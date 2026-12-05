import LeanVerify.Transitions
namespace LeanVerify
def benjamin_thompson_aiCurvePrice (supply : Nat) : Nat :=
  benjamin_thompson_aiInitialPrice + benjamin_thompson_aiSlope * supply
end LeanVerify
