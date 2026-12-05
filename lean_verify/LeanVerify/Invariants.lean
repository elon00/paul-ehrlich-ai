import LeanVerify.Transitions
namespace LeanVerify
def paul_ehrlich_aiCurvePrice (supply : Nat) : Nat :=
  paul_ehrlich_aiInitialPrice + paul_ehrlich_aiSlope * supply
end LeanVerify
