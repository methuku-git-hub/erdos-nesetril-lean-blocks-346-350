module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Coefficients.Block346UpperMerge00Part0081
public import ENReplay.Coefficients.Block346UpperMerge00Part0116
public import ENReplay.Coefficients.Block349UpperMerge01Part0025
public import ENReplay.Coefficients.BlockSource346UpperRows060Count001
public import ENReplay.Coefficients.BlockSource346UpperRows137Count001
public import ENReplay.Numeric.Blocks346_350.Inputs0Part000
public import ENReplay.Numeric.Blocks346_350.Inputs0Part001
public import ENReplay.Numeric.Blocks346_350.Merge000
public import ENReplay.Numeric.Blocks346_350.Merge001
public import ENReplay.Numeric.Blocks346_350.Merge002
public import ENReplay.Numeric.Blocks346_350.Merge003
public import ENReplay.Numeric.Blocks346_350.Merge004
public import ENReplay.Numeric.Blocks346_350.Merge005
public import ENReplay.Numeric.Blocks346_350.Merge006
public import ENReplay.Numeric.Blocks346_350.Merge007
public import ENReplay.Numeric.Blocks346_350.Merge008
public import ENReplay.Numeric.Blocks346_350.Rows0Part000
public import ENReplay.Numeric.Blocks346_350.Rows0Part001
public import ENReplay.Numeric.Blocks346_350.Rows0Part002
public import ENReplay.Numeric.Blocks346_350.Rows0Part003
public import ENReplay.Numeric.Blocks346_350.Rows0Part004
public import ENReplay.Numeric.Blocks346_350.Rows1Part000
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan346_350
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- ENReplay.Coefficients.Block346UpperMerge00Part0074 -/
section
/- ENReplay.Coefficients.Block346UpperMerge00Part0038 -/
section
/- ENReplay.Coefficients.Block346UpperMerge00Part0038 -/
section
/- ENReplay.Coefficients.Block346UpperMerge00Part0038 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows077Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows077Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows077Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows077Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0038
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows079Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows079Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows079Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows079Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0039
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows081Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows081Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows081Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows081Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0040
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows083Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows083Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows083Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows083Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0041
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows085Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows085Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows085Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows085Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0042
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows087Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows087Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows087Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows087Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0043
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows091Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows091Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows091Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows091Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0045
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows093Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows093Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows093Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows093Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0046
end
end

/- ENReplay.Coefficients.Block346UpperMerge00Part0047 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows094Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows095Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows094Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows095Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows095Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows094Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows095Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows095Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0047
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows096Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows097Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows096Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows097Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows097Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows096Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows097Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows097Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0048
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows098Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows099Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows098Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows099Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows099Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows098Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows099Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows099Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0049
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows101Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows101Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows101Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows101Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0050
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows103Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows103Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows103Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows103Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows105Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows105Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows105Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows105Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0052
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows107Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows107Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows107Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows107Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0053
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows109Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows109Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows109Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows109Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0054
end
end
end

/- ENReplay.Coefficients.Block346UpperMerge00Part0055 -/
section
/- ENReplay.Coefficients.Block346UpperMerge00Part0055 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows111Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows111Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows111Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows111Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0055
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows112Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows113Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows112Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows113Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows113Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows112Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows113Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows113Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0056
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows115Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows115Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows115Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows115Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0057
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows116Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows117Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows116Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows117Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows117Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows116Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows117Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows117Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0058
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows119Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows119Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows119Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows119Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0059
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows121Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows121Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows121Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows121Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0060
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows123Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows123Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows123Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows123Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0061
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows124Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows125Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows124Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows125Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows125Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows124Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows125Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows125Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0062
end
end

/- ENReplay.Coefficients.Block346UpperMerge00Part0063 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows126Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows127Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows126Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows127Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows127Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows126Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows127Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows127Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0063
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows128Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows129Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows128Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows129Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows129Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows128Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows129Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows129Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0064
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows134Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows135Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows134Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows135Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows135Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows134Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows135Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows135Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0067
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows136Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows137Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows136Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows137Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows137Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows136Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows137Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows137Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0068
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows140Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows141Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows140Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows141Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows141Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows140Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows141Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows141Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0070
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows142Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows143Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows142Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows143Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows143Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows142Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows143Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows143Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0071
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows144Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows145Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows144Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows145Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows145Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows144Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows145Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows145Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0072
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows146Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows147Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows146Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows147Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows147Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows146Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows147Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows147Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0073
end
end
end
end

/- ENReplay.Coefficients.Block346UpperMerge00Part0074 -/
section
/- ENReplay.Coefficients.Block346UpperMerge00Part0074 -/
section
/- ENReplay.Coefficients.Block346UpperMerge01Part0046 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0092.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0093.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0092.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0093.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0092.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0093.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0092.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0093.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0092.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0093.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0046
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0094.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0095.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0094.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0095.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0094.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0095.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0094.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0095.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0094.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0095.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0047
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0096.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0097.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0096.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0097.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0096.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0097.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0096.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0097.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0096.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0097.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0048
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0098.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0099.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0098.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0099.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0098.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0099.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0098.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0099.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0098.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0099.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0049
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0100.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0101.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0100.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0101.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0100.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0101.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0100.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0101.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0100.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0101.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0050
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0108.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0109.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0108.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0109.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0109.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0108.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0109.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0109.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0054
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0110.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0111.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0110.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0111.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0111.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0110.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0111.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0111.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0055
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0112.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0113.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0112.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0113.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0113.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0112.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0113.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0113.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0056
end
end

/- ENReplay.Coefficients.Block346UpperMerge00Part0074 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows148Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows149Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows148Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows149Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows149Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows148Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows149Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows149Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0074
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows150Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows151Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows150Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows151Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows151Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows150Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows151Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows151Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0075
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0076

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows152Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows153Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows152Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows153Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows153Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows152Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows153Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows153Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0076
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0079

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows158Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows159Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows158Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows159Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows158Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows159Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows158Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows159Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows158Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows159Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0079
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows160Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows161Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows160Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows161Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows160Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows161Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows160Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows161Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows160Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows161Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0080
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0002.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0002.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0001
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0088.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0089.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0088.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0089.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0088.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0089.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0088.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0089.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0088.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0089.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0044
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0090.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0091.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0090.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0091.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0090.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0091.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0090.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0091.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0090.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0091.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0045
end
end
end

/- ENReplay.Coefficients.Block346UpperMerge01Part0057 -/
section
/- ENReplay.Coefficients.Block346UpperMerge01Part0057 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0114.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0115.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0114.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0115.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0114.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0115.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0114.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0115.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0114.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0115.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0057
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0116.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0117.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0116.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0117.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0116.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0117.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0116.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0117.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0116.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0117.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0058
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0118.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0119.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0118.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0119.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0118.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0119.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0118.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0119.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0118.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0119.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0059
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0120.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0121.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0120.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0121.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0120.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0121.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0120.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0121.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0120.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0121.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0060
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0042.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0043.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0042.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0043.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0042.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0043.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0042.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0043.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0021
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0052.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0053.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0052.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0053.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0052.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0053.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0052.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0053.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0026
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0062.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0063.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0062.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0063.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0062.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0063.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0062.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0063.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0031
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0064.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0065.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0064.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0065.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0065.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0065.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0032
end
end

/- ENReplay.Coefficients.Block346UpperMerge02Part0033 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0066.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0067.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0066.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0067.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0066.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0067.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0066.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0067.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0066.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0067.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0033
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0068.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0069.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0068.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0069.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0068.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0069.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0068.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0069.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0068.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0069.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0034
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0070.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0071.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0070.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0071.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0070.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0071.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0070.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0071.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0070.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0071.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0035
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0036.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0036.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0036.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0036.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0038.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0038.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0038.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0038.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0040.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0040.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0040.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0040.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows336Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 336 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "35710897801917 -52 15603;1488204845891 -51 15604;4453290504187 -49 15605"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 336 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (336 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (336 : Fin 339) (ReplaySquareRows.Block346.matrixRow (336 : Fin 339)) 4503599627370496 true 336 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows336Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows337Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 337 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12164486020245 -51 15603;1148454886571 -51 15605"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 337 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (337 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (337 : Fin 339) (ReplaySquareRows.Block346.matrixRow (337 : Fin 339)) 4503599627370496 true 337 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 337 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 337 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows337Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows336Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows337Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows336Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows337Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows336Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows337Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows336Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows337Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows336Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows337Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 338 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15728817350281 -51 15606"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 338 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (338 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (338 : Fin 339) (ReplaySquareRows.Block346.matrixRow (338 : Fin 339)) 4503599627370496 true 338 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 338 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 338 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0084
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge04Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0020.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0084.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0020.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0084.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0020.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0084.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0084.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0020.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0084.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge04Part0010
end
end
end
end
end

/- ENReplay.Coefficients.Block347UpperMerge00Part0050 -/
section
/- ENReplay.Coefficients.Block347UpperMerge00Part0050 -/
section
/- ENReplay.Coefficients.Block347UpperMerge00Part0050 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 100 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4973906679259 -49 5258;4655451926551 -50 5259;3666859973541 -51 5262;8724954319695 -51 5263;-1367641488025 -51 5260;2443093344083 -51 5261;-12744113365477 -51 5264;2556985372895 -50 5265;-1230628778663 -50 5262;2183798263401 -50 5263;4379705186689 -51 5260;-580787104487 -49 5261;-3691581153439 -51 5264;-16405374935965 -51 5265;369027405073 -48 5266;-9636840730457 -51 5267;-13659672453651 -51 5268;-3442083140777 -51 5269;508459092729 -51 5271;-1811320394841 -51 5270;-3833675582549 -51 5272;-397132943369 -48 5273;4931555485907 -50 5275;-1685604536831 -49 5274;-1143044135357 -49 5276;-172524848521 -47 5277;406102459353 -48 5278;25930928020819 -51 5269;6543549832603 -51 5275;-15618672410373 -51 5274;7601590084697 -51 5276;57632929309 -50 5271;-5405466642363 -51 5270;-2600751573089 -50 5272;-3547819289167 -50 5273;-8992208242889 -51 5277;-10457006798781 -51 5278;4539929977785 -49 5279;1131455512785 -48 5281;-4127084099891 -50 5280;4520163885039 -51 5282;-2287606412485 -50 5283;2579668261327 -49 5281;-1254294664451 -49 5280;-1308364088671 -49 5282;-2529794039605 -48 5283;-7548814687339 -51 5284;814784298877 -50 5285;9700240356217 -51 5314;498438132923 -49 5316;3536231932037 -51 5315;-1524749036795 -49 5317;-2502362841981 -50 5316;-908731143345 -49 5315;-1268595915269 -48 5317;-5527252334191 -51 5318;-4115218851389 -51 5320;-2045382187883 -50 5319;6401216763 -50 5321;2306381897127 -49 5323;112567319611 -50 5322;-839077400235 -48 5324;-414710049399 -48 5325;-808318769563 -50 5327"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (100 : Fin 376) 100 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (100 : Fin 376) (ReplaySquareRows.Block347.matrixRow (100 : Fin 376)) 4503599627370496 true 100 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1644563222747 -49 5326;375898556673 -48 5328;-1837451631319 -50 5329;-985669910983 -50 5331;-4026371960233 -51 5330;-9493354441959 -51 5321;2175744651609 -51 5327;-4688385592467 -49 5326;-752540871835 -49 5328;10783279456109 -51 5323;-855583647499 -49 5322;-1612830777149 -50 5324;-1681634595621 -50 5325;-8657912486489 -51 5329;19547463330841 -51 5331;-6305169153149 -51 5330;3010735682769 -51 5332;3003964421581 -51 5334;2765115932187 -49 5333;3686660221915 -50 5335;-110393563007 -50 5336;-3937474505451 -51 5334;-14110282492289 -51 5333;1336893703847 -49 5335;-2585236861295 -51 5336;260826300319 -51 5337;-4605866472085 -51 5339;-2462023361215 -51 5338;3363621226339 -49 5340;482809136629 -48 5341;-15815147919585 -51 5344;5507953364597 -51 5345;15397670837639 -51 5342;1510632533571 -48 5343;-4849763413111 -51 5346;6001832206377 -50 5347;6497607277493 -51 5344;-6979059674607 -51 5345;1646040730067 -50 5342;-2248800109267 -49 5343;731648811907 -48 5346;-3661533866993 -50 5347;9394093783441 -51 5348;5456221934631 -51 5349;-6278315909077 -51 5350;3946842427447 -51 5351;-27892126911 -50 5353;-1051245682619 -51 5352;1246258459307 -48 5354;1989369941765 -49 5355;-1548723052429 -50 5357;-1786345494961 -49 5356;-4452646827357 -51 5358;-1775350593613 -51 5359;1222442644863 -49 5360;2704289136635 -49 5351;465689185941 -49 5357;-16195648246819 -51 5356;-9866350702375 -51 5358;12144438250575 -51 5353;-8765213216143 -51 5352;-5881710104471 -51 5354;-1721760752731 -50 5355;2271310256137 -51 5359"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (100 : Fin 376) 164 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (100 : Fin 376) (ReplaySquareRows.Block347.matrixRow (100 : Fin 376)) 4503599627370496 true 164 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "5397816663727 -51 5360;-6014553482039 -50 5361;13997910519037 -51 5363;1435792796899 -50 5362;174107553995 -47 5364;93240869105 -47 5365;4759092075669 -51 5363;7489377098143 -51 5362;2949052140429 -51 5364;1750291825269 -51 5365;12672420889793 -51 5366;7084786804737 -51 5367;-2498852560209 -51 5394;-1762027042899 -48 5396;3517362723887 -51 5395;-9770120400377 -51 5397;-1373009223131 -51 5396;673106600809 -48 5395;1284608646971 -51 5397;-3719315084211 -50 5398;14459571274043 -51 5399;-923849569509 -51 5400;6199097861685 -51 5401;-2123638889493 -51 5403;-18333524415921 -51 5402;-1467797394715 -51 5404;-3263972067419 -50 5405;-3247754055665 -50 5407;-425443371031 -49 5406;6188170513669 -51 5408;8829040715247 -51 5409;573772176633 -48 5410;-1320499596193 -51 5411;-2116469880015 -51 5401;3934770212515 -50 5407;7844138774765 -51 5406;-2271388177701 -50 5408;422243093595 -48 5403;2656905203377 -49 5402;-112734018803 -51 5404;3079326961727 -51 5405;11419825023235 -51 5409;135053651097 -50 5410;-3913171978177 -51 5411;3337978627163 -50 5412;4990929647419 -51 5414;1354068837691 -49 5413;776602127201 -48 5415;-2311944775007 -51 5416;6809410843839 -51 5414;-3143202370919 -50 5413;-13382405033935 -51 5415;5722417128427 -51 5416;-1217964320213 -49 5417;2808356900871 -51 5418;977763073605 -48 5419;-17836290227 -46 5368;-4306470051269 -51 5370;706813179931 -51 5369;7581203977063 -51 5371;5774977698823 -51 5370;2111003821067 -51 5369;-8890496376853 -51 5371;-196249051287 -48 5372"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (100 : Fin 376) 228 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (100 : Fin 376) (ReplaySquareRows.Block347.matrixRow (100 : Fin 376)) 4503599627370496 true 228 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-179958758583 -45 5373;-1135305171693 -50 5374;88886242989 -51 5375;4073162317143 -50 5377;-1983262511099 -51 5376;-9337256925525 -50 5378;5644381817363 -49 5379;-99888519641 -49 5381;-5179884704487 -51 5380;19006450848333 -51 5382;-4012015900535 -51 5383;-12494094716725 -51 5384;-7004085206567 -51 5385;2763964561027 -49 5375;1074896582225 -48 5381;117709260115 -51 5380;-2257073354201 -50 5382;-7243321362897 -50 5377;-1908231766213 -51 5376;-3282846826359 -51 5378;4752830571179 -51 5379;-4996387671895 -50 5383;3420764935815 -50 5384;10673158508227 -51 5385;479329954915 -51 5386;-3121422153771 -50 5388;-89745372005 -47 5387;-3761790273049 -51 5389;447378546523 -51 5390;-171336264491 -50 5388;-3354910270259 -50 5387;1374868145585 -49 5389;-32334401509 -49 5390;-1791307813873 -51 5391;-6544365702725 -50 5392;3425638764461 -50 5393;2881037885699 -49 5420;5506470709029 -50 5422;17575028494989 -51 5421;-1885836324997 -50 5423;-3297822192685 -51 5422;-837996428031 -48 5421;-550303145103 -49 5423;1630547141921 -51 5424;14487098707 -49 5426;-4173700636113 -51 5425;673861802345 -51 5427;-4997247424311 -51 5428;-7635121820331 -50 5430;4800700924337 -51 5429;-10780853790899 -51 5431;-182589158923 -50 5432;-2063476822573 -50 5434;23586236186959 -51 5433;-6755824291207 -51 5435;-4102013948761 -51 5436;1553182369295 -49 5438;102645023547 -47 5437;-3612600792523 -50 5439;-2882196018607 -50 5428;11751688611763 -51 5434;364473006929 -48 5433;995171184327 -47 5435;921291887355 -50 5430"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (100 : Fin 376) 292 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (100 : Fin 376) (ReplaySquareRows.Block347.matrixRow (100 : Fin 376)) 4503599627370496 true 292 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-669719702131 -49 5429;6755273951651 -50 5431;-6854428819777 -51 5432;9078253023947 -50 5436;3706144279467 -51 5438;-3829207435397 -51 5437;9368525733333 -51 5439;-173256768425 -46 5440;-2031798929389 -50 5442;-5531385661541 -51 5441;-4311614256635 -50 5443;-824947969341 -49 5444;-5935053202777 -50 5442;14279632746073 -51 5441;-3409223930971 -51 5443;119092212323 -48 5444;-5424324542543 -51 5445;-143449444549 -51 5447;1249656442087 -51 5446;-447537242945 -50 5448"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (100 : Fin 376) 356 20 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (100 : Fin 376) (ReplaySquareRows.Block347.matrixRow (100 : Fin 376)) 4503599627370496 true 356 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-447537242945 -50 5448;-143449444549 -51 5447;1249656442087 -51 5446;-5424324542543 -51 5445;-586763544695 -49 5444;-12032452444241 -51 5443;-3983426066083 -49 5442;2187061771133 -49 5441;-173256768425 -46 5440;2143324148287 -51 5439;9918873756647 -51 5438;-2186887058645 -51 5437;14054492099133 -51 5436;9166914658025 -51 5435;7624734966617 -51 5434;26502020242391 -51 5433;-7219607137623 -51 5432;2729694112403 -51 5431;-419614370811 -46 5430;2121822115813 -51 5429;-10761639461525 -51 5428;673861802345 -51 5427;14487098707 -49 5426;-4173700636113 -51 5425;1630547141921 -51 5424;-2986442615203 -50 5423;7715119225373 -51 5422;10871057070741 -51 5421;2881037885699 -49 5420;977763073605 -48 5419;2808356900871 -51 5418;-1217964320213 -49 5417;852618088355 -49 5416;-7169588016327 -51 5415;5900170245629 -50 5414;-435064695537 -50 5413;3337978627163 -50 5412;-2616835787185 -50 5411;2430142357629 -50 5410;10124432869241 -50 5409;1645394158267 -51 5408;343508078425 -49 5407;6142365290641 -51 5406;-3448617173111 -51 5405;-790265706759 -50 5404;1254305859267 -51 5403;-7705903602413 -51 5402;2041313990835 -50 5401;-923849569509 -51 5400;14459571274043 -51 5399;-3719315084211 -50 5398;-4242755876703 -50 5397;-15469225566323 -51 5396;8902215530359 -51 5395;-2498852560209 -51 5394;3425638764461 -50 5393;-6544365702725 -50 5392;-1791307813873 -51 5391;318040940487 -51 5390;1737682309291 -51 5389;-1646379209131 -49 5388;-4072873246299 -50 5387;479329954915 -51 5386;917268325415 -49 5385;-5652564845095 -51 5384;-14004791244325 -51 5383;14492304139931 -51 5382;2049904644809 -49 5381;-1265543861093 -49 5380;27330357840631 -51 5379;-21957360677409 -51 5378;-1585079522877 -49 5377;-60804598083 -45 5376;11144744487097 -51 5375;-1135305171693 -50 5374;-179958758583 -45 5373;-196249051287 -48 5372;-654646199895 -50 5371;734253823777 -50 5370;1408908500499 -50 5369;-17836290227 -46 5368;7084786804737 -51 5367;12672420889793 -51 5366;3242145730949 -51 5365;5734773004349 -51 5364;9378501297353 -50 5363;10360962691941 -51 5362;-6014553482039 -50 5361;10287587243179 -51 5360;123989915631 -49 5359;-3579749382433 -49 5358;-617344680547 -50 5357;-23341030226663 -51 5356;2256979130799 -50 5355;4088357569985 -51 5354;12088653996753 -51 5353;-4908229449381 -50 5352;14763998973987 -51 5351;-6278315909077 -51 5350;5456221934631 -51 5349;9394093783441 -51 5348;292537292423 -47 5347;1003427082145 -51 5346;-735553155005 -50 5345;-2329385160523 -49 5344;772464957875 -49 5343;18689752297773 -51 5342;482809136629 -48 5341;3363621226339 -49 5340;-4605866472085 -51 5339;-2462023361215 -51 5338;260826300319 -51 5337;-2806023987309 -51 5336;6360447629609 -50 5335;-466755041935 -50 5334;-3049818763541 -51 5333;3010735682769 -51 5332;17576123508875 -51 5331;-5165770556691 -50 5330;-12332815749127 -51 5329;-743758489 -49 5328;559107112483 -51 5327;-3166474407607 -48 5326;-3340474793217 -50 5325;-4969140378089 -50 5324;20008807044617 -51 5323;-1598599975387 -50 5322;-9480552008433 -51 5321;-4115218851389 -51 5320;-2045382187883 -50 5319;-5527252334191 -51 5318;-4061940867333 -49 5317;-1505486576135 -50 5316;-98692641343 -51 5315;9700240356217 -51 5314;814784298877 -50 5285;-7548814687339 -51 5284;-12406782570905 -50 5283;-713292469645 -51 5282;4842579286897 -49 5281;-6635673428793 -50 5280;4539929977785 -49 5279;-7208187123957 -51 5278;-11752605819225 -51 5277;3029413543269 -51 5276;16406660804417 -51 5275;-22361090557697 -51 5274;-5136351062643 -50 5273;-9035178728727 -51 5272;623724951347 -51 5271;-1804196759301 -49 5270;11244422440021 -50 5269;-13659672453651 -51 5268;-9636840730457 -51 5267;369027405073 -48 5266;-11291404190175 -51 5265;-4108923629729 -49 5264;13092550846497 -51 5263;1205602416215 -51 5262;119944926135 -51 5261;376507962333 -48 5260;4655451926551 -50 5259;4973906679259 -49 5258"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (100 : Fin 376) 100 276 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (100 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (100 : Fin 376) 100 64 212 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (100 : Fin 376) 164 64 148 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (100 : Fin 376) 228 64 84 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (100 : Fin 376) 292 64 20 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows100Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows101Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 101 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "13320879660731 -52 5449;989270540477 -49 5452;3203154107641 -51 5453;5557818499113 -51 5450;-90326034811 -47 5451;-2244502055219 -51 5454;3268595990713 -51 5455;-3282169952211 -51 5452;2659480357565 -51 5453;891527383151 -49 5450;2013393091493 -51 5451;2353137268691 -50 5454;-8894277420113 -51 5455;-3119149079097 -50 5456;-1120847407217 -50 5457;-11734224561257 -51 5458;-2358017653155 -50 5459;1050346936371 -49 5461;-29368687751 -46 5460;-5018660221385 -51 5462;25102400315 -49 5463;3134225677323 -49 5465;-655517425369 -51 5464;-1628837368729 -49 5466;4910749763393 -51 5467;-967558821507 -50 5468;2591347421991 -50 5459;-2501182941385 -50 5465;100080947029 -51 5464;-2848548288671 -50 5466;378128366303 -51 5461;-263755057675 -49 5460;319851139373 -47 5462;-4146904224889 -51 5463;-747473273017 -49 5467;3964882734847 -51 5468;6703604484439 -51 5469;30700880521 -48 5471;992719172803 -50 5470;2733875230129 -50 5472;-777587152309 -49 5473;-876102505117 -49 5471;2535629857935 -50 5470;-2693296244069 -51 5472;-5219370142101 -51 5473;-64518935417 -49 5474;-9801022363363 -51 5475;-1796062825475 -51 5503;171418919837 -46 5505;1285118511103 -49 5504;3160893946225 -51 5506;-1812531473927 -51 5505;-5940019868865 -51 5504;-4060766681865 -51 5506;5640614504545 -51 5507;-2660145058713 -51 5509;747251134939 -50 5508;2445234934745 -50 5510;-309080899313 -49 5512;1554710431519 -51 5511;-1391751921885 -51 5513;-1042361539673 -51 5514;458005885397 -50 5516;3978676061635 -51 5515"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (101 : Fin 376) 101 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (101 : Fin 376) (ReplaySquareRows.Block347.matrixRow (101 : Fin 376)) 4503599627370496 true 101 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3535658630729 -51 5517;305116028075 -47 5518;-805067706407 -48 5520;-6083621678851 -51 5519;-4709158942637 -51 5510;-1825247151331 -50 5516;-281817181661 -48 5515;-1064144555677 -49 5517;-776784836319 -50 5512;-518404850011 -48 5511;-949008636383 -50 5513;-5353973285949 -51 5514;1950390916171 -51 5518;-128871602279 -50 5520;-13092776351241 -51 5519;-6076235393585 -51 5521;3572137550533 -51 5523;7065170771357 -51 5522;1511633677349 -50 5524;-958628017123 -51 5525;-651148787909 -49 5523;1875250959737 -51 5522;-3091745851893 -51 5524;-4021949176153 -51 5525;-7432744106859 -51 5526;-22047970973 -46 5528;8000038724571 -51 5527;1504427200493 -51 5529;1607670871779 -50 5530;3002379851871 -51 5533;5443053369719 -51 5534;10838879381 -45 5531;3469253223851 -51 5532;23035230305 -47 5535;1006596639 -49 5536;-2169609580401 -50 5533;505968420643 -50 5534;1979269976895 -51 5531;-1869695022881 -51 5532;-435841704465 -48 5535;-7192682915869 -51 5536;7616053228205 -51 5537;3097498035215 -51 5538;-3514745268493 -50 5539;363202331935 -50 5540;-359792331129 -50 5542;724237476197 -50 5541;435864741275 -49 5543;6892014806205 -51 5544;2289301078441 -51 5546;-1928055401779 -50 5545;8477595763943 -51 5547;544024077145 -49 5548;8619557612793 -51 5549;8395321051275 -51 5540;-230090207871 -48 5546;-4030089642131 -50 5545;-6067433838365 -51 5547;-5422664814383 -51 5542;-2873487916723 -50 5541;-1031108159365 -51 5543;1132018565533 -50 5544;230265839689 -48 5548;-2766019690119 -50 5549"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (101 : Fin 376) 165 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (101 : Fin 376) (ReplaySquareRows.Block347.matrixRow (101 : Fin 376)) 4503599627370496 true 165 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4319911908369 -50 5550;5019458937705 -51 5552;248800971899 -46 5551;3361236907447 -51 5553;-1428620395161 -51 5554;2089874707509 -51 5552;944790285339 -51 5551;-468950223695 -51 5553;738801841031 -48 5554;4055222298381 -51 5555;8423774635379 -51 5556;-913167754901 -51 5583;-5348392305463 -51 5585;10009278119659 -51 5584;-1330353446571 -51 5586;-5901694189059 -51 5585;-1134628274241 -49 5584;1749116052285 -50 5586;145970788729 -49 5587;-1204756435585 -49 5588;2073914486361 -50 5589;3694818634669 -51 5590;-1452286281985 -50 5592;-3823903773293 -51 5591;257417699051 -49 5593;-1171369855679 -48 5594;-4348234386153 -51 5596;2501620912325 -49 5595;2367453695929 -51 5597;-763577042795 -50 5598;3416755160445 -51 5599;1922195945011 -51 5600;2260475872869 -50 5590;-4146072427459 -51 5596;-631361888697 -51 5595;-3519312717951 -51 5597;-1113919575775 -51 5592;3960433693447 -51 5591;-80631690951 -47 5593;-3011153400001 -50 5594;2159959393433 -51 5598;4098490515065 -51 5599;-1079959172313 -51 5600;-3567931978857 -51 5601;-536359896239 -50 5603;204070890415 -50 5602;-497623594763 -49 5604;3540983784425 -51 5605;-2658933238913 -51 5603;175909895555 -50 5602;-3573638183135 -51 5604;1542772019019 -51 5605;-2343874150677 -51 5606;-2942664702917 -51 5607;2121197752949 -51 5608;1216287804979 -51 5557;115765175491 -48 5559;-4605040961203 -51 5558;-1157391492381 -50 5560;-1922020379365 -50 5559;38613133259 -47 5558;-2472849607449 -51 5560;70221457789 -47 5561;-1238395273041 -50 5562"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (101 : Fin 376) 229 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (101 : Fin 376) (ReplaySquareRows.Block347.matrixRow (101 : Fin 376)) 4503599627370496 true 229 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-3458338134909 -50 5563;813960439977 -51 5564;3393084612495 -51 5566;1584709136213 -51 5565;628625176213 -50 5567;881223443503 -51 5568;-1158102472765 -49 5570;490741600215 -51 5569;-698558931601 -50 5571;274724276809 -48 5572;-3450916991727 -50 5573;-1217203460139 -51 5574;2240716395135 -50 5564;1594165716981 -49 5570;-442262631475 -48 5569;-3835131588039 -51 5571;-3568475428063 -51 5566;2029647781173 -51 5565;1820539640277 -50 5567;1747973450785 -50 5568;-288138368219 -49 5572;739429939039 -51 5573;7684798349813 -51 5574;-5126538327585 -51 5575;-4079333533401 -50 5577;7915319762573 -51 5576;-3832173691791 -51 5578;1062226860967 -51 5579;-560133152903 -50 5577;-4538295073563 -51 5576;-243025059959 -50 5578;-2484236494235 -51 5579;-1303211819015 -51 5580;-657581237547 -50 5581;4751697263557 -51 5582;11835550800857 -51 5609;-684443064607 -51 5611;-1287856440089 -50 5610;7028409396887 -51 5612;-1981794981341 -50 5611;-1061439633595 -49 5610;7566936038725 -51 5612;484575617977 -51 5613;-58953114963 -46 5615;524922288849 -50 5614;-1647780533349 -51 5616;2404497616765 -51 5617;-7298905318565 -51 5619;637217232883 -50 5618;-3107521316561 -50 5620;990661687591 -49 5621;-736256666925 -48 5623;10523269835653 -51 5622;5934383281075 -51 5624;-6592432919095 -51 5625;1665939245643 -50 5627;-125373529717 -50 5626;-5210556804431 -51 5628;-49558958485 -49 5617;4059967983045 -51 5623;4563942434655 -51 5622;871340057203 -48 5624;-64489918381 -47 5619;1171980141147 -50 5618"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (101 : Fin 376) 293 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (101 : Fin 376) (ReplaySquareRows.Block347.matrixRow (101 : Fin 376)) 4503599627370496 true 293 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "2731979504491 -51 5620;810517114105 -51 5621;7674572186307 -51 5625;-842408147073 -48 5627;-1220684702477 -49 5626;-3999518133 -46 5628;1827304116225 -51 5629;-1620928425861 -51 5631;3196239574483 -51 5630;-4392672439973 -51 5632;395465206073 -46 5633;1912341502527 -50 5631;5140277090441 -50 5630;-4928602618711 -51 5632;-873349491147 -51 5633;-302798525439 -48 5634;4508135438263 -51 5636;1412874517381 -51 5635;-932578446691 -51 5637"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (101 : Fin 376) 357 19 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (101 : Fin 376) (ReplaySquareRows.Block347.matrixRow (101 : Fin 376)) 4503599627370496 true 357 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-932578446691 -51 5637;4508135438263 -51 5636;1412874517381 -51 5635;-302798525439 -48 5634;11781537103189 -51 5633;-2330318764671 -49 5632;2203754579193 -51 5631;13476793755365 -51 5630;1827304116225 -51 5629;-5338541384687 -51 5628;-1703693342649 -50 5627;-2566742934671 -50 5626;270534816803 -49 5625;12905103738699 -51 5624;-1830085352355 -51 5623;3771803067577 -49 5622;4773163864469 -51 5621;-3483063128631 -51 5620;-8330744012661 -51 5619;904598687015 -49 5618;2206261782825 -51 5617;-1647780533349 -51 5616;-58953114963 -46 5615;524922288849 -50 5614;484575617977 -51 5613;3648836358903 -49 5612;-4648033027289 -51 5611;-3410735707279 -50 5610;11835550800857 -51 5609;2121197752949 -51 5608;-2942664702917 -51 5607;-2343874150677 -51 5606;1270938950861 -49 5605;-5564132562187 -51 5604;-3731653031391 -51 5603;189990392985 -49 5602;-3567931978857 -51 5601;421118386349 -50 5600;3757622837755 -50 5599;632805307843 -51 5598;-575929511011 -50 5597;-2123576703403 -49 5596;9375121760603 -51 5595;-7696632822717 -50 5594;-65109064753 -49 5593;-4018492139745 -51 5592;68264960077 -50 5591;8215770380407 -51 5590;2073914486361 -50 5589;-1204756435585 -49 5588;145970788729 -49 5587;2167878657999 -51 5586;-5625043247261 -50 5585;5470765022695 -51 5584;-913167754901 -51 5583;4751697263557 -51 5582;-657581237547 -50 5581;-1303211819015 -51 5580;-355502408317 -49 5579;-4318223811709 -51 5578;-144983333947 -45 5577;1688512344505 -50 5576;-5126538327585 -51 5575;3233797444837 -50 5574;-6162404044415 -51 5573;261310185399 -49 5572;-5232249451241 -51 5571;54507905527 -46 5570;-3047359451585 -51 5569;4377170345073 -51 5568;1224582408245 -49 5567;-10961925973 -47 5566;1807178458693 -50 5565;5295393230247 -51 5564;-3458338134909 -50 5563;-1238395273041 -50 5562;70221457789 -47 5561;-4787632592211 -51 5560;-1458959677401 -50 5559;-3987230829059 -51 5558;1216287804979 -51 5557;8423774635379 -51 5556;4055222298381 -51 5555;4481794333087 -51 5554;361535835469 -48 5553;3554666822607 -50 5552;8906421386107 -51 5551;-4319911908369 -50 5550;3087518232555 -51 5549;1004555756523 -49 5548;1205080962789 -50 5547;448579415473 -51 5546;-2979072521955 -49 5545;9156051937271 -51 5544;712350805735 -51 5543;-6142249476641 -51 5542;-1074625220263 -49 5541;9121725715145 -51 5540;-3514745268493 -50 5539;3097498035215 -51 5538;7616053228205 -51 5537;-7188656529313 -51 5536;-389771243855 -48 5535;6454990211005 -51 5534;-1336839308931 -51 5533;799779100485 -50 5532;2672958257279 -51 5531;1607670871779 -50 5530;1504427200493 -51 5529;-22047970973 -46 5528;8000038724571 -51 5527;-7432744106859 -51 5526;-1245144298319 -49 5525;-68478497195 -51 5524;967542398897 -51 5523;4470210865547 -50 5522;-6076235393585 -51 5521;-3349142427907 -50 5520;-4794099507523 -49 5519;6832247365371 -51 5518;-720919591979 -51 5517;-683620632967 -49 5516;1724138608347 -51 5515;-3198167412811 -50 5514;-3289769194651 -51 5513;-1394946634945 -50 5512;-2592528368569 -51 5511;181310926853 -51 5510;-2660145058713 -51 5509;747251134939 -50 5508;5640614504545 -51 5507;-112484091955 -48 5506;3672873960857 -51 5505;-799545824453 -51 5504;-1796062825475 -51 5503;-9801022363363 -51 5475;-64518935417 -49 5474;-8329718751337 -51 5473;2774454216189 -51 5472;-814700744075 -49 5471;1764174515369 -49 5470;6703604484439 -51 5469;2029765091833 -51 5468;1920856671325 -51 5467;-6106223026129 -50 5466;3767268413261 -50 5465;-138859119585 -49 5464;-4046494623629 -51 5463;98958008583 -51 5462;4579516111787 -51 5461;-498704559683 -49 5460;58332442209 -48 5459;-11734224561257 -51 5458;-1120847407217 -50 5457;-3119149079097 -50 5456;-703210178675 -48 5455;2461772482163 -51 5454;2931317232603 -50 5453;674912209697 -51 5452;568176534517 -51 5451;9123928031717 -51 5450;13320879660731 -52 5449"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 101 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (101 : Fin 376) 101 275 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (101 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (101 : Fin 376) 101 64 211 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (101 : Fin 376) 165 64 147 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (101 : Fin 376) 229 64 83 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (101 : Fin 376) 293 64 19 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows101Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows101Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows101Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows101Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows101Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0050
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows114Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 114 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "60490777090743 -52 7498;-5001888643793 -51 7499;11753879141047 -51 7500;17476940998523 -51 7501;-1049999932677 -51 7503;906595123615 -47 7502;-3404419187701 -50 7504;72380695211 -48 7505;60809833519 -49 7507;-14618229972197 -51 7506;11902437549135 -51 7508;1705194271977 -50 7509;8451804170779 -51 7510;-14238933000909 -51 7501;439842092355 -50 7507;-322401812701 -50 7506;-2510545675203 -50 7508;-8959567003135 -50 7503;-481711629745 -49 7502;-3426409892671 -49 7504;6505797581175 -51 7505;8404416041731 -51 7509;-1240569290685 -51 7510;2630264849955 -50 7511;4860835601919 -51 7513;9207540981909 -51 7512;1088479192243 -51 7514;8900249501867 -51 7515;860806146809 -51 7513;-3160712267201 -51 7512;3905768083699 -49 7514;472147666183 -48 7515;2664018829129 -49 7516;1994376209145 -49 7517;-5099376456617 -51 7538;-16689941365167 -51 7540;-25575456332243 -51 7539;1513206875205 -51 7541;5108263377367 -50 7540;9377187194679 -51 7539;6160016001733 -50 7541;157941248457 -47 7542;-12361714874671 -51 7544;1224146487473 -49 7543;-3247000185817 -50 7545;839223410643 -48 7547;-13429790443865 -51 7546;371425394969 -47 7548;771388688199 -49 7549;-13826409274219 -51 7551;-10426906480245 -51 7550;3587093088023 -49 7552;-10871806662549 -50 7553;-151251400791 -47 7555;2221752336231 -48 7554;742258423787 -48 7545;-4436515298887 -50 7551;-2520571912325 -49 7550;4985914719231 -51 7552;15889207380829 -51 7547;-1520666091299 -49 7546;1851851504825 -51 7548;-323571485103 -48 7549;11209682922275 -51 7553"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (114 : Fin 376) 114 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (114 : Fin 376) (ReplaySquareRows.Block347.matrixRow (114 : Fin 376)) 4503599627370496 true 114 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9278949763195 -51 7555;13436299848195 -51 7554;5748576869895 -50 7556;-240782138839 -46 7558;13094540613571 -51 7557;-2825608155283 -49 7559;9071681149245 -50 7560;6078739600239 -51 7558;-3611508500145 -50 7557;2546738878355 -50 7559;-4361123115287 -51 7560;8972310867679 -51 7561;12907720534779 -51 7563;-330815297577 -47 7562;-22405314923 -43 7564;1313205423029 -48 7565;-1406469081313 -49 7568;15533498435 -40 7569;39488257419 -46 7566;13582970269237 -51 7567;714572707897 -48 7570;4846813873 -49 7571;5701743703551 -51 7568;-972481298505 -50 7569;-2676312565557 -50 7566;946740892695 -48 7567;1674990529349 -49 7570;-4679809120773 -51 7571;2879405449195 -51 7572;2468531506411 -49 7573;-4767019887915 -51 7574;13104156885455 -51 7575;4662482961567 -50 7577;-10951286248787 -51 7576;-13854577382663 -51 7578;14883557364551 -51 7579;-11405668059889 -51 7581;-3080757804871 -50 7580;1895924680811 -50 7582;-2736950406683 -49 7583;-11109307105443 -51 7584;-2654426335809 -50 7575;-1965127659095 -49 7581;284962098593 -48 7580;9243245714559 -51 7582;-7016576264579 -51 7577;5194230988203 -51 7576;-4085031420225 -50 7578;12223553323423 -51 7579;3385405477339 -49 7583;4618450879797 -50 7584;2034528738713 -51 7585;-1584022524019 -49 7587;-13129478247531 -51 7586;-1459148308573 -51 7588;1494590134137 -49 7589;-1568657464125 -50 7587;-5417460834033 -51 7586;-16876951710369 -51 7588;32844167536299 -51 7589;6539176337543 -51 7590;5239241386787 -51 7591;-2612290550411 -49 7618;-15833687759305 -51 7620"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (114 : Fin 376) 178 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (114 : Fin 376) (ReplaySquareRows.Block347.matrixRow (114 : Fin 376)) 4503599627370496 true 178 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-16254479249201 -51 7619;13213473671091 -50 7621;-9605040232399 -51 7620;302947041717 -51 7619;-481624472281 -49 7621;-1051024489207 -49 7622;278446021655 -50 7623;12164861695649 -51 7624;3320397302761 -48 7625;-6101994858439 -51 7627;-292284083011 -50 7626;10304563749431 -51 7628;-2053724322173 -50 7629;84865126153 -45 7631;-14079887777509 -51 7630;-18960812091447 -51 7632;22324331918435 -51 7633;-2293555195433 -50 7634;1874979023643 -50 7635;-4805338551135 -50 7625;13627648790983 -51 7631;18798047296797 -51 7630;12311710087937 -51 7632;-2882989438255 -48 7627;-1815925561171 -51 7626;11689859557599 -50 7628;752190084257 -48 7629;15794992757689 -51 7633;1655434899839 -48 7634;-98448337759 -46 7635;1615155855961 -50 7636;386952855717 -51 7638;-1312857388997 -49 7637;65992254405 -45 7639;614844372815 -51 7640;-2575474145257 -49 7638;-4292901677175 -51 7637;2571939535051 -50 7639;-13048430746607 -51 7640;1526844443117 -48 7641;-746432717155 -50 7642;18806483913451 -51 7643;-1119356508597 -50 7592;-1445597780975 -49 7594;2252601242949 -48 7593;686794340853 -49 7595;65327163415 -45 7594;-5490884581283 -50 7593;-1877464450627 -50 7595;-10813994268583 -50 7596;-16837943334619 -51 7597;10083397957861 -51 7598;349335937389 -51 7599;-956323118043 -51 7601;4356229760201 -51 7600;-16238874662627 -51 7602;7736504627031 -51 7603;-11268569235199 -51 7605;-1429996717273 -49 7604;-8810491177617 -51 7606;-5261336088113 -51 7607;-293831086657 -51 7608;3341642162587 -51 7609;2136738791495 -48 7599"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (114 : Fin 376) 242 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (114 : Fin 376) (ReplaySquareRows.Block347.matrixRow (114 : Fin 376)) 4503599627370496 true 242 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-558785765673 -47 7605;-14573399633693 -51 7604;1785717452167 -48 7606;-12630026163071 -51 7601;-4768124601301 -50 7600;671377886867 -49 7602;-19381779056053 -51 7603;-5435709801369 -51 7607;-11012545625995 -51 7608;-1760294201023 -50 7609;5607871064203 -50 7610;8112522674843 -51 7612;-8955566369305 -51 7611;-20968386868501 -51 7613;-4094940632677 -50 7614;405976675959 -48 7612;2449356046901 -51 7611;5600641632441 -51 7613;5822108732495 -50 7614;-1944733768141 -49 7615;-8420841095797 -51 7616;1832141406279 -49 7617;2898073405153 -51 7644;137019316927 -48 7646;-5172369971113 -51 7645;-646141998243 -49 7647;-538623749073 -51 7646;-926928771317 -47 7645;-734541343103 -50 7647;815884772433 -48 7648;7905735529659 -50 7650;10309754475239 -50 7649;7613340045965 -50 7651;12574775415349 -51 7652;-3311828856499 -49 7654;-7842694355695 -51 7653;-7007363435625 -51 7655;-7595852082429 -51 7656;16003120157863 -51 7658;-5786087140901 -51 7657;-817764857825 -47 7659;4488353725797 -50 7660;5774118034953 -51 7662;11788695403499 -51 7661;614006702351 -50 7663;-143359196533 -49 7652;-8355890466465 -51 7658;-1368115918727 -48 7657;7501237180767 -51 7659;-455118842393 -51 7654;1974771368387 -51 7653;5161677461547 -51 7655;1838092577419 -50 7656;781232694351 -48 7660;8328334784851 -51 7662;4059966456269 -50 7661;2042199443953 -51 7663;-12764158883547 -51 7664;-7612596097743 -51 7666;-12094898878651 -51 7665;5151628692099 -49 7667;4176187615141 -51 7668;202688156365 -50 7666;5725186619247 -51 7665"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (114 : Fin 376) 306 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (114 : Fin 376) (ReplaySquareRows.Block347.matrixRow (114 : Fin 376)) 4503599627370496 true 306 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-972060905103 -49 7667;-3560800653649 -51 7668;3307877105375 -50 7669;6955021945041 -51 7671;12039937923713 -51 7670;-697497854315 -50 7672"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (114 : Fin 376) 370 6 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (114 : Fin 376) (ReplaySquareRows.Block347.matrixRow (114 : Fin 376)) 4503599627370496 true 370 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-697497854315 -50 7672;6955021945041 -51 7671;12039937923713 -51 7670;3307877105375 -50 7669;153846740373 -49 7668;1044891946749 -47 7667;-7207219785013 -51 7666;-1592428064851 -49 7665;-12764158883547 -51 7664;3270212848655 -51 7663;3525613204951 -49 7662;19908628316037 -51 7661;7613284503201 -50 7660;-5583000544433 -51 7659;3823614845699 -50 7658;-16731014490717 -51 7657;-3919666927591 -51 7656;-922842987039 -50 7655;-13702434268389 -51 7654;-1466980746827 -49 7653;12001338629217 -51 7652;7613340045965 -50 7651;7905735529659 -50 7650;10309754475239 -50 7649;815884772433 -48 7648;-2026825339589 -50 7647;557530786343 -51 7646;-20003230312185 -51 7645;2898073405153 -51 7644;18806483913451 -51 7643;-746432717155 -50 7642;1526844443117 -48 7641;-388549574181 -46 7640;4683691676011 -50 7639;-9914943725311 -51 7638;-9544331233163 -51 7637;1615155855961 -50 7636;299805619499 -50 7635;4328184403923 -50 7634;9529831169031 -49 7633;-3324551001755 -50 7632;19059016864775 -51 7631;589769939911 -48 7630;955036014855 -50 7629;33684282864629 -51 7628;-29165910364479 -51 7627;-2400493727193 -51 7626;8476250659909 -50 7625;12164861695649 -51 7624;278446021655 -50 7623;-1051024489207 -49 7622;12250224726529 -50 7621;-3179840998963 -48 7620;-3987883051871 -49 7619;-2612290550411 -49 7618;1832141406279 -49 7617;-8420841095797 -51 7616;-1944733768141 -49 7615;863584049909 -49 7614;-3841936309015 -49 7613;11360336082515 -51 7612;-1626552580601 -49 7611;5607871064203 -50 7610;-178946239459 -51 7609;-2826594178163 -49 7608;-5348522944741 -50 7607;5475248439719 -51 7606;-20209141485967 -51 7605;-20293386502785 -51 7604;-5822637214511 -50 7603;-13553363115159 -51 7602;-6793174640557 -50 7601;-5180019442401 -51 7600;17443246269349 -51 7599;10083397957861 -51 7598;-16837943334619 -51 7597;-10813994268583 -50 7596;-503875768921 -50 7595;-400363166335 -49 7594;3519520390513 -50 7593;-1119356508597 -50 7592;5239241386787 -51 7591;6539176337543 -51 7590;38822528072847 -51 7589;-9168050009471 -50 7588;-4736702512163 -50 7587;-4636734770391 -49 7586;2034528738713 -51 7585;-1872405345849 -51 7584;10132110479 -43 7583;13035095076181 -51 7582;-19266178696269 -51 7581;-1940909410499 -50 7580;13553555343987 -50 7579;-22024640223113 -51 7578;2308389658555 -51 7577;-719631907573 -48 7576;7795304213837 -51 7575;-4767019887915 -51 7574;2468531506411 -49 7573;2879405449195 -51 7572;-4660421865281 -51 7571;3104135945143 -49 7570;14933821098935 -50 7569;75867378299 -51 7568;21156897410797 -51 7567;-2044500446853 -50 7566;1313205423029 -48 7565;-22405314923 -43 7564;12907720534779 -51 7563;-330815297577 -47 7562;8972310867679 -51 7561;13782239183203 -51 7560;-3104477432211 -50 7559;-1626288842609 -51 7558;5871523613281 -51 7557;5748576869895 -50 7556;6858927350539 -51 7555;31210318538043 -51 7554;-10533930402823 -51 7553;19334287071323 -51 7552;-22699439871993 -51 7551;-20509194129545 -51 7550;124245717993 -49 7549;7794657824329 -51 7548;22602994665973 -51 7547;-19512454809061 -51 7546;-277966490669 -50 7545;-12361714874671 -51 7544;1224146487473 -49 7543;157941248457 -47 7542;13833238878671 -51 7541;-6473414610433 -51 7540;-4049567284391 -49 7539;-5099376456617 -51 7538;1994376209145 -49 7517;2664018829129 -49 7516;12677430831331 -51 7515;16711551527039 -51 7514;715205218591 -48 7513;1511707178677 -49 7512;2630264849955 -50 7511;3605617440047 -50 7510;11814804585685 -51 7509;6881346198729 -51 7508;561461759393 -50 7507;-15263033597599 -51 7506;7084843142863 -51 7505;-10257238973043 -50 7504;-18969133938947 -51 7503;3144668864715 -49 7502;1619003998807 -50 7501;11753879141047 -51 7500;-5001888643793 -51 7499;60490777090743 -52 7498"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 114 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (114 : Fin 376) 114 262 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (114 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (114 : Fin 376) 114 64 198 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (114 : Fin 376) 178 64 134 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (114 : Fin 376) 242 64 70 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (114 : Fin 376) 306 64 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows114Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows115Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 115 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "2782364556385 -49 7673;900260174785 -48 7674;-4862782092839 -51 7675;501711870385 -50 7677;-216674123589 -49 7676;463224423 -46 7678;945265244105 -51 7679;-3884727209023 -50 7681;8658019093537 -51 7680;1248290222655 -48 7682;1255524060591 -50 7683;192472881313 -49 7684;-4926144668087 -50 7675;2551413292095 -51 7681;-265999910631 -47 7680;-2629196364985 -50 7682;8937935775705 -51 7677;-11780979345497 -51 7676;338148268667 -50 7678;-1932161928261 -51 7679;-694336055443 -48 7683;-639389304661 -49 7684;-12678606768373 -51 7685;-10346081077741 -51 7687;3560341635 -45 7686;-1190800460709 -50 7688;1604208558751 -51 7689;-2995278114361 -51 7687;-4711187756111 -51 7686;386368157949 -50 7688;2290994968675 -51 7689;694413120749 -48 7690;697967500869 -50 7691;2144115049059 -51 7711;1938706867029 -51 7713;516061290915 -51 7712;275098241039 -47 7714;4219289836987 -50 7713;9504974236337 -51 7712;-2751270374271 -50 7714;-56733027613 -48 7715;1658005363477 -51 7717;-1986460103279 -49 7716;-922933103507 -50 7718;1308645677279 -48 7720;2881150559251 -50 7719;10488437486039 -51 7721;5079091093671 -50 7722;456292160363 -48 7724;-1544348260803 -51 7723;-1236442189373 -48 7725;-3075590023223 -51 7726;83261587687 -51 7728;3082332406885 -50 7727;9472269073965 -51 7718;8151679036087 -51 7724;-500164111601 -51 7723;-1328685955927 -49 7725;-7059719688451 -50 7720;484477850057 -50 7719;-2543591729489 -50 7721;-2333539974365 -51 7722;-806142323215 -49 7726;4291137327827 -50 7728"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (115 : Fin 376) 115 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (115 : Fin 376) (ReplaySquareRows.Block347.matrixRow (115 : Fin 376)) 4503599627370496 true 115 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5540067996283 -51 7727;-935370675035 -49 7729;329897912239 -51 7731;-1023460901469 -50 7730;-4050120009181 -50 7732;-1358496629065 -50 7733;599302323213 -50 7731;2941945191365 -50 7730;-300595854607 -46 7732;10970407938457 -51 7733;-3542907056859 -50 7734;776019431025 -48 7736;932278502721 -49 7735;316487249673 -50 7737;587567370669 -50 7738;6180508201943 -51 7741;-5403068673543 -50 7742;265043082571 -47 7739;-315004758139 -47 7740;-395243489813 -46 7743;3081545453 -48 7744;-387189370351 -49 7741;5511072255239 -50 7742;3804236642255 -51 7739;4454953393817 -51 7740;4013409834089 -50 7743;4561166686319 -50 7744;-15056453291533 -51 7745;-3426361959815 -51 7746;-1964703965575 -51 7747;-7184037242869 -51 7748;302303601477 -48 7750;5943784169081 -51 7749;-100965820159 -50 7751;-2309316438951 -51 7752;-3518089098783 -51 7754;1757450471439 -50 7753;1872133229035 -50 7755;-206860263643 -50 7756;-277817130309 -51 7757;-6664905155103 -51 7748;-2512415667275 -50 7754;2862181821095 -51 7753;2942875295241 -50 7755;-4594197824621 -50 7750;616832409475 -51 7749;-1121438540733 -50 7751;-1412821265379 -50 7752;-2404312424073 -51 7756;367946895223 -48 7757;2294375236247 -50 7758;-2055306169703 -51 7760;-2086581407755 -51 7759;4352289645739 -50 7761;1682311542933 -49 7762;19941538485433 -51 7760;1046612441559 -51 7759;-514170376093 -50 7761;-5366071546125 -51 7762;1229012430467 -49 7763;-8587345149909 -51 7764;-45157961713 -50 7791;11408228794283 -51 7793;-2658095790913 -50 7792"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (115 : Fin 376) 179 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (115 : Fin 376) (ReplaySquareRows.Block347.matrixRow (115 : Fin 376)) 4503599627370496 true 179 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-12346638807 -51 7794;354619763635 -51 7793;1780550071195 -51 7792;-1177274023003 -50 7794;544693844451 -51 7795;-746953246497 -48 7796;-5494425921671 -51 7797;-4747696666481 -51 7798;3035075527257 -51 7800;-2861222535823 -50 7799;-2697987390663 -51 7801;1761464365757 -51 7802;956856653241 -49 7804;607893906985 -49 7803;-380072682177 -49 7805;-4981446655241 -50 7806;-1688821334737 -49 7807;901852750721 -51 7808;-2801112791495 -51 7798;-1729333783115 -49 7804;-3505533568593 -49 7803;6696178540257 -51 7805;-378857375089 -49 7800;-15312113818821 -51 7799;2954787320805 -51 7801;-4396696657549 -51 7802;-2527382819501 -49 7806;-3700744295037 -50 7807;1173451321373 -49 7808;-1965734432305 -51 7809;-1033590322915 -50 7811;552983896187 -50 7810;-281861606471 -51 7812;-4174498025131 -51 7813;-5146208080959 -51 7811;-3200019373023 -51 7810;5334984604971 -51 7812;-7775203093703 -51 7813;-5078433944061 -50 7814;3641602001837 -51 7815;-8722798663249 -51 7816;3227239628019 -49 7765;4025052649001 -50 7767;2759980670269 -50 7766;1135602520117 -49 7768;2685464689533 -49 7767;2158500055901 -49 7766;9221910516293 -51 7768;4974343618117 -51 7769;12663621586707 -51 7770;-4130818537207 -51 7771;48149369659 -49 7772;-3077525775151 -50 7774;2973690454781 -51 7773;14421238788357 -51 7775;-695456735521 -48 7776;23911489361 -51 7778;-1707866415397 -51 7777;-661667204085 -49 7779;1474233503909 -51 7780;9287627537555 -51 7781;387431132399 -47 7782;-1604284654503 -50 7772;-854976122131 -50 7778"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (115 : Fin 376) 243 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (115 : Fin 376) (ReplaySquareRows.Block347.matrixRow (115 : Fin 376)) 4503599627370496 true 243 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-3526502399351 -51 7777;6084277857359 -51 7779;163487174069 -45 7774;-2531182211175 -50 7773;-2897000682433 -51 7775;4110796090443 -50 7776;-4175856061831 -51 7780;1651952607931 -50 7781;-1716928543861 -50 7782;778794444129 -51 7783;7956390828095 -51 7785;-2222232178017 -51 7784;-265709101031 -48 7786;2888573361963 -51 7787;-2657628659589 -51 7785;-2072689624099 -51 7784;1848653735803 -49 7786;-322050295527 -48 7787;-4963925617833 -50 7788;2186002010317 -51 7789;-1909724841817 -49 7790;-5774936805997 -51 7817;8971510290623 -51 7819;-7010147755767 -51 7818;6346500563213 -51 7820;1193326400523 -49 7819;8485225732287 -51 7818;2864446385107 -51 7820;-12667349104625 -51 7821;6756305605605 -51 7823;105166655623 -46 7822;1654695079485 -51 7824;3663259692083 -50 7825;-4118406118131 -51 7827;-2460735111403 -50 7826;-3930162379011 -51 7828;-2978854003799 -51 7829;-1418005809937 -51 7831;1155398164157 -49 7830;-3062132258781 -50 7832;6843279027383 -51 7833;2087284877635 -51 7835;8244048024023 -51 7834;3639915447369 -50 7836;5157578942263 -51 7825;-4524593892359 -50 7831;4321312629771 -50 7830;-4154179051423 -51 7832;-1013314172899 -49 7827;3206071539155 -51 7826;15198760215005 -51 7828;10347252294149 -51 7829;-4421635235169 -50 7833;-1334186952259 -50 7835;-122865036007 -48 7834;2751511410905 -51 7836;-70241267327 -47 7837;1143392748865 -50 7839;126401726727 -49 7838;4704106840807 -51 7840;3179436952951 -50 7841;1298516300777 -50 7839;-4152536136701 -51 7838;1141276040485 -50 7840"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (115 : Fin 376) 307 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (115 : Fin 376) (ReplaySquareRows.Block347.matrixRow (115 : Fin 376)) 4503599627370496 true 307 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-9107539893373 -51 7841;1889060171315 -51 7842;5020248260895 -51 7844;-4483630660481 -51 7843;601085412549 -49 7845"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (115 : Fin 376) 371 5 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (115 : Fin 376) (ReplaySquareRows.Block347.matrixRow (115 : Fin 376)) 4503599627370496 true 371 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "601085412549 -49 7845;5020248260895 -51 7844;-4483630660481 -51 7843;1889060171315 -51 7842;-2748665987471 -51 7841;6986658921777 -51 7840;1220954524821 -49 7839;-3646929229793 -51 7838;-70241267327 -47 7837;10031342305643 -51 7836;-581089026883 -51 7835;7261127735967 -51 7834;-1999991442955 -51 7833;-10278443568985 -51 7832;-10467193594655 -51 7831;6632108958085 -50 7830;3684199145175 -50 7829;5634298917997 -50 7828;-8171662809727 -51 7827;-1715398683651 -51 7826;12484098326429 -51 7825;1654695079485 -51 7824;6756305605605 -51 7823;105166655623 -46 7822;-12667349104625 -51 7821;287842092135 -46 7820;13744815892715 -51 7819;184384747065 -48 7818;-5774936805997 -51 7817;-8722798663249 -51 7816;3641602001837 -51 7815;-5078433944061 -50 7814;-5974850559417 -50 7813;1263280749625 -49 7812;-7213388726789 -51 7811;-2094051580649 -51 7810;-1965734432305 -51 7809;5595658036213 -51 7808;-7078386964511 -50 7807;-10036212294243 -50 7806;5175887811549 -51 7805;-386238564937 -48 7804;-362204957701 -46 7803;-164702018237 -47 7802;128399965071 -50 7801;1519646026901 -51 7800;-21034558890467 -51 7799;-943601182247 -48 7798;-5494425921671 -51 7797;-746953246497 -48 7796;544693844451 -51 7795;-2366894684813 -51 7794;5881424278959 -50 7793;-3535641510631 -51 7792;-45157961713 -50 7791;-1909724841817 -49 7790;2186002010317 -51 7789;-4963925617833 -50 7788;312170997747 -51 7787;1317235533741 -49 7786;2649381084253 -50 7785;-1073730450529 -49 7784;778794444129 -51 7783;1382520515331 -50 7782;12591532753417 -51 7781;-1350811278961 -50 7780;3437609041019 -51 7779;-1686040754901 -51 7778;-1308592203687 -49 7777;1328969148359 -50 7776;2881059526481 -49 7775;2154063795057 -50 7774;-2088673967569 -51 7773;-1507985915185 -50 7772;-4130818537207 -51 7771;12663621586707 -51 7770;4974343618117 -51 7769;13764320596761 -51 7768;9395982028067 -50 7767;7076980782071 -50 7766;3227239628019 -49 7765;-8587345149909 -51 7764;1229012430467 -49 7763;1363174625607 -51 7762;1919059634823 -49 7761;8943116157865 -50 7760;-259992241549 -49 7759;2294375236247 -50 7758;2665758031475 -51 7757;-2818032951359 -51 7756;1203752131069 -48 7755;-8542920433333 -51 7754;6377082763973 -51 7753;-5134958969709 -51 7752;-305601090223 -48 7751;-3384983418713 -50 7750;1640154144639 -49 7749;-3462235599493 -49 7748;-1964703965575 -51 7747;-3426361959815 -51 7746;-15056453291533 -51 7745;4573492868131 -50 7744;-2310486002919 -50 7743;421888991 -42 7742;4631750720539 -51 7741;-585122736407 -51 7740;8044925963391 -51 7739;587567370669 -50 7738;316487249673 -50 7737;776019431025 -48 7736;932278502721 -49 7735;-3542907056859 -50 7734;8253414680327 -51 7733;-8859653682893 -50 7732;1528502558665 -51 7731;239810536237 -47 7730;-935370675035 -49 7729;8665536243341 -51 7728;11704732810053 -51 7727;-6300159316083 -51 7726;-3801570334673 -49 7725;11802016318991 -51 7724;-511128093101 -49 7723;7824642212977 -51 7722;5401254027061 -51 7721;-1825136979335 -50 7720;841407102327 -48 7719;7626402866951 -51 7718;1658005363477 -51 7717;-1986460103279 -49 7716;-56733027613 -48 7715;-550484445959 -50 7714;10377286541003 -51 7713;2505258881813 -49 7712;2144115049059 -51 7711;697967500869 -50 7691;694413120749 -48 7690;1947601763713 -50 7689;-100554037845 -47 7688;-6670679596051 -50 7687;-4483325891471 -51 7686;-12678606768373 -51 7685;-111729105837 -47 7684;-1521820161181 -50 7683;2363964525635 -50 7682;-5218041125951 -51 7681;4402020523441 -51 7680;-246724171039 -49 7679;345559859435 -50 7678;9941359516475 -51 7677;-12647675839853 -51 7676;-14715071429013 -51 7675;900260174785 -48 7674;2782364556385 -49 7673"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 115 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (115 : Fin 376) 115 261 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (115 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (115 : Fin 376) 115 64 197 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (115 : Fin 376) 179 64 133 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (115 : Fin 376) 243 64 69 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (115 : Fin 376) 307 64 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows115Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows115Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows115Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows115Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows115Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0057
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows146Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 146 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "2142570831773 -48 11854;889975005765 -51 11855;-7596768881093 -51 11858;-11881029449309 -51 11860;-2754055312531 -48 11859;-2332477637799 -51 11861;1307560046287 -48 11860;7885023326233 -51 11859;10760882474641 -50 11861;-2743743152931 -50 11862;-8385924371389 -51 11864;3751225216053 -50 11863;3119595505133 -51 11865;-409364565923 -51 11867;989442732973 -47 11866;37836670201 -50 11868;-1787661981893 -50 11869;-1544821132433 -49 11871;-1662292487875 -49 11870;1322255382983 -48 11872;-3961729758363 -51 11873;-18799068983605 -51 11875;13763584549037 -51 11874;1488873659661 -49 11865;-5239758878631 -51 11871;-1040181653677 -48 11870;307634719677 -48 11872;3146799049255 -50 11867;210288212605 -50 11866;2428618814181 -50 11868;-10281504715943 -51 11869;1098713715725 -48 11873;7197169744905 -51 11875;872066725279 -50 11874;1973932776457 -50 11876;-1611702427913 -51 11878;-5727224088625 -51 11877;-1487475169273 -48 11879;-1498023816127 -50 11880;4618203936923 -50 11878;9458444209351 -51 11877;-6251331965957 -51 11879;-12799225237573 -51 11880;-831870807129 -51 11881;38896046843 -47 11883;2204425809133 -51 11882;-12409617514065 -51 11884;1225198940143 -50 11885;7069414921957 -51 11888;3277076405293 -49 11889;-9654074068011 -51 11886;15471520599725 -51 11887;-9314248807715 -51 11890;7414078165619 -51 11891;-7499313359935 -51 11888;588079675543 -47 11889;-1453381369405 -51 11886;-206753346189 -50 11887;-291792654093 -48 11890;13640150085723 -51 11891;2780117208857 -51 11892;-8522817907589 -51 11893;1449508058597 -51 11894;3575201606021 -50 11895"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (146 : Fin 376) 146 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (146 : Fin 376) (ReplaySquareRows.Block347.matrixRow (146 : Fin 376)) 4503599627370496 true 146 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1090118534897 -50 11897;-5191631579795 -50 11896;-648010512047 -49 11898;-1151086273591 -50 11899;-1230241664267 -48 11901;-7011592625 -47 11900;2341627053471 -50 11902;1978849821599 -49 11903;-10665263729 -47 11904;-893999075247 -49 11895;-229035551089 -48 11901;859262803965 -47 11900;12495917197159 -51 11902;439198640409 -50 11897;7993790745981 -51 11896;-1493903556833 -50 11898;3404995299285 -50 11899;-2935038485353 -51 11903;1711596655999 -48 11904;-11202098650877 -51 11905;-11220626761091 -51 11907;-6259216890649 -51 11906;280240620965 -49 11908;3871450432721 -51 11909;2593038055347 -49 11907;1565180179119 -49 11906;452501424515 -50 11908;9308066618355 -51 11909;5179224325467 -51 11910;3375443633495 -49 11911;-7731243373967 -50 11938;-4019735241699 -51 11940;-1470601148071 -51 11939;3311004052901 -50 11941;-11440691504713 -51 11940;5647768580857 -51 11939;-2307841877393 -51 11941;1391608951501 -50 11942;6812643537089 -51 11943;-617696418091 -51 11944;-361423819123 -51 11945;-2548902827201 -50 11947;-1800659242091 -50 11946;2461926100945 -51 11948;-1703228963719 -49 11949;6263052663821 -51 11951;11359592093201 -51 11950;-840513141089 -48 11952;268805893995 -49 11953;-718252051813 -49 11954;2528784668209 -49 11955;-3963635806379 -51 11945;-2236534715187 -50 11951;-5304179734581 -51 11950;-757187078413 -50 11952;-10584382510415 -50 11947;-6482099827381 -50 11946;739593449107 -48 11948;-9517065669 -41 11949;6550671727345 -51 11953;5129224969427 -50 11954;11972379380207 -51 11955;-4708654383 -49 11956;-11334918986201 -51 11958"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (146 : Fin 376) 210 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (146 : Fin 376) (ReplaySquareRows.Block347.matrixRow (146 : Fin 376)) 4503599627370496 true 210 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "350790830893 -50 11957;-244429564469 -47 11959;-2884224642077 -50 11960;-311644159655 -49 11958;2032544635157 -51 11957;720060716885 -47 11959;2331548474099 -51 11960;-173011633585 -50 11961;12791253635873 -51 11962;2707729819171 -50 11963;58566859063 -48 11912;-1882290717925 -51 11914;651928449381 -47 11913;4698369371365 -51 11915;-272159864775 -49 11914;12245218585955 -51 11913;582195822055 -49 11915;-644951156945 -48 11916;-8952201586743 -51 11917;11543572200003 -51 11918;2218370032355 -50 11919;-6984328040751 -51 11921;8621434215115 -51 11920;-1068477007715 -51 11922;2057489169033 -49 11923;-8247767343767 -51 11925;-1962431104569 -48 11924;-1123411338261 -50 11926;545639711455 -47 11927;-908692875153 -48 11928;-2054072993351 -51 11929;-5859427384647 -51 11919;-13575498856243 -51 11925;1088301794429 -51 11924;-304189508555 -49 11926;4699551299643 -50 11921;-15313482043723 -51 11920;7057302550889 -51 11922;-1135389730749 -50 11923;858607771007 -49 11927;-16352927706395 -51 11928;2397720340865 -51 11929;-735597674557 -48 11930;-2603748742101 -49 11932;-958806569369 -49 11931;-12958814972085 -51 11933;-1640387605503 -51 11934;13765302152505 -51 11932;5060414529467 -51 11931;6397622348727 -51 11933;-5804996021683 -51 11934;-93846665821 -49 11935;-5580386254395 -51 11936;-6124123368845 -51 11937;-4929876215451 -51 11964;6540160421025 -51 11966;-2691992036953 -50 11965;1046730630357 -51 11967;408885684243 -48 11966;-3032122903343 -49 11965;3392894012439 -51 11967;-8605610558509 -51 11968;3499308834001 -51 11970;1646230402395 -49 11969"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (146 : Fin 376) 274 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (146 : Fin 376) (ReplaySquareRows.Block347.matrixRow (146 : Fin 376)) 4503599627370496 true 274 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "13227192459969 -51 11971;1747966736369 -51 11972;293514527055 -49 11974;599873501681 -50 11973;-13398937983983 -51 11975;-9976182890287 -51 11976;8436265900935 -51 11978;-921704139 -48 11977;-7207704379363 -51 11979;3783015672279 -51 11980;-4069690433035 -50 11982;809256506939 -47 11981;-3927797781137 -50 11983;1182126825383 -49 11972;-2239800055773 -50 11978;-1630287176325 -51 11977;1493933762057 -51 11979;22455630827 -48 11974;5107014990479 -51 11973;2536309178385 -49 11975;4023623872795 -49 11976;-11697983414037 -51 11980;4464012631829 -51 11982;1672670113517 -50 11981;-7473885317163 -51 11983;-1548781211225 -49 11984;2935758561679 -51 11986;19855014717299 -51 11985;3430887851895 -49 11987;6073875150213 -50 11988;-810284053543 -48 11986;1837159516613 -51 11985;5948061064995 -50 11987;-4379160473559 -51 11988;8505418246813 -51 11989;10223191733423 -51 11991;2779882053969 -50 11990;-63113345391 -45 11992"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (146 : Fin 376) 338 38 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (146 : Fin 376) (ReplaySquareRows.Block347.matrixRow (146 : Fin 376)) 4503599627370496 true 338 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-63113345391 -45 11992;10223191733423 -51 11991;2779882053969 -50 11990;8505418246813 -51 11989;7768589826867 -51 11988;12809836768785 -50 11987;-3546513866665 -51 11986;2711521779239 -48 11985;-1548781211225 -49 11984;-15329480879437 -51 11983;-3675368234241 -51 11982;8146722169029 -50 11981;-3957483870879 -50 11980;-2856885308653 -50 11979;3956665789389 -51 11978;-1637660809437 -51 11977;6118312600893 -51 11976;-3253701270443 -51 11975;338425788709 -49 11974;6306761993841 -51 11973;6476474037901 -51 11972;13227192459969 -51 11971;3499308834001 -51 11970;1646230402395 -49 11969;-8605610558509 -51 11968;1109906160699 -49 11967;9811245894969 -51 11966;-8756237843639 -50 11965;-4929876215451 -51 11964;2707729819171 -50 11963;12791253635873 -51 11962;-173011633585 -50 11961;-3436900810055 -51 11960;14863473513 -42 11959;-12581495624821 -51 11958;2734126296943 -51 11957;-4708654383 -49 11956;22087518053043 -51 11955;3692720865801 -50 11954;7625895303325 -51 11953;-4119239642769 -50 11952;1789983233447 -51 11951;1513853089655 -49 11950;-4139597774983 -49 11949;8378673693801 -51 11948;-820830333601 -46 11947;-258836220921 -45 11946;-2162529812751 -50 11945;-617696418091 -51 11944;6812643537089 -51 11943;1391608951501 -50 11942;4314166228409 -51 11941;-3865106686603 -49 11940;2088583716393 -50 11939;-7731243373967 -50 11938;-6124123368845 -51 11937;-5580386254395 -51 11936;-93846665821 -49 11935;-3722691813593 -50 11934;-3280596311679 -50 11933;3350307184101 -51 11932;1225188251991 -51 11931;-735597674557 -48 11930;171823673757 -50 11929;-23622470707619 -51 11928;3041166616827 -49 11927;-1731790355371 -50 11926;-10911633100005 -50 11925;-14611147042123 -51 11924;2979588607317 -50 11923;2994412771587 -50 11922;2414774558535 -51 11921;-52281623661 -44 11920;-1422687319937 -51 11919;11543572200003 -51 11918;-8952201586743 -51 11917;-644951156945 -48 11916;7027152659585 -51 11915;-2970930177025 -51 11914;22676073776051 -51 11913;58566859063 -48 11912;3375443633495 -49 11911;5179224325467 -51 11910;3294879262769 -49 11909;1012982666445 -50 11908;-848474539703 -51 11907;1503825827 -51 11906;-11202098650877 -51 11905;1690266128541 -48 11904;4980360801043 -51 11903;17179171304101 -51 11902;-364819303839 -46 11901;213062802835 -45 11900;1126954512847 -49 11899;-2789924580927 -50 11898;-81364986811 -47 11897;-2389472413609 -51 11896;1787203455527 -50 11895;1449508058597 -51 11894;-8522817907589 -51 11893;2780117208857 -51 11892;10527114125671 -50 11891;-11648590040459 -51 11890;5629395107465 -49 11889;-214949218989 -50 11888;15058013907347 -51 11887;-1388431929677 -48 11886;1225198940143 -50 11885;-12409617514065 -51 11884;38896046843 -47 11883;2204425809133 -51 11882;-831870807129 -51 11881;-15795272869827 -51 11880;-18151133320141 -51 11879;7624705445933 -51 11878;1865610060363 -50 11877;1973932776457 -50 11876;-2900474809675 -49 11875;15507717999595 -51 11874;4827979967437 -51 11873;407472525665 -46 11872;-11419043408363 -51 11871;-3742655795229 -49 11870;-13856828679729 -51 11869;1233227742191 -49 11868;5884233532587 -51 11867;8125830076389 -50 11866;9075090143777 -51 11865;-8385924371389 -51 11864;3751225216053 -50 11863;-2743743152931 -50 11862;19189287311483 -51 11861;-1420549079013 -51 11860;-14147419174015 -51 11859;-7596768881093 -51 11858;889975005765 -51 11855;2142570831773 -48 11854"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 146 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (146 : Fin 376) 146 230 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (146 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (146 : Fin 376) 146 64 166 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (146 : Fin 376) 210 64 102 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (146 : Fin 376) 274 64 38 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 146 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 146 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows146Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows147Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 147 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4178556949505 -49 11993;1466770129335 -49 11995;-2990953641573 -50 11997;2952275383055 -51 11996;1219959102785 -50 11998;-1326330955413 -48 11997;12070182546527 -51 11996;-3557894890857 -50 11998;2088604202149 -50 11999;-5012083463413 -51 12001;-3308602658583 -51 12000;-16357491288075 -51 12002;937619733909 -50 12004;-676066502755 -51 12003;-4756294217785 -51 12005;-583970291201 -49 12006;119216963809 -51 12008;-15905795723 -41 12007;5178123854107 -51 12009;-1335039505903 -50 12010;1113746500195 -50 12012;8277447929081 -51 12011;902536085213 -49 12002;-2968965988345 -51 12008;-3124156597931 -51 12007;340537441759 -47 12009;3134877465237 -50 12004;-6072369558953 -51 12003;-7193168855211 -51 12005;11158956534781 -51 12006;-1220580053775 -50 12010;-219298768055 -49 12012;360649238385 -50 12011;-946466943777 -51 12013;5897617414429 -51 12015;-945067029555 -49 12014;719376908745 -49 12016;3123743306583 -49 12017;5400299588065 -51 12015;-6073590918473 -51 12014;226374172741 -46 12016;1407428480431 -49 12017;-3080928780285 -50 12018;-3999620991477 -51 12020;-11124228408291 -51 12019;-1802787020957 -50 12021;1043951237363 -49 12022;-4240987270089 -50 12025;-1480643351427 -49 12026;-2946925701209 -51 12023;5556124941737 -51 12024;-300657633235 -49 12027;629960012559 -51 12028;2018479213605 -48 12025;-286409143445 -49 12026;4467392599029 -51 12023;-7748453820581 -51 12024;3630003231053 -50 12027;8544766079009 -51 12028;3297808957507 -50 12029;-3348325448631 -50 12030;300195790303 -50 12031;1607033201759 -51 12032;10715984713587 -51 12034"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (147 : Fin 376) 147 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (147 : Fin 376) (ReplaySquareRows.Block347.matrixRow (147 : Fin 376)) 4503599627370496 true 147 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-239185458799 -48 12033;3983484134767 -51 12035;-5364720531833 -51 12036;-99792184891 -47 12038;-459006519135 -48 12037;-76087675191 -49 12039;1177537788335 -50 12040;-4651317887981 -50 12041;-1929568249111 -51 12032;15224787103523 -51 12038;12265017250667 -51 12037;-1659138438515 -49 12039;10984407781031 -51 12034;332837188711 -50 12033;5831268186693 -51 12035;5073680862521 -51 12036;-694212066107 -49 12040;5492857219415 -50 12041;2959335085097 -50 12042;-9093938111499 -51 12044;-2224360338225 -48 12043;-1257956886631 -50 12045;420660119781 -50 12046;4917244949951 -51 12044;3397359875567 -51 12043;1351169225593 -50 12045;-5814539025561 -50 12046;-8101424387419 -51 12047;-6070817327881 -51 12048;178600128743 -47 12075;-8251814684967 -51 12077;-5184552942957 -51 12076;-1065345314187 -49 12078;1477909491137 -51 12077;1742195355721 -48 12076;-8077196031029 -50 12078;-1621334266515 -51 12079;10220251318183 -51 12080;-241091011659 -48 12081;9401121685383 -51 12082;2227974112171 -50 12084;-4471125782985 -50 12083;-8151401073293 -51 12085;1349682778743 -49 12086;3533245855307 -51 12088;-8065172301447 -51 12087;-1416540109799 -51 12089;-843269489489 -51 12090;-749045591595 -47 12091;13480584519839 -51 12092;-2513822236313 -50 12082;2182893543667 -50 12088;2816921859949 -49 12087;8491207023223 -51 12089;-1324682828005 -50 12084;1672913748859 -50 12083;1435571673125 -50 12085;5793255849829 -50 12086;-917586883531 -48 12090;-559920249531 -49 12091;6965005107879 -51 12092;516586849747 -47 12093;14384436992529 -51 12095;-4164211973503 -50 12094"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (147 : Fin 376) 211 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (147 : Fin 376) (ReplaySquareRows.Block347.matrixRow (147 : Fin 376)) 4503599627370496 true 211 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6331798343951 -51 12096;6435054207577 -51 12097;9444296984025 -51 12095;-6953690777585 -51 12094;-4243566752057 -51 12096;7397204328637 -51 12097;638443017949 -51 12098;9758627256583 -51 12099;-52002396739 -46 12100;184726646087 -49 12049;6248288880023 -51 12051;685315330277 -48 12050;3051814346825 -49 12052;6091720278715 -51 12051;3447704704303 -51 12050;6805868215441 -51 12052;-53581420403 -45 12053;333203593309 -51 12054;951117038259 -49 12055;79089891533 -48 12056;-3393679061549 -49 12058;-1542254411131 -50 12057;-4022936613929 -50 12059;5246021385967 -50 12060;9512086108963 -51 12062;637962869179 -50 12061;-584390610039 -50 12063;-134847238075 -48 12064;15425882617279 -51 12065;-1961059846693 -49 12066;-1132277862083 -50 12056;-9852895453875 -51 12062;585757960329 -51 12061;-1772326430291 -51 12063;1032235567661 -49 12058;-1026974825951 -51 12057;-1225826776041 -49 12059;1826306196699 -50 12060;-5875420327553 -50 12064;-6990760539351 -51 12065;-633160302643 -49 12066;4517348409431 -50 12067;3392963854185 -51 12069;-5039617207055 -51 12068;239002663371 -46 12070;55129983421 -48 12071;-8040891821063 -50 12069;-8358254386383 -51 12068;476817984475 -51 12070;-2565020164961 -51 12071;3092663539965 -51 12072;4138747015245 -50 12073;1169997352203 -49 12074;-14164410370189 -51 12101;14537370940171 -51 12103;5816107856463 -50 12102;-7972364095135 -50 12104;-4880997184589 -50 12103;-2124508070757 -50 12102;-6861783872597 -50 12104;-4363828583493 -51 12105;10725027637619 -51 12107;3894774315903 -50 12106;15303259946311 -51 12108"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (147 : Fin 376) 275 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (147 : Fin 376) (ReplaySquareRows.Block347.matrixRow (147 : Fin 376)) 4503599627370496 true 275 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "78496806999 -51 12109;-8617212709347 -51 12111;4740150337587 -51 12110;-498176200813 -47 12112;-10012358476211 -51 12113;1407441441055 -49 12115;-7782143984339 -51 12114;-570510093653 -48 12116;2981783830577 -51 12117;-6133979751179 -51 12119;109240544817 -48 12118;-2872737106597 -51 12120;4194846657401 -51 12109;102296391141 -45 12115;793861164617 -49 12114;8481802607687 -51 12116;8571686813845 -51 12111;1506760255275 -49 12110;-369133947333 -48 12112;7892398783185 -51 12113;1014500628923 -49 12117;111058707523 -50 12119;-1640848454673 -49 12118;640896685705 -51 12120;-3416967871603 -50 12121;1828608981845 -50 12123;-2191761219193 -51 12122;9280685465885 -51 12124;-6300196812861 -50 12125;-9018063600273 -50 12123;-1659202520981 -49 12122;-6391675282963 -51 12124;4714287094493 -51 12125;520552055499 -51 12126;-2429735868467 -51 12128;634800287661 -50 12127;701640286149 -49 12129"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (147 : Fin 376) 339 37 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (147 : Fin 376) (ReplaySquareRows.Block347.matrixRow (147 : Fin 376)) 4503599627370496 true 339 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "701640286149 -49 12129;-2429735868467 -51 12128;634800287661 -50 12127;520552055499 -51 12126;-7886106531229 -51 12125;1444505091461 -50 12124;-1797363654607 -48 12123;-8828571303117 -51 12122;-3416967871603 -50 12121;-557960105223 -49 12120;-5911862336133 -51 12119;-1422367365039 -49 12118;7039786346269 -51 12117;3917721858463 -51 12116;3044183699311 -49 12115;-4606699325871 -51 12114;-1059979846513 -50 12113;-1365486348959 -48 12112;-22762947751 -50 12111;10767191358687 -51 12110;267083966525 -47 12109;15303259946311 -51 12108;10725027637619 -51 12107;3894774315903 -50 12106;-4363828583493 -51 12105;-3708536991933 -48 12104;4775376570993 -51 12103;1845799892853 -49 12102;-14164410370189 -51 12101;-52002396739 -46 12100;9758627256583 -51 12099;638443017949 -51 12098;6916129268107 -50 12097;1044115795947 -50 12096;11914366988277 -50 12095;-15282114724591 -51 12094;516586849747 -47 12093;10222794813859 -50 12092;-3556102615911 -49 12091;-8183964557737 -51 12090;442166682089 -47 12089;7899032942641 -51 12088;3202515138349 -51 12087;8492621407315 -50 12086;-5280257727043 -51 12085;451645642083 -49 12084;-1399106017063 -49 12083;4373477212757 -51 12082;-241091011659 -48 12081;10220251318183 -51 12080;-1621334266515 -51 12079;-10207886659403 -50 12078;-3386952596915 -50 12077;8753009902811 -51 12076;178600128743 -47 12075;1169997352203 -49 12074;4138747015245 -50 12073;3092663539965 -51 12072;-2123980297593 -51 12071;8124903212347 -51 12070;-12688819787941 -51 12069;-6698935796719 -50 12068;4517348409431 -50 12067;-324277518667 -46 12066;1054390259741 -48 12065;-6414809279853 -50 12064;-2941107650369 -51 12063;-21300584057 -47 12062;1861683698687 -51 12061;3536163791333 -49 12060;-6474590166011 -50 12059;-1153048581 -38 12058;-4111483648213 -51 12057;-815918295951 -50 12056;951117038259 -49 12055;333203593309 -51 12054;-53581420403 -45 12053;19013125602741 -51 12052;6170004579369 -50 12051;8930227346519 -51 12050;184726646087 -49 12049;-6070817327881 -51 12048;-8101424387419 -51 12047;-1348469726445 -48 12046;46606169481 -49 12045;-1044173290387 -49 12044;-14397522830233 -51 12043;2959335085097 -50 12042;420769665717 -49 12041;-210886343879 -50 12040;-867613056853 -48 12039;13628112145267 -51 12038;8592965097587 -51 12037;-4547494833 -45 12036;2453688080365 -49 12035;10850196247309 -50 12034;-623904646485 -50 12033;-40316880919 -48 12032;300195790303 -50 12031;-3348325448631 -50 12030;3297808957507 -50 12029;573420380723 -47 12028;3028687964583 -50 12027;-220881561859 -46 12026;3832929584331 -50 12025;-548082219711 -49 12024;380116724455 -49 12023;1043951237363 -49 12022;-1802787020957 -50 12021;-3999620991477 -51 12020;-11124228408291 -51 12019;-3080928780285 -50 12018;2265585893507 -48 12017;2530370290673 -49 12016;5648958501247 -50 12015;-9853859036693 -51 12014;-946466943777 -51 12013;675148964085 -50 12012;8998746405851 -51 12011;-1277809779839 -49 12010;10626722922251 -51 12009;-356218628067 -48 12008;-19411691418283 -51 12007;8823075369977 -51 12006;-2987365768249 -49 12005;2036248599573 -49 12004;-1687109015427 -49 12003;-12747346947223 -51 12002;-5012083463413 -51 12001;-3308602658583 -51 12000;2088604202149 -50 11999;-292241973509 -47 11998;-8296277463225 -50 11997;7511228964791 -50 11996;1466770129335 -49 11995;4178556949505 -49 11993"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 147 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (147 : Fin 376) 147 229 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (147 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (147 : Fin 376) 147 64 165 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (147 : Fin 376) 211 64 101 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (147 : Fin 376) 275 64 37 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 147 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 147 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows147Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows146Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows147Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows146Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows147Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows147Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows146Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows147Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows147Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0073
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows148Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 148 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "36113309814621 -52 12130;1989808812727 -50 12131;9001605535377 -51 12131;-5641236715629 -50 12132;-2105558789827 -49 12131;5934280858595 -51 12131;-1408919789057 -48 12132;664393632129 -50 12133;2046459891295 -50 12134;-78257461885 -43 12134;-2342159296469 -49 12135;1668082470929 -51 12136;1602955188383 -51 12136;1427518371283 -51 12137;2496443462419 -51 12138;2629567017341 -48 12139;-807275616171 -49 12139;-9347529633533 -51 12140;617782332723 -51 12141;2947713815451 -50 12142;666448971289 -51 12142;2843654717089 -51 12135;8842943324853 -50 12139;3954956036097 -49 12139;-12447146161439 -51 12140;-2877739483083 -49 12136;-5554439171297 -51 12136;217601062517 -50 12137;3833678570255 -51 12138;1571355213757 -51 12141;34940648467 -47 12142;4159361665303 -50 12142;4382650101261 -51 12143;-890763327905 -51 12144;-12789306112339 -51 12144;-183741678097 -49 12145;4788611538129 -51 12146;-2716149032033 -49 12144;-1448977551503 -51 12144;-304644253111 -50 12145;-171240975795 -46 12146;-4845212152369 -50 12147;-245162393415 -50 12148;-252986634325 -48 12148;4230747077199 -51 12149;3844128031873 -50 12150;218401404699 -48 12151;-5093516666103 -51 12152;1219282256947 -51 12151;-148224618311 -51 12152;3270749109303 -51 12153;8390576967551 -51 12154;5919554489937 -51 12151;-9508135165357 -51 12152;369841855343 -50 12151;-131553562743 -48 12152;4466927972995 -50 12153;-153794762595 -51 12154;2460913774395 -50 12155;-2566619839943 -51 12156;1430844790643 -50 12157;2861183256669 -50 12158;322277452769 -48 12159;8908945217895 -51 12159"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (148 : Fin 376) 148 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (148 : Fin 376) (ReplaySquareRows.Block347.matrixRow (148 : Fin 376)) 4503599627370496 true 148 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "4755826181293 -50 12160;-1570601247305 -48 12161;-9848235748635 -51 12162;-5186693256913 -51 12162;-6227292330597 -51 12163;662425762067 -47 12164;2214843508283 -50 12165;12002628341 -44 12158;-1319490914907 -50 12162;-2355098507541 -49 12162;-274091031685 -49 12163;-7154937939077 -51 12159;-8099438295049 -51 12159;-2209528781595 -51 12160;4785254044951 -51 12161;-7642800436983 -51 12164;9112454645337 -51 12165;5939960186935 -51 12166;9727909902759 -51 12167;4776336079331 -51 12167;5358570285861 -51 12168;-3303837413005 -50 12169;5033603584097 -51 12167;-1620196051885 -51 12167;428802261183 -49 12168;-2040961213443 -51 12169;2858205502319 -49 12170;-7969755056855 -51 12171;3358733468495 -50 12172;-7324127299699 -51 12173;7247392400351 -51 12174;-4128106922295 -50 12175;-51079776085 -46 12173;74264443475 -50 12174;8262914293959 -51 12175;-267818127795 -49 12176;5316608670181 -51 12177;-379485360999 -49 12178;-11578412167425 -51 12179;-1851498660803 -49 12180;1317403049877 -51 12181;-260694127379 -46 12182;4991854524809 -50 12183;-1024515043795 -51 12184;-7406770565387 -51 12185;-5041018441951 -51 12186;325997310695 -51 12187;33346070875 -47 12188;-571726878621 -48 12189;-466289769975 -49 12179;10014709616191 -51 12184;1040864774681 -51 12185;-6090481720333 -51 12186;9064142094385 -51 12180;-603052357789 -50 12181;-435976709669 -48 12182;-10172303839593 -51 12183;10178355415377 -51 12187;-1441510674819 -48 12188;-2104237287895 -50 12189;-4269300838779 -51 12190;1331154362273 -49 12191;-2531464304143 -50 12192;9040439642175 -51 12193"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (148 : Fin 376) 212 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (148 : Fin 376) (ReplaySquareRows.Block347.matrixRow (148 : Fin 376)) 4503599627370496 true 212 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2239043352999 -50 12194;60478385223 -45 12191;-512650294063 -50 12192;-249076566553 -50 12193;-4166405166161 -50 12194;-830274003287 -47 12195;-3962451237387 -51 12196;-3949704242275 -51 12197;2826977120541 -51 12172;3673267852627 -50 12174;-1618535859201 -50 12173;6231845024545 -51 12175;3460725919935 -51 12174;7889122700545 -50 12173;2216566393591 -51 12175;521725313269 -51 12176;4901453038373 -50 12177;-10972367556119 -51 12178;-3558527036373 -50 12179;1237602130797 -48 12181;-1139097134827 -50 12180;-6830661983631 -51 12182;3604388552887 -50 12183;7888732482753 -51 12185;-44347683029 -51 12184;3738877597153 -50 12186;6480653403529 -51 12187;-1371436339455 -51 12188;-1336960224257 -50 12189;-4019555889537 -51 12179;9260027350713 -50 12185;-2851076576245 -51 12184;-325632403615 -50 12186;1587632058009 -50 12181;-2163647159857 -51 12180;5410437051637 -51 12182;-23367974639 -49 12183;-8150938573717 -50 12187;2053592808249 -49 12188;5034356909157 -50 12189;8375245198495 -51 12190;8402831373649 -50 12192;-1424503173875 -49 12191;987382679227 -48 12193;12083282363975 -51 12194;-989502871405 -49 12192;-4550971930239 -51 12191;7469110668767 -51 12193;7044837762127 -51 12194;2240518693433 -49 12195;-3219271698505 -50 12196;1433573767381 -48 12197;-1431518952103 -49 12198;3381887013849 -51 12199;18213688263341 -51 12199;111837820557 -47 12200;-4686317569623 -50 12199;36314400539 -50 12199;-2189269772749 -51 12200;-3016083230643 -49 12201;5161156279555 -51 12202;3380372618109 -50 12202;-19751625154891 -51 12203;2380379610773 -51 12204"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (148 : Fin 376) 276 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (148 : Fin 376) (ReplaySquareRows.Block347.matrixRow (148 : Fin 376)) 4503599627370496 true 276 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "6257954815407 -51 12205;6537643056211 -50 12205;-143016560303 -46 12206;8266165200795 -51 12207;3783393995211 -51 12208;467093027071 -47 12208;2007609196093 -50 12209;215494300377 -49 12210;2147856143315 -49 12211;-1486478646787 -49 12211;1320036336643 -49 12212;-5170161344259 -51 12204;601888347563 -48 12208;2943634845725 -51 12208;-551954780489 -51 12209;-2053836622303 -51 12205;-475282286499 -50 12205;3826370376377 -51 12206;-13089142555985 -51 12207;-9359100402475 -51 12210;-1754324007735 -51 12211;-5349101965495 -50 12211;1107093288449 -47 12212;-3739145613891 -51 12213;-2410145013737 -51 12214;-92021878959 -47 12214;-8081179628879 -51 12215;-3019772728651 -51 12216;-3991619341465 -51 12214;709491519447 -51 12214;-1126124751159 -50 12215;-1702375211875 -51 12216;-7042787191005 -50 12217;-22067495836269 -51 12218;2455992655881 -51 12218;-17481943947537 -51 12219"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (148 : Fin 376) 340 36 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (148 : Fin 376) (ReplaySquareRows.Block347.matrixRow (148 : Fin 376)) 4503599627370496 true 340 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-17481943947537 -51 12219;-4902875795097 -49 12218;-7042787191005 -50 12217;-2361073970263 -50 12216;-10333429131197 -51 12215;-7164622899099 -51 12214;-3739145613891 -51 12213;5748409490439 -49 12212;-9807017952613 -51 12211;-8497123200967 -51 12210;3463263611697 -51 12209;1188476503411 -47 12208;-2411488677595 -50 12207;-750159553319 -51 12206;1020552483283 -47 12205;-1394890866743 -50 12204;-19751625154891 -51 12203;11921901515773 -51 12202;-3016083230643 -49 12201;-399864643837 -51 12200;6147784469511 -50 12199;-1431518952103 -49 12198;7518885896773 -51 12197;-10400994634397 -51 12196;-1080577319715 -49 12195;7636698249889 -50 12194;5977614652913 -49 12193;3379711032633 -50 12192;-1053750522375 -51 12191;1026486089929 -49 12190;-693748117479 -50 12189;-4155613371011 -51 12188;683128982167 -51 12187;-538126221901 -48 12186;20042881393473 -51 12185;3047385156561 -50 12184;6926710417243 -51 12183;-6625125342737 -50 12182;13187379496693 -51 12181;-1391846989169 -50 12180;-3072522651201 -48 12179;-12490309000115 -51 12178;15119514746927 -51 12177;-549547197911 -51 12176;8455111867505 -51 12175;9101591456245 -50 12174;3582493548269 -51 12173;9544444057531 -51 12172;-7969755056855 -51 12171;2858205502319 -49 12170;-8648636039453 -51 12169;7073779330593 -51 12168;8958826757151 -50 12167;5939960186935 -51 12166;13542141661903 -51 12165;2956011756089 -51 12164;-7323656457337 -51 12163;-13547152432763 -50 12162;-7779555933489 -51 12161;7302123580991 -51 12160;-3767211394079 -51 12159;3629351470493 -50 12158;1430844790643 -50 12157;-2566619839943 -51 12156;2460913774395 -50 12155;2059195551239 -49 12154;12204605055293 -51 12153;-15802304951715 -51 12152;4812865847581 -50 12151;3844128031873 -50 12150;4230747077199 -51 12149;-1257108930715 -50 12148;-4845212152369 -50 12147;-691099687311 -51 12146;-672127609305 -50 12145;-25993643119879 -51 12144;4382650101261 -51 12143;15439650308269 -51 12142;136821096655 -47 12141;-5448668948743 -49 12140;25656572234069 -50 12139;3165061016337 -50 12138;1862720496317 -51 12137;-13794359444317 -51 12136;-6524982468787 -51 12135;-7970495229985 -50 12134;664393632129 -50 12133;-11276915871857 -50 12132;5246634430059 -50 12131;36113309814621 -52 12130"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 148 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (148 : Fin 376) 148 228 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (148 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (148 : Fin 376) 148 64 164 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (148 : Fin 376) 212 64 100 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (148 : Fin 376) 276 64 36 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 148 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 148 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows148Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows149Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 149 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "25666845188849 -52 12220;2684738125579 -50 12221;3454253406845 -51 12222;4209823367271 -51 12223;-15553061941525 -51 12224;-2535932741939 -49 12225;-1823193362845 -51 12226;2318065662521 -48 12227;5572812607415 -51 12228;-157277483733 -50 12229;815297024451 -50 12230;-9002448861531 -51 12231;-1011932357789 -51 12232;-3412505342643 -51 12233;5353841729125 -50 12234;10327841931125 -51 12235;-5837871078271 -51 12236;-1193492879815 -49 12237;5040142291321 -51 12238;-11744634932951 -51 12239;-266205095479 -47 12240;2478388237433 -51 12241;12508422292503 -51 12242;-12684336123899 -51 12243;-1073919949009 -50 12244;352159689497 -47 12245;-273495854297 -47 12246;-3293999181265 -50 12247;-10841297109911 -51 12248;-260898063479 -50 12249;-9077610821683 -50 12250;-1860848014153 -49 12251;-143012066969 -49 12252;-1412581083387 -50 12253;1928891963003 -50 12254;-336201890195 -51 12255;-97216724151 -51 12256;502600485919 -47 12257;-816954961881 -49 12258;1321025734261 -51 12259;-948955003135 -48 12260;329633814861 -49 12261;1430239878535 -49 12262;5093630509769 -51 12263;-8584959140623 -51 12264;4951148741437 -51 12265;-715591695767 -48 12266;377438371083 -47 12267;-6663428935543 -50 12268;5455790001903 -51 12269;602151745101 -48 12270;7606121511319 -51 12271;2263938080979 -51 12272;5713086520611 -51 12273;4481662935979 -51 12274;-777867884865 -48 12275;-2162293899287 -49 12276;-6732432532971 -51 12277;5177083758727 -51 12278;-2930039489843 -51 12279;1236107973437 -49 12280;336314396465 -51 12281;1509812455145 -51 12282;5999243206853 -51 12283"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (149 : Fin 376) 149 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (149 : Fin 376) (ReplaySquareRows.Block347.matrixRow (149 : Fin 376)) 4503599627370496 true 149 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-7808730687245 -51 12284;24121120081 -45 12285;188298925169 -51 12286;4703229168715 -51 12287;2277244017355 -50 12288;3239808359479 -51 12289;99928549379 -50 12290;-7566279100407 -51 12291;-1314111064191 -48 12292;-188686918207 -48 12293;-1168066176445 -50 12294;-288226673501 -48 12295;2986990583475 -50 12296;-1079372231237 -49 12297;17383065825 -47 12298;-1193677472781 -50 12299;-31478881043 -44 12300;3332426977015 -49 12301;9289498593267 -51 12302;-2226157846909 -51 12303;-960387901739 -50 12304;-8057365057601 -51 12305;1937906332365 -51 12306;-1801640887505 -51 12307;-10551770002617 -51 12308;895845775925 -50 12309;-8088045490507 -51 12310;476833689779 -51 12311;726321258007 -48 12312;3319905477459 -50 12313;-6049047252091 -51 12314;-1362868020335 -49 12315;-10763178340719 -51 12316;1601788340821 -50 12317;-3750031348013 -51 12318;-2286827272143 -50 12319;-246565800089 -49 12320;-1370715114491 -51 12321;5252609218771 -50 12322;-2130792215805 -51 12323;-3534986879363 -49 12324;1297124015283 -51 12325;6750874028855 -51 12326;247220323583 -49 12327;10848875820799 -51 12328;-5484728808073 -50 12329;1934684263711 -48 12330;3148113193283 -51 12331;15037571426521 -51 12332;2015646314535 -50 12333;-1215173034575 -49 12334;1717629695289 -48 12335;18359407717839 -51 12336;-1903158246341 -51 12337;-18035410211283 -51 12338;357203274083 -50 12339;-2228530543583 -50 12340;-5318779507643 -51 12341;-179501804995 -47 12342;-3898502690267 -50 12343;1790852080035 -50 12344;-1201078310195 -50 12345;1139729099755 -49 12346;6933204217389 -51 12347"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (149 : Fin 376) 213 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (149 : Fin 376) (ReplaySquareRows.Block347.matrixRow (149 : Fin 376)) 4503599627370496 true 213 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-27653284545 -51 12348;-4989797521967 -51 12349;-5437576280185 -51 12350;6042269258607 -51 12351;7684835998769 -51 12352;-150138282913 -45 12353;-251790161933 -46 12354;2518448587975 -51 12355;4907692902199 -51 12356;-8816162178985 -51 12357;-13780357128681 -51 12358;7959113914935 -51 12359;-3837524114755 -50 12360;6825857112601 -51 12361;3174497818053 -51 12362;2979404210417 -49 12363;-5503327957717 -50 12364;-884736895909 -50 12365;113958893867 -45 12366;-14287803602941 -51 12367;16644520469949 -51 12368;-3839792440133 -50 12369;-660182374871 -51 12370;369745901841 -50 12371;1393119538479 -49 12372;-575619757853 -50 12373;3886632895045 -51 12374;6084470805955 -51 12375;4231004513101 -51 12376;-2032315364995 -51 12377;5896081633363 -51 12378;2981481911579 -49 12379;-1755330029797 -49 12380;9653594068783 -51 12381;-1182769028697 -49 12382;2045636638397 -51 12383;943248602067 -50 12384;5837363423529 -51 12385;19786133989 -44 12386;-8540289255511 -51 12387;-6928502155407 -51 12388;9205332070553 -51 12389;2379573586281 -49 12390;-1476769294169 -51 12391;-502813782655 -49 12392;-182664349223 -45 12393;-9956714291057 -51 12394;-2154600929883 -49 12395;-1278894849257 -51 12396;-199351953675 -48 12397;-401969198993 -50 12398;1769944311083 -50 12399;-1889918751547 -49 12400;-5130462465565 -51 12401;661743856839 -49 12402;-1825296751359 -49 12403;-84197665413 -51 12404;1697057765079 -50 12405;2155639253211 -50 12406;-9706202740835 -51 12407;1964418198139 -51 12408;-1371576625235 -49 12409;-1414496880287 -51 12410;-2342473979703 -50 12411"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (149 : Fin 376) 277 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (149 : Fin 376) (ReplaySquareRows.Block347.matrixRow (149 : Fin 376)) 4503599627370496 true 277 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "340876030277 -50 12412;59936629701 -44 12413;689620918153 -49 12414;-3302725235041 -51 12415;11683735344107 -51 12416;10587225272195 -51 12417;2479621427213 -51 12418;8343990631189 -51 12419;-1820039781671 -49 12420;3230570167451 -51 12421;-8338420122699 -51 12422;10752651368915 -51 12423;5278098541835 -50 12424;-357500280873 -47 12425;-5158748145463 -51 12426;317627779515 -49 12427;593137865509 -51 12428;-5079150617689 -51 12429;-631363197287 -51 12430;-4511724422669 -51 12431;687022392193 -50 12432;2878898561513 -50 12433;-43662673293 -48 12434;169318296897 -50 12435;-3704942845293 -50 12436;-11083466882189 -51 12437;1325734220719 -50 12438;4925320357709 -49 12439;-1892723367901 -50 12440;-1744059150139 -51 12441;2010719891063 -51 12442;-1945338471577 -51 12443;3995341006283 -51 12444;-1971817362517 -50 12445;3455752982067 -51 12446"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (149 : Fin 376) 341 35 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (149 : Fin 376) (ReplaySquareRows.Block347.matrixRow (149 : Fin 376)) 4503599627370496 true 341 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 149 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (149 : Fin 376) 149 227 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (149 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (149 : Fin 376) 149 64 163 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (149 : Fin 376) 213 64 99 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (149 : Fin 376) 277 64 35 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 149 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 149 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows149Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows148Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows149Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows148Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows149Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows149Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows148Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows149Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows149Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0074
end
end

/- ENReplay.Coefficients.Block347UpperMerge00Part0075 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows150Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 150 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "47100705141653 -52 12220;4772809094951 -51 12222;-11467972532077 -50 12224;5367001860663 -51 12223;-25313680948423 -51 12225;15516774421149 -51 12226;-426216837589 -51 12228;-7565071807983 -50 12227;-6519156219035 -51 12229;2226093559439 -51 12231;1322530831797 -51 12230;-1530983188323 -51 12232;8181296749053 -51 12233;5832588612241 -51 12235;8339526550389 -51 12234;-3013277688767 -50 12236;10235780681137 -50 12237;1656397387439 -48 12239;-68779811115 -44 12238;-3600137815481 -51 12240;6311616749425 -51 12242;510578169603 -50 12241;5587433871995 -51 12243;-5864731364463 -50 12245;-4912220528875 -51 12244;-14286884161299 -51 12246;17326513640509 -51 12247;3455906685601 -50 12248;-8598872165101 -51 12250;-2028330348267 -50 12249;-4300860403117 -51 12251;9012487660251 -51 12253;8585597579249 -51 12252;10217116033673 -50 12254;7751925686221 -51 12255;-10559884221795 -50 12257;-14382816496577 -51 12256;303194528955 -49 12258;8057594225075 -50 12259;-5322963946601 -50 12260;-933516081109 -51 12262;116657383063 -45 12261;4886515625429 -50 12263;2778156714815 -50 12264;-3017753819095 -51 12267;-19485247814715 -51 12268;1554574415825 -51 12265;-219287907999 -47 12266;-1840769183675 -51 12269;-11455931516245 -51 12270;-647408996693 -50 12273;-4576054099573 -51 12274;-1962694111039 -51 12271;-2636680332383 -48 12272;-1385962247191 -51 12275;2477851603341 -51 12276;7134833360259 -51 12277;-1304475150769 -48 12278;2545740415305 -51 12279;-1351388551127 -48 12280;1391307574267 -50 12282;1363071230707 -49 12281;481916567669 -47 12283;2600506840819 -51 12284"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (150 : Fin 376) 150 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (150 : Fin 376) (ReplaySquareRows.Block347.matrixRow (150 : Fin 376)) 4503599627370496 true 150 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "6996127413979 -50 12286;-36129847195 -47 12285;135049295735 -46 12287;1315558269553 -50 12288;-947803772327 -49 12289;2496906684155 -48 12290;461326308931 -46 12292;-7491688373961 -51 12291;-16968671809939 -51 12293;122820639451 -51 12295;-4227550997677 -50 12294;1312748160433 -50 12296;-1633625480435 -50 12297;-2009429792355 -50 12298;-11237725268395 -50 12299;6746778687393 -51 12300;3658752233455 -50 12302;9448353847551 -51 12301;10994430104177 -51 12303;-5844859325549 -51 12304;673829710535 -48 12306;-4578438067793 -51 12305;366612053631 -48 12307;-9398571878223 -51 12308;29585732855 -46 12309;-11120728081755 -51 12310;4269243330813 -49 12355;3600910994773 -51 12357;264617330773 -47 12356;-7504981057127 -51 12358;8192245914859 -51 12360;-4695204117489 -51 12359;877149824203 -51 12361;3073221484655 -51 12362;-2937867211885 -51 12363;465826206895 -51 12364;-7918229750583 -51 12365;-1088098747963 -51 12367;943324675433 -49 12366;6285156950371 -51 12368;5880337080297 -51 12369;-4708781431561 -51 12371;-3062559845651 -51 12370;4059226885143 -51 12372;-1267449735281 -50 12373;-226324793303 -50 12374;-929178455043 -48 12375;13415054200045 -51 12376;-4652256686573 -49 12378;-3612745735881 -51 12377;-20101002468747 -51 12379;9622737188475 -51 12381;3036273722221 -48 12380;7527691561731 -51 12382;-737051562019 -48 12383;-23102892583703 -51 12384;-4876990341023 -50 12385;856837438033 -50 12386;-1030810350945 -51 12387;7810582102903 -51 12389;1230910333551 -51 12388;3205546310097 -51 12390;1449751254641 -49 12391;2780516231045 -51 12393"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (150 : Fin 376) 214 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (150 : Fin 376) (ReplaySquareRows.Block347.matrixRow (150 : Fin 376)) 4503599627370496 true 214 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1202004449561 -50 12392;-5047425283041 -50 12394;-361883495495 -47 12395;-13091434899223 -51 12396;-10867689908343 -51 12397;-5778923635427 -50 12398;-227240348523 -49 12311;10050394222969 -51 12313;-12579008046969 -50 12312;2050038664583 -50 12314;-3783554451611 -51 12316;-152198468527 -47 12315;4221761667703 -51 12317;7931269002979 -50 12318;5624149339805 -50 12319;-3701223188037 -49 12320;-11722945429575 -51 12321;1336304110111 -51 12323;468222202169 -48 12322;-588121499389 -48 12324;-1656419813721 -50 12325;8595863738079 -51 12327;29587445143919 -51 12326;-9453407992553 -50 12328;-607454054267 -51 12329;2207456658513 -51 12330;-4205444736009 -49 12331;-2218407077205 -50 12332;5795498896739 -49 12334;304444273139 -49 12333;-4012153426911 -51 12335;102573386369 -50 12337;6932424861599 -50 12336;3229166195135 -51 12338;9532694454375 -51 12339;1881865688445 -51 12340;1194563190645 -47 12341;796712074025 -49 12342;1893260334533 -48 12343;3144190888465 -51 12345;1927206169819 -51 12344;1590941320793 -48 12346;4775682614955 -51 12347;-14713492528807 -51 12349;-632827157551 -48 12348;456066131459 -50 12350;1951480287639 -49 12351;745292983 -48 12352;1388442380971 -48 12353;8654179502869 -51 12354;12376962718133 -51 12399;5293244423021 -51 12401;4572840507881 -51 12400;45602364585 -48 12402;-9106151141037 -51 12404;16909503557797 -51 12403;2161272557449 -49 12405;-6097823886663 -51 12406;605940056309 -50 12408;-11780316079943 -51 12407;-6112934957599 -51 12409;-597757869703 -47 12410;5070784461821 -51 12412;6680632337321 -51 12411"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (150 : Fin 376) 278 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (150 : Fin 376) (ReplaySquareRows.Block347.matrixRow (150 : Fin 376)) 4503599627370496 true 278 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2145723540629 -49 12413;16528773374023 -51 12414;-1000550507629 -49 12416;-2044804439323 -49 12415;6165244558105 -51 12417;-7390226914571 -50 12418;3009647426139 -50 12420;-6626690804359 -50 12419;-184728762193 -49 12421;1415688365961 -51 12422;54381984775 -47 12424;3765024335581 -49 12423;-1859461081239 -50 12425;-1262345173015 -51 12427;-1966338680059 -49 12426;-1941313759741 -49 12428;-7758382387855 -51 12429;13808189091109 -51 12430;-20445904796019 -51 12432;-4396936190699 -51 12431;2425412179221 -51 12433;4741328457193 -51 12434;1844962408769 -50 12436;-8362075548997 -50 12435;-5304967568165 -50 12437;-5255828723627 -50 12438;2064236537005 -50 12440;-1208135085145 -49 12439;-14676001327127 -51 12441;628564454209 -49 12442;-4112320350879 -49 12443;-4696832538505 -49 12445;-9372467863549 -51 12444;-869787258411 -50 12446"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (150 : Fin 376) 342 34 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (150 : Fin 376) (ReplaySquareRows.Block347.matrixRow (150 : Fin 376)) 4503599627370496 true 342 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 150 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (150 : Fin 376) 150 226 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (150 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (150 : Fin 376) 150 64 162 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (150 : Fin 376) 214 64 98 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (150 : Fin 376) 278 64 34 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 150 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows150Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows151Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 151 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "8374095619325 -50 12447;1761647563613 -51 12225;866474491477 -50 12225;-13245041609173 -51 12448;1539487657533 -50 12449;-69516193725 -48 12450;1643045228977 -50 12450;-4820044575413 -50 12451;7011949264831 -50 12452;-6336927003743 -51 12452;407912809991 -48 12453;171627761833 -50 12454;-770232107061 -49 12455;1668884470063 -51 12455;2250124963497 -51 12456;-2925387980967 -50 12457;5320143664725 -51 12458;4435725862209 -51 12458;7266744550185 -51 12459;-17184110970443 -51 12460;637080097473 -49 12460;6985459337669 -50 12461;-2073456748299 -50 12462;-1841930181253 -50 12462;-7842527591095 -51 12463;-245349938849 -47 12464;-10786395310635 -50 12465;-880960382961 -51 12466;-4542380154845 -50 12466;-545319947847 -48 12467;10361644477711 -51 12468;6862945153685 -50 12468;16488076309095 -51 12469;-3018543012831 -51 12470;301859486759 -48 12471;614761630229 -49 12471;783868979959 -50 12472;4537093876079 -51 12473;-4624765629279 -50 12474;6080746025019 -51 12475;3292803337085 -51 12475;115465983057 -48 12476;-5463118827409 -51 12477;2623965448841 -51 12478;6963646142363 -51 12479;-1195995136757 -50 12478;604379045659 -47 12479;-11458092766599 -51 12480;-3000010931103 -49 12481;300546770991 -48 12482;6949213768883 -51 12483;997138323667 -50 12482;2227216808917 -51 12483;6461454275841 -51 12484;-496669846801 -48 12485;-1969439843835 -51 12486;-2046773987305 -51 12487;-7384128032811 -51 12488;5472331565405 -51 12489;5782359025639 -51 12490;-3204776275523 -50 12490;965602945863 -50 12491;7666530947267 -51 12492;4037668341259 -50 12493"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (151 : Fin 376) 151 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (151 : Fin 376) (ReplaySquareRows.Block347.matrixRow (151 : Fin 376)) 4503599627370496 true 151 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3336505861093 -51 12493;-647793133425 -51 12494;-696174308979 -49 12495;-13251295708523 -51 12496;-1496751246263 -49 12497;218275256283 -51 12498;1707551960239 -50 12498;-2665062854347 -49 12499;117131005781 -47 12500;-3049604016473 -50 12500;5507536110085 -50 12501;3572205000035 -49 12502;-154975837271 -51 12503;1499855341455 -49 12504;906698885791 -49 12505;-5073331350351 -51 12506;-6137232096657 -51 12506;5880210155597 -50 12507;2603220098443 -51 12508;1260476174463 -50 12509;430731785833 -51 12509;-3260937245031 -51 12510;2139379143265 -49 12511;-49272256007 -45 12512;-169811651871 -47 12513;2882431872547 -49 12514;11365613872041 -51 12515;-4114095996815 -50 12516;210062987105 -51 12517;-1434747580007 -51 12518;1354490833461 -51 12519;7489688892087 -51 12520;-242033942069 -50 12521;-7266601552221 -51 12522;1642515389547 -50 12523;5504623635777 -50 12524;3137989208095 -49 12525;484804351157 -49 12526;443279652651 -48 12527;-1346640282649 -51 12528;1117580315425 -50 12529;161694673083 -48 12530;10565179133915 -51 12531;5736226740563 -51 12532;1124622012755 -51 12533;-1379476622981 -49 12534;6643901343141 -51 12535;-8299829461927 -51 12536;2920514687655 -50 12537;4152546467035 -50 12538;-17123191067735 -51 12539;833484079639 -51 12540;2835571317957 -51 12541;167315512617 -46 12542;-13799725549641 -51 12543;579587190303 -50 12544;64577503991 -47 12545;-9758594953901 -51 12546;1091296948539 -50 12547;-5735124900145 -50 12548;6237572439 -43 12549;3594024145653 -51 12550;4512389800723 -51 12551;-5053983183543 -50 12552"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (151 : Fin 376) 215 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (151 : Fin 376) (ReplaySquareRows.Block347.matrixRow (151 : Fin 376)) 4503599627370496 true 215 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-19425803242907 -51 12553;-6899746134883 -51 12554;2597560512687 -51 12555;-3340879924755 -50 12556;-1229680220075 -51 12557;1486950568427 -48 12514;5375963116679 -51 12516;-8505712295179 -51 12515;-2321793913265 -49 12517;-1403793018713 -50 12519;-7652856174737 -50 12518;969841954591 -50 12520;-181566570981 -45 12521;1410928247105 -50 12522;782645511299 -50 12523;2876067434963 -51 12524;-3311865729539 -49 12526;-1154240341079 -51 12525;1412195109441 -51 12527;-4805929270417 -51 12528;-1747127898171 -51 12530;-1540072858667 -50 12529;-9218228943993 -50 12531;178138348523 -47 12532;3727724428155 -50 12533;1727657450161 -51 12534;2967098573233 -49 12535;-523637074145 -51 12537;-73557801375 -49 12536;1568861756377 -50 12538;5523413990555 -50 12540;3814743640203 -51 12539;237722652939 -51 12541;-2181192287243 -50 12542;-1114257289675 -50 12543;2192439496505 -50 12544;-20256320017917 -51 12545;993286794899 -49 12546;-5880043498849 -51 12548;332832096053 -51 12547;1470239477101 -49 12549;5120873177267 -51 12550;-2472838085543 -51 12552;-10788909690209 -51 12551;4720650223873 -51 12553;-9961696940503 -51 12554;-433051066979 -51 12555;-1876345261043 -51 12556;-1043087145343 -51 12557;147809441045 -47 12558;3174558984929 -50 12559;-4138419741451 -51 12559;841268174443 -50 12560;-575602064225 -47 12561;-869733152251 -48 12561;5425777551825 -51 12562;947831956931 -50 12563;128678040925 -46 12564;-32127246271 -50 12564;9716408490073 -51 12565;-4965373288279 -51 12566;-105167043285 -45 12567;-6019934240909 -50 12567;60840030727 -49 12568"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (151 : Fin 376) 279 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (151 : Fin 376) (ReplaySquareRows.Block347.matrixRow (151 : Fin 376)) 4503599627370496 true 279 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "7780297339411 -51 12569;-18187627236817 -51 12570;-1389849182001 -50 12570;7308307919587 -51 12571;-2692268935677 -50 12572;6605352653687 -50 12573;-693714086899 -48 12573;-6082780830119 -51 12574;10446476609729 -51 12575;-7669937271293 -51 12576;8538316668839 -51 12576;1159040769825 -50 12577;-6578883448993 -51 12578;1431868586093 -50 12578;-205250736113 -49 12579;6755973421241 -51 12580;-1200024581273 -49 12581;-383561381857 -48 12582;-4388153286683 -50 12582;-9467391327293 -51 12583;-755417658257 -51 12584;-7499978470571 -51 12585;-1979580568831 -49 12585;311324494409 -47 12586;6934449655655 -51 12587;1064138066531 -49 12588;9008385163495 -51 12588;-6983072624671 -51 12589;328277258739 -50 12590;687104248677 -49 12591;1643218133937 -50 12592;29035339379 -50 12592;17347556920237 -51 12593"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (151 : Fin 376) 343 33 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (151 : Fin 376) (ReplaySquareRows.Block347.matrixRow (151 : Fin 376)) 4503599627370496 true 343 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "17347556920237 -51 12593;418063368329 -48 12592;687104248677 -49 12591;328277258739 -50 12590;-6983072624671 -51 12589;13264937429619 -51 12588;6934449655655 -51 12587;311324494409 -47 12586;-15418300745895 -51 12585;-755417658257 -51 12584;-9467391327293 -51 12583;-5922398814111 -50 12582;-1200024581273 -49 12581;6755973421241 -51 12580;-205250736113 -49 12579;-3715146276807 -51 12578;1159040769825 -50 12577;434189698773 -50 12576;10446476609729 -51 12575;-6082780830119 -51 12574;3830496306091 -50 12573;-2692268935677 -50 12572;7308307919587 -51 12571;-20967325600819 -51 12570;7780297339411 -51 12569;60840030727 -49 12568;-9385279626029 -50 12567;-4965373288279 -51 12566;9716408490073 -51 12565;2026721408529 -50 12564;947831956931 -50 12563;5425777551825 -51 12562;-2020937280701 -48 12561;841268174443 -50 12560;2210698228407 -51 12559;147809441045 -47 12558;-1136383682709 -50 12557;-8558105110553 -51 12556;541127361427 -49 12555;-8430721537693 -50 12554;-7352576509517 -50 12553;-12580804452629 -51 12552;-3138259944743 -50 12551;1089362165365 -48 12550;1869444113197 -49 12549;-17350293299139 -51 12548;2515425993131 -51 12547;-5785447774305 -51 12546;-19223079954061 -51 12545;346503335851 -47 12544;-16028240128991 -51 12543;495855914629 -50 12542;192080873181 -47 12541;11880312060749 -51 12540;-3327111856883 -49 12539;1430352055853 -48 12538;5317392301165 -51 12537;-8594060667427 -51 12536;18512295636073 -51 12535;-3790249041763 -51 12534;8580070869065 -51 12533;8586440316931 -51 12532;-7871278754071 -51 12531;-453570513507 -51 12530;-211246271621 -49 12529;-3076284776533 -50 12528;4958432330649 -51 12527;-1413530689191 -48 12526;11397716491301 -51 12525;13885314706517 -51 12524;1212580450423 -49 12523;-4444745058011 -51 12522;-6052164213461 -50 12521;9429372801269 -51 12520;-1453095203965 -51 12519;-16740459929481 -51 12518;-9077112665955 -51 12517;-2852228876951 -51 12516;1429950788431 -50 12515;5856333009401 -49 12514;-169811651871 -47 12513;-49272256007 -45 12512;2139379143265 -49 12511;-3260937245031 -51 12510;2951684134759 -51 12509;2603220098443 -51 12508;5880210155597 -50 12507;-350330107719 -46 12506;906698885791 -49 12505;1499855341455 -49 12504;-154975837271 -51 12503;3572205000035 -49 12502;5507536110085 -50 12501;-2112555970225 -50 12500;-2665062854347 -49 12499;3633379176761 -51 12498;-1496751246263 -49 12497;-13251295708523 -51 12496;-696174308979 -49 12495;-647793133425 -51 12494;11411842543611 -51 12493;7666530947267 -51 12492;965602945863 -50 12491;-627193525407 -51 12490;5472331565405 -51 12489;-7384128032811 -51 12488;-2046773987305 -51 12487;-1969439843835 -51 12486;-496669846801 -48 12485;6461454275841 -51 12484;1147053822225 -48 12483;2199325407631 -50 12482;-3000010931103 -49 12481;-11458092766599 -51 12480;16633710872907 -51 12479;231975175327 -51 12478;-5463118827409 -51 12477;115465983057 -48 12476;1171693670263 -48 12475;-4624765629279 -50 12474;4537093876079 -51 12473;783868979959 -50 12472;1218480603747 -49 12471;-3018543012831 -51 12470;16488076309095 -51 12469;24087534785081 -51 12468;-545319947847 -48 12467;-9965720692651 -51 12466;-10786395310635 -50 12465;-245349938849 -47 12464;-7842527591095 -51 12463;-244711683097 -46 12462;6985459337669 -50 12461;-14635790580551 -51 12460;7266744550185 -51 12459;4877934763467 -50 12458;-2925387980967 -50 12457;2250124963497 -51 12456;-1412043958181 -51 12455;171627761833 -50 12454;407912809991 -48 12453;7686971525919 -51 12452;-4820044575413 -50 12451;1364980454077 -50 12450;1539487657533 -50 12449;-13245041609173 -51 12448;8374095619325 -50 12447;3494596546567 -51 12225"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 151 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (151 : Fin 376) 151 225 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (151 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (151 : Fin 376) 151 64 161 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (151 : Fin 376) 215 64 97 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (151 : Fin 376) 279 64 33 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 151 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 151 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows151Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows150Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows151Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows150Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows151Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows151Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows150Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows151Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows151Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0075
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows152Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 152 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "21542757911603 -51 12220;-11048167718743 -51 12221;5983224850315 -51 12222;-2360168080145 -49 12226;91512423895 -45 12227;3403482928483 -51 12228;7595211882159 -50 12240;2815720935553 -49 12244;602749981991 -49 12245;10357814050849 -50 12246;2682139076245 -50 12247;-10279695607775 -50 12241;7680021408925 -51 12242;-4703037085181 -51 12243;-21354751727283 -51 12248;-472784046599 -48 12249;9879744216111 -51 12250;8357644481665 -51 12229;-1782254822521 -51 12234;1783352443935 -50 12235;-7019967152673 -51 12236;500989313893 -49 12230;3823006037279 -49 12231;3535840257219 -49 12232;-8835298267967 -50 12233;-191318515331 -49 12237;1918529602869 -49 12238;1553428757643 -51 12239;-1341319442649 -50 12251;957065158909 -49 12256;1075421019293 -50 12257;-7329827751655 -50 12258;-339924614109 -46 12259;2110578561125 -50 12252;-440440683389 -51 12253;-13967857995243 -51 12254;-8430773131225 -51 12255;4934950314123 -51 12260;4854708159071 -51 12261;1441478863997 -49 12262;-93885308805 -47 12263;-6187023619227 -51 12264;2060967423453 -49 12271;12455231287153 -50 12272;522501497301 -48 12273;4580551492093 -51 12274;-5908798707437 -50 12275;6195965634933 -50 12276;1063739408047 -50 12265;256053431271 -50 12266;-14193244744935 -51 12267;50601236699 -49 12268;-207593278185 -47 12269;-970588964535 -49 12270;-17598518884855 -51 12277;843777014765 -48 12278;1159891669179 -49 12279;2704951058995 -50 12290;-2859739093385 -50 12294;-8388785627289 -51 12295;-4626413204911 -51 12296;-4177842103187 -50 12297;-18626577620359 -51 12291;3655536753863 -51 12292"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (152 : Fin 376) 152 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (152 : Fin 376) (ReplaySquareRows.Block347.matrixRow (152 : Fin 376)) 4503599627370496 true 152 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-93829975163 -49 12293;-12105197741077 -51 12298;872269099537 -48 12299;-10843519768313 -51 12280;-713524771067 -50 12285;-3337127578781 -51 12286;651900511509 -47 12287;-581648033847 -51 12281;5205025431983 -51 12282;788830917269 -49 12283;-2007178217595 -51 12284;-2359221944939 -50 12288;7508282993803 -50 12289;-2729127802469 -50 12300;761259547633 -50 12305;596404932861 -50 12306;1010675761879 -50 12307;10525558324607 -50 12308;335331949189 -49 12301;353143378239 -49 12302;-488192976019 -48 12303;9769760760119 -51 12304;2005117881883 -50 12309;-2092489315013 -51 12310;-1774863279069 -48 12311;2498761099235 -49 12315;-4117269287145 -50 12316;3164029477701 -50 12317;-298026894507 -47 12312;209804003527 -51 12313;3367233160097 -50 12314;-7654261102621 -51 12318;-5152117787995 -51 12319;-3131081807985 -50 12320;6329714352367 -50 12332;-2404272853305 -51 12336;4956968784873 -51 12337;-169673341345 -48 12338;-3639731807317 -50 12339;483298597109 -48 12333;-1244777727633 -51 12334;-7898772613759 -51 12335;-203320538523 -47 12340;8131839669559 -51 12341;-7583763018605 -51 12342;-3255681436497 -50 12321;-4149955524487 -51 12326;-7827458514601 -50 12327;1135145109191 -47 12328;-3603884949951 -50 12322;-8802580265495 -50 12323;-3038119326829 -51 12324;3025200278639 -50 12325;11497856130871 -51 12329;1380907404357 -51 12330;803983096133 -51 12331;8592319931401 -51 12343;-5843898439777 -51 12348;22484581285 -44 12349;1807052871203 -50 12350;-4482357745791 -51 12351;2950247572837 -51 12344;-1091391811959 -47 12345;336498707149 -46 12346"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (152 : Fin 376) 216 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (152 : Fin 376) (ReplaySquareRows.Block347.matrixRow (152 : Fin 376)) 4503599627370496 true 216 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1972052820879 -51 12347;1249582573723 -49 12352;-1564524713255 -50 12353;5276531692877 -51 12354;1810245642117 -51 12355;-7487963850081 -51 12359;1187802655403 -50 12360;-943608326387 -48 12361;531997097373 -46 12356;-56686857037 -47 12357;3497565187999 -51 12358;52248778051 -48 12362;1877824692287 -49 12363;800345041157 -48 12364;3604979295951 -50 12376;287182313575 -49 12380;-1495660737499 -50 12381;7811245755131 -51 12382;-6637558929657 -51 12383;-10592194437057 -51 12377;-9364537522427 -50 12378;11203801188803 -51 12379;4905644703921 -50 12384;239161083853 -50 12385;21977943953345 -51 12386;2088870237589 -50 12365;-4219987780679 -49 12370;1537637833871 -51 12371;16763244546045 -51 12372;3706373569269 -50 12366;-411424614177 -51 12367;-8388266959165 -51 12368;3069884574975 -50 12369;-198685888985 -48 12373;-13271231416217 -51 12374;-1844617028523 -51 12375;-534291173483 -49 12387;-143949983907 -47 12392;-897521000733 -49 12393;-8798188691193 -50 12394;-4663902576747 -50 12395;4292632759443 -49 12388;592071323269 -49 12389;-2781955443839 -51 12390;-17102120721735 -51 12391;-7720674176829 -50 12396;-7721169096577 -51 12397;-15601421222721 -51 12398;1091183030713 -49 12399;-3681395418509 -51 12403;-7715443827963 -51 12404;1422368482883 -48 12405;776662628505 -48 12400;-765886820023 -48 12401;1055258101351 -49 12402;-9422295660571 -51 12406;611143049925 -49 12407;-4521627700897 -51 12408;7771639394201 -51 12409;1576005776377 -49 12422;-18881546999 -44 12426;-2236741263231 -48 12427;-9551907751427 -51 12428;-3804633482505 -51 12429"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (152 : Fin 376) 280 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (152 : Fin 376) (ReplaySquareRows.Block347.matrixRow (152 : Fin 376)) 4503599627370496 true 280 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-7091656647 -48 12423;712775117897 -47 12424;-332108186539 -47 12425;11422729414297 -51 12430;-2296158796419 -50 12431;2322115853065 -50 12432;11730457337697 -51 12433;893801679213 -51 12410;-1743307878539 -49 12415;-503615397027 -49 12416;-7587135656285 -51 12417;-1639009878861 -49 12411;-864810980989 -50 12412;15361498123445 -51 12413;2752801178187 -50 12414;-11664279235731 -51 12418;14094890509037 -51 12419;4968335101489 -51 12420;10526073504505 -51 12421;-8236276489895 -51 12434;527027400125 -49 12439;-2174402342983 -50 12440;2066860273021 -50 12441;6326251080151 -51 12442;15489918646803 -51 12435;-2473566015877 -50 12436;4271528851795 -50 12437;-7196402493857 -51 12438;399256514729 -51 12443;6894885370197 -49 12444;2379675859435 -50 12445;7125151205685 -51 12446"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (152 : Fin 376) 344 32 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (152 : Fin 376) (ReplaySquareRows.Block347.matrixRow (152 : Fin 376)) 4503599627370496 true 344 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 152 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (152 : Fin 376) 152 224 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (152 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (152 : Fin 376) 152 64 160 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (152 : Fin 376) 216 64 96 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (152 : Fin 376) 280 64 32 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 152 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 152 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows152Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows153Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 153 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "18473442005015 -51 12220;2469556947529 -50 12222;2290977327191 -51 12226;-16252376257641 -51 12228;-7214827361501 -50 12227;-3798394400165 -49 12240;1102437547789 -51 12245;8192968077923 -51 12244;3618702251817 -51 12246;9711695926039 -51 12247;689645452353 -48 12242;-8545966867429 -51 12241;-554134780125 -48 12243;155327840769 -46 12248;81524872947 -45 12250;2575077407595 -50 12249;7099317472533 -51 12229;177481546317 -51 12235;-995446358745 -49 12234;11880856543 -47 12236;-5279913606971 -50 12231;-2281797346935 -51 12230;1240700945597 -51 12232;4056322542055 -50 12233;-40538616279 -44 12237;10453036747371 -51 12239;24691612392919 -51 12238;-3712516921385 -51 12251;-3902752482533 -50 12257;1420568535181 -51 12256;-1301510545121 -50 12258;355691208105 -50 12259;-7814523084433 -50 12253;-4918892878419 -51 12252;4831142155587 -51 12254;9465912378861 -51 12255;178462507363 -48 12260;1396863915821 -50 12262;-521364037533 -48 12261;-2594354195115 -51 12263;8842270869321 -51 12264;-2040628573529 -50 12273;-3489692009109 -51 12274;-498228361725 -51 12271;3653837259419 -50 12272;-178257177853 -49 12275;-1044730788853 -47 12276;-538664618925 -49 12267;-218012318293 -46 12268;-113680426675 -50 12265;-4121148818759 -50 12266;14271163351049 -51 12269;10022527577797 -51 12270;564523299785 -50 12277;-4976774805183 -51 12278;-3766683650845 -50 12279;2659890866561 -50 12290;3408829888189 -50 12295;-868567456031 -50 12294;-5731249282901 -51 12296;-2592929964935 -51 12297;3035490708803 -51 12292;4342534889193 -51 12291;-5842358722565 -51 12293"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (153 : Fin 376) 153 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (153 : Fin 376) (ReplaySquareRows.Block347.matrixRow (153 : Fin 376)) 4503599627370496 true 153 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "155158122167 -47 12298;-7326378136971 -51 12299;-3808928638603 -50 12280;2842864239665 -51 12286;9281147113365 -50 12285;3177581152885 -50 12287;-11301388907929 -51 12282;-662980453921 -50 12281;365505561315 -51 12283;-1369730548327 -51 12284;-1858674695989 -50 12288;-2839380539907 -49 12289;6084298204895 -51 12300;-5225663525707 -51 12306;-5817295204549 -50 12305;15332560442553 -51 12307;-866017954641 -51 12308;4980496755879 -49 12302;-2438443860579 -50 12301;-922291657665 -51 12303;1004777463785 -50 12304;2624019428881 -50 12309;-6799462575763 -51 12310;6670220778607 -51 12355;-4237565935967 -50 12360;4390244105017 -51 12359;-2164588190075 -51 12361;6944712571579 -51 12357;5176431752069 -50 12356;-1537680838345 -49 12358;3962484420187 -50 12362;4411679221065 -50 12363;-1405099255463 -51 12364;-927243364331 -51 12376;-448977309621 -47 12381;-8771924816365 -51 12380;384672294577 -47 12382;2830709583961 -51 12383;5845715275871 -51 12378;-5948355918537 -51 12377;-743235851271 -48 12379;4945526262769 -50 12384;-14725500903045 -51 12385;1397234466001 -50 12386;-17106086323305 -51 12365;-10565153843219 -51 12371;9841497616951 -51 12370;-5357205409653 -50 12372;-11247380195751 -51 12367;3823408922071 -51 12366;16390997557977 -51 12368;-1627346653029 -51 12369;-3350337229521 -49 12373;-1194793520943 -50 12374;1009323769887 -49 12375;-6635798970347 -51 12387;-3996545985841 -50 12393;8521005934597 -51 12392;3268826465835 -51 12394;-1121925271363 -48 12395;-4314522305749 -51 12389;-356775406859 -48 12388;-1654354887677 -51 12390;-8300031444121 -50 12391"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (153 : Fin 376) 217 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (153 : Fin 376) (ReplaySquareRows.Block347.matrixRow (153 : Fin 376)) 4503599627370496 true 217 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-14027774640621 -51 12396;3742239329239 -50 12397;-9143198207 -47 12398;5798635880575 -51 12311;1336557873409 -51 12316;10492401466633 -51 12315;15363983919623 -51 12317;-2343363251817 -49 12313;15069538705939 -51 12312;-5613993837505 -51 12314;-3052507992255 -51 12318;-1829505442011 -51 12319;-130485037881 -49 12320;-3926926293427 -51 12332;-7311374131751 -51 12337;16245324977849 -51 12336;-2367982525161 -49 12338;5058813510097 -50 12339;4130017620861 -51 12334;14170540826483 -51 12333;-8518024198995 -51 12335;564708301855 -48 12340;-3441571871689 -51 12341;-7022673645087 -50 12342;-2757998257409 -50 12321;4483568621185 -50 12327;-2491493720637 -49 12326;-2674134804943 -50 12328;3429209302671 -50 12323;-4483025950799 -51 12322;5018835277221 -51 12324;5820585496545 -51 12325;-4055607345167 -50 12329;11862879705925 -51 12330;-1014357139017 -50 12331;16347418806161 -51 12343;7939163530881 -51 12349;-1555090802729 -49 12348;-2069264658759 -51 12350;4005092527703 -50 12351;-10133698368459 -51 12345;130756639315 -51 12344;10956130649877 -51 12346;5948003505823 -50 12347;3519607702961 -51 12352;4062025039011 -51 12353;5065792225685 -51 12354;-6870745929239 -51 12399;2331747233715 -48 12404;2646163085103 -49 12403;-599185592083 -51 12405;10565373036707 -51 12401;5164556678525 -51 12400;-7100988160985 -50 12402;-5685631162765 -50 12406;3434610617765 -49 12408;-141834947775 -51 12407;4933681441343 -51 12409;1146106695257 -51 12422;-8803358784795 -51 12427;233314235057 -48 12426;-5157597982115 -51 12428;210991911377 -48 12429;1287149675175 -50 12424"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (153 : Fin 376) 281 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (153 : Fin 376) (ReplaySquareRows.Block347.matrixRow (153 : Fin 376)) 4503599627370496 true 281 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-3148703060645 -50 12423;-2166268736135 -50 12425;-6412495742121 -51 12430;-3224860467 -41 12432;3208195476365 -51 12431;1015198090117 -51 12433;429899621995 -48 12410;-13845681870535 -51 12416;-3822132560137 -51 12415;-583299725365 -49 12417;7694632713935 -51 12412;1033926493907 -49 12411;409590245137 -48 12413;2622981544391 -49 12414;-1307471103557 -51 12418;-3958902906005 -51 12420;-1964241736429 -50 12419;-9914907987979 -51 12421;3734127595799 -51 12434;-1897525454979 -49 12440;-502512063583 -51 12439;7384448199477 -51 12441;358006531799 -50 12442;-3772530143591 -51 12436;-56830617439 -51 12435;1703920787121 -49 12437;-2443560756959 -50 12438;1384414395829 -49 12443;-16913268310023 -51 12445;2652765147407 -51 12444;1604715746583 -50 12446"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (153 : Fin 376) 345 31 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (153 : Fin 376) (ReplaySquareRows.Block347.matrixRow (153 : Fin 376)) 4503599627370496 true 345 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 153 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (153 : Fin 376) 153 223 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (153 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (153 : Fin 376) 153 64 159 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (153 : Fin 376) 217 64 95 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (153 : Fin 376) 281 64 31 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 153 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 153 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows153Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0076

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows152Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows153Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows152Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows153Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows153Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows152Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows153Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows153Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0076
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows154Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 154 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "36569629741469 -52 12447;-7097039508057 -51 12449;-1474471247319 -49 12450;457459999543 -47 12450;9528712897701 -51 12459;-903885522071 -47 12462;3560109250283 -51 12462;-2156754614175 -50 12463;-2397350977343 -51 12464;-204451115627 -46 12460;-181964967845 -51 12460;5015853503949 -50 12461;194601731119 -50 12465;-876901747725 -48 12466;1538396276727 -50 12466;-2141095056877 -50 12451;-5943126345921 -51 12455;-4673263334339 -51 12455;159853668591 -48 12456;14077883083039 -51 12452;7083103312113 -51 12452;6253907105517 -50 12453;-6118440714587 -51 12454;3320506382411 -50 12457;3210035639189 -51 12458;8159931281711 -51 12458;687634864565 -48 12467;-1934725525919 -48 12471;-2056462237269 -48 12471;-17225828094593 -51 12472;-4756730223581 -51 12473;2378159095935 -50 12468;4151057309719 -50 12468;3858874002973 -51 12469;-642476208733 -47 12470;1941584654671 -48 12474;-5715726241639 -51 12475;-3901800398673 -51 12475;-6941874879719 -50 12476;-5415355684305 -51 12477;1170860616795 -51 12482;10988009027677 -51 12483;-7695776755193 -51 12482;-35515495473 -48 12483;2179955580143 -49 12484;3999932979265 -51 12485;-6189320644331 -51 12478;-1409522995559 -50 12479;-1651049030755 -50 12478;1712187136805 -51 12479;-2344833426897 -50 12480;-713914714401 -50 12481;-538304179041 -50 12486;3715178998129 -51 12487;921334384293 -50 12488;3851442443335 -51 12497;-5125583886855 -51 12500;-7249551529841 -51 12500;-5086822090279 -50 12501;-4322511377515 -51 12502;-4083972934495 -51 12498;-1114348263217 -50 12498;-2307340304677 -51 12499;1040979966825 -48 12503"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (154 : Fin 376) 154 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (154 : Fin 376) (ReplaySquareRows.Block347.matrixRow (154 : Fin 376)) 4503599627370496 true 154 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2672085883543 -51 12504;-4802395422911 -50 12489;-9464725298045 -51 12493;1066960017339 -47 12493;18128048764663 -51 12494;18177690857 -51 12490;11155058256723 -51 12490;-2927909229169 -51 12491;-8549504567729 -51 12492;226801985999 -47 12495;907939242211 -51 12496;-5844275084387 -51 12505;-771280763189 -48 12509;-2743213588667 -51 12509;-1600032454271 -50 12510;-4155030627227 -51 12511;-4285957090949 -50 12506;-121670700215 -48 12506;317060421325 -51 12507;5030548190103 -50 12508;-1563004693227 -50 12512;5644062715561 -50 12513;-4981640907489 -50 12514;-6440440840821 -50 12518;1901194245347 -50 12519;-17789295327 -48 12520;-137348189673 -50 12515;-1013650162675 -51 12516;-257617526253 -46 12517;2011117447099 -50 12521;5329631148015 -51 12522;-839372451453 -51 12523;-1905713699865 -50 12535;-6306287212779 -51 12539;4097774030495 -51 12540;4084989686133 -51 12541;-265642636531 -47 12542;4489577602613 -51 12536;3248870297859 -50 12537;-6382157915647 -51 12538;9143379914349 -51 12543;-529794590533 -49 12544;5833513212773 -51 12545;-4519068159227 -50 12524;12696782303 -42 12529;2465921859061 -51 12530;-182395088269 -46 12531;-2497888816911 -50 12525;-9694558870253 -51 12526;2011973306607 -51 12527;10703242241 -49 12528;4163232532119 -50 12532;12184912844585 -51 12533;2058209644261 -50 12534;-4370926182101 -51 12546;-13890393698059 -51 12551;9674049441649 -51 12552;-11192804285 -43 12553;-3056792844715 -49 12554;-14075932659335 -51 12547;13260006349965 -51 12548;10291313138679 -51 12549;4764914487911 -51 12550;9549340401097 -51 12555"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (154 : Fin 376) 218 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (154 : Fin 376) (ReplaySquareRows.Block347.matrixRow (154 : Fin 376)) 4503599627370496 true 218 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2971527477187 -50 12556;7091066654683 -51 12557;-12556278689743 -51 12514;-12667146878939 -51 12519;16571165826411 -51 12518;665731719499 -51 12520;-7829256071475 -51 12516;5225434139903 -51 12515;-4361398141707 -51 12517;-1775391316727 -49 12521;-9586782040103 -51 12522;11533471149519 -51 12523;-2171829201991 -51 12535;2540494770615 -51 12540;1257585255349 -48 12539;-619978632477 -49 12541;453227616849 -50 12542;-1006676497467 -48 12537;-621741950145 -48 12536;540217584247 -49 12538;-2700890930019 -51 12543;-5774367833265 -50 12544;3059520503053 -51 12545;-10181185291183 -51 12524;-15279122327793 -51 12530;-163206498557 -49 12529;-1085581711591 -51 12531;-2269162021809 -50 12526;-2829486272821 -49 12525;699380392003 -49 12527;-3813532702577 -50 12528;6712279467725 -50 12532;-7814871399767 -51 12533;611867797483 -48 12534;-813348891639 -48 12546;-3650422564185 -50 12552;6183031320943 -51 12551;-3783539183435 -50 12553;-4060033681599 -50 12554;7898587395727 -50 12548;11078371580553 -51 12547;-7616113407819 -51 12549;6557080166005 -51 12550;907107227151 -51 12555;-3219407039237 -51 12556;-3748791806721 -50 12557;-1678623474757 -50 12558;-8248971593367 -51 12561;-887661452531 -48 12561;-1496125375799 -50 12562;12586687698215 -51 12559;-2991073798171 -51 12559;-7346465405537 -50 12560;8806161474871 -51 12563;-738030083059 -48 12564;452830830187 -49 12564;-387257925791 -51 12565;1197005810883 -49 12575;4746331338823 -51 12578;5715623583341 -51 12578;-3443959238621 -51 12579;-6526686006147 -51 12580;5189579140317 -50 12576;-1951182772977 -49 12576"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (154 : Fin 376) 282 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (154 : Fin 376) (ReplaySquareRows.Block347.matrixRow (154 : Fin 376)) 4503599627370496 true 282 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-653115620887 -51 12577;2397466892483 -50 12581;-2502720679659 -49 12582;1488752424799 -49 12582;-4909595096803 -51 12583;-6393386672659 -51 12566;-419652867807 -51 12570;-13533947378769 -51 12570;-4552659526911 -51 12571;1165216762315 -50 12567;2161464423835 -51 12567;-9216561167639 -51 12568;4615530970411 -50 12569;-3444723532649 -50 12572;13226156215985 -51 12573;12487619063037 -51 12573;-6581079454665 -50 12574;1788119205811 -50 12584;-82891814861 -50 12588;14033043571073 -51 12588;9635092389861 -51 12589;1427948683527 -51 12590;-77004071627 -50 12585;-2055928670011 -51 12585;58025586585 -43 12586;-315437898305 -48 12587;8172304014225 -50 12591;4037382509179 -51 12592;5598673263915 -51 12592;-1937548619351 -50 12593"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (154 : Fin 376) 346 30 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (154 : Fin 376) (ReplaySquareRows.Block347.matrixRow (154 : Fin 376)) 4503599627370496 true 346 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1937548619351 -50 12593;4818027886547 -50 12592;8172304014225 -50 12591;1427948683527 -51 12590;9635092389861 -51 12589;13867259941351 -51 12588;-315437898305 -48 12587;58025586585 -43 12586;-2209936813265 -51 12585;1788119205811 -50 12584;-4909595096803 -51 12583;-253492063715 -47 12582;2397466892483 -50 12581;-6526686006147 -51 12580;-3443959238621 -51 12579;2615488730541 -49 12578;-653115620887 -51 12577;1287213594363 -50 12576;1197005810883 -49 12575;-6581079454665 -50 12574;12856887639511 -50 12573;-3444723532649 -50 12572;-4552659526911 -51 12571;-872100015411 -47 12570;4615530970411 -50 12569;-9216561167639 -51 12568;4491897948465 -51 12567;-6393386672659 -51 12566;-387257925791 -51 12565;-1023229335931 -49 12564;8806161474871 -51 12563;-1496125375799 -50 12562;-15350263213615 -51 12561;-7346465405537 -50 12560;2398903475011 -49 12559;-1678623474757 -50 12558;-406516958759 -51 12557;2723647915137 -51 12556;1307055953531 -48 12555;-10173619371029 -50 12554;-5216218131915 -50 12553;2373204313279 -51 12552;-1926840594279 -49 12551;2830498663479 -49 12550;668799932715 -49 12549;29057181141419 -51 12548;-1498780539391 -50 12547;-10877717315213 -51 12546;4446516857913 -50 12545;-6833957014331 -50 12544;3221244492165 -50 12543;-1671913475399 -50 12542;1605075156225 -51 12541;3319134400555 -50 12540;3754394830013 -51 12539;-4221287578659 -51 12538;-777835692009 -50 12537;-484357998547 -51 12536;-5983256601721 -51 12535;4505680834193 -50 12534;2185020722409 -50 12533;2718877999961 -48 12532;-6922224536199 -51 12531;-3203300117183 -49 12530;1461981636227 -49 12529;-3792126218095 -50 12528;4809494874619 -51 12527;-14232882913871 -51 12526;-8156861362553 -50 12525;-19219321609637 -51 12524;5347049349033 -50 12523;-532143861511 -48 12522;-1539665186355 -50 12521;523417356883 -51 12520;-8864758388245 -51 12519;3690284144769 -51 12518;-12605158981803 -51 12517;-4421453117075 -50 12516;4950737760557 -51 12515;-22519560504721 -51 12514;5644062715561 -50 12513;-1563004693227 -50 12512;-4155030627227 -51 12511;-1600032454271 -50 12510;-8913459694179 -51 12509;5030548190103 -50 12508;317060421325 -51 12507;-4772639891809 -50 12506;-5844275084387 -51 12505;2672085883543 -51 12504;1040979966825 -48 12503;-4322511377515 -51 12502;-5086822090279 -50 12501;-1546891927087 -48 12500;-2307340304677 -51 12499;-6312669460929 -51 12498;3851442443335 -51 12497;907939242211 -51 12496;226801985999 -47 12495;18128048764663 -51 12494;7606634979379 -51 12493;-8549504567729 -51 12492;-2927909229169 -51 12491;2793308986895 -49 12490;-4802395422911 -50 12489;921334384293 -50 12488;3715178998129 -51 12487;-538304179041 -50 12486;3999932979265 -51 12485;2179955580143 -49 12484;10703885063893 -51 12483;-3262458069199 -50 12482;-713914714401 -50 12481;-2344833426897 -50 12480;-1106858854313 -51 12479;-9491418705841 -51 12478;-5415355684305 -51 12477;-6941874879719 -50 12476;-1202190830039 -48 12475;1941584654671 -48 12474;-4756730223581 -51 12473;-17225828094593 -51 12472;-997796940797 -46 12471;-642476208733 -47 12470;3858874002973 -51 12469;3264608202827 -49 12468;687634864565 -48 12467;-1969210714173 -50 12466;194601731119 -50 12465;-2397350977343 -51 12464;-2156754614175 -50 12463;-10902059102853 -51 12462;5015853503949 -50 12461;-6724400667909 -51 12460;9528712897701 -51 12459;2842491730225 -49 12458;3320506382411 -50 12457;159853668591 -48 12456;-2654097420065 -49 12455;-6118440714587 -51 12454;6253907105517 -50 12453;1322561649697 -47 12452;-2141095056877 -50 12451;355368750853 -49 12450;-7097039508057 -51 12449;36569629741469 -52 12447"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 154 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (154 : Fin 376) 154 222 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (154 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (154 : Fin 376) 154 64 158 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (154 : Fin 376) 218 64 94 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (154 : Fin 376) 282 64 30 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 154 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 154 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows154Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows155Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 155 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "13706093826637 -51 12594;-8557696372635 -51 12595;-4418371992349 -50 12595;1474165783091 -51 12596;-6267386028511 -51 12597;-1693495823745 -50 12597;-90598659489 -48 12598;1959299334797 -49 12599;-765978564577 -50 12600;-293040947605 -50 12600;7418626154751 -50 12601;11963966855065 -51 12602;994645567647 -51 12603;-3305705494421 -51 12603;-87397390391 -47 12596;-1758951363403 -50 12600;5527147416041 -51 12600;-4729812099017 -51 12601;3861431059437 -51 12597;-3419266677277 -49 12597;-118810298777 -48 12598;517782735161 -47 12599;14481254990405 -51 12602;-10543765724091 -50 12603;-342036579125 -49 12603;-5538988228361 -51 12604;2886573740711 -50 12605;-185650247971 -48 12605;-868293936029 -50 12606;3265505358871 -49 12607;293463918655 -50 12605;-809245935191 -50 12605;-1866657195795 -50 12606;1733397058267 -49 12607;-13505589352609 -51 12608;-233695772345 -51 12609;1929307271363 -50 12609;-6231083695617 -51 12610;9298053412837 -51 12611;2873935247229 -51 12612;-412809558827 -51 12613;-12469009607737 -51 12612;-2556161707705 -51 12613;340842568481 -49 12614;-9760269979077 -51 12615;-245055023913 -51 12612;1014500106529 -50 12613;-1578400921919 -49 12612;-2255524233171 -51 12613;-3013704353 -48 12614;-710250365089 -49 12615;6239624188495 -50 12616;1116653665561 -50 12617;-6086876530821 -51 12618;-1796896287239 -49 12619;4088858217439 -51 12620;3887778356615 -51 12620;-3177022078001 -50 12621;6147739366913 -50 12622;4425540329533 -50 12623;-4712559582015 -51 12623;15345388940771 -51 12624;729158690983 -49 12625;1444342152341 -50 12626"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (155 : Fin 376) 155 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (155 : Fin 376) (ReplaySquareRows.Block347.matrixRow (155 : Fin 376)) 4503599627370496 true 155 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "623946270269 -47 12619;690891918851 -48 12623;-666293778369 -51 12623;-9240670628419 -51 12624;-1259504039515 -48 12620;-10411035567897 -51 12620;155332363051 -48 12621;602468770609 -48 12622;1093033784749 -48 12625;-1212114901601 -48 12626;438596287351 -47 12627;-927554987363 -48 12628;3735975336135 -50 12628;8301507748689 -51 12629;-3248123708615 -50 12630;329561806591 -51 12628;-9898716268803 -51 12628;2326497156251 -51 12629;3407225431961 -49 12630;-3161265521627 -50 12631;1562075471057 -51 12632;22798692297 -44 12633;-3273553096055 -51 12634;2159275737859 -50 12635;1026898536737 -49 12636;1264039462793 -51 12634;-2341842822737 -50 12635;-6496935155955 -50 12636;2300708702717 -50 12637;-10454665367439 -51 12638;11743860931433 -51 12639;9400274161423 -51 12640;-10144887148021 -51 12641;642654357755 -48 12642;2814530583745 -51 12643;-5539712021663 -51 12644;-177571373749 -46 12645;-1331097256561 -51 12646;-11888666561155 -51 12647;2416650334767 -51 12648;-12951896222207 -51 12649;1344867976449 -51 12650;950608566749 -51 12640;-7292876010677 -51 12645;2182174497911 -51 12646;-2823835028377 -51 12647;-2288373436195 -51 12641;3381508521735 -50 12642;2962282256921 -50 12643;-638991311371 -50 12644;-1775194678335 -49 12648;46114053143 -47 12649;-547163518115 -49 12650;-878188382177 -50 12651;1185569643591 -48 12652;-3858892255815 -50 12653;1526798692923 -50 12654;6120538908503 -50 12655;-371009113691 -47 12652;-822551310429 -51 12653;206774170241 -48 12654;949042783121 -51 12655;-436862219047 -47 12656;-1129591716861 -49 12657"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (155 : Fin 376) 219 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (155 : Fin 376) (ReplaySquareRows.Block347.matrixRow (155 : Fin 376)) 4503599627370496 true 219 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "395815968241 -49 12658;1300621410175 -51 12633;1405067613615 -49 12635;-4179554685161 -50 12634;1846045663409 -51 12636;-4670177068427 -51 12635;-337476479141 -51 12634;146334434307 -47 12636;1898745573469 -50 12637;6277857037675 -51 12638;-7858205173641 -51 12639;-3032645659691 -51 12640;-1244832810339 -49 12642;841500658983 -48 12641;-794248419695 -48 12643;-9835164257971 -51 12644;27731431861 -49 12646;15858418139351 -51 12645;-8021492025037 -50 12647;-646287702139 -50 12648;583392657919 -50 12649;-2343551017759 -51 12650;430176371459 -50 12640;855781428349 -48 12646;-9662129835131 -51 12645;-4590551844481 -51 12647;2101998744669 -51 12642;11089037976905 -51 12641;435428745997 -48 12643;110417390477 -46 12644;-2163058274123 -50 12648;946664077957 -50 12649;1489874833845 -49 12650;1087229047401 -50 12651;4282632271751 -50 12653;11322625750913 -51 12652;-39376174393 -47 12654;-1274578724231 -51 12655;-4521145485341 -49 12653;-2852549292209 -51 12652;-179203967897 -48 12654;1337622288745 -49 12655;-2016187771745 -50 12656;8097145162001 -50 12657;4913402206181 -50 12658;1065949703169 -48 12659;-6782911437681 -51 12660;-8389917747695 -51 12660;886619138695 -49 12661;-5443216725279 -50 12660;952846201777 -49 12660;937670741375 -49 12661;-22126372347 -44 12662;10728596272223 -51 12663;4473222042211 -51 12663;-46182570697 -45 12664;5920701915281 -50 12665;-8859019896783 -51 12666;1558856378089 -50 12666;-9485106267617 -51 12667;2194101064961 -50 12668;6560088000689 -51 12669;-10731436786875 -51 12669;7772911164193 -51 12670"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (155 : Fin 376) 283 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (155 : Fin 376) (ReplaySquareRows.Block347.matrixRow (155 : Fin 376)) 4503599627370496 true 283 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1111112758237 -48 12671;3201023210811 -51 12672;-2816407376667 -50 12672;-445748171307 -49 12673;5690824368867 -51 12665;-782865434133 -51 12669;3454677688327 -51 12669;480405259563 -50 12670;5184384137021 -51 12666;5107550069735 -51 12666;-8749391005971 -51 12667;311159367247 -51 12668;1023459075713 -48 12671;-11493113262617 -51 12672;-1013725455647 -48 12672;1060809089009 -49 12673;1760057486793 -51 12674;-1167333289035 -51 12675;718065902363 -50 12675;5720475307239 -51 12676;1875039778733 -50 12677;474624427381 -51 12675;-1531316574139 -50 12675;-20953975027551 -51 12676;-6288208321021 -51 12677;-6492533171579 -51 12678;-103538679375 -46 12679;1936691585 -49 12679;-12866410960405 -51 12680"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (155 : Fin 376) 347 29 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (155 : Fin 376) (ReplaySquareRows.Block347.matrixRow (155 : Fin 376)) 4503599627370496 true 347 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-12866410960405 -51 12680;-826372743415 -49 12679;-6492533171579 -51 12678;-2538128763555 -51 12677;-1904187465039 -48 12676;-1159605102603 -50 12675;1760057486793 -51 12674;307530458851 -48 12673;-5508677112579 -49 12672;-21913420631 -46 12671;8733721683319 -51 12670;-187442066499 -48 12669;4699361497169 -51 12668;-4558624318397 -49 12667;4550627066151 -51 12666;17532228199429 -51 12665;-46182570697 -45 12664;7600909157217 -50 12663;-22126372347 -44 12662;912144940035 -48 12661;-11123938914413 -50 12660;1065949703169 -48 12659;5705034142663 -50 12658;5837961728279 -50 12657;-5511085524121 -50 12656;4316507757719 -49 12655;1322070107155 -50 12654;-18059653219921 -51 12653;1502310973547 -48 12652;26130083153 -47 12651;1386081110805 -50 12650;-9153957900167 -51 12649;-10302820331097 -51 12648;-35346037484087 -51 12647;3904127197793 -50 12646;-6778871666425 -51 12645;-1639937800889 -48 12644;5868537708003 -51 12643;9026919408823 -51 12642;5387782664553 -51 12641;8178589811399 -51 12640;121426742431 -46 12639;-1044202082441 -49 12638;2099727138093 -49 12637;-4698879552641 -51 12636;584959216277 -51 12635;-10706099482725 -51 12634;4218854024191 -51 12633;1562075471057 -51 12632;-3161265521627 -50 12631;3566327155307 -50 12630;2657001226235 -49 12629;-4758821844423 -50 12628;438596287351 -47 12627;-3404117454063 -50 12626;2915226260481 -49 12625;190772447261 -46 12624;4499681324745 -50 12623;8557614449349 -50 12622;-2555692625797 -50 12621;-12510431309963 -51 12620;698888793837 -49 12619;-6086876530821 -51 12618;1116653665561 -50 12617;6239624188495 -50 12616;-12601271439433 -51 12615;334815159775 -49 12614;-3195495286645 -51 12613;-16153733072097 -51 12612;9298053412837 -51 12611;-6231083695617 -51 12610;3624918770381 -51 12609;-13505589352609 -51 12608;2499451208569 -48 12607;-170934445739 -46 12606;1628190732291 -50 12605;-5538988228361 -51 12604;-386980276429 -45 12603;13222610922735 -50 12602;10107440210485 -51 12601;-108794335129 -51 12600;4030430275441 -49 12599;-104704479133 -47 12598;-2433751665709 -48 12597;75807536835 -51 12596;-17394440357333 -51 12595;13706093826637 -51 12594"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 155 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (155 : Fin 376) 155 221 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (155 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (155 : Fin 376) 155 64 157 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (155 : Fin 376) 219 64 93 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (155 : Fin 376) 283 64 29 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 155 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 155 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows155Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0077

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows154Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows155Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows154Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows155Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows155Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows154Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows155Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows155Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0077
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows156Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 156 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "16547131128863 -51 12681;10283062726415 -51 12682;1459961941023 -50 12683;1147049585159 -49 12684;-5625560746359 -51 12685;-5771306918763 -51 12686;-4409787143599 -51 12687;3036518037051 -50 12688;12669435149135 -51 12689;-13682558959 -41 12690;-3426213885867 -50 12691;-4431769224915 -51 12692;-1349211053487 -51 12693;580663697555 -48 12683;3850398150725 -50 12688;10727749229797 -51 12689;-363379666693 -50 12690;3060303796897 -50 12684;1653351283901 -49 12685;-3346326734675 -49 12686;-917642388283 -51 12687;-1495355202171 -48 12691;69636191905 -51 12692;77274328487 -50 12693;5573843695565 -51 12694;-1803266243615 -50 12695;-5934697210375 -51 12696;8203996616319 -51 12697;-4816250196577 -51 12698;57417225665 -51 12695;15491847841625 -51 12696;-7906026139239 -51 12697;8855289950045 -51 12698;-642182628909 -49 12699;883233474663 -48 12700;1504781509127 -51 12701;15604125607267 -51 12702;-3354155740409 -49 12703;1749396930245 -51 12704;-14488313718111 -51 12705;12862801632305 -51 12706;-1314566730251 -48 12707;-2122032749419 -50 12708;1727563247917 -48 12709;1458699488413 -51 12704;9046836515861 -51 12705;-1008856285793 -50 12706;20719602360495 -51 12707;-6269154443681 -51 12708;5665756602067 -51 12709;-525708306295 -47 12710;-122352813291 -51 12711;2019244287323 -51 12712;456407561847 -48 12713;4019450390669 -51 12714;-1663814247725 -51 12715;114470846419 -48 12716;-1611100246553 -51 12717;252039298059 -49 12718;5656769849179 -50 12719;-3245874316161 -50 12720;7135758024249 -51 12721;-1104049214053 -48 12722;-3961630830697 -51 12713"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (156 : Fin 376) 156 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (156 : Fin 376) (ReplaySquareRows.Block347.matrixRow (156 : Fin 376)) 4503599627370496 true 156 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-7986172770879 -51 12718;-1636744667159 -49 12719;2949881850729 -50 12720;458880137987 -47 12714;8473856906879 -51 12715;-2719032383513 -50 12716;-6720905894841 -51 12717;1457574537221 -51 12721;420483341267 -48 12722;-6784267923737 -51 12723;14506371934375 -51 12724;2046421184765 -51 12725;-3332777653907 -50 12726;492881507807 -50 12727;-4398833662165 -51 12724;45784030519 -45 12725;9988216400861 -51 12726;-10551960456623 -51 12727;8037649142733 -51 12728;-2650666406139 -49 12729;-326380807793 -51 12730;5306942466947 -50 12731;-2905337943443 -50 12732;188291783395 -48 12733;-1508157353533 -51 12731;-6004529024993 -51 12732;937101065567 -48 12733;-26512957723 -50 12734;-1343839758377 -50 12735;-133414129401 -47 12736;-10342946479257 -51 12737;8216536001291 -50 12738;-2916317142199 -51 12739;-11237797728181 -51 12740;996940001153 -49 12741;3259796237195 -50 12742;2919501949727 -51 12743;2826276163951 -51 12744;-13538358300125 -51 12745;14299738252541 -51 12746;-4053958814681 -51 12747;5330272876357 -50 12737;9693648082549 -51 12742;-1578505632439 -49 12743;6365605570565 -50 12744;18896653007795 -51 12738;-131975111187 -47 12739;-18142247281471 -51 12740;-1614287452107 -51 12741;-7262970814511 -51 12745;-13468435235343 -51 12746;-1853926827381 -51 12747;2721251277729 -51 12748;-933837916279 -51 12749;-1259821425375 -50 12750;-648792807665 -48 12751;-264776618607 -51 12752;1610966160819 -51 12749;-2597554840043 -51 12750;-1411480873859 -49 12751;7862168390137 -51 12752;2982346612721 -49 12753;-5505677982927 -51 12754;-8938624389841 -51 12755"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (156 : Fin 376) 220 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (156 : Fin 376) (ReplaySquareRows.Block347.matrixRow (156 : Fin 376)) 4503599627370496 true 220 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2218279289737 -51 12756;513333824965 -50 12757;-14636244923427 -51 12758;-5855059895011 -50 12759;3879717680527 -50 12757;-2861420837639 -49 12758;-490728420679 -50 12759;1318472726733 -51 12760;9457266185493 -51 12761;-1272542216545 -50 12762;-5819587674407 -51 12763;2873644322009 -49 12764;-2819634471359 -49 12765;14099145231349 -51 12766;-2827701208165 -50 12767;932341247539 -49 12768;-9604056536091 -51 12769;3815678832489 -50 12770;-2125202594583 -51 12771;-42806501725 -48 12772;504851397095 -51 12773;4045207140655 -51 12763;-1323087868773 -51 12768;1313747166681 -48 12769;9506030299601 -51 12770;-7655556151843 -51 12764;6451936541557 -51 12765;-6465661379553 -51 12766;-1296822039033 -48 12767;1426817343733 -49 12771;519364086873 -51 12772;-1093571520915 -50 12773;-8159743199951 -51 12774;-1180211327099 -49 12775;2347923259997 -51 12776;881130942819 -48 12777;-417155491909 -50 12778;4621470558469 -50 12775;-2470676112963 -51 12776;-3006765341581 -50 12777;-3619747529853 -51 12778;-2085204056279 -50 12779;-1980794045771 -50 12780;-1468296618123 -48 12781;-9557826712271 -51 12782;-2286254776071 -48 12783;-2111650453991 -50 12784;-192805230177 -51 12785;-7890220284713 -51 12783;4227563166791 -50 12784;7657483505953 -51 12785;-560458844181 -51 12786;-6049540380413 -50 12787;776160932361 -51 12788;-2957462509105 -49 12789;-9564889509351 -51 12790;357336096459 -48 12791;-9096299813387 -51 12792;13130178335365 -51 12793;-333544968143 -49 12794;-38859648501 -47 12795;6197700076261 -51 12796;1878722119143 -50 12797;1847915746925 -48 12798"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (156 : Fin 376) 284 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (156 : Fin 376) (ReplaySquareRows.Block347.matrixRow (156 : Fin 376)) 4503599627370496 true 284 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "9514445787769 -51 12799;-443542574963 -48 12800;-1736257958987 -51 12801;311731919923 -50 12790;6792686678497 -50 12795;11602090353079 -51 12796;-13788885283489 -51 12797;-820569570185 -51 12791;4889903279027 -51 12792;1215858202933 -50 12793;-11968136871807 -51 12794;-4467190169571 -50 12798;1226036676617 -50 12799;1599139434995 -48 12800;1950527584459 -50 12801;-2976509411315 -51 12802;-64628661613 -48 12803;-7419257549227 -51 12804;-5331288865663 -50 12805;-3859484982969 -51 12806;9778837985063 -50 12803;-8212667579177 -51 12804;-1468824913039 -51 12805;6005053252597 -51 12806;-1151304678157 -51 12807;66011062119 -47 12808;-4806463258483 -51 12809;-2983973047433 -51 12810"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (156 : Fin 376) 348 28 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (156 : Fin 376) (ReplaySquareRows.Block347.matrixRow (156 : Fin 376)) 4503599627370496 true 348 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2983973047433 -51 12810;-4806463258483 -51 12809;66011062119 -47 12808;-1151304678157 -51 12807;536392067407 -49 12806;-12131402644365 -51 12805;-3907981282101 -49 12804;9520323338611 -50 12803;-2976509411315 -51 12802;2164797209931 -51 12801;9028100469 -41 12800;11966519141003 -51 12799;2924472818129 -50 12798;-10031441045203 -51 12797;4449947607335 -49 12796;6481809490489 -50 12795;-13302316744379 -51 12794;15561894741231 -51 12793;-525799566795 -48 12792;2038119201487 -51 12791;-8941425669505 -51 12790;-2957462509105 -49 12789;776160932361 -51 12788;-6049540380413 -50 12787;-560458844181 -51 12786;116635598059 -45 12785;66122272275 -45 12784;-26180258493281 -51 12783;-9557826712271 -51 12782;-1468296618123 -48 12781;-1980794045771 -50 12780;-2085204056279 -50 12779;-4454058513671 -51 12778;517758429695 -50 12777;-61376426483 -50 12776;2261047904271 -50 12775;-8159743199951 -51 12774;-1682291644735 -51 12773;176912073073 -51 12772;3582066780349 -51 12771;17137387964579 -51 12770;905920797357 -51 12769;2406277121383 -51 12768;-8014989364297 -50 12767;1908370962949 -49 12766;-4826601343879 -51 12765;3839021136193 -51 12764;-221797566719 -48 12763;-1272542216545 -50 12762;9457266185493 -51 12761;1318472726733 -51 12760;-3172894157845 -49 12759;-26081928273983 -51 12758;1098262876373 -48 12757;2218279289737 -51 12756;-8938624389841 -51 12755;-5505677982927 -51 12754;2982346612721 -49 12753;3798695885765 -50 12752;-2709066489189 -49 12751;-5117197690793 -51 12750;169282061135 -49 12749;2721251277729 -51 12748;-2953942821031 -50 12747;415651508599 -50 12746;-5200332278659 -49 12745;15557487305081 -51 12744;-3394520580029 -51 12743;16213240556939 -51 12742;2373472552505 -51 12741;-7345011252413 -49 12740;-5027918921191 -51 12739;35329725010377 -51 12738;317599273457 -51 12737;-133414129401 -47 12736;-1343839758377 -50 12735;-26512957723 -50 12734;562696424481 -47 12733;-11815204911879 -51 12732;9105727580361 -51 12731;-326380807793 -51 12730;-2650666406139 -49 12729;8037649142733 -51 12728;-9566197441009 -51 12727;3322661093047 -51 12726;4976599137981 -51 12725;5053769136105 -50 12724;-6784267923737 -51 12723;-341782936393 -47 12722;4296666280735 -50 12721;-36999058179 -47 12720;2383280514861 -50 12719;-6978015578643 -51 12718;-4166003070697 -50 12717;-2261148997837 -50 12716;3405021329577 -50 12715;11361532598461 -51 12714;-310370335921 -51 12713;2019244287323 -51 12712;-122352813291 -51 12711;-525708306295 -47 12710;19486262585403 -51 12709;-10513219942519 -51 12708;10203068518487 -51 12707;10845089060719 -51 12706;-2720738601125 -50 12705;1604048209329 -50 12704;-3354155740409 -49 12703;15604125607267 -51 12702;1504781509127 -51 12701;883233474663 -48 12700;-642182628909 -49 12699;1009759938367 -49 12698;37246309635 -48 12697;4778575315625 -50 12696;-3549115261565 -51 12695;5573843695565 -51 12694;-1194662396513 -51 12693;-2181066516505 -50 12692;-9407634694551 -50 12691;-7368849853701 -50 12690;5849296094733 -49 12689;53804032717 -43 12688;-2663714765941 -50 12687;-19156613857463 -51 12686;987844389245 -51 12685;5354402967215 -50 12684;3782616731243 -50 12683;10283062726415 -51 12682;16547131128863 -51 12681"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 156 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (156 : Fin 376) 156 220 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (156 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (156 : Fin 376) 156 64 156 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (156 : Fin 376) 220 64 92 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (156 : Fin 376) 284 64 28 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 156 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 156 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows156Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows157Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 157 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "8367255994749 -50 12681;-31566180163 -45 12683;-779966362811 -49 12685;485042806921 -50 12684;-11525182626847 -51 12686;-4200483304145 -49 12687;-1360491590863 -50 12689;626897943073 -51 12688;4585149205937 -51 12690;-8894419666957 -51 12691;-16421780147201 -51 12693;65938498793 -49 12692;-131819149023 -49 12683;-8918155493685 -51 12689;-2004488702209 -50 12688;978030132789 -50 12690;3112416073615 -50 12685;2030306611113 -50 12684;-389207970759 -49 12686;-3981340535735 -50 12687;-122601831047 -48 12691;729044655531 -51 12693;-12752718964391 -51 12692;-24160253483 -46 12694;-2791784450675 -51 12696;10686880012529 -51 12695;1786210675157 -50 12697;1852854036761 -51 12698;2753862029743 -49 12696;7748321767067 -51 12695;-2420870867 -44 12697;14321422909 -47 12698;4569469535711 -50 12699;4595498756563 -51 12701;982418507045 -50 12700;1070971063125 -49 12702;-3134153923745 -51 12703;1069536892507 -50 12706;2446007605515 -51 12707;-971512333989 -51 12704;-3762927202461 -51 12705;3119637058485 -50 12708;1911309020457 -51 12709;-5943908776347 -51 12706;3291529500725 -50 12707;1554541525161 -49 12704;4033732984775 -49 12705;-2193481190741 -48 12708;7568193735577 -51 12709;-668353134727 -49 12710;2676839402553 -50 12711;-3140575279723 -51 12712;4701818119147 -50 12713;-772269573679 -51 12715;-4466464886507 -51 12714;-461893958691 -50 12716;4574935879353 -51 12717;1161398729275 -49 12719;6136366618507 -51 12718;274871999695 -51 12720;-6287867200807 -51 12721;-3946201658573 -51 12722;-71170073331 -47 12713;-513218579465 -48 12719"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (157 : Fin 376) 157 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (157 : Fin 376) (ReplaySquareRows.Block347.matrixRow (157 : Fin 376)) 4503599627370496 true 157 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-428729371399 -49 12718;2263942348305 -50 12720;5572794429581 -51 12715;4098502950697 -50 12714;361342667713 -50 12716;4400419401143 -51 12717;2831116827561 -50 12721;-1116861847533 -49 12722;-1405156246749 -48 12723;-2546212950039 -51 12725;-7987238421165 -51 12724;-8675965874551 -50 12726;-42704447561 -48 12727;-2678042671007 -49 12725;5322931356289 -51 12724;-394302354697 -48 12726;-828230809797 -48 12727;-511030684017 -48 12728;5257441204831 -50 12729;-11623736330901 -51 12756;5686993131959 -51 12758;387346199611 -51 12757;7731678083527 -50 12759;-9477223722075 -51 12758;-515642552431 -50 12757;45127250261 -47 12759;-99606053157 -50 12760;-534389704145 -51 12761;6250503432123 -51 12762;968756312565 -48 12763;16301378682539 -51 12765;-2507375276643 -50 12764;-4107672279345 -51 12766;-256769556671 -47 12767;7408096900967 -51 12769;5699784182539 -51 12768;3694049109461 -51 12770;-4281834105177 -50 12771;1542108684539 -48 12772;11807647639773 -51 12773;865898314681 -48 12763;2754678894831 -50 12769;3525784168895 -50 12768;14992950153809 -51 12770;4055885949465 -51 12765;217594776537 -48 12764;-255998200301 -46 12766;79979123033 -49 12767;4491887434949 -51 12771;3454040499903 -50 12772;-2329721950237 -51 12773;1916741428419 -50 12774;-5916719814597 -51 12776;-260316902069 -47 12775;-12673360760585 -51 12777;1692985415211 -49 12778;5696098484645 -51 12776;-257675059927 -49 12775;3548328381915 -51 12777;5456656393753 -50 12778;8319132723291 -50 12779;2660605001691 -50 12780;2469818323955 -50 12781;-365594301269 -49 12730"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (157 : Fin 376) 221 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (157 : Fin 376) (ReplaySquareRows.Block347.matrixRow (157 : Fin 376)) 4503599627370496 true 221 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5438877464541 -51 12732;-147709881373 -51 12731;-10032311054093 -51 12733;-1981033732141 -50 12732;-19131034504253 -51 12731;-503331713747 -48 12733;-3447744483847 -51 12734;-4550381717473 -49 12735;9102612249141 -51 12736;4878128944397 -50 12737;3797809241207 -51 12739;-6067413804663 -50 12738;834161049519 -47 12740;368988961883 -49 12741;-2050106851827 -50 12743;-9564666239879 -51 12742;-701157332349 -51 12744;-7495773518211 -51 12745;6768250891 -43 12746;-6933278592443 -51 12747;1447173952673 -48 12737;-1047908832009 -47 12743;609954934039 -47 12742;650709807349 -49 12744;-12648998474059 -51 12739;901538183075 -50 12738;-213932802283 -51 12740;-13794772207163 -51 12741;5594026356481 -50 12745;-15965459179107 -51 12746;-4766383863875 -50 12747;-16550087589039 -51 12748;-1027733137543 -47 12750;103431280581 -51 12749;-169339505755 -51 12751;-4007130626517 -51 12752;4609455350737 -51 12750;-2772641232565 -51 12749;-1346905495667 -49 12751;-11005985868209 -51 12752;1501858076187 -51 12753;177941489631 -50 12754;22740214073 -48 12755;-1641341583539 -51 12782;-1171421033591 -48 12784;-9380161152185 -51 12783;-1139154774753 -50 12785;3033366466585 -51 12784;-9201370396675 -51 12783;4901135857971 -50 12785;9035329731061 -51 12786;-1661532324331 -49 12788;267133977553 -46 12787;3526906464679 -49 12789;-6355853261215 -50 12790;65349854839 -48 12792;-10490079800417 -51 12791;7581372289967 -50 12793;-7037163251651 -50 12794;2400629225381 -50 12796;647862459615 -51 12795;-1395731149593 -50 12797;3350183694705 -51 12798;-8085138594561 -51 12800"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (157 : Fin 376) 285 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (157 : Fin 376) (ReplaySquareRows.Block347.matrixRow (157 : Fin 376)) 4503599627370496 true 285 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "5459871794299 -51 12799;-10770568577515 -51 12801;603507725781 -51 12790;9802939192697 -51 12796;-276670339359 -49 12795;839195098405 -49 12797;2202810566869 -51 12792;3978953022383 -51 12791;1900491766993 -51 12793;41984434301 -45 12794;-247263447765 -51 12798;-1334900478311 -51 12800;12762754035971 -51 12799;-8151575909743 -51 12801;-1235453660813 -51 12802;2436677118379 -50 12804;968219578679 -48 12803;-1088164008703 -51 12805;830666057199 -48 12806;11818520625849 -51 12804;-488725511239 -49 12803;5365811454355 -51 12805;4586068463673 -50 12806;8958559509589 -51 12807;16129248262533 -51 12809;326344355655 -51 12808;1874541840165 -49 12810"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (157 : Fin 376) 349 27 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (157 : Fin 376) (ReplaySquareRows.Block347.matrixRow (157 : Fin 376)) 4503599627370496 true 349 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1874541840165 -49 12810;16129248262533 -51 12809;326344355655 -51 12808;8958559509589 -51 12807;7908732692469 -50 12806;1069411861413 -49 12805;16691874862607 -51 12804;1447713646119 -49 12803;-1235453660813 -51 12802;-9461072243629 -50 12801;-1177504884109 -48 12800;9111312915135 -50 12799;775730061735 -49 12798;282659047217 -50 12797;14604197643459 -51 12796;-458818897821 -51 12795;-5693661354019 -50 12794;17063236346927 -51 12793;2725609405581 -51 12792;-3255563389017 -50 12791;-12108198796649 -51 12790;3526906464679 -49 12789;-1661532324331 -49 12788;267133977553 -46 12787;9035329731061 -51 12786;1880990541609 -49 12785;-6338001802143 -51 12784;-4645382887215 -49 12783;-1641341583539 -51 12782;2469818323955 -50 12781;2660605001691 -50 12780;8319132723291 -50 12779;8842627224175 -50 12778;-4562516189335 -50 12777;-6894416561 -46 12776;-1298942668203 -49 12775;1916741428419 -50 12774;148092588899 -45 12773;9622475238059 -50 12772;-4071780775405 -51 12771;9343499631635 -50 12770;12917454690629 -51 12769;12751352520329 -51 12768;-947099103651 -49 12767;-12299614688977 -51 12766;5089316158001 -49 12765;-1636996170495 -50 12764;917327313623 -47 12763;6250503432123 -51 12762;-534389704145 -51 12761;-99606053157 -50 12760;8092696085615 -50 12759;-947557647529 -49 12758;-643938905251 -51 12757;-11623736330901 -51 12756;22740214073 -48 12755;177941489631 -50 12754;1501858076187 -51 12753;-7506558247363 -50 12752;-5556961488423 -51 12751;-11834274849951 -51 12750;-166825621999 -47 12749;-16550087589039 -51 12748;-16466046320193 -51 12747;-14232786951011 -51 12746;3692279194751 -51 12745;1901681897047 -51 12744;-10433377507899 -50 12743;194612704745 -51 12742;-12318816359631 -51 12741;13132643990021 -51 12740;-2212797308213 -49 12739;-1291468905397 -48 12738;10666824755089 -50 12737;9102612249141 -51 12736;-4550381717473 -49 12735;-3447744483847 -51 12734;-14058964764069 -51 12733;-9400944928823 -51 12732;-9639372192813 -50 12731;-365594301269 -49 12730;5257441204831 -50 12729;-511030684017 -48 12728;-435467628679 -47 12727;-10253175293339 -50 12726;-13258383634067 -51 12725;-666076766219 -49 12724;-1405156246749 -48 12723;-8413649048705 -51 12722;-625633545685 -51 12721;4802756696305 -51 12720;134961570345 -49 12719;4421449132911 -51 12718;560959705031 -47 12717;-50275645489 -49 12716;2400262427951 -50 12715;3730541014887 -51 12714;4132457532499 -50 12713;-3140575279723 -51 12712;2676839402553 -50 12711;-668353134727 -49 12710;4739751378017 -50 12709;-5654287704479 -50 12708;9029066606965 -51 12707;-3804834991333 -51 12706;12372004736639 -51 12705;5246653766655 -51 12704;-3134153923745 -51 12703;1070971063125 -49 12702;4595498756563 -51 12701;982418507045 -50 12700;4569469535711 -50 12699;2081996803305 -51 12698;1631274939669 -50 12697;8223663668297 -51 12696;4608800444899 -49 12695;-24160253483 -46 12694;-7846367745835 -50 12693;-12488964969219 -51 12692;-9875234315333 -51 12691;6541209471515 -51 12690;-11639138675411 -51 12689;-3382079461345 -51 12688;-12382307144025 -50 12687;-13082014509883 -51 12686;1552483347993 -50 12685;1257674709017 -49 12684;-636878031631 -49 12683;8367255994749 -50 12681"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 157 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (157 : Fin 376) 157 219 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (157 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (157 : Fin 376) 157 64 155 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (157 : Fin 376) 221 64 91 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (157 : Fin 376) 285 64 27 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 157 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 157 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows157Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows156Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows157Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows156Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows157Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows157Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows156Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows157Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows157Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0078
end
end
end

/- ENReplay.Coefficients.Block347UpperMerge00Part0085 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows170Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 170 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "27286872933881 -52 13446;1444597391763 -50 13447;-9642497161735 -51 13448;-7039696415155 -50 12958;526036757229 -50 12959;-456323182199 -50 13172;2416044447237 -50 13310;10604689337475 -51 13449;3301179536351 -50 13450;5837289864781 -51 13451;5219123501739 -51 13458;-844271098715 -49 13463;-9926584470761 -51 13464;-1770168441723 -49 13465;540617334387 -49 13466;-3944700885573 -50 13459;607428066881 -49 13460;-9470259968705 -51 13461;567865345007 -47 13462;104375550059 -50 13467;1404046399489 -50 13468;4266344918685 -51 13469;10721020816137 -51 13470;3359348858779 -50 13471;5332600053725 -51 13478;-16001878977167 -51 13479;5602434857169 -51 13480;-1723269541499 -48 13481;158956538445 -48 13482;4337817490701 -50 13483;-4323175166233 -51 13472;4192671894133 -51 13473;-1422518665793 -51 13474;-81431531863 -50 13475;-2124299810103 -50 13476;5335413283217 -50 13477;-3179420983141 -50 13484;-3172904608733 -50 13485;4190394319253 -50 13486;-3687972454955 -51 13497;-1119696855089 -51 13501;6863511903723 -50 13502;2022886181435 -50 13503;-62647010777 -46 13504;-5965422979947 -51 13498;-3886089253511 -51 13499;-133723160527 -46 13500;-1173802538377 -51 13505;3159196848713 -50 13506;-1807184780913 -51 13487;-922039046351 -49 13492;-2969361407539 -49 13493;11070370904305 -51 13494;-265665360689 -46 13488;-489249002671 -49 13489;-1359178933615 -48 13490;-1930135126317 -50 13491;-1131048089483 -51 13495;180014671327 -48 13496;5185505288477 -50 13507;4424710786451 -51 13512;2617148668953 -50 13513;-1284800099103 -49 13514;-1399638651681 -51 13515"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (170 : Fin 376) 170 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (170 : Fin 376) (ReplaySquareRows.Block347.matrixRow (170 : Fin 376)) 4503599627370496 true 170 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "8788890052617 -51 13508;-2591010983167 -51 13509;-411574725391 -51 13510;-10478145490077 -51 13511;11613038177011 -51 13516;-4263590086393 -50 13517;-712364588203 -51 13518;7006840297693 -51 13522;-2091229120243 -51 13523;4543772233551 -51 13524;363530663545 -50 13519;-631253798649 -50 13520;1751117378891 -50 13521;-602332088535 -51 13525;-2681188638199 -51 13526;-2031463355457 -51 13527;-13707662804839 -51 13539;5102356024929 -51 13543;-181751351685 -51 13544;-402658093893 -50 13545;14311864361755 -51 13546;-6637753033743 -51 13540;-1343733045379 -50 13541;-4579824364661 -51 13542;-1530717874409 -51 13547;-1232824557049 -51 13548;-378989827959 -47 13549;951031688143 -51 13528;4010016422447 -50 13533;-11064243985115 -51 13534;-511399306445 -47 13535;16328073697261 -51 13529;-1840334564563 -50 13530;-2866382823307 -51 13531;-10079529196963 -51 13532;1942443442483 -51 13536;-1374946242525 -48 13537;-8240011499209 -51 13538;1567300790029 -51 13550;4321875032795 -51 13555;1447703714759 -51 13556;203157694903 -51 13557;-1478921262549 -50 13558;-2457977665689 -50 13551;2348216554905 -51 13552;1317290771251 -48 13553;-515651276605 -48 13554;-9884544014659 -51 13559;-4117011821633 -51 13560;-4399621056871 -51 13561;7054622472721 -51 13562;2032926902547 -50 13566;-1448862459137 -51 13567;163489541111 -46 13568;9450790244085 -51 13563;6133750667965 -51 13564;881436144471 -50 13565;10255413350369 -51 13569;7212905699179 -51 13570;-2649781899805 -50 13571;-9237130821079 -51 13583;13416433561733 -51 13587;-3492557129313 -51 13588;5339628156457 -51 13589"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (170 : Fin 376) 234 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (170 : Fin 376) (ReplaySquareRows.Block347.matrixRow (170 : Fin 376)) 4503599627370496 true 234 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1180421455683 -51 13590;-208585637819 -50 13584;2658927318561 -50 13585;6631167934573 -51 13586;-2366991190747 -51 13591;-1988352651217 -50 13592;1701938408989 -51 13593;-4574435393927 -51 13572;11525611091827 -51 13577;1073025274261 -51 13578;302362378759 -51 13579;-3017826523493 -50 13573;-1863736797657 -50 13574;3913927292289 -51 13575;1881176973477 -51 13576;-1513404783527 -49 13580;393739573543 -49 13581;9170183250297 -51 13582;2042452795549 -51 13594;5268766128419 -50 13599;-4587375717873 -51 13600;1177172276419 -51 13601;1434018838309 -50 13602;1606519508691 -51 13595;5970537462835 -51 13596;5436085753583 -51 13597;1592976769385 -49 13598;-1092653172241 -51 13603;-5118726261235 -51 13604;-2364834356497 -51 13605;-1746257046141 -50 13606;-6138624084917 -51 13610;936362015523 -50 13611;1028590828257 -50 13612;3229484824747 -50 13607;9519068452605 -51 13608;2910156665635 -50 13609;-5396142848753 -51 13613;2350037162599 -51 13614;1047571490009 -51 13615;-1054589920875 -47 13616;1030409328563 -51 13629;8490268938567 -51 13633;279487168249 -46 13634;8439603221161 -51 13635;-4498708596781 -51 13636;7420755637493 -51 13630;1507972819713 -50 13631;-9254401705429 -51 13632;439692432165 -47 13637;-1394415463081 -51 13638;745738547623 -48 13639;6971534480331 -51 13640;-2019219063773 -51 13617;408144680989 -48 13622;1129794034769 -49 13623;-4741621019557 -51 13624;-3405811598961 -51 13618;-1949085680491 -51 13619;4771806631027 -50 13620;-2014323880289 -49 13621;-3763431371547 -51 13625;-2486861743897 -51 13626;1724730973927 -50 13627"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (170 : Fin 376) 298 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (170 : Fin 376) (ReplaySquareRows.Block347.matrixRow (170 : Fin 376)) 4503599627370496 true 298 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "10797963945891 -51 13628;-1167508331809 -50 13641;4681927298651 -50 13646;2057730851953 -51 13647;-9045929731761 -51 13648;-2195430467833 -50 13649;99664997581 -48 13642;-5936849146431 -51 13643;8688024916967 -51 13644;-286773889467 -49 13645;-1788014777877 -49 13650;-8130431477453 -51 13651;-6363702680323 -51 13652;-12925663090247 -51 13653"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (170 : Fin 376) 362 14 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (170 : Fin 376) (ReplaySquareRows.Block347.matrixRow (170 : Fin 376)) 4503599627370496 true 362 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 170 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (170 : Fin 376) 170 206 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (170 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (170 : Fin 376) 170 64 142 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (170 : Fin 376) 234 64 78 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (170 : Fin 376) 298 64 14 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 170 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 170 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows170Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows171Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 171 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "49902304065811 -52 13446;-7557652046113 -50 13448;-9458107603135 -50 12959;-1742714348663 -51 12958;10764036472063 -51 13172;3095041793199 -50 13310;1444752109723 -51 13449;-2258161584743 -48 13451;4101034276317 -51 13450;-4575131691021 -50 13458;3694199856273 -50 13464;-11841030983597 -51 13463;6229332833821 -51 13465;-1917455327953 -51 13466;-3671415186143 -50 13460;3356792617623 -49 13459;15921632407 -48 13461;-18619265879915 -51 13462;-8033127215205 -50 13467;1537945951439 -51 13469;45231367853 -48 13468;915184905073 -50 13470;-11514472668563 -51 13471;8460270436861 -50 13480;7032492164607 -51 13481;-6554262970829 -51 13478;-5231391686609 -51 13479;22782088789345 -51 13482;-3026537837631 -49 13483;-247369229069 -48 13474;-7238548124657 -50 13475;6730584049689 -51 13472;981695013755 -48 13473;-1547475065729 -49 13476;-2101874716953 -50 13477;-2596335649679 -50 13484;1213275734913 -51 13485;402439320197 -47 13486;923908543881 -47 13497;-1086954142063 -50 13502;-1283970337371 -50 13501;-9012523451 -50 13503;-5542721413151 -49 13504;977503273873 -50 13499;5398532740249 -51 13498;2948662007677 -50 13500;500126056319 -51 13505;1980111217649 -50 13506;-8645965252935 -51 13487;1209673371023 -49 13493;-474764320111 -50 13492;3184110874603 -50 13494;-12748281189669 -51 13489;-8163274453253 -51 13488;7108106899283 -50 13490;14437926561013 -51 13491;-2980937362237 -50 13495;-416004912259 -49 13496;8216390745737 -51 13507;-445785393663 -51 13513;1876951671949 -51 13512;-3413306977561 -51 13514;-3508676874801 -51 13515;-9127388522211 -50 13509"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (171 : Fin 376) 171 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (171 : Fin 376) (ReplaySquareRows.Block347.matrixRow (171 : Fin 376)) 4503599627370496 true 171 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5764145184369 -50 13508;93801502645 -49 13510;-3738429713099 -50 13511;-2394847726771 -49 13516;-7806646335139 -51 13517;4272391553397 -51 13562;730473694477 -49 13567;12243043578811 -51 13566;55996743651 -51 13568;475833415313 -50 13564;-8278397747403 -50 13563;13753015947201 -51 13565;3758647352223 -51 13569;-3266904146121 -51 13570;8651123141397 -51 13571;1921229942555 -51 13583;-1022603055131 -48 13588;480644205141 -46 13587;-44130168165 -43 13589;2225533711557 -49 13590;6373476138595 -51 13585;-1663343677021 -49 13584;39303897541 -45 13586;-229842989043 -51 13591;6337245468435 -51 13592;-464226626825 -49 13593;254692415025 -48 13572;416102376241 -50 13578;2982621176421 -51 13577;1954320082191 -50 13579;11153246236951 -51 13574;-2167688354861 -51 13573;-9174075634613 -51 13575;-2743934239009 -50 13576;1507490520453 -49 13580;2625855531779 -51 13581;-7336498538931 -50 13582;-111020940409 -44 13594;1004635091589 -50 13600;-16958641079159 -51 13599;-3301329163853 -51 13601;13029851452381 -51 13602;-495445853729 -48 13596;3153413747249 -51 13595;839990328683 -50 13597;-6932220259099 -50 13598;2250088958723 -51 13603;-4791244279039 -51 13604;3173001860627 -51 13605;-6273075510527 -51 13518;4866069411981 -51 13523;-3464826763957 -51 13522;-13570936892139 -51 13524;-10166003040739 -51 13520;1216823494457 -49 13519;4982786335627 -51 13521;3323450963665 -50 13525;2949562778613 -49 13526;-12989930165943 -51 13527;-586146848613 -48 13539;303408357651 -51 13544;-4523397471913 -51 13543;22216549149227 -51 13545;-8320045965529 -50 13546"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (171 : Fin 376) 235 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (171 : Fin 376) (ReplaySquareRows.Block347.matrixRow (171 : Fin 376)) 4503599627370496 true 235 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "550531964545 -49 13541;-3701836945235 -51 13540;-4410216239289 -51 13542;14539920092351 -51 13547;1146930167497 -50 13548;5073003814423 -50 13549;-2062655664513 -49 13528;558605603573 -47 13534;-4443719461 -43 13533;8381199131407 -51 13535;5006275361537 -50 13530;9759565640101 -51 13529;4239305208809 -50 13531;258798180349 -46 13532;-12259498545185 -51 13536;6537974566731 -51 13537;8018919182205 -51 13538;292310774241 -48 13550;9347810567493 -51 13556;533243107271 -50 13555;8153789456167 -51 13557;5011906163419 -51 13558;1350930787851 -50 13552;1930900032069 -51 13551;-8135532787151 -50 13553;-3826967327787 -51 13554;3349301475357 -50 13559;793522061695 -49 13560;5475676373473 -51 13561;-4316553896269 -50 13606;-7902736284105 -50 13611;-1197283546007 -50 13610;263532483067 -47 13612;-18141396715607 -51 13608;-456141948763 -47 13607;1443111499 -43 13609;-3181903106153 -51 13613;-688051187519 -48 13615;252046739349 -47 13614;-21203039646827 -51 13616;1910357427657 -49 13629;9856380168195 -51 13634;3527465933699 -50 13633;1973810268719 -51 13635;223730269839 -49 13636;-1804221988587 -51 13631;-2792755320347 -51 13630;5393234189335 -49 13632;-7158869524513 -51 13637;2828274499187 -51 13639;-10018609018131 -50 13638;11792938498815 -51 13640;-8393373496427 -51 13617;-2026122356891 -49 13623;103447371043 -46 13622;-14760119564347 -51 13624;567355384325 -48 13619;2823878425665 -50 13618;-18321593235671 -51 13620;-19372752776919 -51 13621;-17253540107451 -51 13625;9782393073 -46 13627;-7432207293809 -50 13626;15535645619295 -51 13628"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (171 : Fin 376) 299 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (171 : Fin 376) (ReplaySquareRows.Block347.matrixRow (171 : Fin 376)) 4503599627370496 true 299 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1066854946577 -48 13641;-2867087137013 -51 13647;-223855311909 -50 13646;-4410355174467 -50 13648;6637225788037 -51 13649;963264152539 -47 13643;-2327538846219 -50 13642;-1595468499669 -51 13644;2679242397179 -50 13645;-9739324423473 -51 13650;-7586434963297 -51 13652;3304842663485 -50 13651;-599558919887 -49 13653"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (171 : Fin 376) 363 13 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (171 : Fin 376) (ReplaySquareRows.Block347.matrixRow (171 : Fin 376)) 4503599627370496 true 363 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 171 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (171 : Fin 376) 171 205 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (171 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (171 : Fin 376) 171 64 141 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (171 : Fin 376) 235 64 77 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (171 : Fin 376) 299 64 13 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 171 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 171 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows171Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0085

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows170Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows171Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows170Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows171Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows170Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows171Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows170Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows171Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows170Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows171Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0085
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows176Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 176 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "24694032741355 -52 13309;4376702094389 -50 13312;-2370060583805 -50 13313;2605514191093 -49 13313;2143902841583 -50 13319;6549003203537 -51 13323;-649149212477 -49 13323;1268723455339 -48 13324;3037357402855 -50 13325;-10127168017007 -51 13320;-132562672091 -47 13320;495571191345 -48 13321;755477489177 -49 13322;-5706282224067 -51 13326;-492157561449 -50 13327;-4049792930089 -51 13327;991475475487 -48 13328;-52721478377 -45 13329;-4443898755463 -51 13334;-453571030873 -46 13335;3826284125885 -51 13334;-176859531989 -48 13335;2243688359387 -49 13336;-3495287420989 -50 13337;-2973551443783 -51 13330;-103632790345 -47 13331;2591404580463 -50 13330;-6100985719353 -51 13331;128179655165 -51 13332;4866586700717 -50 13333;2279464544843 -50 13338;-2831233778953 -49 13339;3102719807835 -50 13340;-5380187455993 -51 13349;5081895979865 -51 13352;-666363923917 -49 13352;-1389725505797 -50 13353;818984231849 -49 13354;2675303687289 -49 13350;806439706481 -51 13350;2675299306519 -50 13351;-188320264907 -51 13355;-7295580662307 -51 13356;5767273741399 -51 13341;16108664042017 -51 13345;6660456319915 -51 13345;760535761095 -51 13346;602947583695 -48 13342;380066691203 -48 13342;-4514285219247 -51 13343;960469601307 -51 13344;12322758105 -46 13347;-4956220088971 -50 13348;6514988728077 -51 13357;-97653410727 -46 13361;-2177535616077 -50 13361;-323643220949 -49 13362;-552620804015 -49 13363;-114994851505 -51 13358;-1857769372685 -49 13358;8662364166359 -51 13359;-3940399246679 -50 13360;-2297153191053 -50 13364;-6415764869077 -51 13365"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (176 : Fin 376) 176 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (176 : Fin 376) (ReplaySquareRows.Block347.matrixRow (176 : Fin 376)) 4503599627370496 true 176 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1039797409021 -48 13366;-7488314306549 -51 13370;-2640230815551 -51 13371;874568727 -49 13372;2239258997939 -49 13367;-401491228125 -48 13368;-1464081364365 -49 13369;3006953707593 -50 13373;3386294010471 -51 13374;2884114883423 -50 13375;-34985074799 -46 13387;-3909246447493 -51 13391;3014108884559 -51 13392;403825548123 -49 13393;91583309839 -45 13394;-4860720963161 -51 13388;-7961421187725 -51 13389;-752034347369 -50 13390;3062494271629 -50 13395;-2135640021815 -49 13396;-74051525329 -49 13397;-1223077846863 -50 13376;-1557206764791 -51 13381;3644161205909 -51 13382;-12855756745051 -51 13383;2891527576235 -50 13377;6279096750701 -50 13378;2448865606651 -49 13379;1431725030585 -51 13380;-13153028914633 -51 13384;-255812876421 -49 13385;-3175943725223 -51 13386;986549526233 -50 13398;546723492969 -47 13403;-2091178960143 -50 13404;-1903268002549 -49 13405;-272691901755 -50 13406;-2152889951205 -49 13399;5077220345547 -50 13400;-1308749228429 -50 13401;-1550538248511 -49 13402;-1257822014411 -50 13407;765170297581 -50 13408;1461479025109 -50 13409;-2243960892351 -49 13366;4751474552881 -51 13371;-1242116469469 -50 13370;3793595286901 -50 13372;-4230790628201 -51 13368;917420323611 -50 13367;449844707733 -51 13369;8960569923069 -51 13373;1479026549489 -50 13374;-3576830496343 -51 13375;-9684879046117 -51 13387;-6997645110095 -51 13392;1564652173955 -49 13391;172138545003 -48 13393;-855956712517 -50 13394;6872246057443 -51 13389;3756536864827 -50 13388;-6170288880835 -51 13390;-3717181015529 -51 13395;-601976720869 -51 13396"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (176 : Fin 376) 240 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (176 : Fin 376) (ReplaySquareRows.Block347.matrixRow (176 : Fin 376)) 4503599627370496 true 240 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-9708337518317 -51 13397;-3490226591465 -50 13376;1087413140163 -48 13382;-2907300445817 -50 13381;-2295949178825 -51 13383;-382227606627 -49 13378;565831002617 -49 13377;4686567427287 -51 13379;4062860262043 -50 13380;-3868524050289 -51 13384;4077050069375 -50 13385;4073650995147 -50 13386;13844754812551 -51 13398;8664603529149 -51 13404;-3024726500937 -51 13403;3525079092141 -51 13405;-8005149029 -48 13406;-5810363337783 -51 13400;8788924065083 -51 13399;-2153166863619 -49 13401;6652662498249 -50 13402;-681351264775 -50 13407;1965970569687 -49 13408;-106282015593 -48 13409;-7734348833295 -51 13410;-945788252679 -51 13413;894191302939 -51 13413;-5201681665291 -50 13414;-9059389334823 -51 13411;4698267028251 -50 13411;-1062554275401 -50 13412;1264482826755 -50 13415;477682396077 -51 13416;-5871021715049 -51 13416;-7353842284581 -51 13417;2035407280785 -51 13427;116853540437 -49 13430;9715104532903 -51 13430;472632069381 -51 13431;-1319950352593 -49 13432;2971572925181 -51 13428;-9428905170897 -51 13428;1426558269439 -50 13429;-2251764349057 -50 13433;-484262563849 -48 13434;-1811207279299 -49 13434;1416746699001 -51 13435;1941310037627 -51 13418;-697799016837 -49 13422;6546190022971 -51 13422;-1400618133057 -50 13423;17631381635 -42 13419;2439080365329 -50 13419;-15292917102409 -51 13420;-651545302275 -47 13421;8761037280111 -51 13424;-850516963431 -49 13425;-1456898448689 -51 13425;1817143524317 -51 13426;7317774316607 -51 13436;382603950893 -49 13440;-10926626708821 -51 13440;-119517687351 -51 13441;-11625809971949 -51 13442"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (176 : Fin 376) 304 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (176 : Fin 376) (ReplaySquareRows.Block347.matrixRow (176 : Fin 376)) 4503599627370496 true 304 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-11304700360669 -51 13437;-3770264873353 -50 13437;-3987757791825 -50 13438;6094721812335 -51 13439;-1371163037493 -49 13443;-10134363588601 -51 13444;-151826449479 -48 13444;-1111622056841 -50 13445"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (176 : Fin 376) 368 8 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (176 : Fin 376) (ReplaySquareRows.Block347.matrixRow (176 : Fin 376)) 4503599627370496 true 368 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1111622056841 -50 13445;-11348975184433 -51 13444;-1371163037493 -49 13443;-11625809971949 -51 13442;-119517687351 -51 13441;-9396210905249 -51 13440;6094721812335 -51 13439;-3987757791825 -50 13438;-18845230107375 -51 13437;7317774316607 -51 13436;1416746699001 -51 13435;-2779732406997 -49 13434;-2251764349057 -50 13433;-1319950352593 -49 13432;472632069381 -51 13431;10182518694651 -51 13430;1426558269439 -50 13429;-1614333061429 -49 13428;2035407280785 -51 13427;1817143524317 -51 13426;-4858966302413 -51 13425;8761037280111 -51 13424;-1400618133057 -50 13423;3754993955623 -51 13422;-651545302275 -47 13421;-15292917102409 -51 13420;6952714063889 -50 13419;1941310037627 -51 13418;-7353842284581 -51 13417;-1348334829743 -49 13416;1264482826755 -50 13415;-5201681665291 -50 13414;-12899237435 -49 13413;-1062554275401 -50 13412;337144721679 -51 13411;-7734348833295 -51 13410;1036350962737 -50 13409;4697111436955 -50 13408;-969586639593 -49 13407;-304712497871 -50 13406;-4087992918055 -51 13405;4482245608863 -51 13404;5722849386567 -51 13403;3551586001227 -50 13402;-5615082955667 -50 13401;4344077353311 -51 13400;177364260263 -51 13399;15817853865017 -51 13398;-10004543619633 -51 13397;-9144536808129 -51 13396;2407807527729 -51 13395;2074709202331 -50 13394;748102638129 -49 13393;-15560688381 -43 13392;2349362248327 -51 13391;-7674357575573 -51 13390;-544587565141 -50 13389;2652352766493 -51 13388;-10804401439685 -51 13387;4971358265071 -51 13386;3565424316533 -50 13385;-8510776482461 -50 13384;-3787926480969 -49 13383;12343466327213 -51 13382;-7371807656425 -51 13381;9557445554671 -51 13380;14482029853891 -51 13379;5514641537447 -50 13378;4023189581469 -50 13377;-589163054791 -47 13376;2191399270503 -51 13375;6344347109449 -51 13374;14974477338255 -51 13373;3795344424355 -50 13372;1055621868665 -50 13371;-9972547245487 -51 13370;-5406480749727 -51 13369;-7442720453201 -51 13368;5395938319489 -50 13367;-164366074309 -49 13366;-6415764869077 -51 13365;-2297153191053 -50 13364;-552620804015 -49 13363;-323643220949 -49 13362;-3739990187709 -50 13361;-3940399246679 -50 13360;8662364166359 -51 13359;-7546072342245 -51 13358;6514988728077 -51 13357;-7295580662307 -51 13356;-188320264907 -51 13355;818984231849 -49 13354;-1389725505797 -50 13353;2416440284197 -51 13352;2675299306519 -50 13351;11507654455637 -51 13350;-5380187455993 -51 13349;-4956220088971 -50 13348;12322758105 -46 13347;760535761095 -51 13346;5692280090483 -49 13345;960469601307 -51 13344;-4514285219247 -51 13343;491507137449 -47 13342;5767273741399 -51 13341;3102719807835 -50 13340;-2831233778953 -49 13339;2279464544843 -50 13338;-3495287420989 -50 13337;2243688359387 -49 13336;-1991143655481 -48 13335;-308807314789 -50 13334;4866586700717 -50 13333;128179655165 -51 13332;-7759110364873 -51 13331;2209257717143 -51 13330;-52721478377 -45 13329;991475475487 -48 13328;-5034108052987 -51 13327;-5706282224067 -51 13326;3037357402855 -50 13325;1268723455339 -48 13324;3952406353629 -51 13323;755477489177 -49 13322;495571191345 -48 13321;-12248170770463 -51 13320;2143902841583 -50 13319;2840967798381 -50 13313;4376702094389 -50 13312;24694032741355 -52 13309"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 176 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (176 : Fin 376) 176 200 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (176 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (176 : Fin 376) 176 64 136 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (176 : Fin 376) 240 64 72 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (176 : Fin 376) 304 64 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 176 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 176 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows176Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows177Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 177 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "56026671053555 -52 13787;-6510186278347 -50 13788;-6280693982573 -51 13788;758079403841 -50 13791;4829339364153 -51 13795;2358183662313 -51 13795;-5132483722005 -50 13796;20512158852349 -51 13797;-1227200092029 -50 13792;-8010877344129 -51 13792;-522528144125 -48 13793;-2473444604847 -49 13794;-1455837565817 -50 13798;170140927307 -51 13799;4586885909559 -50 13799;-8155576174257 -51 13800;4001933208857 -49 13801;5049074656225 -50 13806;12977039464315 -51 13807;-2571563734637 -49 13806;1114146383453 -50 13807;7018970511987 -50 13808;2096159482117 -51 13809;-4287806497549 -50 13802;-2657931590835 -50 13803;-2007744028937 -50 13802;-16413615771479 -51 13803;-17556934883227 -51 13804;1584607619733 -50 13805;9480549641951 -51 13810;-5871288097599 -51 13811;15968530405903 -51 13812;-4184008474955 -50 13821;-349141616205 -48 13824;4177786623081 -51 13824;-3533005977969 -51 13825;-1298019979521 -51 13826;-2545554890743 -49 13822;-12785634432373 -51 13822;11178054516449 -50 13823;-705371185259 -48 13827;3128573844249 -49 13828;19742671274163 -51 13813;3153268426629 -49 13817;-1992698915301 -49 13817;1927813181459 -50 13818;-10189172708877 -51 13814;2126424860745 -50 13814;-7966309631521 -51 13815;2971306670459 -50 13816;847422775687 -50 13819;-4157703971611 -50 13820;227939996999 -48 13829;-8185174843407 -51 13833;2250391295781 -50 13833;-3691028477727 -49 13834;1031860684881 -50 13835;-6534833095879 -51 13830;-316731173857 -47 13830;-197197985485 -45 13831;2041856987837 -50 13832;-3495792489343 -51 13836;10180656725695 -51 13837;-1620106814613 -48 13838"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (177 : Fin 376) 177 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (177 : Fin 376) (ReplaySquareRows.Block347.matrixRow (177 : Fin 376)) 4503599627370496 true 177 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-11150676821325 -51 13842;454499541017 -49 13843;21533771459315 -51 13844;-8204968748091 -51 13839;-5669105266823 -50 13840;32541082963 -50 13841;-59098694457 -50 13845;-1033250334207 -48 13846;6679342250035 -51 13847;2298552547311 -50 13859;-4633546461005 -49 13863;12759049462981 -51 13864;12833850370397 -51 13865;139885414557 -49 13866;-5884934430317 -51 13860;367621612595 -47 13861;-18512688531857 -51 13862;-587346733367 -49 13867;-3662065081789 -51 13868;9357041785883 -51 13869;2223391060805 -49 13848;-6332575866735 -51 13853;-8379314149805 -51 13854;-15879465208907 -51 13855;-1478169164693 -51 13849;1937230008701 -49 13850;19619837619945 -51 13851;-15441248936447 -51 13852;6817472117221 -50 13856;14826673518967 -51 13857;2006085258003 -51 13858;2924582122867 -49 13870;4366874050937 -51 13875;-797514447921 -49 13876;-6274639851705 -51 13877;2376853504957 -49 13878;-351852305791 -46 13871;11689271807521 -51 13872;27180172289201 -51 13873;-3157068090645 -51 13874;520337465305 -50 13879;-166528467301 -49 13880;39871628067 -44 13881;-17435090926261 -51 13838;7419768967 -43 13843;131131054357 -50 13842;7389484890971 -51 13844;-344591436547 -51 13840;744735651275 -48 13839;11755152638597 -51 13841;14887503253033 -51 13845;-3537001696309 -50 13846;-5508609199735 -51 13847;-8395239148123 -51 13859;6907384884495 -51 13864;109594127455 -45 13863;364088486627 -48 13865;-6330869977819 -51 13866;-4118587515033 -50 13861;103180045317 -44 13860;-18186521642879 -51 13862;4456120054345 -51 13867;2800783198591 -51 13868;1541646363551 -51 13869"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (177 : Fin 376) 241 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (177 : Fin 376) (ReplaySquareRows.Block347.matrixRow (177 : Fin 376)) 4503599627370496 true 241 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-13328619376011 -51 13848;3164177349555 -51 13854;-2217312681731 -50 13853;1475835716805 -50 13855;-6548959065363 -51 13850;-5138104704165 -51 13849;11128345852285 -51 13851;3235448464297 -51 13852;1988618400011 -50 13856;-18756067549565 -51 13857;5763501886995 -49 13858;6609946779977 -51 13870;278746523445 -48 13876;-41010717831 -46 13875;-8391090673247 -50 13877;-11988390143757 -51 13878;4545621266861 -51 13872;3477809084743 -49 13871;-6496046562209 -51 13873;9015225156889 -51 13874;-882079012921 -48 13879;1938712217763 -49 13880;8651839704595 -51 13881;6462259273967 -50 13882;-3815753339409 -50 13885;-3246020538509 -49 13885;1417572209085 -50 13886;-788476986643 -48 13883;-740165470299 -50 13883;483496468967 -46 13884;-4210050020299 -51 13887;1729333030537 -50 13888;3166080183805 -49 13888;2071411221035 -51 13889;387114249869 -46 13899;16725752496861 -51 13902;12624774805429 -51 13902;-2649059879799 -51 13903;-5306210115613 -51 13904;20926333003577 -51 13900;-15637695451041 -51 13900;-7823764243211 -51 13901;-1509179283725 -51 13905;-13152521136509 -51 13906;7647635021917 -51 13906;660792605113 -48 13907;-6318711824377 -51 13890;-11934948585 -44 13894;501117923517 -50 13894;1853387089645 -50 13895;-19733787337 -47 13891;-4036541281979 -50 13891;-3227281605303 -50 13892;-642337923409 -50 13893;6266342968249 -50 13896;-5266353353591 -50 13897;3403831652501 -51 13897;11307306962259 -51 13898;-612899087619 -48 13908;19232737102487 -51 13912;1594436723967 -50 13912;1421138956137 -49 13913;938489380541 -49 13914;-351905596931 -49 13909"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (177 : Fin 376) 305 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (177 : Fin 376) (ReplaySquareRows.Block347.matrixRow (177 : Fin 376)) 4503599627370496 true 305 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1885929153747 -50 13909;-5190413857401 -51 13910;1103124178911 -50 13911;-6570936017931 -50 13915;6955936714077 -51 13916;3000933319343 -51 13916;-3875084009845 -49 13917"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (177 : Fin 376) 369 7 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (177 : Fin 376) (ReplaySquareRows.Block347.matrixRow (177 : Fin 376)) 4503599627370496 true 369 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3875084009845 -49 13917;2489217508355 -49 13916;-6570936017931 -50 13915;938489380541 -49 13914;1421138956137 -49 13913;22421610550421 -51 13912;1103124178911 -50 13911;-5190413857401 -51 13910;-2589740347609 -50 13909;-612899087619 -48 13908;660792605113 -48 13907;-172027691081 -46 13906;-1509179283725 -51 13905;-5306210115613 -51 13904;-2649059879799 -51 13903;14675263651145 -50 13902;-7823764243211 -51 13901;661079694067 -48 13900;387114249869 -46 13899;11307306962259 -51 13898;-7128875054681 -51 13897;6266342968249 -50 13896;1853387089645 -50 13895;-262718785923 -50 13894;-642337923409 -50 13893;-3227281605303 -50 13892;-4194411580675 -50 13891;-6318711824377 -51 13890;2071411221035 -51 13889;8061493398147 -50 13888;-4210050020299 -51 13887;1417572209085 -50 13886;-10307794416427 -50 13885;483496468967 -46 13884;-3894073416871 -50 13883;6462259273967 -50 13882;13755408097171 -51 13881;886091875231 -48 13880;-3007978586379 -50 13879;-2480976123929 -51 13878;-23056821198199 -51 13877;-240021401031 -49 13876;3054531080345 -51 13875;1464539266561 -49 13874;1292757857937 -47 13873;8117446537191 -50 13872;662990638415 -49 13871;18308275271445 -51 13870;5449344074717 -50 13869;-430640941599 -50 13868;2106733120877 -51 13867;-5771328319591 -51 13866;15746558263413 -51 13865;4916608586869 -49 13864;-2880040421725 -49 13863;-2293700635921 -47 13862;-1177614614273 -50 13861;7322111370259 -51 13860;-3798134053501 -51 13859;25060092805983 -51 13858;-1964697015299 -50 13857;550380657327 -46 13856;-12927793775297 -51 13855;-2607568400125 -50 13854;-10767201230197 -51 13853;-6102900236075 -50 13852;15374091736115 -50 13851;1199960969441 -51 13850;-3308136934429 -50 13849;-4435055132791 -51 13848;292683262575 -49 13847;-7670003033137 -50 13846;14769305864119 -51 13845;14461628175143 -50 13844;929364754905 -49 13843;-10888414712611 -51 13842;11820234804523 -51 13841;-11682801970193 -51 13840;-2247083537891 -51 13839;-30395945443165 -51 13838;10180656725695 -51 13837;-3495792489343 -51 13836;1031860684881 -50 13835;-3691028477727 -49 13834;-3684392251845 -51 13833;2041856987837 -50 13832;-197197985485 -45 13831;-11602531877591 -51 13830;227939996999 -48 13829;3128573844249 -49 13828;-705371185259 -48 13827;-1298019979521 -51 13826;-3533005977969 -51 13825;1384653693441 -51 13824;11178054516449 -50 13823;-22967853995345 -51 13822;-4184008474955 -50 13821;-4157703971611 -50 13820;847422775687 -50 13819;1927813181459 -50 13818;36267797229 -44 13817;2971306670459 -50 13816;-7966309631521 -51 13815;-5936322987387 -51 13814;19742671274163 -51 13813;15968530405903 -51 13812;-5871288097599 -51 13811;9480549641951 -51 13810;2096159482117 -51 13809;7018970511987 -50 13808;15205332231221 -51 13807;-94052813049 -50 13806;1584607619733 -50 13805;-17556934883227 -51 13804;-21729478953149 -51 13803;-3147775263243 -49 13802;4001933208857 -49 13801;-8155576174257 -51 13800;9343912746425 -51 13799;-1455837565817 -50 13798;20512158852349 -51 13797;-5132483722005 -50 13796;3593761513233 -50 13795;-2473444604847 -49 13794;-522528144125 -48 13793;-10465277528187 -51 13792;758079403841 -50 13791;-19301066539267 -51 13788;56026671053555 -52 13787"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 177 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (177 : Fin 376) 177 199 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (177 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (177 : Fin 376) 177 64 135 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (177 : Fin 376) 241 64 71 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (177 : Fin 376) 305 64 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 177 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 177 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows177Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0088

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows176Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows177Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows176Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows177Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows176Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows177Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows176Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows177Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows176Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows177Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0088
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows178Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 178 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "11694322286557 -50 13918;753634875183 -49 13919;1052042349519 -48 13922;-216297553289 -47 13927;753437041011 -48 13928;809205992577 -51 13929;-2140014703583 -50 13930;-1858527599363 -48 13923;-4169090041739 -50 13924;1269622812005 -51 13925;2226361703237 -50 13926;5442396955195 -50 13931;1986146303067 -50 13932;817905639953 -50 13933;2416202343627 -48 13934;-4239098186063 -51 13935;-6189223553189 -51 13942;1714380138155 -50 13943;5847196047763 -49 13944;2183276098617 -50 13945;-231705632393 -47 13946;15920890857857 -51 13947;-589792313805 -48 13936;-2980534446741 -51 13937;6460290422825 -50 13938;-7907989176925 -51 13939;1990338408591 -51 13940;1764727718359 -49 13941;-22816196577797 -51 13948;157961926349 -48 13949;-720099782869 -50 13950;3914912590311 -50 13961;816135130499 -50 13965;-3219003714459 -51 13966;2174192809241 -49 13967;-912439959503 -51 13968;-8814456017731 -51 13962;-6412767432997 -51 13963;-10159215747507 -51 13964;-2719405847519 -50 13969;-3016986324027 -51 13970;-7073221305409 -51 13951;-805312029603 -48 13956;-1596447744127 -50 13957;13670948249813 -51 13958;6934829869169 -51 13952;1877843820537 -50 13953;-7098120166121 -51 13954;-590966802085 -48 13955;-2056820244763 -51 13959;790462576879 -48 13960;-3517360527417 -50 13971;172920370313 -45 13976;-14438754971617 -51 13977;623320686937 -47 13978;3954955041181 -50 13979;8051894845641 -50 13972;2957738413831 -50 13973;-2169118957187 -50 13974;-33501719263 -46 13975;8881035304921 -50 13980;156182792477 -47 13981;185643867703 -51 13982;-11042208451033 -51 13986"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (178 : Fin 376) 178 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (178 : Fin 376) (ReplaySquareRows.Block347.matrixRow (178 : Fin 376)) 4503599627370496 true 178 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-6204084724653 -51 13987;-5414941661877 -51 13988;-978851949067 -50 13983;3898191952821 -51 13984;182258417915 -47 13985;-3533070227765 -50 13989;12233142008255 -51 13990;-433139306627 -48 13991;163141215659 -46 14003;13127442628701 -51 14007;-1916801968017 -48 14008;972673992945 -50 14009;354452368401 -49 14010;4190793657945 -51 14004;-1944084719763 -51 14005;4643309145399 -51 14006;13515067244381 -51 14011;355151570741 -47 14012;-954521640417 -50 14013;-9996671596895 -51 13992;4417691514517 -50 13997;651090082323 -50 13998;-848114571225 -49 13999;56898042123 -47 13993;-1725609781663 -49 13994;7269107957907 -50 13995;-1082915048435 -51 13996;2802722383311 -51 14000;2385052187907 -51 14001;-728238830463 -49 14002;-1827726976421 -51 14014;-4249131159515 -50 14019;1696279079611 -49 14020;-191935362697 -47 14021;-8145317844979 -50 14022;-1592115803195 -48 14015;-243947584563 -48 14016;-4174912004997 -50 14017;-14170355632005 -51 14018;-2312432182331 -50 14023;2738443932989 -51 14024;137575706981 -45 14025;302025922575 -49 14026;-5407275822995 -51 14030;7553971160485 -50 14031;5248797317017 -50 14032;6936240368443 -50 14027;-2658451881355 -51 14028;-476384185275 -50 14029;-2576175867765 -51 14033;-8542105057491 -51 14034;4677807504029 -51 14035;-6991080215465 -51 14047;2934407668187 -50 14051;1568424440399 -50 14052;2897313183059 -50 14053;4763560770303 -49 14054;-4206506844035 -50 14048;-1711313315407 -48 14049;1872107895413 -50 14050;-3277605062367 -49 14055;-6129086774233 -51 14056;-206325604927 -46 14057;4611918434871 -50 14036"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (178 : Fin 376) 242 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (178 : Fin 376) (ReplaySquareRows.Block347.matrixRow (178 : Fin 376)) 4503599627370496 true 242 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2967495343715 -50 14041;-2497626298071 -51 14042;11796233275119 -51 14043;-14025454067767 -51 14037;-9778988727991 -50 14038;2719151709 -50 14039;-102130329475 -51 14040;-3415557759969 -51 14044;523838297455 -47 14045;-41738079053 -50 14046;2236172755431 -49 14058;-763955920683 -49 14063;-9395104623005 -51 14064;-1469602490323 -50 14065;1077129077337 -51 14066;1150405094129 -47 14059;-4736909168323 -51 14060;2685517911757 -51 14061;1727788654465 -51 14062;-15674755381791 -51 14067;-21352839184495 -51 14068;-3365050590525 -50 14069;1498163499233 -50 14070;1995020999611 -48 14074;2758458792541 -50 14075;-3180992104309 -51 14076;9308620016687 -51 14071;-17930102479 -47 14072;-829004989925 -48 14073;-284534913995 -51 14077;394490834873 -48 14078;986359285947 -51 14079;1298830255485 -50 14080;-6084184354893 -51 14093;-7951246981649 -51 14097;260535546447 -49 14098;-2793920654315 -51 14099;-10943555439365 -51 14100;-1838448328297 -51 14094;11782828361613 -50 14095;-3567914694751 -49 14096;7309819327355 -51 14101;683277642117 -51 14102;2235444092189 -49 14103;-3523838361557 -50 14104;-5863144998943 -51 14081;900660044305 -50 14086;632576467399 -47 14087;4762112953103 -50 14088;-4428929654489 -50 14082;817752622813 -51 14083;9572664791405 -50 14084;6945146743291 -51 14085;-1366169568611 -51 14089;6256203155315 -50 14090;3123431249303 -49 14091;845820418669 -49 14092;-1879576684227 -51 14105;1626476240211 -50 14110;-3395825097337 -49 14111;1042305904311 -51 14112;-289055165937 -49 14113;-63143000803 -47 14106;6022885560765 -51 14107"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (178 : Fin 376) 306 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (178 : Fin 376) (ReplaySquareRows.Block347.matrixRow (178 : Fin 376)) 4503599627370496 true 306 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "7868746036039 -50 14108;-2443304901255 -51 14109;8764101258093 -51 14114;4905974339897 -50 14115;1165425328429 -51 14116;12077665982665 -51 14117"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (178 : Fin 376) 370 6 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (178 : Fin 376) (ReplaySquareRows.Block347.matrixRow (178 : Fin 376)) 4503599627370496 true 370 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 178 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (178 : Fin 376) 178 198 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (178 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (178 : Fin 376) 178 64 134 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (178 : Fin 376) 242 64 70 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (178 : Fin 376) 306 64 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 178 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 178 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows178Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows179Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 179 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "14875998718193 -50 13918;10731608777601 -51 13922;-10614904005841 -51 13928;-245778877431 -51 13927;-2490547657079 -51 13929;-8816988584127 -51 13930;-1488517041347 -50 13924;-2170602134417 -50 13923;3432021926987 -51 13925;13296368540069 -51 13926;1351924427499 -48 13931;474927798273 -47 13933;-6547071618143 -50 13932;12710090737167 -51 13934;-5044746437707 -51 13935;-3816936154179 -49 13944;-9596943777111 -51 13945;342457428797 -47 13942;4867705718919 -50 13943;-4291201860685 -49 13946;-3448477005753 -49 13947;-665589772755 -47 13938;-9534460608855 -51 13939;-2158823731237 -49 13936;11659709099533 -50 13937;2940879070781 -48 13940;4607443366107 -49 13941;-139448252959 -45 13948;3214282549815 -50 13949;-3200244176455 -51 13950;-337956975175 -49 13961;-1694253363371 -51 13966;-2991540015525 -50 13965;-6129134882133 -50 13967;352617182233 -51 13968;4905102519291 -50 13963;13106783970613 -50 13962;-16098007597373 -51 13964;-988545746089 -50 13969;-17633919220887 -51 13970;-3996276602693 -50 13951;-1526528769633 -50 13957;4728361234343 -50 13956;3132432189967 -49 13958;4312397883723 -51 13953;460571841697 -49 13952;-8813186372569 -51 13954;-5317276345571 -50 13955;2390877679363 -50 13959;-9824656253689 -51 13960;364278894367 -50 13971;-2308134607763 -51 13977;-961533169473 -49 13976;14677832579141 -51 13978;3158012081071 -51 13979;11390227024181 -51 13973;-7813487774695 -51 13972;1005092626133 -47 13974;5646041797231 -51 13975;5371103265185 -51 13980;-8283546322207 -51 13981;-1630895962829 -50 14026;2357279428257 -49 14031;-3099220959571 -50 14030"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (179 : Fin 376) 179 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (179 : Fin 376) (ReplaySquareRows.Block347.matrixRow (179 : Fin 376)) 4503599627370496 true 179 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "4184503999015 -51 14032;1485468054031 -47 14028;891897868855 -49 14027;140338261907 -49 14029;10573236183513 -51 14033;7322477687531 -50 14034;-568987752365 -50 14035;-12968627269387 -51 14047;-18561377832217 -51 14052;-2873536346219 -50 14051;589109278007 -48 14053;-131836971039 -49 14054;8253536285985 -51 14049;-3974301570349 -49 14048;-1808365312435 -48 14050;1498105304331 -49 14055;-11340444123303 -51 14056;-6863383296095 -50 14057;-22135369562389 -51 14036;-1950767595445 -49 14042;1460335428059 -50 14041;-2399587110661 -50 14043;158669364407 -48 14038;-559973447179 -51 14037;11648967927745 -51 14039;-117072650811 -47 14040;-2762700252553 -51 14044;-5455149065403 -50 14045;-2516048648677 -50 14046;4886283556705 -51 14058;-8176561104239 -50 14064;7468603047897 -51 14063;-3466162274419 -50 14065;-13239608713281 -51 14066;163999032527 -50 14060;-169938439023 -49 14059;126271549363 -50 14061;-1931942071357 -48 14062;-7049177707635 -50 14067;8980002241315 -50 14068;3680505719965 -51 14069;-3557315192045 -51 13982;-1204548692513 -48 13987;4398790665783 -51 13986;2412274278019 -49 13988;-2764343774371 -49 13984;159813698181 -45 13983;-6480345908509 -50 13985;3853833178685 -51 13989;-4371923707581 -50 13990;4425349961855 -51 13991;-326440768663 -49 14003;127406964335 -50 14008;2597211869733 -48 14007;-11099584242773 -51 14009;4842661963801 -51 14010;3336077598357 -49 14005;-649273231767 -51 14004;20404182691 -43 14006;215505775815 -50 14011;-11089015165863 -51 14012;-7700952169783 -51 14013;-5566127808483 -51 13992;12801497637325 -51 13998"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (179 : Fin 376) 243 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (179 : Fin 376) (ReplaySquareRows.Block347.matrixRow (179 : Fin 376)) 4503599627370496 true 243 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1338952246773 -51 13997;-403253249067 -51 13999;8033022126165 -51 13994;1056885061773 -49 13993;-2674389660037 -51 13995;543927601711 -51 13996;-1793030088839 -51 14000;19246158678681 -51 14001;-8278445967313 -51 14002;6540057282771 -51 14014;24460986182561 -51 14020;-10693162818819 -51 14019;-4812819313509 -50 14021;122154233061 -46 14022;300871127199 -48 14016;18683445515747 -51 14015;12085665848713 -51 14017;15248760739645 -51 14018;-6664642335953 -51 14023;1360429239987 -49 14024;-4543817163013 -51 14025;-3268313702861 -49 14070;272078996609 -49 14075;4523951769885 -50 14074;2505417143585 -51 14076;114985394907 -45 14072;2407460238717 -48 14071;-3221828189055 -50 14073;-19529763611877 -51 14077;2027716920017 -49 14079;-7908473653705 -51 14078;-11863441109415 -51 14080;-308929139935 -47 14093;2063896196821 -51 14098;-15007612727363 -51 14097;-1055775863685 -50 14099;-391104218827 -51 14100;2260587841679 -49 14095;-9718897533751 -51 14094;-8594582576223 -51 14096;-1178884051125 -50 14101;5356649307735 -51 14103;-2316869857153 -51 14102;4894646588089 -51 14104;1473581674919 -50 14081;-20820792200093 -51 14087;-4616255846727 -51 14086;-10068708733669 -50 14088;14960773652829 -51 14083;-1104370837801 -51 14082;3912079376847 -50 14084;-7356556424025 -50 14085;-6144523128569 -50 14089;10662849612031 -51 14091;1393675571693 -50 14090;7437423745467 -51 14092;5493972196811 -51 14105;-7869831992343 -50 14111;-525798789839 -51 14110;2038835254809 -51 14112;-2428708821749 -49 14113;6752543777 -48 14107;-9628712205561 -51 14106;-2690551998943 -50 14108"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (179 : Fin 376) 307 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (179 : Fin 376) (ReplaySquareRows.Block347.matrixRow (179 : Fin 376)) 4503599627370496 true 307 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-5226318410783 -50 14109;-4130495414581 -51 14114;-2264029975573 -48 14116;552223990447 -51 14115;-9982657473967 -51 14117"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (179 : Fin 376) 371 5 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (179 : Fin 376) (ReplaySquareRows.Block347.matrixRow (179 : Fin 376)) 4503599627370496 true 371 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 179 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (179 : Fin 376) 179 197 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (179 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (179 : Fin 376) 179 64 133 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (179 : Fin 376) 243 64 69 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (179 : Fin 376) 307 64 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 179 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 179 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows179Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0089

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows178Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows179Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows178Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows179Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows178Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows179Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows178Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows179Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows178Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows179Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0089
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows192Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 192 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "2448606263485 -48 14820;-4021673706685 -50 14821;-4108227870455 -50 14822;-8891869348827 -51 14823;1221560985075 -47 14822;2319732873629 -51 14823;-4449710546519 -50 14824;2943878763447 -51 14825;-11386251719127 -51 14822;-103525783413 -45 14823;1186964197337 -49 14822;12224209226037 -51 14823;-1510319768497 -51 14824;11796906120949 -51 14825;-12920861457427 -51 14826;1439000861511 -49 14827;-236351379993 -49 14828;4797414086135 -51 14829;226024026861 -47 14830;3761803316927 -51 14830;3204953902293 -50 14831;3533983740143 -50 14832;9966276600487 -51 14833;114622437945 -45 14833;-6078289167247 -50 14834;-1085859114099 -48 14835;-2266495877389 -49 14836;-1218993719887 -50 14829;2217729777009 -51 14833;-16297383322907 -51 14833;346888894353 -47 14834;11905171900625 -51 14830;-732892528031 -48 14830;-3575289413261 -50 14831;-596353528901 -50 14832;2988880881705 -50 14835;-4353351132899 -51 14836;-2440949181651 -51 14837;4597851471639 -50 14838;-546204159181 -47 14838;3363813739489 -51 14839;493109632725 -48 14840;1280272692657 -49 14838;-1906842488395 -51 14838;9362403353457 -51 14839;-2344060184879 -49 14840;4932215048649 -50 14841;-1385232155773 -51 14842;4096151876959 -51 14843;5449723425263 -51 14844;-2774955552981 -51 14845;3899001091473 -51 14846;3112383498691 -49 14844;-2492387570695 -51 14845;10327928987731 -51 14846;317764033261 -50 14847;3419513414643 -51 14848;4667475483413 -51 14849;1350199189579 -51 14850;7675015535777 -50 14851;-6026612894433 -50 14852;144887237353 -47 14853;4563359751867 -51 14854;-4230625448023 -51 14855"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (192 : Fin 376) 192 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (192 : Fin 376) (ReplaySquareRows.Block347.matrixRow (192 : Fin 376)) 4503599627370496 true 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "349534367681 -51 14856;1020068131471 -50 14857;7080819988583 -51 14858;526726715567 -48 14859;-11144958418747 -51 14860;-504642962015 -49 14850;5757239593359 -51 14855;2632575109009 -50 14856;-149455625485 -46 14857;5331476524589 -49 14851;9898380266593 -51 14852;531968762763 -48 14853;-1714539493027 -50 14854;-404653589539 -48 14858;-6338277863791 -51 14859;-18480552566665 -51 14860;2429584192193 -50 14861;-759842443251 -51 14862;-7033899019225 -51 14863;-14105793800023 -51 14864;-3829129388643 -51 14865;-5743042917359 -51 14862;-578270293955 -48 14863;-527043325985 -46 14864;-7055613091895 -51 14865;-1797500359795 -50 14866;148336003833 -47 14867;3387216903327 -50 14868;-1223376799605 -51 14843;-883699832995 -48 14845;-1201142978503 -48 14844;1352178290189 -50 14846;-115128121451 -51 14845;-8636021255233 -50 14844;-8129317152847 -51 14846;7614434204357 -51 14847;-6795309231455 -50 14848;-425541855489 -48 14849;-13104399943795 -51 14850;14882765930275 -51 14852;3594947240683 -51 14851;7861295377081 -51 14853;3581309775465 -50 14854;1970120356135 -51 14856;-2261077847517 -50 14855;-4897897113283 -51 14857;-1408714451813 -48 14858;-1086193915935 -48 14859;-7552882352941 -51 14860;9216580420071 -51 14850;12068294003275 -51 14856;1542935881185 -49 14855;3500761603909 -51 14857;-8136749042627 -50 14852;1445932111621 -50 14851;175484646751 -50 14853;-1271524984239 -51 14854;-6950375478561 -51 14858;4839895627519 -50 14859;-420599175387 -49 14860;390825262495 -48 14861;1087951656205 -51 14863;-612083414375 -51 14862;294435504497 -49 14864"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (192 : Fin 376) 256 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (192 : Fin 376) (ReplaySquareRows.Block347.matrixRow (192 : Fin 376)) 4503599627370496 true 256 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "561228267783 -50 14865;10709312860053 -51 14863;1405174905391 -50 14862;-1086824027 -41 14864;107939534661 -51 14865;-502650407089 -46 14866;-7816689862097 -51 14867;-4030787744961 -51 14868;2781057229351 -51 14869;-8306699808865 -51 14870;1270245809891 -49 14870;-539242198269 -50 14871;-7411821321231 -51 14870;5041929361175 -50 14870;713008178333 -48 14871;-2838738864659 -50 14872;1003106658991 -51 14873;229649850043 -51 14873;-2022397532453 -48 14874;-14995318150323 -51 14875;-203567735385 -49 14876;-69289493787 -44 14876;3382440503831 -50 14877;-9371935305709 -51 14878;-6684775516603 -51 14879;4232281448925 -50 14879;-2693060541809 -50 14880;-171146832727 -49 14881;7358202200053 -51 14882;-3251104152685 -51 14882;-12151571088453 -51 14883;3920497113 -45 14875;7785785455967 -51 14879;21190909234389 -51 14879;332301474781 -51 14880;829042599803 -49 14876;366803541541 -48 14876;2042807098567 -49 14877;-4045506891337 -49 14878;519580294363 -50 14881;3013458645223 -50 14882;450559958257 -48 14882;11588303497273 -51 14883;1234267467613 -50 14884;3061699837299 -51 14885;-313079354789 -46 14885;-13954514254531 -51 14886;-4535001627663 -51 14887;4132982817533 -50 14885;2023717953397 -50 14885;-5672248928677 -51 14886;5362569764929 -51 14887;-2012332603627 -49 14888;2535146561541 -51 14889;-805385405193 -49 14889;3343032754235 -51 14890"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (192 : Fin 376) 320 56 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (192 : Fin 376) (ReplaySquareRows.Block347.matrixRow (192 : Fin 376)) 4503599627370496 true 320 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3343032754235 -51 14890;-686395059231 -51 14889;-2012332603627 -49 14888;413784068633 -50 14887;-2453345397901 -48 14886;5356562025911 -51 14885;1234267467613 -50 14884;-140816897795 -49 14883;6869247501935 -50 14882;177286628909 -50 14881;-5053819608837 -51 14880;30756482071603 -51 14879;-25553962871057 -51 14878;7468054700965 -50 14877;-214545463421 -47 14876;-14744406335091 -51 14875;-2022397532453 -48 14874;616378254517 -50 14873;-2838738864659 -50 14872;2312790515063 -50 14871;-276839584091 -50 14870;2781057229351 -51 14869;2743646061693 -51 14868;-5443313800769 -51 14867;-9839906873219 -50 14866;-9654346410311 -51 14865;-30906346017203 -51 14864;137203145393 -51 14863;-4304618964203 -51 14862;3992885242173 -50 14861;-38860790039901 -51 14860;-1134224211697 -51 14859;-7188249910397 -50 14858;-4042557873 -41 14857;19653098945109 -51 14856;1588100987521 -50 14855;878171916563 -48 14854;14786210570335 -51 14853;-886394419313 -49 14852;43162748633835 -51 14851;-4556192182205 -51 14850;1263140639501 -51 14849;-10171105048267 -51 14848;8249962270879 -51 14847;8801969506735 -51 14846;-12452069909087 -51 14845;-8981928918463 -51 14844;1436387538677 -50 14843;-1385232155773 -51 14842;4932215048649 -50 14841;-1357840919429 -49 14840;6363108546473 -50 14839;3670684678615 -51 14838;-2440949181651 -51 14837;-13419334642455 -51 14836;-1354555574691 -50 14835;-3303178012423 -50 14834;3222459083069 -51 14833;1468815105621 -49 14832;-46291938871 -47 14831;1677527427885 -48 14830;2359426646361 -51 14829;-236351379993 -49 14828;1439000861511 -49 14827;-12920861457427 -51 14826;3685196221099 -49 14825;-10409740861535 -51 14824;-973577387593 -51 14823;4690125090511 -51 14822;-4021673706685 -50 14821;2448606263485 -48 14820"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 192 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (192 : Fin 376) 192 184 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (192 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (192 : Fin 376) 192 64 120 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (192 : Fin 376) 256 64 56 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 192 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 192 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows192Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows193Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 193 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "15408085587389 -51 14891;5815482511575 -51 14892;1259373617539 -50 14893;-5179073483605 -50 14892;-4306073595951 -51 14893;2225926447559 -51 14894;175317756607 -48 14895;-250263165431 -50 14892;1199606154073 -51 14893;-5273597873675 -50 14892;-3587295305845 -50 14893;-1737819299415 -50 14894;2080719072353 -51 14895;6873968267315 -50 14896;-103825955667 -51 14897;-3536266047135 -50 14898;642588939087 -51 14899;6174584358905 -51 14900;7785275538769 -50 14900;-482282582883 -50 14901;4039869871105 -50 14902;-630302113493 -47 14903;-10985736524113 -51 14903;-581979715549 -51 14904;-2374434263279 -51 14905;2880937207473 -49 14906;1283235397461 -49 14899;-1357619277189 -51 14903;-4286484092091 -51 14903;-2402346216291 -50 14904;-10620268452145 -50 14900;-215296103407 -48 14900;-5952381655237 -51 14901;1614392241215 -49 14902;-1769326796759 -50 14905;-822583824431 -48 14906;6197219756713 -51 14907;-1358726336609 -50 14908;73987368293 -51 14908;13702325305 -47 14909;-1314056958037 -50 14910;3762475629227 -49 14908;-2198244455369 -51 14908;-2790127265905 -49 14909;5153610273857 -50 14910;4263658852109 -50 14911;688773605805 -49 14912;1784667547203 -51 14913;-3947095861515 -50 14914;8746177735921 -51 14915;375768743377 -46 14916;-11521963656445 -51 14914;99242436415 -44 14915;-3164884690541 -51 14916;648025716425 -50 14917;-5925502852517 -50 14918;2941579047453 -51 14919;4779467833223 -51 14920;78293280807 -48 14921;423402773059 -49 14922;4967829420351 -51 14923;-242955054785 -49 14924;-265076801461 -46 14925;80112564117 -49 14926"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (193 : Fin 376) 193 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (193 : Fin 376) (ReplaySquareRows.Block347.matrixRow (193 : Fin 376)) 4503599627370496 true 193 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2262759317139 -48 14927;-1081979375823 -49 14928;-1742803423435 -49 14929;4365222826621 -51 14930;-3854409298927 -50 14920;420134716289 -51 14925;536651775141 -48 14926;-1974282178411 -51 14927;-3324259377931 -50 14921;940314039841 -49 14922;771510654961 -48 14923;-6816598275249 -51 14924;5458103752713 -51 14928;-6494238964573 -51 14929;1087587356587 -50 14930;4790018938891 -51 14931;2863903036327 -51 14932;2885172209659 -51 14933;1216337877327 -49 14934;2009171387067 -49 14935;6779339529321 -51 14932;-9721703169137 -51 14933;13567662353227 -51 14934;-1362757028639 -50 14935;-11654703062001 -51 14936;-7622634221769 -51 14937;-344072424331 -50 14938;12073930116359 -51 14913;4212727351517 -51 14915;-2091583034455 -51 14914;5555854156745 -50 14916;856577557897 -51 14915;988481684193 -49 14914;-1082313799383 -49 14916;-674334780847 -48 14917;-2405751949785 -51 14918;-977770364403 -51 14919;6338416333297 -51 14920;1812566060027 -49 14922;-2125429870407 -51 14921;-3115169211553 -49 14923;6460724739099 -51 14924;-424071815877 -51 14926;13156317923855 -51 14925;-5231556253717 -51 14927;-1752859131 -51 14928;3185554539503 -51 14929;-10706509470715 -51 14930;4465737467585 -50 14920;6222326524931 -51 14926;-10805306828523 -51 14925;-10370910751187 -51 14927;-1361640499341 -50 14922;-1106885995503 -51 14921;1696770241949 -49 14923;-8613066639847 -51 14924;-3918739652067 -50 14928;-15115723973253 -51 14929;-835191358211 -51 14930;2877745089657 -50 14931;3751196983307 -50 14933;-778185240275 -49 14932;-2033044990755 -50 14934;9345574816645 -51 14935"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (193 : Fin 376) 257 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (193 : Fin 376) (ReplaySquareRows.Block347.matrixRow (193 : Fin 376)) 4503599627370496 true 257 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2344639138211 -48 14933;-4263773777815 -50 14932;15802775914747 -51 14934;1920258463003 -50 14935;4589199958843 -50 14936;5219059225301 -51 14937;16611929726935 -51 14938;2831511781821 -50 14939;7904153041943 -51 14940;1069044537193 -48 14940;2303775922881 -49 14941;6463657156817 -50 14940;-2327294136181 -51 14940;720874784349 -48 14941;-8172936478967 -51 14942;18999684986759 -51 14943;11739176684949 -51 14943;3869359211067 -50 14944;2028296891441 -51 14945;-1244215752973 -50 14946;-58809608763 -47 14946;149647011857 -48 14947;4971210150363 -51 14948;7954430019847 -51 14949;-1356619488613 -51 14949;-1406401230213 -49 14950;79900031035 -50 14951;-5301507401133 -50 14952;690416897319 -47 14952;-744339378019 -51 14953;9271675000293 -51 14945;6579033616713 -51 14949;-4809661264391 -50 14949;13937391620569 -51 14950;-3271406080229 -51 14946;165275867997 -48 14946;9906566490909 -51 14947;6091296512551 -50 14948;4167888793145 -51 14951;-15451582296791 -51 14952;-1773611736095 -51 14952;-3486760198205 -51 14953;-5683447598883 -51 14954;1114777091083 -49 14955;5487471703315 -51 14955;2833528795885 -51 14956;2256886255965 -49 14957;-32889452457 -48 14955;1108315735783 -51 14955;585542813985 -50 14956;-627897565175 -49 14957;-3639116580697 -51 14958;-2556181745017 -50 14959;3030691404059 -51 14959;-5303915424983 -50 14960"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (193 : Fin 376) 321 55 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (193 : Fin 376) (ReplaySquareRows.Block347.matrixRow (193 : Fin 376)) 4503599627370496 true 321 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5303915424983 -50 14960;-2081672085975 -51 14959;-3639116580697 -51 14958;814494345395 -48 14957;4004614423855 -51 14956;5395890091887 -50 14955;-5683447598883 -51 14954;-132221861757 -46 14953;-524423077439 -46 14952;4327688855215 -51 14951;8311786699717 -51 14950;3557521619165 -51 14949;17153803175465 -51 14948;11103742585765 -51 14947;-5378584382407 -51 14946;5649985945867 -50 14945;3869359211067 -50 14944;7684715417927 -49 14943;-8172936478967 -51 14942;3745525491579 -49 14941;6764132379235 -49 14940;2831511781821 -50 14939;15923784878273 -51 14938;-600893749117 -49 14937;-2476303144315 -51 14936;18497263233641 -51 14935;7542424948943 -49 14934;-2261406262319 -48 14933;-998522975541 -50 14932;10545509118205 -51 14931;-5001303289131 -51 14930;-25395622092063 -51 14929;-1677261478461 -49 14928;-35678823720427 -51 14927;5205959583325 -50 14926;-5711311835131 -51 14925;-9940760395137 -51 14924;5466318781623 -51 14923;4990925246513 -50 14922;-2313622093829 -49 14921;3085135125959 -49 14920;981904341525 -50 14919;-14256757654819 -51 14918;-2049313406963 -50 14917;15642168213481 -51 14916;26518514506455 -51 14915;-8776905838579 -50 14914;6929298831781 -50 14913;688773605805 -49 14912;4263658852109 -50 14911;959888328955 -48 14910;-2735317964685 -49 14909;5104096378307 -50 14908;6197219756713 -51 14907;1235769558611 -49 14906;-5913087856797 -51 14905;-5386672148131 -51 14904;-26714673709281 -51 14903;7268654353535 -50 14902;-6916946821003 -51 14901;-1217770295103 -51 14900;5775530528931 -51 14899;-3536266047135 -50 14898;-103825955667 -51 14897;6873968267315 -50 14896;3483261125209 -51 14895;-1249712151271 -51 14894;-3881155409245 -50 14893;-15590386533847 -51 14892;15408085587389 -51 14891"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 193 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (193 : Fin 376) 193 183 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (193 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (193 : Fin 376) 193 64 119 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (193 : Fin 376) 257 64 55 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 193 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 193 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows193Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0096

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows192Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows193Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows192Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows193Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows192Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows193Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows192Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows193Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows192Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows193Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0096
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows194Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 194 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "6732383130381 -50 14961;3520100115147 -50 14962;-5819570522777 -51 14963;-12106843073681 -51 14964;9104338664023 -50 14965;5484975569897 -51 14966;-8322703314549 -51 14967;6731785642869 -51 14968;-46619791159 -46 14969;-3318382502711 -50 14970;-21483104795229 -51 14971;351269304997 -49 14972;-5574795668293 -51 14973;-3991187421145 -50 14974;336448051737 -47 14975;4930670821909 -51 14976;-876814051805 -50 14977;874566718945 -49 14978;-1739796166625 -51 14979;-358518292179 -48 14980;-11260554675957 -51 14981;-1940239233919 -49 14982;4036044019383 -50 14983;-535851729743 -49 14984;14270522113637 -51 14985;-1911355704027 -50 14986;-60714873105 -51 14987;295886220365 -51 14988;6420629648131 -51 14989;-22397227474231 -51 14990;-2360598946361 -51 14991;390134233985 -48 14992;12804486628785 -51 14993;-6514644088487 -51 14994;324210390967 -49 14995;943612070529 -48 14996;-123798716873 -47 14997;-61110302697 -51 14998;-1002719533017 -49 14999;-260512944529 -49 15000;766400931623 -51 15001;-2801637052623 -50 15002;-7346424081465 -51 15003;149309920527 -46 15004;2011093470909 -51 15005;226060684097 -48 15006;879479439599 -50 15007;287319064669 -50 15008;2082392747479 -51 15009;3429728528199 -50 15010;-2084461629059 -48 15011;-4265825608433 -51 15012;4590315555715 -51 15013;-1331080601813 -51 15014;-6777548527973 -50 15015;3844453998649 -50 15016;6320563281253 -51 15017;3817916753567 -51 15018;813968650285 -47 15019;415015909209 -50 15020;2256291801515 -50 15021;-1886270379393 -51 15022;5829198567029 -51 15023;-5932018938551 -51 15024"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (194 : Fin 376) 194 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (194 : Fin 376) (ReplaySquareRows.Block347.matrixRow (194 : Fin 376)) 4503599627370496 true 194 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1233986374391 -50 15025;167660999109 -49 15026;-514708562287 -50 15027;-1128342450213 -51 15028;-571259084211 -51 15029;-8146291047023 -51 15030;-1552258708683 -51 15031;-4097884516669 -50 15032;-8646513449861 -51 15033;-1736183078093 -51 15034;-10287102842257 -51 15035;3680329425035 -51 15036;2815288543519 -51 15037;-2924456041981 -51 15038;-399921239665 -47 15039;-532793323537 -51 15040;-2409853774513 -50 15041;-351523396377 -49 15042;3552455485869 -50 15043;-5828337416051 -51 15044;1273953100853 -51 15045;15041743250737 -51 15046;-2269445899505 -49 15047;-1109883085385 -50 15048;-12150229636579 -51 15049;1464154766113 -51 15050;1331422267133 -48 15051;7263145486875 -51 15052;-1196629640513 -51 15053;-1368258061555 -49 15054;2510680282711 -51 15055;2830078777045 -50 15056;204436943721 -48 15057;1713683621451 -50 15058;17097524255393 -51 15059;-33158409621 -45 15060;441559621855 -51 15061;220121958105 -51 15062;-7210346432651 -51 15063;4020928425775 -49 15064;-778996961873 -47 15065;-3070603258661 -49 15066;-1304540417729 -50 15067;-7406335112809 -51 15068;8683927349603 -51 15069;503395369471 -50 15070;307479172791 -48 15071;407875936249 -50 15072;-1090057057473 -51 15073;-6842340213865 -51 15074;-373522423803 -50 15075;6335121005305 -51 15076;-77806155527 -45 15077;9266174385603 -51 15078;-304397197771 -49 15079;-4204176582129 -51 15080;-2335537477919 -49 15081;3585047866769 -50 15082;-39093746935 -49 15083;-720227880833 -50 15084;-2779834358569 -51 15085;711773129047 -49 15086;1393615807783 -49 15087;2436485557457 -50 15088"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (194 : Fin 376) 258 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (194 : Fin 376) (ReplaySquareRows.Block347.matrixRow (194 : Fin 376)) 4503599627370496 true 258 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5452753206457 -51 15089;-1702318357775 -50 15090;-4754253422543 -51 15091;745539294297 -49 15092;-687162817859 -50 15093;743009719343 -51 15094;-120256145337 -49 15095;-11587941240573 -51 15096;-12351609557883 -51 15097;1266899309557 -48 15098;1152937478305 -50 15099;-7801517527389 -51 15100;4895857630831 -50 15101;-152831516415 -51 15102;88915577187 -48 15103;2593690018181 -51 15104;-2498349212383 -50 15105;1203848081259 -48 15106;2678864919487 -50 15107;2873886375815 -50 15108;2886996746239 -51 15109;-209081260953 -51 15110;1199911490419 -50 15111;5379461313923 -51 15112;2503374762237 -50 15113;4772775114937 -51 15114;-7529561091535 -51 15115;9586160339 -48 15116;697376769905 -48 15117;1284493715237 -49 15118;-720666388535 -49 15119;-2665461888305 -50 15120;-146747551341 -47 15121;-6582076778937 -51 15122;6669529409729 -51 15123;-2346925795539 -51 15124;5531443771399 -51 15125;-12382361411959 -51 15126;-3232404455217 -50 15127;2155360539719 -51 15128;407732026163 -49 15129;642798623019 -50 15130;7574400720531 -51 15131;6214557897621 -51 15132;742331544469 -50 15133;1851196090311 -48 15134;12084705671265 -51 15135;-1559985275445 -51 15136;12324776762801 -51 15137;588940874435 -51 15138;1012705844889 -49 15139;5572841212195 -51 15140;2712104123633 -51 15141;-4872338573183 -51 15142"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (194 : Fin 376) 322 54 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (194 : Fin 376) (ReplaySquareRows.Block347.matrixRow (194 : Fin 376)) 4503599627370496 true 322 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 194 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (194 : Fin 376) 194 182 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (194 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (194 : Fin 376) 194 64 118 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (194 : Fin 376) 258 64 54 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 194 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 194 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows194Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows195Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 195 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "57063020947379 -52 15143;-1830399812881 -50 14964;25715013742551 -51 15144;10355150909573 -51 15145;-790855654295 -51 15146;5146923542907 -51 14968;-10305450699391 -50 15147;-2681681275959 -49 14970;-18388622379481 -51 15148;-3606156339409 -50 15149;-22595632273355 -51 15150;5629640862471 -51 15151;4620429399105 -50 15152;2133129357985 -50 15153;20543779963743 -51 15154;-1460311118803 -51 15155;-15207062851021 -51 15156;-3345148680149 -51 15157;-844519971155 -48 15158;-9648350360377 -50 15159;-11025193233901 -51 15160;2753236088707 -50 15161;-11487510173033 -51 15162;6869768254885 -51 15163;-1245577352781 -50 15164;1382181956349 -49 15165;-4228558155263 -51 15166;9124850581 -46 15167;-2383573970971 -50 15168;-6393339214847 -51 15169;2804242712063 -49 15170;16061683167575 -51 15171;-421876427913 -50 15172;51710361381 -43 15173;-2431674574243 -50 15174;-1791397235211 -51 15175;-3217694921525 -50 15176;-679572487993 -50 15177;11784691005065 -51 15178;-16169922145229 -51 15179;-820716148281 -50 15180;-2450498885743 -48 15181;12687469638873 -50 15182;-128124887079 -49 15183;1546311074503 -48 15184;-9559530586705 -51 15185;-16291924692129 -51 15186;-82711469881 -50 15187;10942567128771 -51 15188;-11390750663649 -51 15189;-1172469649123 -49 15190;15434275615961 -51 15191;-9396399049163 -51 15192;35508899955 -47 15193;4681510592259 -51 15194;30272816709655 -51 15195;-1637725776399 -48 15196;7293033570677 -51 15197;13602981486801 -51 15198;-3392581276707 -50 15199;550099413595 -49 15200;56227502849 -45 15201;-5657136883241 -51 15202;21094466708481 -51 15203"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (195 : Fin 376) 195 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (195 : Fin 376) (ReplaySquareRows.Block347.matrixRow (195 : Fin 376)) 4503599627370496 true 195 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1747632282031 -49 15204;-892027273825 -51 15205;-642521989745 -51 15206;-1979208534531 -51 15207;732964483829 -47 15208;570974271959 -51 15209;-12152695816867 -50 15210;4004578739209 -51 15211;14429261170569 -51 15212;672451742839 -49 15213;24717358157701 -51 15214;6182650696137 -49 15215;-1675215343359 -50 15216;477549776523 -50 15217;-2743474373589 -51 15218;-2425766618263 -50 15219;9151996294749 -51 15220;4034570489897 -51 15221;-957240703275 -50 15222;-11029259882415 -51 15223;-167180432853 -51 15224;-4636105861979 -50 15225;13909220947591 -51 15226;-7373898396953 -51 15227;8833797891331 -50 15228;-2635520937603 -49 15229;-10961501685215 -51 15230;6064355377005 -51 15231;-3232075229561 -50 15232;-403105853449 -48 15233;-4068571211759 -51 15234;-1190935087537 -51 15235;-11980216192629 -51 15236;-1539041987045 -48 15237;1383053183627 -50 15238;-2955904841649 -51 15239;3846393419703 -51 15240;4962690921703 -51 15241;-2996867424499 -49 15242;1887896982179 -50 15243;-4776138964061 -49 15244;-5327086600153 -51 15245;-11263557707617 -51 15246;2234685425485 -48 15247;-5751650283397 -51 15248;15489845778735 -51 15249;526510806061 -48 15250;-4500911914597 -51 15251;-3532301382961 -51 15252;2572251390753 -49 15253;-263648751899 -48 15254;-2405941837141 -50 15255;1106698822109 -49 15256;-928982645679 -50 15257;-924469215703 -48 15258;-14625944042027 -51 15259;571506103247 -47 15260;9642796598535 -51 15261;-14868654593255 -51 15262;-308094862761 -49 15263;-10088858943559 -50 15264;-11517002777063 -51 15265;9813979876075 -50 15266;-916784650237 -51 15267"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (195 : Fin 376) 259 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (195 : Fin 376) (ReplaySquareRows.Block347.matrixRow (195 : Fin 376)) 4503599627370496 true 259 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5742614692765 -51 15268;-1091263483771 -48 15269;-4946458998517 -51 15270;-7062406636119 -50 15271;3130221513907 -50 15272;9720726483669 -50 15273;-2425979628063 -51 15274;-435343826309 -50 15275;5817577266483 -51 15276;-9167444096803 -51 15277;-27970705613893 -51 15278;-1690759223265 -51 15279;943989908257 -50 15280;2975242574847 -51 15281;4348000733281 -50 15282;11391831403485 -51 15283;567003022579 -47 15284;-410095041059 -49 15285;-771354513411 -49 15286;-474330641455 -46 15287;4189445034195 -51 15288;-1871259749399 -51 15289;853761318491 -51 15290;62461263709 -49 15291;-3270351086399 -51 15292;123453368285 -47 15293;-273729960989 -50 15294;1342742081967 -51 15295;-1116162266351 -48 15296;-6901821109283 -51 15297;-7769959312423 -51 15298;6900280004655 -51 15299;-32816743843 -44 15300;-6512187276087 -51 15301;-369640422147 -48 15302;3665366604275 -51 15303;4276344568853 -51 15304;5225687327061 -50 15305;-194835182907 -46 15306;5329039414445 -51 15307;-11051342533475 -51 15308;-52877904911 -48 15309;-4752643105285 -51 15310;7691251715637 -51 15311;397258651735 -46 15312;10599573332383 -51 15313;9381872866027 -50 15314;4464119019087 -51 15315;736195223869 -49 15316;-655122005791 -50 15317;4123000016729 -49 15318;7964065276719 -50 15319;2432146695137 -49 15320"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (195 : Fin 376) 323 53 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (195 : Fin 376) (ReplaySquareRows.Block347.matrixRow (195 : Fin 376)) 4503599627370496 true 323 53 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 195 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (195 : Fin 376) 195 181 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (195 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (195 : Fin 376) 195 64 117 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (195 : Fin 376) 259 64 53 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 195 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 195 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows195Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0097

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows194Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows195Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows194Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows195Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows194Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows195Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows194Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows195Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows194Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows195Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0097
end
end
end

/- ENReplay.Coefficients.Block347UpperMerge00Part0098 -/
section
/- ENReplay.Coefficients.Block347UpperMerge00Part0098 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows196Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 196 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4609470000099 -49 14961;-375740118763 -50 14962;1897541117011 -49 14965;11952753982965 -51 14966;102275823631 -51 14969;-3235923577459 -51 14970;9234971775703 -51 14967;477923118985 -49 14968;-3471155705801 -51 14971;-397520669371 -48 14972;-17401428664051 -51 14973;4247017542639 -51 14974;1043629437431 -51 14975;-1377515558301 -49 14976;2734970659619 -51 14978;-1193975389091 -49 14977;-247604597759 -49 14979;2441924984919 -50 14980;-5780954941795 -51 14982;878585922093 -48 14981;-2166244932267 -51 14983;-9676385135857 -51 14984;-1355519880863 -51 14985;844472781223 -49 14986;262794162059 -49 14988;-6997889858325 -51 14987;-313730372337 -49 14989;4815573037865 -51 14991;384138923033 -50 14990;-8097382548899 -51 14992;-12255702521053 -51 14993;1623614555851 -50 14994;-4106892401493 -51 14995;-8769351042589 -51 14996;20694696368917 -51 14998;-11717763266233 -51 14997;-1941613172549 -50 14999;9532841773243 -51 15000;2650830182615 -50 15002;2437876794647 -50 15001;2724163817385 -51 15003;-5053726946507 -50 15004;4579916027759 -50 15005;-4047172331375 -51 15006;773864353237 -50 15051;-7321160443643 -51 15053;-6488684081835 -50 15052;-5504780271117 -51 15054;1301186030457 -51 15056;-613218314339 -49 15055;4058642382441 -51 15057;-8937430992197 -51 15058;4584793920505 -50 15059;-3021996491337 -51 15060;844810103495 -48 15061;1767822103447 -51 15063;-5029110280145 -49 15062;355308873277 -48 15064;-1870867837277 -51 15065;5535644594103 -51 15067;3546303132029 -51 15066;5899289077189 -51 15068;-3861340061617 -51 15069;1566529972949 -51 15070"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (196 : Fin 376) 196 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (196 : Fin 376) (ReplaySquareRows.Block347.matrixRow (196 : Fin 376)) 4503599627370496 true 196 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1845649687417 -50 15071;-6379688585939 -51 15072;3155049950115 -51 15074;-555625754353 -51 15073;558585137051 -51 15075;3811455179287 -51 15077;4118043291263 -51 15076;3180839234629 -50 15078;2627284154077 -51 15079;-223067853121 -49 15080;-58669913233 -49 15081;-738412179325 -50 15082;3250012684113 -49 15083;-4328886221361 -51 15085;2911735670793 -49 15084;-1201316089261 -49 15086;-4367923312129 -50 15087;-3237407488697 -50 15089;3697833183801 -51 15088;-7381908398517 -51 15090;-846621679003 -48 15091;607951548105 -48 15092;4616257031357 -51 15093;-474463954173 -50 15094;184874487367 -48 15007;-1029355986807 -50 15009;3572917896343 -50 15008;4774576176419 -51 15010;1165083425811 -48 15012;245466165517 -47 15011;-8434456012083 -51 15013;8537822068229 -51 15014;3331108847995 -50 15015;-5053956945195 -51 15016;-7174217739297 -51 15017;4664995827341 -51 15019;-818978853593 -51 15018;8652099825859 -51 15020;1629583729643 -49 15021;-1878041598671 -50 15023;-6239288361175 -51 15022;1462477805117 -48 15024;-371797259067 -49 15025;19395809721 -46 15026;-3598349471061 -51 15027;994549620445 -49 15028;4936038785127 -51 15030;-138213006709 -48 15029;2029012568955 -50 15031;-12540551499355 -51 15033;-3419255658079 -50 15032;-6442455942569 -50 15034;4466330717861 -51 15035;-717058482335 -49 15036;14659862567107 -51 15037;12703752475775 -51 15038;3389782591593 -51 15039;-5866696263077 -51 15041;-4358921738465 -50 15040;-1938975793079 -51 15042;-523640365759 -48 15043;6645629751613 -50 15045;-515661129965 -48 15044;-4101850583191 -51 15046"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (196 : Fin 376) 260 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (196 : Fin 376) (ReplaySquareRows.Block347.matrixRow (196 : Fin 376)) 4503599627370496 true 260 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "352793686477 -47 15047;-8829547471519 -50 15048;-8416385885917 -51 15049;-4016965435195 -50 15050;-394079055459 -50 15095;-2489288463905 -51 15097;-882469406993 -50 15096;-1146519736149 -51 15098;-1852237305857 -51 15100;8194941003849 -51 15099;-2725990020523 -51 15101;311535679927 -50 15102;-1589472112619 -48 15104;-5937581750401 -51 15103;-725893437835 -49 15105;2695496734577 -51 15106;-11310984033763 -51 15108;-2940674119695 -50 15107;361706461349 -50 15109;-1869843814371 -50 15110;-4725664970175 -51 15112;11782331455593 -50 15111;-12976312695217 -51 15113;14000007573831 -51 15114;540263140929 -47 15116;3297665115135 -51 15115;2283736814561 -50 15117;-4761503634049 -51 15118;-903322985807 -51 15120;1845670873591 -51 15119;-170118417941 -48 15121;5343208384019 -51 15123;90636314923 -51 15122;2580186829403 -49 15124;-7165503585089 -51 15125;12338111832493 -51 15126;7502013656887 -51 15128;3644481828053 -49 15127;1213733546783 -48 15129;-650575436113 -51 15130;-1012103250217 -50 15132;-17872319862113 -51 15131;-5384281134375 -51 15133;-2661162494363 -51 15134;3397063756975 -50 15136;9023297592155 -51 15135;560729364343 -49 15137;1026925226593 -49 15138;6903965941497 -51 15139;6438868641547 -51 15141;-2420891577923 -51 15140;8590164797675 -51 15142"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (196 : Fin 376) 324 52 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (196 : Fin 376) (ReplaySquareRows.Block347.matrixRow (196 : Fin 376)) 4503599627370496 true 324 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 196 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (196 : Fin 376) 196 180 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (196 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (196 : Fin 376) 196 64 116 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (196 : Fin 376) 260 64 52 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 196 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 196 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows196Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows197Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 197 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "46831231954841 -52 15143;-3034053538403 -48 15145;-4366337958559 -50 15146;1300801794031 -50 14970;-3653192094649 -50 15148;-1926885247135 -50 14968;-2863441346287 -50 15147;18820599426661 -51 15149;1077105109313 -51 15150;635856544043 -46 15151;-8209639905327 -51 15152;1037765374667 -50 15153;1504684879551 -48 15154;582891040309 -49 15156;-2579442437537 -48 15155;684599766485 -49 15157;-689945024447 -49 15158;-241208777147 -49 15160;7908177826593 -51 15159;2673414579269 -51 15161;1661072404937 -50 15162;-1811825029281 -48 15163;1672431837103 -49 15164;13356902577697 -51 15166;2540709403587 -51 15165;-2814157753487 -50 15167;2411209461423 -48 15169;120372849947 -48 15168;1013775117009 -51 15170;12255457072831 -51 15171;-4432269699389 -51 15172;15253554781609 -51 15173;-8703255896639 -50 15174;-2346154522171 -50 15176;-1377553555259 -50 15175;5339422665817 -51 15177;797598530359 -47 15178;3825089950853 -51 15180;4289125519329 -50 15179;3048853444075 -51 15181;3996398328423 -50 15182;5295395973493 -51 15183;7133796153871 -51 15184;-9325511595995 -51 15229;-534281645435 -48 15231;-2617893557749 -51 15230;2073239872495 -50 15232;527274103011 -49 15234;2258708099291 -51 15233;18962064952809 -51 15235;2584983489997 -51 15236;3883646917191 -49 15237;-5061412414113 -51 15238;2355685631055 -51 15239;-16756373666861 -51 15241;-4351128798755 -50 15240;4419421995513 -50 15242;-561480294977 -47 15243;2454475056807 -51 15245;3769970459387 -50 15244;5748741723509 -51 15246;2454807293171 -49 15247;3665980953231 -51 15248;772232395241 -50 15249"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (197 : Fin 376) 197 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (197 : Fin 376) (ReplaySquareRows.Block347.matrixRow (197 : Fin 376)) 4503599627370496 true 197 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "7885562229021 -51 15250;-7418688891119 -50 15252;5444772359855 -51 15251;-7986441472993 -51 15253;-11753209854009 -50 15255;702833105773 -47 15254;6131603132947 -50 15256;-3936942571465 -51 15257;535063840399 -48 15258;3050290647347 -49 15259;9570605838623 -51 15260;4526051398667 -51 15261;-3483658049053 -51 15263;-2568364969107 -50 15262;-60171790125 -47 15264;-4980557870867 -51 15265;2693151077713 -49 15267;-6238089941407 -51 15266;-3681863610049 -49 15268;-120692868061 -47 15269;3490161581161 -51 15270;3454961789981 -49 15271;3210539092933 -50 15272;-11325330979399 -51 15185;-3333708693869 -51 15187;-2131744810681 -50 15186;2389234224257 -51 15188;-10373115237615 -51 15190;3111811422833 -50 15189;157561209173 -49 15191;-7351517774223 -51 15192;-10903357968571 -50 15193;252012391979 -48 15194;-2244709695359 -51 15195;-1982047393255 -49 15197;16473275303249 -51 15196;-19231359312033 -51 15198;1057986848377 -47 15199;3877158265 -42 15201;-5749697298603 -50 15200;-582180693861 -48 15202;22436964210223 -51 15203;-10652212028437 -51 15204;2061304116173 -51 15205;-6238711540455 -51 15206;581274889087 -47 15208;2976994240913 -50 15207;674691443851 -50 15209;2935413151483 -49 15211;-1510075504319 -50 15210;5201988195831 -51 15212;1940591100385 -49 15213;-3075692884293 -50 15214;-569837422815 -48 15215;2873918662963 -51 15216;8914595081857 -51 15217;-3565145456101 -49 15219;-5963803125685 -51 15218;-10631296413459 -50 15220;-4628490056669 -51 15221;13705299712453 -51 15223;11121012606651 -51 15222;8230015597721 -51 15224;-5384917322553 -51 15225"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (197 : Fin 376) 261 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (197 : Fin 376) (ReplaySquareRows.Block347.matrixRow (197 : Fin 376)) 4503599627370496 true 261 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "308084857807 -50 15226;-10680043250405 -51 15227;-979760731023 -50 15228;4257810977455 -51 15273;17404589904249 -51 15275;3130370125123 -49 15274;-845958126497 -49 15276;-9755806185089 -50 15278;-15872302591341 -51 15277;7154615791249 -51 15279;-13084648592877 -51 15280;44185329593 -48 15282;10002822311 -46 15281;12996536903117 -51 15283;-6844610777693 -51 15284;-815225736279 -51 15286;-5239455191837 -51 15285;-10272103630563 -50 15287;3270022820143 -51 15288;-10825566159329 -51 15290;-4226275092355 -51 15289;-248626886501 -48 15291;-2767107385919 -49 15292;1276694572747 -48 15294;205530867371 -48 15293;-6779105422353 -51 15295;39259842769 -48 15296;-2526922708719 -49 15298;5881368790017 -50 15297;3274138644763 -51 15299;5603957267923 -51 15301;-5274951807629 -51 15300;1500664554825 -49 15302;-461661178241 -48 15303;410271889049 -47 15304;531614074653 -48 15306;-17397576433947 -51 15305;-316265023497 -49 15307;-10070526432707 -51 15308;-130452373735 -45 15310;388129939181 -50 15309;3383094683395 -51 15311;5135223436441 -51 15312;-13460901759715 -51 15314;18676159691173 -51 15313;-7648776215065 -51 15315;2255968632059 -50 15316;-6508610464487 -50 15317;175479527055 -51 15319;8367057974685 -51 15318;8923883483529 -51 15320"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (197 : Fin 376) 325 51 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (197 : Fin 376) (ReplaySquareRows.Block347.matrixRow (197 : Fin 376)) 4503599627370496 true 325 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 197 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (197 : Fin 376) 197 179 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (197 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (197 : Fin 376) 197 64 115 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (197 : Fin 376) 261 64 51 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 197 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 197 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows197Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0098

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows196Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows197Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows196Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows197Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows196Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows197Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows196Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows197Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows196Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows197Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0098
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows198Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 198 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "32934747478401 -51 15321;-275088008029 -50 15322;-30545154121 -45 14971;-4487458809569 -49 15149;8111531160109 -50 14971;-2021776710337 -48 15149;-33537336656279 -51 15323;-3855944550885 -49 15324;-7121807792067 -51 15325;4622098073783 -51 15326;804737244861 -48 15327;6996979313191 -51 15328;-1261404968613 -50 15329;470735938541 -50 15329;-2549978025165 -50 15330;-2093106606467 -49 15331;-8024911991903 -51 15332;-1750877649899 -48 15332;10868073190017 -51 15333;-5475485517485 -50 15334;10169597804935 -50 15335;272350678887 -48 15336;705177055903 -48 15337;2416504489649 -51 15337;1213890388545 -50 15338;-24479583819295 -51 15339;-2973233889379 -50 15339;4257129270915 -50 15340;5540384943107 -51 15341;213294510317 -50 15342;-1214837944739 -47 15343;9765529928103 -51 15344;7227878820895 -51 15345;-11985520023831 -51 15345;-10283492112983 -50 15346;-5922438541747 -50 15347;-3087333957245 -48 15348;-10566060099957 -51 15348;-7863476714121 -50 15349;-6228594832979 -51 15350;-742019437009 -47 15351;342360711627 -47 15352;3051199899797 -50 15353;-27486729916165 -51 15354;4479249392807 -50 15355;-160917006599 -50 15356;-13989082798423 -51 15357;-11923423533253 -51 15358;-3127274970111 -50 15359;-7189095670873 -51 15360;460891144935 -50 15361;1963216034463 -48 15362;21225649331047 -51 15363;-4985408528139 -51 15364;913799369977 -48 15365;79214736149 -50 15366;7944888389145 -51 15367;2325405476189 -50 15368;-5022621119337 -51 15369;81315621315 -51 15370;3297298737131 -50 15371;-595795890613 -51 15372;10394224347671 -51 15373;-303489969683 -46 15374"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (198 : Fin 376) 198 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (198 : Fin 376) (ReplaySquareRows.Block347.matrixRow (198 : Fin 376)) 4503599627370496 true 198 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "12706534469063 -51 15375;8256734176877 -50 15376;-6642546582275 -51 15377;3552710466029 -51 15378;8288950021555 -51 15379;4683726997683 -51 15380;152101703817 -49 15381;226537706547 -45 15382;17776967903877 -51 15383;-12334932521197 -51 15384;-4882106999995 -51 15385;215710695335 -48 15386;1352683549363 -50 15387;-760798759431 -51 15388;6086080146499 -50 15389;-15262015669325 -51 15390;284160725751 -45 15391;7456462924957 -50 15392;-6111740242713 -50 15393;81244815059 -44 15394;-4508168790587 -50 15395;10458006604789 -51 15396;-6867829807451 -51 15353;309622341707 -49 15355;9201932197089 -50 15354;-1899556037635 -51 15356;-7380179246055 -51 15358;3689866896387 -50 15357;-3534077315323 -50 15359;7526842823969 -51 15360;1344273564775 -48 15361;-7048767140603 -51 15362;-1747548577413 -50 15363;1747973165401 -50 15365;-3161794256619 -49 15364;16873982305841 -51 15366;-905308758393 -48 15367;-6468709538305 -50 15369;2781627477787 -49 15368;-722716409421 -51 15370;-1490686567641 -51 15371;2298515192875 -50 15372;-63196800975 -44 15373;-683269864623 -51 15374;-306389223671 -49 15376;-12608022327273 -51 15375;-200766685729 -47 15377;-16606027845175 -51 15379;-5355908304211 -51 15378;4935845889527 -51 15380;-245305070079 -50 15381;-4094136130865 -51 15382;4483536130207 -51 15383;12147909428257 -50 15384;4150552549659 -51 15385;-588401941091 -49 15387;-4606228258641 -51 15386;6741139106221 -50 15388;-30758100731 -49 15389;-292714947353 -51 15391;-9797124772313 -51 15390;-23440154001311 -51 15392;2782488335309 -49 15393;7243482877951 -51 15394"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (198 : Fin 376) 262 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (198 : Fin 376) (ReplaySquareRows.Block347.matrixRow (198 : Fin 376)) 4503599627370496 true 262 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2929213469195 -51 15395;16934939715467 -51 15396;176983007679 -51 15397;-17305049270027 -51 15398;-282183888341 -46 15398;-50095142619 -45 15399;1160477239203 -50 15400;-5499567272177 -50 15400;-12788098469231 -51 15401;22394104742549 -51 15402;-12070904044741 -51 15403;3805009077945 -51 15403;-6615217877673 -51 15404;8372474231967 -50 15405;-126034202213 -50 15406;11126249088561 -50 15406;185435135173 -45 15407;-5480763896679 -51 15408;1517694184465 -48 15409;8826584721829 -51 15409;2896405410791 -50 15410;110811706035 -47 15411;-13599216289255 -51 15412;-4550863580307 -50 15412;1320178800027 -48 15413;-15293305104909 -51 15414;131008721715 -51 15415;-12159240224367 -50 15415;3321634989259 -51 15416;3159234807145 -50 15417;2172184073059 -50 15417;-12524016411121 -50 15418;-5210454828283 -51 15419;9222848487481 -51 15420;-748024857983 -49 15421;10705299721265 -51 15421;2712753310273 -50 15422;10921958238599 -51 15423;6169889552083 -51 15424;-672231212029 -48 15424;-1594068395215 -51 15425;233920835221 -47 15426;2723938589965 -49 15427;1345986206373 -51 15427;231354535887 -45 15428;5869553196813 -50 15429;14755914721061 -51 15430;-2802452534105 -51 15431;6952310420615 -51 15431;-304419394113 -51 15432"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (198 : Fin 376) 326 50 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (198 : Fin 376) (ReplaySquareRows.Block347.matrixRow (198 : Fin 376)) 4503599627370496 true 326 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-304419394113 -51 15432;2074928943255 -50 15431;14755914721061 -51 15430;5869553196813 -50 15429;231354535887 -45 15428;12241740566233 -51 15427;233920835221 -47 15426;-1594068395215 -51 15425;792039855851 -51 15424;10921958238599 -51 15423;2712753310273 -50 15422;7713200289333 -51 15421;9222848487481 -51 15420;-5210454828283 -51 15419;-12524016411121 -50 15418;1332854720051 -48 15417;3321634989259 -51 15416;-24187471727019 -51 15415;-15293305104909 -51 15414;1320178800027 -48 15413;-22700943449869 -51 15412;110811706035 -47 15411;2896405410791 -50 15410;20968138197549 -51 15409;-5480763896679 -51 15408;185435135173 -45 15407;2750053721587 -48 15406;8372474231967 -50 15405;-6615217877673 -51 15404;-2066473741699 -49 15403;22394104742549 -51 15402;-12788098469231 -51 15401;-2169545016487 -49 15400;-50095142619 -45 15399;-26334933696939 -51 15398;176983007679 -51 15397;214007393127 -44 15396;-6087124111979 -51 15395;17642819205503 -51 15394;-546763572095 -50 15393;-8527228151397 -51 15392;17893571500711 -51 15391;-12529570220819 -50 15390;6024563945037 -50 15389;12721479453011 -51 15388;175879667181 -50 15387;-2880542695961 -51 15386;-22861076573 -46 15385;11960886335317 -51 15384;5565126008521 -49 15383;10404277088143 -51 15382;58898337555 -50 15381;4809786443605 -50 15380;-2079269455905 -49 15379;-901598919091 -50 15378;-9854813553939 -51 15377;7643955729535 -50 15376;49256070895 -50 15375;-10394948894479 -51 15374;2305033822871 -51 15373;4001234495137 -51 15372;5103910906621 -51 15371;-320700394053 -50 15370;-17960040195947 -51 15369;7888660431763 -50 15368;702418322001 -51 15367;17032411778139 -51 15366;5403170645309 -50 15365;-17632585554615 -51 15364;17730552176221 -51 15363;8656961135101 -51 15362;5837985404035 -50 15361;42218394137 -48 15360;-3330676142717 -49 15359;-4825900694827 -49 15358;-6609349005649 -51 15357;-2221390050833 -51 15356;5098494076221 -50 15355;-9082865521987 -51 15354;-765430007857 -51 15353;342360711627 -47 15352;-742019437009 -47 15351;-6228594832979 -51 15350;-7863476714121 -50 15349;-35264731757917 -51 15348;-5922438541747 -50 15347;-10283492112983 -50 15346;-594705150367 -48 15345;9765529928103 -51 15344;-1214837944739 -47 15343;213294510317 -50 15342;5540384943107 -51 15341;4257129270915 -50 15340;-30426051598053 -51 15339;1213890388545 -50 15338;8057920936873 -51 15337;272350678887 -48 15336;10169597804935 -50 15335;-5475485517485 -50 15334;10868073190017 -51 15333;-22031933191095 -51 15332;-2093106606467 -49 15331;-2549978025165 -50 15330;-98833628759 -47 15329;6996979313191 -51 15328;804737244861 -48 15327;4622098073783 -51 15326;-7121807792067 -51 15325;-3855944550885 -49 15324;-33537336656279 -51 15323;-275088008029 -50 15322;32934747478401 -51 15321;-8531012230243 -49 15149;7134086228237 -50 14971"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 198 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (198 : Fin 376) 198 178 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (198 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (198 : Fin 376) 198 64 114 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (198 : Fin 376) 262 64 50 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 198 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 198 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows198Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows199Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 199 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "49098501232889 -52 15433;725971707943 -51 14972;9359983950751 -51 15150;-3182102185889 -51 14972;-3227398464521 -51 15150;-3675559152433 -49 15324;236521142327 -47 15434;-10713539614269 -51 15435;-1240544104995 -50 15436;788089965647 -48 15437;-1458512402897 -49 15438;47271122197 -47 15439;2619423287187 -51 15439;3854537391703 -50 15440;702562529795 -49 15441;-24341432315345 -51 15442;-7344997314759 -50 15442;-5656777201577 -51 15443;2176804764065 -49 15444;11054244192173 -51 15445;4560697211587 -51 15446;-908313732751 -49 15447;-2419104702693 -50 15447;1675662497871 -51 15448;303777821477 -46 15449;10596068159909 -51 15449;-11970496357799 -51 15450;-1893680621485 -50 15451;-6229373564753 -51 15452;22950822039373 -51 15453;-9395445095663 -51 15454;13701597776263 -51 15455;-332413188525 -47 15455;424775593067 -51 15456;2148796253173 -51 15457;1761134750983 -49 15458;7718662698049 -51 15458;4592788990879 -50 15459;1151194424669 -48 15460;13208305572557 -51 15461;4407663756955 -50 15462;-20233520643 -51 15463;-17416595330345 -51 15464;-9540888363389 -51 15465;-10429825602119 -51 15466;-8087933516411 -50 15467;8291982622197 -51 15468;-8323506486083 -51 15469;-1376319924823 -48 15470;-66798632443 -50 15471;-1428193796203 -51 15472;1108654841871 -50 15473;10085977540973 -51 15474;1235825083849 -50 15475;-7752640840467 -51 15476;-5281593378315 -51 15477;-4857290352829 -51 15478;2257524482339 -50 15479;-14459141350161 -51 15480;-1677319700923 -49 15481;58770290811 -45 15482;-478656201299 -48 15483;-322572760811 -46 15484;5335921238077 -49 15485"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (199 : Fin 376) 199 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (199 : Fin 376) (ReplaySquareRows.Block347.matrixRow (199 : Fin 376)) 4503599627370496 true 199 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5578954564821 -50 15486;4083659551321 -51 15487;369529755597 -51 15488;-502247966017 -46 15489;-3001063888227 -51 15490;-845380929613 -50 15491;15136471723805 -51 15492;-946589537911 -48 15493;7537074020895 -51 15494;14840564683521 -51 15495;1926903152545 -51 15496;21186191197 -45 15497;-176384196727 -50 15498;-355147250437 -48 15499;-903992339723 -50 15500;1040554080861 -51 15501;7439276022379 -51 15502;4363382212797 -50 15503;-948011038881 -51 15504;-3346132001729 -50 15505;403863573003 -48 15506;428887939993 -50 15463;-333301170223 -50 15465;-39452642209 -51 15464;4200761492351 -50 15466;1599900906055 -47 15468;3115554391779 -51 15467;51679043445 -48 15469;-1023341604263 -50 15470;14914146818303 -51 15471;613501442993 -47 15472;37866331041 -47 15473;3761760115895 -50 15475;-2605945741083 -49 15474;-375019151947 -51 15476;572541738495 -47 15477;-5282954415997 -51 15479;-7022502179587 -49 15478;14859469999239 -51 15480;-12315744479471 -51 15481;1556056596673 -51 15482;-5975183582729 -51 15483;9029829286167 -51 15484;-8793942730347 -50 15486;-2886911258361 -51 15485;1308948873145 -51 15487;-3276004479519 -50 15489;-17918458285149 -51 15488;-5534131731821 -51 15490;-13822955920797 -51 15491;636447723955 -51 15492;-1825090049673 -48 15493;3898224428235 -50 15494;-577778078197 -49 15495;2408844861873 -51 15497;-5626230958509 -51 15496;5924162618429 -51 15498;2935078256151 -51 15499;4096536081441 -49 15501;-732881525409 -47 15500;-2293339369655 -51 15502;-2455268143017 -51 15503;-2701344462297 -49 15504;-5853471630511 -50 15505"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (199 : Fin 376) 263 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (199 : Fin 376) (ReplaySquareRows.Block347.matrixRow (199 : Fin 376)) 4503599627370496 true 263 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-7724340448083 -51 15506;-4205403371329 -51 15507;-6128933258359 -51 15508;1672174797417 -51 15508;-172691699745 -49 15509;-665061598949 -51 15510;186486388235 -49 15510;39171936079 -48 15511;-1428033405817 -51 15512;-355376951999 -51 15513;784863844695 -50 15513;-4936115755223 -51 15514;911591333369 -50 15515;2001160533701 -51 15516;3099500802893 -51 15516;-5042900759133 -50 15517;-314330492783 -47 15518;4530853279189 -50 15519;778523456369 -46 15519;-6144633927361 -51 15520;24747669324109 -51 15521;-196771598803 -46 15522;5127672887639 -51 15522;-8803971478683 -51 15523;794230185037 -48 15524;5890110523763 -49 15525;-434708593263 -50 15525;698165505193 -47 15526;-693583786465 -47 15527;865636803595 -48 15527;1192200706651 -48 15528;5662006900451 -51 15529;-5612814242449 -50 15530;12867766943445 -51 15531;20280323301417 -51 15531;12557121393263 -51 15532;-3899823934563 -50 15533;10044241328749 -51 15534;-4415903908639 -51 15534;660064276223 -48 15535;-5160920441239 -51 15536;-3285169284047 -50 15537;-6365239379501 -51 15537;3549042651121 -51 15538;-2692113348025 -51 15539;1373313807825 -49 15540;15003688200249 -51 15541;2971382980395 -51 15541;-8102619949621 -50 15542"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (199 : Fin 376) 327 49 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (199 : Fin 376) (ReplaySquareRows.Block347.matrixRow (199 : Fin 376)) 4503599627370496 true 327 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-8102619949621 -50 15542;4493767795161 -49 15541;1373313807825 -49 15540;-2692113348025 -51 15539;3549042651121 -51 15538;-12935577947595 -51 15537;-5160920441239 -51 15536;660064276223 -48 15535;2814168710055 -50 15534;-3899823934563 -50 15533;12557121393263 -51 15532;16574045122431 -50 15531;-5612814242449 -50 15530;5662006900451 -51 15529;1192200706651 -48 15528;-521530769335 -48 15527;698165505193 -47 15526;11345512454263 -50 15525;794230185037 -48 15524;-8803971478683 -51 15523;-1169018274057 -51 15522;24747669324109 -51 15521;-6144633927361 -51 15520;16987228581093 -50 15519;-314330492783 -47 15518;-5042900759133 -50 15517;2550330668297 -50 15516;911591333369 -50 15515;-4936115755223 -51 15514;1214350737391 -51 15513;-1428033405817 -51 15512;39171936079 -48 15511;80883953991 -51 15510;-172691699745 -49 15509;-2228379230471 -50 15508;-4205403371329 -51 15507;-4493431864059 -51 15506;-574975227015 -46 15505;-11753388888069 -51 15504;6271496282577 -51 15503;1286484163181 -49 15502;17426698406625 -51 15501;-6767044542995 -50 15500;93900252655 -51 15499;5571394224975 -51 15498;3764761098481 -51 15497;-924831951491 -49 15496;12529452370733 -51 15495;15333522877365 -51 15494;-10826873389 -40 15493;985807465485 -47 15492;-15513717780023 -51 15491;-533449726253 -47 15490;-11311971935791 -50 15489;-1096808033097 -47 15488;2696304212233 -50 15487;-224576520237 -44 15486;18456773693947 -51 15485;-1292499059785 -51 15484;-9804433193121 -51 15483;5317355208577 -51 15482;-19025023283163 -51 15481;200164324539 -50 15480;-767905451319 -51 15479;-32947299071177 -51 15478;3879074437605 -51 15477;-4063829996207 -50 15476;39043634373 -43 15475;-337805423359 -51 15474;1411585490199 -50 15473;8387829291685 -51 15472;14780549553417 -51 15471;-6528621303555 -50 15470;-7910074138523 -51 15469;33890397119077 -51 15468;-13060312641043 -51 15467;-2028302617417 -51 15466;-10207490703835 -51 15465;-8728023986277 -50 15464;837542359343 -51 15463;4407663756955 -50 15462;13208305572557 -51 15461;1151194424669 -48 15460;4592788990879 -50 15459;14763201701981 -51 15458;2148796253173 -51 15457;424775593067 -51 15456;8382986759863 -51 15455;-9395445095663 -51 15454;22950822039373 -51 15453;-6229373564753 -51 15452;-1893680621485 -50 15451;-11970496357799 -51 15450;20316958447173 -51 15449;1675662497871 -51 15448;-4235732168195 -50 15447;4560697211587 -51 15446;11054244192173 -51 15445;2176804764065 -49 15444;-5656777201577 -51 15443;-39031426944863 -51 15442;702562529795 -49 15441;3854537391703 -50 15440;3375761242339 -51 15439;-1458512402897 -49 15438;788089965647 -48 15437;-1240544104995 -50 15436;-10713539614269 -51 15435;236521142327 -47 15434;49098501232889 -52 15433;-3675559152433 -49 15324;3066292743115 -50 15150;-1228065238973 -50 14972"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 199 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (199 : Fin 376) 199 177 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (199 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (199 : Fin 376) 199 64 113 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (199 : Fin 376) 263 64 49 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 199 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 199 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows199Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0099

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows198Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows199Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows198Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows199Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows198Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows199Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows198Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows199Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows198Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows199Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0099
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows208Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 208 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "23246617404959 -52 15672;-285471317767 -47 15673;-3771539840377 -50 15674;-626761620413 -48 15674;2550105691583 -50 15675;-5300246243795 -50 15676;-8165851507379 -51 15677;-3909298736743 -51 15677;516811810277 -50 15678;-2651618332693 -50 15679;-226925701017 -50 15680;3747365928581 -51 15673;2905804892861 -49 15677;-1457631231717 -50 15677;1369180689003 -50 15678;9925148329919 -51 15674;490511354109 -50 15674;617765192061 -49 15675;732116346473 -49 15676;-1206298166439 -49 15679;5331493691327 -50 15680;1859829315049 -49 15681;-3111891106323 -51 15682;-48889087879 -46 15682;-2834545129857 -49 15683;3347522761515 -51 15684;-6008547775995 -50 15682;587507687987 -50 15682;-3352433581585 -51 15683;-9055479178605 -51 15684;-5031767529761 -51 15685;-1729904590935 -51 15686;-1185808172707 -50 15687;5791850389411 -51 15688;-7070609808947 -50 15689;1147062386031 -51 15690;336636025959 -50 15688;-743765286099 -48 15689;6939079139311 -51 15690;-6831493458433 -51 15691;2903634698965 -50 15692;-1835518821667 -50 15693;-3995839535143 -51 15694;-777467843025 -49 15695;11099919768053 -51 15696;3692101343889 -50 15697;6639697141469 -50 15698;-374511207311 -50 15699;-1432629347949 -51 15700;4442389875763 -51 15701;1243708538069 -49 15702;2525513463401 -51 15703;-6140796070785 -51 15704;2408949454151 -49 15694;-1264896886851 -51 15699;-9911328782409 -51 15700;-6148908512589 -50 15701;-1077564129985 -50 15695;1629747025989 -51 15696;1303716554425 -49 15697;-2710089275453 -51 15698;2900915600035 -50 15702;7113072464957 -51 15703;257509787977 -50 15704"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (208 : Fin 376) 208 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (208 : Fin 376) (ReplaySquareRows.Block347.matrixRow (208 : Fin 376)) 4503599627370496 true 208 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "6580297987097 -51 15705;4452919433471 -51 15706;-2851072102511 -51 15707;88724464425 -47 15708;-363650390983 -49 15709;237422592103 -51 15706;932155191017 -48 15707;911843108189 -48 15708;-383100925557 -49 15709;4702541441977 -51 15710;-1164403042325 -51 15711;-617017810717 -51 15712;-2218334665777 -49 15687;279863715487 -50 15689;-1685133452257 -51 15688;-1513526817467 -51 15690;5442676799001 -51 15689;602697286757 -49 15688;8657299626299 -51 15690;5410748616823 -50 15691;5383604347385 -51 15692;1703878813405 -50 15693;-8841097164169 -51 15694;-246119812053 -50 15696;-2269189106603 -51 15695;1809803693435 -51 15697;-2397050166607 -50 15698;-2450602144343 -50 15700;-39551133403 -48 15699;-492162417019 -48 15701;50317970529 -44 15702;168817087801 -47 15703;3479992204897 -50 15704;-6754953312927 -50 15694;-13189171523 -46 15700;9838520568315 -51 15699;4218460183573 -51 15701;3749827793445 -51 15696;-6552109559813 -51 15695;292821518691 -49 15697;3842000102939 -51 15698;4274714120559 -51 15702;-1228775318895 -50 15703;986539432321 -48 15704;2968652282003 -50 15705;-1430840539997 -50 15707;-2526630136677 -49 15706;93743954759 -47 15708;-3931910119787 -50 15709;17840362382649 -51 15707;10263936662967 -51 15706;-6167215738761 -51 15708;-92608475025 -48 15709;-2151689852819 -51 15710;-2966532709191 -50 15711;-3512433688281 -50 15712;-25627472663 -48 15713;-6468787263829 -51 15714;-291993971221 -47 15714;-6920739727915 -51 15715;-6244477801943 -51 15714;-1627745290365 -51 15714;4152151003765 -51 15715;2724397801433 -51 15716"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (208 : Fin 376) 272 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (208 : Fin 376) (ReplaySquareRows.Block347.matrixRow (208 : Fin 376)) 4503599627370496 true 272 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-147421236871 -45 15717;-921247015731 -48 15717;-1517071622411 -50 15718;-6255374847 -44 15719;20968263609355 -51 15720;2663580880717 -49 15720;5218505363673 -51 15721;-486384549777 -49 15722;4312838374997 -51 15723;-561819858635 -47 15723;-1969507952191 -49 15724;1765254589341 -50 15725;-2207901136147 -51 15726;-621070305775 -49 15726;3488530757363 -50 15727;-6335250612853 -51 15719;-729485692903 -48 15723;107771556717 -51 15723;-3619388599263 -50 15724;-4298600840563 -51 15720;-11832587601723 -51 15720;-7245663201299 -51 15721;-7804576695339 -51 15722;-32204738001 -45 15725;6067195020759 -51 15726;2075162629771 -50 15726;4366724441305 -50 15727;-2174861596971 -50 15728;12667108488893 -51 15729;-2553764444501 -51 15729;-85811938765 -49 15730;-6286668525781 -50 15731;-745100284635 -48 15729;-3483953451137 -51 15729;8021254210487 -51 15730;726161179987 -48 15731;-5195304241327 -51 15732;52961732951 -48 15733;-1627278722601 -50 15733;-740895032449 -51 15734"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (208 : Fin 376) 336 40 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (208 : Fin 376) (ReplaySquareRows.Block347.matrixRow (208 : Fin 376)) 4503599627370496 true 336 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-740895032449 -51 15734;-1415431790797 -50 15733;-5195304241327 -51 15732;-3382023805833 -50 15731;7678006455427 -51 15730;668588316175 -51 15729;-2174861596971 -50 15728;1963813799667 -48 15727;2762668960527 -50 15726;734702973309 -50 15725;-7558404503645 -50 15724;-5202196674835 -50 15723;-9750114894447 -51 15722;-1013578918813 -50 15721;15491398689937 -51 15720;-7135938593269 -51 15719;-1517071622411 -50 15718;-2100616910699 -48 15717;2724397801433 -51 15716;-1384294362075 -50 15715;-19012913895673 -51 15714;-25627472663 -48 15713;-7641885187279 -51 15712;-7097468460707 -51 15711;1275425794579 -50 15710;-5795846652967 -50 15709;4047023833695 -51 15708;2448106341035 -48 15707;4847758141833 -51 15706;12517602551103 -51 15705;9226523373531 -51 15704;1235263586923 -48 15703;21492079700617 -51 15702;-3787133150997 -50 15701;-4166803976945 -49 15700;3754096099809 -50 15699;4808602388605 -50 15698;15580158673677 -51 15697;15987254963381 -51 15696;-7043149149243 -50 15695;-8355522754281 -50 15694;-65820004131 -49 15693;11190873745315 -51 15692;3990003775213 -51 15691;7614957167087 -50 15690;-14088937676711 -51 15689;1797694534025 -49 15688;-5622477504261 -50 15687;-1729904590935 -51 15686;-5031767529761 -51 15685;-2853978208545 -50 15684;-14690614101013 -51 15683;-15518422094467 -51 15682;1859829315049 -49 15681;2552283995155 -49 15680;-5064214665571 -50 15679;117874531205 -46 15678;-210449571007 -47 15677;-3836013550849 -50 15676;3785636075705 -50 15675;-1651001605921 -51 15674;-820175155691 -51 15673;23246617404959 -52 15672"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 208 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (208 : Fin 376) 208 168 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (208 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (208 : Fin 376) 208 64 104 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (208 : Fin 376) 272 64 40 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 208 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 208 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows208Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows209Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 209 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "37122260642819 -52 15735;6441139899675 -51 15736;-6729683931821 -50 15736;29804525141 -47 15737;-8946516886171 -51 15738;-595063773855 -49 15739;-333578011525 -51 15739;-4198935512215 -51 15740;3384329622861 -51 15741;-6121576726873 -51 15742;-5919041095415 -50 15743;-77385277527 -49 15744;2508011005143 -51 15744;15100729458197 -51 15745;-3062740325297 -50 15746;97990601531 -46 15746;4678577003001 -51 15747;16006198804803 -51 15748;-2899911772395 -50 15749;1740920533825 -50 15750;-6001347351443 -51 15751;3614848719 -42 15752;-202516060801 -48 15752;44321113059 -49 15753;247012414687 -48 15754;-3397160287653 -51 15755;-3358857779157 -51 15755;-5872975991747 -51 15756;6864170739839 -51 15757;3234529048447 -49 15758;-3518986924457 -51 15759;-1210821185455 -49 15760;-954562414179 -48 15761;6377023461843 -50 15762;11700334570381 -51 15763;-11363575259823 -51 15764;-287309456457 -49 15765;14781574980921 -51 15766;5095683134597 -51 15767;5230670239727 -51 15768;422020548611 -47 15769;66316722753 -44 15770;7850544189417 -51 15771;1191733220303 -51 15772;-3542661296243 -50 15773;1700035476735 -50 15774;6154431410935 -51 15775;-7442920777971 -51 15776;1342051400975 -51 15777;15766095631739 -51 15778;2122034573923 -48 15779;1086784542105 -49 15780;3183117051951 -51 15781;5326846425255 -51 15782;7409610998141 -50 15783;2681097794081 -50 15784;-1019833757533 -50 15785;3512956317317 -50 15786;-5950070872117 -51 15787;-1101341123817 -50 15788;1859238079127 -51 15789;1402099758605 -50 15790;-7621957740513 -51 15791;-15246464433303 -51 15792"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (209 : Fin 376) 209 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (209 : Fin 376) (ReplaySquareRows.Block347.matrixRow (209 : Fin 376)) 4503599627370496 true 209 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2053693545999 -51 15793;-7693671574245 -51 15794;2814004274057 -51 15795;1749564239091 -51 15796;2488144250741 -51 15797;-14935921033585 -51 15798;-6320260630519 -51 15799;-7761086267023 -51 15800;8459956175703 -51 15801;-2176209068191 -49 15802;11962770066567 -51 15803;-436023317949 -51 15760;-988191537049 -50 15762;-2407963376037 -50 15761;-4778430701019 -50 15763;-3123034430653 -50 15765;-7663616354401 -51 15764;-2638382945269 -50 15766;-14622713644593 -51 15767;-11852519041045 -51 15768;710135743597 -51 15769;-2220848248501 -51 15770;868222439387 -48 15772;-2279800785027 -50 15771;-506914219657 -49 15773;5061518438669 -50 15774;-613333997803 -48 15776;-2836830627669 -50 15775;1035828234935 -51 15777;1392515757585 -48 15778;-8487883125477 -50 15779;-4014892019711 -51 15780;9925038105195 -51 15781;1882546672809 -51 15783;-662652735977 -51 15782;11049127470739 -51 15784;-3167038160893 -50 15786;530256827019 -48 15785;14590341154761 -51 15787;-4502551150831 -51 15788;-10208993583597 -51 15789;-1868539442997 -49 15790;-464813214451 -51 15791;3965246044061 -50 15792;-5361983162953 -50 15794;-1581707473199 -51 15793;-6751677902661 -51 15795;1971386675253 -50 15796;1924353109271 -50 15798;-1915840863499 -51 15797;-1195786969941 -50 15799;-2905978115499 -50 15800;6754616196243 -50 15801;-110702995953 -44 15802;4160003773629 -51 15803;-99189139311 -47 15804;1745995158037 -51 15805;2715163553659 -49 15805;-488921218949 -51 15806;-1819801426241 -50 15807;-21137289942711 -51 15807;1962722390779 -51 15808;686729673509 -51 15809;5581473532243 -51 15810"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (209 : Fin 376) 273 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (209 : Fin 376) (ReplaySquareRows.Block347.matrixRow (209 : Fin 376)) 4503599627370496 true 273 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3278421010245 -50 15810;316670899163 -48 15811;-4666087632463 -50 15812;-3754643832577 -50 15813;681847058513 -50 15813;2037881753839 -51 15814;-3895550129827 -51 15815;95940499235 -49 15816;217351535913 -47 15816;5547182665621 -50 15817;-853171531567 -48 15818;-670958826665 -50 15819;-1059656696419 -49 15819;-1883577785215 -50 15820;-3383744205659 -51 15821;1046609920167 -49 15822;5237095296555 -51 15822;-636153694091 -49 15823;48082948871 -51 15824;2207622106973 -49 15824;-161806363343 -51 15825;-2064694944297 -50 15826;-3313149558397 -50 15827;-621442563733 -50 15828;-1544313848597 -49 15828;-1459581698929 -49 15829;-2258521660977 -50 15830;-3471288770193 -50 15831;-3718846395759 -51 15831;-5388379993749 -51 15832;9423070785325 -51 15833;7677923092941 -50 15834;1383974412731 -51 15834;12934396559101 -51 15835;2121932483339 -49 15836;-3168970659341 -51 15837;-118659682043 -46 15838;10656837717355 -51 15838;6383266926633 -51 15839"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (209 : Fin 376) 337 39 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (209 : Fin 376) (ReplaySquareRows.Block347.matrixRow (209 : Fin 376)) 4503599627370496 true 337 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6383266926633 -51 15839;6859727891979 -51 15838;-3168970659341 -51 15837;2121932483339 -49 15836;12934396559101 -51 15835;16739820598613 -51 15834;9423070785325 -51 15833;-5388379993749 -51 15832;-10661423936145 -51 15831;-2258521660977 -50 15830;-1459581698929 -49 15829;-3710070260927 -50 15828;-3313149558397 -50 15827;-2064694944297 -50 15826;-161806363343 -51 15825;8878571376763 -51 15824;-636153694091 -49 15823;9423534977223 -51 15822;-3383744205659 -51 15821;-1883577785215 -50 15820;-2790272219503 -50 15819;-853171531567 -48 15818;5547182665621 -50 15817;965346642887 -49 15816;-3895550129827 -51 15815;2037881753839 -51 15814;-192049798379 -46 15813;-4666087632463 -50 15812;316670899163 -48 15811;12138315552733 -51 15810;686729673509 -51 15809;1962722390779 -51 15808;-24776892795193 -51 15807;-488921218949 -51 15806;12606649372673 -51 15805;-99189139311 -47 15804;4030693460049 -49 15803;-5718704938687 -49 15802;21969188568189 -51 15801;-13573042498021 -51 15800;-8711834570401 -51 15799;-11087214815043 -51 15798;286151693621 -50 15797;5692337589597 -51 15796;-984418407151 -49 15795;-18417637900151 -51 15794;-1817700509599 -50 15793;-7315972345181 -51 15792;-2021692738741 -49 15791;-2334979127389 -50 15790;-4174877752235 -50 15789;-6705233398465 -51 15788;2160067570661 -49 15787;43239769553 -47 15786;1101193550543 -50 15785;16411323058901 -51 15784;16701768669091 -51 15783;2332096844639 -50 15782;6554077578573 -50 15781;332246148709 -51 15780;255170215 -50 15779;26906221692419 -51 15778;1188939817955 -50 15777;-12349592760395 -51 15776;480770155597 -51 15775;1690388478851 -48 15774;-4556489735557 -50 15773;8137512735399 -51 15772;3290942619363 -51 15771;6267692263883 -51 15770;7462464521373 -51 15769;-3310924400659 -50 15768;-2381757627499 -49 15767;9504809090383 -51 15766;-3697653343567 -50 15765;-1189199475889 -47 15764;2143473168343 -51 15763;2694415962397 -49 15762;-6226213032753 -50 15761;-5279308059769 -51 15760;-3518986924457 -51 15759;3234529048447 -49 15758;6864170739839 -51 15757;-5872975991747 -51 15756;-3378009033405 -50 15755;247012414687 -48 15754;44321113059 -49 15753;28834257215 -48 15752;-6001347351443 -51 15751;1740920533825 -50 15750;-2899911772395 -50 15749;16006198804803 -51 15748;4678577003001 -51 15747;-1494890700801 -50 15746;15100729458197 -51 15745;2198469895035 -51 15744;-5919041095415 -50 15743;-6121576726873 -51 15742;3384329622861 -51 15741;-4198935512215 -51 15740;-2713833106945 -51 15739;-8946516886171 -51 15738;29804525141 -47 15737;-7018227963967 -51 15736;37122260642819 -52 15735"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 209 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (209 : Fin 376) 209 167 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (209 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (209 : Fin 376) 209 64 103 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (209 : Fin 376) 273 64 39 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 209 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 209 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows209Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0104

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows208Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows209Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows208Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows209Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows208Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows209Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows208Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows209Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows208Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows209Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0104
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows210Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 210 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "8464948356037 -51 15840;2573093110799 -51 15841;-3821998258055 -51 15842;5526533005 -41 15843;-143626042473 -48 15844;-912432612735 -49 15845;-83531442271 -51 15846;6504852676907 -51 15847;-6219235240299 -51 15848;-5308319039711 -51 15746;554682148019 -51 15849;185502493839 -46 15850;611053035153 -50 15851;-2448534176749 -50 15852;3933803235467 -50 15853;-1417864698817 -49 15854;2834050433003 -51 15855;-585648975279 -51 15856;62951862223 -47 15857;-115440691065 -50 15858;2063301364131 -51 15859;-3822616068183 -50 15860;295971424209 -49 15861;2444085223455 -51 15862;9386910693045 -51 15863;-1023091430809 -51 15864;-654684881717 -51 15865;2602943432849 -51 15866;816477461047 -48 15867;-1754518501623 -49 15868;7148449150337 -51 15869;-5948128693395 -50 15870;2801104289801 -51 15871;5194204239293 -51 15872;-214615842287 -47 15873;6151182633119 -51 15874;-199198590721 -50 15875;2439431771281 -50 15876;-8801003225627 -51 15877;235057809059 -51 15878;4560855437283 -51 15879;675178519495 -47 15880;-4597469535149 -51 15881;-2301030384281 -51 15882;-716736550631 -51 15883;-3291393498177 -51 15884;32439852453 -44 15885;-5948833415259 -51 15886;-356173896129 -50 15887;-1312669079405 -50 15888;1627447827993 -49 15889;-1007930330263 -51 15890;3319715997115 -50 15891;8905094887275 -51 15892;5644639759323 -51 15893;103933878625 -48 15894;1089315552663 -49 15895;541876659759 -50 15896;3192888554619 -51 15897;-1461937806999 -48 15898;-6053104590243 -51 15899;3022747534807 -51 15900;-166526130593 -50 15901;417566432641 -47 15902"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (210 : Fin 376) 210 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (210 : Fin 376) (ReplaySquareRows.Block347.matrixRow (210 : Fin 376)) 4503599627370496 true 210 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3586821404697 -51 15903;-28309339593 -46 15904;-212844974085 -50 15905;-317907213789 -47 15906;-5399074874011 -51 15907;-1948489938829 -49 15908;130612179219 -50 15909;6091829467323 -51 15910;-1656090561345 -49 15911;-2453444026369 -51 15912;3158127437403 -51 15913;972827362257 -49 15914;-808674985613 -49 15915;2107646918373 -50 15916;360962105957 -49 15917;-5885407916613 -51 15918;-215292044281 -49 15919;-46468458537 -43 15920;171578175279 -51 15921;-1674532412365 -50 15922;-6379597228637 -51 15923;193204336901 -48 15924;748516772067 -50 15925;-1627182379747 -51 15926;3537119597441 -51 15927;3118498808201 -51 15928;311434608665 -48 15929;-403136365035 -47 15930;-25418972699 -49 15931;3140213910763 -51 15932;-2853676956777 -51 15933;5136590808191 -51 15934;712745921957 -50 15935;-8126227564895 -51 15936;693996723719 -50 15937;-5651629902899 -51 15938;142047738987 -51 15939;1741503811379 -51 15940;-3095779029963 -50 15941;-949390551883 -48 15942;-4498075714515 -50 15943;-748243282243 -51 15944;9977262554463 -51 15945;-221628930165 -48 15946;5308773784645 -51 15947;-709725741747 -49 15948;1071632232453 -50 15949;-8830458906041 -51 15950;-5173833914789 -51 15951;34852110457 -48 15952;570864592585 -48 15953;543009001835 -50 15954;734730546247 -51 15955;-266168949111 -51 15956;-6073732703961 -51 15957;2897568007991 -51 15958;1315922692621 -49 15959;-614069431471 -49 15960;-2351497525735 -50 15961;249189982093 -51 15962;-1895578959881 -50 15963;-234966706869 -49 15964;4005874841999 -50 15965;6076065632505 -50 15966"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (210 : Fin 376) 274 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (210 : Fin 376) (ReplaySquareRows.Block347.matrixRow (210 : Fin 376)) 4503599627370496 true 274 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1163050650225 -50 15967;1916183833493 -51 15968;-5707036791725 -50 15969;-3755601827099 -51 15970;-339154865361 -48 15971;-489502574563 -51 15972;-4710384875821 -51 15973;-1426727429245 -50 15974;4624727437007 -51 15975;6777297154351 -51 15976;999282597019 -51 15977;4717290626719 -51 15978;-4939272514069 -51 15979;7377358449643 -51 15980;11049061178415 -51 15981;8477255718881 -51 15982;3185688562197 -50 15983;1431694270413 -51 15984;2858287990611 -49 15985;-2189752211925 -51 15986;6593899261367 -51 15987;2588269814201 -50 15988;-2455569949049 -50 15989;-2096420937289 -51 15990;-10047152633543 -51 15991;-3556900676275 -51 15992;-1116642774819 -50 15993;-8900880783229 -51 15994;2268361431019 -51 15995;3764886135581 -51 15996;1091893980217 -50 15997;2644748587593 -51 15998;-5076541668777 -51 15999;2859112062383 -50 16000;453264854569 -51 16001;-639096427429 -50 16002;4141445598179 -51 16003;3763649681593 -51 16004"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (210 : Fin 376) 338 38 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (210 : Fin 376) (ReplaySquareRows.Block347.matrixRow (210 : Fin 376)) 4503599627370496 true 338 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 210 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (210 : Fin 376) 210 166 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (210 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (210 : Fin 376) 210 64 102 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (210 : Fin 376) 274 64 38 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 210 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 210 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows210Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows211Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 211 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "34066747832765 -52 15840;5568821810327 -51 15842;1441644627225 -51 15843;-2204202329595 -51 15845;-2761076485951 -49 15844;-1272926045545 -48 15846;-546953411347 -49 15847;14904158395441 -51 15848;-3277905918011 -50 15746;-5546173151573 -50 15850;-5656423404775 -50 15849;-4918065738361 -51 15851;-1753681963177 -48 15853;-8111152588037 -51 15852;-2596207677275 -51 15854;-4397311995783 -51 15855;275670128747 -49 15856;-2582349549721 -51 15857;15483257733065 -51 15858;-1894952897033 -51 15860;-1231569327061 -50 15859;-2922818572667 -51 15861;-2048281595747 -49 15862;24123775027 -43 15864;-352734036921 -49 15863;-785743449465 -48 15865;-1094583834937 -48 15866;-2109029362411 -50 15867;1390003979871 -51 15868;11760383313957 -51 15913;146361506147 -47 15915;10185507965235 -51 15914;-1527350848089 -50 15916;5945518137597 -51 15918;1004180798867 -48 15917;-91117473575 -46 15919;-234071344067 -50 15920;-9406968225415 -50 15921;-3923042516079 -51 15922;-7450383405373 -51 15923;12985739511319 -51 15925;284806499285 -49 15924;643944658181 -51 15926;6835440518413 -51 15927;-222713364197 -45 15929;9752095097037 -51 15928;-1499944309073 -49 15930;-2705932610055 -49 15931;-10935601642975 -51 15932;-485028238765 -50 15933;-434086646483 -47 15934;6347769566207 -50 15936;259010947171 -49 15935;-310074309689 -51 15937;9824923078935 -50 15939;-1895521005317 -49 15938;-1180967002077 -49 15940;-651386273545 -49 15941;6494053765731 -51 15942;-5123169009203 -50 15943;-1143832265075 -48 15944;881739283709 -50 15945;2545637806753 -50 15947;-2202075944179 -51 15946"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (211 : Fin 376) 211 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (211 : Fin 376) (ReplaySquareRows.Block347.matrixRow (211 : Fin 376)) 4503599627370496 true 211 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2102662663245 -51 15948;565905602545 -48 15949;-3061152486441 -51 15951;1403786734059 -50 15950;3569482010903 -51 15952;3258512361971 -51 15953;-10337801461577 -51 15954;-4289560967095 -51 15955;-8920777664281 -51 15956;9462515775975 -51 15869;-270840867551 -51 15871;3365091547817 -51 15870;8557720679481 -51 15872;207378692367 -50 15874;-3699044331093 -51 15873;456920263807 -51 15875;-110714936867 -51 15876;-640606619105 -51 15877;-1467387245963 -49 15878;-1046746026761 -51 15879;7017987106811 -50 15881;-385810883039 -48 15880;2953349259571 -50 15882;-2446484971411 -50 15883;306318360309 -47 15885;10561241564813 -51 15884;-5414847175703 -51 15886;-13260348312801 -51 15887;14248803362619 -51 15888;5313170123953 -51 15889;80017972049 -49 15890;5218583097209 -51 15892;-1339651369605 -50 15891;-1642679172245 -48 15893;-2799344911785 -50 15895;-655531258025 -49 15894;-2010390705213 -51 15896;-7692395782677 -51 15897;-1422735318905 -49 15898;-6988675419997 -51 15899;-6246157392451 -51 15900;-5870361744137 -51 15901;6527522015205 -50 15903;9266156028427 -51 15902;5591176465477 -50 15904;8322839881485 -51 15905;-13296232998439 -51 15907;-6683499725281 -51 15906;3610703202457 -50 15908;1481795491811 -51 15909;1548765578493 -51 15910;3309530144429 -50 15911;590414539961 -47 15912;433308757539 -50 15957;-3793630565367 -51 15959;1327200299103 -49 15958;3417244443971 -50 15960;5873663473753 -50 15962;347304368043 -46 15961;-6660342919321 -51 15963;-1714751421791 -51 15964;8831015920073 -51 15966;14940521139939 -51 15965;-14013892703863 -51 15967"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (211 : Fin 376) 275 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (211 : Fin 376) (ReplaySquareRows.Block347.matrixRow (211 : Fin 376)) 4503599627370496 true 275 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1343865802159 -50 15968;8698515142693 -51 15970;-94842190797 -50 15969;4031537876257 -50 15971;2255136150709 -51 15972;-6066827648341 -51 15974;-3437475017089 -51 15973;-1978199949267 -51 15975;4706983778917 -51 15976;-2406119368007 -50 15978;7389639080537 -51 15977;-1693714557299 -50 15979;1431042954989 -50 15980;13437227045131 -51 15982;-2083614826471 -51 15981;14306392467889 -51 15983;-5980696155397 -51 15985;-592572339729 -51 15984;2166151040711 -51 15986;7014105980363 -51 15987;-3522368106349 -51 15988;-927740532403 -49 15990;-5162356295871 -51 15989;186268316435 -50 15991;3955082049399 -51 15992;10474556181609 -51 15994;2886946338797 -49 15993;-6361976036305 -51 15995;2963430807561 -51 15996;-2830282306685 -51 15998;1240269894577 -49 15997;-1769991603329 -51 15999;-1943874087231 -51 16000;-543107236583 -51 16001;-1199966634157 -50 16003;-1994206211803 -50 16002;-1447803165631 -49 16004"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (211 : Fin 376) 339 37 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (211 : Fin 376) (ReplaySquareRows.Block347.matrixRow (211 : Fin 376)) 4503599627370496 true 339 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 211 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (211 : Fin 376) 211 165 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (211 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (211 : Fin 376) 211 64 101 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (211 : Fin 376) 275 64 37 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 211 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 211 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows211Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0105

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows210Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows211Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows210Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows211Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows210Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows211Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows210Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows211Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows210Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows211Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0105
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows212Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 212 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "18640793658413 -52 16005;-10737016473475 -51 16006;-263147275013 -48 16007;-7114827063491 -51 16007;-693944894229 -48 16008;1022353955803 -50 16009;479396043213 -50 16010;531173628229 -48 15747;457338303647 -49 16011;-10306634379513 -51 16011;-1813670669201 -49 16012;11529817505889 -51 15854;-818637822855 -48 15854;6554851383317 -51 16013;2615583140723 -50 16014;-1660564993527 -49 16015;5214091394615 -50 16016;127679836353 -49 16017;1901688958185 -51 16018;-85300626379 -47 16018;496963526133 -49 16019;-834661968013 -49 16020;-1340654253601 -51 16021;3492447274435 -50 16021;-113113200419 -47 16022;-10999278283451 -51 16023;-498531764059 -51 16024;406079553475 -48 16025;4417092301231 -51 16026;2946978899271 -51 16027;266236754831 -48 16028;-10520952949167 -51 16029;-217939792849 -51 16030;66372343093 -47 16031;5631890765399 -51 16032;-188995248653 -46 16033;3094506769767 -50 16034;-523467330955 -48 16035;-5291177879685 -51 16036;7249521142911 -51 16037;216267063679 -51 16038;-4534859731753 -51 16039;3184933635307 -50 16040;-323122468355 -51 16041;148600233659 -51 16042;5037084889403 -50 16043;-556981182275 -50 16044;3414393196803 -50 16045;-256365633159 -50 16046;1026742701039 -48 16047;3384310225861 -51 16048;-315062191677 -49 16049;-3212304994915 -51 16050;7060290081693 -51 16051;-1013667100223 -51 16052;-1618386631997 -51 16053;-3938070836215 -51 16054;6839262552355 -51 16055;-381495136639 -50 16056;-969496252993 -51 16057;-484602433317 -49 16058;473799125887 -48 16059;-7977644169165 -51 16060;2140544930861 -51 16061"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (212 : Fin 376) 212 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (212 : Fin 376) (ReplaySquareRows.Block347.matrixRow (212 : Fin 376)) 4503599627370496 true 212 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2136750973199 -50 16062;7833462694667 -51 16063;-78697080195 -47 16064;-7362041260911 -51 16065;279213191357 -49 16066;-3101066608585 -50 16067;147466246461 -48 16068;-312819744081 -48 16069;-107401408031 -47 16026;332179241843 -48 16028;-889231172907 -49 16027;1674942613645 -51 16029;2422677399765 -50 16031;-335802926525 -48 16030;9239211898339 -51 16032;2871052172607 -51 16033;-908316624499 -49 16034;-1273562489669 -51 16035;-694038421135 -51 16036;311826052291 -48 16038;-3173465328283 -50 16037;499229933611 -49 16039;3820065605901 -50 16040;1794632588003 -50 16042;-5173954556315 -51 16041;-2609556340183 -51 16043;-4425325433217 -51 16044;1682401162525 -49 16045;-631146582291 -49 16046;-442515711871 -51 16047;338305465503 -51 16049;9477380974047 -51 16048;79458806689 -47 16050;1357255700339 -51 16052;-1163751162075 -49 16051;1466587297513 -51 16053;235735934965 -50 16054;-1080494890123 -50 16055;1099328283503 -50 16056;-17823418517 -43 16057;-645671199275 -51 16058;839036639 -49 16060;-3431068935423 -51 16059;6225497676471 -50 16061;2614866794353 -50 16062;3609312804265 -51 16064;-7346219689097 -51 16063;2379852776731 -51 16065;-8381923439227 -51 16066;1019644756143 -50 16067;-3445457555715 -50 16068;2968048159663 -50 16069;829279455705 -49 16070;4965113265031 -50 16071;9523896336743 -51 16071;-3775887817049 -51 16072;-1794037651177 -49 16073;-3858329294547 -51 16073;1663790877263 -51 16074;-687764615497 -49 16075;-542311576045 -51 16076;1219877623141 -50 16076;-406538162439 -49 16077;-2671794943107 -49 16078"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (212 : Fin 376) 276 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (212 : Fin 376) (ReplaySquareRows.Block347.matrixRow (212 : Fin 376)) 4503599627370496 true 276 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "11474171098319 -51 16079;7493669896203 -51 16079;24246479145 -45 16080;1038456023347 -51 16081;-17886337989 -43 16082;2637334751641 -50 16082;-246440216185 -51 16083;-4576138499199 -51 16084;1302305042209 -50 16085;-4228973346501 -51 16085;-6585676941019 -51 16086;-5228178019067 -51 16087;3654568499639 -50 16088;1267837388245 -48 16088;8870455957273 -51 16089;-9034064714745 -51 16090;-3689212016643 -50 16090;247079541715 -47 16091;-481882257383 -49 16092;-5766200218019 -51 16093;1048599887631 -51 16094;-3103167510329 -50 16094;8896216185323 -51 16095;-1096561983459 -50 16096;7867157700243 -51 16097;670827501303 -51 16097;-5696981614343 -51 16098;-5537456958019 -51 16099;-2065778841197 -49 16100;1342361535057 -50 16100;-68948171085 -51 16101;1772729866675 -51 16102;-7655063325351 -51 16103;-391191730385 -49 16104;-2556281480739 -51 16104;1766358617681 -51 16105"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (212 : Fin 376) 340 36 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (212 : Fin 376) (ReplaySquareRows.Block347.matrixRow (212 : Fin 376)) 4503599627370496 true 340 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1766358617681 -51 16105;-4121048402279 -51 16104;-7655063325351 -51 16103;1772729866675 -51 16102;-68948171085 -51 16101;-2789196147337 -50 16100;-5537456958019 -51 16099;-5696981614343 -51 16098;4268992600773 -50 16097;-1096561983459 -50 16096;8896216185323 -51 16095;-5157735133027 -51 16094;-5766200218019 -51 16093;-481882257383 -49 16092;247079541715 -47 16091;-16412488748031 -51 16090;8870455957273 -51 16089;8725918052619 -50 16088;-5228178019067 -51 16087;-6585676941019 -51 16086;-1624363262083 -51 16085;-4576138499199 -51 16084;-246440216185 -51 16083;347883489049 -50 16082;1038456023347 -51 16081;24246479145 -45 16080;9483920497261 -50 16079;-2671794943107 -49 16078;-406538162439 -49 16077;1897443670237 -51 16076;-687764615497 -49 16075;1663790877263 -51 16074;-11034479899255 -51 16073;-3775887817049 -51 16072;19454122866805 -51 16071;829279455705 -49 16070;1716769183339 -50 16069;-2855592569871 -50 16068;-1040710926221 -49 16067;-7265070673799 -51 16066;-1245547121045 -49 16065;2350159521145 -51 16064;243621502785 -50 16063;37122013809 -43 16062;14591540283803 -51 16061;-7974288022609 -51 16060;359324071673 -51 16059;-2584080932543 -51 16058;-5532291393345 -51 16057;44864571679 -46 16056;4678272772109 -51 16055;-3466598966285 -51 16054;-37949833621 -49 16053;85897150029 -49 16052;2405285433393 -51 16051;-1940964087891 -51 16050;-921943301205 -51 16049;3215422799977 -49 16048;7771425896441 -51 16047;-1518658797741 -50 16046;6779195521853 -50 16045;-5539287797767 -51 16044;7464613438623 -51 16043;3737865409665 -51 16042;-2748538512335 -50 16041;875624905151 -47 16040;-2537939997309 -51 16039;2710875482007 -51 16038;902590486345 -51 16037;-1496304075205 -49 16036;-5461301137309 -51 16035;1277873520769 -50 16034;-3176795784289 -51 16033;7435551331869 -50 16032;2953656144509 -50 16031;-2904363205049 -51 16030;-4423005167761 -50 16029;299207998337 -47 16028;-609945792357 -51 16027;2698669772735 -51 16026;406079553475 -48 16025;-498531764059 -51 16024;-10999278283451 -51 16023;-113113200419 -47 16022;5644240295269 -51 16021;-834661968013 -49 16020;496963526133 -49 16019;536878936121 -51 16018;127679836353 -49 16017;5214091394615 -50 16016;-1660564993527 -49 16015;2615583140723 -50 16014;6554851383317 -51 16013;-1813670669201 -49 16012;-8477281164925 -51 16011;479396043213 -50 16010;1022353955803 -50 16009;-693944894229 -48 16008;-9220005263595 -51 16007;-10737016473475 -51 16006;18640793658413 -52 16005;4980714923049 -51 15854;531173628229 -48 15747"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 212 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (212 : Fin 376) 212 164 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (212 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (212 : Fin 376) 212 64 100 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (212 : Fin 376) 276 64 36 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 212 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 212 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows212Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows213Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 213 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "41969476017181 -52 16106;10024290483443 -51 16107;-1240142514417 -51 16107;1837323432329 -50 16108;-240685942319 -47 16109;-5527853485025 -51 16110;6036955262199 -51 15748;-1645459878313 -49 16111;-172526138691 -46 16111;-1985529554855 -50 16112;-3435532078877 -51 15855;-4760151394491 -51 15855;-16884459133071 -51 16014;2788905759315 -51 16113;18575851098817 -51 16114;-3193024429627 -51 16115;1907257299639 -51 16116;-574888838853 -49 16117;1246268530147 -50 16117;249153061743 -47 16118;-4291575013635 -51 16119;5244735840833 -50 16120;-2265313499117 -50 16120;6410816304397 -51 16121;23808228022991 -51 16122;9677570519453 -51 16123;1918059770549 -49 16124;1171278384101 -51 16125;1283967478755 -50 16126;-7845012903269 -50 16127;13901076657433 -51 16128;-949052045961 -49 16129;2777661357269 -51 16130;-2448183222693 -49 16131;980966131045 -50 16132;-9896943748355 -51 16133;14893182162701 -51 16134;4664632470135 -50 16135;8345369529281 -51 16136;-1696236607649 -49 16137;3176166791019 -49 16138;-7057169358027 -51 16139;-12622075305317 -51 16140;2902447592313 -51 16141;-1138215186503 -48 16142;11389914333725 -51 16143;-6030157903239 -50 16144;-4499574229895 -50 16145;-5852828443 -42 16146;4428532777701 -51 16147;3152828527571 -51 16148;-1776768432595 -50 16149;-12591649655203 -51 16150;5562988712565 -51 16151;3552876682245 -50 16152;-268493079593 -51 16153;-4266748764307 -50 16154;-2452886591835 -51 16155;-5344319082867 -51 16156;521049620223 -48 16157;2278477647815 -50 16158;-51427203059 -48 16159;-4663510287347 -51 16160;-83041262335 -47 16161"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (213 : Fin 376) 213 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (213 : Fin 376) (ReplaySquareRows.Block347.matrixRow (213 : Fin 376)) 4503599627370496 true 213 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1992852858911 -49 16162;1534026096317 -51 16163;-1234582568063 -49 16164;404967625733 -48 16165;-585758313615 -49 16166;-5479673331643 -51 16167;7479909164143 -51 16168;2025478317569 -48 16125;448365412243 -51 16127;-3082460114149 -50 16126;92349788759 -47 16128;67448084787 -48 16130;-13284736244353 -51 16129;-944516688821 -47 16131;-1589468156733 -49 16132;-316197133025 -48 16133;812030149981 -48 16134;-96624108711 -48 16135;-224013220243 -49 16137;3560194905251 -51 16136;-7093237358295 -50 16138;-725095192879 -51 16139;-4317738318081 -50 16141;2170358637101 -51 16140;-6038643090419 -51 16142;-6571697384769 -50 16143;-6290516462563 -50 16144;-9245411821073 -51 16145;9790716995219 -50 16146;3038506886719 -50 16148;-9716226111637 -51 16147;-11218906166657 -51 16149;-692282077229 -47 16151;222749263935 -50 16150;161172056139 -48 16152;-108757370397 -44 16153;1660592087049 -51 16154;832471511073 -51 16155;-3029368875631 -51 16156;-1182206674845 -49 16157;-56242110897 -49 16159;1737916437399 -50 16158;-6142635506647 -51 16160;-102775699365 -50 16161;-5742730321919 -51 16163;-95353769429 -51 16162;11011714227657 -51 16164;4902698913713 -50 16165;-4193245025367 -50 16166;98233444083 -49 16167;-586954917947 -49 16168;3377639148863 -50 16169;-3222873317517 -49 16170;-6641482593237 -50 16170;503714291611 -49 16171;326718264881 -48 16172;5142440674793 -51 16172;13367642636473 -51 16173;2290939776487 -49 16174;7044760725051 -51 16175;-1842324779619 -51 16175;-709872346307 -51 16176;3537049658901 -51 16177;-8852709158021 -50 16178"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (213 : Fin 376) 277 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (213 : Fin 376) (ReplaySquareRows.Block347.matrixRow (213 : Fin 376)) 4503599627370496 true 277 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-7503901063547 -51 16178;-399985705645 -51 16179;-297007540577 -48 16180;797059578083 -50 16181;1907190396833 -51 16181;-4610642752965 -50 16182;3927874442821 -51 16183;9429999056563 -51 16184;9030432382789 -51 16184;-11920716789765 -51 16185;2167347231007 -48 16186;1821743883935 -51 16187;-1501722063431 -51 16187;3005903176253 -50 16188;2120152746947 -51 16189;560063921165 -47 16189;6861761880793 -51 16190;559787148945 -50 16191;99429214449 -44 16192;-4988111861695 -51 16193;10006466246299 -51 16193;-7393479840963 -51 16194;-1027267279343 -50 16195;-5633148108191 -51 16196;255010469811 -49 16196;6666802153489 -51 16197;5008778632475 -51 16198;-983239415673 -49 16199;7187216847375 -51 16199;-5539046148083 -50 16200;-2431127937861 -50 16201;3766227473337 -50 16202;143695889885 -47 16203;-1153341699277 -49 16203;-10389472836217 -51 16204"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (213 : Fin 376) 341 35 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (213 : Fin 376) (ReplaySquareRows.Block347.matrixRow (213 : Fin 376)) 4503599627370496 true 341 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-10389472836217 -51 16204;-578558139737 -49 16203;3766227473337 -50 16202;-2431127937861 -50 16201;-5539046148083 -50 16200;3254259184683 -51 16199;5008778632475 -51 16198;6666802153489 -51 16197;-4613106228947 -51 16196;-1027267279343 -50 16195;-7393479840963 -51 16194;1254588596151 -49 16193;99429214449 -44 16192;559787148945 -50 16191;6861761880793 -51 16190;11081175485587 -51 16189;3005903176253 -50 16188;40002727563 -48 16187;2167347231007 -48 16186;-11920716789765 -51 16185;2307553929919 -48 16184;3927874442821 -51 16183;-4610642752965 -50 16182;3501309552999 -51 16181;-297007540577 -48 16180;-399985705645 -51 16179;-25209319379589 -51 16178;3537049658901 -51 16177;-709872346307 -51 16176;650304493179 -48 16175;2290939776487 -49 16174;13367642636473 -51 16173;7756186793841 -51 16172;503714291611 -49 16171;-13087229228271 -50 16170;3377639148863 -50 16169;5132089492355 -51 16168;-5086739555311 -51 16167;-5364761652597 -50 16166;6522569416645 -50 16165;6073383955405 -51 16164;-2104352112801 -50 16163;-8066765205073 -51 16162;-767105798045 -50 16161;-5403072896997 -50 16160;-159096517015 -49 16159;2008197042607 -49 16158;-140107434399 -49 16157;-4186843979249 -50 16156;-810207540381 -50 16155;-6872905441565 -51 16154;-14189436490409 -51 16153;4197564906801 -50 16152;-5513524523099 -51 16151;-12146151127333 -51 16150;-14772443031847 -51 16149;9229842301009 -51 16148;-330480833371 -47 16147;8292392913811 -50 16146;-18244560280863 -51 16145;-6160337182901 -49 16144;-1753480435813 -51 16143;-15144364582443 -51 16142;-5733029043849 -51 16141;-1306464583527 -48 16140;-3891132275453 -50 16139;-740903776257 -50 16138;-480062456973 -47 16137;2976391108633 -49 16136;4278136035291 -50 16135;21389423362549 -51 16134;-12426520812555 -51 16133;-2197970182421 -50 16132;-6226249977977 -49 16131;3317246035565 -51 16130;-17080944428197 -51 16129;15378673277577 -51 16128;-15241660394295 -51 16127;-899246317697 -49 16126;17375104924653 -51 16125;1918059770549 -49 16124;9677570519453 -51 16123;23808228022991 -51 16122;6410816304397 -51 16121;744855585429 -48 16120;-4291575013635 -51 16119;249153061743 -47 16118;96490852441 -50 16117;1907257299639 -51 16116;-3193024429627 -51 16115;18575851098817 -51 16114;2788905759315 -51 16113;-1985529554855 -50 16112;-3025668987841 -49 16111;-5527853485025 -51 16110;-240685942319 -47 16109;1837323432329 -50 16108;4392073984513 -50 16107;41969476017181 -52 16106;-16884459133071 -51 16014;-1024460434171 -48 15855;6036955262199 -51 15748"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 213 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (213 : Fin 376) 213 163 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (213 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (213 : Fin 376) 213 64 99 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (213 : Fin 376) 277 64 35 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 213 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 213 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows213Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0106

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows212Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows213Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows212Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows213Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows213Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows212Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows213Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows213Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0106
end
end

/- ENReplay.Coefficients.Block347UpperMerge00Part0107 -/
section
/- ENReplay.Coefficients.Block347UpperMerge00Part0107 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows214Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 214 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "31561607654959 -52 16205;12383502370011 -51 16206;2165140398331 -51 16207;2422908148747 -51 16208;-7246189317769 -50 16209;1888323487581 -51 15744;-141923263297 -49 16210;783417492421 -50 16211;-314405390593 -49 16212;8620660674947 -51 15849;-5468703120277 -51 15850;1624408662653 -51 16011;-679821635771 -49 16111;716053985441 -47 16213;-17585540172103 -51 16214;371065977323 -50 16215;-3579996104259 -50 16216;1936886735523 -49 16217;2784944159889 -50 16218;-9379100403535 -51 16219;-2242869278793 -50 16220;-5106011049759 -51 16221;327307192273 -46 16222;-6398609220737 -51 16223;-1991527861013 -49 16224;-1678132253365 -51 16225;41971111933 -45 16226;6996920996135 -50 16227;4883346090387 -51 16228;311949955117 -51 16229;16392445519571 -51 16230;-8104906229887 -51 16231;-4502716430991 -51 16232;11088007046049 -51 16233;169813076177 -47 16234;3351451760129 -50 16235;-8587461030525 -51 16236;2338604269263 -51 16237;-3952631415047 -51 16238;-238424657461 -49 16239;-231343524369 -51 16240;169204858725 -50 16241;-4205198556257 -51 16242;5878966983869 -50 16243;5165601151515 -51 16244;-389160331281 -49 16245;-680138646657 -51 16246;8920704676229 -51 16247;-8123034121431 -51 16248;374680955451 -47 16249;-4159460311013 -51 16250;12071956313855 -51 16251;11200777291011 -51 16252;-3284693731733 -51 16253;1414243566735 -51 16254;-9274668027199 -50 16255;-1136460756031 -51 16256;-2024807129737 -49 16257;-11554036359907 -51 16258;30951947573 -50 16259;-1252885969667 -49 16260;-8288416458927 -51 16261;272465259741 -51 16262;-854441800807 -49 16263"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (214 : Fin 376) 214 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (214 : Fin 376) (ReplaySquareRows.Block347.matrixRow (214 : Fin 376)) 4503599627370496 true 214 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5661793051747 -51 16264;-14338135793349 -51 16265;2950775857681 -51 16266;-456932798785 -49 16267;3350291643109 -50 16268;7748867027 -51 16269;-1601221132137 -50 16270;-243720543359 -50 16271;-7923337266803 -51 16272;-3155492315765 -50 16273;-16047002825355 -51 16274;-12576991084223 -51 16275;-292625955281 -48 16276;1049029680845 -49 16277;-12104883198259 -51 16278;-1600645810181 -50 16279;-1000111703941 -50 16280;-5162154303813 -51 16281;425920094363 -47 16282;1137235573519 -50 16283;-1277151789555 -49 16284;4164771508187 -50 16285;2881451542023 -49 16286;-528888158877 -47 16287;-9559094497653 -51 16288;-3873985582255 -50 16289;-1631804828973 -49 16290;-118193554763 -50 16291;8516497125089 -51 16292;1280470641373 -49 16293;-359236336955 -48 16294;-2543024903649 -51 16295;1843435592695 -48 16296;3256883588901 -51 16297;2221738745761 -50 16298;7173577517977 -51 16299;8712335275907 -50 16300;-9754129355109 -51 16301;-6752281693097 -51 16302;633211786227 -51 16303;2626385208517 -49 16304;5505316793083 -51 16305;-449925309489 -51 16306;-5537180216695 -50 16307;2003959398811 -49 16308;-2506367071489 -51 16309;2023078361431 -50 16310;99130198747 -47 16311;2499825588327 -49 16312;156478328839 -51 16313;751472944333 -51 16314;-1368040647273 -50 16315;-2388173938739 -50 16316;-1368128713605 -49 16317;-289084393393 -47 16318;9585716619537 -51 16319;2728734749235 -51 16320;3089725747699 -50 16321;-1374150544705 -50 16322;-1614845422155 -49 16323;-1389700548455 -49 16324;-1209549255263 -48 16325;-4038380719627 -51 16326;-997875474959 -51 16327"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (214 : Fin 376) 278 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (214 : Fin 376) (ReplaySquareRows.Block347.matrixRow (214 : Fin 376)) 4503599627370496 true 278 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "8215730487111 -51 16328;-543785489329 -49 16329;-2212540019665 -50 16330;-833930970171 -47 16331;8325596291023 -51 16332;-17887453755967 -51 16333;241494677421 -46 16334;-8922796527151 -51 16335;-3998030114135 -50 16336;-128964220695 -51 16337;-5034499346509 -51 16338;720200706459 -47 16339;-7519253392781 -51 16340;8454539191847 -51 16341;896621236803 -50 16342;-2266634428405 -49 16343;-1272745742769 -48 16344;6030740339519 -51 16345;-6354015443215 -51 16346;-6446825497401 -51 16347;-3987516429435 -50 16348;11249254064133 -51 16349;-7763784203395 -51 16350;2908700184381 -51 16351;-365277386985 -47 16352;-4162245874587 -51 16353;-836009556383 -51 16354;-3269374579479 -51 16355;-12610409123323 -51 16356;-152751462371 -51 16357;-677013792847 -49 16358;-5071056300051 -50 16359;-7405596630753 -51 16360;416567009543 -48 16361"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (214 : Fin 376) 342 34 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (214 : Fin 376) (ReplaySquareRows.Block347.matrixRow (214 : Fin 376)) 4503599627370496 true 342 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 214 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (214 : Fin 376) 214 162 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (214 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (214 : Fin 376) 214 64 98 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (214 : Fin 376) 278 64 34 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 214 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 214 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows214Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows215Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 215 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "122046429647 -44 16205;-1033357100877 -49 16207;-1309193680523 -50 16208;-14385505830301 -51 16209;558898262387 -51 15744;-7406635949 -50 16211;4124562007715 -51 16210;-24280900939 -51 16212;7000652438871 -51 15850;369552018245 -48 15849;-172711725957 -51 16011;-7607247277843 -51 16111;1959697992893 -51 16213;-11586808996081 -51 16214;-10936401183383 -51 16215;2499194086749 -51 16217;842323949787 -50 16216;-142196224407 -50 16218;1401634859081 -49 16219;3079266407039 -51 16221;2713138428347 -51 16220;6183816482323 -50 16222;-5264338103803 -50 16223;-306158184435 -51 16224;-219491248905 -46 16225;-8646508688413 -51 16270;5226442363435 -49 16272;-4031643773917 -51 16271;563667125387 -48 16273;2571982661623 -49 16275;-1265654672459 -51 16274;6554944281267 -51 16276;6388705715735 -51 16277;10782243180993 -51 16278;-1927181918581 -50 16279;-10664336837577 -51 16280;-8949762506835 -51 16282;-5763236371161 -50 16281;-2980791091305 -51 16283;-5129201654061 -51 16284;14128700600369 -51 16286;-679417734497 -49 16285;4512074482757 -51 16287;-14696825090373 -51 16288;3524672821585 -51 16289;-2273815892353 -51 16290;7516119219 -47 16291;-8221458673213 -50 16293;-860569210735 -49 16292;8331082423607 -51 16294;380354622295 -51 16296;1937266488663 -50 16295;-3347922835717 -50 16297;-384234037065 -49 16298;-8881919725217 -51 16299;-7088478942549 -51 16300;3318383081855 -51 16301;5980810871071 -51 16302;-3392743069011 -49 16304;3354987142973 -50 16303;-7647904536113 -51 16305;-1332489545275 -50 16306;14433495381595 -51 16308;-2087319649647 -50 16307"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (215 : Fin 376) 215 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (215 : Fin 376) (ReplaySquareRows.Block347.matrixRow (215 : Fin 376)) 4503599627370496 true 215 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-102068849981 -47 16309;180096334153 -51 16310;28984484497 -50 16311;2086664583935 -48 16312;-3345598816653 -50 16313;2106625934573 -51 16226;-1986452418417 -51 16228;-6031719900341 -51 16227;-5932353094979 -51 16229;-310788997699 -46 16231;4825663220699 -51 16230;-8008650502819 -51 16232;7796520433819 -51 16233;-464154436245 -48 16234;29233052889 -51 16235;2150437908157 -49 16236;-4590312175091 -51 16238;230113757917 -47 16237;1952402593661 -50 16239;-143799964713 -48 16240;5360739491361 -50 16242;-1336625293627 -50 16241;9778855468505 -51 16243;1294244136793 -48 16244;-781459119739 -49 16245;-2691419295827 -50 16246;-2796716476103 -51 16247;3068523399055 -50 16249;10158093049567 -51 16248;15544428291 -50 16250;4914184816829 -50 16252;3114353962269 -49 16251;-3903705859863 -50 16253;298277737529 -47 16254;2996479712285 -50 16255;2951742774485 -49 16256;-8150365048205 -51 16257;-9128045683493 -51 16258;-633488360873 -51 16260;-7091806747871 -51 16259;-1262107298313 -49 16261;574599684349 -51 16262;-45970721091 -50 16264;8123454658025 -51 16263;1567249684527 -49 16265;-2830964698749 -51 16266;-220714750373 -51 16267;7785723152711 -51 16268;-3196380012931 -50 16269;-4869438302025 -50 16314;-817448614795 -51 16316;-109528153987 -49 16315;3760785849333 -51 16317;419687763511 -51 16319;565744561697 -47 16318;8051119763871 -51 16320;-12890391625787 -51 16321;-4108144144067 -50 16323;-2586496552709 -49 16322;118144108255 -46 16324;-10576780575325 -51 16325;-145105881611 -48 16327;-9459024658331 -50 16326;410867693551 -47 16328"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (215 : Fin 376) 279 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (215 : Fin 376) (ReplaySquareRows.Block347.matrixRow (215 : Fin 376)) 4503599627370496 true 279 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "757783258291 -51 16329;-289941462035 -50 16331;-190193708819 -48 16330;-3200659294927 -51 16332;-2757609887605 -51 16333;6542063165659 -51 16335;-2467933905835 -51 16334;5605163812423 -51 16336;1332159811443 -50 16337;-14575667048431 -51 16339;-720055038547 -51 16338;-9807865964615 -50 16340;13828933741605 -51 16342;-1956904086847 -51 16341;143989361701 -45 16343;-5550927617425 -50 16344;-4048287488491 -51 16345;-1505156464011 -51 16347;2034187933873 -51 16346;395207889683 -51 16348;603215042307 -49 16349;-12579775105337 -51 16351;1613641665301 -50 16350;-5362011757459 -51 16352;59177649773 -51 16353;10533448144835 -51 16355;-5082012674275 -51 16354;-254206433977 -47 16356;-217158394287 -49 16357;-2103955027997 -51 16358;-5648321043463 -51 16360;-539313673575 -48 16359;3096620634689 -51 16361"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (215 : Fin 376) 343 33 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (215 : Fin 376) (ReplaySquareRows.Block347.matrixRow (215 : Fin 376)) 4503599627370496 true 343 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 215 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (215 : Fin 376) 215 161 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (215 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (215 : Fin 376) 215 64 97 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (215 : Fin 376) 279 64 33 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 215 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 215 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows215Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0107

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows214Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows215Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows214Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows215Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows215Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows214Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows215Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows215Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0107
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows216Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 216 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "36191345797851 -52 16362;212575218119 -50 16363;3088974838411 -50 16364;16492850561955 -51 15745;8176962007151 -51 16212;133419363147 -51 16212;-1125282745531 -51 16365;-8811027384203 -51 15851;256291104861 -48 15851;-1497565461775 -51 16012;6491941337973 -51 16112;4551406586643 -51 16366;-3459121547929 -50 16367;-3874109776309 -50 16368;-3565306216789 -51 16369;5476244065209 -50 16369;-160236014675 -46 16370;3498776572257 -51 16371;-2060558216095 -51 16372;-1067195818937 -50 16372;-4565238854943 -51 16373;2552984361659 -51 16374;-4201588016593 -51 16375;52876384875 -45 16376;-12277018103771 -51 16377;-3383397043021 -50 16378;546264841203 -49 16379;8623714375089 -51 16380;-12508607613773 -51 16381;-2132146421503 -48 16382;-50099297933 -44 16383;1101429435227 -51 16384;-3736377427301 -51 16385;9169221011845 -51 16386;10261715087957 -51 16387;-17384451533863 -51 16388;-37119038659 -50 16389;-4170080825989 -51 16390;-9948202916109 -51 16391;1829268493261 -50 16392;1757104430985 -51 16393;159374369241 -48 16394;-1534920907199 -49 16395;7286399705 -46 16396;16274032856607 -51 16397;13376915764235 -51 16398;-5558258830107 -50 16399;-9704990000259 -51 16400;1662876767821 -50 16401;-127913015761 -45 16402;247373703913 -51 16403;5827021064713 -51 16404;-2800684805251 -50 16405;-3384150946305 -51 16406;13968280199891 -51 16407;3343723082453 -50 16408;-3428277755299 -51 16409;230158495457 -46 16410;-4398200026569 -51 16411;-2569486181085 -51 16412;2412677961249 -49 16413;-11656832189259 -51 16414;9541869769631 -51 16415;12071721616017 -51 16416"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (216 : Fin 376) 216 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (216 : Fin 376) (ReplaySquareRows.Block347.matrixRow (216 : Fin 376)) 4503599627370496 true 216 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-969351867573 -51 16417;4344600238563 -51 16418;2379769551479 -51 16419;1567117387037 -50 16420;-798383755713 -48 16377;12557582535831 -51 16379;4619733745275 -51 16378;-4191126814835 -51 16380;1805814667487 -50 16382;5023163458553 -50 16381;14063701863887 -51 16383;2562881668115 -49 16384;7419970632555 -51 16385;-11247794431603 -51 16386;1892883703283 -51 16387;-14039789737143 -51 16389;276691122821 -50 16388;14683623771767 -51 16390;-4980222391743 -50 16391;-7070169841825 -51 16393;469299287953 -50 16392;-185600603731 -47 16394;7489859798067 -51 16395;558185425013 -49 16396;2899055363067 -50 16397;-1206953951137 -49 16398;-2549712825093 -51 16400;-2488100101413 -49 16399;5063177995541 -50 16401;35936450709 -45 16403;1817236687187 -51 16402;5183139349073 -51 16404;8835216221071 -50 16405;-17511429999 -48 16406;-344253720413 -49 16407;20775779763223 -51 16408;-896051905641 -50 16409;-520794364211 -48 16411;4288969094567 -51 16410;-12908856366523 -51 16412;-9609037768369 -51 16413;-3140818558669 -50 16415;200065230059 -47 16414;-11890349073379 -51 16416;23541323561 -45 16417;-6573277231931 -51 16418;3981514389197 -50 16419;371805450401 -49 16420;6163041064303 -51 16421;1075009585425 -50 16422;-10176789949527 -50 16422;341610853239 -50 16423;-14946375032965 -51 16424;-7680338278141 -51 16424;3570705376821 -49 16425;3291152146145 -51 16426;-966819932375 -49 16427;4043481646981 -51 16427;9932588282437 -51 16428;20543694278335 -51 16429;-6211247322561 -50 16430;1384185783967 -48 16430;-6490133871421 -50 16431;-6852961769183 -51 16432"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (216 : Fin 376) 280 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (216 : Fin 376) (ReplaySquareRows.Block347.matrixRow (216 : Fin 376)) 4503599627370496 true 280 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "8518441985455 -51 16433;4120102016697 -51 16433;1360279172367 -49 16434;-5484331468455 -51 16435;-104958990879 -50 16436;1149063470317 -51 16436;2553407989887 -49 16437;-4726834599627 -51 16438;-9022234479687 -51 16439;7699701736101 -51 16439;-6655071585 -47 16440;1795748123473 -50 16441;2430941069125 -50 16441;-3478324872897 -51 16442;112907326801 -49 16443;15772795568147 -51 16444;-12879214435803 -51 16445;-1331947725573 -49 16445;6559645372731 -51 16446;179192707965 -51 16447;185046441017 -48 16448;-2974853127611 -51 16448;7407255476845 -51 16449;6363816295257 -50 16450;-754925395541 -50 16451;-1881342460769 -51 16451;-10753871487019 -51 16452;-533294410827 -49 16453;-4080411710727 -51 16454;2933581375195 -49 16455;188575778589 -48 16455;-2055127845711 -51 16456"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (216 : Fin 376) 344 32 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (216 : Fin 376) (ReplaySquareRows.Block347.matrixRow (216 : Fin 376)) 4503599627370496 true 344 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2055127845711 -51 16456;3310732932373 -49 16455;-4080411710727 -51 16454;-533294410827 -49 16453;-10753871487019 -51 16452;-3391193251851 -51 16451;6363816295257 -50 16450;7407255476845 -51 16449;-1494481599475 -51 16448;179192707965 -51 16447;6559645372731 -51 16446;-18207005338095 -51 16445;15772795568147 -51 16444;112907326801 -49 16443;-3478324872897 -51 16442;2113344596299 -49 16441;-6655071585 -47 16440;-661266371793 -50 16439;-4726834599627 -51 16438;2553407989887 -49 16437;939145488559 -51 16436;-5484331468455 -51 16435;1360279172367 -49 16434;1579818000269 -48 16433;-6852961769183 -51 16432;-6490133871421 -50 16431;-674504186693 -50 16430;20543694278335 -51 16429;9932588282437 -51 16428;176201917481 -51 16427;3291152146145 -51 16426;3570705376821 -49 16425;-11313356655553 -50 16424;341610853239 -50 16423;-4550890182051 -49 16422;6163041064303 -51 16421;2310728287839 -50 16420;10342798329873 -51 16419;-278584624171 -48 16418;537292840331 -51 16417;90686271319 -50 16416;3260232652293 -51 16415;-8455788508315 -51 16414;41674076627 -51 16413;-1934792818451 -48 16412;-8564554940257 -51 16411;11654040949191 -51 16410;-5220381566581 -51 16409;27463225928129 -51 16408;12591265318239 -51 16407;-3524242386297 -51 16406;1508632853955 -48 16405;5505080206893 -50 16404;2547306549289 -51 16403;-6369196321517 -51 16402;3363027381681 -49 16401;-1531837853169 -48 16400;-10534459032933 -50 16399;8549099959687 -51 16398;22072143582741 -51 16397;616476622653 -49 16396;1350176169271 -51 16395;-211826838221 -48 16394;-664133176355 -48 16393;1149283890607 -49 16392;-19908647699595 -51 16391;5256771472889 -50 16390;-14114027814461 -51 16389;-16831069288221 -51 16388;1519324848905 -48 16387;-1039286709879 -50 16386;1841796602627 -50 16385;11352956107687 -51 16384;7650991728463 -51 16383;-6722771018525 -50 16382;-2462280696667 -51 16381;2216293780127 -50 16380;14742641900643 -51 16379;-2147060340767 -51 16378;-18664088149475 -51 16377;52876384875 -45 16376;-4201588016593 -51 16375;2552984361659 -51 16374;-4565238854943 -51 16373;-4194949853969 -51 16372;3498776572257 -51 16371;-160236014675 -46 16370;7387181913629 -51 16369;-3874109776309 -50 16368;-3459121547929 -50 16367;4551406586643 -51 16366;-1125282745531 -51 16365;3088974838411 -50 16364;212575218119 -50 16363;36191345797851 -52 16362;4155190685149 -50 16212;6491941337973 -51 16112;-1497565461775 -51 16012;-6760698545315 -51 15851;16492850561955 -51 15745"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 216 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (216 : Fin 376) 216 160 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (216 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (216 : Fin 376) 216 64 96 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (216 : Fin 376) 280 64 32 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 216 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 216 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows216Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows217Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 217 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "7967315697083 -50 16457;-2682502415695 -50 16458;1094328232861 -51 15749;-8912556477451 -51 16213;11426414656021 -51 16213;2863224016439 -51 16366;4109393483691 -51 15856;10896976523873 -51 15856;-5677789272733 -51 16015;-3738715838639 -51 16114;-4689252717247 -51 16459;6700822239353 -51 16460;-79034366095 -44 16461;4265601159949 -51 16462;5508321850009 -50 16462;10094705855745 -51 16463;-5007429546825 -50 16464;1378415879667 -49 16465;3465713208647 -51 16465;3009504717199 -49 16466;5445351635999 -51 16467;8528622559915 -51 16468;-1715049218609 -51 16469;2119455174053 -50 16470;-11352804197107 -51 16471;11734157145343 -51 16472;-3083185432361 -49 16473;-3802182218993 -51 16474;27168559209 -50 16475;-79200063659 -46 16476;4846294632321 -50 16477;165202305653 -50 16478;-2326257563843 -50 16479;-21174738543847 -51 16480;130719876835 -51 16481;330239840663 -48 16482;-10790137672811 -51 16483;-4102911333435 -51 16484;1039123408851 -51 16485;7985729739593 -51 16486;-751636988567 -51 16487;-4308441956999 -51 16488;4227118764449 -51 16489;1465847097255 -49 16490;2008974428689 -49 16491;5170063625063 -51 16492;-639802514707 -49 16493;-4101194251267 -51 16494;2944907881551 -51 16495;-2129675493801 -50 16496;-11100902187011 -51 16497;-106499844157 -45 16498;-5094600194133 -50 16499;-8657634800905 -51 16500;13530004880337 -51 16501;-767039542815 -47 16502;-650612285311 -50 16503;-18167959741 -51 16504;345210666783 -48 16505;-5152337668473 -51 16506;-4005032818121 -51 16507;6557683670917 -51 16508;-1787123821245 -49 16509;10018575848037 -51 16510"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (217 : Fin 376) 217 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (217 : Fin 376) (ReplaySquareRows.Block347.matrixRow (217 : Fin 376)) 4503599627370496 true 217 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "254148419763 -50 16511;-1727741062187 -50 16512;-4464601486335 -50 16513;-4573248425395 -51 16470;2675782340167 -50 16472;-8331348736025 -51 16471;-171296886617 -51 16473;-2776084711947 -51 16475;1882735112921 -49 16474;4664749267047 -51 16476;-5453061302085 -50 16477;5751252252921 -51 16478;-2754437353519 -51 16479;-2866446124241 -50 16480;464283226145 -50 16482;1285643363061 -49 16481;-1604941430783 -49 16483;513551010597 -48 16484;4055424750589 -50 16486;-2180317431159 -50 16485;1712056647939 -51 16487;347940094747 -49 16488;-8216311034813 -51 16489;-5331903899567 -51 16490;-7775399618421 -51 16491;77698679465 -47 16493;-873839981515 -51 16492;-1443282365669 -51 16494;549655064997 -48 16496;-2161459339345 -51 16495;6248500535581 -51 16497;-1687295562501 -49 16498;5609924948231 -51 16499;-346170026083 -50 16500;625450605485 -49 16501;-679167053635 -50 16502;-2375000197207 -51 16504;6002636551351 -50 16503;2504866069681 -50 16505;5805592748323 -51 16506;-854472539945 -50 16508;-1097825862567 -51 16507;121841852097 -50 16509;6324215808357 -51 16510;2771337288537 -49 16511;-1647235992559 -51 16512;-3204085744669 -51 16513;-4127251774755 -50 16514;3023497064169 -51 16515;6624474440887 -51 16515;-49201402835 -45 16516;-7927695767095 -51 16517;334223923299 -48 16517;-4072332025457 -51 16518;-2017628453683 -51 16519;-2580903212105 -51 16520;2197556020601 -50 16520;-8834613628507 -51 16521;-2171207562681 -51 16522;182144456831 -50 16523;10007885076313 -51 16523;-8293221036373 -51 16524;4282456435163 -50 16525;-600054559745 -51 16526"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (217 : Fin 376) 281 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (217 : Fin 376) (ReplaySquareRows.Block347.matrixRow (217 : Fin 376)) 4503599627370496 true 281 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1381289296129 -50 16526;4034151084089 -49 16527;1353505456205 -51 16528;6185854265451 -51 16529;-2573363521683 -51 16529;-10096383696593 -51 16530;1894188420995 -51 16531;14047544390373 -51 16532;308069158843 -46 16532;-2612429033339 -51 16533;-1524151771947 -50 16534;1038932898449 -48 16534;-213443233355 -46 16535;3378218092729 -51 16536;-2109051931285 -49 16537;-3225054496679 -51 16538;-1417634911389 -50 16538;-11825665396043 -51 16539;115272405571 -50 16540;-6900116583591 -51 16541;5091155010773 -51 16541;197570360505 -49 16542;490293040509 -50 16543;-582698129729 -48 16544;-1666460928541 -50 16544;-4406979160875 -51 16545;-1596857803203 -51 16546;-84909358603 -47 16547;-7159418043661 -50 16548;448050144925 -49 16548;-5978957259943 -50 16549"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (217 : Fin 376) 345 31 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (217 : Fin 376) (ReplaySquareRows.Block347.matrixRow (217 : Fin 376)) 4503599627370496 true 345 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5978957259943 -50 16549;-6263317753811 -50 16548;-84909358603 -47 16547;-1596857803203 -51 16546;-4406979160875 -51 16545;-3997253447457 -50 16544;490293040509 -50 16543;197570360505 -49 16542;-904480786409 -50 16541;115272405571 -50 16540;-11825665396043 -51 16539;-6060324319457 -51 16538;-2109051931285 -49 16537;3378218092729 -51 16536;-213443233355 -46 16535;2631579821849 -50 16534;-2612429033339 -51 16533;23905757473349 -51 16532;1894188420995 -51 16531;-10096383696593 -51 16530;451561342971 -48 16529;1353505456205 -51 16528;4034151084089 -49 16527;-3362633152003 -51 16526;4282456435163 -50 16525;-8293221036373 -51 16524;10372173989975 -51 16523;-2171207562681 -51 16522;-8834613628507 -51 16521;1814208829097 -51 16520;-2017628453683 -51 16519;-4072332025457 -51 16518;-5253904380703 -51 16517;-49201402835 -45 16516;301499109533 -46 16515;-4127251774755 -50 16514;-12133288717339 -51 16513;-5102718116933 -51 16512;5796822996837 -50 16511;8171395828197 -50 16510;-3452405790393 -50 16509;4848738591027 -51 16508;-318928667543 -47 16507;326627539925 -50 16506;3885708736813 -50 16505;-598292039237 -49 16504;669003033255 -47 16503;-6815483396155 -50 16502;16031807302277 -51 16501;-9349974853071 -51 16500;-4579275440035 -51 16499;-3391293069013 -49 16498;-2426200825715 -50 16497;68944766187 -50 16496;391724271103 -50 16495;-693059577117 -48 16494;-329007796847 -49 16493;1074055910887 -49 16492;260498096335 -51 16491;531484489453 -51 16490;-997298067591 -49 16489;-2916681578011 -51 16488;240104914843 -49 16487;16096579240771 -51 16486;-3321511453467 -51 16485;5496751341 -51 16484;-17209903395943 -51 16483;1785242588797 -50 16482;5273293329079 -51 16481;-26907630792329 -51 16480;-7406952481205 -51 16479;6081656864227 -51 16478;-151691667441 -48 16477;2130347229959 -51 16476;-2721747593529 -51 16475;3728758232691 -51 16474;-12504038616061 -51 16473;17085721825677 -51 16472;-4921038233283 -49 16471;-334338077289 -51 16470;-1715049218609 -51 16469;8528622559915 -51 16468;5445351635999 -51 16467;3009504717199 -49 16466;8979376727315 -51 16465;-5007429546825 -50 16464;10094705855745 -51 16463;15282244859967 -51 16462;-79034366095 -44 16461;6700822239353 -51 16460;-4689252717247 -51 16459;-2682502415695 -50 16458;7967315697083 -50 16457;2863224016439 -51 16366;1256929089285 -50 16213;-3738715838639 -51 16114;-5677789272733 -51 16015;3751592501891 -49 15856;1094328232861 -51 15749"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 217 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (217 : Fin 376) 217 159 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (217 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (217 : Fin 376) 217 64 95 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (217 : Fin 376) 281 64 31 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 217 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 217 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows217Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0108

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows216Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows217Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows216Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows217Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows217Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows216Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows217Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows217Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0108
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows218Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 218 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "2079994927385 -48 16550;1157955804611 -50 15750;2199649403681 -51 16214;-5979744221243 -51 16214;-692865175131 -49 16367;-9454507910119 -50 15857;-6023394401979 -51 15857;207866169499 -48 16016;-2566962525151 -51 16115;-7064353218967 -51 16460;-4282452002711 -51 16551;554253172695 -50 16552;1804341265433 -50 16553;1891930962199 -50 16553;-5929518501463 -51 16554;15403773019 -51 16555;951646814621 -51 16556;-1835820804775 -51 16556;-4685859362787 -51 16557;-896933452417 -50 16558;-3529550469753 -51 16559;9761223358559 -51 16560;-110257910469 -50 16561;-14094018057229 -51 16562;17240160782615 -51 16563;-2060436389595 -49 16564;-8720588235325 -51 16565;2796424914881 -51 16566;-2578645648577 -50 16567;-4565317540527 -51 16568;-10065524480373 -51 16569;12219393523 -47 16570;7631910853265 -51 16571;-3747382140979 -50 16572;3922501264687 -51 16573;-691980172457 -49 16574;-770100086565 -48 16575;-2808620229489 -49 16576;2299008092933 -49 16577;-7041396167853 -51 16578;-4665205808039 -50 16579;-4812912833169 -51 16580;3681618204337 -51 16581;-14154792958861 -51 16582;413023550123 -48 16583;-6205006500145 -51 16584;-2921781509257 -51 16585;4796560840405 -51 16586;-7673005817219 -51 16587;-5529178725427 -51 16588;-1052501922019 -50 16589;17322174992903 -51 16590;821227667721 -49 16591;-472006813879 -48 16592;4496482296409 -51 16593;1241846086763 -51 16594;1751973909079 -49 16595;443922651857 -51 16596;2683713529545 -50 16597;-1438746925969 -50 16598;1482405631423 -50 16599;17075112776419 -51 16600;2135156216031 -51 16601;-8313540153553 -51 16602"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (218 : Fin 376) 218 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (218 : Fin 376) (ReplaySquareRows.Block347.matrixRow (218 : Fin 376)) 4503599627370496 true 218 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-4253090986809 -51 16603;195922331789 -47 16604;263489599219 -48 16561;-512668089287 -50 16563;9278005645155 -51 16562;5878585149157 -51 16564;3319559150019 -51 16566;16257298420377 -51 16565;-3109885837807 -51 16567;1091174591933 -48 16568;19938961431 -42 16569;-2887690508807 -50 16570;1804297654087 -49 16571;5893426162055 -51 16573;-2517337506385 -50 16572;8462653022457 -51 16574;-3714299690083 -51 16575;-1697642675281 -49 16577;-501297565747 -50 16576;13182219051601 -51 16578;2881373502803 -51 16579;859116034845 -50 16580;2969860642035 -50 16581;-298036301763 -48 16582;-2181229985473 -51 16584;-5113153445871 -50 16583;-11540852136129 -51 16585;-146184799507 -49 16587;-4216523158855 -51 16586;1228866121 -47 16588;10926470246909 -51 16589;-4216041833449 -50 16590;-5045504265091 -50 16591;2235987176455 -48 16592;-1406654428139 -49 16593;1185631769383 -51 16595;2391798916787 -50 16594;-310789200883 -51 16596;3215146782135 -51 16597;-1034574660347 -49 16599;-3279107925521 -50 16598;-6370321486047 -51 16600;-4525264624657 -51 16601;1375259276953 -51 16602;1789078087815 -50 16603;1674741925683 -49 16604;6597142761203 -51 16605;-118699554435 -46 16606;618430834403 -51 16606;681177313617 -47 16607;5654280640741 -50 16608;-4009947383137 -51 16608;-319244302231 -47 16609;107308018299 -51 16610;2516535395 -44 16611;-619266019029 -51 16611;-6019077327385 -51 16612;1909837652745 -48 16613;-898294498245 -50 16614;4192353958829 -50 16614;-8614346475607 -51 16615;-731733797129 -51 16616;-457925388843 -51 16617;17512855120219 -51 16617"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (218 : Fin 376) 282 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (218 : Fin 376) (ReplaySquareRows.Block347.matrixRow (218 : Fin 376)) 4503599627370496 true 282 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3521455802293 -51 16618;197317198029 -48 16619;-17982568492353 -51 16620;2545007611077 -51 16620;6968569180677 -51 16621;-1927113545391 -51 16622;6856429240235 -51 16623;-7126021973829 -50 16623;12369422601907 -51 16624;-289125386377 -50 16625;1769045159757 -50 16625;-283205727233 -51 16626;7380107260291 -51 16627;2477279157695 -51 16628;-1500108232565 -51 16629;-898951934179 -49 16629;7014615837961 -51 16630;5980397122615 -51 16631;8746929422187 -51 16632;5545625079501 -50 16632;-2142297320145 -50 16633;11937714270225 -51 16634;-68605370159 -47 16635;124818712161 -46 16635;4290212344021 -50 16636;-2013569808935 -51 16637;1374081598925 -50 16638;2861400737175 -49 16639;4565396595849 -51 16639;-365212117775 -47 16640"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (218 : Fin 376) 346 30 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (218 : Fin 376) (ReplaySquareRows.Block347.matrixRow (218 : Fin 376)) 4503599627370496 true 346 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-365212117775 -47 16640;16010999544549 -51 16639;1374081598925 -50 16638;-2013569808935 -51 16637;4290212344021 -50 16636;181032054163 -47 16635;11937714270225 -51 16634;-2142297320145 -50 16633;19838179581189 -51 16632;5980397122615 -51 16631;7014615837961 -51 16630;-5095915969281 -51 16629;2477279157695 -51 16628;7380107260291 -51 16627;-283205727233 -51 16626;369979943345 -48 16625;12369422601907 -51 16624;-7395614707423 -51 16623;-1927113545391 -51 16622;6968569180677 -51 16621;-3859390220319 -49 16620;197317198029 -48 16619;3521455802293 -51 16618;1065933108211 -47 16617;-731733797129 -51 16616;-8614346475607 -51 16615;411757432573 -47 16614;1909837652745 -48 16613;-6019077327385 -51 16612;-297149488469 -51 16611;107308018299 -51 16610;-319244302231 -47 16609;7298613898345 -51 16608;681177313617 -47 16607;-3179954907517 -51 16606;6597142761203 -51 16605;2458431252839 -49 16604;-674934811179 -51 16603;-867285109575 -48 16602;-1195054204313 -50 16601;2676197822593 -49 16600;-586743689271 -50 16599;-2358927425745 -49 16598;8582573841225 -51 16597;66566725487 -50 16596;8193527405699 -51 16595;6025443920337 -51 16594;-1130135416147 -51 16593;110248772661 -44 16592;-3403048929649 -50 16591;8890091326005 -51 16590;8821466402871 -51 16589;-5509516867491 -51 16588;-8257745015247 -51 16587;290018840775 -50 16586;-7231316822693 -50 16585;-4193118242809 -50 16584;-3461059245379 -50 16583;-16539083372965 -51 16582;9621339488407 -51 16581;-3094680763479 -51 16580;-6449038113275 -51 16579;1535205720937 -49 16578;150341354413 -47 16577;-6118538024725 -50 16576;-9875100382603 -51 16575;5694732332629 -51 16574;4907963713371 -50 16573;-1566179911841 -48 16572;14849101469613 -51 16571;-2789935360623 -50 16570;143223772299 -51 16569;4164079194937 -51 16568;-8267177134961 -51 16567;1528996016225 -49 16566;1884177546263 -49 16565;-2363160409223 -51 16564;16214824604041 -51 16563;-2408006206037 -50 16562;943700486407 -50 16561;9761223358559 -51 16560;-3529550469753 -51 16559;-896933452417 -50 16558;-4685859362787 -51 16557;-442086995077 -50 16556;15403773019 -51 16555;-5929518501463 -51 16554;231017014227 -46 16553;554253172695 -50 16552;-4282452002711 -51 16551;2079994927385 -48 16550;-7064353218967 -51 16460;-692865175131 -49 16367;-1890047408781 -50 16214;-2566962525151 -51 16115;207866169499 -48 16016;-24932410222217 -51 15857;1157955804611 -50 15750"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 218 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (218 : Fin 376) 218 158 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (218 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (218 : Fin 376) 218 64 94 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (218 : Fin 376) 282 64 30 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 218 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 218 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows218Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows219Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 219 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "16016257999221 -51 15735;10032614422583 -51 15739;-9686773220597 -51 15739;-16659401362481 -51 15740;6290750029271 -51 15736;-1009833472311 -51 15736;-1944091538151 -50 15737;-46350677977 -47 15738;172759403131 -49 15741;-12243655515251 -51 15742;-12754994726955 -51 15751;3822214825737 -50 15755;10527761434543 -51 15755;-544780183599 -51 15756;-1101198069807 -50 15757;-855936190181 -50 15752;1973040459405 -50 15752;2071277615315 -51 15753;2093703301079 -51 15754;1088512424189 -51 15758;8110477153139 -51 15759;-1293741807487 -49 15760;-5546954827709 -51 15764;-1319808018977 -51 15765;-33255866759 -51 15766;-859136025019 -48 15761;-2055993022405 -49 15762;-2111489852143 -51 15763;-3312635918895 -51 15767;3601287247849 -50 15768;4415593307421 -51 15769;-118564550895 -50 15781;-2269043377401 -48 15785;-138956800545 -48 15786;795090460101 -49 15787;-615185524157 -47 15788;818795031923 -49 15782;-718147874735 -51 15783;-451851858175 -49 15784;-9778730136963 -51 15789;2289373711603 -50 15790;454139550847 -48 15791;11390651414735 -51 15770;-6820546391215 -50 15775;-418241669199 -47 15776;-9607856847993 -51 15777;-2909202833703 -50 15771;13986914756625 -51 15772;9672864934567 -51 15773;-303336877821 -46 15774;2972546123857 -51 15778;4493273188661 -51 15779;5108339809783 -50 15780;2544503259061 -49 15792;99498602755 -51 15797;3832906260699 -51 15798;-82268047015 -47 15799;4617820322195 -50 15800;1693928995149 -49 15793;1549513906939 -49 15794;5868347339153 -51 15795;1737529316619 -51 15796;-5063996799717 -51 15801;3627111964523 -51 15802"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (219 : Fin 376) 219 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (219 : Fin 376) (ReplaySquareRows.Block347.matrixRow (219 : Fin 376)) 4503599627370496 true 219 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-671663960433 -50 15803;-9113447367685 -51 15760;6398607272919 -51 15765;-2534030459145 -49 15764;1532373104099 -50 15766;148976640001 -49 15762;7227050877801 -51 15761;3932648616185 -51 15763;7140515847251 -50 15767;62166408585 -47 15768;-3059653438205 -50 15769;113429006677 -46 15781;-374940692549 -48 15786;3826649191 -48 15785;-180388337089 -46 15787;126326423175 -46 15788;1044833225851 -50 15783;5394137733889 -51 15782;-2274460129601 -51 15784;13520334229 -45 15789;312579043467 -50 15790;-15642501495563 -51 15791;-519747956793 -51 15770;7409543085637 -51 15776;317712883637 -50 15775;-1156507840727 -51 15777;-1124663871609 -51 15772;1535428953817 -50 15771;258359407971 -51 15773;2255851471235 -50 15774;8484514325203 -51 15778;6757556473211 -51 15779;12425245765061 -51 15780;-181549088097 -50 15792;-1323367223783 -51 15798;-1493818296319 -49 15797;-1636732866441 -51 15799;-2034094231165 -51 15800;-2949178140687 -51 15794;-243539589243 -48 15793;223668841171 -50 15795;2483367139209 -50 15796;-13609734437 -43 15801;3371150545471 -50 15802;10466799995607 -51 15803;12869292914501 -51 15804;5041747656691 -51 15807;-3777563814371 -51 15807;1110089166453 -51 15808;-2865227205219 -49 15805;2636786809219 -51 15805;4360225593515 -49 15806;-1009423460709 -49 15809;-1488116782185 -49 15810;-721586628613 -48 15810;3880807441133 -50 15811;-165266014335 -48 15821;1340105506233 -50 15824;5458718968145 -51 15824;-3189603733851 -51 15825;7016384805269 -51 15826;10509687124151 -51 15822;2870397907683 -50 15822;-1426144237539 -50 15823"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (219 : Fin 376) 283 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (219 : Fin 376) (ReplaySquareRows.Block347.matrixRow (219 : Fin 376)) 4503599627370496 true 283 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3757591787985 -50 15827;1478745206985 -50 15828;-4065823418583 -51 15828;45183680773 -51 15829;-3098275963495 -51 15812;-331857861489 -49 15816;250991059811 -48 15816;2414590086493 -51 15817;44934725871 -46 15813;-9121058926005 -51 15813;2002609782413 -51 15814;-7608861908043 -51 15815;15678645409787 -51 15818;-1649643274429 -48 15819;4680212538805 -51 15819;1470094208725 -48 15820;-888557227419 -50 15830;1819064171909 -51 15834;-6642454653977 -51 15834;-50503899385 -50 15835;-2051821282397 -51 15836;-2034758218659 -50 15831;-774857291205 -50 15831;-3860501927911 -49 15832;-1183890687299 -51 15833;-11071294134131 -51 15837;-2488745670331 -51 15838;-2772236803611 -51 15838;-169004017303 -45 15839"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (219 : Fin 376) 347 29 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (219 : Fin 376) (ReplaySquareRows.Block347.matrixRow (219 : Fin 376)) 4503599627370496 true 347 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-169004017303 -45 15839;-2630491236971 -50 15838;-11071294134131 -51 15837;-2051821282397 -51 15836;-50503899385 -50 15835;-1205847620517 -49 15834;-1183890687299 -51 15833;-3860501927911 -49 15832;-351201938733 -47 15831;-888557227419 -50 15830;45183680773 -51 15829;-1108333004613 -51 15828;-3757591787985 -50 15827;7016384805269 -51 15826;-3189603733851 -51 15825;8138929980611 -51 15824;-1426144237539 -50 15823;16250482939517 -51 15822;-165266014335 -48 15821;1470094208725 -48 15820;-8516933656627 -51 15819;15678645409787 -51 15818;2414590086493 -51 15817;170124258133 -49 15816;-7608861908043 -51 15815;2002609782413 -51 15814;-7683147698133 -51 15813;-3098275963495 -51 15812;3880807441133 -50 15811;-2931290039411 -49 15810;-1009423460709 -49 15809;1110089166453 -51 15808;79011490145 -47 15807;4360225593515 -49 15806;-8824122011657 -51 15805;12869292914501 -51 15804;9123472074741 -51 15803;10369413055465 -51 15802;-8548088815589 -51 15801;7201546413225 -51 15800;-2953021618681 -51 15799;627384759229 -49 15798;-5875774582521 -51 15797;6704263595037 -51 15796;6315685021495 -51 15795;3248877487069 -51 15794;1206849816663 -49 15793;4907457430025 -50 15792;-12009385088787 -51 15791;1300976377535 -49 15790;-8913428746307 -51 15789;-362532677807 -47 15788;-648016236611 -49 15787;-256948746547 -47 15786;-1132608364105 -47 15785;-4081867562301 -51 15784;1371518576967 -51 15783;8669317861581 -51 15782;1696299555937 -50 15781;22641925384627 -51 15780;703176853867 -47 15779;2864265112265 -49 15778;-672772793045 -47 15777;717676378453 -51 15776;-3251416753789 -49 15775;-2597538573901 -50 15774;4965612171269 -50 15773;1607781360627 -48 15772;-686886939943 -49 15771;5435451728971 -50 15770;-1703713568989 -51 15769;4098618516529 -50 15768;10968395775607 -51 15767;3031490341439 -51 15766;2539399626971 -50 15765;-15683076664289 -51 15764;910579382021 -50 15763;-476754095601 -47 15762;353962677649 -51 15761;-14288414597633 -51 15760;8110477153139 -51 15759;1088512424189 -51 15758;-1101198069807 -50 15757;-544780183599 -51 15756;18172191086017 -51 15755;2093703301079 -51 15754;2071277615315 -51 15753;139638033653 -47 15752;-12754994726955 -51 15751;-12243655515251 -51 15742;172759403131 -49 15741;-16659401362481 -51 15740;172920600993 -50 15739;-46350677977 -47 15738;-1944091538151 -50 15737;165028642405 -46 15736;16016257999221 -51 15735"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 219 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (219 : Fin 376) 219 157 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (219 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (219 : Fin 376) 219 64 93 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (219 : Fin 376) 283 64 29 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 219 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 219 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows219Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0109

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows218Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows219Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows218Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows219Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows219Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows218Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows219Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows219Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0109
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows220Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 220 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "35425019902649 -52 16205;7011937515933 -51 16206;-3968869625015 -50 16207;5689132054521 -50 15844;257965576389 -51 15845;3452440962013 -50 16007;200897217075 -46 16107;-10795679274121 -51 16208;-2187084330467 -51 16209;-619723066301 -50 16215;-6031740006273 -51 16220;-8515467106159 -51 16221;-5461116360073 -51 16222;2719023626119 -49 16223;-14985065119 -47 16216;-851569246755 -51 16217;3547340017779 -50 16218;-12767590623609 -51 16219;-4716395659103 -50 16224;-986340864381 -51 16225;134185714685 -49 16226;-931698138089 -48 16230;-31881033153 -48 16231;-620371981965 -49 16232;2735819071999 -51 16227;5359130144343 -51 16228;-2838060394159 -51 16229;-229673818931 -51 16233;8545284132605 -51 16234;291530137987 -51 16235;13000874172655 -51 16247;-9286629556313 -51 16251;703198931691 -50 16252;317277403461 -48 16253;-535788161469 -51 16254;-2574535329417 -50 16248;-2392060155763 -51 16249;534697882317 -51 16250;831407601893 -51 16255;-2744908183597 -50 16256;1493093604847 -50 16257;-3905438485767 -51 16236;-15315752981317 -51 16241;-429304027359 -51 16242;-10253008198619 -51 16243;-6588675539193 -51 16237;16603140512317 -51 16238;981621124203 -48 16239;6096442173075 -51 16240;-6347211916315 -51 16244;6074982775407 -51 16245;222895187647 -47 16246;3635844695351 -49 16258;2541523686831 -49 16263;-2707557077537 -51 16264;-3279212891543 -51 16265;4385487366883 -51 16266;9324875383547 -51 16259;-317987441289 -47 16260;1250153803989 -51 16261;433033893343 -50 16262;-853536835065 -50 16267;5620815951491 -51 16268;5848312161613 -51 16269"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (220 : Fin 376) 220 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (220 : Fin 376) (ReplaySquareRows.Block347.matrixRow (220 : Fin 376)) 4503599627370496 true 220 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2482019118087 -49 16270;1144092252021 -50 16274;-6753270874115 -51 16275;8347827745077 -51 16276;-1067159810137 -51 16271;4327598398957 -50 16272;287661841835 -49 16273;7389175823917 -50 16277;2719036218697 -51 16278;22554196469 -47 16279;-355336548005 -50 16291;-13200721851365 -51 16295;719208220697 -49 16296;-2696505431299 -51 16297;1878299888373 -50 16298;719962131583 -49 16292;1781201694795 -51 16293;-352830398689 -51 16294;3328679580873 -49 16299;1480975140799 -51 16300;-3533081896889 -50 16301;-4567800250421 -50 16280;620169206575 -51 16285;273866258939 -50 16286;-5496148697291 -51 16287;4409039317295 -50 16281;4809947670125 -51 16282;480612749917 -50 16283;22078331956801 -51 16284;-590097689317 -47 16288;-3155044485679 -50 16289;12951792014825 -51 16290;227712317749 -45 16302;-6822056563067 -51 16307;-8117563553271 -51 16308;-3528595529531 -51 16309;-4049480745705 -51 16310;-1070694124733 -50 16303;1086527695763 -49 16304;-10191527438107 -51 16305;-3139671483905 -50 16306;-1120154369879 -51 16311;4071543744431 -50 16312;-1977902196073 -51 16313;-731058766939 -50 16314;7129088450617 -51 16318;6792360335455 -51 16319;-2024775498957 -49 16320;-345861964849 -46 16315;-4425106270509 -51 16316;16283977683 -47 16317;-801255700589 -48 16321;777268092247 -51 16322;-1804260320831 -48 16323;2704650531411 -49 16324;-979842676651 -51 16337;-885523736927 -51 16341;4801648758419 -51 16342;-10338979917061 -51 16343;-6522276179613 -51 16344;-1677561847671 -51 16338;-1393717023149 -50 16339;151105788167 -50 16340;-4155989798551 -50 16345"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (220 : Fin 376) 284 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (220 : Fin 376) (ReplaySquareRows.Block347.matrixRow (220 : Fin 376)) 4503599627370496 true 284 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-16384691738211 -51 16346;-7485065163089 -51 16347;3345494102137 -51 16348;4456811402493 -51 16325;-399348090347 -48 16330;3353615153319 -51 16331;2406759753475 -51 16332;11764058944833 -51 16326;388296244605 -49 16327;-2517903572953 -49 16328;-2632469067077 -51 16329;6144514438293 -50 16333;-2496324690631 -51 16334;-8380235860781 -51 16335;4911755517337 -51 16336;907570102443 -51 16349;4018840417897 -50 16354;-809566396457 -48 16355;-342196106777 -51 16356;-2085073439401 -49 16357;-3203949713781 -49 16350;-1089072546753 -49 16351;-2492916520965 -51 16352;1291639773889 -48 16353;-579411227045 -47 16358;6209659795955 -51 16359;90768577899 -46 16360;947211912409 -48 16361"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (220 : Fin 376) 348 28 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (220 : Fin 376) (ReplaySquareRows.Block347.matrixRow (220 : Fin 376)) 4503599627370496 true 348 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 220 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (220 : Fin 376) 220 156 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (220 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (220 : Fin 376) 220 64 92 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (220 : Fin 376) 284 64 28 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 220 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 220 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows220Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows221Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 221 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "33076782879079 -52 16205;3773428267203 -50 16207;114542473163 -51 15845;15924800411549 -51 15844;525624782957 -49 16007;-3678309433545 -51 16107;-8313127618591 -51 16208;-1179899733631 -50 16209;-2663180323609 -51 16215;-4246250440151 -50 16221;-4548682081885 -50 16220;2690966267795 -50 16222;1127654653093 -51 16223;7543639668853 -51 16217;-327462130539 -49 16216;4332692833487 -50 16218;300506557673 -50 16219;-2772795936429 -50 16224;-4043392547371 -51 16225;1989866982467 -50 16270;-6075276933401 -50 16275;3540575219359 -51 16274;-1932771913359 -49 16276;409549428713 -50 16272;9921528695795 -51 16271;-6639109889637 -50 16273;299880612381 -46 16277;1008931876173 -49 16278;-3986653782615 -51 16279;-522183061787 -49 16291;-1576379255811 -50 16296;1284661977187 -50 16295;-1967733688931 -50 16297;-2371747851669 -50 16298;5041050645403 -51 16293;-55082775075 -49 16292;-3365921778571 -51 16294;-109413160723 -49 16299;-554625086905 -47 16300;9035254881985 -51 16301;-6821371903711 -50 16280;-5823202813973 -51 16286;2787795501071 -51 16285;-203066843265 -51 16287;-1650102371815 -48 16282;-2182773576721 -50 16281;1219159208209 -51 16283;2000510405889 -49 16284;-16691594781877 -51 16288;-185148426647 -51 16289;14874635629499 -51 16290;-3886227933611 -51 16302;-5078148096985 -51 16308;7248420093971 -51 16307;-1635089175771 -51 16309;-2418726772909 -49 16310;-3297361667915 -51 16304;3780321799435 -51 16303;2299938099461 -51 16305;458001697765 -50 16306;2759836564877 -51 16311;2652777379519 -50 16312;-1195607093621 -51 16313;-3312132499199 -51 16226"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (221 : Fin 376) 221 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (221 : Fin 376) (ReplaySquareRows.Block347.matrixRow (221 : Fin 376)) 4503599627370496 true 221 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1116804124983 -51 16231;2115661948485 -49 16230;3085484134319 -50 16232;-5696607863745 -51 16228;6152511463123 -50 16227;-419777178827 -49 16229;-3647054701719 -50 16233;7290212124695 -51 16234;4158729080009 -50 16235;926154838595 -49 16247;-17478217317957 -51 16252;8455666399601 -51 16251;-573020020613 -50 16253;997185206095 -51 16254;4947429366599 -51 16249;-1546858650611 -50 16248;1984752514523 -51 16250;5097530761643 -51 16255;-37856038201 -50 16256;-1752664433045 -49 16257;-1187953349985 -48 16236;-12947317069489 -51 16242;-7838314755549 -51 16241;-4374696227731 -51 16243;3222304565491 -49 16238;-4158937325811 -51 16237;921011365389 -51 16239;133399669223 -46 16240;3229970740075 -51 16244;-4128398698285 -51 16245;-2590300679315 -51 16246;3836468130171 -50 16258;-2299766732269 -51 16264;131317306501 -51 16263;21485102373 -50 16265;2288103071951 -51 16266;-2349773079785 -50 16260;1350756258833 -50 16259;-663784979307 -48 16261;539535585777 -48 16262;1967583865399 -49 16267;2024772518325 -49 16268;-4619611107279 -50 16269;-4413795953865 -49 16314;4849283526785 -50 16319;1006343594401 -50 16318;-214233753511 -46 16320;3639283413137 -50 16316;605551251271 -50 16315;-4118416031079 -49 16317;75406442713 -49 16321;1705245914869 -51 16323;-3296352469865 -50 16322;10601942338363 -51 16324;1889430298341 -50 16337;-6968449909489 -51 16342;371354844393 -49 16341;-8154552018255 -51 16343;-1338350556421 -50 16344;327093439021 -51 16339;-2049974108021 -49 16338;1965873493171 -49 16340;2181923043187 -51 16345;-3463614965971 -49 16347"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (221 : Fin 376) 285 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (221 : Fin 376) (ReplaySquareRows.Block347.matrixRow (221 : Fin 376)) 4503599627370496 true 285 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-29614006879 -51 16346;198162211191 -51 16348;8228979711963 -51 16325;-4524438116443 -51 16331;-3885199334135 -50 16330;-1173200683471 -49 16332;3889726599439 -50 16327;12350165234885 -51 16326;-6228465272913 -50 16328;15197015784075 -51 16329;-5845996939175 -51 16333;1142888266123 -50 16335;947997414427 -50 16334;-20723496518649 -51 16336;6564758838561 -51 16349;-1586422118271 -49 16355;1769383023357 -51 16354;3128634820535 -49 16356;-1659080477995 -51 16357;-2087594639497 -49 16351;-9765322130475 -51 16350;8074567132707 -51 16352;834877447909 -51 16353;6769117954881 -50 16358;-352369156095 -48 16360;5226366703311 -51 16359;3200102945949 -50 16361"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (221 : Fin 376) 349 27 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (221 : Fin 376) (ReplaySquareRows.Block347.matrixRow (221 : Fin 376)) 4503599627370496 true 349 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 221 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (221 : Fin 376) 221 155 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (221 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (221 : Fin 376) 221 64 91 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (221 : Fin 376) 285 64 27 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 221 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 221 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows221Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0110

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows220Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows221Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows220Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows221Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows221Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows220Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows221Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows221Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0110
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows222Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 222 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "32780573997183 -52 16362;-7481889424517 -51 15846;6633232922385 -50 15846;-4860603442619 -50 16008;-318588752617 -50 16108;270045626269 -51 16363;23251132333 -46 16364;65486005207 -48 16368;-3472959938333 -51 16372;1595295766117 -51 16372;-558168957275 -51 16373;1676166222603 -50 16374;1182190898971 -49 16369;-1721806858289 -49 16369;119528062957 -50 16370;1509501892649 -50 16371;739476256927 -47 16375;-1258945182265 -49 16376;-4526071621901 -50 16377;-433117111475 -50 16381;3049423312099 -51 16382;12634066106173 -51 16383;-867398962761 -50 16378;-5456482856547 -51 16379;2393608404991 -51 16380;4111868512591 -50 16384;-1231215884899 -51 16385;2977727516223 -51 16386;-380115838639 -47 16398;3440153008605 -50 16402;2310462746233 -50 16403;-112755934101 -46 16404;1502330635245 -49 16405;1123999430207 -51 16399;-5141355393641 -51 16400;-748772230701 -48 16401;6007217582567 -50 16406;5719233779931 -51 16407;335067688493 -50 16408;-4022344774339 -51 16387;8469132326165 -51 16392;-4655048071459 -51 16393;-374984345897 -50 16394;7956202045437 -51 16388;-10293149766821 -51 16389;-315568575591 -50 16390;-612014234481 -48 16391;-1578980018377 -50 16395;-305853744107 -51 16396;-3696434801545 -50 16397;-11939105715363 -51 16409;-6048021639197 -51 16414;241161064395 -50 16415;-1751411385955 -49 16416;-12525850344389 -51 16417;-18585210266627 -51 16410;80290116341 -46 16411;9482083975725 -51 16412;-1057752889173 -48 16413;1664216470557 -50 16418;-3305846821853 -51 16419;142043044899 -45 16420;-3061796760543 -51 16377;-3842825425533 -51 16382"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (222 : Fin 376) 222 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (222 : Fin 376) (ReplaySquareRows.Block347.matrixRow (222 : Fin 376)) 4503599627370496 true 222 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3868296381437 -50 16381;-2562741060645 -51 16383;2858567599593 -51 16379;-994410670437 -50 16378;349264147335 -51 16380;-3154097453273 -51 16384;-4453689634925 -51 16385;4359294026917 -51 16386;-967532294263 -48 16398;1658359381041 -49 16403;518508309753 -48 16402;3059771956883 -49 16404;-1755074342167 -51 16405;-7170287293401 -51 16400;-7549131192737 -51 16399;507843966231 -48 16401;-2804661083997 -51 16406;-1035192350375 -47 16407;2587984249371 -50 16408;-1991023658183 -51 16387;-5698818902459 -51 16393;-1084203453339 -49 16392;13248680121511 -51 16394;-7482476799009 -51 16389;-3049319082527 -50 16388;11598564447145 -51 16390;-305941136323 -51 16391;505603508747 -51 16395;-5456869491427 -51 16396;1792789601737 -50 16397;1691074765761 -50 16409;1939262797305 -51 16415;1009691410131 -51 16414;-2915993718803 -49 16416;-1495352463971 -50 16417;3042148745659 -49 16411;3688411342109 -49 16410;-5939398042991 -51 16412;2688568774687 -50 16413;-478949940803 -49 16418;-5031502611417 -50 16419;-13289944893183 -51 16420;-4146395541835 -50 16421;-3078445557803 -50 16424;-6152473220607 -51 16424;-563150203019 -51 16425;5338776934473 -50 16422;-317641471649 -51 16422;-83992840217 -50 16423;2476327512131 -51 16426;3355742462287 -51 16427;618106295909 -49 16427;-8745618983697 -51 16428;434729425543 -49 16438;-412123884067 -51 16441;2210888562383 -50 16441;3354014781509 -51 16442;-7438163999693 -50 16443;2259485266227 -49 16439;-1279758342215 -51 16439;177230588419 -49 16440;4734572570277 -51 16444;-66075477439 -44 16445;3066470944309 -50 16445"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (222 : Fin 376) 286 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (222 : Fin 376) (ReplaySquareRows.Block347.matrixRow (222 : Fin 376)) 4503599627370496 true 286 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2395175103741 -51 16446;-1324190769005 -50 16429;-1969867912533 -51 16433;2947178909863 -50 16433;-330245204015 -46 16434;-946112253317 -50 16430;601440396189 -47 16430;1756336689347 -51 16431;-321181502559 -50 16432;-1426879723377 -48 16435;6484835649181 -51 16436;7816765711369 -51 16436;-5255436148533 -51 16437;2366702847167 -51 16447;1480515871465 -51 16451;756948299615 -51 16451;152818609777 -49 16452;3611136299051 -51 16453;1080973850155 -48 16448;-11041259118637 -51 16448;9030072752857 -50 16449;-519620853973 -50 16450;4281613851463 -51 16454;833933101045 -49 16455;48376880189 -45 16455;-777210896479 -50 16456"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (222 : Fin 376) 350 26 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (222 : Fin 376) (ReplaySquareRows.Block347.matrixRow (222 : Fin 376)) 4503599627370496 true 350 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-777210896479 -50 16456;1607963184069 -49 16455;4281613851463 -51 16454;3611136299051 -51 16453;152818609777 -49 16452;279683021385 -48 16451;-519620853973 -50 16450;9030072752857 -50 16449;-2393468317397 -51 16448;2366702847167 -51 16447;2395175103741 -51 16446;-1162359611787 -50 16445;4734572570277 -51 16444;-7438163999693 -50 16443;3354014781509 -51 16442;4009653240699 -51 16441;177230588419 -49 16440;7758182722693 -51 16439;434729425543 -49 16438;-5255436148533 -51 16437;7150800680275 -50 16436;-1426879723377 -48 16435;-330245204015 -46 16434;3924489907193 -51 16433;-321181502559 -50 16432;1756336689347 -51 16431;3865410916195 -50 16430;-1324190769005 -50 16429;-8745618983697 -51 16428;5828167645923 -51 16427;2476327512131 -51 16426;-563150203019 -51 16425;-12309364336213 -51 16424;-83992840217 -50 16423;10359912397297 -51 16422;-4146395541835 -50 16421;-4199190019647 -51 16420;-13368852044687 -51 16419;706316588951 -50 16418;-15516555272331 -51 16417;-2333702552379 -48 16416;2421584926095 -51 16415;-2519165114533 -50 16414;-1542442782005 -50 16413;1771342966367 -50 16412;3684469676387 -49 16411;-3831564898191 -51 16410;-8556956183841 -51 16409;365381492233 -47 16408;-10843843826069 -51 16407;9209774081137 -51 16406;4254248198813 -51 16405;2157724484075 -49 16404;5627181508315 -50 16403;5514186247617 -50 16402;-120464132235 -47 16401;-6155821343521 -50 16400;-3212565881265 -50 16399;-1727763971541 -48 16398;-29744456247 -44 16397;-2881361617767 -50 16396;-2652356528007 -51 16395;12498711429717 -51 16394;-5176933486959 -50 16393;4132318512809 -51 16392;-5202055012171 -51 16391;10967427295963 -51 16390;-8887813282915 -50 16389;1857563880383 -51 16388;-3006684216261 -50 16387;1834255385785 -49 16386;-355306594989 -47 16385;5069639571909 -51 16384;1258915630691 -48 16383;-396701056717 -50 16382;1717589634981 -49 16381;1371436276163 -50 16380;-1298957628477 -50 16379;-930904816599 -49 16378;-12113940004345 -51 16377;-1258945182265 -49 16376;739476256927 -47 16375;1676166222603 -50 16374;-558168957275 -51 16373;-234708021527 -48 16372;1509501892649 -50 16371;119528062957 -50 16370;-269807979659 -48 16369;65486005207 -48 16368;23251132333 -46 16364;270045626269 -51 16363;32780573997183 -52 16362;-318588752617 -50 16108;-4860603442619 -50 16008;5784576420253 -51 15846"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 222 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (222 : Fin 376) 222 154 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (222 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (222 : Fin 376) 222 64 90 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (222 : Fin 376) 286 64 26 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 222 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 222 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows222Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows223Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 223 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "46534946178229 -52 15840;2033498218375 -50 15841;2605174071373 -51 15842;-1491908456441 -49 15843;104711446755 -47 15847;4580717282313 -49 15848;-5742033651225 -50 15858;-591469049913 -49 15863;-4921964605895 -51 15864;-40596820383 -50 15865;972910178155 -49 15866;-10065241060225 -51 15859;11938226667421 -51 15860;65703636575 -43 15861;-11227717925449 -51 15862;-2040312774095 -49 15867;2438997094517 -50 15868;-4261615733763 -51 15869;1637851974041 -49 15873;-14494457395689 -51 15874;-1657386251367 -48 15875;14984793316605 -51 15870;2645992985917 -51 15871;-2384878095055 -51 15872;-2153810220137 -50 15876;21323765684901 -51 15877;-8597291370593 -51 15878;-6723277644245 -51 15890;1424693326233 -50 15894;-1558818322575 -49 15895;-276423887345 -48 15896;-1158821211903 -51 15897;157163730371 -47 15891;-1327424734845 -51 15892;13612842885315 -51 15893;3649587521781 -51 15898;4914640896027 -51 15899;-812085004429 -49 15900;9615884271035 -51 15879;211336178117 -49 15884;-877469090457 -51 15885;-356920453039 -49 15886;558394771085 -48 15880;4678889683573 -51 15881;-1203339030659 -51 15882;10083824746131 -51 15883;-817113167465 -51 15887;2774043969229 -51 15888;5978366068417 -51 15889;6081778295267 -50 15901;1724694394937 -50 15906;-5808064707187 -51 15907;-24988594977 -44 15908;-3236955272637 -50 15909;11184221874359 -51 15902;1569460785413 -51 15903;-2335185038353 -48 15904;8681734302939 -50 15905;7510416927387 -51 15910;15886038579945 -51 15911;1156444941009 -51 15912;-17509344544629 -51 15913;-7964862216179 -51 15917;-6337023211315 -51 15918"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (223 : Fin 376) 223 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (223 : Fin 376) (ReplaySquareRows.Block347.matrixRow (223 : Fin 376)) 4503599627370496 true 223 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "223345176693 -49 15919;3822363898905 -51 15914;-10584143339833 -51 15915;2969631131585 -50 15916;2779785681125 -51 15920;-14564615451691 -51 15921;11828670284421 -51 15922;-2586032731049 -51 15934;-6908493372777 -51 15938;2765388275771 -51 15939;-2693649350977 -49 15940;11755487714427 -51 15941;9367396681201 -51 15935;-4031490171423 -49 15936;4652754257533 -51 15937;-3801574939299 -50 15942;331956322889 -51 15943;-267514034297 -49 15944;-2966571951841 -50 15923;-11167140714537 -51 15928;20808914826725 -51 15929;1557537683239 -50 15930;1296479928811 -51 15924;-431072798415 -50 15925;-4968715326013 -50 15926;1731314590643 -51 15927;4908102977771 -50 15931;1402966286553 -50 15932;-8361207036415 -51 15933;-495137967631 -48 15945;-8464066275723 -51 15950;-1000954630833 -50 15951;1115161241221 -49 15952;-614278531365 -47 15953;120261104131 -44 15946;7624958927295 -51 15947;-4658783099553 -51 15948;-1046348968765 -48 15949;-4173503227333 -50 15954;-598929970975 -48 15955;-768384780045 -47 15956;-1444912784903 -50 15957;2723490257019 -50 15961;1848766217131 -49 15962;-18538010006763 -51 15963;-8191957670435 -50 15958;2144946617943 -51 15959;-3829460542121 -51 15960;1134842805855 -51 15964;-5070868165967 -50 15965;-5321261858549 -50 15966;356692594149 -47 15967;-18408799640829 -51 15980;8802397425515 -51 15984;-2098931228099 -51 15985;-5639123366093 -51 15986;-3338203434851 -50 15987;-4166902490121 -51 15981;-5519004137797 -51 15982;-2859418752281 -50 15983;-213055641175 -48 15988;6118333517763 -51 15989;-788369168623 -48 15990;-13935090403763 -51 15991"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (223 : Fin 376) 287 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (223 : Fin 376) (ReplaySquareRows.Block347.matrixRow (223 : Fin 376)) 4503599627370496 true 287 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3260198261181 -51 15968;6778757871409 -51 15973;1807123255559 -48 15974;307172677625 -51 15975;311604119771 -48 15969;-2184825741747 -49 15970;-1218491681643 -50 15971;-8814501509001 -51 15972;1615601324023 -51 15976;17129046458769 -51 15977;699342532803 -50 15978;4759486093123 -51 15979;-4384284934361 -51 15992;2615010082207 -51 15997;-2963534654515 -51 15998;132417398069 -51 15999;-23693683766693 -51 16000;-20569457811687 -51 15993;-281506671685 -48 15994;-10759347824279 -51 15995;4384018087885 -51 15996;-5422151850859 -51 16001;5804312939745 -51 16002;-2332682671619 -50 16003;6071476029039 -51 16004"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (223 : Fin 376) 351 25 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (223 : Fin 376) (ReplaySquareRows.Block347.matrixRow (223 : Fin 376)) 4503599627370496 true 351 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 223 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (223 : Fin 376) 223 153 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (223 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (223 : Fin 376) 223 64 89 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (223 : Fin 376) 287 64 25 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 223 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 223 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows223Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0111

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows222Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows223Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows222Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows223Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows223Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows222Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows223Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows223Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0111
end
end

/- ENReplay.Coefficients.Block347UpperMerge00Part0112 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows224Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 224 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4478864548995 -49 15840;-13418284304645 -51 15842;-6411803988325 -51 15843;-12255043055843 -51 15847;-2196379426431 -51 15848;-15249973741697 -51 15858;3922497302273 -51 15864;2766549378711 -51 15863;-4348203926459 -51 15865;9599767363765 -51 15866;1967712199937 -49 15860;3763044047057 -51 15859;2110824131083 -50 15861;-527111643041 -51 15862;4190296134373 -50 15867;-3321516434815 -50 15868;-1387529587407 -50 15913;-11544923016425 -51 15918;2231587267265 -50 15917;380036810907 -47 15919;-3704851731369 -50 15915;759080534655 -49 15914;2994266809795 -51 15916;2322935442637 -49 15920;-1434992205231 -49 15921;-2124911286709 -49 15922;-3069722589745 -49 15934;3376142808723 -51 15939;8577333421329 -51 15938;-8914766821143 -51 15940;-2019744974471 -49 15941;301523032877 -49 15936;-445474944397 -51 15935;-6953817145821 -51 15937;-13350936233449 -51 15942;12759442544879 -51 15943;9091625100357 -51 15944;308767430779 -51 15923;1144368499745 -50 15929;-8176006501719 -51 15928;1791863585667 -49 15930;131335192567 -49 15925;-2348158075929 -50 15924;-2606913343545 -51 15926;1370778863777 -51 15927;-2469729043619 -49 15931;-7434505453689 -51 15932;8589131427549 -50 15933;2334053161163 -51 15945;-4864220038561 -51 15951;3918219896205 -50 15950;-10568288795923 -51 15952;-5666324744845 -50 15953;-840909493095 -49 15947;3399148032597 -51 15946;545658367737 -47 15948;1025817685655 -50 15949;11309330025439 -51 15954;-129822068719 -46 15955;-363807928743 -48 15956;-12462489795925 -51 15869;977227943613 -50 15874;-1116268084243 -51 15873;836602912841 -51 15875"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (224 : Fin 376) 224 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (224 : Fin 376) (ReplaySquareRows.Block347.matrixRow (224 : Fin 376)) 4503599627370496 true 224 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "6472288659731 -51 15871;-98173450675 -51 15870;2347574628817 -50 15872;-2205722719227 -49 15876;76354081741 -49 15877;5657645819731 -51 15878;2715395720867 -50 15890;-330782060895 -48 15895;-680880423427 -51 15894;1000000573939 -48 15896;2373078610973 -51 15897;7654226328427 -51 15892;-14557081307675 -51 15891;2754463040309 -49 15893;-365293226889 -50 15898;-80805078093 -51 15899;-1450857273557 -50 15900;-834241400723 -50 15879;-6674224282939 -50 15885;-835970406955 -48 15884;1364494830379 -48 15886;169638086429 -50 15881;-4959495749691 -51 15880;3386810847317 -51 15882;-4290817890843 -51 15883;11003436608487 -51 15887;-17217185384387 -51 15888;-3095463929245 -51 15889;7887047332525 -51 15901;-273042441801 -49 15907;-2837174749341 -51 15906;-5759851437763 -50 15908;-42406011789 -51 15909;3039289115889 -51 15903;9599376347187 -51 15902;-6482709397535 -51 15904;1429798679733 -49 15905;5622944865181 -51 15910;-1221528477225 -51 15911;-53800929581 -43 15912;-6984870498529 -50 15957;2487083743543 -49 15962;1300222501973 -50 15961;-2599608257925 -51 15963;2006421238131 -49 15959;4299097191681 -51 15958;451244039593 -48 15960;956533477899 -51 15964;-2006974578229 -51 15966;-260327465001 -51 15965;9680339329245 -51 15967;-1705929867965 -50 15980;1924833757649 -51 15985;-2772180320789 -50 15984;200178688215 -48 15986;-725752593041 -49 15987;1655159486005 -51 15982;-162570100863 -49 15981;3694230864961 -50 15983;10864582588549 -51 15988;-14743568953287 -51 15990;1724718130625 -49 15989;433516068207 -48 15991;5579550577169 -51 15968"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (224 : Fin 376) 288 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (224 : Fin 376) (ReplaySquareRows.Block347.matrixRow (224 : Fin 376)) 4503599627370496 true 288 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7410941989513 -51 15974;3232720149957 -51 15973;-1581729574173 -51 15975;-4018707925071 -51 15970;8136361955245 -51 15969;-3106060508761 -51 15971;6323292796845 -51 15972;-2317734442113 -51 15976;-1630215001409 -51 15978;10596434691333 -51 15977;-1022646940797 -47 15979;648584431913 -50 15992;-871088010593 -50 15998;-13296687024977 -51 15997;517648762829 -48 15999;-365248080901 -51 16000;-593783512309 -50 15994;-14422263357661 -51 15993;1540282409229 -49 15995;2829293437497 -50 15996;62485898781 -48 16001;5888408858437 -51 16003;5709062577931 -51 16002;5443752984473 -51 16004"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (224 : Fin 376) 352 24 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (224 : Fin 376) (ReplaySquareRows.Block347.matrixRow (224 : Fin 376)) 4503599627370496 true 352 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 224 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (224 : Fin 376) 224 152 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (224 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (224 : Fin 376) 224 64 88 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (224 : Fin 376) 288 64 24 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 224 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 224 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows224Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows225Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 225 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "23698972192853 -52 16005;141986349605 -46 16006;-3512471708085 -51 16009;717101062601 -51 16010;7064910282549 -51 16017;-5300876800413 -51 16021;-1484904414733 -49 16021;266709171829 -49 16022;-2024667708117 -51 16023;-1835528835995 -48 16018;145800141843 -51 16018;-7133578882933 -51 16019;-8832495917289 -51 16020;-16972969121327 -51 16024;-105775383061 -49 16025;3507881456621 -51 16026;6238377943377 -51 16030;1865023167189 -50 16031;-10253665656353 -51 16032;4155947075783 -51 16027;-1090697847821 -51 16028;-1017066859893 -51 16029;-374342483931 -47 16033;2720005672997 -50 16034;-835174170459 -50 16035;10171276468211 -51 16047;-281825392433 -49 16051;3345077443407 -51 16052;-1817133837579 -51 16053;1146871363259 -49 16054;2140302532193 -49 16048;-3100104658519 -51 16049;688259798777 -47 16050;809495159725 -50 16055;220373814779 -49 16056;1941111706367 -51 16057;727459065971 -49 16036;-7890259803815 -51 16041;3309688698239 -50 16042;4690620883297 -51 16043;-534119153005 -50 16037;1904249269959 -51 16038;-1498660055321 -50 16039;3820975508689 -50 16040;2499106714801 -51 16044;4027264651101 -50 16045;-2298698749479 -51 16046;-2329096319227 -50 16058;1226309475801 -51 16063;-2734769085365 -50 16064;9254963188143 -51 16065;9488952119681 -51 16066;1204830405753 -48 16059;-7125999689483 -51 16060;-5607938774511 -51 16061;173614765297 -50 16062;945695302831 -50 16067;870479793903 -50 16068;-896889907121 -50 16069;-109717842573 -47 16026;-349944352423 -49 16031;910330332083 -51 16030;-6264687340503 -51 16032;-1280198930191 -49 16028"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (225 : Fin 376) 225 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (225 : Fin 376) (ReplaySquareRows.Block347.matrixRow (225 : Fin 376)) 4503599627370496 true 225 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-995418532427 -50 16027;5931143862553 -51 16029;381428912363 -48 16033;565203135025 -49 16034;-1423516812591 -51 16035;2865710908757 -51 16047;-6490467586253 -51 16052;-4660773213497 -51 16051;2838007764403 -51 16053;-560873151325 -48 16054;-297668543885 -51 16049;7606058124071 -51 16048;-8663057850019 -51 16050;2985983280881 -50 16055;11659516579669 -51 16056;2436026996181 -50 16057;-2306738772997 -50 16036;-5875952780555 -51 16042;4442149542187 -50 16041;1436863031659 -51 16043;8450978509959 -51 16038;6891887674471 -51 16037;-4690448147611 -51 16039;3534589727975 -50 16040;-773219889903 -50 16044;5354637341287 -51 16045;-6230383733393 -51 16046;-1306318645461 -51 16058;-641770476459 -48 16064;1387706970115 -51 16063;3115743495875 -49 16065;-758714035499 -50 16066;-1347638220117 -50 16060;-2493177828841 -49 16059;-3158144556395 -50 16061;-6711289713181 -50 16062;1574783452109 -50 16067;1287150112925 -49 16068;3792846592427 -50 16069;288792777719 -47 16070;1357657338981 -50 16073;1555873184737 -51 16073;-58938950107 -46 16074;-2703681747241 -50 16071;-4237603984725 -50 16071;-5230839275145 -50 16072;19887328353 -46 16075;-1161021228845 -50 16076;-1944440769355 -51 16076;6934547385743 -51 16077;-2674366894627 -51 16087;2311579091445 -50 16090;1336587620065 -51 16090;50219428803 -46 16091;1051554819333 -49 16092;-569805513099 -48 16088;-5929312615771 -51 16088;5569880662549 -51 16089;-4937094904375 -50 16093;86157479313 -51 16094;-5931921151295 -50 16094;2156161150267 -51 16095;-494221398593 -47 16078;-2723065295125 -50 16082"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (225 : Fin 376) 289 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (225 : Fin 376) (ReplaySquareRows.Block347.matrixRow (225 : Fin 376)) 4503599627370496 true 289 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3567290555735 -51 16082;-109131014933 -47 16083;304706135809 -51 16079;-7409799325473 -51 16079;-137252531319 -45 16080;1434906458683 -50 16081;-2189575733989 -50 16084;2138261215375 -51 16085;-9241187734385 -51 16085;3535988705619 -51 16086;1348558070497 -51 16096;2224795392475 -51 16100;629606726837 -49 16100;-584055155925 -51 16101;-3274531820355 -51 16102;5432398885821 -51 16097;853124581711 -51 16097;474359449499 -50 16098;369778552065 -49 16099;586398309341 -50 16103;1291135959697 -51 16104;148817402417 -51 16104;11657583370975 -51 16105"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (225 : Fin 376) 353 23 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (225 : Fin 376) (ReplaySquareRows.Block347.matrixRow (225 : Fin 376)) 4503599627370496 true 353 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "11657583370975 -51 16105;719976681057 -50 16104;586398309341 -50 16103;-3274531820355 -51 16102;-584055155925 -51 16101;4743222299823 -51 16100;369778552065 -49 16099;474359449499 -50 16098;1571380866883 -49 16097;1348558070497 -51 16096;2156161150267 -51 16095;-11777684823277 -51 16094;-4937094904375 -50 16093;1051554819333 -49 16092;50219428803 -46 16091;5959745802955 -51 16090;5569880662549 -51 16089;-10487756720563 -51 16088;-2674366894627 -51 16087;3535988705619 -51 16086;-3551463259505 -50 16085;-2189575733989 -50 16084;-109131014933 -47 16083;-9013421145985 -51 16082;1434906458683 -50 16081;-137252531319 -45 16080;-222034162177 -46 16079;-494221398593 -47 16078;6934547385743 -51 16077;-4266483227045 -51 16076;19887328353 -46 16075;-58938950107 -46 16074;4271187862699 -51 16073;-5230839275145 -50 16072;-3470642865983 -49 16071;288792777719 -47 16070;1447978342653 -49 16069;3444780019753 -50 16068;630119688735 -48 16067;7971524048683 -51 16066;21717937171643 -51 16065;-5301850991201 -50 16064;653504111479 -49 16063;-1634418736971 -48 16062;-11924227887301 -51 16061;-9821276129717 -51 16060;-83517017335 -49 16059;-5964511283915 -51 16058;6813165698729 -51 16057;12541011838785 -51 16056;1897739220303 -49 16055;25125060609 -49 16054;127609240853 -48 16053;-1572695071423 -50 16052;-5788074783229 -51 16051;2349098930413 -51 16050;-849443300601 -49 16049;16167268252843 -51 16048;1629623422121 -48 16047;-1066135310359 -48 16046;13409166643489 -51 16045;952666934995 -51 16044;1531870978739 -49 16043;743424615923 -51 16042;994039280559 -51 16041;919445654583 -47 16040;-7687768258253 -51 16039;5177613889959 -50 16038;5823649368461 -51 16037;-851820641055 -50 16036;-3093865153509 -51 16035;3850411943047 -50 16034;-367256055499 -48 16033;-2064794124607 -48 16032;1165134462343 -50 16031;1787177068865 -49 16030;1228519250665 -49 16029;-6211493568585 -51 16028;2165110010929 -51 16027;1752395975453 -51 16026;-105775383061 -49 16025;-16972969121327 -51 16024;-2024667708117 -51 16023;266709171829 -49 16022;-11240494459345 -51 16021;-8832495917289 -51 16020;-7133578882933 -51 16019;-14538430546117 -51 16018;7064910282549 -51 16017;717101062601 -51 16010;-3512471708085 -51 16009;141986349605 -46 16006;23698972192853 -52 16005"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 225 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (225 : Fin 376) 225 151 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (225 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (225 : Fin 376) 225 64 87 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (225 : Fin 376) 289 64 23 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 225 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 225 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows225Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0112

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows224Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows225Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows224Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows225Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows224Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows225Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows224Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows225Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows224Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows225Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0112
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows226Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 226 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "32512422217323 -52 16106;-3735649288193 -51 16109;14125786294709 -51 16110;5881586851227 -51 16116;-1447920585621 -48 16120;-1272201872393 -49 16120;-1548187112559 -51 16121;-1403702099829 -51 16122;-1988291158707 -51 16117;-3497079490965 -51 16117;-879790869765 -48 16118;11568765431605 -51 16119;692513583793 -50 16123;6933504511497 -51 16124;97503358857 -47 16125;6298026403 -50 16129;-997105760325 -50 16130;14227627342665 -51 16131;-3518836260269 -49 16126;-962418395133 -50 16127;3157879589531 -49 16128;234112264397 -51 16132;-485245854297 -48 16133;14050464413027 -51 16134;12624658851323 -51 16146;1578682947699 -50 16150;10934316363061 -51 16151;1129759964161 -51 16152;4919001841875 -51 16153;-1899398724357 -50 16147;-2029148039333 -50 16148;-746749347089 -51 16149;12394160208599 -51 16154;2121484140995 -51 16155;159968654167 -51 16156;4604766489961 -51 16135;401447696115 -48 16140;1960496140301 -49 16141;-187325298085 -51 16142;-4442341719189 -49 16136;378653876463 -51 16137;6716604095385 -51 16138;-4140503484131 -50 16139;9068061127831 -51 16143;8205803496011 -51 16144;-904251644089 -48 16145;-4527156802903 -50 16157;3831789526687 -50 16162;-22684139439987 -51 16163;-3304632913655 -51 16164;12749312475825 -51 16165;404672500911 -48 16158;-1295499250293 -50 16159;-896556852617 -51 16160;-6114927682165 -50 16161;-1837549653259 -51 16166;-2526845838687 -50 16167;6249326638615 -50 16168;5778056200311 -51 16125;8366487559319 -51 16130;-1508543206349 -50 16129;-4638839749759 -51 16131;-1986251348819 -50 16127;-2615338518663 -50 16126"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (226 : Fin 376) 226 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (226 : Fin 376) (ReplaySquareRows.Block347.matrixRow (226 : Fin 376)) 4503599627370496 true 226 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "105974214963 -46 16128;-266955130269 -46 16132;-1434692802469 -49 16133;2322554101181 -51 16134;3074469266443 -51 16146;-7664179383621 -51 16151;-5099841257285 -51 16150;1324231761835 -51 16152;1034326006695 -51 16153;-5605703055419 -51 16148;-3075302403161 -49 16147;-14089571893175 -51 16149;7360162601411 -51 16154;-304086358199 -51 16155;-1824438421279 -51 16156;9881004023495 -51 16135;3957724720413 -51 16141;-321583848501 -47 16140;144387069613 -48 16142;4025745486355 -50 16137;-585160473347 -48 16136;16930904249163 -51 16138;-5840327364915 -51 16139;-13517421705567 -51 16143;-5292558485139 -50 16144;-4077686816413 -51 16145;6116938508829 -51 16157;1154226055833 -50 16163;-4697072580423 -50 16162;-384997445859 -51 16164;4449202507279 -50 16165;639101469663 -50 16159;-71752755837 -46 16158;4132207519167 -51 16160;-6066305636453 -51 16161;2308896186289 -49 16166;-7701960212317 -51 16167;10042539703237 -51 16168;-1467387278609 -51 16169;1005606926375 -50 16172;-5120168679 -51 16172;91808158695 -50 16173;-1838715663219 -48 16170;-10858533627371 -50 16170;15645978923507 -51 16171;235847186123 -51 16174;9838798090323 -51 16175;2636083617613 -49 16175;2326237824957 -51 16176;273175505701 -50 16186;3843183301673 -51 16189;5438881991883 -51 16189;-416143347927 -48 16190;-3946156917419 -51 16191;-1981562846461 -51 16187;-770804247591 -50 16187;5609533397237 -51 16188;-7426806539395 -51 16192;816549355091 -50 16193;-1509022244993 -50 16193;-1069065002285 -49 16194;7094362021829 -51 16177;-5252760496725 -51 16181;2148867711545 -50 16181"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (226 : Fin 376) 290 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (226 : Fin 376) (ReplaySquareRows.Block347.matrixRow (226 : Fin 376)) 4503599627370496 true 290 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "564909828813 -47 16182;-5196229901133 -51 16178;5822030662653 -51 16178;-283510348411 -48 16179;-3579319410027 -51 16180;-4611016767057 -50 16183;-312275650565 -47 16184;-13846744787281 -51 16184;4508923492491 -51 16185;-1959134741233 -50 16195;965535114469 -51 16199;394446241413 -48 16199;1185335147161 -49 16200;11646952380429 -51 16201;-1760583232837 -49 16196;3618352268739 -50 16196;-980411909771 -51 16197;611618945043 -48 16198;-7225784159861 -51 16202;-44722563101 -49 16203;3832993082447 -50 16203;-551936015505 -50 16204"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (226 : Fin 376) 354 22 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (226 : Fin 376) (ReplaySquareRows.Block347.matrixRow (226 : Fin 376)) 4503599627370496 true 354 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-551936015505 -50 16204;3743547956245 -50 16203;-7225784159861 -51 16202;11646952380429 -51 16201;1185335147161 -49 16200;4121105045773 -51 16199;611618945043 -48 16198;-980411909771 -51 16197;97185803065 -50 16196;-1959134741233 -50 16195;-1069065002285 -49 16194;-346236444951 -49 16193;-7426806539395 -51 16192;-3946156917419 -51 16191;-416143347927 -48 16190;2320516323389 -49 16189;5609533397237 -51 16188;-3523171341643 -51 16187;273175505701 -50 16186;4508923492491 -51 16185;-18843155196321 -51 16184;-4611016767057 -50 16183;564909828813 -47 16182;-955025073635 -51 16181;-3579319410027 -51 16180;-283510348411 -48 16179;39112547595 -47 16178;7094362021829 -51 16177;2326237824957 -51 16176;20383132560775 -51 16175;235847186123 -51 16174;91808158695 -50 16173;2006093684071 -51 16172;15645978923507 -51 16171;-18213396280247 -50 16170;-1467387278609 -51 16169;22541192980467 -51 16168;-12755651889691 -51 16167;7398035091897 -51 16166;21647717490383 -51 16165;-1844815179757 -50 16164;-20375687328321 -51 16163;-108160381717 -47 16162;-18296161000783 -51 16161;1617825333275 -50 16160;-328198890315 -49 16159;117661477563 -48 16158;-2937375096977 -51 16157;-208058720889 -48 16156;454349445699 -49 16155;9877161405005 -50 16154;2976663924285 -50 16153;613497931499 -49 16152;204383561215 -47 16151;-1942475361887 -51 16150;-1854540155033 -48 16149;-9663999134085 -51 16148;-8050003530679 -50 16147;7849564058883 -50 16146;-11311699969125 -51 16145;-2379313474267 -51 16144;-556170072217 -48 16143;967771258819 -51 16142;11799709281617 -51 16141;-241720000887 -48 16140;-14121334333177 -51 16139;5911877086137 -49 16138;8430144849173 -51 16137;-5612662665883 -49 16136;905360657091 -47 16135;511656828569 -46 16134;-2405184511063 -49 16133;-8308451904211 -51 16132;4794393796453 -50 16131;6372276038669 -51 16130;-751122589973 -49 16129;4005673309235 -49 16128;-184291858997 -46 16127;-9653011039201 -50 16126;7338109942023 -51 16125;6933504511497 -51 16124;692513583793 -50 16123;-1403702099829 -51 16122;-1548187112559 -51 16121;-4168043043635 -49 16120;11568765431605 -51 16119;-879790869765 -48 16118;-685671331209 -48 16117;5881586851227 -51 16116;14125786294709 -51 16110;-3735649288193 -51 16109;32512422217323 -52 16106"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 226 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (226 : Fin 376) 226 150 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (226 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (226 : Fin 376) 226 64 86 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (226 : Fin 376) 290 64 22 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 226 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 226 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows226Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows227Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 227 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "24225783723501 -52 16457;-173241783565 -47 16458;297952107989 -47 16461;-3508014751935 -51 16465;-293754086587 -51 16465;-695577424501 -49 16466;-3722262839731 -50 16467;-9160482631425 -51 16462;-874706991951 -49 16462;-1289554923763 -51 16463;1945659402391 -49 16464;-1966507396509 -50 16468;5536766220839 -51 16469;-6835537974885 -51 16470;3550317403121 -50 16474;-11686791655473 -51 16475;8954024815445 -51 16476;6146596095757 -51 16471;-2173772930071 -49 16472;-10050169826339 -51 16473;-633486850961 -49 16477;673103063637 -51 16478;10097355399903 -51 16479;3822341139629 -50 16491;444267584891 -49 16495;-10605540239303 -51 16496;3660313583161 -50 16497;173611004003 -49 16498;2017455261197 -51 16492;910950486217 -51 16493;91912314889 -50 16494;10356535257619 -51 16499;-4166300606051 -50 16500;-673997555819 -51 16501;1344586540095 -49 16480;6489097185915 -51 16485;3626950961749 -50 16486;1328459130657 -50 16487;3865886350303 -51 16481;280913430929 -48 16482;3545551814409 -51 16483;1888356227115 -51 16484;468820046611 -50 16488;7329693939843 -51 16489;-5317772677865 -50 16490;-37836117315 -50 16502;4091922059 -42 16507;-899308378985 -49 16508;652897032675 -51 16509;171579278691 -47 16510;-2737480860095 -49 16503;180778810797 -46 16504;-4884180672649 -51 16505;5812619404491 -51 16506;3119006749623 -50 16511;4930348589179 -51 16512;959047986963 -49 16513;2979426000075 -51 16470;-1248220239071 -49 16475;4721535302959 -51 16474;-4180431282607 -51 16476;-3010388409401 -51 16472;-12938181321845 -51 16471;-479149557481 -48 16473"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (227 : Fin 376) 227 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (227 : Fin 376) (ReplaySquareRows.Block347.matrixRow (227 : Fin 376)) 4503599627370496 true 227 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "66675152823 -50 16477;-4660516479275 -50 16478;1991723673 -45 16479;-7405825416931 -51 16491;4154791485257 -51 16496;213328927231 -47 16495;-3987927955583 -51 16497;-1243008695051 -49 16498;-940335165317 -48 16493;596733989533 -47 16492;-9219231482369 -51 16494;-12084313570385 -51 16499;-3437978565077 -51 16500;3795713384951 -51 16501;2636355052217 -50 16480;897583328157 -51 16486;1640912685731 -50 16485;50765046357 -48 16487;-7416054391083 -50 16482;850837682027 -49 16481;-5048539537829 -51 16483;-8341907821641 -51 16484;1189709959517 -49 16488;8651487932147 -51 16489;752374202043 -51 16490;-1495209435827 -48 16502;-1365995725291 -51 16508;4602970074461 -50 16507;-745920807445 -50 16509;-10941955986405 -51 16510;-52034791073 -51 16504;1852439672993 -51 16503;41280952373 -48 16505;5884927031279 -51 16506;-12542516282517 -51 16511;1273112212409 -50 16512;1658330687949 -51 16513;7953798354673 -51 16514;-17060382419999 -51 16517;-16009741076287 -51 16517;-810655659525 -49 16518;-2458269136181 -50 16515;3364043061061 -51 16515;3417168445 -51 16516;4870011659743 -50 16519;-226763467531 -48 16520;7839959744289 -51 16520;-4097505910965 -51 16521;5326364697555 -51 16531;-4298483465961 -50 16534;-395583268211 -49 16534;3298438938241 -51 16535;-6481267859235 -51 16536;7972029978347 -51 16532;-7269974028609 -51 16532;-9640451037473 -51 16533;472288983825 -50 16537;471672322321 -46 16538;3565618444345 -51 16538;-3276697215271 -50 16539;-1105788814105 -49 16522;-1439220799929 -51 16526;129544636241 -48 16526;-2834416894941 -51 16527"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (227 : Fin 376) 291 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (227 : Fin 376) (ReplaySquareRows.Block347.matrixRow (227 : Fin 376)) 4503599627370496 true 291 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2752528983443 -50 16523;-96510299657 -47 16523;462740535919 -50 16524;-4833158000793 -51 16525;9846576345117 -51 16528;3302857701481 -51 16529;6804180008929 -51 16529;3690088505659 -51 16530;-163376591111 -47 16540;-1659693741199 -51 16544;1420397058147 -49 16544;3620474514561 -51 16545;-1255030256733 -51 16546;596433942373 -48 16541;713651037075 -48 16541;-10910392930353 -51 16542;-2378134578103 -50 16543;6789271096249 -51 16547;456675847825 -49 16548;-5963784468613 -51 16548;-3255016881273 -50 16549"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (227 : Fin 376) 355 21 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (227 : Fin 376) (ReplaySquareRows.Block347.matrixRow (227 : Fin 376)) 4503599627370496 true 355 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3255016881273 -50 16549;-4137081077313 -51 16548;6789271096249 -51 16547;-1255030256733 -51 16546;3620474514561 -51 16545;4021894491389 -51 16544;-2378134578103 -50 16543;-10910392930353 -51 16542;163760622431 -45 16541;-163376591111 -47 16540;-3276697215271 -50 16539;18659132758617 -51 16538;472288983825 -50 16537;-6481267859235 -51 16536;3298438938241 -51 16535;-5089650002383 -50 16534;-9640451037473 -51 16533;351027974869 -50 16532;5326364697555 -51 16531;3690088505659 -51 16530;5053518855205 -50 16529;9846576345117 -51 16528;-2834416894941 -51 16527;-402863710001 -51 16526;-4833158000793 -51 16525;462740535919 -50 16524;1980446586187 -50 16523;-1105788814105 -49 16522;-4097505910965 -51 16521;6025852004041 -51 16520;4870011659743 -50 16519;-810655659525 -49 16518;-16535061748143 -50 16517;3417168445 -51 16516;-1552495211301 -51 16515;7953798354673 -51 16514;5494522635801 -51 16513;7476573013997 -51 16512;-6304502783271 -51 16511;-8196687527349 -51 16510;-838944582215 -51 16509;-4963229241231 -51 16508;5650502121565 -50 16507;5848773217885 -50 16506;-4553933053665 -51 16505;5732887154431 -51 16504;-9097483767387 -51 16503;-6018673860623 -50 16502;780428957283 -49 16501;-11770579777179 -51 16500;-863889156383 -50 16499;-133674711381 -46 16498;3332699210739 -51 16497;-3225374377023 -50 16496;1297583293815 -49 16495;-9035406852591 -51 16494;-6611730836319 -51 16493;11565199093725 -51 16492;238856862327 -51 16491;-9883171153687 -51 16490;7990590935995 -50 16489;2848239965645 -50 16488;1531519316085 -50 16487;8151485251655 -51 16486;9770922557377 -51 16485;-3226775797263 -50 16484;-375746930855 -49 16483;-6292400667367 -50 16482;7269237078411 -51 16481;5325528132407 -50 16480;10224825714975 -51 16479;-8647929894913 -51 16478;-1200298549099 -50 16477;2386796766419 -50 16476;-16679672611757 -51 16475;11822170109201 -51 16474;-13883366286187 -51 16473;-11705480129685 -51 16472;-848948153261 -48 16471;-1928055987405 -50 16470;5536766220839 -51 16469;-1966507396509 -50 16468;-3722262839731 -50 16467;-695577424501 -49 16466;-1900884419261 -50 16465;1945659402391 -49 16464;-1289554923763 -51 16463;-12659310599229 -51 16462;297952107989 -47 16461;-173241783565 -47 16458;24225783723501 -52 16457"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 227 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (227 : Fin 376) 227 149 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (227 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (227 : Fin 376) 227 64 85 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (227 : Fin 376) 291 64 21 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 227 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 227 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows227Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0113

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows226Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows227Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows226Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows227Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows227Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows226Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows227Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows227Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0113
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows240Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 240 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "28202915184337 -52 17110;-8571161511877 -51 17111;1475655912589 -50 17112;-3617655045665 -49 17113;1487326011503 -49 17111;354474898141 -47 17112;419179581697 -49 17113;297180346499 -49 17114;-10590264105461 -51 17115;-645688347269 -51 17116;-2261081409793 -51 17117;2998946134529 -49 17118;1321573262675 -48 17119;3678171528013 -51 17120;6486176226689 -51 17121;-9568900870483 -51 17122;322551552361 -51 17123;837125193395 -51 17124;1355299018335 -49 17125;-5765476624419 -51 17126;-10875467768841 -51 17127;-7481371327327 -51 17117;709038784499 -48 17122;7827426816915 -51 17123;-4992609542225 -50 17124;1447845389103 -50 17118;3687180242965 -51 17119;2022191182757 -50 17120;243312763197 -47 17121;-10191494408675 -51 17125;-8805816720575 -51 17126;-2891368856647 -51 17127;-7003619944115 -51 17128;2185185036163 -50 17129;-1376821505289 -50 17130;160558883305 -49 17131;-936299195121 -50 17132;-5470469721179 -51 17129;1460037225451 -50 17130;-14637568517409 -51 17131;-9505229075251 -51 17132;-6222635675141 -51 17133;-14908727658799 -51 17134;-4764331526063 -51 17135;222333285005 -47 17136;707044024201 -49 17137;-6167137164595 -51 17138;4727719351959 -51 17139;-413611887975 -48 17137;-1555016667555 -49 17138;-747385116879 -49 17139;-210473042261 -46 17140;2908346340187 -49 17141;-3052426653241 -51 17142;-7456489815505 -51 17143;642570330357 -51 17144;1234968591825 -51 17145;-445691333043 -49 17146;-749504896411 -49 17147;5565667328225 -51 17148;220199557695 -46 17149;-839395581567 -47 17150;-8240189225647 -51 17151;3840848912181 -50 17152"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (240 : Fin 376) 240 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (240 : Fin 376) (ReplaySquareRows.Block347.matrixRow (240 : Fin 376)) 4503599627370496 true 240 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-6213144058383 -51 17153;2714324152981 -51 17143;8542858587167 -51 17148;-8047831201393 -51 17149;-8119906759311 -51 17150;1991034143503 -51 17144;-2153270076827 -51 17145;1677033083787 -51 17146;-7555156644073 -51 17147;-3869899635703 -51 17151;8618643460655 -51 17152;-145898607835 -45 17153;14131973243957 -51 17154;9063468140733 -51 17155;627822658273 -49 17156;4711380921541 -49 17157;12434509994697 -51 17158;-5574136257071 -51 17155;-4946129132483 -50 17156;-750306506383 -51 17157;7605795719025 -51 17158;2260080322585 -50 17159;386725664751 -50 17160;497165368979 -48 17161;-2082083955413 -51 17162;1411892510225 -51 17163;9195998945545 -51 17164;-226143923175 -50 17165;236340737723 -50 17163;9188915049431 -51 17164;-5663644433327 -50 17165;600054669965 -48 17166;959050207623 -49 17167;-131834135203 -47 17168;-13198272602571 -51 17169;-2527850765123 -51 17170;81791650495 -45 17171;2643439530901 -51 17172;5057637511227 -51 17173;13604212756733 -51 17174;-3791080596481 -49 17175;-2959271282271 -51 17176;11141378711093 -51 17177;-94717200855 -50 17178;310792107159 -48 17179;-9631744638197 -51 17180;-5340188407031 -51 17181;3365518715151 -50 17170;3035297449871 -50 17175;148781123611 -49 17176;7033253095239 -51 17177;-3733298695205 -50 17171;2930767049063 -51 17172;-14608831760419 -51 17173;2347115218607 -51 17174;-4925271069557 -51 17178;-918055144963 -51 17179;-796933853129 -49 17180;-7540627196397 -51 17181;8776826592207 -51 17182;-277745652393 -49 17183;-6140094606341 -50 17184;-2332222305875 -51 17185;-5578971464899 -51 17186"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (240 : Fin 376) 304 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (240 : Fin 376) (ReplaySquareRows.Block347.matrixRow (240 : Fin 376)) 4503599627370496 true 304 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-391873061031 -48 17183;927575570013 -49 17184;-719878167045 -49 17185;50313352125 -45 17186;1720123679133 -51 17187;-12827455841635 -51 17188;185776541775 -50 17189;580646932119 -48 17190"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (240 : Fin 376) 368 8 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (240 : Fin 376) (ReplaySquareRows.Block347.matrixRow (240 : Fin 376)) 4503599627370496 true 368 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "580646932119 -48 17190;185776541775 -50 17189;-12827455841635 -51 17188;1720123679133 -51 17187;-2358916928899 -51 17186;-5211734974055 -51 17185;-4284943466315 -50 17184;-1061491774455 -49 17183;8776826592207 -51 17182;-3220203900857 -49 17181;-12819480050713 -51 17180;1568281712309 -51 17179;-5114705471267 -51 17178;4543657951583 -49 17177;-2364146787827 -51 17176;-4546863743091 -50 17175;3987831993835 -49 17174;-1193899281149 -48 17173;1393551644991 -49 17172;-1115965879365 -50 17171;4203186665179 -51 17170;-13198272602571 -51 17169;-131834135203 -47 17168;959050207623 -49 17167;600054669965 -48 17166;-2944894178251 -49 17165;574528562343 -46 17164;1884573985671 -51 17163;-2082083955413 -51 17162;497165368979 -48 17161;386725664751 -50 17160;2260080322585 -50 17159;10020152856861 -50 17158;18095217179781 -51 17157;-3690483815937 -50 17156;1744665941831 -50 17155;14131973243957 -51 17154;-15550654959823 -51 17153;16300341285017 -51 17152;-6055044430675 -50 17151;-21550236064383 -51 17150;-1001445355153 -51 17149;55111429357 -43 17148;-10553176229717 -51 17147;-105732248385 -51 17146;-459150742501 -50 17145;658401118465 -49 17144;-1185541415631 -49 17143;-3052426653241 -51 17142;2908346340187 -49 17141;-210473042261 -46 17140;1738178884443 -51 17139;-12387203834815 -51 17138;-120179751749 -49 17137;222333285005 -47 17136;-4764331526063 -51 17135;-14908727658799 -51 17134;-6222635675141 -51 17133;-11377827465493 -51 17132;-13995332984189 -51 17131;41607860081 -49 17130;-1100099648853 -51 17129;-7003619944115 -51 17128;-860427289093 -47 17127;-7285646672497 -50 17126;-4770298335335 -51 17125;-9148093891055 -51 17124;2037494592319 -49 17123;-3896590594491 -51 17122;10379180437841 -51 17121;7722553893527 -51 17120;14259766344365 -51 17119;7445737658161 -50 17118;-304451648035 -46 17117;-645688347269 -51 17116;-10590264105461 -51 17115;297180346499 -49 17114;-99952358249 -44 17113;4311455097717 -50 17112;-2621857465865 -51 17111;28202915184337 -52 17110"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 240 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (240 : Fin 376) 240 136 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (240 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (240 : Fin 376) 240 64 72 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (240 : Fin 376) 304 64 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 240 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 240 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows240Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows241Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 241 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "27435728940947 -51 17191;-2364569818077 -48 17192;11133978756801 -51 17193;177633448489 -45 17194;-1941254101459 -50 17195;4404854856921 -50 17196;-1145428934137 -51 17197;-1034294399611 -51 17198;-2564044984073 -50 17199;-7907019858371 -50 17200;8777191717167 -51 17201;-11379046993 -48 17202;1334756444901 -50 17203;6570746584813 -50 17204;1426842370243 -49 17205;-5938401410913 -51 17206;3499822324381 -49 17207;-3814167156865 -50 17208;1665630961883 -50 17209;-13999950310123 -51 17210;1202978018219 -47 17211;-14822000252969 -51 17212;-133784434977 -44 17213;4702569300521 -50 17214;3180015882007 -51 17215;-2881362512731 -50 17216;-13197658706033 -51 17217;-604929528523 -49 17218;-2383681761205 -49 17219;-9777821148195 -51 17220;-2846767755911 -50 17221;-661235715879 -50 17222;-1315235402269 -51 17223;-5029014696043 -51 17224;3272231945705 -51 17225;2390599746517 -51 17226;9247428841715 -50 17227;-668172143245 -47 17228;144873407475 -49 17229;4641167657029 -51 17230;-4748654141171 -51 17231;2872168975451 -50 17232;-6493743901109 -50 17233;9233980941431 -50 17138;3065235047391 -51 17234;-6891546109365 -50 17235;-16198711954019 -51 17236;1670849531359 -51 17237;-11599802975049 -51 17238;5501182744251 -51 17239;10180623318155 -51 17240;1258826137357 -51 17241;459211971167 -48 17242;6689989352561 -51 17243;-2997281236741 -51 17244;-3747541371413 -50 17245;5035983217959 -51 17246;-3745856349911 -49 17247;1294209507525 -50 17248;3315187498209 -50 17249;-2159120145391 -51 17250;4030900176703 -51 17251;3941088460115 -51 17252;12451670136417 -51 17253"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (241 : Fin 376) 241 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (241 : Fin 376) (ReplaySquareRows.Block347.matrixRow (241 : Fin 376)) 4503599627370496 true 241 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-651464733427 -51 17254;4707845609395 -51 17255;11370432706739 -50 17256;3630375960765 -51 17257;14079345865333 -51 17258;7191194844873 -50 17259;-199756725319 -46 17260;1504634770117 -51 17261;2238090335601 -49 17262;9207950911973 -51 17263;-1488823761571 -47 17264;-16899922883461 -51 17265;2032303005775 -51 17266;-5460769839461 -51 17267;3577894719229 -51 17268;-1151847530741 -50 17269;-284581370165 -50 17270;4143731002801 -50 17271;16131129843833 -51 17272;-7445620433313 -50 17273;-206830690323 -50 17274;2956493128897 -51 17275;-4794606944543 -50 17276;-263896759861 -51 17277;-6583257385301 -51 17278;-11889545574865 -51 17279;4716545431335 -51 17280;4661538632677 -51 17281;7819016227761 -51 17282;10145142084739 -50 17283;-6884748342113 -51 17284;-392294347221 -48 17285;-10647228798873 -51 17286;857920727353 -50 17287;-3544282762107 -49 17288;1654256624707 -48 17289;-3839640110965 -49 17290;20549528595759 -51 17291;1366448731177 -51 17292;-2711766253555 -51 17293;-7406305838561 -50 17294;-12165113474681 -51 17295;-2302680846339 -50 17296;3496426412399 -49 17297;564960824643 -50 17298;2000062669705 -49 17299;988742315181 -49 17300;-18210069265161 -51 17301;5445062713495 -51 17302;-5344348560249 -49 17303;-921026421755 -49 17304;-14881661727581 -51 17305;16633584600967 -51 17306;-4241267486981 -50 17307;-12189299734177 -51 17308;-3712739546813 -51 17309;-2770700418437 -51 17310;3925459524207 -51 17311;-5316287929883 -51 17312;804598790213 -51 17313;767238559499 -47 17314;-6842071999217 -51 17315;-5489577984731 -51 17316;4611863100873 -50 17317"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (241 : Fin 376) 305 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (241 : Fin 376) (ReplaySquareRows.Block347.matrixRow (241 : Fin 376)) 4503599627370496 true 305 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-7481388524519 -51 17318;762079179003 -51 17319;-6687443622965 -51 17320;-6611082697321 -51 17321;-2725583382245 -51 17322;-8714705970129 -50 17323;2662848177315 -51 17324"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (241 : Fin 376) 369 7 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (241 : Fin 376) (ReplaySquareRows.Block347.matrixRow (241 : Fin 376)) 4503599627370496 true 369 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 241 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (241 : Fin 376) 241 135 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (241 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (241 : Fin 376) 241 64 71 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (241 : Fin 376) 305 64 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 241 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 241 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows241Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0120

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows240Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows241Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows240Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows241Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows240Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows241Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows240Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows241Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows240Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows241Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0120
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows242Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 242 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "43769227093489 -52 17325;-2004368585865 -49 17326;-274575852609 -51 17195;930692901181 -51 17327;1508085802087 -50 17328;13203384023949 -51 17329;-7097898141131 -51 17330;-199693707461 -48 17331;-6719452360509 -51 17332;-5571011856165 -51 17333;2431887785489 -51 17334;-14326729533663 -51 17335;-669760057855 -47 17336;-158597377877 -46 17337;6692100404085 -51 17338;-1054440635499 -50 17339;-1310760823017 -48 17340;7688623450945 -51 17341;7002805446603 -50 17342;-3219845080461 -50 17343;-207246009257 -48 17344;7406360833267 -51 17345;-1145076626369 -51 17346;9734725379447 -50 17347;4043501285801 -51 17348;-12343461528589 -51 17349;-2310799491049 -50 17350;1919310175755 -51 17351;-1570235610543 -50 17352;-134026789101 -47 17353;-6343495476381 -50 17354;-2336289209611 -50 17355;175262968463 -47 17356;-6227864050301 -51 17357;3867805790283 -51 17358;-37995757571 -46 17359;-1612466957753 -51 17360;674792060101 -50 17361;820229233793 -50 17362;-5973760606169 -51 17363;-1911694885863 -51 17364;289299771733 -49 17365;-2685489683843 -49 17137;-123959952841 -47 17366;-1251839789867 -51 17234;278594820321 -48 17367;-15311151904275 -51 17368;8422527920061 -51 17237;-1099667197903 -50 17369;-1005281438511 -50 17370;-37439659753 -43 17371;-6314085791073 -50 17372;89835574949 -45 17373;4551914420311 -50 17374;806698442053 -49 17375;4292926455719 -50 17376;4336064195679 -51 17377;1226757754177 -48 17378;2110108201613 -50 17379;1899790796877 -49 17380;1929510105953 -50 17381;-13636282355 -42 17382;-1094007030753 -49 17383;-2035876770229 -50 17384"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (242 : Fin 376) 242 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (242 : Fin 376) (ReplaySquareRows.Block347.matrixRow (242 : Fin 376)) 4503599627370496 true 242 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5352232550951 -51 17385;-134984431903 -45 17386;-1478249906413 -49 17387;-2159379978239 -51 17388;8784317149877 -51 17389;1359208981421 -48 17390;2646295108583 -49 17391;-6626672906227 -51 17392;-6769413744231 -51 17393;3645418024517 -50 17394;-994780259879 -51 17395;-564910264165 -51 17396;16080415456175 -51 17397;-361238780935 -49 17398;4966417304609 -50 17399;-8102405304495 -50 17400;-587191284623 -49 17401;-8420961414547 -51 17402;-429917438851 -49 17403;15965972909673 -51 17404;3744430870963 -50 17405;6192252114195 -50 17406;767116551155 -50 17407;4642214883205 -50 17408;8326160720255 -50 17409;8151394958795 -51 17410;5839210505953 -51 17411;-3114809690013 -51 17412;-8130968556771 -51 17413;-5163315120517 -51 17414;4344151065113 -51 17415;6604104470543 -51 17416;-7007413555367 -51 17417;-1305013959419 -51 17418;-4331032066153 -51 17419;5423051067225 -51 17420;-5690890747095 -51 17421;3120012286561 -51 17422;-855330215901 -48 17423;11586177381 -42 17424;24839665509147 -51 17425;-15707742488063 -51 17426;-8444740160949 -50 17427;-2869000602215 -50 17428;-3057177559031 -51 17429;-5027302391321 -51 17430;13690045442733 -51 17431;2811127405839 -51 17432;9270416640427 -51 17433;276871302745 -47 17434;10286491367163 -51 17435;-8595844746849 -51 17436;2987318607707 -51 17437;365287058951 -51 17438;-660631177989 -47 17439;-16861500462187 -51 17440;-8514704731581 -51 17441;206392881187 -45 17442;-3405903929691 -51 17443;8080788828573 -51 17444;-6319761071161 -50 17445;1888279532017 -48 17446;5524947732357 -51 17447;-15415588155 -49 17448"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (242 : Fin 376) 306 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (242 : Fin 376) (ReplaySquareRows.Block347.matrixRow (242 : Fin 376)) 4503599627370496 true 306 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "601735469959 -50 17449;3459739240859 -51 17450;-3725171485299 -50 17451;-31339455171 -44 17452;9683938480403 -51 17453;1245357888091 -51 17454"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (242 : Fin 376) 370 6 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (242 : Fin 376) (ReplaySquareRows.Block347.matrixRow (242 : Fin 376)) 4503599627370496 true 370 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 242 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (242 : Fin 376) 242 134 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (242 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (242 : Fin 376) 242 64 70 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (242 : Fin 376) 306 64 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 242 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 242 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows242Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows243Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 243 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "19872223691419 -51 17455;-652544096491 -47 17196;-1489732917313 -49 17328;1375828619733 -48 17456;1101786619689 -49 17457;-10868718686137 -51 17458;11328480818485 -51 17459;8337950724531 -51 17460;4428630340177 -51 17461;2821742051317 -51 17462;8917954454791 -51 17463;1717034818551 -50 17464;241617109435 -50 17465;-3269201162831 -51 17466;-11414224223433 -51 17467;1920539781559 -50 17468;5197569408203 -51 17469;3222440828575 -51 17470;5168265081151 -50 17471;-308640926933 -49 17472;2195039453245 -51 17473;6434892780457 -51 17474;-433718477935 -47 17475;3242808868749 -50 17476;7746849324683 -51 17477;-556795908385 -47 17478;719123645365 -50 17479;4192408688697 -51 17480;-3399731912493 -50 17481;502018793931 -49 17482;122020449815 -49 17483;-7673616596425 -51 17484;-462358505355 -47 17485;6326536766399 -51 17486;-1983751532645 -51 17487;-6286140841733 -51 17488;6626202324951 -50 17489;-109105394189 -45 17490;9225355925357 -51 17491;-1096829113973 -49 17492;3654454202093 -50 17493;2466737980659 -50 17139;1390415574707 -51 17367;-4901658790849 -51 17236;-7308401585645 -51 17494;-2230635482847 -51 17369;-3821129005909 -49 17239;-1511362141823 -51 17495;-2111908042051 -50 17496;-966187715139 -47 17497;586628664109 -49 17498;-24209801687 -50 17499;1633971660999 -49 17500;-2230232963097 -51 17501;2688610845319 -51 17502;-2282964089001 -50 17503;-8556733916855 -51 17504;4980463613883 -51 17505;-12617403181727 -51 17506;4033032898745 -51 17507;-5101618159563 -51 17508;132960826353 -48 17509;10643857722289 -51 17510;3687413159999 -51 17511"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (243 : Fin 376) 243 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (243 : Fin 376) (ReplaySquareRows.Block347.matrixRow (243 : Fin 376)) 4503599627370496 true 243 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-901382551461 -50 17512;9450211778183 -51 17513;-9458247333673 -51 17514;1997336788599 -50 17515;10863723799601 -51 17516;-11709596606069 -51 17517;226289445611 -50 17518;-17024407159815 -51 17519;-3145668858217 -51 17520;73644451663 -47 17521;-476762828511 -49 17522;-6073529988501 -51 17523;-10017720175941 -50 17524;-5654748428861 -51 17525;-100716423 -43 17526;21192145673 -42 17527;6926747180251 -51 17528;567257295913 -49 17529;-290929902053 -51 17530;-1497331255045 -51 17531;266429865513 -48 17532;814362833409 -49 17533;-9617942663771 -51 17534;-6373396429071 -50 17535;5075902113051 -51 17536;1481771590469 -51 17537;-3831451631963 -50 17538;3054710556397 -48 17539;-362755725343 -51 17540;8723540291829 -51 17541;876932908209 -47 17542;9225174818599 -51 17543;-112676988437 -48 17544;343375211607 -51 17545;-2546023648975 -49 17546;6365103327023 -50 17547;-9107093679515 -51 17548;11947744586557 -51 17549;-13036106095509 -51 17550;-2409858374003 -49 17551;1723054458585 -51 17552;-9138106465 -45 17553;12394036078287 -51 17554;2929623178551 -51 17555;5028536739689 -51 17556;-6553337811081 -51 17557;2358492873351 -51 17558;-4236530372621 -51 17559;269836890327 -51 17560;499010733979 -50 17561;2111638771723 -49 17562;-3719787395319 -51 17563;579775167357 -48 17564;-2755003878193 -49 17565;81387412449 -45 17566;-2454282142123 -51 17567;-4720346898147 -50 17568;1401944236387 -50 17569;-109537057833 -50 17570;2900571128293 -51 17571;5672394730355 -50 17572;14594289989825 -51 17573;-357341002907 -49 17574;1173014641085 -51 17575"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (243 : Fin 376) 307 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (243 : Fin 376) (ReplaySquareRows.Block347.matrixRow (243 : Fin 376)) 4503599627370496 true 307 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2074163396519 -50 17576;-5547050396485 -51 17577;5375953529729 -51 17578;758736395891 -50 17579;-2448032344557 -51 17580"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (243 : Fin 376) 371 5 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (243 : Fin 376) (ReplaySquareRows.Block347.matrixRow (243 : Fin 376)) 4503599627370496 true 371 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 243 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (243 : Fin 376) 243 133 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (243 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (243 : Fin 376) 243 64 69 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (243 : Fin 376) 307 64 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 243 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 243 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows243Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0121

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows242Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows243Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows242Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows243Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows242Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows243Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows242Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows243Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows242Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows243Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0121
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows244Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 244 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "7662528927435 -50 17191;548000785681 -51 17192;-672220646495 -49 17193;2001345742105 -50 17197;5214280471933 -51 17198;-3788960587673 -50 17199;-9723481045817 -51 17211;-3265421219597 -51 17215;-466308572491 -48 17216;646469779881 -48 17217;4306788241183 -51 17218;-3321268453471 -51 17212;-936851613789 -50 17213;3015153796915 -50 17214;629870071399 -48 17219;-10144921125365 -51 17220;-9451553116649 -51 17221;-4822645560531 -51 17200;-2420676406285 -50 17205;193426652155 -47 17206;-1829566573775 -49 17207;16822274966991 -51 17201;2235869900519 -50 17202;489296999723 -49 17203;2216875165087 -49 17204;-7119335431241 -51 17208;-194014585345 -47 17209;-1049600258311 -48 17210;600279648309 -49 17222;-520314847971 -50 17227;674805387911 -50 17228;-714533314265 -49 17229;-4139913230995 -50 17230;-2174885597261 -51 17223;2753590062233 -51 17224;-6711497598403 -50 17225;510506330625 -49 17226;-1132897501673 -49 17231;10925966438545 -51 17232;-216492230059 -47 17233;-9272154136723 -51 17138;-2588348961469 -49 17237;238302426595 -50 17238;4192344237725 -51 17239;-9746978232081 -51 17234;-2448355577835 -50 17235;-376382801721 -49 17236;892158710469 -48 17240;-4824504524119 -50 17241;-1260319818793 -51 17242;-4037545923267 -50 17254;1353266360147 -51 17258;3469993394271 -49 17259;-2125698115615 -50 17260;-3157706928313 -51 17261;5478836337491 -50 17255;5454372889569 -50 17256;-1980151952003 -50 17257;-3329896812551 -50 17262;293043014481 -49 17263;3676727256417 -50 17264;-6009174587033 -50 17243;1739373546167 -49 17248;8684355869321 -51 17249"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (244 : Fin 376) 244 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (244 : Fin 376) (ReplaySquareRows.Block347.matrixRow (244 : Fin 376)) 4503599627370496 true 244 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-4318106690647 -51 17250;738035526221 -50 17244;8095369456163 -51 17245;-8409840202887 -51 17246;8733452475049 -51 17247;984812007575 -50 17251;15321837699975 -51 17252;-8029672371505 -51 17253;233346620129 -50 17265;2028713267611 -49 17270;1960279806527 -49 17271;1730327737679 -50 17272;-1281520193577 -49 17273;-169225681433 -49 17266;11955933265977 -51 17267;-221415131033 -48 17268;3300299003103 -51 17269;-7897065274555 -51 17274;7779372489557 -51 17275;-5400844149797 -51 17276;-81730780241 -49 17277;-1355028989633 -51 17281;370131626543 -47 17282;-642269345391 -48 17283;495933339271 -51 17278;17219548549881 -51 17279;-15256407564413 -51 17280;-3005634327529 -51 17284;-644189127777 -50 17285;-7649928750175 -51 17286;-1485374096997 -48 17287;-5936286370513 -51 17300;3242255323161 -50 17304;-5545500365397 -51 17305;1262247582375 -51 17306;944340190253 -51 17307;-2202647769557 -49 17301;-16099117825877 -51 17302;-710960191397 -50 17303;-4209350620827 -50 17308;4794535230757 -51 17309;-6574510090859 -51 17310;-862603121275 -50 17311;-4654470241207 -51 17288;-2911326963277 -50 17293;2846570588359 -50 17294;-856560627105 -48 17295;7951538795849 -51 17289;-7716395798711 -51 17290;-7231965892939 -51 17291;-8280987561727 -51 17292;834716847559 -50 17296;5261673326411 -50 17297;-1848638851897 -49 17298;1210637021975 -51 17299;4079082802591 -50 17312;-1823230412281 -51 17317;72675663333 -47 17318;-5718189143355 -51 17319;-15288526899239 -51 17320;-6299650878595 -51 17313;-35411532231 -50 17314;-9166854211271 -51 17315;-2246752130981 -51 17316"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (244 : Fin 376) 308 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (244 : Fin 376) (ReplaySquareRows.Block347.matrixRow (244 : Fin 376)) 4503599627370496 true 308 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2096907328231 -50 17321;-3400198510367 -50 17322;-5922823926339 -51 17323;2972309538255 -50 17324"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (244 : Fin 376) 372 4 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (244 : Fin 376) (ReplaySquareRows.Block347.matrixRow (244 : Fin 376)) 4503599627370496 true 372 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 244 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (244 : Fin 376) 244 132 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (244 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (244 : Fin 376) 244 64 68 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (244 : Fin 376) 308 64 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 244 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 244 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows244Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows245Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 245 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "27212984885585 -52 17325;-132163497919 -45 17326;425783217425 -51 17329;324581295241 -51 17330;-510205262601 -47 17331;867162094607 -50 17343;153191850255 -45 17347;-7050092991943 -51 17348;-284935232777 -50 17349;-961001085323 -50 17350;-1874833979629 -49 17344;3278718928747 -51 17345;-1032633229203 -48 17346;-5627615597153 -51 17351;-11319318978409 -51 17352;23969321231 -47 17353;-9561083407229 -50 17332;1354897215937 -50 17337;5036993939197 -51 17338;3435515931109 -51 17339;-3490798267391 -50 17333;-2219669634437 -51 17334;-1744796595815 -50 17335;4171475138661 -50 17336;-1863666735727 -51 17340;-11438723730977 -51 17341;6937935514177 -51 17342;6311440533625 -50 17354;301405566603 -49 17359;2891149957257 -50 17360;2741212990547 -51 17361;-472079322677 -48 17362;16036220941901 -51 17355;-3308284587187 -49 17356;-34713199729 -47 17357;1097233822595 -48 17358;-3951310074209 -50 17363;1072084063851 -49 17364;-2674494100783 -51 17365;12122314711037 -51 17137;-725399682941 -49 17368;1030670356539 -51 17237;882870661349 -47 17369;2964386654979 -51 17366;2606165947993 -50 17234;-9956402491707 -51 17367;-2066816320601 -49 17370;-940698563769 -51 17371;11104780861323 -51 17372;4684235717857 -50 17384;-2594756685909 -51 17388;-409342896513 -50 17389;-15118762652101 -51 17390;3278186860831 -49 17391;427797495875 -47 17385;-4020317984243 -51 17386;9306366290775 -51 17387;202501347029 -51 17392;2195779543899 -50 17393;-4528765302551 -50 17394;1159169358207 -49 17373;-6547305753665 -51 17378;-1217783757975 -51 17379;-8378614927473 -50 17380"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (245 : Fin 376) 245 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (245 : Fin 376) (ReplaySquareRows.Block347.matrixRow (245 : Fin 376)) 4503599627370496 true 245 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1639281931861 -49 17374;-3749851952741 -51 17375;-2826675654875 -50 17376;-501660139231 -48 17377;-1029873980369 -48 17381;-452834729235 -46 17382;-10629706242873 -51 17383;2677257696537 -51 17395;51507033799 -48 17400;-4741896378351 -51 17401;2901657124429 -51 17402;9084151287179 -51 17403;-10479360796965 -51 17396;-1004669497467 -48 17397;13121482088041 -51 17398;-1538845274755 -49 17399;1802896844709 -49 17404;3043882586317 -51 17405;-512549644865 -51 17406;-5029941275875 -50 17407;5849312499969 -50 17411;18134123921671 -51 17412;-988825360211 -51 17413;14098513814251 -51 17408;88130806745 -48 17409;-2788030428335 -49 17410;-9115552816721 -51 17414;12653707979969 -51 17415;-1867888118923 -51 17416;1336509129187 -48 17417;-1760569068295 -49 17430;-687864413477 -48 17434;-9219309641045 -51 17435;-4998301676371 -51 17436;-594045050759 -50 17437;-1235902740057 -49 17431;1056969639687 -50 17432;-7167281743747 -51 17433;6929747753205 -51 17438;-13928725019435 -51 17439;8666952978879 -51 17440;-6947027687279 -51 17441;15665193568151 -51 17418;4934667710361 -50 17423;-2450848566293 -49 17424;11950985779795 -51 17425;221617527669 -47 17419;6207919999311 -51 17420;4389596677507 -50 17421;15916960648103 -51 17422;-3896471386133 -51 17426;2520177363231 -51 17427;-1206239639951 -51 17428;-10585529386557 -51 17429;-3659533100119 -51 17442;1193515174077 -51 17447;1069580823335 -48 17448;1739907228197 -50 17449;-3116425496517 -51 17450;-6402566797567 -50 17443;47834169305 -49 17444;6484276286141 -51 17445;227035348623 -49 17446;6058325255933 -51 17451"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (245 : Fin 376) 309 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (245 : Fin 376) (ReplaySquareRows.Block347.matrixRow (245 : Fin 376)) 4503599627370496 true 309 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "854985228997 -51 17452;1888176316369 -51 17453;220552420185 -48 17454"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (245 : Fin 376) 373 3 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (245 : Fin 376) (ReplaySquareRows.Block347.matrixRow (245 : Fin 376)) 4503599627370496 true 373 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 245 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (245 : Fin 376) 245 131 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (245 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (245 : Fin 376) 245 64 67 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (245 : Fin 376) 309 64 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 245 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 245 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows245Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0122

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows244Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows245Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows244Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows245Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows244Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows245Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows244Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows245Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows244Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows245Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0122
end
end
end
end

/- ENReplay.Coefficients.Block347UpperMerge00Part0123 -/
section
/- ENReplay.Coefficients.Block347UpperMerge00Part0123 -/
section
/- ENReplay.Coefficients.Block347UpperMerge00Part0123 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows246Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 246 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "5167719399411 -49 17455;902605648029 -50 17457;-1058839417195 -49 17458;-1479598397623 -49 17459;-5797735376541 -50 17471;-15926445457 -51 17475;7175734050065 -51 17476;7146118327721 -51 17477;1550243208961 -49 17478;-1485906716745 -51 17472;1857573388469 -49 17473;5395217720275 -50 17474;1291321613565 -51 17479;4976865058515 -49 17480;-9683763254605 -51 17481;8244193941747 -50 17460;-4205942855777 -51 17465;-1227673879401 -51 17466;-7078688233053 -51 17467;-1614833405231 -50 17461;7073834316369 -51 17462;-352612575779 -50 17463;-6511034534649 -50 17464;7701835817701 -51 17468;1552272307889 -51 17469;-1009254096183 -49 17470;-3366599638979 -50 17482;-6515638902639 -51 17487;-4782911638941 -51 17488;-2619035719023 -50 17489;-3296937230607 -51 17490;357643531113 -47 17483;-217524899389 -48 17484;-2049862570535 -49 17485;-7033070353453 -50 17486;6546163164967 -51 17491;-7970222990095 -51 17492;-2281799996981 -51 17493;-1723512167825 -50 17139;20858308439 -50 17369;-2879917543825 -49 17239;-1482548876163 -48 17495;-297094557161 -46 17367;-4591601152835 -51 17236;-79495573643 -49 17494;-2995854192495 -50 17496;-10469359711053 -51 17497;-888212549805 -48 17498;-2660896325885 -50 17510;11895488249307 -51 17514;231711826041 -50 17515;1900831243501 -50 17516;10196773261 -45 17517;-296151839539 -51 17511;-6202471875785 -51 17512;-4245158877795 -51 17513;1233476879011 -47 17518;-7016890765795 -51 17519;5140782825679 -50 17520;-1743538049351 -51 17499;21013391132583 -51 17504;6443089562271 -51 17505;1685714886767 -49 17506;3971143762393 -51 17500"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (246 : Fin 376) 246 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (246 : Fin 376) (ReplaySquareRows.Block347.matrixRow (246 : Fin 376)) 4503599627370496 true 246 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-97397441103 -48 17501;10496271260319 -51 17502;-3746384117361 -51 17503;-2587563098519 -51 17507;-501551067231 -49 17508;-1238921292981 -50 17509;1753129158485 -49 17521;-498764405459 -47 17526;-1900694073307 -49 17527;-10275584194861 -51 17528;4297337272483 -51 17529;18458954246513 -51 17522;10217641921523 -51 17523;2943964538479 -50 17524;-1379756633185 -50 17525;4915707314717 -50 17530;-9126010531993 -50 17531;-465683830387 -50 17532;1975036198931 -50 17533;1031614753991 -51 17537;8406124031431 -51 17538;8422473589563 -51 17539;-1820152810867 -49 17534;-2365822863277 -49 17535;8819137536569 -50 17536;-4455899706121 -51 17540;-2156522916169 -49 17541;2676122693253 -51 17542;-8624765327285 -51 17543;-666997998311 -47 17556;8958495238169 -50 17560;-2945561761473 -50 17561;2374479783987 -49 17562;6218150978039 -50 17563;-9191036891003 -50 17557;-614015195373 -51 17558;2623352403071 -50 17559;-70688121137 -45 17564;12112083324299 -51 17565;-566181536187 -50 17566;2420841701529 -50 17567;-4492138439401 -51 17544;-7359746250079 -51 17549;4259382580307 -50 17550;-2188693466793 -50 17551;-2226270533895 -49 17545;-9783850374757 -51 17546;3098174699407 -51 17547;-3707950300829 -49 17548;-5117022546681 -51 17552;-311432935597 -48 17553;-11320816339423 -51 17554;-500057223273 -50 17555;-3589848229371 -51 17568;-498908345067 -48 17573;-6199081327329 -51 17574;-14182890338233 -51 17575;2720372500361 -49 17576;5226217831335 -50 17569;8636697528961 -50 17570;6977875761693 -51 17571;10665879906441 -51 17572;-1931271215545 -48 17577;-936936781845 -48 17578"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (246 : Fin 376) 310 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (246 : Fin 376) (ReplaySquareRows.Block347.matrixRow (246 : Fin 376)) 4503599627370496 true 310 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "4267398977435 -51 17579;1339990013733 -48 17580"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (246 : Fin 376) 374 2 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (246 : Fin 376) (ReplaySquareRows.Block347.matrixRow (246 : Fin 376)) 4503599627370496 true 374 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 246 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (246 : Fin 376) 246 130 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (246 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (246 : Fin 376) 246 64 66 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (246 : Fin 376) 310 64 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 246 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 246 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows246Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows247Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 247 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "15083516902069 -52 17581;-4991320197657 -51 17582;288462098607 -49 17583;-5654488798487 -50 17584;-684524267087 -50 17585;1545615873149 -50 17586;-3741867986345 -51 17587;-3964796103221 -51 17588;-3684279542509 -51 17589;1243263183061 -51 17590;-453779621955 -48 17591;-1604414499097 -51 17592;1428802299 -45 17593;2915802308241 -51 17594;-1346800101781 -51 17584;-4511483461695 -51 17589;167863019345 -49 17590;-1759000631153 -50 17591;4228422039049 -51 17585;1385016853765 -50 17586;-3600398627415 -51 17587;-2057565893333 -50 17588;-1521740023449 -48 17592;-6144061599545 -51 17593;1094897231067 -51 17594;-2081430238835 -49 17595;-1587032541979 -50 17596;-200906251597 -51 17597;-2131588399511 -49 17598;-4245331286049 -51 17599;-3812351657389 -51 17596;888980559243 -50 17597;-817165253843 -51 17598;-975476080469 -51 17599;-717280333745 -49 17600;461441448337 -51 17601;-27807681995 -51 17602;-2933311489693 -51 17140;595145606975 -50 17370;-5630659154523 -51 17240;127570732803 -50 17496;-10876493318047 -51 17370;361613425649 -49 17240;-1475141586399 -50 17496;-3584626414503 -51 17603;-345419485517 -47 17604;-251574053837 -48 17605;229082542745 -51 17606;-1078841439431 -51 17607;4135284156449 -50 17608;1500316932719 -51 17609;-485145232173 -50 17610;3814424987525 -50 17611;675037588101 -50 17612;-447505606803 -51 17613;571100448859 -49 17614;-9898317795147 -51 17615;-4589140505039 -51 17616;-3098452991475 -51 17606;3048559872653 -50 17611;-5296289600499 -51 17612;-731204411763 -49 17613;3518858734005 -51 17607;5704593388793 -51 17608"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (247 : Fin 376) 247 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (247 : Fin 376) (ReplaySquareRows.Block347.matrixRow (247 : Fin 376)) 4503599627370496 true 247 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9340953873367 -51 17609;281862096177 -48 17610;45996814861 -48 17614;-2244722381887 -51 17615;-2292734661059 -51 17616;2201640354479 -51 17617;2708755326617 -51 17618;6470624670831 -51 17619;-1460453874803 -49 17620;635994180659 -48 17621;-3861495440605 -50 17618;4722838143057 -50 17619;306948123485 -51 17620;5464196089975 -51 17621;8291409675647 -51 17622;1311757907985 -49 17623;-2737376166725 -51 17624;-875954324411 -48 17625;2397185555709 -51 17626;1809968618155 -50 17627;847979595169 -50 17628;2542081048085 -51 17626;1158524519205 -49 17627;2497283808757 -51 17628;-921565661729 -49 17629;263557344471 -47 17630;-97735156553 -49 17631;-4792704095673 -51 17632;-373097880905 -48 17633;-2341338636507 -51 17634;-695593484353 -50 17635;-426381626063 -50 17636;-253666917437 -51 17637;-2719160699699 -51 17638;-7788703185771 -51 17639;11521600886717 -51 17640;-3609098293157 -50 17641;-5050517150911 -51 17642;-585043534753 -51 17643;-1423685599749 -50 17644;6233633112315 -51 17633;101777666593 -50 17638;6055917866799 -51 17639;-4042700858069 -51 17640;1235982500483 -49 17634;4698028413057 -50 17635;-2560270056133 -50 17636;-971645816067 -51 17637;-2533114249469 -51 17641;-6829435211105 -51 17642;-3258313532963 -50 17643;-6177383457163 -50 17644;7142997371155 -51 17645;-3250545779697 -50 17646;3778954880899 -51 17647;-2389634630271 -51 17648;5590486319679 -51 17649;-48459431139 -48 17646;-4918650380495 -51 17647;-117436014087 -47 17648;909845651737 -51 17649;-4020086331587 -51 17650;-1930764059375 -49 17651;2400669812529 -51 17652"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (247 : Fin 376) 311 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (247 : Fin 376) (ReplaySquareRows.Block347.matrixRow (247 : Fin 376)) 4503599627370496 true 311 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1824723626565 -51 17653"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (247 : Fin 376) 375 1 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (247 : Fin 376) (ReplaySquareRows.Block347.matrixRow (247 : Fin 376)) 4503599627370496 true 375 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1824723626565 -51 17653;2400669812529 -51 17652;-1930764059375 -49 17651;-4020086331587 -51 17650;812541496427 -48 17649;-4268610855663 -51 17648;-284923874899 -49 17647;-3444383504253 -50 17646;7142997371155 -51 17645;-475066816057 -46 17644;-7101670600679 -51 17643;-371248511313 -46 17642;-9751310835783 -51 17641;934862503581 -48 17640;-433196329743 -49 17639;-2515605366513 -51 17638;-19145511461 -45 17637;-746662920549 -48 17636;62538045761 -44 17635;2602591365425 -51 17634;3248850065075 -51 17633;-4792704095673 -51 17632;-97735156553 -49 17631;263557344471 -47 17630;-921565661729 -49 17629;4193242999095 -51 17628;4127017656565 -50 17627;2469633301897 -50 17626;-875954324411 -48 17625;-2737376166725 -51 17624;1311757907985 -49 17623;8291409675647 -51 17622;10552149535247 -51 17621;-5534867375727 -51 17620;15916300956945 -51 17619;-5014235554593 -51 17618;2201640354479 -51 17617;-3440937583049 -50 17616;-6071520088517 -50 17615;663094078581 -49 17614;-3372323253855 -51 17613;-3946214424297 -51 17612;3431492430089 -49 17611;642303152535 -50 17610;5420635403043 -50 17609;13975161701691 -51 17608;1220008647287 -50 17607;-1434685224365 -50 17606;-251574053837 -48 17605;-345419485517 -47 17604;-3584626414503 -51 17603;-27807681995 -51 17602;461441448337 -51 17601;-717280333745 -49 17600;-2610403683259 -50 17599;-9343518851887 -51 17598;1577054866889 -51 17597;-6986416741347 -51 17596;-2081430238835 -49 17595;1002674884827 -49 17594;-6052618252409 -51 17593;-13778334686689 -51 17592;-3574119118973 -50 17591;1914715260441 -51 17590;-2048940751051 -49 17589;-8079927889887 -51 17588;-224068195 -36 17587;1465316363457 -49 17586;2859373504875 -51 17585;-12655777698755 -51 17584;288462098607 -49 17583;-4991320197657 -51 17582;15083516902069 -52 17581;-336892713399 -48 17496;-9686202104097 -51 17370;-4184205451927 -51 17240;-2933311489693 -51 17140"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 247 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (247 : Fin 376) 247 129 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (247 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (247 : Fin 376) 247 64 65 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (247 : Fin 376) 311 64 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 247 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 247 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows247Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0123

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows246Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows247Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows246Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows247Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows247Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows246Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows247Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows247Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0123
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows248Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 248 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4385889906955 -49 17654;-1930233312055 -51 17655;-774656432513 -50 17656;-6898433946215 -50 17657;-15938344661697 -51 17658;-690792272269 -49 17659;761425709689 -50 17660;7882892385475 -50 17661;-10230545425917 -51 17662;5578066595207 -50 17663;7282253171861 -51 17664;441356225877 -49 17665;1571894667545 -50 17666;-380788466389 -49 17656;-5284361848597 -51 17661;5252728949541 -51 17662;-5880582772467 -51 17663;-5075259289271 -51 17657;1701471496907 -49 17658;866103214549 -49 17659;530081217831 -50 17660;5920873789705 -51 17664;3754145908329 -50 17665;859296757665 -49 17666;4767940138779 -51 17667;-6533338817699 -51 17668;1375576289601 -49 17669;4523980373765 -51 17670;-3528365459289 -51 17671;11428011939523 -51 17668;2178714064869 -51 17669;-2399719703049 -50 17670;411013937629 -49 17671;-2255967979443 -51 17672;21180660054809 -51 17673;2363224386631 -50 17674;-7876645485561 -51 17141;-1929166748479 -50 17371;2031005109983 -49 17241;4435129443989 -51 17497;-2841648305795 -51 17371;13660966321055 -51 17241;-3081020443059 -51 17497;8695622637939 -51 17604;-2130624045119 -49 17675;5414877058351 -51 17676;329979704745 -49 17677;-3630561696865 -50 17678;2379280813597 -51 17679;-1367824248357 -48 17680;550346620993 -46 17681;3179576076845 -51 17682;-5515639672459 -51 17683;13554223151645 -51 17684;4546170362703 -51 17685;-7974998882183 -51 17686;-12936360822725 -51 17687;-3474023756937 -50 17677;-144406542399 -49 17682;3123720746647 -49 17683;106567083191 -50 17684;1650763121893 -51 17678;-2881396018659 -51 17679;-4784911627777 -51 17680;1141177853315 -48 17681;485289897335 -50 17685;8586235865267 -50 17686;6741857140849 -51 17687;-1106210701539 -50 17688;-5596708917815 -51 17689;-3385314057049 -49 17690;3029189181129 -51 17691;-3244841968499 -51 17692;9062567821953 -51 17689;554722721199 -49 17690;138134446155 -48 17691;-331833037999 -50 17692;79874698465 -49 17693;-5138349151639 -51 17694;788509142709 -50 17695;-4190175156503 -51 17696;630272140685 -47 17697;9019803144597 -51 17698;-12403600650419 -51 17699;-6441092092725 -51 17697;-332210161827 -47 17698;-7133323865505 -51 17699;-3663120508635 -51 17700;-1158991587021 -48 17701;-11734150964427 -51 17702;7523861439959 -51 17703;-1164892110293 -48 17704;-1223963097327 -51 17705;4020389901735 -50 17706;-1208946140393 -49 17707;-6600861170371 -51 17708;10067237798157 -51 17709;7049645561549 -51 17710;-10950222631597 -51 17711;-3238666635787 -50 17712;4086913195803 -51 17713;-690487974039 -48 17714;-1106559320547 -51 17715;-11506758669741 -51 17704;-8928053896603 -51 17709;-1723408446777 -50 17710;-3526773843503 -50 17711;5758037781355 -50 17705;-3894434228859 -50 17706;2742089385929 -50 17707;-9900316854193 -51 17708;295348459391 -48 17712;2288054273373 -49 17713;2977791500011 -51 17714;10541362662383 -51 17715;-2715073571635 -51 17716;-4908187352257 -51 17717;729440983515 -49 17718;45539490393 -51 17719;-13579563396083 -51 17720;-10808275747431 -51 17717;-970764832439 -51 17718;4334033514689 -51 17719;127876007937 -51 17720;363003081755 -49 17721;-8518408370215 -51 17722;-51377149125 -46 17723;-81592607483 -48 17724"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-81592607483 -48 17724;-51377149125 -46 17723;-8518408370215 -51 17722;363003081755 -49 17721;-6725843694073 -50 17720;2189786502541 -50 17719;1946999101621 -51 17718;-1964557887461 -48 17717;-2715073571635 -51 17716;2358700835459 -49 17715;-2546112292301 -51 17714;13239130289295 -51 17713;-2057272798223 -50 17712;-18003770318603 -51 17711;3602828667995 -51 17710;569591950777 -50 17709;-4125294506141 -49 17708;324197105143 -50 17707;31488918219 -48 17706;10292112465383 -51 17705;-20825895552085 -51 17704;7523861439959 -51 17703;-11734150964427 -51 17702;-1158991587021 -48 17701;-3663120508635 -51 17700;-4884231128981 -49 17699;3704440555365 -51 17698;3643262158235 -51 17697;-4190175156503 -51 17696;788509142709 -50 17695;-5138349151639 -51 17694;79874698465 -49 17693;-3908508044497 -51 17692;4134264750369 -51 17691;-1415295667925 -48 17690;1732929452069 -50 17689;-1106210701539 -50 17688;-1548625920469 -49 17687;9197472848351 -51 17686;5516750157373 -51 17685;13767357318027 -51 17684;6979243314129 -51 17683;2601949907249 -51 17682;3342564337287 -48 17681;-15727505614633 -51 17680;-251057602531 -50 17679;-5610360271837 -51 17678;-2814064347447 -50 17677;5414877058351 -51 17676;-2130624045119 -49 17675;2363224386631 -50 17674;21180660054809 -51 17673;-2255967979443 -51 17672;-1884309708773 -51 17671;-275459032333 -51 17670;7681019223273 -51 17669;152958535057 -46 17668;4767940138779 -51 17667;3290488182875 -50 17666;4636858360083 -50 17665;6601563480783 -50 17664;5275550417947 -51 17663;-622227059547 -48 17662;10481422922353 -51 17661;40359591485 -45 17660;21913867785 -46 17659;-9132458674069 -51 17658;-18872127181701 -51 17657;-1536233365291 -50 17656;-1930233312055 -51 17655;4385889906955 -49 17654;8695622637939 -51 17604;677054500465 -50 17497;-6699981802753 -51 17371;21784986760987 -51 17241;-7876645485561 -51 17141"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 248 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (248 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (248 : Fin 376) (ReplaySquareRows.Block347.matrixRow (248 : Fin 376)) 4503599627370496 true 248 128 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 248 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 248 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows248Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows249Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 249 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5536005296139 -50 17725;15900311661127 -51 17726;-262055429309 -51 17727;4398432233267 -51 17728;1679187121355 -51 17729;-381089041053 -49 17730;-807538567189 -51 17731;-8123079346469 -51 17732;-2095541043735 -49 17733;6845910292583 -50 17734;-1533018389701 -50 17735;-1570832526595 -51 17736;-2041347955571 -50 17726;4997667224567 -51 17731;8783719792241 -51 17732;-432989788079 -49 17733;-72614517417 -45 17727;29413898183 -44 17728;3991219284501 -50 17729;-5098318438121 -51 17730;249977623605 -47 17734;3327303648755 -50 17735;-1601755104051 -48 17736;-6265878300425 -51 17737;18636025699 -44 17738;-5705860807419 -50 17739;-5699102548063 -51 17740;5121356915661 -50 17741;-1214548092951 -48 17738;3503095205815 -51 17739;292657014745 -48 17740;-9037463966817 -51 17741;-2931996016781 -51 17742;-129428055993 -46 17743;7761855383805 -50 17744;710373644303 -49 17142;1824062819977 -51 17372;-316327035349 -50 17242;-1437494328109 -50 17498;-4126150996761 -51 17372;-3919625999587 -50 17242;-2920719690327 -50 17498;734668535969 -51 17605;-513816082037 -49 17676;833083233035 -51 17745;-576695249807 -51 17746;-1534462366939 -51 17747;-712829351017 -50 17748;2616921545867 -51 17749;-389444086559 -48 17750;-8320012360861 -51 17751;-1790517195859 -51 17752;-10582300543533 -51 17753;-8566660071691 -51 17754;-8024374936263 -51 17755;-10871525521385 -51 17756;1684040543985 -48 17746;945118735131 -50 17751;-9237856740757 -51 17752;319029113999 -51 17753;-7806512316815 -51 17747;1527816388383 -51 17748;1244764198661 -48 17749;-3406631122383 -50 17750;-2154061622327 -50 17754;3618416533743 -51 17755;3643937236927 -51 17756;-161688313431 -49 17757;6122343660007 -51 17758;-60191230689 -47 17759;2026399185165 -51 17760;2828708263085 -51 17761;-2231065148023 -51 17758;-1528378377489 -50 17759;-3908892384641 -51 17760;1254887887031 -49 17761;-3670133077753 -51 17762;1501153455445 -51 17763;9294411577879 -51 17764;4222433130669 -51 17765;-3175390481625 -49 17766;-11120012557167 -51 17767;30844532671 -46 17768;-7280624544121 -51 17766;-6088316230031 -51 17767;2280234603037 -49 17768;6429276413873 -51 17769;390055911083 -47 17770;1024491093947 -49 17771;-2706335989543 -50 17772;4857729618821 -51 17773;-7392192130035 -51 17774;2359807574081 -50 17775;-40247158721 -51 17776;-7367549823453 -51 17777;11056844093215 -51 17778;3156427129471 -51 17779;3204281873371 -51 17780;-2733780172493 -50 17781;1500563840159 -51 17782;-5845738927553 -51 17783;-3154639489921 -50 17784;409750028463 -48 17773;-2113595886033 -51 17778;-187419840803 -49 17779;901098574847 -50 17780;693859382981 -49 17774;9154819985655 -51 17775;-4919649471797 -51 17776;-7177186569989 -51 17777;-131086455421 -49 17781;-1801649776009 -50 17782;931685163977 -49 17783;7804833040077 -51 17784;3682251824351 -51 17785;-824206056085 -50 17786;-329307601051 -51 17787;2193990594521 -50 17788;6290998946107 -51 17789;2146607253801 -50 17786;-491085411039 -49 17787;-1645879316161 -49 17788;-57781508983 -46 17789;1827451787693 -51 17790;617537679539 -51 17791;1557234082613 -50 17792;-5401609492679 -50 17793"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5401609492679 -50 17793;1557234082613 -50 17792;617537679539 -51 17791;1827451787693 -51 17790;4441990658651 -51 17789;-1097768037801 -50 17788;-2293649245207 -51 17787;330600299429 -48 17786;3682251824351 -51 17785;1495554060235 -51 17784;-2118998271645 -51 17783;-2102735711859 -51 17782;-2995953083335 -50 17781;5006479023065 -51 17780;2406747766259 -51 17779;4471624103591 -50 17778;-7272368196721 -50 17777;-2479948315259 -50 17776;13874435133817 -51 17775;-4616754598111 -51 17774;8135729846525 -51 17773;-2706335989543 -50 17772;1024491093947 -49 17771;390055911083 -47 17770;6429276413873 -51 17769;2526990864405 -49 17768;-8604164393599 -50 17767;-19982186470621 -51 17766;4222433130669 -51 17765;9294411577879 -51 17764;1501153455445 -51 17763;-3670133077753 -51 17762;7848259811209 -51 17761;-470623299869 -49 17760;-2009908223001 -50 17759;243204906999 -47 17758;-161688313431 -49 17757;-3613794142229 -50 17756;-550744800315 -48 17755;-12874783316345 -51 17754;-5131635714767 -50 17753;-1378546742077 -48 17752;-6429774890599 -51 17751;-4964407468619 -50 17750;12575035135155 -51 17749;102157686349 -51 17748;-4670487341877 -50 17747;12895629102073 -51 17746;833083233035 -51 17745;7761855383805 -50 17744;-129428055993 -46 17743;-2931996016781 -51 17742;1205249864505 -51 17741;-3357846430103 -51 17740;-7908626409023 -51 17739;-916371681767 -48 17738;-6265878300425 -51 17737;-14384873359003 -51 17736;897142629527 -49 17735;8845731281423 -50 17734;-1264265415907 -48 17733;165160111443 -49 17732;2095064328689 -50 17731;-6622674602333 -51 17730;9661625690357 -51 17729;8163411200691 -51 17728;-4909384543997 -51 17727;11817615749985 -51 17726;5536005296139 -50 17725;-513816082037 -49 17676;734668535969 -51 17605;-1089553504609 -48 17498;-143880511049 -47 17372;-529494129367 -47 17242;710373644303 -49 17142"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 249 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (249 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (249 : Fin 376) (ReplaySquareRows.Block347.matrixRow (249 : Fin 376)) 4503599627370496 true 249 127 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 249 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 249 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows249Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0124

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows248Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows249Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows248Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows249Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows249Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows248Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows249Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows249Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0124
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows250Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 250 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23234181236063 -51 17794;924352728279 -51 17795;-4652678309313 -51 17796;5531423645307 -51 17797;-222009973423 -46 17798;575735653397 -50 17799;-5066117715981 -51 17800;-4620008755113 -50 17801;13821495159243 -51 17802;-4044816311311 -50 17803;2253750832327 -50 17804;-14199001708841 -51 17805;1167324190865 -50 17806;996982228559 -47 17807;11454513969891 -51 17808;-14219147872925 -51 17809;2566214305929 -50 17810;14940473094397 -51 17811;3175878172829 -49 17812;9859837492003 -51 17813;8320981133641 -50 17814;-4865462981603 -50 17815;4558354617417 -50 17816;494152342967 -47 17817;-7881492580981 -51 17818;3181663756055 -51 17819;12973428816367 -51 17820;-2314487054917 -50 17821;-12343329926827 -51 17822;29520478635 -48 17823;-6236724466271 -51 17824;406756407521 -47 17825;-3170148007497 -51 17826;19096959269589 -51 17827;342155462703 -48 17143;-2061725745251 -50 17373;9565714452839 -51 17243;1075080199605 -50 17499;3026314181567 -50 17384;-9626436038469 -51 17254;-158766126565 -46 17510;-1195619201795 -51 17606;-318638308987 -50 17677;2993454581965 -51 17746;2241961667193 -51 17828;-6408165110491 -51 17829;-1060353371565 -49 17830;36755018693 -48 17831;901276081817 -51 17832;-3983108387837 -49 17833;-1343992306089 -51 17834;-10276840204697 -51 17835;-77007968113 -46 17836;6857765051527 -51 17837;-408012611929 -50 17838;17274862804093 -51 17839;-1664458514915 -48 17840;-5484232488963 -50 17841;4196135907625 -51 17842;-4887558673461 -50 17843;223805157259 -51 17844;-4336964385727 -51 17845;2055765219345 -51 17846;-1719162905673 -48 17847;-3846887224227 -50 17848;3391638969929 -50 17849;3272525561601 -50 17850;-5282681158485 -51 17851;-2002668028721 -51 17852;-2290704997197 -50 17853;-1908932041473 -49 17854;-270770571363 -48 17855;-7712688064849 -50 17856;-1299495325519 -48 17857;-4013467299629 -50 17858;-7985561980753 -50 17859;1259372418721 -50 17860;8979981860851 -51 17861;5763904177657 -50 17862;-5314182942077 -51 17863;-4403782503123 -50 17864;-143679851763 -51 17865;-1769820722303 -49 17866;-16176230632305 -51 17867;-5548639306783 -51 17868;5576624060905 -51 17869;327059736073 -46 17870;208031583875 -46 17871;15802566444805 -51 17872;3250851688553 -49 17873;-21385879871561 -51 17874;-2614990603403 -50 17875;-11414681254893 -51 17876;-348336670357 -46 17877;1322693751915 -49 17878;5140043395477 -50 17879;-2579754462855 -50 17880;1566753067553 -51 17881;-1506607423995 -49 17882;-1652859723809 -51 17883;-1793495379387 -51 17884;788474405171 -50 17885;-596963373927 -51 17886;-6935958544049 -51 17887;6636888237819 -50 17888;21419615041 -43 17889;7644152748707 -51 17890;-428224601481 -49 17891;7940455245575 -51 17892;11944329477389 -51 17893;4727630705187 -51 17894;2960432422737 -51 17895;2666368258525 -49 17896;-133701407149 -46 17897;1971166512455 -50 17898;-10087886568263 -51 17899;701086837921 -47 17900;6460801979321 -51 17901;7362698253407 -51 17902;6046490482689 -51 17903;-2411573010301 -50 17904;1545172165929 -51 17905;1110493184573 -48 17906;2969205149171 -48 17907;8895144563767 -51 17908;8726981633461 -51 17909"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 250 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (250 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (250 : Fin 376) (ReplaySquareRows.Block347.matrixRow (250 : Fin 376)) 4503599627370496 true 250 126 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 250 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 250 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows250Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows251Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 251 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2864665138355 -48 17910;-1229170694087 -51 17911;-282255850013 -48 17912;13789296067753 -51 17913;-7258919285959 -51 17914;1534590228509 -49 17915;359845436963 -47 17916;3805038703723 -51 17917;5006081081643 -51 17918;-597111405055 -49 17919;3031517742307 -50 17809;4786317539699 -49 17920;783028858667 -48 17921;8665929901419 -51 17922;1790790917817 -48 17923;-2498826238035 -51 17924;-11191203342301 -51 17925;2955889923701 -50 17926;-13628150627907 -51 17927;-10847901592133 -51 17928;-1037513382499 -48 17929;-5096230511009 -51 17930;3945298058065 -50 17931;-4492009076453 -50 17932;-147085733375 -47 17933;-244526430153 -48 17934;-2775215812471 -51 17935;-4743680854491 -50 17936;-6649133158931 -50 17937;8041980095185 -51 17938;2255410083939 -49 17939;-1881883485225 -48 17940;-1048703985227 -49 17941;15165890440163 -51 17145;-147811579385 -49 17375;-8764183986501 -51 17245;-2243298281321 -50 17501;8887046375529 -51 17389;-30527712301189 -51 17259;-1187057760549 -51 17515;-6538630838315 -50 17608;-2353078684039 -51 17679;7751287088369 -51 17748;-7570341142247 -51 17830;676708136223 -47 17942;-3451031276437 -49 17943;8269291414623 -51 17944;69841145039 -50 17945;-3743378901623 -51 17946;-171744607885 -51 17947;-10952139277043 -51 17948;-17694224829923 -51 17949;1232921572035 -49 17950;-1074316920643 -50 17951;15082565992917 -51 17844;-2521700898927 -49 17952;3615366183927 -50 17953;490547624479 -50 17954;-15246542768961 -51 17955;-79154237221 -46 17956;226857039227 -50 17957;-5048034133063 -49 17958;1125793731103 -51 17959;-3154296498029 -49 17960;-10019350084897 -50 17961;-902675181879 -50 17962;-9908078915639 -51 17963;1652164987677 -49 17964;15553402868011 -51 17965;1955669716011 -50 17966;354748006979 -51 17967;-5988262199791 -50 17968;610643891653 -50 17969;-8391026655675 -51 17970;199739780405 -49 17971;-4278980793945 -50 17972;-7431483399251 -51 17973;-4757312569359 -51 17974;-4145045207313 -50 17975;-55781125235 -50 17976;-2903987582783 -50 17977;3640781562359 -50 17978;1367962234145 -51 17979;-879200436411 -50 17980;5709996923937 -50 17981;2434004289283 -50 17982;2349293110759 -49 17983;-1525275883505 -51 17984;-499893601573 -46 17985;278694686873 -51 17986;-2802931186571 -50 17987;10093506432843 -50 17988;-7708767739929 -51 17989;-601741670199 -47 17990;-3000714776629 -51 17991;-820831211219 -50 17992;2997845288211 -49 17993;-1154666082857 -51 17994;6232188074371 -51 17995;-16667875439119 -51 17996;9511416114037 -51 17997;23051910541581 -51 17998;12237070521199 -51 17999;8107199527585 -51 18000;-11792891472099 -51 18001;65188934207 -44 18002;1655446031869 -51 18003;10774020066821 -51 18004;-7609492811395 -51 18005;480602485055 -50 18006;4828027086149 -50 18007;-15897502540749 -51 18008;-3669476426259 -51 18009;1338552119823 -48 18010;-288303274327 -48 18011;-4822201995773 -51 18012;-870634181875 -49 18013;8994865682365 -51 18014;-1041817202351 -51 18015;5310107188059 -50 18016;9054063738081 -51 18017;1234557631381 -48 18018;6452817436015 -51 18019;-742616267101 -48 18020;10792404762363 -51 18021"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 251 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (251 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (251 : Fin 376) (ReplaySquareRows.Block347.matrixRow (251 : Fin 376)) 4503599627370496 true 251 125 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 251 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 251 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows251Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0125

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows250Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows251Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows250Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows251Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows251Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows250Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows251Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows251Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0125
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows252Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 252 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39217764301829 -52 18022;973656150753 -50 18023;2685878872419 -50 18024;-8914129661425 -51 18025;-5938754742459 -50 18026;-9318838431209 -51 18027;2205011547781 -49 18028;3903655265381 -50 18029;-6580253277227 -50 18030;325026503545 -48 17810;2118687422689 -51 18031;-3706601569659 -50 18032;-3672566216923 -50 18033;-3338130995329 -51 17924;-5124539552423 -51 18034;1420080463657 -50 18035;-986276001023 -50 18036;1797251264549 -50 18037;-25416450199 -45 18038;-882004985723 -50 18039;-701503964945 -47 18040;1601058574885 -50 18041;-4472766425649 -50 18042;117677610853 -49 18043;2608355420363 -51 18044;-5328563837547 -51 18045;3665071455055 -51 18046;1143746095127 -48 18047;-1385908470049 -48 18048;-766542993735 -50 18049;-1414070748443 -47 18050;303035744141 -47 18051;-4701982475995 -50 17144;2249498221099 -51 17374;-2677321287495 -49 17244;-4119254572371 -50 17500;267636672803 -49 17388;-8721971773535 -51 17258;8550099392553 -51 17514;-4739933926797 -51 17607;5499241539993 -50 17678;1061352854645 -49 17747;515080113465 -51 17829;-1650406355 -42 18052;-3111255273179 -51 17942;1325508536033 -51 18053;-958883314721 -47 18054;-933993005725 -51 18055;-598385397795 -49 18056;-2959407216701 -49 18057;-3073798983765 -51 18058;853678789897 -51 18059;6036845970797 -51 18060;-163963861289 -50 17843;-2852788767869 -51 18061;-1825901627351 -49 18062;7457528659773 -51 18063;4715149371297 -50 18064;563511773917 -51 17955;6545218189821 -50 18065;-8232809641427 -51 18066;1688592019183 -49 18067;-896798620895 -48 18068;-8862577212811 -51 18069;1513538163663 -48 18070;7599223733769 -50 18071;-767127649855 -50 18072;5013264593109 -51 18073;5117395660681 -51 18074;4384971338079 -51 18075;6580959421755 -51 18076;-1874631486235 -49 18077;3588960459801 -51 18078;9034967453117 -51 18079;-3428789621 -43 18080;94876783617 -50 18081;2443168222161 -51 18082;-378124919865 -47 18083;-1609565369091 -50 18084;1007091625545 -49 18085;1699619490723 -51 18086;-678984577101 -51 18087;1642667314711 -49 18088;7078316409759 -51 18089;306679254405 -47 18090;-5362680340359 -51 18091;-10254059595863 -51 18092;983942278789 -51 18093;5569480222245 -49 18094;3162939679761 -50 18095;1527423466875 -49 18096;5636015085687 -50 18097;392271827017 -49 18098;-7014158917399 -50 18099;16785497015059 -51 18100;-4320838349925 -51 18101;-493994474607 -47 18102;-12411014809421 -51 18103;711154842491 -48 18104;3055471286465 -51 18105;-2913968691079 -51 18106;-4094274233037 -51 18107;-966519750411 -49 18108;-2095481386817 -48 18109;-1660270396623 -50 18110;-19688410164229 -51 18111;-1003803609593 -49 18112;-16497230992599 -51 18113;-53588875341 -48 18114;-455527132083 -50 18115;-384828464027 -50 18116;2989604131153 -50 18117;3585999912051 -51 18118;-2481354823331 -49 18119;1675474909111 -50 18120;-4544504909355 -51 18121;346907096619 -50 18122;-13996554570895 -51 18123;1562659078069 -51 18124;-624307877947 -50 18125;-8508617381363 -51 18126;-2057473931943 -50 18127;594251783123 -48 18128;-5940630085581 -51 18129"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 252 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (252 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (252 : Fin 376) (ReplaySquareRows.Block347.matrixRow (252 : Fin 376)) 4503599627370496 true 252 124 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 252 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 252 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows252Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows253Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 253 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14294537868215 -51 18130;5374139444601 -51 18131;-6130467435177 -51 18132;4611563994419 -50 18133;-2538096939283 -51 18134;16495894882071 -51 18135;-4609449721185 -50 18136;-195807176995 -45 18137;400002707189 -49 17811;-8292998685575 -51 18138;801313392353 -49 18139;-10707850005551 -50 18140;-3865188747847 -49 17925;11728397750977 -51 18035;20238725891929 -51 18141;-1044052395475 -49 18142;885249781163 -51 18143;2714494223661 -49 18144;-197575964633 -47 18145;5794430718615 -51 18146;-4336840469773 -51 18147;2423992834237 -50 18148;130315505031 -48 18149;-5887089877967 -51 18150;-6549224522449 -51 18151;1959705671447 -50 18152;-2545855987327 -51 18153;-1984219832099 -49 18154;361322245309 -50 18155;-1876604817765 -50 18156;1011162386379 -50 18157;1010920191627 -51 17146;-3627076699149 -50 17376;-1940371209103 -51 17246;1671261732257 -50 17502;-8543123616119 -51 17390;-3105762624325 -50 17260;-921787506827 -48 17516;157308840515 -48 17609;-7595241437429 -51 17680;1846139326357 -50 17749;-12738434225863 -51 17831;2760565383403 -50 18053;3200948369537 -49 17944;-14429167850657 -51 18158;-864561804093 -50 18159;-5958203379349 -50 18160;1065530828903 -47 18161;-11475498068337 -50 18162;735374913093 -49 18163;-4993396615717 -51 18164;137826277079 -50 18165;-824279310331 -49 17845;2946006585935 -49 18166;2088535223027 -51 18167;-4038319576381 -50 18168;-265129515253 -47 18065;-363667916255 -47 17957;798502761881 -50 18169;-7298861795845 -51 18170;732412923337 -48 18171;2720888662253 -51 18172;15868055045 -45 18173;3895936739711 -50 18174;-487449923137 -47 18175;-2768691406219 -51 18176;-3198229375149 -50 18177;-3484211854063 -50 18178;13535090991531 -51 18179;864369287365 -48 18180;3664525955557 -50 18181;7772099703655 -51 18182;-3938953212335 -50 18183;-262792528227 -47 18184;14998664051 -49 18185;15134679720439 -51 18186;-1046407851171 -48 18187;-455439344137 -47 18188;2503391025701 -51 18189;892917791701 -49 18190;169065509749 -47 18191;2675161042279 -51 18192;1488961298243 -50 18193;-166869518445 -49 18194;-2921077075569 -51 18195;-261855838935 -50 18196;-812280440463 -51 18197;9784885849371 -51 18198;-2185475344301 -51 18199;5204470657679 -51 18200;3973552599135 -50 18201;-188163498653 -47 18202;-3606827160367 -49 18203;-14269620979327 -51 18204;-1455084617611 -51 18205;6675767515765 -51 18206;2605265657115 -50 18207;-2163377843467 -50 18208;639650667691 -50 18209;-5274704347019 -50 18210;-1414728686377 -49 18211;-332672977141 -51 18212;-140322202553 -47 18213;-12349990938377 -51 18214;-2227778753569 -51 18215;1107783322421 -50 18216;4579944888657 -50 18217;652332251285 -50 18218;6167837422303 -51 18219;-686148391209 -48 18220;-3446320131921 -51 18221;4957627015601 -51 18222;27487453451 -48 18223;3601964441259 -51 18224;-588616264943 -50 18225;2211276251423 -51 18226;15018719427339 -51 18227;2747296869023 -51 18228;1098550307139 -51 18229;2847212121781 -51 18230;-2770447364739 -51 18231;-2731332888297 -51 18232;2338587863953 -51 18233"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 253 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (253 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (253 : Fin 376) (ReplaySquareRows.Block347.matrixRow (253 : Fin 376)) 4503599627370496 true 253 123 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 253 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 253 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows253Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0126

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows252Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows253Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows252Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows253Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows253Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows252Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows253Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows253Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0126
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows254Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 254 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26078869749613 -52 18234;-1064548077707 -51 18235;-361411700129 -47 18236;8835944045255 -51 18237;6005819001997 -50 18238;-901944495389 -51 18239;-6842559067841 -51 18240;5142233306493 -50 17812;1995217215623 -49 18241;1035650090835 -50 18242;-8569576253577 -51 18243;7545504438949 -51 17926;2835222972619 -51 18036;-1154670776643 -51 18142;-1203222864687 -51 18244;-1392897461427 -50 18245;-1484404145963 -51 18246;-1237633846569 -48 18247;-6307809913183 -51 18248;2021510828699 -49 18249;-1640905420449 -49 18250;7506933757951 -51 18251;-46909664121 -50 18252;-538529210433 -50 18253;1760093766735 -51 18254;-236003715593 -48 18255;-1068064506099 -49 18256;1966378397899 -51 18257;-3497646622827 -50 18258;-5156492765699 -51 18259;6076515651971 -51 17147;2798970730469 -51 17377;-156045520709 -48 17247;-793376605007 -49 17503;1339074788067 -51 17391;-1745314718005 -49 17261;4594382550637 -51 17517;5888456831 -43 17610;1529512057041 -50 17681;261788389575 -51 17750;-3372936113195 -49 17832;193268845443 -46 18054;-6445669850681 -51 17945;62335033487 -51 18159;-4358957665431 -51 18260;-2914873556909 -51 18261;6858497373675 -50 18262;-613608049017 -47 18263;-328320609661 -51 18264;3222869172677 -51 18265;2459894699337 -50 18266;-1614278004011 -49 17846;117224023959 -45 18267;9952929269177 -51 18268;1567728925403 -51 18269;-1642640694303 -50 18066;-2278755512925 -51 17958;227763607471 -47 18170;-5014354633977 -51 18270;-2323709123413 -51 18271;4540269038135 -51 18272;-883478033363 -49 18273;1444905408045 -49 18274;1341701889231 -51 18275;-5379174253375 -51 18276;12304743808269 -51 18277;-497370752413 -51 18278;4222611441011 -51 18279;1373555381153 -50 18280;2296894270015 -51 18281;2222265961479 -51 18282;6420570861851 -51 18283;-7056870322921 -51 18284;-13170302099 -48 18285;-950566071269 -49 18286;-909638926611 -48 18287;1396335565 -42 18288;-8003728035349 -51 18289;411488007253 -51 18290;1556801955 -46 18291;-2890956841475 -51 18292;1693440135955 -49 18293;-843950324875 -50 18294;1618809712509 -51 18295;-4745358616891 -50 18296;-2708637265323 -50 18297;15464519005289 -51 18298;2866391154115 -49 18299;9065409158467 -50 18300;-468663164373 -50 18301;133218302919 -48 18302;-14881963717651 -51 18303;-7316614801933 -51 18304;1873326485569 -51 18305;2594679681587 -50 18306;-543792574943 -50 18307;3662401460517 -51 18308;-2884587454071 -50 18309;-66074436981 -46 18310;183107064943 -48 18311;-877147655079 -48 18312;-2754544845861 -50 18313;-266139700583 -46 18314;-5274469252441 -51 18315;-771235069553 -48 18316;-2605281673995 -50 18317;261214530719 -49 18318;-127190861009 -51 18319;56257866113 -47 18320;-4102165983585 -51 18321;4583168480169 -50 18322;216271401863 -50 18323;-1301316771069 -49 18324;-6115472041707 -50 18325;673464788629 -51 18326;-486313882897 -50 18327;12155764683669 -51 18328;6093000124567 -51 18329;-1042284603713 -51 18330;-13851590508565 -51 18331;-7272487904265 -51 18332;532235232573 -50 18333"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 254 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (254 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (254 : Fin 376) (ReplaySquareRows.Block347.matrixRow (254 : Fin 376)) 4503599627370496 true 254 122 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 254 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 254 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows254Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows255Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 255 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27211138311189 -52 18334;-7552946329787 -51 18335;2419491453393 -50 18336;-8314730946457 -51 18337;4357586809847 -50 18338;8976015561745 -51 18339;5999332184773 -51 17806;-8539591531413 -51 18340;1665845716999 -51 18341;12312129086929 -51 18342;-1779735831241 -50 17920;-1501961347917 -51 18031;1720632817729 -51 18138;-1096650388343 -50 18241;-150293350729 -49 18343;2117515035279 -50 18344;496776387587 -47 18345;-903216392357 -50 18346;-12144710755441 -51 18347;4018299341213 -51 18348;4070113688911 -51 18349;3817058094735 -51 18350;92498278975 -45 18351;-1984157378765 -51 18352;2664034833069 -51 18353;-1082791394537 -49 18354;5734626403227 -51 18355;2691231226615 -49 18356;-1246355452673 -49 18357;-641124873845 -49 17149;800145806521 -50 17379;2634622236631 -50 17249;-5993154540447 -51 17505;10196007435 -49 17386;1964448098287 -50 17256;1336103446571 -49 17512;468348364741 -48 17612;1045969257441 -51 17683;-576081815495 -50 17752;4218809448945 -51 17834;-4582891193817 -51 18056;-3373326203657 -51 17947;7859839632705 -51 18161;1881956736373 -51 18262;283394022495 -49 18358;746541142001 -51 18359;-346386807739 -49 18360;921518408889 -49 18361;1859380212263 -49 18362;-3659172346177 -50 18363;-11724973193 -44 17841;-3788389411221 -50 18364;8382433411095 -51 18365;14101662112229 -51 18366;1848939331199 -51 18062;2117930868047 -51 17953;-6715542856445 -51 18167;-822920420703 -50 18268;2250375817587 -49 18367;3110805434845 -49 18368;-3294147988931 -51 18369;-5008716294757 -51 18370;-3091116338951 -51 18371;-4063625494877 -50 18372;1723074521561 -50 18373;-3214796816529 -51 18374;3350915593847 -51 18375;-6838212012353 -51 18376;-417478860097 -50 18377;-2334216343269 -51 18378;-3258343590389 -51 18379;2523033289615 -51 18380;3934437458591 -51 18381;-2751112519159 -51 18382;2397330873919 -50 18383;-3020152275799 -50 18384;-1046519817621 -51 18385;-4069371065227 -51 18386;-786987170147 -50 18387;-9314903651 -48 18388;-347242483307 -47 18389;-7355678839189 -51 18390;1536756024621 -50 18391;12871181751641 -51 18392;-4198437259027 -51 18393;-388368408249 -50 18394;-2304423998217 -50 18395;5948584715191 -51 18396;32394016009 -50 18397;6346738268911 -50 18398;528115317035 -49 18399;-1079267840535 -49 18400;130872539599 -48 18401;8130733828829 -51 18402;-3452167219751 -51 18403;1274435956905 -49 18404;-10820753844121 -51 18405;-10333277483469 -51 18406;-1673149036365 -51 18407;-3430614899577 -49 18408;3374027874465 -51 18409;-1514612800543 -49 18410;3218485819567 -50 18411;-898757434621 -51 18412;-5333400371711 -51 18413;-848831972765 -51 18414;5077741528053 -50 18415;6179566316955 -51 18416;-3526970256213 -51 18417;-2768352174071 -50 18418;-1079189412571 -49 18419;4258935650319 -51 18420;-582823855613 -50 18421;8077534349959 -50 18422;-7396051151393 -51 18423;796205604279 -51 18424;-1534829674325 -50 18425;1277377639327 -49 18426;-1203667243301 -50 18427;-330531640765 -49 18428;3259619763557 -51 18429"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 255 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (255 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (255 : Fin 376) (ReplaySquareRows.Block347.matrixRow (255 : Fin 376)) 4503599627370496 true 255 121 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 255 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 255 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows255Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0127

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows254Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows255Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows254Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows255Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows255Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows254Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows255Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows255Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0127
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows256Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 256 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39245779057385 -52 18430;4890901371879 -51 18431;-12890050536133 -51 18432;-1386667767991 -49 18433;3945584736095 -50 18434;3082907994707 -50 17807;-46945778349 -46 18341;-1983901753575 -51 18435;-8383734404465 -51 18436;-410976471667 -50 17921;142479248423 -51 18032;-4282994560527 -51 18139;-4041479120945 -50 18242;114942523789 -50 18437;7408721171307 -51 18438;6584158960119 -51 18439;1678942830351 -49 18440;-562294324797 -48 18441;3323324582355 -51 18442;-4336839924471 -50 18443;-3873697037795 -51 18444;-5495351968621 -51 18445;2263593151943 -49 18446;-5247532487403 -51 18447;14243327518313 -51 18448;8777482519597 -51 18449;5564061741079 -51 18450;-5032170208313 -50 18451;752578480551 -51 17148;-1896196575787 -50 17378;-362463397467 -51 17248;673098290171 -49 17504;-9632340335547 -51 17385;251339937335 -47 17255;-2906054667395 -51 17511;-468154927533 -50 17611;-6399345509943 -51 17682;-4677457415225 -51 17751;-4472416469357 -50 17833;8341545328613 -51 18055;8761387036257 -51 17946;2981092978183 -50 18160;-590007801039 -51 18261;-683551970873 -48 18452;298592809001 -50 18358;-2336223817069 -49 18453;2539765938655 -49 18454;565372516373 -50 18455;3738829366771 -50 18456;-12055927953807 -51 17840;1643983412259 -50 18457;2947118697909 -50 18364;-8017794939019 -50 18458;-1800860027927 -51 18061;-1083633783847 -48 17952;-1243247852909 -50 18166;-1890738166567 -51 18267;2924835965047 -51 18459;-15089741124301 -51 18460;10703080683107 -51 18461;-5665654933077 -50 18462;-24709583996551 -51 18463;14915586829423 -51 18464;-4861264611617 -51 18465;-2286585519323 -50 18466;11595205735001 -51 18467;-338452511315 -51 18468;-174785602897 -50 18469;-2724072864311 -50 18470;-3558403840133 -51 18471;-219218787769 -49 18472;-3036632615181 -50 18473;862812957379 -49 18474;-4523967815545 -50 18475;-2310148790889 -50 18476;4627111977237 -51 18477;-514085375861 -48 18478;-45191953897 -47 18479;-163513374849 -48 18480;-274732188487 -48 18481;-5667040138777 -50 18482;10987277459767 -51 18483;-3088544417159 -51 18484;325117303193 -48 18485;3521032882145 -51 18486;-143110123217 -47 18487;-1468385532247 -49 18488;1663861868149 -51 18489;-4164193430359 -49 18490;-226486282465 -49 18491;-552545558671 -50 18492;3704045872383 -50 18493;651074166095 -50 18494;12322719094145 -51 18495;-3274224701165 -49 18496;3079184699783 -51 18497;3102607450189 -49 18498;5770696608319 -51 18499;9313364629977 -51 18500;2558258904169 -51 18501;709824554741 -49 18502;-757988901733 -51 18503;12801673408085 -51 18504;6179037340045 -51 18505;-80364781667 -48 18506;-1427040602541 -50 18507;-13983615788455 -51 18508;-201218820617 -48 18509;8146223438991 -51 18510;19549547987575 -51 18511;-1838982848741 -50 18512;1004329158357 -47 18513;1070420836497 -51 18514;23381486238235 -51 18515;870038545993 -50 18516;7849132614327 -51 18517;6573058429753 -51 18518;5048868453765 -50 18519;-21075095567 -50 18520;4803454511879 -51 18521"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 256 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (256 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (256 : Fin 376) (ReplaySquareRows.Block347.matrixRow (256 : Fin 376)) 4503599627370496 true 256 120 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 256 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 256 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows256Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows257Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 257 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8840943257843 -50 18522;782960693109 -50 18523;9420860031507 -51 18524;864878419113 -49 18525;5394412240153 -49 17808;-2091497159587 -50 18342;3821096975 -50 18436;-1868359661365 -51 18526;4188390611061 -51 17922;600540405727 -48 18033;-11258316687999 -51 18140;2090539364201 -50 18243;-6993816479661 -51 18527;8266479219349 -51 18528;-673433908539 -51 18529;-5448989059135 -50 18530;3304935903799 -51 18531;-468993056569 -50 18532;3323620595037 -51 18533;-405036561329 -48 18534;4793629016585 -51 18535;111488116291 -45 18536;-8407837650593 -50 18537;1519586681037 -49 18538;4893302472627 -50 18539;6112479565823 -51 18540;-4037208434171 -50 18541;-476305683363 -50 17150;3243586491583 -51 17380;1341551547009 -50 17250;-5930091916067 -50 17506;-1364325972631 -49 17387;-533888489135 -49 17257;6665339732875 -51 17513;338041935595 -48 17613;-4127395168101 -51 17684;-1245511197555 -49 17753;-1191454007913 -50 17835;-6766795521435 -51 18057;-5960769616539 -51 17948;1960606353753 -49 18162;-313831229159 -50 18263;624572862967 -51 18453;591584878193 -49 18360;1291596267157 -49 18542;3327398018455 -50 18543;1351224662163 -51 18544;10630304898673 -51 18545;-9002710132551 -51 17842;1098806467961 -49 18458;15392401122719 -51 18366;838616520659 -50 18546;2186571652549 -51 18063;856702058135 -50 17954;-3265238451741 -51 18168;12350058683555 -51 18269;3984086673025 -51 18547;14468408666743 -51 18548;-175057989191 -48 18549;-3904858570081 -50 18550;-18221635667517 -51 18551;474497551655 -49 18552;511766252111 -47 18553;-2376998414589 -50 18554;5294393035719 -51 18555;2053066816689 -51 18556;-4601514410257 -51 18557;-2062555451129 -49 18558;3867481028637 -50 18559;-8301882195955 -51 18560;-1315614358725 -49 18561;262220113323 -51 18562;424465093257 -47 18563;-363052965429 -51 18564;-10004270364419 -51 18565;-7237824230737 -51 18566;-7192610233825 -51 18567;-1995239755311 -51 18568;1653116905939 -48 18569;-9906788662949 -50 18570;-514873877991 -47 18571;2554687979845 -51 18572;-6913063663167 -51 18573;39075758673 -45 18574;4407338296965 -50 18575;4191846973159 -50 18576;529737289741 -51 18577;-8867441966149 -50 18578;394480872005 -51 18579;481032598345 -49 18580;-9291542587067 -51 18581;6098290784623 -50 18582;-4202101818521 -51 18583;2890084859769 -51 18584;-12680110053535 -51 18585;-6433458550711 -51 18586;3775780593065 -50 18587;-1558469178321 -50 18588;-334037376015 -50 18589;-9495568874337 -51 18590;-2073347990615 -50 18591;-386547667499 -47 18592;2066566941607 -49 18593;99304763933 -48 18594;-5493300231721 -50 18595;-3285423172901 -50 18596;1954829315037 -51 18597;-1773855704463 -51 18598;2059635444329 -51 18599;-10346162380703 -51 18600;-3590960715283 -51 18601;-3080146731345 -50 18602;12517732696093 -51 18603;3467107638297 -50 18604;8435288919775 -51 18605;767982433925 -50 18606;-1954631488955 -50 18607;-3938447128921 -50 18608;10254514130319 -50 18609"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 257 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (257 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (257 : Fin 376) (ReplaySquareRows.Block347.matrixRow (257 : Fin 376)) 4503599627370496 true 257 119 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 257 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 257 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows257Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0128

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows256Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows257Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows256Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows257Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows257Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows256Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows257Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows257Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0128
end
end

/- ENReplay.Coefficients.Block347UpperMerge00Part0129 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows258Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 258 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "50347915067025 -52 18610;-2199926877095 -50 18611;-8139310417411 -50 18612;-1726790977331 -51 17813;9461253192155 -51 18343;7500194180399 -50 18437;-5191299230551 -49 18527;-173644204155 -45 17927;8422536075629 -51 18037;17047301772149 -51 18143;1981355954713 -50 18245;1510945280201 -51 18613;13498329607127 -51 18614;-9086827731623 -50 18615;-4123519924459 -49 18616;1461760035633 -49 18617;-549310211541 -47 18618;4403310701115 -50 18619;-4232218330147 -50 18620;-4645794711441 -49 18621;84902220697 -48 18622;-7473766665765 -50 18623;-7037778516165 -50 18624;118499913085 -50 18625;-12634273092581 -51 18626;5378108951635 -49 18627;-2753587617495 -51 17151;-4147857411433 -50 17381;1418269694399 -50 17251;-883700288953 -50 17507;-1155723756323 -49 17392;-14610866964347 -51 17262;-3192274063317 -50 17518;-10851546991081 -51 17614;-10228188609145 -51 17685;4035070915817 -50 17754;-299092255217 -45 17836;1040311141511 -50 18058;1312551997805 -48 17949;-10540558044111 -50 18163;2230267139929 -50 18264;-509497705139 -46 18454;3229947752713 -50 18361;-8332238177805 -50 18543;-1715949124775 -49 18628;-5853627060853 -49 18629;2076540007909 -51 18630;6199548602125 -51 17847;3654828682751 -50 18459;-4646289356645 -51 18367;133073720107 -46 18547;-11169731076237 -51 18067;-5716279074539 -51 17959;6897512690065 -50 18171;-5448805476207 -51 18271;-735134973489 -48 18631;11465543194267 -51 18632;325968296659 -49 18633;8074125557209 -50 18634;-606534612983 -51 18635;250393567797 -49 18636;-537503370385 -49 18637;-5234447901917 -51 18638;14284736588867 -51 18639;7790661346699 -51 18640;-2141956248889 -51 18641;2498869340701 -49 18642;-3040787473473 -51 18643;-4565086454979 -49 18644;-126562321813 -49 18645;12252208176331 -51 18646;-7404642673349 -51 18647;-975829424587 -51 18648;-9408795128049 -51 18649;-1872617913889 -50 18650;-10891057126697 -51 18651;-8231089639799 -51 18652;16591467942367 -51 18653;7869738602769 -51 18654;-5342634547025 -51 18655;-5590416919151 -50 18656;286496059581 -50 18657;-733833839753 -49 18658;234400489521 -45 18659;-410749556529 -48 18660;-2143260188459 -51 18661;1142461656405 -51 18662;-9633893786395 -51 18663;-1403270287443 -51 18664;-10610947680667 -51 18665;4938689201959 -50 18666;-3465575394865 -50 18667;-4538315896811 -50 18668;-4702328148683 -51 18669;-3729525515323 -50 18670;997505107655 -50 18671;-38980089247 -51 18672;-5172333961519 -51 18673;-1382542166241 -51 18674;-11405289559669 -51 18675;-3401470441481 -50 18676;994923064709 -50 18677;6331759942003 -50 18678;-104254816205 -47 18679;-1526760621507 -51 18680;-514310335231 -50 18681;-1313682603475 -50 18682;-7370603250553 -51 18683;2589593437225 -50 18684;-16569940185 -42 18685;-5674377806941 -51 18686;8315177313241 -51 18687;1702885283333 -49 18688;-288297920969 -49 18689;352614410711 -48 18690;-2080363811477 -49 18691;3315409148149 -51 18692;129190184777 -51 18693"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 258 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (258 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (258 : Fin 376) (ReplaySquareRows.Block347.matrixRow (258 : Fin 376)) 4503599627370496 true 258 118 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 258 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 258 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows258Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows259Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 259 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15812622922021 -51 18694;180711133379 -49 18695;9847196303375 -50 17814;-86459832021 -49 18344;-1073351912215 -49 18438;1748140224761 -49 18528;3974201590547 -50 17928;2194608363979 -50 18038;-10377909594415 -51 18144;-1266830616397 -49 18246;2146735835335 -51 18614;-1649699077367 -51 18696;2567455315397 -51 18697;-8898190345503 -51 18698;-701275136893 -48 18699;124028024777 -50 18700;-92521655869 -49 18701;399491305489 -51 18702;6338773639583 -51 18703;-6095394550897 -51 18704;-2179814387585 -51 18705;-454622782869 -49 18706;5704769562919 -50 18707;-11155513786021 -51 18708;-758426307253 -51 18709;-9552799454565 -51 17152;83887681455 -48 17382;-6501100235865 -50 17252;-16171398193827 -51 17508;768560629003 -49 17393;-11333739996737 -51 17263;5611981583579 -51 17519;-3921161249051 -51 17615;-4711952895441 -51 17686;-2922019567745 -51 17755;1402406008739 -50 17837;9551523618577 -51 18059;-5823290326989 -50 17950;4067321497525 -50 18164;2273110764199 -51 18265;485882609941 -51 18455;-7878410955235 -51 18362;3475278560937 -50 18544;3890333051681 -51 18629;-1703357993623 -49 18710;870289133 -47 18711;1572057572603 -49 17848;-452251493337 -50 18460;7734829910695 -51 18368;19078705606813 -51 18548;-6262656935381 -51 18068;5803782200533 -51 17960;5821427747241 -51 18172;-4547533077215 -51 18272;4910668956841 -50 18632;-1415892710171 -51 18712;-3727172297195 -51 18713;749275133 -48 18714;-4867889900093 -50 18715;-686033232065 -49 18716;-46098142511 -45 18717;-114878164217 -50 18718;1248106556431 -48 18719;213593250075 -50 18720;-2845271782719 -50 18721;-3011187927587 -50 18722;8040163613995 -51 18723;-391642800919 -46 18724;-320157375525 -49 18725;2716161323067 -50 18726;3009632548767 -51 18727;3122835257981 -51 18728;1260466928255 -50 18729;-2762933260979 -51 18730;-7802876664959 -51 18731;14699167161221 -51 18732;1823829780951 -50 18733;-9836534772305 -51 18734;-1984051054221 -51 18735;2936999033625 -51 18736;-14679749164887 -51 18737;3778957972745 -50 18738;-549866682357 -49 18739;12456855172817 -51 18740;2919202260667 -50 18741;-1198084047767 -51 18742;7632150944261 -51 18743;10405774734665 -51 18744;-3278184850629 -51 18745;1646246417991 -50 18746;-6044961596979 -51 18747;1428528618837 -50 18748;-4866745720389 -50 18749;1337004529825 -49 18750;1132100702723 -48 18751;-6687219342579 -51 18752;-5494649123827 -50 18753;-2942901182517 -50 18754;2278778329289 -51 18755;-1253958880933 -48 18756;-1612367861753 -50 18757;-2228349948367 -50 18758;4186713514653 -51 18759;-234435040529 -50 18760;-693778241307 -49 18761;-358385891477 -48 18762;-14225320542211 -51 18763;-11086417834837 -51 18764;1000460786699 -50 18765;17790001250119 -51 18766;-5173962455631 -51 18767;6304352892019 -51 18768;3218243627783 -50 18769;-9557011293621 -51 18770;182285628649 -49 18771;1026932813765 -50 18772;3608640556383 -50 18773"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 259 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (259 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (259 : Fin 376) (ReplaySquareRows.Block347.matrixRow (259 : Fin 376)) 4503599627370496 true 259 117 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 259 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 259 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows259Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0129

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows258Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows259Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows258Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows259Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows259Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows258Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows259Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows259Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0129
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows260Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 260 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15491070926941 -51 18774;2518238079849 -50 17815;777758995359 -51 18345;1542550477547 -49 18439;12844123778665 -51 18529;461550937929 -48 17929;-495459957555 -51 18039;-2026739126051 -50 18145;104387153871 -49 18247;-166186731521 -50 18615;8677759083811 -51 18697;10347161080777 -51 18775;711648635919 -51 18776;2392129401093 -51 18777;-193615304289 -50 18778;-1878070002245 -50 18779;7567338748291 -51 18780;-303821091711 -51 18781;2350524856383 -50 18782;1950450619987 -49 18783;5413932413775 -50 18784;1266785297991 -48 18785;13099084849375 -51 18786;-3099386574955 -51 18787;-3449631776697 -50 17153;2737089591867 -50 17383;851327801405 -47 17253;3644679124141 -51 17509;-1007397863957 -50 17394;8105057385709 -51 17264;4618849611229 -50 17520;-485530475321 -50 17616;-4604159520213 -50 17687;-1307983715235 -49 17756;6530747597069 -51 17838;-6418325758291 -51 18060;-1884161193913 -50 17951;6331700965241 -50 18165;2829614001989 -50 18266;430595172017 -48 18456;147889358023 -51 18363;971834331433 -49 18545;2807841843257 -51 18630;5534171706323 -50 18711;-2316744752039 -51 18788;-1492207033339 -49 17849;-6350959353055 -50 18461;-1545036420703 -51 18369;140673582839 -47 18549;-4279523818285 -51 18069;-2072215664011 -51 17961;-86881914425 -50 18173;1748510056563 -49 18273;-491838759611 -50 18633;-6822658043389 -50 18713;9383195209941 -51 18789;-6952861953891 -51 18790;-5310800031491 -50 18791;5592048581921 -51 18792;-2234155032095 -50 18793;-4377934930849 -51 18794;-12837524830137 -51 18795;-2330823714661 -50 18796;-7714214064939 -51 18797;-3424384617389 -51 18798;5381405369497 -51 18799;4479651874799 -50 18800;3405640215617 -50 18801;-3490249226413 -50 18802;5894510818671 -50 18803;-1084142811815 -51 18804;-6305299452495 -51 18805;-3947696342799 -51 18806;-4840373647455 -50 18807;-1203070527013 -49 18808;123766549235 -48 18809;-1787413831443 -51 18810;17424290280203 -51 18811;18376172128505 -51 18812;3303577342385 -50 18813;-10640119060663 -51 18814;782592277897 -48 18815;-41288292445 -44 18816;-3211401753429 -49 18817;1615706530453 -49 18818;480125968105 -50 18819;2355963900001 -51 18820;334240630539 -51 18821;-1373086547413 -48 18822;8759738908701 -51 18823;-48291841907 -49 18824;-3234979291869 -50 18825;3989478146877 -50 18826;1252368893435 -50 18827;9773950073159 -51 18828;8569148459777 -51 18829;3817368192751 -50 18830;-1122647102731 -51 18831;11863389261975 -51 18832;11030252534041 -51 18833;-8816131514809 -51 18834;-1054029177621 -49 18835;-1692026839475 -49 18836;-679962047487 -50 18837;1855072207997 -50 18838;8037259713707 -51 18839;2187731782583 -50 18840;2363494424617 -49 18841;-3932074301339 -51 18842;-266275521839 -51 18843;-128824555321 -49 18844;6065275147083 -51 18845;2318009513243 -50 18846;1055725847227 -48 18847;2025613770529 -50 18848;1495483067745 -49 18849"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 260 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (260 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (260 : Fin 376) (ReplaySquareRows.Block347.matrixRow (260 : Fin 376)) 4503599627370496 true 260 116 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 260 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 260 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows260Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows261Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 261 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23526255621749 -51 17794;-6533300370667 -51 17799;-8078580052421 -51 17800;-160309474809 -48 17801;4734122045183 -51 17795;2784433461171 -49 17796;-2131520618095 -49 17797;-8125675371267 -51 17798;-4998115690771 -50 17802;5924680404597 -51 17803;1370534179709 -49 17804;-2633254658519 -49 17816;8270787801469 -51 17821;-8279613839601 -51 17822;7199733793403 -51 17823;5524232853147 -51 17824;2748700824565 -51 17817;2598738723349 -51 17818;-4096675226365 -50 17819;10262090512825 -51 17820;17421494915185 -51 17825;-983970460009 -48 17826;-6738143147369 -50 17827;-1293013092525 -49 17143;9077595299265 -51 17384;-8943245186239 -50 17254;-19775853174869 -51 17510;-27175230433 -50 17373;-15290511704297 -51 17243;18438975997625 -51 17499;388392629641 -51 17606;-2404260845893 -50 17677;-9226752642731 -51 17746;-11198973020373 -51 17839;4166234549429 -51 17843;-7313708238165 -51 17844;1213406387045 -50 17845;-3964871465469 -50 17846;-2813743763799 -51 17840;13954984536795 -51 17841;-14020185824989 -51 17842;8376746874597 -51 17847;365947490089 -51 17848;11564554673389 -51 17849;-7534316186043 -51 17828;3997028371895 -50 17833;18717978845627 -51 17834;15053150948839 -51 17835;-2246271476473 -50 17829;8310888172599 -51 17830;567784707617 -48 17831;-1032575099799 -50 17832;7173070504801 -50 17836;79446328635 -47 17837;111397319395 -50 17838;-5472072378637 -51 17850;-4899123105557 -49 17855;1781061763695 -49 17856;-315929963913 -49 17857;-12326354249157 -51 17858;5427783472043 -51 17851;5591360506777 -51 17852;-1473341375925 -51 17853;-269169730187 -47 17854;5900521877203 -51 17859;-6928680651747 -51 17860;-2233350433823 -51 17861;11490298456893 -51 17862;-1677009971201 -50 17866;-11422166131013 -51 17867;-5842548034085 -51 17868;-18568542104337 -51 17863;-398928931409 -47 17864;20572543628811 -51 17865;72438776809 -44 17869;-3785420830857 -49 17870;5359762466949 -51 17871;2232819145773 -50 17872;-8912119123855 -51 17885;757137494145 -47 17889;8114758030081 -51 17890;14821370343857 -51 17891;3848681969351 -50 17892;-2850598933317 -51 17886;-4185431402655 -49 17887;1280325040183 -50 17888;-6501401980567 -51 17893;20666496283245 -51 17894;-334036501451 -50 17895;467861130371 -50 17896;-6117332772035 -50 17873;139956124847 -48 17878;10270620718097 -50 17879;-4934183364059 -50 17880;-10236301586531 -51 17874;-15221069906341 -51 17875;-373107475875 -48 17876;-8923619377121 -51 17877;10819243496887 -51 17881;-13130053055217 -51 17882;-2288076473183 -50 17883;-1118752165877 -49 17884;-5640079950829 -50 17897;1124495217589 -49 17902;-3631104787763 -51 17903;-3925147371641 -50 17904;-1934130866497 -51 17905;9128231346245 -51 17898;1094541940495 -49 17899;-5227220073625 -51 17900;7709334168419 -51 17901;-12911471269817 -51 17906;-2952245054463 -50 17907;-2439400816693 -49 17908;2619502142627 -50 17909"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 261 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (261 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (261 : Fin 376) (ReplaySquareRows.Block347.matrixRow (261 : Fin 376)) 4503599627370496 true 261 115 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows261Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows260Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows261Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows260Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows261Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows261Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows260Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows261Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows261Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0130
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows262Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 262 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "38627380976535 -52 18334;6226149834805 -50 18335;1029815860449 -48 18336;14340799407459 -51 17914;-11682287185953 -51 18025;-8200114239613 -51 18132;664015868955 -48 18235;7903966525655 -50 18337;-1263413180983 -50 18338;-6176995288091 -50 18339;-3334401751661 -51 18346;4782290139673 -50 18351;-1289527800071 -48 18352;-642694453025 -51 18353;141580298643 -51 18354;-11815507654101 -51 18347;4179905358471 -50 18348;-3903206090149 -51 18349;366604579485 -47 18350;9235688915759 -51 18355;-3918597125779 -50 18356;3594507122497 -50 18357;128939179625 -49 17149;-234281957231 -47 17386;5806938467195 -50 17256;869792766125 -51 17512;1050155542801 -48 17379;-3068494105683 -49 17249;-2659144775363 -51 17505;-4112378355509 -49 17612;-1904547447695 -50 17683;1334513377589 -49 17752;-5593982663927 -51 17841;1559088833797 -48 18062;-11009407703863 -51 17953;405633886675 -50 18167;1001485756905 -49 18268;-2400351395215 -51 18364;-7417306071855 -50 18365;487300756651 -47 18366;-19321093380709 -51 18367;461545102169 -49 18368;5763762431311 -51 18369;10397960038649 -51 17834;-8969007760699 -51 18358;-2265813703043 -50 18359;339621914595 -51 18360;-2283968517179 -48 18056;-12000715723347 -51 17947;390363630757 -50 18161;-21244699533011 -51 18262;-1662850637529 -49 18361;-2549588947383 -49 18362;-478600451965 -50 18363;-2138445531995 -50 18370;240682738755 -46 18375;4973218551053 -51 18376;10010753401927 -51 18377;2743802362013 -51 18378;4012160729727 -51 18371;-5238999227367 -51 18372;-2504610083335 -50 18373;1435339455927 -49 18374;155715393539 -47 18379;-11947145640193 -51 18380;438421473045 -49 18381;-4788887474563 -50 18382;-1644564957217 -48 18386;2167342948615 -50 18387;-4243900742899 -50 18388;-641020581959 -51 18383;-5202926071945 -51 18384;-1577825090625 -48 18385;16563959549489 -51 18389;26805975439 -45 18390;4467671856433 -49 18391;-7996147422903 -50 18392;4591446082493 -51 18405;-77559191983 -51 18409;4352803395787 -50 18410;3097285575155 -51 18411;-156354026081 -45 18412;2262962546459 -51 18406;1455667092599 -49 18407;33139208117 -46 18408;16015614549039 -51 18413;753717024381 -50 18414;1955647407531 -50 18415;-1115248265959 -48 18416;-635340826017 -49 18393;11012390127987 -50 18398;-2975053363587 -51 18399;3394058403097 -49 18400;-6240807696435 -51 18394;2333050390879 -49 18395;-2939173051807 -50 18396;-2818068626653 -51 18397;-6980709051991 -51 18401;864317064819 -47 18402;1404621607979 -49 18403;1198004909395 -50 18404;-489372777645 -49 18417;51236647035 -45 18422;145198506683 -48 18423;6166208557 -45 18424;-2099595121081 -50 18425;-8014249398017 -51 18418;1696814964081 -50 18419;407940792793 -48 18420;4147480961519 -51 18421;8359474034533 -51 18426;948720319675 -51 18427;4172209152759 -51 18428;-8431084002165 -51 18429"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 262 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (262 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (262 : Fin 376) (ReplaySquareRows.Block347.matrixRow (262 : Fin 376)) 4503599627370496 true 262 114 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows262Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows263Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 263 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32837393649565 -52 18430;372901094387 -50 18431;1000495822649 -51 17915;3566248029651 -49 18026;5374069213601 -51 18133;7367749996079 -51 18236;5785406439463 -51 18432;3916275592743 -50 18433;-10775617277151 -51 18434;-873871624443 -49 18440;1435052680501 -51 18445;-1650281905409 -49 18446;330484216069 -51 18447;6212348602495 -51 18448;-682426858327 -51 18441;-1352140639765 -51 18442;-3751874526099 -49 18443;-1016777196533 -50 18444;8330067617807 -51 18449;1419193958877 -51 18450;9332592992897 -51 18451;-3589162481085 -51 17148;-60315771519 -44 17385;3304147358629 -50 17255;2681100090167 -51 17511;-16045680823125 -51 17378;-12155404300691 -51 17248;-6038564754809 -50 17504;-7267278296263 -50 17611;-9827981806451 -50 17682;568982562447 -50 17751;-1019752922231 -49 17840;1320570328443 -49 18061;1339131065649 -51 17952;-5644859955615 -50 18166;10925013015033 -51 18267;608146120377 -50 18457;3960567911765 -50 18364;-2694850880445 -49 18458;-1462075252751 -49 18459;246682835671 -51 18460;-2578289233081 -49 18461;9048222275269 -51 17833;3126953568191 -51 18452;-40460760293 -45 18358;-6960041936537 -51 18453;-1800968032269 -48 18055;803418397409 -50 17946;1050984727221 -50 18160;-6793941170477 -50 18261;-8020697702601 -51 18454;64134404045 -48 18455;-2275396818719 -50 18456;4454311841455 -51 18462;-3523989291371 -51 18467;1739567832975 -50 18468;1678193490191 -49 18469;2668366070395 -51 18470;-7211179768775 -51 18463;-4305557742453 -50 18464;-981258284997 -50 18465;5097337408707 -51 18466;7356768107263 -51 18471;-2275483951 -47 18472;8319876682309 -50 18473;13776171115 -48 18474;-1093264159603 -50 18478;11587375003423 -51 18479;-7544049106255 -51 18480;-4693986327991 -51 18475;-9936730077393 -51 18476;-2037818352525 -48 18477;9121489235531 -51 18481;4896594501805 -51 18482;1779614642437 -48 18483;1027194366171 -51 18484;-2364675701643 -50 18497;-7530984744119 -51 18501;121002523123 -51 18502;1786630289901 -50 18503;-99585896359 -47 18504;-1029386982801 -50 18498;-835218194701 -48 18499;3305255000209 -51 18500;-2793277566607 -50 18505;317344993709 -48 18506;-1032122278035 -49 18507;-12794489517429 -51 18508;-3801555455101 -51 18485;8009867516439 -51 18490;-6448379081867 -51 18491;11517564226781 -51 18492;8609228493587 -51 18486;559016664921 -48 18487;-6032514116061 -50 18488;-637767258877 -50 18489;7059714566865 -51 18493;1352390131979 -50 18494;-4024012261087 -51 18495;-6672975407841 -51 18496;1371118435549 -51 18509;-5820771910513 -51 18514;-35077067919 -47 18515;78656255967 -50 18516;-69295981173 -50 18517;498424177889 -50 18510;12547347021055 -51 18511;-3635275591679 -51 18512;9190770019461 -51 18513;796800266103 -48 18518;-2180444174487 -49 18519;7639084742455 -51 18520;5877759338837 -51 18521"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 263 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (263 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (263 : Fin 376) (ReplaySquareRows.Block347.matrixRow (263 : Fin 376)) 4503599627370496 true 263 113 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 263 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 263 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows263Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0131

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows262Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows263Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows262Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows263Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows263Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows262Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows263Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows263Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0131
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows264Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 264 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21585193389723 -51 18522;5496969524941 -51 17916;-4121799792507 -49 18027;-16835967909999 -51 18134;6541067569561 -50 18237;2967555157791 -51 18523;-1908482784195 -49 18524;1544418665061 -50 18525;1892788008859 -50 18530;1697207031643 -50 18535;-5982194606879 -51 18536;307991911409 -48 18537;10494509539847 -51 18538;1440655327639 -48 18531;-7811505971983 -50 18532;3932251966925 -51 18533;9571432376435 -51 18534;10710039802325 -51 18539;2047384159827 -50 18540;-855198335673 -49 18541;8493826697681 -51 17150;3317179710637 -51 17387;3148629722585 -50 17257;-1159855373777 -48 17513;7104739724103 -50 17380;-4262276278983 -50 17250;6613463080083 -51 17506;-4740083942299 -50 17613;879355843229 -49 17684;703962397581 -50 17753;9650226703137 -50 17842;-6097712725243 -51 18063;-2188917187469 -48 17954;7139862705159 -50 18168;-4194751784229 -51 18269;362203093877 -47 18458;-4037113418951 -49 18366;985684168545 -47 18546;-480570495297 -48 18547;19034103584443 -51 18548;10885715567639 -51 18549;7536733451003 -50 17835;-1405019875925 -47 18453;-20399047153 -50 18360;3757612706087 -49 18542;824217463605 -50 18057;8589611146799 -51 17948;-13572674754231 -51 18162;-1940456235969 -50 18263;-3635000401043 -51 18543;-11724622497487 -51 18544;-7466076135645 -50 18545;-13405847931411 -51 18550;5062700742369 -51 18555;332390651053 -49 18556;-1512105183473 -51 18557;-1121623840313 -51 18558;-228186017405 -45 18551;-12774565003831 -51 18552;-1164484516701 -51 18553;-7629951436053 -50 18554;-1234053180501 -50 18559;3338192734971 -50 18560;-707582718373 -51 18561;-2698722060637 -49 18562;3652000016721 -51 18566;-3547147638039 -51 18567;152076119209 -47 18568;-24149199241 -49 18563;-5878817232757 -51 18564;143787299037 -51 18565;-2486423375595 -51 18569;1276906473889 -49 18570;6807796066111 -50 18571;4204689611281 -49 18572;2148223203245 -50 18585;-1031417562063 -47 18589;-19425217099747 -51 18590;-52479572569 -48 18591;-4422105272605 -50 18592;3080600702211 -51 18586;1204307996573 -48 18587;1073315163397 -50 18588;5915904641995 -50 18593;108380297179 -51 18594;4375204748791 -51 18595;1907020242961 -49 18596;2375550235875 -51 18573;5320087301941 -51 18578;-876762526671 -51 18579;500463368351 -50 18580;195249136507 -49 18574;2092665754255 -49 18575;6307365604953 -50 18576;3138840237869 -50 18577;-6506636526891 -51 18581;1564940915145 -51 18582;278845618753 -51 18583;2397509593023 -50 18584;-6426095458937 -51 18597;-3015390495599 -50 18602;-400817687965 -48 18603;2447805617695 -50 18604;190306153613 -46 18605;10762557040041 -51 18598;-10147120194457 -51 18599;-7245508169157 -51 18600;-1777996279689 -50 18601;138519686025 -46 18606;4538010532089 -49 18607;288614965657 -48 18608;3560935094099 -50 18609"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 264 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (264 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (264 : Fin 376) (ReplaySquareRows.Block347.matrixRow (264 : Fin 376)) 4503599627370496 true 264 112 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 264 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 264 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows264Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows265Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 265 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "51767159263703 -52 17910;64342747109 -46 17911;-18103602598217 -51 17912;1486607012559 -50 17913;-2716388323143 -51 17917;-1529347985623 -48 17918;-15786433466027 -51 17919;-37128828735 -45 17930;2453170139607 -50 17935;-1008550159657 -50 17936;-7077487987231 -51 17937;1649560493441 -51 17938;-7733169019907 -51 17931;528769107959 -49 17932;-4467259109979 -51 17933;2683149769943 -49 17934;1120522790061 -50 17939;-1122880412849 -51 17940;-6539499237419 -51 17941;-1459436659333 -48 17145;-3035156371507 -50 17389;-4732398553401 -51 17259;-1791610353725 -51 17515;1402926041 -42 17375;-13575397349203 -51 17245;2165999601431 -50 17501;5163753089609 -50 17608;-6658751505723 -51 17679;-2995037021057 -49 17748;-9597951684509 -51 17844;21650446542241 -51 17955;-5914139404109 -51 17956;4698148809977 -49 17957;-4810575553173 -51 17958;11854929641805 -51 17952;4896704123737 -50 17953;3524839445861 -50 17954;-9073864232805 -50 17959;777048987207 -49 17960;2435039071483 -50 17961;-4933333068493 -51 17830;11981113111 -44 17946;8934003697939 -51 17947;2855290978435 -50 17948;-20306473877155 -51 17942;788008766831 -47 17943;-4443657217727 -51 17944;1789212240935 -50 17945;1334400183797 -51 17949;4223987127055 -51 17950;26360260099 -45 17951;-1037907757385 -48 17962;6694947412447 -51 17967;17665034137717 -51 17968;1430312317405 -48 17969;-2808789543203 -51 17970;-964460202579 -48 17963;2103978859297 -51 17964;-14724339813751 -51 17965;385559567269 -51 17966;-1866759806563 -50 17971;1670660044843 -49 17972;294317473871 -51 17973;-1334801049609 -51 17974;-11569573966135 -51 17978;6100414617051 -51 17979;-3270597712583 -51 17980;1499937752149 -51 17975;8641679496975 -50 17976;-5079178818657 -50 17977;1274979223025 -50 17981;-4469905983343 -51 17982;6974582177691 -51 17983;-5504626365979 -49 17984;-4184585852409 -50 17997;5669791926867 -51 18001;2686763540707 -51 18002;14604466348127 -51 18003;-7832971817797 -51 18004;29740368681 -49 17998;-953096171513 -50 17999;8749990366593 -51 18000;-470313726725 -50 18005;-4417114723833 -51 18006;-6235100498009 -51 18007;-2537654441953 -51 18008;-6724121920473 -50 17985;11052773365457 -50 17990;15665325282411 -51 17991;-1138886215719 -50 17992;2466069837467 -51 17986;471899366715 -50 17987;-6552457827529 -51 17988;-12618991228527 -51 17989;320846376025 -49 17993;1392076387845 -51 17994;28954585221 -50 17995;3683258391521 -50 17996;9070438382339 -51 18009;4290431219415 -50 18014;-455788786815 -49 18015;-10164269593181 -50 18016;-5232184193053 -50 18017;5822122029517 -50 18010;-11613692287243 -51 18011;-4768732836073 -51 18012;4680926346153 -51 18013;-4136953545069 -50 18018;-1338632922151 -51 18019;-1544528605865 -49 18020;-1402483393989 -51 18021"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 265 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (265 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (265 : Fin 376) (ReplaySquareRows.Block347.matrixRow (265 : Fin 376)) 4503599627370496 true 265 111 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 265 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 265 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows265Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0132

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows264Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows265Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows264Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows265Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows264Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows265Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows264Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows265Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows264Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows265Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0132
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows266Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 266 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "35439285191429 -52 18022;756692821993 -48 18023;252465647219 -51 18024;-10749131437573 -51 18028;2022426047117 -50 18029;-2694445505913 -51 18030;639065065047 -48 18040;1738705819159 -50 18045;4031507142229 -51 18046;616236186001 -50 18047;3880791192725 -51 18048;3430147020359 -50 18041;-4849488193657 -51 18042;-5653644005753 -50 18043;1140447249493 -51 18044;6578314762785 -51 18049;-2187526623793 -50 18050;597034766111 -51 18051;-507671121829 -47 17144;-1353796944825 -50 17388;-2192252464955 -48 17258;-249695854537 -50 17514;-7527482586287 -50 17374;-8351455384639 -51 17244;-10159783540605 -51 17500;2506088839045 -50 17607;-11602345577527 -51 17678;-6127836002143 -51 17747;-10651868424283 -51 17843;111569260009 -45 18064;3836686509079 -51 17955;-15920633690353 -51 18065;1729965857071 -49 18066;770122673333 -50 18061;12686837285609 -50 18062;-5512712679805 -50 18063;3946577543089 -50 18067;-10253295834163 -51 18068;-7882521757381 -50 18069;-647052161851 -51 17829;9483558216927 -50 18055;5572407517505 -51 18056;-6304443271415 -51 18057;-3126983577479 -49 18052;1742858074957 -48 17942;3562655744743 -51 18053;2024812757847 -51 18054;693145668641 -50 18058;750874962721 -48 18059;4117969904915 -50 18060;11367366241375 -51 18070;-7764830920903 -50 18075;215977310063 -50 18076;-1771076847047 -51 18077;-298548879495 -47 18078;-5038416920633 -51 18071;1973640377075 -51 18072;-1294340631369 -50 18073;6240827562661 -51 18074;378252246361 -47 18079;3414204443973 -51 18080;8907433960761 -51 18081;5980105224619 -50 18082;-3061460455209 -51 18086;4024375801595 -50 18087;-1314343832209 -49 18088;-7849911000883 -51 18083;-96621070317 -50 18084;1956139542925 -50 18085;1599605595643 -50 18089;-588829221875 -48 18090;-462097207509 -47 18091;122322239457 -46 18092;-13051558530373 -51 18105;-348177183373 -49 18109;827296998589 -50 18110;4990805499085 -50 18111;7609081446991 -51 18112;-1662462925271 -51 18106;-21722956287 -42 18107;576125129071 -51 18108;-3352061946397 -49 18113;2336492789277 -51 18114;-920096758201 -48 18115;-4885230778405 -51 18116;-1702584926361 -50 18093;3015122693839 -51 18098;3035404249931 -51 18099;-2261782449219 -51 18100;5109277926137 -50 18094;-3250634151975 -50 18095;-1350658429715 -48 18096;-5473461187073 -50 18097;24042571004935 -51 18101;-12330076603271 -51 18102;-27501884739 -46 18103;-6382382659051 -51 18104;-1158788201169 -51 18117;-937779130143 -51 18122;-10540294374591 -51 18123;-167174748679 -45 18124;-6833871284085 -51 18125;1971336271179 -49 18118;6414221894861 -51 18119;-5400594461199 -51 18120;214616822645 -45 18121;-9140473392869 -51 18126;-3318868278027 -49 18127;-324705304515 -49 18128;5243692810459 -51 18129"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 266 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (266 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (266 : Fin 376) (ReplaySquareRows.Block347.matrixRow (266 : Fin 376)) 4503599627370496 true 266 110 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 266 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 266 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows266Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows267Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 267 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19367408490337 -51 18130;-6068595551385 -51 18131;3631935316447 -51 18135;13974952954851 -51 18136;3197878627 -46 18137;552227978805 -48 18146;-5067803909817 -51 18151;-1366584205691 -51 18152;-5018991078367 -51 18153;-2725310943941 -51 18154;-1908027219687 -48 18147;3556357589763 -50 18148;378341872869 -49 18149;-2965123002983 -48 18150;-1935771540977 -49 18155;2545546183445 -51 18156;175469978195 -45 18157;-8692743594935 -51 17146;-1829883449779 -51 17390;1157927295827 -48 17260;6902038661461 -50 17516;-542351148663 -50 17376;-858344806487 -51 17246;2942836944781 -51 17502;464482708317 -48 17609;-8197813491887 -51 17680;1880917864077 -51 17749;-4601707557031 -50 17845;-2447390110809 -50 18065;16501099863207 -51 17957;-4633751645715 -51 18169;4966971778495 -51 18170;-481361599555 -47 18166;5730834967781 -51 18167;-13809864833791 -50 18168;-3457952508883 -50 18171;3949908452609 -51 18172;-5017269484051 -50 18173;819402983591 -51 17831;1886020608291 -50 18160;-2637542144357 -49 18161;1303786202079 -49 18162;-2740598107811 -51 18053;-1716680450275 -48 17944;5634439807855 -51 18158;-270556876319 -48 18159;22845969083 -47 18163;1871820858137 -49 18164;1203448745145 -50 18165;19415955458445 -51 18174;4583878391835 -50 18179;-5682499462205 -50 18180;-3662533900411 -50 18181;-1355324096953 -50 18182;4990467114647 -50 18175;2986971461413 -51 18176;1252170806163 -50 18177;846111771787 -47 18178;-2199729741323 -48 18183;-355189812645 -49 18184;7171899288677 -51 18185;5799060146335 -50 18186;9177067655209 -51 18190;-6280861035383 -51 18191;-114142147573 -50 18192;-223051702613 -47 18187;348148468167 -48 18188;414780133015 -49 18189;-3974032915395 -51 18193;10105532065859 -51 18194;605998635295 -48 18195;1460487494947 -49 18196;5330415436285 -51 18209;2172056835495 -50 18213;847065618029 -50 18214;-203755361965 -46 18215;-169965746863 -51 18216;7611801248235 -51 18210;-5420628403039 -51 18211;-12478632421609 -51 18212;-3534138286877 -51 18217;1650531520055 -51 18218;2041972041327 -51 18219;-1624664471481 -50 18220;-129169435129 -48 18197;-15359360955675 -51 18202;991140315075 -50 18203;3559443951085 -50 18204;-3446987810245 -51 18198;-6718684890689 -51 18199;-57757680285 -50 18200;1889244235151 -50 18201;5915026874649 -51 18205;1718009380813 -51 18206;3416609394145 -50 18207;7513444509771 -51 18208;141236716233 -51 18221;4600294657517 -51 18226;-14441484365789 -51 18227;14285295548459 -51 18228;-1466835738493 -51 18229;-2763026386853 -50 18222;5390072682651 -51 18223;-1531167437907 -49 18224;-4567529163681 -51 18225;-361814200141 -51 18230;931864152239 -50 18231;3961361981403 -51 18232;1388817734403 -51 18233"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 267 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (267 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (267 : Fin 376) (ReplaySquareRows.Block347.matrixRow (267 : Fin 376)) 4503599627370496 true 267 109 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 267 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 267 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows267Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0133

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows266Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows267Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows266Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows267Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows266Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows267Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows266Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows267Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows266Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows267Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0133
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows268Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 268 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24791040545829 -52 18234;-5455351874949 -51 18238;-208680464347 -49 18239;-355631685209 -51 18240;2905167101933 -50 18248;4694847063345 -50 18253;1354397444655 -50 18254;7895278791385 -51 18255;-1209377302557 -50 18256;3723263581161 -51 18249;-8270311669957 -51 18250;-8045120582965 -51 18251;10281307168707 -51 18252;9504388761479 -51 18257;-278515354497 -49 18258;1211486848601 -51 18259;-1766709521729 -51 17147;-5604371945929 -51 17391;5737507600375 -51 17261;-362494588597 -51 17517;3098551331041 -50 17377;-8008759283275 -51 17247;-1694302462995 -51 17503;-5936505487933 -51 17610;846831513373 -49 17681;5964088639559 -51 17750;1949708650811 -50 17846;-7778151773629 -51 18066;-4616592097649 -51 17958;-101614611091 -45 18170;-1283889266551 -51 18270;2828946959947 -51 18267;1074055154133 -51 18268;1264129252737 -48 18269;-341275083813 -47 18271;7971106154603 -51 18272;9236872478255 -51 18273;1539542887781 -50 17832;-3583016145909 -49 18261;-249500683587 -51 18262;603065139481 -50 18263;-114683601799 -47 18054;6571042989121 -51 17945;-1681265445629 -48 18159;5004059182297 -51 18260;-2303406893327 -51 18264;-1731867775547 -51 18265;-6852236884831 -51 18266;2495420218939 -51 18274;-1404664766785 -51 18279;4856825866947 -51 18280;737794695513 -49 18281;-7370920344579 -51 18282;-4300472026313 -50 18275;-959631577557 -49 18276;-2148847429633 -49 18277;-313522756499 -47 18278;-2110034197499 -51 18283;4839565076337 -51 18284;-6304755038097 -51 18285;-1761489035867 -50 18286;1997501675909 -51 18290;519884731891 -48 18291;-4540429275583 -50 18292;491318996871 -48 18287;144693792093 -51 18288;-9682419210589 -50 18289;1272301651661 -48 18293;491385833339 -50 18294;-7041470571265 -51 18295;4647473892319 -50 18296;2945444765871 -51 18309;-781089559817 -47 18313;-5877381091959 -51 18314;-3004949450389 -51 18315;-1628337222973 -50 18316;-184917857055 -46 18310;-2704906369463 -51 18311;483955837107 -50 18312;887345393549 -49 18317;-77142379423 -45 18318;-3019106364457 -51 18319;3688316283427 -51 18320;347945056113 -51 18297;3906000826589 -51 18302;-6856679265303 -51 18303;2855938719019 -51 18304;4481352323291 -51 18298;1898449603093 -51 18299;-8151879670953 -51 18300;1321492286837 -49 18301;8219086393147 -51 18305;10279395722487 -51 18306;-936312553309 -51 18307;-5375245146211 -51 18308;74211182799 -49 18321;-1318555010261 -50 18326;-4471781929559 -50 18327;427689323971 -48 18328;-12617718797655 -51 18329;-2776277169647 -50 18322;-3945593608211 -51 18323;-1669179549613 -51 18324;1021629457555 -50 18325;3854965888239 -50 18330;1095141919953 -48 18331;353889555617 -51 18332;13663912291769 -51 18333"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 268 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (268 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (268 : Fin 376) (ReplaySquareRows.Block347.matrixRow (268 : Fin 376)) 4503599627370496 true 268 108 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 268 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 268 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows268Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows269Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 269 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5646713802805 -49 18610;1683221294305 -48 18611;-9688752770819 -51 18612;8702134313927 -51 18616;-547760002215 -48 18621;-2980340528519 -50 18622;-933038729931 -51 18623;9268484272723 -51 18624;4915288578535 -51 18617;6477073917367 -51 18618;12196804835359 -51 18619;-2459447485397 -51 18620;-509410436609 -50 18625;4047685247363 -50 18626;13216532661603 -51 18627;-487365096807 -47 17151;-9177161076227 -51 17392;4202758403001 -49 17262;241936171147 -48 17518;290044341997 -51 17381;401953375409 -47 17251;-1040493164405 -50 17507;-401135035015 -50 17614;-13484318022911 -51 17685;3920474334509 -51 17754;9089555534317 -51 17847;2506148428467 -49 18067;-5814761296857 -51 17959;-236084439517 -48 18171;13284398109 -42 18271;-6036502974055 -51 18459;-19025795202651 -51 18367;9686335026117 -51 18547;-120904832979 -48 18631;2069604656471 -50 18632;8134447110599 -51 18633;1672521980833 -50 17836;-4490433715219 -51 18454;492823906195 -50 18361;-664986560041 -49 18543;-3489644710595 -51 18058;-12507892216663 -51 17949;-402005499777 -51 18163;-8528559995785 -51 18264;-6417015817515 -51 18628;-2421282243743 -49 18629;862352033883 -48 18630;-10638703139477 -51 18634;985249702313 -48 18639;-4326012075625 -50 18640;-661160284863 -49 18641;353528556279 -50 18642;7078832186245 -50 18635;-1229507737057 -51 18636;1134651425747 -51 18637;-4676709940325 -51 18638;-40923406763 -47 18643;-1168988366709 -48 18644;14752290740765 -51 18645;2919475162559 -50 18646;-5597234151283 -51 18650;4669500150679 -51 18651;4998094140141 -51 18652;-1905703711653 -51 18647;-15969339486187 -51 18648;-645084340799 -51 18649;-178398577965 -51 18653;-703800787425 -50 18654;6496453169733 -50 18655;-5368875793037 -51 18656;1673933847217 -49 18669;3333057281285 -49 18673;865095552435 -49 18674;-211436839907 -46 18675;-3934150036885 -51 18676;3821215005675 -50 18670;6251360692863 -50 18671;-3800261340397 -50 18672;3162358292375 -51 18677;-1181177036219 -50 18678;61606497149 -46 18679;826006891301 -51 18680;-11262953078775 -51 18657;476364518515 -50 18662;-8446864372913 -50 18663;13714374096219 -51 18664;-3037634203219 -51 18658;-8815547462715 -51 18659;1331815574725 -49 18660;-3828441678337 -50 18661;-7801825522903 -51 18665;14007702116021 -51 18666;-1877283251569 -51 18667;5729478935087 -49 18668;-1915668592413 -50 18681;4829811163351 -51 18686;6514492205819 -50 18687;882128416733 -51 18688;1436884143011 -49 18689;-3791135185545 -50 18682;12040548524531 -51 18683;2077197403537 -51 18684;-64083357247 -46 18685;-1997311778307 -51 18690;1091273211367 -48 18691;4540136696961 -50 18692;-11015515515487 -51 18693"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 269 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (269 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (269 : Fin 376) (ReplaySquareRows.Block347.matrixRow (269 : Fin 376)) 4503599627370496 true 269 107 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 269 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 269 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows269Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0134

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows268Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows269Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows268Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows269Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows268Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows269Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows268Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows269Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows268Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows269Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0134
end
end
end

/- ENReplay.Coefficients.Block347UpperMerge00Part0135 -/
section
/- ENReplay.Coefficients.Block347UpperMerge00Part0135 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows270Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 270 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28507655579087 -52 18694;-3204479597337 -51 18695;-760212140295 -50 18698;-645942318817 -50 18703;-1114935995597 -49 18704;-531142646511 -49 18705;3160016391453 -51 18706;-2694152949063 -49 18699;3130915328709 -49 18700;472125612797 -50 18701;-2918474999907 -51 18702;11452944437657 -51 18707;7968022935201 -51 18708;11294846984151 -51 18709;-13075068777853 -51 17152;-156665370105 -46 17393;15153932924211 -51 17263;-1349448900665 -50 17519;-8434792118003 -51 17382;45395307535 -51 17252;4136413154843 -51 17508;1360872958773 -50 17615;-13607648895995 -51 17686;59915987323 -48 17755;-1245300569621 -49 17848;-5182584805115 -51 18068;5657130177957 -51 17960;3664053626409 -51 18172;-574681546871 -51 18272;-6962768051145 -50 18460;7069831353 -45 18368;-792515221775 -47 18548;4417061104693 -51 18632;-118753284415 -51 18712;7461882982489 -51 18713;-219357827739 -46 17837;-5091602608101 -51 18455;1672324600095 -51 18362;637652361055 -49 18544;-311107780975 -47 18059;-8600362448507 -51 17950;3168005445535 -51 18164;5143208958747 -51 18265;2511568660639 -51 18629;-282229330487 -49 18710;12717311085865 -51 18711;-1040733696125 -50 18714;-3589270050769 -49 18719;480503698517 -50 18720;-7175715568153 -51 18721;-12955528310671 -51 18722;14600424413569 -51 18715;4670507064267 -51 18716;-11316479709623 -51 18717;-295297979965 -49 18718;-407229415003 -47 18723;-4145994988877 -51 18724;4229459215873 -51 18725;2749499437819 -49 18726;-1692873293557 -50 18730;-49076178769 -43 18731;-2685828540097 -50 18732;-10032646404393 -51 18727;-1986454197423 -48 18728;-1327986601671 -50 18729;356515026583 -46 18733;-8967101167763 -51 18734;5896655535221 -51 18735;7625826224791 -51 18736;2336172604919 -49 18749;2072617160237 -51 18753;10344449196561 -51 18754;-6395160448359 -51 18755;-3747539507423 -50 18756;1754916540887 -51 18750;-3847341111327 -51 18751;-520909551815 -48 18752;-3331681794489 -50 18757;483731562539 -50 18758;524908829051 -51 18759;-112096825227 -47 18760;-13030211867819 -51 18737;-9550095311477 -51 18742;-3183041668637 -51 18743;2806650063139 -50 18744;711808270277 -49 18738;-3019467129287 -50 18739;-9885930068869 -51 18740;1010687112925 -51 18741;1362034635433 -48 18745;5915929985633 -51 18746;-997142136375 -50 18747;619709586987 -49 18748;-18152282855 -47 18761;2680719210421 -50 18766;1290517168229 -49 18767;6928655629391 -51 18768;2880279152883 -50 18769;-4041055655553 -51 18762;14478342547331 -51 18763;2230497038887 -51 18764;2137083399157 -50 18765;740229443797 -48 18770;11238436300859 -51 18771;4534571506235 -51 18772;4191710049985 -50 18773"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 270 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (270 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (270 : Fin 376) (ReplaySquareRows.Block347.matrixRow (270 : Fin 376)) 4503599627370496 true 270 106 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 270 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 270 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows270Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows271Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 271 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28550842079609 -52 18774;6914073998953 -51 18776;-553869547899 -48 18781;11586818648161 -51 18782;4480042152299 -51 18783;-4652019540125 -51 18784;9772838991287 -51 18777;-51123272793 -50 18778;2692462170465 -50 18779;4154272295887 -50 18780;719937002221 -49 18785;1042347628437 -49 18786;-6621100895441 -50 18787;-2653256872003 -51 17153;7132172693843 -51 17394;-2118767804843 -51 17264;1101981439289 -49 17520;5902501368333 -51 17383;14372643931717 -51 17253;7982828087329 -51 17509;-2857454495201 -51 17616;9551407483343 -51 17687;2404477713019 -51 17756;7668467168395 -51 17849;-91601489999 -44 18069;853452920121 -50 17961;-5645253940937 -51 18173;4903000226011 -51 18273;24436192747 -43 18461;-3169746463547 -51 18369;5095976077201 -51 18549;9811686544369 -51 18633;8039397180867 -51 18713;-5321347967461 -51 18789;-8315639672503 -51 17838;-4467850443895 -50 18456;85819884469 -49 18363;95961534333 -48 18545;13203936337293 -51 18060;-1146486190969 -49 17951;-5385543755059 -51 18165;2000092896415 -51 18266;10621239872417 -51 18630;-3515792201943 -50 18711;-64755081077 -51 18788;1204132183221 -50 18790;-3814511092277 -50 18795;-3970414560475 -51 18796;-2164074728079 -50 18797;-544480612739 -51 18798;-1243215399319 -50 18791;-1459786928235 -50 18792;4560276227585 -51 18793;-247833437367 -50 18794;4665272428309 -51 18799;4469400815355 -51 18800;-349294510475 -47 18801;-687575648613 -48 18802;17688424865477 -51 18806;1046983841947 -50 18807;-1029618571867 -51 18808;888966390739 -51 18803;1801572427979 -51 18804;1525275753071 -51 18805;-3774344165567 -50 18809;-3922916747017 -51 18810;-3555749178243 -51 18811;9923601470791 -50 18812;-136945319167 -51 18825;-457249505865 -51 18829;-304075471033 -48 18830;-1945878239993 -49 18831;8638340109457 -51 18832;594164320873 -50 18826;-123066014691 -51 18827;-22696690833 -47 18828;6487988986321 -51 18833;-1622286752691 -50 18834;1544572505949 -49 18835;785006920337 -49 18836;1200733637179 -49 18813;6822683673 -50 18818;-1745605876773 -51 18819;-882152330621 -51 18820;-2033590413977 -51 18814;-1026732871553 -50 18815;4041857344493 -51 18816;1814732821791 -48 18817;1161474582951 -50 18821;-6503120377297 -51 18822;4438640609927 -51 18823;-11325383427213 -51 18824;-2881604161151 -50 18837;-2371067397411 -51 18842;-2891447201953 -51 18843;9157611492203 -51 18844;-206971087289 -50 18845;-6518278832899 -51 18838;-2407160111059 -50 18839;-309746958411 -50 18840;-1355174174645 -51 18841;1940393707843 -51 18846;370572998555 -51 18847;105332581277 -50 18848;2101409720287 -51 18849"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 271 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (271 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (271 : Fin 376) (ReplaySquareRows.Block347.matrixRow (271 : Fin 376)) 4503599627370496 true 271 105 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 271 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 271 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows271Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0135

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows270Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows271Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows270Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows271Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows270Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows271Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows270Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows271Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows270Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows271Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0135
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 0 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "63297520303749 -52 0;-26081615431561 -51 1;-1279668294309 -47 1;-201546325511 -47 2;-1432888782017 -51 1;13503798988319 -51 1;-1098975841203 -49 2;-15654345451783 -51 3;-12332109424061 -51 4;3443858600345 -51 5;8966473920195 -51 6;-32721144748423 -51 7;-1905759822633 -51 6;-639695248689 -51 7;9756410701231 -51 8;388325335961 -49 9;-1524260193425 -49 10;1087708101649 -50 11;10232742677087 -51 12;-10915694843983 -51 11;15423477919633 -51 12;11584874509435 -51 13;1199357455473 -49 14;7421788834787 -51 15;4024309486753 -50 16;-9971936221597 -51 4;-6888856366463 -50 5;-5841517685339 -50 11;-6167486199173 -50 12;5901591193909 -51 11;-1498748082093 -50 12;5589172265825 -50 13;-6592253793657 -50 14;-9060966904335 -51 6;-2916592452217 -50 7;703615255821 -50 6;-1805644303517 -51 7;474794873823 -48 8;-8040694447049 -51 9;2116500621617 -49 10;-3977799596873 -51 15;-4402323238053 -50 16;8752240202461 -51 17;-22913798762407 -51 18;-146892304057 -50 18;-19196564692167 -51 19;-279790938515 -46 20;33442732087 -47 18;8417705795865 -50 18;264780449859 -48 19;1043851590417 -47 20;2725109107551 -51 21;60387806173 -49 22;10032733962159 -51 23;3188386699539 -50 24;408852927647 -47 25;-12318604381783 -51 26;-4437599648977 -50 27;7206142845223 -50 28;4264158456047 -51 29;-5702677120229 -50 24;2481230853209 -49 25;-3406955617381 -51 26;1998970510007 -51 27"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (0 : Fin 376) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (0 : Fin 376) (ReplaySquareRows.Block347.matrixRow (0 : Fin 376)) 4503599627370496 true 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2824598598115 -50 28;-1152453157513 -50 29;-10705261341869 -51 30;3095457898241 -49 31;-3032367148571 -49 32;4026885556081 -50 33;-39336296050497 -51 34;-23864712456507 -51 35;4282771197317 -51 36;716965613275 -49 37;-11780474141007 -51 38;4087023846607 -51 39;3074618173305 -51 40;7649281252523 -51 41;-16669133792849 -51 42;800390307047 -47 33;-21637324505177 -51 38;9853250909785 -51 39;-12552338433731 -51 40;13892505544375 -51 34;8534067388347 -51 35;16463330599369 -51 36;-1334390132147 -48 37;-3231515875527 -50 41;9523794279 -48 42;-1403620653243 -50 43;-2355338878053 -49 44;-3843771930045 -51 45;8049371422119 -51 46;-9968611511257 -50 47;-8300950801339 -50 44;17345955023 -44 45;-7926227981619 -51 46;2973226973527 -50 47;16082618283773 -51 48;-4435997415639 -51 49;-10267615935333 -51 22;-1619430245963 -50 23;-14294798486563 -51 26;-9639415410223 -51 27;-12195949673425 -51 24;1378869138097 -48 25;206663401805 -48 28;1189386287271 -50 29;3785031118839 -50 26;357243548787 -48 27;-427021073143 -49 24;274905055577 -48 25;6966226374611 -50 28;253737260839 -51 29;-15406967904377 -51 30;13664147487137 -51 31;6765212129711 -51 32;12152185528953 -51 33;-922828618593 -49 35;-6568392819429 -51 34;11901406172697 -51 36;-516262951247 -51 37;-5017315979557 -50 39;2067219588705 -49 38;471652384045 -51 40;-234401133463 -48 41;-2027831838299 -51 42;-714659428153 -47 33"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (0 : Fin 376) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (0 : Fin 376) (ReplaySquareRows.Block347.matrixRow (0 : Fin 376)) 4503599627370496 true 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1332974440495 -51 39;11069484794489 -51 38;2591086162737 -50 40;7485948769841 -51 35;-5844354374615 -50 34;14518631505837 -51 36;15866980221133 -51 37;-4871872286985 -50 41;-7522722646893 -51 42;3833152126109 -50 43;-8940832604049 -51 45;-577335385495 -49 44;-2164388180831 -51 46;7071740797573 -50 47;-1570161649701 -51 45;-11547887151409 -51 44;-3454546983471 -51 46;-1689377071611 -51 47;13354923395735 -51 48;6883215209625 -51 49;-5709928419563 -50 50;8867009170841 -51 51;-13084856214005 -51 51;1888047205593 -49 52;-3084849450073 -50 51;331249442457 -50 51;1869758375905 -49 52;-13212713159999 -51 53;14633758267495 -51 54;14363699080399 -51 54;-3000495367325 -51 55;1624744419527 -49 56;-584900175695 -50 56;-361125959163 -47 57;-5208033754155 -50 58;4870533038407 -51 59;-8692355872647 -51 59;-5795632270867 -51 60;-1475404826431 -51 61;-1865543945911 -51 62;1603195390035 -50 62;3600763652629 -51 55;-1953478106043 -50 59;-14533496705817 -51 59;18322567857 -48 60;2515503286717 -49 56;940641513819 -50 56;-6596138005403 -50 57;-11066244954247 -51 58;-23683956052007 -51 61;1468265441407 -50 62;-7199995139171 -51 62;-1906420064059 -50 63;-13364172294017 -51 64;-3199789343705 -50 64;-1200137170525 -51 65;-508750221059 -47 66;14702742321711 -50 64;12605649967125 -50 64;4089072062141 -51 65;17394500549307 -51 66;-498744515087 -49 67;-124028507179 -50 68;-6643484416977 -51 68"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (0 : Fin 376) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (0 : Fin 376) (ReplaySquareRows.Block347.matrixRow (0 : Fin 376)) 4503599627370496 true 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1802561703041 -49 69;-10208073216259 -51 70;-5802242586227 -51 71;-3294837724931 -48 72;1538760934891 -51 71;-3786463900063 -51 72;-5151431880191 -49 73;-219648978721 -49 74;138955419771 -45 71;5817438275911 -49 72;2931188519667 -49 71;12511434927387 -50 72;12954126828317 -51 73;6231214218729 -51 74;-1558467195411 -51 75;-2339201177069 -51 76;-8312644956979 -51 77;-7110730467921 -51 78;5522644747545 -51 79;503937738977 -48 79;745573455981 -50 80;-1862092926125 -51 81;1817246145849 -49 82;12481884184725 -51 82;-3873672285691 -51 83;17233008117663 -51 84;-1660969717989 -48 85;-6038583263209 -50 78;-285567650917 -45 82;13127838509145 -51 82;1444179039827 -51 83;9506487386865 -51 79;5116659940277 -50 79;-628370122443 -50 80;-12971484452727 -51 81;2089652506457 -50 84;10263021762771 -51 85;-261314002753 -46 86;-2959143046411 -51 87;-5408378256659 -51 87;-560750778059 -47 88;-3413495061299 -51 89;9033628528667 -51 87;17520865140485 -51 87;4446739379111 -51 88;-12226200215399 -50 89;-2924548228653 -51 90;-2250957531667 -50 91;-5216865395319 -51 92;17279664003559 -51 93;-1135822761045 -49 94;-6816717340213 -51 95;631464740047 -51 93;7435198167739 -51 94;-377033820497 -47 95;1749890195497 -50 96;937603829209 -50 97;-8316670661211 -50 98;-22576116977507 -51 99;20059837853129 -51 100;-22838355533959 -51 101;-11041924566069 -51 102;1342034607661 -51 103;3061563241829 -49 104"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (0 : Fin 376) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (0 : Fin 376) (ReplaySquareRows.Block347.matrixRow (0 : Fin 376)) 4503599627370496 true 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "2695676079283 -48 105;4917125302647 -49 106;-24725706192567 -51 107;-313977930239 -50 108;4600855157515 -49 109;14991353401411 -51 99;2883701282415 -51 104;-5448913048047 -51 105;8854825299627 -50 106;4565652536495 -51 100;-15004321258605 -51 101;-5358161521043 -49 102;1481325118015 -51 103;-563122423809 -46 107;-1636758254001 -49 108;17462489244021 -51 109;-3257809123285 -51 110;-2657542306397 -50 111;5176267731557 -51 112;-1613306248783 -51 113;-7952356111727 -51 114;5592172466057 -51 111;1523202050673 -49 112;-7600663111911 -51 113;11982305139487 -50 114;12804521405231 -51 115;16859615117559 -51 116;-12123177927733 -50 117;12777743975173 -51 92;322634754127 -47 94;7586637023105 -51 93;-4362383633167 -51 95;542173847689 -51 94;1025934503643 -51 93;7103322505035 -51 95;-4390887926515 -50 96;-439064168215 -49 97;46952718853 -45 98;1980722665571 -50 99;-6275879617313 -51 101;-2251283380991 -50 100;12469900615707 -51 102;302796682133 -50 103;3688836103307 -50 105;-4464138507449 -51 104;795529136087 -48 106;-114864712553 -49 107;6295998234247 -50 108;5502324255609 -51 109;-9214675615403 -51 99;-6978104850635 -50 105;16373461227915 -51 104;-1949660641861 -50 106;4713348017609 -51 101;-5394987212669 -51 100;-384224617801 -46 102;-3268387795873 -50 103;413921173567 -46 107;-4637612766093 -51 108;-6974592130979 -50 109;-5926404425929 -49 110;-9364898535133 -50 112;9644292726537 -51 111;1913189577799 -49 113"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (0 : Fin 376) 256 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (0 : Fin 376) (ReplaySquareRows.Block347.matrixRow (0 : Fin 376)) 4503599627370496 true 256 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-1883018286109 -51 114;-1525647688197 -50 112;-4473652694625 -51 111;1994201975131 -49 113;-8728122273201 -51 114;2803770590263 -50 115;1128037357059 -50 116;-3529019685051 -49 117;-9455593638191 -50 118;6045626489769 -51 119;-3024301682423 -50 119;-3669176657221 -50 120;4457190226933 -51 119;2380253274897 -50 119;-6045072179311 -51 120;1622624140115 -51 121;-13218582010879 -51 122;10833770523169 -51 122;765244475589 -47 123;-3368041182915 -50 124;-954754890755 -49 125;-3297496659141 -50 125;1975468591385 -49 126;-5959392533551 -51 127;-9293409186793 -51 128;-2377101594873 -50 128;-5654260185373 -51 129;13818537705325 -51 130;2124898509065 -49 131;16594196102019 -51 131;-480238067861 -47 132;1265858809885 -50 124;8023747398651 -51 128;1838683461445 -49 128;-3379309364827 -51 129;1766117418995 -51 125;2020123121765 -50 125;10527627610013 -51 126;2260353184821 -48 127;-1282144819187 -49 130;-597912262643 -50 131;881596769153 -49 131;-23780951057841 -51 132;-4576091946703 -51 133;-1348725058953 -51 134;10259320300665 -50 134;496388891697 -49 135;4031747966009 -51 136;-1241893575471 -50 134;2004617710483 -50 134;3214774629123 -50 135;1823359510541 -51 136;17432278907241 -51 137;1552703388625 -51 138;-10759819026853 -51 138;5420221945527 -50 139"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (0 : Fin 376) 320 56 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (0 : Fin 376) (ReplaySquareRows.Block347.matrixRow (0 : Fin 376)) 4503599627370496 true 320 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5420221945527 -50 139;-2301778909557 -49 138;17432278907241 -51 137;2927553738275 -50 136;4207552412517 -50 135;20695363812401 -51 134;-4576091946703 -51 133;-31464760143617 -51 132;27424352689605 -51 131;8689958428577 -51 130;-1129196193775 -48 129;332717216973 -49 128;12123432945017 -51 127;18429501975553 -51 126;-4607649218777 -51 125;-1051091186515 -49 124;765244475589 -47 123;-1192405743855 -50 122;1622624140115 -51 121;-13383425493753 -51 120;4607359950825 -50 119;-9455593638191 -50 118;-19181217297835 -50 117;19115689831677 -51 116;18412062585757 -51 115;5401113607937 -51 114;3207798425513 -50 113;-10512016512411 -51 112;5447727885175 -51 111;-26963426827001 -51 110;6854762466933 -49 109;779394825919 -51 108;-29959605050523 -51 107;1245095737963 -46 106;9537958091561 -51 105;27039276970197 -51 104;-776955625451 -49 103;-16149928902083 -50 102;-9851302098067 -49 101;14727936414973 -51 100;-12837993860357 -51 99;-6814183657915 -50 98;59475492779 -50 97;-1320498865509 -49 96;-10108319596297 -51 95;268632407415 -46 94;13261850135177 -50 93;3780439289927 -50 92;-2250957531667 -50 91;-2924548228653 -51 90;-27865895492097 -51 89;-4525273069833 -51 88;9093486183041 -50 87;-261314002753 -46 86;-3024735981141 -51 85;21412313130577 -51 84;-303686655733 -48 83;7301188809289 -50 82;-3708394344713 -49 81;58601666769 -49 80;7323488481695 -49 79;-19187896994339 -51 78;-8312644956979 -51 77;-2339201177069 -51 76;-1558467195411 -51 75;5352618303845 -51 74;-7651600692447 -51 73;18147457258907 -51 72;4088604823169 -49 71;-10208073216259 -51 70;-1802561703041 -49 69;-6891541431335 -51 68;-498744515087 -49 67;9254497012363 -51 66;90279215363 -46 65;34853033596245 -51 64;-1906420064059 -50 63;-1461308711099 -50 62;-12579680439219 -50 61;-5649051728011 -51 60;-22262275752143 -51 59;-21482312462557 -51 58;-9485145678707 -50 57;2159059187653 -48 56;75033535663 -48 55;14498728673947 -50 54;-13212713159999 -51 53;1878902790749 -48 52;-2431261764599 -49 51;-5709928419563 -50 50;1223608896993 -50 49;7359385419877 -49 48;-1536664551925 -51 47;-2747895861901 -50 46;-12134483940851 -51 45;-39880485808279 -51 44;1214765736433 -49 43;-26143497923809 -51 42;-10432704140205 -51 41;-3823895550907 -51 40;5238617237773 -51 39;-14079435496875 -51 38;3771729332905 -50 37;11791534868805 -49 36;-11536010772691 -51 35;-43700892074781 -51 34;21577650703419 -51 33;-5364256464573 -51 32;26045979080101 -51 31;-13056114623123 -50 30;2295880988201 -50 29;12174424228939 -50 28;-6828847903937 -50 27;-22450296248049 -51 26;7424190951145 -49 25;-18932614807377 -51 24;6793873470233 -51 23;-10026064710641 -51 22;2725109107551 -51 21;484269713387 -47 20;-17078321093295 -51 19;-5837088065399 -51 18;8752240202461 -51 17;-94503437825 -48 16;1721994618957 -50 15;-4193538882711 -50 14;22763219041085 -51 13;2580938008547 -49 12;-7260861408727 -50 11;18507513381 -44 10;-6487393103205 -51 9;13554769691815 -51 8;-40999669205063 -51 7;-593022295131 -51 6;-10333854132581 -51 5;-11152022822829 -50 4;-15654345451783 -51 3;-1905161143247 -49 2;-34485397934203 -51 1;63297520303749 -52 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (0 : Fin 376) 0 376 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (0 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (0 : Fin 376) 0 64 312 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (0 : Fin 376) 64 64 248 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (0 : Fin 376) 128 64 184 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (0 : Fin 376) 192 64 120 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (0 : Fin 376) 256 64 56 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows000Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows001Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 1 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "65582241329177 -52 140;13940537803989 -51 141;13668842086281 -51 142;-5169309144815 -51 143;-22729769298507 -51 144;-630407575425 -51 145;17660398519213 -51 146;-1518181591003 -49 147;-10156009139303 -51 148;1296050866183 -49 149;19670419619021 -51 150;10467226651987 -51 151;7642050820801 -51 152;17873129685889 -51 153;1505196282725 -50 154;4496288780457 -50 155;7502416340709 -51 156;-1380958431923 -48 157;-12703777389177 -51 158;7943909570437 -51 159;-20019874933221 -51 160;-4173841362709 -51 161;849454229683 -49 162;-22940082462999 -51 163;12310783964117 -51 164;331028517029 -46 165;24313384616089 -51 166;-16180490425647 -51 167;-17070131409 -47 168;-7421479197183 -51 169;-331790727979 -50 170;168019205769 -47 171;13893091091857 -51 172;11710461778141 -51 173;-1565707327205 -51 174;-1791128133269 -49 175;-711238344927 -47 176;5787276072215 -50 177;-13021227932375 -51 178;-27633258485 -45 179;-1057895188925 -50 180;-5162370642797 -51 181;-24837469431 -45 182;-9802594449317 -51 183;277276010113 -46 184;3754940416627 -51 185;-4830119851975 -50 186;-18136788000037 -51 187;1979830251 -44 188;-15275688082781 -51 189;-1484839662663 -50 190;-13443465480065 -51 191;7392492418547 -51 192;8543573600617 -51 193;-504905737623 -49 194;112189794647 -47 195;1427472622733 -51 196;229478891045 -49 197;5747810771491 -50 198;11985286603493 -51 199;-4025443031087 -50 200;11702738640359 -51 201;539963941851 -50 202;-7625426816991 -51 203"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (1 : Fin 376) 1 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (1 : Fin 376) (ReplaySquareRows.Block347.matrixRow (1 : Fin 376)) 4503599627370496 true 1 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3335823595563 -50 204;11392084801423 -51 205;-5382232237931 -51 206;-629563026261 -51 207;-8239294809097 -50 208;2777427486317 -51 209;4792650758219 -50 210;-12178530898129 -51 211;-14132599386745 -51 212;74682038635 -45 213;766964914215 -50 214;4224924037647 -51 215;1218718107039 -51 216;2496839739887 -50 217;-2444460107181 -51 218;7769527239289 -51 219;-814986914769 -47 220;9257499480591 -50 221;-7387142765303 -50 222;-13497536372155 -51 223;-1556843472995 -50 224;-4048692254981 -50 225;-1821566192989 -51 226;-433637820353 -48 227;292807507697 -47 228;506296945625 -47 229;-4503962878755 -51 230;-5986187572011 -49 231;1664023461155 -48 232;6064820432127 -50 233;-2975089648193 -48 234;5643753600737 -50 235;876319282353 -51 236;-3129442628307 -51 237;-1487427308299 -49 238;-54682795383 -48 239;-496856801461 -50 240;13701818928797 -51 241;-1542630583019 -49 242;10404989771407 -50 243;-11292076437227 -51 244;1928126140171 -50 245;-1300106068621 -49 246;-2211001651705 -49 247;1953185453543 -51 248;-5851037606935 -51 249;1409103972767 -51 250;-1681596073309 -49 251;-1520157070003 -48 252;2903622275657 -51 253;-12080184166747 -51 254;-1267979998135 -50 255;-3269306966985 -49 256;-5463062352393 -50 257;16389733487689 -51 258;-3245829213025 -50 259;979248759093 -47 260;10701358781687 -51 261;-723800018777 -47 262;29191369597 -45 263;-544681772007 -47 264;-2198613376291 -51 265;504338625331 -49 266;-1918175622779 -49 267"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (1 : Fin 376) 65 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (1 : Fin 376) (ReplaySquareRows.Block347.matrixRow (1 : Fin 376)) 4503599627370496 true 65 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2185969391567 -50 268;-1150611241039 -51 269;2523979207757 -51 270;3958444178791 -49 271;5563396357967 -50 272;-4550296036469 -50 273;-1452199005951 -51 274;-194151962207 -50 275;-724689837271 -49 276;5379851259039 -51 277;-1010318742751 -48 278;-838853368649 -50 279;54425105203 -47 280;518316109571 -49 281;15360964563929 -51 282;-9316561211089 -51 283;904698522065 -49 284;1910602720741 -50 285;-10380738851209 -51 286;-720780450335 -48 287;-1873966667011 -49 288;92392088969 -49 289;-7546940312023 -50 290;12329920715469 -51 291;4393251115459 -51 292;9235292117757 -50 293;-2530480285501 -51 294;-2474790263193 -50 295;-4434072768543 -51 296;17415593544207 -51 297;-3786025718591 -51 298;-45655509775 -45 299;1201215555415 -51 300;6609955382687 -51 301;-12003674085827 -50 302;20565384880283 -51 303;5131709613767 -50 304;15671675396617 -51 305;1532297734633 -51 306;-3927487856499 -51 307;137392211961 -50 308;755794097 -45 309;11567961062179 -51 310;-1389827586849 -51 311;816447433629 -48 312;12246746681893 -51 313;19052489894807 -51 314;4214855054303 -50 315;20514272339175 -51 316;717447486807 -51 317;15258246029843 -51 318;-5324730285009 -51 319;926500291645 -51 320;3118953842017 -51 321;1133557592541 -49 322;-7431213112241 -51 323;-4163370637411 -49 324;-5345171983707 -51 325;1811458016855 -49 326;-732052851841 -47 327;904444817811 -48 328;-2844070371911 -50 329;3900182939141 -51 330;7488456010159 -51 331"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (1 : Fin 376) 129 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (1 : Fin 376) (ReplaySquareRows.Block347.matrixRow (1 : Fin 376)) 4503599627370496 true 129 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-95363954911 -44 332;-1581770116715 -50 333;6760812589917 -49 334;1329369337019 -50 335;18858978871501 -51 336;9112383307463 -51 337;-7302636180469 -50 338;-1271540453647 -49 339;-12567090832265 -50 340;-15555996268033 -51 341;-23797358976441 -51 342;-7473561162687 -51 343;-6233099182139 -51 344;8325996913463 -51 345;-3298404663643 -51 346;457009391055 -46 347;845092239807 -47 348;-5387226193573 -51 349;-18140099637497 -51 350;-4778944585149 -50 351;-14101306745873 -51 352;272579823223 -49 353;3935738726809 -51 354;275497395937 -48 355;-1647320576099 -49 356;1230263069043 -51 357;-1812380784143 -51 358;9661236718495 -50 359;4315071050389 -51 360;16914920590523 -51 361;6271188136175 -51 362;1682430481575 -50 363;1313496456111 -50 364;-2045909533525 -49 365;-394632307433 -49 366;-12026264729679 -51 367;-2953044347089 -50 368;320088309969 -51 369;3598319262521 -51 370;-2955041697965 -50 371;3026329657049 -49 372;-8241841845243 -50 373;-8025146771511 -51 374;-1871983975 -45 375;-550562852051 -49 376;-1647441764191 -51 377;-775230014415 -50 378;-10818650177199 -51 379;-2544713719769 -49 380;4296414436931 -50 381;5778325790437 -51 382;13821498606341 -51 383;-11461223281081 -51 384;3157258823067 -49 385;5230720311035 -51 386;2508779403829 -49 387;-193341910869 -47 388;3855681403293 -51 389;-18237761255699 -51 390;4748778027923 -51 391;7478598302155 -50 392;788065432429 -50 393;-2042294990619 -51 394;3403735657803 -51 395"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (1 : Fin 376) 193 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (1 : Fin 376) (ReplaySquareRows.Block347.matrixRow (1 : Fin 376)) 4503599627370496 true 193 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "168722326831 -50 396;21092480144907 -51 397;6089726132947 -51 398;-1241133711665 -49 399;30320529055 -45 400;-7050262778309 -50 401;1626569410293 -51 402;-23563794502751 -51 403;1392854561553 -49 404;5192815137575 -49 405;4435696045807 -50 406;797210092963 -50 407;112044993377 -50 408;16965915664327 -51 409;-3705353725341 -50 410;1296502370323 -50 411;-6151957778533 -51 412;9834517796913 -51 413;-2097405267069 -51 414;-1629848590289 -48 415;-6019555491345 -50 416;34147074461 -48 417;336901132503 -51 418;-2070346584887 -50 419;12342760295343 -51 420;-268554694999 -51 421;11721059971357 -51 422;-13943248653185 -50 423;-17267229064993 -51 424;-875627908701 -49 425;-2586487908597 -51 426;-14540043341013 -51 427;2573363556489 -51 428;-5948694316221 -51 429;5642351041805 -50 430;-13969386013233 -51 431;-1492875646471 -50 432;-20325900279823 -51 433;2739339780927 -49 434;9710916692849 -50 435;-6398275366157 -51 436;-340420172139 -50 437;-2248903541877 -49 438;14149792299649 -51 439;-182174531089 -47 440;19215612813809 -51 441;-25377311787015 -51 442;1303247480969 -48 443;-21047617568743 -51 444;9556294683289 -51 445;5664562816307 -51 446;6418390543767 -51 447;-8459127012697 -51 448;898023006559 -48 449;6197492856949 -51 450;4915773661133 -49 451;1212789611557 -50 452;-25351973545 -51 453;6076252059155 -49 454;3643265035957 -49 455;-4587695895903 -49 456;6183791721067 -51 457;-5821453186751 -49 458;-20405102428599 -51 459"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (1 : Fin 376) 257 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (1 : Fin 376) (ReplaySquareRows.Block347.matrixRow (1 : Fin 376)) 4503599627370496 true 257 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "23144393105645 -51 460;26075670874743 -51 461;-607168605857 -46 462;526214675855 -48 463;-6256359177279 -51 464;-5270829838883 -51 465;-11552201599843 -51 466;6308148247909 -50 467;-5921056139263 -50 468;1159837294993 -51 469;-1377708749997 -50 470;-2363963524231 -51 471;-2402552016695 -51 472;-3976014079709 -50 473;661559060507 -51 474;-2593019139711 -49 475;-14833431570619 -51 476;-1794956720241 -49 477;-5402611421 -44 478;6400775290159 -51 479;2755602436947 -50 480;-4678049342053 -51 481;-2196873933451 -51 482;91713817699 -50 483;-14184187683361 -51 484;157911293123 -47 485;-5873073529907 -50 486;-4433943522461 -50 487;-3416412987625 -50 488;5772692031523 -51 489;-15615101989531 -51 490;-8410921063085 -51 491;1551728685951 -50 492;-16243192976067 -51 493;11788112029513 -51 494;-7549782394073 -51 495;-8413499500229 -50 496;-6276423374637 -50 497;14345721692859 -51 498;9664379049967 -51 499;-1481425668245 -51 500;-1844901147739 -51 501;2689632054279 -51 502;1614925684469 -50 503;-2901542957231 -50 504;-8983500831593 -51 505;-5530062438103 -51 506;12196746714767 -51 507;2581887547049 -51 508;10918861783317 -51 509;2468838683675 -49 510;-8310699181315 -51 511;1340511465799 -50 512;6098404623 -41 513;4519872246719 -50 514"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (1 : Fin 376) 321 55 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (1 : Fin 376) (ReplaySquareRows.Block347.matrixRow (1 : Fin 376)) 4503599627370496 true 321 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def routed : List (ℕ × ℚ) := routedSlice 1 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (1 : Fin 376) 1 375 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (1 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (1 : Fin 376) 1 64 311 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (1 : Fin 376) 65 64 247 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (1 : Fin 376) 129 64 183 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (1 : Fin 376) 193 64 119 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (1 : Fin 376) 257 64 55 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows001Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows001Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows001Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows001Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows001Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows002Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 2 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "64240123173271 -52 140;4846945794545 -51 142;-5004237978063 -49 144;-16524545604783 -50 143;-10724723872631 -51 145;1916915619289 -49 146;-3188938875207 -51 147;-30983233795 -48 148;2793201553079 -50 151;8430558955161 -51 152;-5744195247861 -51 149;-692560770873 -49 150;2469350638885 -51 153;20931455784075 -51 154;3528956419299 -50 155;-727500125793 -49 158;49235553345 -44 159;-282043463471 -50 156;-14385760137951 -51 157;9353660309817 -51 160;8281511765169 -51 161;291438352645 -46 162;-3986521416945 -51 163;4056825061599 -49 164;-2631563414033 -50 165;-281836616631 -49 168;-2203385702339 -49 169;-302856874147 -49 166;-8096693462211 -51 167;7838928544687 -50 170;-179518595355 -50 171;2161400252953 -50 174;-8397786779 -50 175;-444509492541 -50 172;-22694301101609 -51 173;13187561446201 -51 176;1644152655051 -49 177;-1957962812007 -48 178;-6771899395797 -50 179;9296476473851 -51 180;-2304104183205 -50 181;6233636354681 -51 183;-1134576966823 -49 182;1628066370571 -50 184;-5410020607707 -50 185;-16999304327571 -51 187;3823270466715 -51 186;-9306685082193 -51 188;-24790390730737 -51 189;-1204519480025 -50 190;16692880209333 -51 239;-12386413078881 -51 240;269171554561 -48 243;-18834791241197 -51 244;1552786493005 -51 241;1647173631151 -48 242;-322629590641 -47 245;18045199836781 -51 246;-542859636461 -48 249;-117820303725 -47 250;-2861600802157 -51 247;-9465234065377 -51 248;-14470836197849 -50 251;11276196870015 -51 252"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (2 : Fin 376) 2 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (2 : Fin 376) (ReplaySquareRows.Block347.matrixRow (2 : Fin 376)) 4503599627370496 true 2 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "234566637863 -51 253;-2261952637985 -49 254;-8519785843437 -51 255;-32349847543585 -51 256;826072885949 -50 258;28922642751215 -51 257;1198280433175 -49 259;-3210463573169 -50 260;-765215426213 -51 262;-6476351438867 -50 261;-170009623583 -45 263;-11259380308495 -51 264;17685708921463 -51 265;-730442065351 -47 266;10238755634447 -50 268;269415185857 -51 267;4186857334003 -49 269;-15389162146933 -51 271;3529848597649 -51 270;-229785573631 -46 272;-20727006968441 -51 273;14581239019471 -51 274;-2934264143499 -50 275;-1808354550959 -48 276;8576095869479 -50 278;18859950623133 -51 277;51858312805 -45 279;5579541805 -40 280;-687897243743 -51 282;-4060209390059 -50 281;-1660219583943 -50 283;-458964567961 -46 284;538979511631 -50 285;-4485054359957 -50 286;1181164652695 -48 191;-19063467299 -50 192;14279795728883 -51 195;-1437724665617 -51 196;-2196062647739 -50 193;-2532596487591 -49 194;-10763269064247 -51 197;3708889700561 -50 198;1415856035221 -49 201;-1671085998111 -50 202;-22385210880101 -51 199;-616784552037 -47 200;-5021448615959 -51 203;9290424793447 -51 204;16214887385831 -50 205;-4283079513707 -50 206;6722458115447 -50 207;-3830467541389 -50 208;-2699488684247 -51 210;22910638879833 -51 209;-5940496426387 -51 211;4043346611263 -50 212;1999121073037 -50 214;-8055677073947 -50 213;15077908412487 -51 215;-2672666501709 -50 216;9429619467281 -51 217;14801800220015 -51 218;10468969489209 -51 220;10024831343763 -51 219"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (2 : Fin 376) 66 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (2 : Fin 376) (ReplaySquareRows.Block347.matrixRow (2 : Fin 376)) 4503599627370496 true 66 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-380957016325 -51 221;332332677033 -51 223;459988394217 -48 222;-2063342305435 -51 224;-8746534823337 -51 225;560817747911 -48 226;10425137461539 -51 227;4752736876503 -49 228;5763156375351 -51 230;-3845550460139 -51 229;-1509121065685 -51 231;2357248381969 -51 232;9444640908963 -51 234;-9490841560637 -51 233;-11023917825273 -51 235;1577643641167 -49 236;3256486232881 -50 237;2597270216227 -49 238;1258111777245 -51 287;-11250638663313 -51 289;-4652215926405 -51 288;11481303507567 -51 290;11418152059315 -51 292;10033927172569 -51 291;207873777113 -50 293;6175082577615 -51 294;-2269933262501 -48 296;-4120988318807 -51 295;-9601236154985 -51 297;9975581625827 -50 299;-2811168976585 -51 298;18558744168047 -51 300;2635356469369 -50 301;-18368721209999 -51 303;-11770754361751 -51 302;18263091230597 -51 304;-5719213600029 -50 305;4542570102923 -50 307;5811098847807 -49 306;15404810107355 -51 308;-18704718705849 -51 310;-1103416818621 -50 309;1243301538451 -51 311;4862373336353 -50 313;-5262816190617 -51 312;13900410366389 -51 314;-1256309619343 -48 315;2698967207829 -50 316;1922477519839 -51 318;8011758949319 -51 317;-4018407496269 -51 319;1885082058829 -50 321;19662190419935 -51 320;8626716957555 -51 322;2964977668015 -49 323;1418446510629 -51 325;-3326351338301 -48 324;8452737602833 -50 326;-1494207291255 -51 327;2297381837691 -51 328;362973670355 -51 330;-1783208115249 -49 329;-826222701025 -49 331;7331971719587 -51 332"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (2 : Fin 376) 130 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (2 : Fin 376) (ReplaySquareRows.Block347.matrixRow (2 : Fin 376)) 4503599627370496 true 130 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-9900759220861 -51 335;44102365495059 -51 336;-2578187531583 -50 333;15393512872287 -50 334;-6435011354107 -51 337;-9133143183861 -51 338;5517680182631 -50 341;-30096863561063 -51 342;-10595121156105 -51 339;-13135110488053 -51 340;8320905717117 -51 343;-16773184685121 -51 344;1072619817623 -50 345;9454563665625 -50 346;-1537512254017 -51 347;11605542329785 -51 348;533945998377 -50 350;-2382702787053 -49 349;2526053550107 -51 351;-808323448883 -48 352;-311562649259 -46 354;-2442441836389 -51 353;-191264907743 -46 355;-10625173574187 -51 356;-7720690181601 -51 357;1380617358777 -50 358;3079191389761 -50 360;-2406633402507 -50 359;-1878166411275 -48 361;7414960364941 -51 363;-16952581501691 -51 362;8588042680153 -50 364;10179695307115 -51 365;4479838448423 -51 366;4545538915371 -50 367;111845442519 -51 368;-266711735517 -47 370;-7716290052893 -50 369;5050567145807 -50 371;2926661822205 -50 372;-10855475202177 -51 374;701204608055 -50 373;-15899834309301 -51 375;2534866989737 -48 376;-802249773111 -48 377;2304085409321 -49 378;-3624819596109 -51 423;-7949081133149 -51 425;-5774317632959 -51 424;2079080592685 -50 426;3709283864983 -51 428;582480665879 -48 427;2798946615625 -50 429;-1343505937071 -48 430;5567145217021 -50 431;215624122565 -49 432;6821396746215 -49 433;-14104921718029 -51 435;-3804939170999 -51 434;3954203622491 -49 436;-4476980572281 -51 437;2613746738811 -49 439;-3387464219225 -51 438;-7949699727521 -51 440"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (2 : Fin 376) 194 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (2 : Fin 376) (ReplaySquareRows.Block347.matrixRow (2 : Fin 376)) 4503599627370496 true 194 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "17411838165583 -51 441;-1686173012583 -50 442;-985119879127 -50 443;-1526472502733 -50 444;-4148761825913 -50 446;10706485885915 -50 445;2236137047645 -51 447;-10453074694603 -50 449;5714556714329 -50 448;22208097811165 -51 450;6102718259351 -51 451;18867100426071 -51 452;16520137214391 -51 453;-53244311185 -50 454;8606343161835 -51 455;-3424204792429 -51 457;-6116707474845 -51 456;15315777515053 -51 458;8894243231213 -51 459;11656059079367 -51 461;-2381959563759 -48 460;-353061706849 -46 462;-6920074607489 -51 463;1699707636459 -50 464;2420303262639 -50 465;8976483622163 -51 466;-4064249648925 -50 379;-3019947150379 -49 381;861827656989 -50 380;900332638319 -49 382;-835336329915 -48 384;-7705495263559 -51 383;-240951008221 -51 385;-5210491908535 -50 386;-19720296644323 -51 387;3222465971371 -51 388;-1452551719533 -50 389;264989157703 -48 391;5276051953681 -50 390;-6857216026999 -49 392;12525217674803 -51 393;-5133536142235 -51 395;8902567567687 -51 394;-23522244748783 -51 396;9156936856715 -51 397;1855736164797 -49 398;1875682657483 -51 399;4594741461233 -51 400;-17908857595 -47 402;2651075071335 -50 401;5518264844941 -51 403;659788439513 -51 405;1604029957643 -51 404;-343551818815 -47 406;-1912782951167 -49 407;-6507459356909 -51 408;-52191385373 -46 409;-6883467525115 -51 410;2748778504335 -49 411;-991565565799 -49 413;-949104163955 -49 412;-4099518139259 -50 414;-3990416208453 -50 415;2791889894011 -50 417"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (2 : Fin 376) 258 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (2 : Fin 376) (ReplaySquareRows.Block347.matrixRow (2 : Fin 376)) 4503599627370496 true 258 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-9604678980245 -51 416;986802046769 -48 418;-1752812070365 -49 419;-8748905399043 -51 420;-2508987959787 -51 421;17963201942927 -51 422;19831190665247 -51 467;8609240850339 -51 469;10205814283637 -51 468;84188050631 -47 470;-13161047249005 -51 472;-15803951531243 -51 471;-9600222061913 -51 473;-5579154451601 -50 474;783565851951 -47 476;13151779326049 -51 475;2187087459999 -48 477;-3088543468979 -51 478;147805082149 -50 480;-5807644815499 -50 479;-12814238739193 -51 481;10551805864415 -51 482;157202327059 -47 484;-5690026288243 -50 483;-4440317081491 -50 485;-2078943908221 -49 486;5924134484911 -50 488;-3743437143177 -51 487;-6896803331907 -51 489;-7818089569425 -51 490;-3693923421813 -50 492;-4501974052553 -51 491;7616111068791 -51 493;733608121317 -51 495;-3885556473963 -49 494;3295112832091 -51 496;4591623964647 -51 497;1077023829559 -49 498;8658417379559 -51 500;-3911766291629 -50 499;10759992776339 -51 501;-14579501308223 -51 502;-716796747853 -49 504;-5206379988191 -51 503;5292422496051 -50 505;-747703564993 -50 506;6192948989195 -51 508;15983142125685 -51 507;-12387042945725 -51 509;-346574118495 -48 510;-5602733275657 -51 511;44382597205 -45 513;9800433981525 -51 512;6562311709153 -51 514"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (2 : Fin 376) 322 54 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (2 : Fin 376) (ReplaySquareRows.Block347.matrixRow (2 : Fin 376)) 4503599627370496 true 322 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def routed : List (ℕ × ℚ) := routedSlice 2 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (2 : Fin 376) 2 374 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (2 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (2 : Fin 376) 2 64 310 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (2 : Fin 376) 66 64 246 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (2 : Fin 376) 130 64 182 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (2 : Fin 376) 194 64 118 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (2 : Fin 376) 258 64 54 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows002Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows003Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 3 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "15570674981467 -51 515;12394019255267 -51 145;-26076613503685 -51 145;4418495789453 -50 516;2088926226665 -50 517;-2088205928903 -49 518;-5779828345201 -51 519;-176927042537 -50 520;-7627944013157 -51 521;7566076875189 -51 520;2007380278563 -50 521;11613424977643 -51 522;-1742700959831 -51 523;394790540965 -50 524;-10191110612713 -51 525;6086478744123 -51 526;-189032510823 -45 525;-2640377759027 -50 526;-2946084775171 -49 527;-1987592454737 -51 528;19155548211 -47 529;-4699673369475 -51 530;90923910109 -45 531;-11914531315265 -51 532;583288437735 -50 533;-380287787853 -51 534;1476736372001 -50 533;1898270280155 -50 534;-6018903714845 -51 535;-9086488694015 -51 536;-1802430378975 -51 537;5334592448863 -51 538;10969251300751 -51 537;-6574627844757 -51 538;-1227068935247 -50 539;12665248302137 -51 540;-6407719983491 -51 541;-1272668880405 -49 542;-51895289809 -43 543;5559403702731 -51 544;-1189328694483 -51 545;-3123706863413 -50 545;-5888750657261 -50 546;-3080021561117 -51 547;2095880955633 -51 548;3691208273621 -50 548;-1175469537201 -50 549;-2041075390073 -49 550;-281747277917 -51 551;-2040517036527 -51 552;-5486865397347 -51 553;18511197671445 -51 554;-465727583791 -47 555;1195843802697 -48 556;217298460313 -46 557;3017854576015 -51 558;856527908273 -48 559;926812080451 -51 560;383002462951 -51 561;-278407414911 -47 562;5897562718771 -51 563;-5483792229209 -51 564;661332761539 -49 565;-3349489199249 -51 566"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (3 : Fin 376) 3 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (3 : Fin 376) (ReplaySquareRows.Block347.matrixRow (3 : Fin 376)) 4503599627370496 true 3 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3604851297307 -51 567;-2756993206405 -51 568;-442199129169 -50 569;-239380387877 -46 570;1038996138235 -50 571;-3854640715713 -51 572;-2139958857897 -49 573;-1856973692801 -49 574;-89240577449 -45 575;3427423964211 -51 576;1534051786571 -49 577;-3080077390749 -51 578;-1379439491719 -50 579;-8172906083223 -51 580;-7406918400365 -51 581;1503704456085 -48 582;-5533474690935 -51 583;-5940217186993 -51 584;-3251495258119 -51 585;3294443586427 -51 586;3069327337759 -50 587;-110993113199 -50 588;334413077641 -50 589;9761542798361 -50 590;-1129187027331 -51 591;-3655242254927 -50 592;232885355073 -46 593;8278946167 -44 594;-271223739705 -50 595;288218761943 -51 596;-3881449561589 -50 597;1815541057279 -49 598;-7784529268081 -51 599;-417657807939 -49 552;709655103419 -48 553;-1707441844767 -51 556;-5202753435463 -51 557;-2566411850365 -50 554;-3998880200429 -51 555;-1558631899605 -50 558;-5457613614417 -50 559;-12642430565793 -51 562;-1528035272831 -50 563;1991679987003 -50 560;1507832599323 -51 561;6589860757857 -51 564;-6516902347511 -51 565;-2397888023515 -51 566;507922295405 -51 567;-38088491851 -43 568;-6808623741505 -51 569;-1722527489061 -51 571;4451777201557 -51 570;-5184678840645 -51 572;5588567538673 -50 573;230870805421 -51 575;3704356310225 -51 574;1426718253109 -50 576;-743188176801 -51 577;7262183803483 -51 578;3710485576403 -50 579;1737222978099 -50 581;271013598363 -48 580;695220530253 -48 582"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (3 : Fin 376) 67 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (3 : Fin 376) (ReplaySquareRows.Block347.matrixRow (3 : Fin 376)) 4503599627370496 true 67 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3745151358513 -50 584;142569883681 -50 583;21172707129601 -51 585;1334047723733 -50 586;-1772683874791 -49 587;5838867808345 -50 588;14666862808377 -51 589;-920556506629 -50 591;9663915497851 -51 590;235361123749 -46 592;3437215884563 -50 593;16894454233 -51 595;-1437718168067 -51 594;-2666195465717 -50 596;217734294651 -49 597;-359970866105 -48 598;-4833549491093 -50 599;1668029623941 -51 600;13842614963031 -51 601;1846491931897 -51 601;-10438411638077 -51 602;9895457340957 -51 603;-6320288925003 -51 603;1200937944169 -50 604;1763840088967 -51 605;1318408739355 -50 606;2854202285563 -51 606;1095284034637 -49 607;-2451802043433 -50 608;-4868739316717 -51 608;12300124015617 -51 609;928768248689 -51 610;-705933834645 -51 611;4666808538789 -50 611;-6112835262037 -51 612;-977528754379 -50 613;6794797745667 -51 614;-3274515090713 -50 614;-3133727740087 -51 615;930248421967 -49 616;7742811906123 -51 616;-10782569277573 -50 617;-6446763020647 -51 618;8785211689411 -51 618;266622616569 -46 619;-4761082114017 -50 620;7909680864323 -50 621;-4065100997619 -51 622;-817377867623 -47 622;-7660847212659 -50 623;-2065106852209 -49 624;5015890568551 -51 624;-2306095545499 -49 625;3186164656723 -50 626;-5291503604431 -51 627;-1619356703957 -51 627;-796227627257 -51 628;-40133102761 -45 629;322050995255 -51 630;953748241183 -51 631;8425635272139 -51 631;-6836002005123 -51 632;5572371016105 -51 633;3636346786505 -50 634"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (3 : Fin 376) 131 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (3 : Fin 376) (ReplaySquareRows.Block347.matrixRow (3 : Fin 376)) 4503599627370496 true 131 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "12454219720153 -51 635;390460165935 -50 634;-8098391867505 -51 635;1850948026197 -48 636;-944559302195 -49 637;6525408682399 -51 638;-11276397506035 -51 639;-1671879846533 -50 638;-554713326159 -47 639;-2506773057397 -49 640;-15568861585599 -51 641;-100780106301 -49 642;9990161243699 -51 643;21731984697 -48 644;8960703827 -42 645;-1782957877891 -51 646;3482347919147 -51 646;-498417304077 -49 647;-14146261310491 -51 648;-1076141431207 -48 649;-3113857977327 -51 649;10831356387839 -51 650;-2679666892801 -51 651;6845483129327 -50 652;2361716091087 -50 653;-1063346064407 -49 654;-2212635256691 -49 654;1024429492553 -50 655;-16579681921715 -51 656;-67703450175 -51 656;2664429119367 -50 657;-8919122851529 -51 658;-602339603713 -51 659;-14784159429917 -51 660;-1097995031001 -49 661;5072346016331 -50 662;9281480853541 -51 662;-4468805293581 -50 663;3154309066761 -51 664;-9221092808575 -51 665;-61826069561 -49 665;-16609425697661 -51 666;-6655086486677 -51 667;72441885889 -50 668;-1032560993013 -49 669;-9408373102199 -51 670;-458649053015 -48 671;14048390392577 -51 672;2679043628705 -50 673;-3552354521283 -50 674;-2710522965293 -49 675;4385718452893 -51 676;-3531542763323 -51 677;-804959453167 -48 678;-4345751431347 -51 679;3595096250839 -51 680;-6605258772973 -51 681;-944343556113 -51 682;-2034058441693 -51 683;-795797765067 -50 684;4039913352007 -50 685;1359415275677 -49 686;-364110380201 -50 687;-11807342499775 -51 688"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (3 : Fin 376) 195 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (3 : Fin 376) (ReplaySquareRows.Block347.matrixRow (3 : Fin 376)) 4503599627370496 true 195 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "5856990180593 -50 689;2626625149663 -49 690;2824945286759 -49 691;-5886107472723 -51 692;-1952734947643 -50 693;6043991726467 -51 694;12212646683167 -51 695;3968647478457 -51 696;-5401171002837 -51 697;-3475547349919 -51 698;5354465704061 -51 699;2546471312751 -50 700;665601379201 -50 701;-645026660913 -51 702;-3218521724861 -51 703;9350544345617 -51 704;477418172121 -47 705;402800255009 -47 706;-1321349658933 -50 707;-2558575381479 -50 708;1515925330209 -48 709;486367173849 -49 710;9029999758999 -51 711;-7303042420885 -51 712;-3505166731239 -50 713;-5958490282051 -51 670;-1001116610271 -51 672;-157685779387 -50 671;-1794108166427 -49 673;1706544135841 -51 675;1191465805001 -50 674;3214639113691 -50 676;6909475104213 -51 677;2958143170847 -51 678;-13642648577991 -51 679;-1426788083811 -50 680;7047487296567 -50 682;-5122968563427 -51 681;10358322016903 -51 683;-3455059992433 -50 684;-6353718370445 -51 686;4439416695427 -49 685;-35276151787 -51 687;4464547741885 -50 688;1888263355997 -50 689;4715707386125 -50 690;-2856811941147 -50 691;303210954241 -51 693;2020843625893 -51 692;11055156625677 -51 694;-5186402312905 -50 696;3999813204247 -50 695;-1414399284083 -50 697;6206935310127 -51 698;536164640697 -48 699;-1982582670819 -50 700;7083770810307 -50 701;-747595899613 -49 702;-2507207758429 -49 704;2157836839983 -49 703;-1840814044571 -49 705;-2439053963319 -49 706;-2108376124161 -51 708;-544415900683 -48 707"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (3 : Fin 376) 259 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (3 : Fin 376) (ReplaySquareRows.Block347.matrixRow (3 : Fin 376)) 4503599627370496 true 259 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-1089663486489 -48 709;-1530788437321 -50 710;-758628393193 -50 711;1680800154541 -50 712;3259529243073 -50 713;14020336095261 -51 714;-590222321875 -48 715;-5909107050581 -51 715;9201794352005 -51 716;3625601426143 -51 717;-1127226335267 -50 717;375047909077 -50 718;-1029480254131 -51 719;-6094891872119 -51 720;7960587371307 -51 720;3869914794195 -51 721;6506053216841 -51 722;-72525159593 -49 723;1099732011397 -51 723;753298158763 -48 724;1338881374903 -49 725;6621862504225 -51 726;1875408051225 -51 726;611061157929 -49 727;46377502843 -49 728;-663496497865 -49 729;1870211885759 -51 729;11789777002949 -51 730;-15785852770015 -51 731;1766823447063 -50 732;-1605335033389 -51 732;-1286994416687 -49 733;-1726935143941 -51 734;-7656810770257 -51 734;315661349593 -49 735;2566046417943 -51 736;10108349891367 -51 737;-9211430108495 -51 738;1453759332033 -50 738;3634671623769 -51 739;-1772583163053 -50 740;5569621698443 -51 741;-3239476035801 -51 741;-232341151301 -46 742;2145360597955 -49 743;6538935853371 -49 744;-665891003471 -51 744;579039845533 -48 745;1341216159629 -51 746;-3244630790649 -51 747;6034290384893 -51 748;742148356747 -51 748;2747299638403 -51 749"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (3 : Fin 376) 323 53 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (3 : Fin 376) (ReplaySquareRows.Block347.matrixRow (3 : Fin 376)) 4503599627370496 true 323 53 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2747299638403 -51 749;847054842705 -48 748;-3244630790649 -51 747;1341216159629 -51 746;579039845533 -48 745;25489852410013 -51 744;2145360597955 -49 743;-232341151301 -46 742;1165072831321 -50 741;-1772583163053 -50 740;3634671623769 -51 739;-6303911444429 -51 738;10108349891367 -51 737;2566046417943 -51 736;315661349593 -49 735;-4691872957099 -50 734;-1286994416687 -49 733;1928311860737 -51 732;-15785852770015 -51 731;11789777002949 -51 730;-783774105701 -51 729;46377502843 -49 728;611061157929 -49 727;4248635277725 -50 726;1338881374903 -49 725;753298158763 -48 724;809631373025 -51 723;6506053216841 -51 722;3869914794195 -51 721;466423874797 -49 720;-1029480254131 -51 719;375047909077 -50 718;1371148755609 -51 717;9201794352005 -51 716;-10630885625581 -51 715;14020336095261 -51 714;-122818744083 -49 713;-3941442111803 -51 712;7512742972613 -51 711;-558054089623 -50 710;53282730465 -45 709;-7225526887119 -51 708;-3499013261665 -50 707;-827852943283 -49 706;68858643913 -49 705;-678286688099 -51 704;5412825635071 -51 703;-3635410259365 -51 702;1937343047377 -48 701;140972160483 -48 700;9643782829637 -51 699;170711747513 -47 698;-8229969571003 -51 697;-6404157147353 -51 696;20212273091661 -51 695;1068696772009 -47 694;-3602258941045 -51 693;-1932631923415 -50 692;2793078632371 -50 691;9968957685451 -50 690;3872626768295 -49 689;-2878247016005 -51 688;-763496912189 -51 687;-916057267737 -51 686;12918746742861 -50 685;-1062714439375 -48 684;4162131787605 -50 683;13150631037021 -51 682;-733014208525 -47 681;741520083217 -51 680;-8994200004669 -50 679;-3481532454489 -51 678;1688966170445 -50 677;10814996680275 -51 676;-9135547725331 -51 675;-1180444358141 -49 674;-909172704149 -50 673;6523636891153 -50 672;-1992281991447 -50 671;-7683431692125 -50 670;-1032560993013 -49 669;72441885889 -50 668;-6655086486677 -51 667;-16609425697661 -51 666;-9468397086819 -51 665;3154309066761 -51 664;-4468805293581 -50 663;19426172886203 -51 662;-1097995031001 -49 661;-14784159429917 -51 660;-602339603713 -51 659;-8919122851529 -51 658;2664429119367 -50 657;-8323692685945 -50 656;1024429492553 -50 655;-1637990660549 -48 654;2361716091087 -50 653;6845483129327 -50 652;-2679666892801 -51 651;10831356387839 -51 650;-11722989426983 -51 649;-14146261310491 -51 648;-498417304077 -49 647;212423755157 -48 646;8960703827 -42 645;21731984697 -48 644;9990161243699 -51 643;-100780106301 -49 642;-15568861585599 -51 641;-2506773057397 -49 640;-20151810724579 -51 639;3181648989333 -51 638;-944559302195 -49 637;1850948026197 -48 636;544478481581 -48 635;503350869055 -47 634;5572371016105 -51 633;-6836002005123 -51 632;4689691756661 -50 631;322050995255 -51 630;-40133102761 -45 629;-796227627257 -51 628;-1727715077097 -49 627;3186164656723 -50 626;-2306095545499 -49 625;-3244536840285 -51 624;-7660847212659 -50 623;-17143146879587 -51 622;7909680864323 -50 621;-4761082114017 -50 620;266622616569 -46 619;584612167191 -49 618;-10782569277573 -50 617;11463805593991 -51 616;-3133727740087 -51 615;245767564241 -51 614;-977528754379 -50 613;-6112835262037 -51 612;8627683242933 -51 611;928768248689 -51 610;12300124015617 -51 609;-9772343403583 -51 608;1095284034637 -49 607;5491019764273 -51 606;1763840088967 -51 605;1200937944169 -50 604;1787584207977 -50 603;-10438411638077 -51 602;980569180933 -47 601;1668029623941 -51 600;-17451628250267 -51 599;1095599325069 -49 598;-3445980972287 -50 597;-5044172169491 -51 596;-525553025177 -51 595;-378013058691 -51 594;7163381565731 -50 593;110535725057 -50 592;-2970300040589 -51 591;29187001094573 -51 590;15335688963659 -51 589;2863937347573 -49 588;-476040411823 -50 587;5962539033893 -51 586;8960605935741 -50 585;1550085530033 -51 584;-5248334923573 -51 583;1099462493169 -47 582;-3932472444167 -51 581;-6004797296319 -51 580;582761521171 -48 579;2091053206367 -50 578;5393018969483 -51 577;6280860470429 -51 576;-5480526151315 -51 575;-3723538460979 -51 574;1308649822879 -50 573;-4519659778179 -50 572;355464787409 -51 571;-3208395210507 -51 570;-7693021999843 -51 569;-12507647120261 -51 568;-1548464500951 -50 567;-1436844305691 -49 566;-3871571301355 -51 565;138258566081 -48 564;2841492173109 -51 563;-17096949204369 -51 562;945417531137 -50 561;4910172054457 -51 560;-2031501981325 -50 559;-99409223195 -51 558;1750797294553 -51 557;7859308576809 -51 556;-11450521541085 -51 555;13378373970715 -51 554;190375430005 -51 553;-3711148268283 -51 552;-281747277917 -51 551;-2041075390073 -49 550;-1175469537201 -50 549;9478297502875 -51 548;-3080021561117 -51 547;-5888750657261 -50 546;-7436742421309 -51 545;5559403702731 -51 544;-51895289809 -43 543;-1272668880405 -49 542;-6407719983491 -51 541;12665248302137 -51 540;-1227068935247 -50 539;-620017697947 -50 538;572926307611 -47 537;-9086488694015 -51 536;-6018903714845 -51 535;3416252772457 -51 534;257503101217 -47 533;-11914531315265 -51 532;90923910109 -45 531;-4699673369475 -51 530;19155548211 -47 529;-1987592454737 -51 528;-2946084775171 -49 527;805723226069 -51 526;-22289191305385 -51 525;394790540965 -50 524;-1742700959831 -51 523;11613424977643 -51 522;-3613183456031 -51 521;7212222790115 -51 520;-5779828345201 -51 519;-2088205928903 -49 518;2088926226665 -50 517;4418495789453 -50 516;15570674981467 -51 515;-6841297124209 -50 145"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 3 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (3 : Fin 376) 3 373 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (3 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (3 : Fin 376) 3 64 309 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (3 : Fin 376) 67 64 245 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (3 : Fin 376) 131 64 181 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (3 : Fin 376) 195 64 117 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (3 : Fin 376) 259 64 53 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows003Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows003Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows003Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows003Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows003Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0000
end
end

/- ENReplay.Coefficients.Block347UpperMerge01Part0001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows004Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 4 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "51415043053937 -52 140;-7015900864097 -50 141;16504400647813 -51 142;3512427418159 -50 146;3978160868939 -50 164;-3518759343705 -51 165;-5790383233985 -50 172;2681798425039 -51 173;11957500930231 -51 174;-1234286725389 -49 175;-4166659345147 -50 176;-918080063245 -48 177;1946286895243 -49 178;-8020502200335 -50 166;12026426624737 -51 167;-1855480187877 -50 168;-1031174440729 -51 169;-18474664867961 -51 170;-582843093869 -50 171;-2240243811729 -49 179;2593928645699 -50 180;-2682365952135 -51 147;-126099269007 -47 148;5329117170535 -51 156;8651286540119 -51 157;-3813253561363 -50 158;20401430637245 -51 159;-1315348030917 -51 160;-3371271829739 -50 161;344867590285 -51 149;-3899403177657 -50 150;-6843032825721 -51 151;3258198724111 -50 152;-3851252291443 -49 153;3539027704769 -51 154;-14094425297201 -51 155;6231898483817 -50 162;-6210713671609 -50 163;6189137891313 -50 181;13584721931013 -51 186;-127050107481 -50 187;-9989917597011 -51 188;8275372043501 -51 189;1314327363883 -49 182;6249241075903 -50 183;-3189660695901 -49 184;7704697862083 -50 185;-6603142282923 -51 190;-5168472022781 -51 191;-1371457065835 -51 192;667126742037 -51 199;1769631984675 -51 200;3068813553821 -50 201;-294515027989 -46 202;-3419324114989 -51 203;-2470753226373 -49 204;916228248361 -50 193;-6367350477637 -51 194;-4137158686027 -50 195;1670545546533 -50 196;14887327130509 -51 197;-7205459553943 -51 198;-6413540758489 -50 205;3501566500571 -51 206"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (4 : Fin 376) 4 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (4 : Fin 376) (ReplaySquareRows.Block347.matrixRow (4 : Fin 376)) 4503599627370496 true 4 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1579489069731 -51 207;15594114010543 -51 218;-725623495799 -50 222;-3876269606749 -49 223;3172877951177 -51 224;16180024155955 -51 225;2691220616427 -51 219;120231882315 -46 220;5255431161787 -51 221;4526555335285 -50 226;-68735518199 -45 227;3322606147523 -51 208;-2064387466795 -51 213;-1473991464781 -50 214;-718698885679 -50 215;-5338295034917 -50 209;-2490685900675 -50 210;1668918802697 -50 211;1444416601231 -48 212;-4138381275917 -51 216;-137199382589 -50 217;465406307233 -47 228;1603475978365 -50 233;-2607174894845 -49 234;-3206795519017 -51 235;28952456451 -44 236;5914846943029 -50 229;71975395305 -50 230;1924493845583 -49 231;3317234336293 -51 232;2997969141113 -51 237;512684555365 -51 238;-3213094253051 -51 239;8644750579137 -51 240;-3742028608815 -49 247;-950309555651 -48 248;6335967283763 -50 249;8292121042039 -51 250;-195705757195 -51 251;-5704546148873 -50 252;-3841130992685 -50 241;-216695546989 -47 242;6102623013795 -49 243;8254462276863 -51 244;7914259289877 -51 245;-7436702110687 -50 246;-7856922466937 -50 253;-1918944220437 -49 254;-13202890431867 -51 255;-7219955159653 -51 266;246033702341 -48 270;9909136714117 -51 271;2800199935007 -51 272;393566062835 -48 273;3774252896855 -49 267;15380456918281 -51 268;-12112294946277 -51 269;-199477634071 -49 274;3008976729169 -51 275;232314613377 -48 256;-1593061375527 -50 261;2268731349511 -50 262;6136654892825 -51 263;-1858066574267 -49 257"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (4 : Fin 376) 68 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (4 : Fin 376) (ReplaySquareRows.Block347.matrixRow (4 : Fin 376)) 4503599627370496 true 68 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7248883170067 -51 258;1175746996453 -50 259;18184700188519 -51 260;6398603438857 -50 264;3721274041773 -51 265;8708519452391 -51 276;-5501929527313 -51 281;4614527240499 -50 282;21055856352339 -51 283;1192432279755 -51 284;-3618828643185 -50 277;3380170114773 -49 278;4829732769619 -51 279;-1837996845761 -50 280;-9070789116181 -50 285;-4780538076299 -50 286;-4337309213447 -51 287;7339229597217 -50 291;3659015141465 -50 292;-993477825175 -51 293;-1127181885005 -48 288;-7034775546725 -50 289;-71575567817 -49 290;7550670433041 -50 294;-2417499615143 -51 295;-3279353185179 -51 296;8823756576405 -51 308;-11485052611589 -50 312;-15515563828123 -51 313;-3275036532163 -50 314;-208431099483 -48 315;723826808671 -48 309;1078174975953 -48 310;274350173427 -48 311;4781643923425 -50 316;16342787817569 -51 317;-26919405419281 -51 318;-11256004393293 -50 297;-3126187960045 -51 302;2028985747047 -49 303;-13176987450045 -51 304;3183522033133 -51 298;-29385021025 -46 299;7435740702975 -51 300;-135240863215 -48 301;-2487137171109 -51 305;-6114138583915 -49 306;-25692963563791 -51 307;-13819797614819 -51 319;-1104244083955 -49 324;-13519204984873 -51 325;-10287167929505 -51 326;937735157521 -51 327;1014030310953 -49 320;2284275568473 -49 321;-953479132799 -51 322;-1422868338565 -50 323;-4362091407675 -51 328;-1237588875747 -48 329;2121714883967 -50 330;-17989376524283 -51 331;244457786633 -49 332;1849676509555 -49 339;-7104489846997 -51 340"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (4 : Fin 376) 132 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (4 : Fin 376) (ReplaySquareRows.Block347.matrixRow (4 : Fin 376)) 4503599627370496 true 132 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-11687357719661 -51 341;-3310496981889 -48 342;21299367200845 -51 343;-8525687898657 -51 344;137186009115 -45 333;5183588737645 -51 334;-929976804635 -50 335;-2732338241185 -50 336;-7183206064895 -51 337;-12562857979277 -50 338;3125739396043 -49 345;2881580482925 -50 346;-3477494345143 -50 347;-3858399556371 -50 358;-2465468510543 -51 362;169570174397 -45 363;-6117933090253 -51 364;2825133685753 -50 365;4451049979153 -50 359;-6210602077091 -50 360;3091085745515 -49 361;4838534983321 -51 366;18315056620605 -51 367;102396071143 -50 348;-6665702323073 -51 353;-745431895247 -50 354;-7486442434219 -51 355;-17253138482265 -51 349;-7163343266709 -51 350;3002451346865 -50 351;-889959005021 -48 352;5892598695025 -51 356;-6241231123449 -50 357;5203260411179 -50 368;806915035575 -51 373;5384343052225 -49 374;-1348838310101 -49 375;-12998595684181 -51 376;-4098890791403 -49 369;-8222503733165 -51 370;-3648286577727 -51 371;52768112871 -46 372;-12472286716673 -51 377;-876112924803 -49 378;466921543215 -47 379;-2743246465391 -51 383;15222846616707 -51 384;-9953346826541 -51 385;-1905314471019 -51 380;-4493505766189 -50 381;-6357650032429 -50 382;1627899589701 -51 386;-4431384709831 -49 387;2054827319609 -50 388;490190961795 -51 400;153417237823 -51 404;11326663308637 -51 405;-7017643142285 -51 406;-1284017829599 -51 407;-11305480310771 -51 401;904113718585 -51 402;236895836361 -46 403;-385864403737 -49 408;-1500513988681 -51 409"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (4 : Fin 376) 196 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (4 : Fin 376) (ReplaySquareRows.Block347.matrixRow (4 : Fin 376)) 4503599627370496 true 196 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "1234930176615 -50 410;455475596881 -47 389;5466857665503 -51 394;-504477175045 -50 395;2717586152463 -51 396;3097497749483 -49 390;632878495399 -51 391;-10386417214233 -50 392;10000627203735 -51 393;-1532095507437 -49 397;-35933715965 -48 398;-2713937249007 -50 399;-14126720605099 -51 411;12840838012619 -51 416;3630558831063 -51 417;10489971985315 -51 418;7517727186217 -51 419;-2031891672217 -49 412;1768294791613 -49 413;2200764865289 -51 414;3376640840373 -49 415;2873573153483 -50 420;-18106504240835 -51 421;-5163797063953 -51 422;1670801035793 -50 423;4420771922845 -51 427;-984158023631 -50 428;-3174051628429 -49 429;-1503157986113 -50 424;-906586823499 -50 425;-10358789245 -49 426;-782135157537 -51 430;8932011982675 -50 431;-10160431642803 -51 432;156029207703 -47 444;-41398476711 -51 448;-5169190672173 -50 449;1476472063535 -50 450;-2504131620177 -48 451;-3330467971023 -51 445;18328795757691 -51 446;519237763315 -47 447;-1931016849275 -50 452;-858053108339 -51 453;3410364197569 -49 454;-355279000209 -50 433;633584698305 -51 438;-8243148879629 -51 439;-7221595063955 -51 440;-4952577059409 -51 434;3580409745667 -49 435;-167010322985 -48 436;6413108238851 -51 437;1606376329727 -50 441;1865595758885 -50 442;2098309323247 -49 443;-10176971716045 -51 455;-2079181759893 -51 460;5584279651383 -49 461;9790486083409 -51 462;-2822635553763 -51 463;-5193184993705 -49 456;-679356335149 -48 457;-7016590000489 -50 458"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (4 : Fin 376) 260 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (4 : Fin 376) (ReplaySquareRows.Block347.matrixRow (4 : Fin 376)) 4503599627370496 true 260 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "590173909495 -49 459;12063713602845 -51 464;2701148133577 -49 465;943841457917 -49 466;7613019609209 -51 467;-3668809694113 -49 471;-9979711700533 -51 472;1140725226137 -50 473;5448103517841 -51 468;574387991053 -51 469;-4027899291511 -50 470;2889545018217 -48 474;-7692323757493 -51 475;-6240344944185 -51 476;-312485897199 -46 477;4043546835901 -49 490;-10120401115165 -51 494;6575035378907 -50 495;4105581987751 -51 496;8968368096271 -51 497;-5320632974211 -51 491;-1835907088735 -51 492;4921562939267 -49 493;-6104172697409 -51 498;-1640618606009 -51 499;-8122341092917 -51 500;8831666822001 -51 501;-4452523949101 -51 478;7649603092515 -51 483;-11234007647163 -51 484;196570185205 -51 485;-280271093623 -49 479;4001956502327 -51 480;-20843621545511 -51 481;26654732257 -46 482;198167005499 -45 486;-4699280156175 -50 487;-3542589605865 -50 488;-2422571178109 -49 489;10060832767617 -51 502;-2998377583365 -51 507;3722523365463 -51 508;-3122489929439 -50 509;1625609322397 -50 510;4158046964649 -51 503;-379214853431 -49 504;-1318282178125 -50 505;-868938818143 -51 506;2749708235225 -50 511;-45497302455 -45 512;-27894199693 -44 513;-2495077770941 -51 514"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (4 : Fin 376) 324 52 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (4 : Fin 376) (ReplaySquareRows.Block347.matrixRow (4 : Fin 376)) 4503599627370496 true 324 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def routed : List (ℕ × ℚ) := routedSlice 4 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (4 : Fin 376) 4 372 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (4 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (4 : Fin 376) 4 64 308 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (4 : Fin 376) 68 64 244 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (4 : Fin 376) 132 64 180 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (4 : Fin 376) 196 64 116 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (4 : Fin 376) 260 64 52 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows004Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows005Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 5 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "9386146506557 -49 140;2677218675103 -51 142;-329778631883 -49 146;9720129189631 -51 164;11784432228907 -51 165;18970857387 -43 174;8719899464773 -50 175;-760087529027 -48 172;376756793181 -49 173;-7581307830419 -50 176;-1297420688417 -48 177;-295659323269 -46 178;282703378639 -49 168;-13880548197581 -50 169;3456662397521 -49 166;3826407677665 -51 167;-42753980519 -45 170;-16391504255033 -51 171;-4351848336599 -51 179;13602239378889 -51 180;-29621641839303 -51 147;9974820906083 -51 148;-14014184805489 -51 158;14459922745851 -51 159;-2868848327779 -51 156;832620914263 -51 157;-6682407352811 -51 160;3524901604717 -51 161;-1780783787999 -50 151;3727883986363 -51 152;5769638800447 -51 149;12243062677503 -50 150;-1655762202561 -51 153;-16686395739865 -51 154;6451511952279 -50 155;8314977089223 -51 162;14500819084075 -51 163;-4075245363379 -51 181;-6583117517227 -50 187;-15466250981 -43 186;11396932817507 -51 188;-5324014939461 -51 189;7260671046705 -51 183;-14334673145925 -51 182;9332014954513 -51 184;18222133213309 -51 185;-4998387993899 -50 190;15528369593 -50 239;15716280387565 -51 240;-15444251507653 -51 249;8479136830061 -50 250;-5679031867559 -49 247;-9943429727773 -51 248;-1535049327637 -49 251;-27322294767311 -51 252;1164357319063 -48 243;-5406754905299 -51 244;10990382154227 -51 241;-4961583892155 -51 242;220785557349 -44 245;-3201252675737 -49 246;3003391825031 -51 253;2685556787051 -51 254;14062212860013 -51 255"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (5 : Fin 376) 5 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (5 : Fin 376) (ReplaySquareRows.Block347.matrixRow (5 : Fin 376)) 4503599627370496 true 5 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2525518242037 -51 266;861819074811 -47 271;-18853693480395 -51 270;-1492189150101 -51 272;2529564736319 -50 273;-1261188456933 -51 268;-1306099174559 -50 267;-1647199054669 -51 269;-2779171691347 -50 274;411243480755 -49 275;-4886627568697 -51 256;-1670152311335 -49 262;2556958038319 -50 261;-19130854084661 -51 263;7463785548641 -51 258;17333340349695 -51 257;4927751433427 -50 259;2896380838219 -51 260;-7296364021349 -51 264;12111263133191 -51 265;-3857853380453 -51 276;-14219492558353 -51 282;-13376353413717 -51 281;16222241620049 -51 283;-14399153344403 -51 284;-8359158221669 -51 278;6241004253463 -51 277;6168805933913 -51 279;7908471926587 -51 280;-4671146733717 -51 285;4865955670259 -50 286;-3907778133485 -51 191;-1441663321503 -48 192;-2106048389267 -51 201;14040824513807 -51 202;3143659758195 -50 199;536666443097 -47 200;2314374069521 -51 203;1996948309343 -50 204;397299159685 -49 195;293222440649 -49 196;7769128280153 -51 193;-15825530894035 -51 194;-7977850777063 -50 197;233811657775 -46 198;-12139634580267 -51 205;-2326267428613 -50 206;-1231367134057 -51 207;23984897807 -41 218;-1000706818501 -50 223;-13591571694597 -50 222;5476379469431 -51 224;-16936057703715 -51 225;-13106451828121 -51 220;114038551585 -50 219;-18799524718899 -51 221;258911506119 -49 226;-5014099176089 -51 227;-3821916182237 -51 208;7231760753405 -51 214;-11165026490537 -51 213;1520541676049 -49 215;157645223371 -48 210;3065255837509 -51 209"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (5 : Fin 376) 69 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (5 : Fin 376) (ReplaySquareRows.Block347.matrixRow (5 : Fin 376)) 4503599627370496 true 69 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-20449657852327 -51 211;-1128295539067 -51 212;-2129850449179 -50 216;2622648736689 -51 217;-13783479296475 -51 228;884018747597 -48 234;-8026169549585 -51 233;-849480709537 -48 235;-4400077549817 -50 236;-903472802649 -49 230;-6268776777085 -51 229;15210743103659 -51 231;-944569463825 -49 232;-290067078295 -46 237;1046611292751 -50 238;225262364475 -47 287;-7557000160989 -51 292;2524757925605 -51 291;-656017984981 -50 293;-21732830023453 -51 289;-5072849434077 -51 288;-8695104243063 -51 290;-9535904076475 -50 294;3509922810379 -49 296;12042693982749 -51 295;-1181577758459 -48 308;-3556447081437 -51 313;3806603531589 -51 312;-8479885518563 -50 314;-17202989755499 -51 315;8113114584037 -50 310;-2489321620297 -50 309;-18282511540099 -51 311;62493811657 -46 316;-109836924825 -45 318;-1324588017669 -51 317;-802978125683 -51 297;11783132362781 -51 303;-456754080787 -48 302;21334516933685 -51 304;-1513556414385 -48 299;-129967868055 -50 298;-13984420584263 -51 300;12907566717613 -51 301;-11456851398623 -51 305;764504272207 -51 307;11183259815367 -51 306;5102449804903 -49 319;-11175135595 -45 325;320253843643 -49 324;3351917414191 -49 326;-7410566375225 -51 327;3830616709617 -51 321;398690978497 -47 320;2718010671863 -51 322;852589912129 -49 323;14231459820333 -51 328;3958267573763 -51 330;-3569692466807 -50 329;3542522386339 -49 331;-2437044221981 -51 332;-5835621511255 -51 341;-36304408173213 -51 342;833715379923 -49 339"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (5 : Fin 376) 133 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (5 : Fin 376) (ReplaySquareRows.Block347.matrixRow (5 : Fin 376)) 4503599627370496 true 133 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-3980297953879 -50 340;-1175707199479 -49 343;3562599201195 -51 344;-11905184752031 -51 335;6840779542327 -50 336;12326303050509 -51 333;24701978475075 -51 334;1507171563337 -50 337;24109177670905 -51 338;-210680589311 -49 345;-1925038163941 -48 346;959898243469 -48 347;-1459442728079 -49 358;-356069427201 -51 363;2322914402371 -49 362;983455450113 -48 364;2485687410955 -50 365;9990657208021 -51 360;11527270792517 -51 359;-5291541171273 -49 361;-106441693131 -49 366;-14792850724071 -51 367;-36212965073 -45 348;-594456499175 -49 354;-400974496399 -50 353;367225425917 -49 355;868917277391 -47 350;7891655422043 -50 349;-426654962557 -46 351;6475347567975 -51 352;-8215405003659 -51 356;2804358048223 -51 357;1068934383325 -49 368;-2163210888385 -51 374;-5548906518791 -51 373;-15365348908155 -51 375;-7189250190563 -51 376;1431151236517 -50 370;334048036519 -47 369;10876966304773 -51 371;-10055037176593 -50 372;151281653693 -47 377;-1747214677137 -50 378;11534187637683 -51 423;15858031256963 -51 428;-9360897899249 -51 427;2657198272277 -50 429;2242114183111 -50 425;8540912941211 -51 424;14605310784129 -51 426;3331463565503 -50 430;455839333701 -49 431;-2762965596745 -51 432;-3614336500131 -48 444;19022270116935 -51 449;7037287125293 -51 448;-3973499880197 -51 450;14265174608343 -51 451;-7536396208279 -51 446;-6780016675277 -51 445;2177964676691 -49 447;-10314324322597 -51 452;3056442509033 -50 453;-3960426715555 -50 454"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (5 : Fin 376) 197 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (5 : Fin 376) (ReplaySquareRows.Block347.matrixRow (5 : Fin 376)) 4503599627370496 true 197 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "885122135589 -51 433;7020270603197 -50 439;469459589713 -51 438;-4675329802349 -51 440;4310036204401 -50 435;315982559759 -50 434;-7590376095375 -51 436;-5825058982173 -51 437;-1920911719963 -51 441;-16606244000233 -51 442;-2742886399765 -51 443;3302036223523 -51 455;-844373912461 -51 461;-5905219487457 -51 460;-20600519714051 -51 462;-305033953537 -47 463;13767638870941 -51 457;3769886778861 -49 456;-1784695853907 -51 458;-256058081493 -48 459;-2569969953339 -51 464;5072235595315 -51 465;-1264836585699 -49 466;3669834035655 -51 379;4978017185239 -51 384;-2571537328403 -50 383;1258036835961 -51 385;-1379260360749 -49 381;-1045096920115 -48 380;-424628732671 -47 382;-785751158083 -49 386;-9620163095585 -51 387;2865714077641 -49 388;2310366603409 -49 400;-337958653041 -51 405;-11867171513899 -51 404;1577172811613 -49 406;5392159494735 -51 407;4600876442947 -49 402;-17373492783395 -51 401;5419105800187 -50 403;-765828525673 -47 408;4370253093125 -51 409;-7928072620605 -50 410;4463424461311 -51 389;3646493268961 -50 395;3765276183337 -50 394;-11858202594961 -51 396;3172144781797 -51 391;-457158386359 -47 390;1556136088187 -49 392;-9164145510069 -50 393;2992797596271 -50 397;-921865607021 -50 398;-11324375677027 -50 399;-2491963792675 -51 411;6581870534483 -50 417;-20526319908839 -51 416;15738656631995 -51 418;2302839191753 -48 419;1301754309087 -51 413;11443178562371 -51 412;11313038421629 -51 414;7341381030027 -51 415"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (5 : Fin 376) 261 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (5 : Fin 376) (ReplaySquareRows.Block347.matrixRow (5 : Fin 376)) 4503599627370496 true 261 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "10106551811533 -50 420;-1257187136045 -49 421;-3426204917961 -51 422;-6591612980369 -49 467;2567511175877 -51 472;12710653277905 -51 471;-2319601150907 -49 473;8075236200459 -51 469;9378479181873 -51 468;13305649868723 -51 470;3014443819379 -50 474;-6706094323777 -51 476;-1257757159425 -49 475;-2332939194217 -49 477;-1470563316563 -47 490;24991203004327 -51 495;-1302498369679 -50 494;27735930580463 -51 496;-4663545654909 -51 497;-7298662984193 -51 492;-2566851169067 -50 491;-3983195672713 -51 493;5162466132285 -51 498;-2403733896841 -50 500;968480704435 -50 499;-4201903699121 -51 501;11895820352177 -51 478;177872061393 -47 484;-2722917738505 -51 483;2056763720415 -51 485;-361223443989 -48 480;-253436327105 -51 479;-370469385757 -49 481;-15987163588197 -51 482;-6844293856135 -50 486;-163071157361 -48 488;78776668351 -45 487;-4246067884733 -50 489;929316563017 -48 502;11492868111 -47 508;1822844207739 -51 507;-9432108956483 -51 509;-1553104569303 -48 510;-21222089063621 -51 504;-5757666479079 -51 503;7252230477227 -51 505;3191791942447 -49 506;-24366472077 -44 511;-9131455987933 -50 513;-6320581198105 -51 512;-212553453893 -49 514"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (5 : Fin 376) 325 51 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (5 : Fin 376) (ReplaySquareRows.Block347.matrixRow (5 : Fin 376)) 4503599627370496 true 325 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def routed : List (ℕ × ℚ) := routedSlice 5 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (5 : Fin 376) 5 371 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (5 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (5 : Fin 376) 5 64 307 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (5 : Fin 376) 69 64 243 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (5 : Fin 376) 133 64 179 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (5 : Fin 376) 197 64 115 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (5 : Fin 376) 261 64 51 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows005Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows004Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows005Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows004Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows005Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows005Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows004Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows005Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows005Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows006Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 6 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "29698128682361 -52 515;2036530191589 -49 517;1899212125265 -51 531;-1066816510423 -51 532;26710517521 -51 537;-1854185465217 -51 538;997151519107 -51 537;649799942097 -49 538;-2519603030327 -49 539;-1933422659631 -49 540;-2213957347625 -51 541;-18952174605013 -51 533;-3235515868781 -51 534;4944377013225 -51 533;-3007810764645 -51 534;-10315966105513 -50 535;-256860740169 -50 536;-6018115857737 -51 542;-329677923015 -50 543;-2414100970227 -50 518;-1099761515007 -49 519;-2144314869175 -49 525;8697148606991 -51 526;-2025286819289 -51 525;18826113979 -43 526;1073408017535 -51 527;-6164199176135 -51 528;1223371609279 -51 520;-3092048694257 -51 521;13606954956153 -51 520;2274159513105 -51 521;-5560864490093 -51 522;4512273384337 -51 523;-1828811003673 -50 524;-5525738134565 -51 529;-8130365326259 -51 530;5701382037521 -51 544;843588763315 -50 548;-617985323173 -47 548;792061452519 -48 549;214112018183 -49 550;60991460669 -47 545;2626792808623 -51 545;-4154135361413 -49 546;3143382656811 -51 547;-5973984121127 -50 551;-83517035803 -47 552;-12388244615971 -51 553;10302280773077 -51 560;-226274110387 -46 561;-8740593004625 -51 562;-3123680239607 -50 563;4767677278301 -51 564;10535427475 -49 565;1410545830345 -50 554;-2122494539087 -49 555;-3853881949543 -51 556;3656651392021 -49 557;8568165018087 -51 558;543099952923 -48 559;11040946860167 -51 566;3529435160651 -51 567;6179876979881 -51 568;7152078275293 -50 579"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (6 : Fin 376) 6 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (6 : Fin 376) (ReplaySquareRows.Block347.matrixRow (6 : Fin 376)) 4503599627370496 true 6 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "385730165371 -49 583;-4166251128439 -50 584;4482320234115 -51 585;-6112902441257 -51 586;-2392697043927 -50 580;-3551257917185 -49 581;-10666659320561 -51 582;-3450559441697 -51 587;-191488297329 -47 588;-2531211783739 -50 569;-2276627301805 -51 574;-8414992434521 -51 575;26334808117 -50 576;-1146912157031 -50 570;6636791850969 -50 571;3478068971533 -50 572;10353365797675 -51 573;797239356673 -49 577;68345766069 -45 578;-1586504913217 -50 589;-1159801322301 -49 594;-1286406219751 -47 595;208676801749 -48 596;2087316481693 -51 597;4249454830253 -51 590;883933198473 -50 591;-2079045730577 -51 592;-5344880281963 -50 593;958544228763 -50 598;-195720863065 -50 599;-1209943412525 -49 552;390064876913 -51 553;-15437477766239 -51 562;-3932125738467 -51 563;2455632190883 -51 560;3228709227491 -51 561;-2772842191335 -50 564;-20077054522039 -51 565;-1112382918261 -51 556;-1212538242667 -48 557;14419792410311 -51 554;130217344855 -51 555;2637978929123 -51 558;2418934836191 -51 559;-3432031119637 -50 566;500349018631 -50 567;-241527277451 -47 568;-860285551597 -50 579;-2734419585747 -49 584;151271986967 -46 583;-5586506393219 -51 585;4355864530307 -50 586;1109035540515 -49 581;1626911356941 -48 580;-8533872786039 -51 582;-3903208703819 -51 587;4000659182135 -50 588;-2546199611707 -51 569;990796007013 -51 575;992951402963 -50 574;6110201075995 -50 576;685655974785 -49 571;381260727585 -49 570;-3773912888703 -51 572"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (6 : Fin 376) 70 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (6 : Fin 376) (ReplaySquareRows.Block347.matrixRow (6 : Fin 376)) 4503599627370496 true 70 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "940009284637 -49 573;-2575300471327 -51 577;-44624976143 -48 578;-5508269486213 -51 589;1965400442267 -51 595;-4359341441959 -51 594;6920971622279 -50 596;1557731672139 -50 597;-10055380663207 -51 591;-728736351665 -49 590;-621121586659 -50 592;-9539043086639 -51 593;-14722280811165 -51 598;-2635497366709 -50 599;10099946215529 -51 600;8443849335019 -51 603;1952681336963 -48 603;109271655453 -47 604;-8764950167787 -51 601;3016323272307 -51 601;-11071969675903 -51 602;4779100446045 -51 605;1287919720827 -50 606;-10423928905393 -51 606;-898597477935 -49 615;-6386902385985 -51 618;-12557109350039 -51 618;1748208084869 -49 619;3514421188337 -51 620;14862362966309 -51 616;8530855740311 -51 616;-9324133415793 -51 617;298351496397 -47 621;4788891936085 -49 622;-9063216708461 -50 622;-4922893503967 -51 607;5097159167117 -51 611;13926765573637 -51 611;-10318658910275 -51 612;-6852224483333 -51 608;-80275046585 -50 608;-908407481797 -50 609;5389443365593 -51 610;-1496884353723 -51 613;-13214321372079 -51 614;-42334761685 -51 614;-5224540163611 -51 623;-3467214560059 -51 627;3386640089723 -51 627;63864286925 -45 628;618316589641 -51 629;-6587623974781 -51 624;4299280537623 -51 624;-48658546653 -50 625;-208867859831 -46 626;-10481955243169 -51 630;2917216411173 -50 631;2084780991625 -51 631;-8554207872201 -51 632;474099193585 -50 633;4818763511869 -51 638;-7430766160891 -51 639;233791810021 -51 638;-3432957949707 -50 639"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (6 : Fin 376) 134 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (6 : Fin 376) (ReplaySquareRows.Block347.matrixRow (6 : Fin 376)) 4503599627370496 true 134 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "11610379788689 -51 640;-8266338172215 -50 641;1586259210035 -49 634;3428904242687 -51 635;-190157074331 -49 634;-2217975726037 -50 635;4113090578625 -51 636;-6846214233397 -51 637;8861198304299 -51 642;-9049917180939 -51 643;261731579797 -49 644;2293281106641 -51 653;-346435498093 -51 656;-3470597579763 -51 656;-4033157817223 -51 657;-216600111649 -47 658;2401080491055 -50 654;1425669570757 -49 654;133346540653 -45 655;985613355207 -50 659;-865095162869 -50 660;2752172408493 -50 645;-474428099149 -49 649;-1849800857185 -51 649;-738379379097 -49 650;-4037080731735 -49 646;-310217550575 -49 646;1548773657749 -51 647;209551157599 -50 648;-3090502590955 -51 651;-13706770719195 -51 652;24243240745 -43 661;3784884859989 -50 665;4360261817809 -49 665;-57808151831 -46 666;-3723115925111 -51 667;-3982815099177 -51 662;-1310587126951 -49 662;-6709160916625 -51 663;-48057837473 -45 664;983671287939 -49 668;-17265442059207 -51 669;136006857479 -46 670;7848698678499 -51 674;70198949239 -46 675;9342259369 -43 676;-3580994488949 -51 671;-11438122166327 -51 672;2412349699755 -49 673;738795704727 -49 677;-1219978322769 -50 678;-901362291 -46 679;-2513927568717 -49 691;-9578689747417 -51 695;1631506580121 -49 696;-307089097329 -48 697;7234055491527 -51 698;1184145094433 -49 692;-2724435211513 -49 693;4324140880797 -50 694;-2908711557853 -51 699;7721621851111 -51 700;-2686057200577 -51 701;13734829383363 -51 680"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (6 : Fin 376) 198 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (6 : Fin 376) (ReplaySquareRows.Block347.matrixRow (6 : Fin 376)) 4503599627370496 true 198 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-2274255266093 -49 685;-2153619051443 -50 686;-1074446637011 -50 687;-97935301253 -48 681;8565962446599 -51 682;-1642421184933 -49 683;-3553568707877 -51 684;-5498126167745 -50 688;-5774304025395 -51 689;779005077917 -50 690;-6118749567775 -50 702;2972248835979 -51 707;5486551964949 -51 708;9710935744291 -51 709;1614581880183 -50 710;88888809583 -46 703;364804075733 -49 704;2709100384897 -51 705;-9307732224975 -51 706;196583532831 -51 711;-11771649216819 -51 712;-4955583647997 -50 713;2771052240611 -50 670;3069135874809 -49 675;-7691313338141 -51 674;-5444048873065 -50 676;-1712892033891 -50 672;4090318135533 -50 671;1828038287745 -51 673;749584612851 -49 677;1057012173169 -47 678;-3277824369889 -49 679;-313372412295 -51 691;-1133194306803 -50 696;-3160002601713 -50 695;253243585833 -49 697;-10308560475365 -51 698;2894861325205 -51 693;17111083556829 -51 692;313969675265 -47 694;13095931306535 -51 699;-136997386439 -47 700;1965230994859 -51 701;-3345119314493 -51 680;9171496613461 -50 686;-3944894412897 -51 685;4968946412441 -51 687;2615910899271 -50 682;11566998126305 -51 681;3819062246557 -51 683;6908198071659 -51 684;11970948545 -47 688;4063353445103 -49 689;1315442559697 -49 690;775361868161 -48 702;1970059858299 -50 708;-946390506347 -49 707;1922316084243 -51 709;3556971105253 -51 710;-11802841024675 -51 704;1525915904369 -51 703;293777965379 -49 705;8864061038607 -51 706;3628723031741 -49 711"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (6 : Fin 376) 262 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (6 : Fin 376) (ReplaySquareRows.Block347.matrixRow (6 : Fin 376)) 4503599627370496 true 262 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "1879879937301 -51 712;4442073023671 -51 713;-196701631595 -51 714;219357443865 -49 717;-385736851649 -49 717;3819585913887 -51 718;-106553196419 -49 715;823852292915 -50 715;8312959713687 -51 716;4209329461481 -51 719;-7195662846633 -51 720;-8632896869993 -51 720;-4284463138783 -51 721;4915715911119 -51 731;-896337114115 -51 734;6955559238419 -51 734;2887919441051 -49 735;3703682642747 -49 736;-769171398495 -51 732;-145428299139 -47 732;8666087779699 -51 733;-3241078988737 -50 737;9986028173473 -51 738;-7436278654531 -51 738;19747396438593 -51 739;-1347724601349 -49 722;-13122373401463 -51 726;-4660800747021 -51 726;-472806704317 -46 727;-715842330385 -51 723;-1305906415633 -49 723;-2589164227363 -50 724;-5860088009005 -50 725;3170471538485 -50 728;-3943717132777 -49 729;-5580710198547 -51 729;-1509629683661 -51 730;997352218987 -50 740;-5094307975981 -50 744;-5567311813199 -50 744;-3874370274027 -50 745;124650092343 -48 746;10345441556353 -51 741;-3222006741761 -51 741;1527518763953 -51 742;151371638297 -48 743;-3471441438305 -50 747;-20649345075225 -51 748;-3880044419813 -51 748;-159485504353 -50 749"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (6 : Fin 376) 326 50 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (6 : Fin 376) (ReplaySquareRows.Block347.matrixRow (6 : Fin 376)) 4503599627370496 true 326 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-159485504353 -50 749;-12264694747519 -50 748;-3471441438305 -50 747;124650092343 -48 746;-3874370274027 -50 745;-2665404947295 -48 744;151371638297 -48 743;1527518763953 -51 742;55651834489 -44 741;997352218987 -50 740;19747396438593 -51 739;1274874759471 -50 738;-3241078988737 -50 737;3703682642747 -49 736;2887919441051 -49 735;378701382769 -47 734;8666087779699 -51 733;-3096024184719 -51 732;4915715911119 -51 731;-1509629683661 -51 730;-21355578729655 -51 729;3170471538485 -50 728;-472806704317 -46 727;-4445793537121 -49 726;-5860088009005 -50 725;-2589164227363 -50 724;-5939467992917 -51 723;-1347724601349 -49 722;-4284463138783 -51 721;-7914279858313 -50 720;4209329461481 -51 719;3819585913887 -51 718;-20797425973 -46 717;8312959713687 -51 716;610745900077 -50 715;-196701631595 -51 714;-5469094272323 -51 713;-4945884639759 -50 712;14711475659795 -51 711;6786134865619 -51 710;5816625914267 -50 709;9426671681547 -51 708;-813313189409 -51 707;-6932362287 -45 706;3884212246413 -51 705;-10343624721743 -51 704;4370357811025 -51 703;-3017302095131 -50 702;-360413102859 -50 701;5529663668087 -51 700;5093609874341 -50 699;-1537252491919 -50 698;-360934608825 -49 697;2129818853439 -50 696;-15898694950843 -51 695;6835898282917 -50 694;-8002879520847 -51 693;21847663934561 -51 692;-10369082687163 -51 691;3409890197311 -50 690;10479109755017 -51 689;-5402358579385 -50 688;2820053138419 -51 687;3508938781009 -49 686;-13041915477269 -51 685;1677314681891 -50 684;-2750622493175 -51 683;13797784245141 -51 682;10783515716281 -51 681;5194855034435 -50 680;-3285035268217 -49 679;7236119062583 -50 678;744190158789 -48 677;-4248239673833 -50 676;3630727468721 -49 675;78692670179 -50 674;11477437086765 -51 673;-14863906234109 -51 672;4599641782117 -51 671;4947161960275 -50 670;-17265442059207 -51 669;983671287939 -49 668;-3723115925111 -51 667;-57808151831 -46 666;12505408495607 -50 665;-48057837473 -45 664;-6709160916625 -51 663;-9225163606981 -51 662;24243240745 -43 661;-865095162869 -50 660;985613355207 -50 659;-216600111649 -47 658;-4033157817223 -51 657;-119282283683 -46 656;133346540653 -45 655;5252419632569 -50 654;2293281106641 -51 653;-13706770719195 -51 652;-3090502590955 -51 651;-738379379097 -49 650;-3747513253781 -51 649;209551157599 -50 648;1548773657749 -51 647;-2173649141155 -48 646;2752172408493 -50 645;261731579797 -49 644;-9049917180939 -51 643;8861198304299 -51 642;-8266338172215 -50 641;11610379788689 -51 640;-14296682060305 -51 639;2526277660945 -50 638;-6846214233397 -51 637;4113090578625 -51 636;-1007047209387 -51 635;174512766963 -46 634;474099193585 -50 633;-8554207872201 -51 632;7919213813971 -51 631;-10481955243169 -51 630;618316589641 -51 629;63864286925 -45 628;-1258976099 -45 627;-208867859831 -46 626;-48658546653 -50 625;-1144171718579 -50 624;-5224540163611 -51 623;514567163709 -50 622;298351496397 -47 621;3514421188337 -51 620;1748208084869 -49 619;-2368001467003 -48 618;-9324133415793 -51 617;5848304676655 -49 616;-898597477935 -49 615;-3314164033441 -49 614;-1496884353723 -51 613;-10318658910275 -51 612;9511962370377 -50 611;5389443365593 -51 610;-908407481797 -50 609;-7012774576503 -51 608;-4922893503967 -51 607;-7848089463739 -51 606;4779100446045 -51 605;109271655453 -47 604;24065300030723 -51 603;-11071969675903 -51 602;-718578361935 -48 601;10099946215529 -51 600;-1415609114887 -49 599;-12805192353639 -51 598;5202779825971 -51 597;7755678829275 -50 596;-18617099073749 -51 595;-8998546731163 -51 594;-20228803650565 -51 593;-3321288903895 -51 592;-8287514266261 -51 591;1334509423593 -51 590;-8681279312647 -51 589;2468752803503 -50 588;-1838442036379 -49 587;2598826619357 -51 586;-269576699 -39 585;-9635090299933 -50 584;1595906061107 -49 583;-2400066513325 -48 582;-1221111188335 -48 581;4114948383837 -50 580;393237045231 -46 579;502141152409 -48 578;613656955365 -51 577;383533492757 -46 576;-1856049106877 -49 575;-290724495879 -51 574;14113402936223 -51 573;3182225054363 -51 572;8008103800539 -50 571;-384390701861 -50 570;-7608623179185 -51 569;2315440540665 -51 568;4530133197913 -51 567;4176884620893 -51 566;-20034912812139 -51 565;-778007104369 -51 564;-10179486217681 -51 563;-1511129423179 -47 562;-4012062304893 -51 561;1594739120495 -48 560;6763734459575 -51 559;5603071973605 -50 558;1231574906687 -49 557;-1241566216951 -49 556;-8359760811493 -51 555;17240884071001 -51 554;-5999089869529 -50 553;-1544011555737 -49 552;-5973984121127 -50 551;214112018183 -49 550;792061452519 -48 549;-4100293822069 -50 548;3143382656811 -51 547;-4154135361413 -49 546;3602656179327 -51 545;5701382037521 -51 544;-329677923015 -50 543;-6018115857737 -51 542;-2213957347625 -51 541;-1933422659631 -49 540;-2519603030327 -49 539;745014303171 -51 538;255965509157 -49 537;-256860740169 -50 536;-10315966105513 -50 535;-3121663316713 -50 534;-3501949397947 -49 533;-1066816510423 -51 532;1899212125265 -51 531;-8130365326259 -51 530;-5525738134565 -51 529;-6164199176135 -51 528;1073408017535 -51 527;13516633785615 -51 526;-10602546295989 -51 525;-1828811003673 -50 524;4512273384337 -51 523;-5560864490093 -51 522;-25559036911 -46 521;1853790820679 -48 520;-1099761515007 -49 519;-2414100970227 -50 518;2036530191589 -49 517;29698128682361 -52 515"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 6 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (6 : Fin 376) 6 370 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (6 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (6 : Fin 376) 6 64 306 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (6 : Fin 376) 70 64 242 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (6 : Fin 376) 134 64 178 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (6 : Fin 376) 198 64 114 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (6 : Fin 376) 262 64 50 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows006Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows007Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 7 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17423212610573 -51 750;3976127345935 -50 751;327914400805 -51 752;-293827053109 -48 753;-612527600209 -51 754;19755471833719 -51 753;-6486491546525 -50 754;-5060408936103 -51 755;-11196646062969 -51 756;8405710910735 -51 757;736674121101 -50 758;-292585883683 -45 759;1274759717255 -50 758;-5718059645087 -51 759;-19910492299399 -51 760;-2580090541689 -50 761;309692489445 -50 762;-417798431433 -51 763;4068449321503 -51 751;4289179310927 -51 752;7410043816895 -51 758;17958786120929 -51 759;-6405028194497 -50 758;-1615053646955 -49 759;-69914597733 -50 760;-21098137917615 -51 761;1862299379519 -50 753;571474786863 -51 754;-2022677855057 -51 753;-6480291099795 -51 754;-6745168892085 -50 755;5228830343195 -51 756;-2976320978999 -50 757;138919022253 -51 762;10082628729693 -51 763;-374209806597 -51 764;940020658383 -49 765;-3583953088155 -50 765;9318316926717 -51 766;-260407514189 -46 767;-2988307348063 -51 765;-1814440786733 -48 765;-250087238005 -46 766;-5850372631141 -50 767;-10250287964089 -51 768;-199349055315 -49 769;780989606213 -51 770;-5269856684595 -51 771;3058311140947 -50 772;-2103268703633 -50 773;-4310179177665 -51 774;-656967044241 -47 775;-6035025217315 -51 776;-762649406879 -51 771;-3524392897351 -50 772;2848912241775 -49 773;-159985886927 -48 774;-629218443051 -48 775;1985789785277 -51 776;4889947222727 -50 777;-2327611206231 -49 778;20238068345775 -51 779;1575206641409 -49 780;2480576546289 -49 781"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (7 : Fin 376) 7 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (7 : Fin 376) (ReplaySquareRows.Block347.matrixRow (7 : Fin 376)) 4503599627370496 true 7 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "7180796719333 -51 782;4268962406867 -51 783;-3021904929835 -51 784;2473713036087 -50 785;-3027238991307 -50 786;4432978359615 -50 787;-1132820130823 -51 788;482990771637 -49 789;-500479000227 -48 780;1717361070635 -51 785;-588920541405 -48 786;2490152890293 -51 787;-13061768131575 -51 781;-1785495843413 -49 782;1365776900021 -49 783;-1678603711455 -49 784;-4826006234715 -51 788;368620103637 -47 789;-5710764082185 -51 790;759285767515 -48 791;-1494696006613 -51 792;1570047016661 -51 793;540656885095 -51 794;3240952835257 -50 791;-12833195281277 -51 792;8711715717247 -51 793;-5492675970403 -51 794;393845548825 -49 795;1916788900519 -50 796;1758075301779 -48 769;1325682035381 -51 770;-890656206115 -49 773;2036159573447 -51 774;2263599031953 -50 771;200750437053 -49 772;-1918933149527 -49 775;-9249853410319 -51 776;-2876987603801 -49 773;-2329794200191 -50 774;1539795095521 -47 771;-13637175819433 -51 772;-1971871172559 -48 775;-3177165251791 -51 776;6721978996171 -50 777;-15235817031229 -51 778;-8899889481391 -51 779;2379223324971 -51 780;2710800784961 -51 782;3634790040953 -50 781;-2912204041559 -51 783;6821616331827 -51 784;19198373178027 -51 786;1907701478445 -51 785;-7364058122885 -51 787;-1844356157349 -50 788;3563321810097 -51 789;1164069146279 -48 780;-4115931961801 -51 786;-2691220644401 -51 785;4996274144169 -50 787;-636768244383 -48 782;416686456709 -49 781;-5784175967243 -50 783;958362336115 -48 784"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (7 : Fin 376) 71 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (7 : Fin 376) (ReplaySquareRows.Block347.matrixRow (7 : Fin 376)) 4503599627370496 true 71 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "10438020246797 -51 788;-4759858884489 -51 789;4589058795907 -49 790;-1253045460939 -51 792;-3479874111797 -50 791;3850196111465 -50 793;406966843621 -49 794;1058494229887 -49 792;4243425450659 -50 791;3053306662233 -51 793;-4584630868849 -49 794;-11486363092057 -51 795;-111697325271 -47 796;12266867137217 -51 797;-24949875265 -46 798;-1920704440725 -51 798;-2134778101023 -49 799;-3055617117421 -50 798;308153577767 -48 798;2743461948661 -51 799;470570681013 -51 800;1452081962379 -51 801;-1573386837333 -49 801;2350081101811 -51 802;-4353682899719 -50 803;-14654074745095 -51 803;-3181909587085 -51 804;-4633362151185 -51 805;-2804222802171 -51 806;2754797662765 -50 806;-947973591625 -50 807;903813673903 -51 808;4565331590463 -51 809;-4150937493141 -50 809;-4097627393549 -50 802;-160083174241 -49 806;6054472354311 -51 806;-4247703952459 -51 807;4368876361077 -50 803;1453308526597 -51 803;2719955992877 -50 804;4081546804281 -51 805;-3041739338917 -51 808;-3694086677569 -51 809;10529071511939 -51 809;896919016165 -51 810;-9010686323411 -51 811;283940873211 -48 811;31111182681 -49 812;745135524775 -51 813;-2576567582595 -49 811;478826474135 -51 811;8056613730715 -51 812;-1581921420731 -49 813;6401960503187 -51 814;-860930953835 -51 815;-1547682546059 -51 815;3859264904151 -51 816;2573150320513 -51 817;-10391424355209 -51 818;5417511645773 -50 819;3254948457179 -51 818;4033968461783 -50 819;7864771916327 -51 820"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (7 : Fin 376) 135 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (7 : Fin 376) (ReplaySquareRows.Block347.matrixRow (7 : Fin 376)) 4503599627370496 true 135 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-2446879521211 -50 821;127264871577 -45 818;-14255307056465 -51 819;-9721142407919 -51 818;4030380642373 -51 819;5693863454233 -50 820;-7613377649379 -50 821;2841602804237 -48 822;5915665348749 -51 823;-1725031938561 -49 824;14820351987403 -51 825;4102300285737 -50 826;-606898655055 -49 826;-217374779369 -46 827;-32446055667 -51 828;96265333707 -51 829;-528565524181 -51 829;-407890856285 -47 830;1575642073807 -49 831;-248733977539 -50 832;-1473461319685 -50 825;-538790875037 -49 829;-324279001923 -49 829;1296092027723 -50 830;-3876210031909 -51 826;2396318544771 -50 826;-6492784594875 -51 827;-1317480022499 -50 828;8174198293 -48 831;-2621796479481 -50 832;-5474317964767 -51 833;5449256261383 -50 834;3371249530593 -50 834;-1085855636787 -50 835;-1006874197291 -51 836;-3891562549345 -50 834;-5142821414727 -51 834;1027464505019 -51 835;2257955000221 -49 836;4163412621355 -50 837;-5320918375065 -51 838;3269177294885 -51 839;-20092368106939 -51 840;7306633234823 -50 841;1343561433377 -51 842;1640444886035 -50 840;-762033223581 -51 841;5192677359633 -50 842;6302062704215 -51 843;187467067771 -49 844;108114972747 -50 845;-1078376616221 -51 846;-121516593937 -45 847;216524302787 -51 848;-1928479816169 -51 849;-739047633685 -49 850;-1527175531355 -49 851;-2265286525067 -50 852;-2068694432567 -50 853;10241536496963 -51 854;3218330940299 -50 855;-1617498503955 -51 856;-3879523579883 -51 846;11194386418679 -51 851"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (7 : Fin 376) 199 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (7 : Fin 376) (ReplaySquareRows.Block347.matrixRow (7 : Fin 376)) 4503599627370496 true 199 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "8323574660555 -50 852;-711753190837 -49 853;8048164148587 -51 847;14114160153873 -51 848;-5409486642793 -51 849;2481892292471 -50 850;5100823116729 -51 854;-2987093940143 -51 855;-6234365599371 -51 856;-3472702740845 -51 857;2167350660719 -51 858;4345500090411 -51 859;3464295941477 -51 860;-3894877012195 -51 861;-1067513618173 -50 858;-926449154805 -50 859;-2345044110073 -49 860;-330468509577 -50 861;8799199222997 -51 862;-270669667199 -46 863;2855161635415 -50 864;-5319842839639 -50 839;-3369088319779 -50 841;-721669977617 -49 840;-724567950331 -50 842;-5211037332903 -50 841;-406566940485 -51 840;-203159673123 -45 842;-13535079964727 -51 843;-9116720683045 -51 844;-6390410455007 -51 845;-6151712091395 -51 846;3320121595237 -49 848;1932548883285 -50 847;-2106606091313 -48 849;7841251141331 -51 850;2721326045975 -50 852;4177879958241 -51 851;12822841104079 -51 853;6323702864541 -51 854;-15520225853113 -51 855;884485805453 -50 856;625582357675 -49 846;14990286050867 -51 852;-8067289441309 -51 851;-474003505395 -50 853;-6114569240885 -50 848;121196629507 -45 847;1991489589609 -50 849;-3843623242507 -51 850;-4127063997597 -50 854;333170004409 -51 855;4747251940181 -50 856;4865926214101 -50 857;262217065873 -50 859;101101958927 -45 858;-9536222731411 -51 860;434759485125 -51 861;-2041819109497 -50 859;1504672554097 -49 858;-1962285335859 -50 860;6246795801079 -50 861;1520356229333 -48 862;-6045105167663 -51 863"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (7 : Fin 376) 263 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (7 : Fin 376) (ReplaySquareRows.Block347.matrixRow (7 : Fin 376)) 4503599627370496 true 263 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "674998836053 -48 864;-23642229247 -51 865;-3819212839399 -51 866;17932622308509 -51 866;-512695241705 -50 867;-2406034612819 -51 866;-1968699501421 -50 866;-4847150248269 -50 867;706329908499 -48 868;-96475342187 -48 869;2341978085193 -51 869;-11813758570981 -51 870;1206554157053 -51 871;-8237694445777 -51 872;336740919859 -49 872;-2766206358971 -51 873;8189382688761 -51 874;-4704138403353 -51 875;-14675023483 -51 875;12097207506541 -51 876;-2945132186373 -51 877;1942305945267 -50 878;-2383235391663 -50 878;265340760903 -48 879;-5928764057699 -51 871;1080252897479 -48 875;-2442712437155 -50 875;667180007575 -51 876;3535924282459 -50 872;3840982979427 -51 872;-5275746889311 -50 873;-430766349757 -46 874;2805193741811 -49 877;938510978223 -50 878;-3729756668561 -50 878;-600746462173 -48 879;809036760307 -51 880;-1733738800167 -48 881;-9926861162721 -51 881;-4718583710919 -50 882;-112227040269 -50 883;3172809739789 -51 881;7978753277875 -51 881;-2979102310199 -51 882;3826214425541 -50 883;-3506135057967 -50 884;-14458021559545 -51 885;9661017912731 -51 885;-2072084137249 -51 886"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (7 : Fin 376) 327 49 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (7 : Fin 376) (ReplaySquareRows.Block347.matrixRow (7 : Fin 376)) 4503599627370496 true 327 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2072084137249 -51 886;-2398501823407 -50 885;-3506135057967 -50 884;464248423159 -47 883;-12416269732037 -51 882;-12645208546393 -51 881;809036760307 -51 880;-167702850635 -47 879;-1616087568367 -49 878;8275642780871 -51 877;3191096878529 -49 876;-481107560657 -50 875;-5595140503463 -51 874;-13317700137593 -51 873;1005525194501 -49 872;-2361104950323 -50 871;-11813758570981 -51 870;1570175347697 -51 869;706329908499 -48 868;-2679922744987 -49 867;7769975853449 -51 866;-23642229247 -51 865;5555156979627 -50 864;-14706534518031 -51 863;20962049057661 -51 862;4186268527967 -50 861;-2422084237743 -48 860;-1066602306447 -51 859;12521539012089 -51 858;6259149687357 -51 857;1705805693971 -50 856;-11737487908249 -51 855;13411934483039 -51 854;4890432464807 -51 853;32549514413793 -51 852;1196274810191 -51 851;3002610974513 -50 850;-2525979501281 -48 849;7691016177919 -50 848;11892784191637 -51 847;-8607282856799 -51 846;-6174180509513 -51 845;-8366852411961 -51 844;-226031789391 -46 843;-2722438827891 -51 842;-3309018059299 -51 841;-10052362592911 -50 840;-7370508384393 -51 839;-5320918375065 -51 838;4163412621355 -50 837;8024945803593 -51 836;-1144246768555 -51 835;4715065070535 -51 834;-5474317964767 -51 833;-717632614255 -48 832;1591990470393 -49 831;-1967034822557 -50 830;-1942289849157 -50 829;-2667406100665 -51 828;-13448777534683 -51 827;6693433008887 -51 826;11873429348033 -51 825;-1725031938561 -49 824;5915665348749 -51 823;2841602804237 -48 822;-5030128585295 -49 821;19252498824793 -51 820;2169508450255 -49 819;-8712666525021 -51 818;2573150320513 -51 817;3859264904151 -51 816;-1204306749947 -50 815;6401960503187 -51 814;-5582550158149 -51 813;8181058461439 -51 812;-1035412699623 -47 811;896919016165 -51 810;3098441438551 -51 809;-1068962832507 -50 808;-6143651135709 -51 807;4059756090353 -50 806;-68976918363 -48 805;2258002398669 -51 804;-6585189647891 -50 803;-5845173685287 -51 802;-4841465386953 -51 801;470570681013 -51 800;-5795650455431 -51 799;-6365106061911 -51 798;12266867137217 -51 797;1023210298351 -50 796;-9910980896757 -51 795;-5415668796555 -49 794;21035461619071 -51 793;-11346959829281 -51 792;7041647244179 -50 791;12645471101443 -51 790;1658336917587 -49 789;790481566561 -51 788;54627342871 -43 787;1079149725593 -49 786;5881267976853 -51 785;1188048811273 -49 784;-2374242984547 -50 783;-1172265912211 -50 782;5796863962323 -51 781;13988771059023 -51 780;44289761189 -43 779;-24546261856153 -51 778;5805963109449 -49 777;-4119063523537 -49 776;-9748980557711 -49 775;-513343443751 -47 774;-3940731839915 -50 773;-13766337584029 -51 772;722856671899 -46 771;1053335820797 -50 770;3316801548243 -49 769;-10250287964089 -51 768;-10016892858165 -50 767;1315525310557 -51 766;-20911657184705 -51 765;-374209806597 -51 764;2416207574565 -49 763;758304001143 -51 762;-26258319000993 -51 761;-20050321494865 -51 760;-6472492333845 -50 759;-1377144895387 -51 758;2453068952737 -51 757;-2983907859887 -50 756;-18550746720273 -51 755;-19494327006191 -51 754;4776694078207 -49 753;1154273427933 -49 752;12020704013373 -51 751;17423212610573 -51 750"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 7 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (7 : Fin 376) 7 369 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (7 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (7 : Fin 376) 7 64 305 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (7 : Fin 376) 71 64 241 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (7 : Fin 376) 135 64 177 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (7 : Fin 376) 199 64 113 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (7 : Fin 376) 263 64 49 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows007Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows006Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows007Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows006Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows007Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows007Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows006Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows007Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows007Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0002.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0002.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows180Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 180 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "26172568627459 -52 14118;-431617464641 -49 14119;-4084642090305 -50 14119;48782897723 -49 14120;2792620290255 -51 14121;701351258103 -49 14119;-1001381182317 -50 14119;-1239521897031 -51 14120;-1021969579625 -50 14121;8141169929889 -51 14122;213014317501 -47 14123;-1227024131121 -50 14123;5409753145117 -51 14124;-3824176223847 -51 14125;-3002001797711 -50 14126;-5564108342847 -51 14127;957445019113 -51 14126;3097869897251 -51 14127;-10531706172049 -51 14128;16418622409405 -51 14129;-2768204560877 -50 14126;9701251340541 -51 14127;-1516449724545 -51 14126;6723748703855 -51 14127;3696982582195 -51 14128;1493043336543 -48 14129;-3002762041577 -51 14130;-7511230826501 -51 14131;7152888704985 -51 14132;-486070116803 -49 14133;-1308844570751 -51 14134;-1433765187289 -49 14134;2563545979707 -51 14135;4620898497033 -50 14136;-135224679937 -48 14137;-2188588771289 -51 14137;-3654502929931 -50 14138;7079012710949 -51 14139;-411888497941 -46 14140;1606106766705 -50 14133;-3395345586407 -50 14137;-99830888163 -47 14137;7046700991335 -51 14138;14557213820005 -51 14134;8925522453163 -51 14134;-12785713455091 -51 14135;2877779457895 -51 14136;2859413689249 -51 14139;13404150120805 -51 14140;-561137820005 -51 14141;534333663689 -51 14142;1171922802915 -50 14142;5365643607587 -51 14143;-526141798987 -48 14144;305678185389 -51 14142;312295207029 -51 14142;1802321759855 -49 14143;14938574484201 -51 14144;5173246596253 -50 14145;2783596985759 -51 14146;254915776275 -50 14147;-12180946357 -49 14148;-16184675705503 -51 14149;3267303829889 -51 14150"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (180 : Fin 376) 180 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (180 : Fin 376) (ReplaySquareRows.Block347.matrixRow (180 : Fin 376)) 4503599627370496 true 180 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-467917227977 -50 14148;-1669663633557 -51 14149;86274674939 -47 14150;-390823316667 -51 14151;2811051001835 -50 14152;461820828483 -48 14153;-2564132617593 -49 14154;3116374053553 -51 14155;9259530614013 -51 14156;2687170445049 -51 14157;3650599230027 -51 14158;-1746612679741 -51 14159;-9934192955993 -51 14160;-808748690111 -48 14161;12148647803565 -51 14162;3730647260977 -51 14163;-5642231838049 -50 14164;416666375865 -49 14154;12184183082819 -51 14159;-3419768760839 -51 14160;-6738070396229 -51 14161;-288190369841 -47 14155;-4958415185523 -51 14156;7731925948537 -51 14157;-4768988548563 -51 14158;4251226666925 -51 14162;-1031303056889 -49 14163;1004133557217 -51 14164;-210871172333 -51 14165;-1005767687077 -51 14166;-1201548064411 -49 14167;-3095082907323 -51 14168;-463028190405 -47 14169;-4666369118931 -51 14166;7953660047357 -51 14167;-761380222999 -50 14168;-1861338036111 -50 14169;-752460518529 -50 14170;-2945073591459 -51 14171;6073871040433 -51 14172;-4639199474759 -51 14147;-847282752601 -51 14149;-3231932327091 -51 14148;719130295691 -50 14150;7370800786905 -51 14149;-7593193244299 -51 14148;221521598761 -49 14150;-3295218278441 -50 14151;-3099268737415 -51 14152;5666333291549 -50 14153;-2062073135141 -50 14154;95506091541 -47 14156;1391413332369 -51 14155;-2574614410069 -49 14157;704146032361 -48 14158;80299154395 -48 14160;-7363224289733 -50 14159;-875335452847 -51 14161;-13271374694473 -51 14162;-969815352039 -48 14163;-3415031217297 -50 14164;2817986510059 -50 14154;-914871175297 -50 14160;623424958375 -51 14159"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (180 : Fin 376) 244 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (180 : Fin 376) (ReplaySquareRows.Block347.matrixRow (180 : Fin 376)) 4503599627370496 true 244 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "91306293083 -45 14161;-1479152756087 -50 14156;-652746484461 -47 14155;5230375916039 -51 14157;-4287746590943 -49 14158;7977470934875 -51 14162;1119152127317 -50 14163;-3676082715697 -50 14164;3962005867787 -51 14165;11139182304357 -51 14167;-4583273399723 -50 14166;693661971237 -50 14168;2141143539691 -51 14169;13964243438601 -51 14167;1983906152273 -49 14166;5502287404143 -51 14168;10460355631831 -51 14169;-1300234490165 -50 14170;-11498420731635 -51 14171;-5647071723173 -51 14172;-4341059192997 -51 14173;-2512400737497 -51 14174;-141821603821 -50 14174;-6494216961697 -51 14175;-3055382014467 -51 14174;4045008964877 -51 14174;3784971030319 -50 14175;3799911066867 -51 14176;1448856237263 -51 14177;-1707406985847 -51 14177;-7710202813827 -51 14178;-7031744746439 -51 14179;2741818338525 -49 14180;3321734870861 -51 14180;2071254166089 -51 14181;-1801839317 -42 14182;9079562903291 -51 14183;-2325778648931 -51 14183;-5405836910067 -51 14184;6632052565709 -51 14185;1851008924949 -49 14186;71323489045 -51 14186;-117025794957 -45 14187;1686259421097 -50 14179;1569775517763 -51 14183;3464800103005 -51 14183;-59927709061 -46 14184;-9093274074687 -51 14180;-2230785684169 -51 14180;1583791922523 -51 14181;-4364097243561 -50 14182;-10210577050585 -51 14185;8801803100459 -51 14186;3032303229227 -49 14186;4186648166383 -51 14187;-1795054769871 -50 14188;-1285040258023 -51 14189;-3473543262083 -50 14189;6256481282181 -51 14190;-12037655554807 -51 14191;-708084606669 -47 14189;-6803830711407 -51 14189;-2352999315221 -51 14190;-1834358552521 -50 14191"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (180 : Fin 376) 308 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (180 : Fin 376) (ReplaySquareRows.Block347.matrixRow (180 : Fin 376)) 4503599627370496 true 308 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1100768984763 -50 14192;-3397241778335 -50 14193;-918343576301 -51 14193;-6616942635567 -50 14194"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (180 : Fin 376) 372 4 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (180 : Fin 376) (ReplaySquareRows.Block347.matrixRow (180 : Fin 376)) 4503599627370496 true 372 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6616942635567 -50 14194;-7712827132971 -51 14193;-1100768984763 -50 14192;-15706372659849 -51 14191;243967622935 -47 14190;-6591327800075 -49 14189;-1795054769871 -50 14188;-3303002710865 -51 14187;443849612597 -45 14186;-894631121219 -49 14185;-7323523600019 -51 14184;1473544984391 -48 14183;-4825368108713 -50 14182;913761522153 -49 14181;2964948466105 -51 14180;-3659225904245 -51 14179;-7710202813827 -51 14178;-32318843573 -48 14177;3799911066867 -51 14176;1075725098941 -51 14175;-1806416994729 -51 14174;-4341059192997 -51 14173;106699829315 -49 14172;-7221747161547 -50 14171;-1026347504347 -49 14170;367593013205 -49 14169;141985499581 -47 14168;28250893532671 -51 14167;-3451529498181 -50 14166;1875567347727 -50 14165;-24462557984869 -51 14164;-5914783528257 -51 14163;2776492677723 -49 14162;-2059948153163 -49 14161;-7270655416133 -50 14160;-3665453218013 -51 14159;-3159051855855 -49 14158;5351014669349 -51 14157;717726845243 -49 14156;-5273601141455 -50 14155;-1769509554269 -49 14154;7513616605481 -50 14153;2522833266255 -51 14152;-6981259873549 -51 14151;6972045615339 -51 14150;-2832705326189 -49 14149;-2952420953193 -49 14148;-4129367922209 -51 14147;2783596985759 -51 14146;5173246596253 -50 14145;10729440092305 -51 14144;12574930647007 -51 14143;3496152661937 -51 14142;-561137820005 -51 14141;223718186693 -51 14140;4969213200099 -50 14139;-262304868527 -51 14138;-11658371594207 -51 14137;12119576451961 -51 14136;-1277770934423 -48 14135;16438830953261 -51 14134;633966533099 -50 14133;7152888704985 -51 14132;-7511230826501 -51 14131;-3002762041577 -51 14130;28362969101749 -51 14129;-3417361794927 -50 14128;872422599925 -47 14127;-756213588913 -47 14126;-3824176223847 -51 14125;5409753145117 -51 14124;477090408887 -50 14123;8141169929889 -51 14122;748681131005 -51 14121;-1044390306139 -51 14120;-2273277842849 -49 14119;26172568627459 -52 14118"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 180 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (180 : Fin 376) 180 196 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (180 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (180 : Fin 376) 180 64 132 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (180 : Fin 376) 244 64 68 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (180 : Fin 376) 308 64 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 180 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 180 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows180Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows181Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 181 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "12203561222315 -51 14195;5907798499709 -51 14196;12747233310553 -51 14197;-816815938255 -51 14198;697630649683 -51 14199;-2266440447351 -50 14200;-3848000369629 -51 14201;-1409725709925 -48 14202;-984365326961 -47 14203;-1187994158335 -50 14204;2799588423163 -51 14205;683159801711 -48 14206;-4261045629233 -51 14207;4389711472697 -51 14208;6250536442953 -51 14209;-726093250895 -51 14210;93405757233 -44 14211;-2270542724153 -50 14212;796850698727 -50 14213;-1816058707211 -51 14214;705421346793 -50 14215;4278143149239 -51 14216;-11681633068207 -51 14217;-4419530705657 -51 14218;1168416658769 -49 14219;1200450665447 -51 14220;-5037281334561 -50 14221;7767993894455 -51 14222;-874263446251 -50 14223;-932917767645 -50 14224;-2938154845899 -50 14225;7466348618609 -51 14226;123423462195 -50 14227;306480506909 -51 14228;-3116889576755 -51 14229;9719828162479 -51 14230;-7430069284115 -51 14231;1723180221483 -51 14232;958454157637 -48 14233;20290265645159 -51 14234;-1209838718295 -49 14235;-2321860533269 -49 14236;1277405596675 -48 14237;-3338016135063 -50 14238;2943893510919 -50 14239;7487320127993 -50 14240;-5672941607453 -51 14241;165450954931 -45 14242;292163553625 -51 14243;-6539560418073 -51 14244;-2313869148621 -51 14245;574328167891 -50 14246;3895462517631 -50 14247;17355944699 -46 14248;380949845955 -51 14249;5322744788325 -51 14250;-1340802614015 -50 14251;-729203530291 -48 14252;3932092481657 -51 14253;1462070155717 -51 14254;3122925413017 -51 14255;-2530670547249 -50 14256;-1621647201243 -51 14257;-1331050108749 -51 14258"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (181 : Fin 376) 181 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (181 : Fin 376) (ReplaySquareRows.Block347.matrixRow (181 : Fin 376)) 4503599627370496 true 181 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1039629735597 -51 14259;1848061483 -40 14260;-813451719481 -49 14261;328806735085 -50 14262;4589660370317 -51 14263;5708826915625 -50 14264;-2935736342791 -51 14265;4460691810449 -51 14266;4450157469 -50 14267;-745602817575 -50 14268;-448742643069 -47 14269;-86380912567 -49 14270;4382694520373 -51 14271;1136667046471 -50 14272;-238062700077 -48 14273;-3233935466989 -51 14274;354792804199 -48 14275;-8164345200543 -51 14276;-1376634887609 -49 14277;-1471242533837 -50 14278;-8221049670227 -51 14279;2996159380311 -51 14280;4966694753593 -51 14281;466029913029 -51 14282;21935755199 -46 14283;5370269592567 -51 14284;-2054676387341 -51 14285;5321047382461 -51 14286;343781500467 -46 14287;-1759335969521 -48 14288;-2209656266769 -50 14289;7615274660491 -51 14290;2737187395373 -50 14291;-1685922635119 -50 14292;-4159866795927 -51 14293;-2347206690887 -51 14294;-320715401707 -47 14295;242237114867 -48 14296;6986152033367 -51 14297;-1514444305301 -51 14298;2938654202437 -50 14299;-1809468175779 -49 14300;320665066705 -50 14301;260680790601 -47 14302;618462701227 -51 14303;834635319969 -48 14304;4483661472569 -50 14305;1817665863799 -50 14306;-165528125699 -49 14307;1779143639657 -51 14308;-6369569095055 -50 14309;-1062521034897 -51 14310;268629509421 -47 14311;-1440744010995 -51 14312;-908216175539 -51 14313;-11456593997189 -51 14314;-4340093411471 -51 14315;3372866988409 -50 14316;1728112164505 -50 14317;2356657745737 -51 14318;343118521997 -51 14319;179222787107 -49 14320;26210927413 -48 14321;-347778691899 -51 14322"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (181 : Fin 376) 245 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (181 : Fin 376) (ReplaySquareRows.Block347.matrixRow (181 : Fin 376)) 4503599627370496 true 245 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "721470616815 -47 14323;96413609523 -48 14324;3168634136605 -51 14325;3613708589831 -49 14326;-81892340919 -44 14327;-3502564860113 -51 14328;3989712966231 -51 14329;5336364386175 -51 14330;-418498040447 -50 14331;-2701744765243 -50 14332;-156067691929 -49 14333;76308506241 -49 14334;672315619715 -49 14335;172405367579 -50 14336;-2260789812245 -50 14337;-11197449358549 -51 14338;-2806896689059 -50 14339;218085406761 -51 14340;-56967852143 -46 14341;2271493282347 -51 14342;4274155868115 -51 14343;-426837126957 -50 14344;-1144327609957 -50 14345;-4314559778855 -49 14346;-7943516102395 -51 14347;1350746551829 -48 14348;-4734911943481 -51 14349;569760073091 -49 14350;-6829828870189 -51 14351;3063315879033 -51 14352;369568647849 -49 14353;537021352101 -51 14354;1192741919899 -50 14355;-12145885608557 -51 14356;-1228807366271 -49 14357;-3856933434147 -50 14358;4665548435063 -51 14359;2766947170425 -51 14360;-7212974402833 -51 14361;-2240226846427 -51 14362;-6997894658619 -51 14363;-8834700165 -45 14364;6225733538257 -51 14365;-4207325428365 -51 14366;11157698449921 -51 14367;6362707497597 -51 14368;335357922193 -51 14369;953945581009 -50 14370;-1852946242235 -51 14371;-4638681431 -41 14372;733001842797 -50 14373;-46781824599 -51 14374;-12822332389303 -51 14375;11895620752927 -51 14376;-222714853695 -50 14377;1456224675261 -49 14378;-3160944312295 -51 14379;603496047957 -51 14380;300082298537 -51 14381;-12982338186953 -51 14382;1152861010147 -50 14383;-2171440594313 -49 14384;797824474023 -49 14385;-10773090693635 -51 14386"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (181 : Fin 376) 309 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (181 : Fin 376) (ReplaySquareRows.Block347.matrixRow (181 : Fin 376)) 4503599627370496 true 309 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "10928254329035 -51 14387;1415207925941 -51 14388;1063582623231 -49 14389"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (181 : Fin 376) 373 3 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (181 : Fin 376) (ReplaySquareRows.Block347.matrixRow (181 : Fin 376)) 4503599627370496 true 373 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 181 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (181 : Fin 376) 181 195 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (181 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (181 : Fin 376) 181 64 131 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (181 : Fin 376) 245 64 67 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (181 : Fin 376) 309 64 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 181 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 181 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows181Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows180Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows181Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows180Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows181Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows180Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows181Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows180Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows181Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows180Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows181Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0090
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows182Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 182 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "21735482394491 -51 14195;8563393044827 -50 14197;736916449267 -49 14198;-1613983652337 -51 14200;-13665255143255 -51 14199;5688604176525 -51 14201;310847807539 -47 14202;477305978831 -51 14203;11676699442743 -51 14205;2172584144021 -50 14204;10845638605037 -51 14206;3355141944231 -50 14207;-8298222739249 -51 14210;3373965111743 -49 14211;5614111963381 -50 14208;19153961001755 -51 14209;-7380667231297 -51 14212;-18235200422649 -51 14213;-959977534243 -50 14216;-5268471255877 -51 14217;29721225041 -45 14214;887242699457 -51 14215;1847235647165 -50 14218;-2318101937469 -51 14219;2321982020591 -50 14220;2475943765841 -50 14221;-3237567990169 -50 14222;2084011529981 -50 14223;2820675058973 -51 14225;-1579934494217 -49 14224;-522668120511 -50 14226;4629776323527 -50 14227;2553549938409 -50 14229;11598648224299 -51 14228;4862853403613 -51 14230;-9789650834741 -50 14231;-8064638538241 -51 14232;11975247812095 -51 14233;6640526558573 -51 14235;-6017430192871 -50 14234;-12133069811983 -51 14236;-65624772613 -49 14238;-685021500113 -50 14237;4146493731 -46 14239;5809821748385 -51 14240;2256698283627 -51 14241;-7838439883167 -50 14242;-5320254300679 -50 14243;4027651255787 -51 14245;-1871014910981 -50 14244;-1052281512925 -49 14246;12981590803209 -51 14247;4077411328945 -51 14249;1159150812285 -49 14248;-6365035601881 -50 14250;-79441982963 -47 14251;56494598637 -45 14252;1338711293069 -51 14253;-2689314632223 -50 14298;1805994212161 -49 14300;-180964087869 -47 14299;9187601973655 -50 14301;-1443079524659 -51 14303;-553810528809 -50 14302"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (182 : Fin 376) 182 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (182 : Fin 376) (ReplaySquareRows.Block347.matrixRow (182 : Fin 376)) 4503599627370496 true 182 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "17220080000915 -51 14304;-935342238567 -50 14305;140719116795 -50 14306;314412644035 -50 14307;6642211020541 -50 14308;-1570657965901 -50 14310;-12679771066179 -51 14309;2866638659249 -49 14311;-8246888856231 -51 14312;2307569045471 -50 14314;153385106591 -48 14313;6010484288901 -51 14315;-1199358690977 -49 14316;4330208918989 -50 14317;331444061797 -48 14318;8590984805363 -51 14319;-18004778511051 -51 14321;1843497239693 -49 14320;4646968680785 -51 14322;-5363074308743 -50 14324;9569754410921 -50 14323;13250274422009 -51 14325;-299615170585 -49 14326;-1281938878653 -51 14327;6628879349667 -51 14328;83120466911 -48 14329;9190708044937 -51 14330;-4912820651079 -51 14332;3007036377417 -51 14331;-729370300653 -48 14333;4562704935949 -51 14334;12021841759017 -51 14336;-11768831502155 -51 14335;-1586697226169 -49 14337;-1133799818345 -48 14338;2207059140479 -50 14339;2217709522351 -50 14340;807487332457 -50 14341;555166283817 -50 14254;-206818766341 -49 14256;-5578116682791 -51 14255;-297314782691 -48 14257;-849621922077 -48 14259;-5473468793821 -50 14258;-2358733561965 -50 14260;119504725589 -48 14261;-9859493313055 -50 14262;-2307664263241 -50 14263;7261559710041 -51 14264;19191743957 -51 14266;534211134537 -50 14265;-791485075823 -50 14267;7150137394035 -51 14268;-83714098967 -49 14270;3744102982059 -50 14269;-8212581917295 -51 14271;7857229374417 -51 14272;1782799250047 -50 14273;-5488256358819 -51 14274;12210468869109 -51 14275;10682227644525 -51 14277;1756162438365 -51 14276;1083255553641 -49 14278;-2518749641643 -50 14280"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (182 : Fin 376) 246 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (182 : Fin 376) (ReplaySquareRows.Block347.matrixRow (182 : Fin 376)) 4503599627370496 true 246 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "966612586835 -48 14279;-900986762365 -50 14281;637853007057 -49 14282;-18858955219 -48 14283;693656149711 -51 14284;-6748733580407 -51 14285;2291268104469 -50 14286;-10719545947191 -51 14288;-4639388692177 -50 14287;-15803631414669 -51 14289;-2886708485093 -51 14290;-3601789479407 -51 14292;-639856204563 -51 14291;9118455630255 -51 14293;-1059138642183 -49 14294;-4202751275701 -51 14295;-94175204895 -50 14296;8224329780809 -51 14297;7126560147729 -50 14342;13272248703395 -51 14344;663665689935 -50 14343;6480161017509 -51 14345;-628311139147 -50 14347;-1312314244129 -49 14346;4501502228381 -49 14348;-2638504155747 -50 14349;293151298277 -49 14351;981850232657 -50 14350;21667024042397 -51 14352;-9548313574963 -51 14353;-7144201172173 -51 14355;-19538784166689 -51 14354;3442933760517 -50 14356;466453617907 -48 14357;-8622580377067 -51 14359;2637415853511 -51 14358;-4767724978589 -50 14360;-1166183697021 -48 14361;5685649751717 -51 14363;5728342258987 -51 14362;2167289306777 -51 14364;220041130035 -50 14365;-5559225944807 -50 14367;492479119139 -48 14366;741648052453 -48 14368;2934719823107 -51 14370;-4640920104389 -50 14369;13938662550851 -51 14371;-2344860628801 -51 14372;2532171652399 -48 14373;-12159683277779 -51 14375;-389793754397 -48 14374;-1573646813971 -51 14376;-1234727279637 -49 14377;-4499716570011 -51 14379;-3211392813701 -49 14378;-4159748076761 -51 14380;9870303827405 -51 14381;10116125282359 -51 14383;14141365751145 -51 14382;-3590678000855 -50 14384;3065283063325 -50 14385;-8028356239499 -51 14386;872896489081 -48 14388"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (182 : Fin 376) 310 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (182 : Fin 376) (ReplaySquareRows.Block347.matrixRow (182 : Fin 376)) 4503599627370496 true 310 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "626421990777 -51 14387;19107747040897 -51 14389"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (182 : Fin 376) 374 2 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (182 : Fin 376) (ReplaySquareRows.Block347.matrixRow (182 : Fin 376)) 4503599627370496 true 374 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 182 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (182 : Fin 376) 182 194 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (182 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (182 : Fin 376) 182 64 130 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (182 : Fin 376) 246 64 66 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (182 : Fin 376) 310 64 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 182 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 182 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows182Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows183Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 183 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "19711422035947 -51 14390;-2490971536485 -51 14391;-1703717570495 -49 14201;-1849799569341 -50 14201;11808126932121 -51 14392;1200005835817 -50 14393;-13471420508421 -51 14394;1084716348065 -50 14395;-4959826575223 -51 14395;18568542743281 -51 14396;-6481892930051 -50 14397;-182405151621 -46 14398;-648192646939 -51 14399;3379088492567 -49 14398;15443921180645 -51 14399;1196332688587 -51 14400;-9638238086749 -51 14401;-1081415451243 -50 14402;-985965995863 -48 14403;4083979893793 -50 14402;-61386240643 -45 14403;-2312775920833 -50 14404;16760328495 -48 14405;176033032503 -48 14406;-1378219920205 -49 14407;2839947788249 -50 14408;641565832353 -49 14409;1135142553909 -51 14410;-10412814617865 -51 14410;512400529323 -47 14411;414117067243 -48 14412;6314645112955 -50 14413;9720606293795 -51 14413;-918944018775 -49 14414;-1069169347083 -49 14415;-4003486872609 -49 14416;2444412434961 -49 14417;13171733731119 -51 14418;-7150501053663 -51 14418;-15637470051223 -51 14419;8710578904005 -50 14420;-1413916961027 -48 14420;7541590894893 -51 14421;3982283029859 -50 14422;2161559235879 -51 14423;-1438703280275 -50 14424;-1330419790799 -50 14425;6298004844257 -51 14426;-9570021174893 -51 14426;-619281083535 -49 14427;-109767936195 -47 14428;-10059585912229 -51 14429;1834059439921 -50 14429;2136883463155 -50 14430;-11439051465319 -51 14431;-3350405026227 -51 14432;10649549529 -47 14433;2436910349457 -49 14434;1550074034929 -49 14435;-10362132292101 -51 14436;-868896177885 -49 14437;3183904873427 -50 14438;-356037221059 -47 14439;7422471291007 -50 14440"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (183 : Fin 376) 183 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (183 : Fin 376) (ReplaySquareRows.Block347.matrixRow (183 : Fin 376)) 4503599627370496 true 183 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3400711745137 -51 14441;1455232257203 -48 14442;1679953294859 -50 14443;777063930533 -49 14444;5075800940787 -51 14445;-8215787044227 -51 14446;2352797667145 -49 14447;6282529556507 -51 14448;4144752091125 -51 14449;2615187520299 -50 14450;18321798305355 -51 14451;6141230411959 -51 14452;4834954051999 -51 14453;-3562325844999 -50 14454;14436775297937 -51 14455;-273422571287 -46 14456;10523005027679 -51 14457;-6061705801637 -50 14458;-1582118593519 -50 14459;1441918379757 -47 14460;2809911211103 -50 14461;-2097042339339 -51 14462;-2157558879961 -49 14463;2912650396691 -50 14464;-4122938191081 -51 14465;2778807934111 -51 14466;1436147860181 -51 14467;-7608726004685 -51 14468;-18127393049 -43 14469;247194910499 -47 14470;7829269525443 -51 14471;1870038065565 -51 14472;-6034319650379 -49 14473;-427370237131 -48 14474;6051319904303 -51 14475;3097909396873 -51 14476;-934698094323 -50 14477;-327650431147 -48 14434;253652249415 -49 14436;-15140540998735 -51 14435;-5200503484417 -51 14437;-11908313653179 -51 14439;-10512866986655 -51 14438;-634824951007 -48 14440;5971046188407 -51 14441;-2997001673439 -50 14442;-256601441655 -47 14443;-5411685919719 -50 14444;-1620382465733 -51 14446;924632931527 -51 14445;-303760412385 -48 14447;4299969373297 -51 14448;1786719899219 -51 14450;1236887381403 -49 14449;-15590009603955 -51 14451;6384888141169 -51 14452;-40046116849 -47 14453;-11638688585761 -51 14454;45872738879 -49 14455;16409447970711 -51 14457;6595279822219 -50 14456;-4261158859265 -51 14458;-218922309701 -48 14460;2456837186485 -50 14459"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (183 : Fin 376) 247 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (183 : Fin 376) (ReplaySquareRows.Block347.matrixRow (183 : Fin 376)) 4503599627370496 true 247 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1026363517081 -51 14461;-348387676609 -50 14462;397664542411 -51 14463;16009196606377 -51 14464;-949597442981 -51 14465;289816782185 -47 14466;-7517216930105 -50 14468;-749479804273 -48 14467;10757418871661 -51 14469;-31384532091 -51 14470;2499995289455 -49 14472;-3104530180923 -51 14471;-846751723497 -50 14473;-499346349269 -49 14474;-844230071113 -50 14475;-4139480448313 -51 14476;2530849381503 -51 14477;2155801566827 -50 14478;-528705707751 -48 14479;2525120846185 -51 14479;-7597574489347 -51 14480;-21757768227297 -51 14481;-1547757242841 -51 14481;3598486500747 -50 14482;2105782581577 -51 14483;-842035261755 -47 14484;-7241088696215 -51 14484;-502498198531 -49 14485;-7924171526553 -50 14486;5616689167503 -51 14487;-167692862155 -48 14487;134974213363 -45 14488;93582298779 -45 14489;-1697322885227 -48 14490;-2617434385681 -51 14490;-561146487973 -51 14491;-2113853802297 -49 14492;8510047374949 -50 14493;-12133085319887 -51 14493;-1224988164931 -48 14494;-1549966292109 -51 14495;-1468727555487 -50 14496;11725568763107 -51 14496;-1481074695079 -50 14497;5363836653731 -51 14498;-847119715741 -48 14498;-3764366291803 -50 14499;-3827511169121 -49 14500;8888400714409 -51 14501;-272915671413 -48 14502;-2691269728739 -51 14502;8642674827 -43 14503;-86714125541 -50 14504;-861335032533 -50 14505;-4660459526379 -50 14505;-9305126627151 -51 14506;-1621943992795 -49 14507;1098193471769 -50 14508;1788333121371 -48 14508;-8596709747361 -51 14509;13290818291563 -51 14510;-5476967443207 -51 14511;-2310995718709 -49 14512;-272447377541 -47 14512"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (183 : Fin 376) 311 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (183 : Fin 376) (ReplaySquareRows.Block347.matrixRow (183 : Fin 376)) 4503599627370496 true 311 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2791642259851 -49 14513"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (183 : Fin 376) 375 1 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (183 : Fin 376) (ReplaySquareRows.Block347.matrixRow (183 : Fin 376)) 4503599627370496 true 375 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2791642259851 -49 14513;-3400785228873 -49 14512;-5476967443207 -51 14511;13290818291563 -51 14510;-8596709747361 -51 14509;8251525957253 -50 14508;-1621943992795 -49 14507;-9305126627151 -51 14506;-86278039983 -44 14505;-86714125541 -50 14504;8642674827 -43 14503;-4874595100043 -51 14502;8888400714409 -51 14501;-3827511169121 -49 14500;-3764366291803 -50 14499;-1413121072197 -51 14498;-1481074695079 -50 14497;8788113652133 -51 14496;-1549966292109 -51 14495;-1224988164931 -48 14494;4887009430011 -51 14493;-2113853802297 -49 14492;-561146487973 -51 14491;-16196017467497 -51 14490;93582298779 -45 14489;134974213363 -45 14488;4275146270263 -51 14487;-7924171526553 -50 14486;-502498198531 -49 14485;-20713652884295 -51 14484;2105782581577 -51 14483;3598486500747 -50 14482;-11652762735069 -50 14481;-7597574489347 -51 14480;-1704524815823 -51 14479;2155801566827 -50 14478;661453192857 -51 14477;-65098190715 -47 14476;4362859762077 -51 14475;-1354086823531 -49 14474;-12915391024255 -50 14473;11870019223385 -51 14472;590592418065 -48 14471;3923734035893 -51 14470;6116806251117 -51 14469;-22643159864895 -51 14468;-4559690574003 -51 14467;7415876449071 -51 14466;-2536267817031 -50 14465;21834497399759 -51 14464;-8232570977433 -51 14463;-2793817692557 -51 14462;4593458905125 -51 14461;2664914449813 -48 14460;437359296483 -49 14459;-16384570462539 -51 14458;13466226499195 -50 14457;2220518681627 -50 14456;14620266253453 -51 14455;-18763340275759 -51 14454;4194216182415 -51 14453;1565764819141 -48 14452;341473587675 -48 14451;7017094939817 -51 14450;9092301616737 -51 14449;2645624732451 -49 14448;1745276842375 -49 14447;-1229521188745 -48 14446;3000216936157 -50 14445;-3857558058653 -50 14444;-372858238381 -50 14443;2823927355373 -50 14442;1285167221635 -50 14441;4883171486979 -50 14440;-17604909190123 -51 14439;-4145057239801 -51 14438;-8676088195957 -51 14437;-9347523294441 -51 14436;-8940244859019 -51 14435;1781609487163 -49 14434;10649549529 -47 14433;-3350405026227 -51 14432;-11439051465319 -51 14431;2136883463155 -50 14430;-6391467032387 -51 14429;-109767936195 -47 14428;-619281083535 -49 14427;-818004082659 -49 14426;-1330419790799 -50 14425;-1438703280275 -50 14424;2161559235879 -51 14423;3982283029859 -50 14422;7541590894893 -51 14421;3054911059897 -50 14420;-15637470051223 -51 14419;376327042341 -47 14418;2444412434961 -49 14417;-4003486872609 -49 14416;-1069169347083 -49 14415;-918944018775 -49 14414;22349896519705 -51 14413;414117067243 -48 14412;512400529323 -47 14411;-2319418015989 -49 14410;641565832353 -49 14409;2839947788249 -50 14408;-1378219920205 -49 14407;176033032503 -48 14406;16760328495 -48 14405;-2312775920833 -50 14404;-1477055921007 -48 14403;1501282221275 -49 14402;-9638238086749 -51 14401;1196332688587 -51 14400;7397864266853 -50 14399;1919847279599 -49 14398;-6481892930051 -50 14397;18568542743281 -51 14396;-2790393879093 -51 14395;-13471420508421 -51 14394;1200005835817 -50 14393;11808126932121 -51 14392;-2490971536485 -51 14391;19711422035947 -51 14390;-5257234710331 -50 14201"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 183 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (183 : Fin 376) 183 193 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (183 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (183 : Fin 376) 183 64 129 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (183 : Fin 376) 247 64 65 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (183 : Fin 376) 311 64 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 183 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 183 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows183Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows182Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows183Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows182Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows183Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows182Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows183Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows182Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows183Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows182Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows183Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0091
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0090.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0091.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0090.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0091.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0090.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0091.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0090.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0091.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0090.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0091.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0045
end
end
end
end
