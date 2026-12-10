Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PPCTargetParser?download=true
inline.NumInlined: 285
inline.NumDeleted: 145
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.std::array" = type { [6 x i64] }
%"class.std::optional.0" = type { %"struct.std::_Optional_base.1" }
%"struct.std::_Optional_base.1" = type { %"struct.std::_Optional_payload.3" }
%"struct.std::_Optional_payload.3" = type { %"struct.std::_Optional_payload.base.7", [7 x i8] }
%"struct.std::_Optional_payload.base.7" = type { %"struct.std::_Optional_payload_base.base.6" }
%"struct.std::_Optional_payload_base.base.6" = type { %"union.std::_Optional_payload_base<llvm::StringMap<bool>>::_Storage", i8 }
%"union.std::_Optional_payload_base<llvm::StringMap<bool>>::_Storage" = type { %"class.llvm::StringMap" }
%"class.llvm::StringMap" = type { %"class.llvm::StringMapImpl.base", [4 x i8] }
%"class.llvm::StringMapImpl.base" = type <{ ptr, i32, i32, i32 }>
%"class.llvm::ArrayRef.10" = type { ptr, i64 }

$_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE18growAndEmplaceBackIJRKNS_13StringLiteralEEEERS1_DpOT_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE15growAndPushBackES1_ = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@.str = private unnamed_addr constant [6 x i8] c"64bit\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"64bit-support\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"64bitregs\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"aix\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"aix-shared-lib-tls-model-opt\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"aix-small-local-dynamic-tls\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"aix-small-local-exec-tls\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"allow-unaligned-fp-access\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"altivec\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"booke\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"bpermd\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"cmpb\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"crbits\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"crypto\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"direct-move\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"e500\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"efpu2\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"extdiv\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"fast-MFLR\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"fcpsgn\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"float128\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"fpcvt\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"fprnd\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"fpu\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"fre\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"fres\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"frsqrte\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"frsqrtes\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"fsqrt\00", align 1
@.str.29 = private unnamed_addr constant [17 x i8] c"fuse-add-logical\00", align 1
@.str.30 = private unnamed_addr constant [15 x i8] c"fuse-addi-load\00", align 1
@.str.31 = private unnamed_addr constant [16 x i8] c"fuse-addis-load\00", align 1
@.str.32 = private unnamed_addr constant [15 x i8] c"fuse-arith-add\00", align 1
@.str.33 = private unnamed_addr constant [15 x i8] c"fuse-back2back\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"fuse-cmp\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"fuse-logical\00", align 1
@.str.36 = private unnamed_addr constant [17 x i8] c"fuse-logical-add\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"fuse-sha3\00", align 1
@.str.38 = private unnamed_addr constant [11 x i8] c"fuse-store\00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c"fuse-wideimm\00", align 1
@.str.40 = private unnamed_addr constant [14 x i8] c"fuse-zeromove\00", align 1
@.str.41 = private unnamed_addr constant [7 x i8] c"fusion\00", align 1
@.str.42 = private unnamed_addr constant [14 x i8] c"future-vector\00", align 1
@.str.43 = private unnamed_addr constant [11 x i8] c"hard-float\00", align 1
@.str.44 = private unnamed_addr constant [4 x i8] c"htm\00", align 1
@.str.45 = private unnamed_addr constant [5 x i8] c"icbt\00", align 1
@.str.46 = private unnamed_addr constant [31 x i8] c"invariant-function-descriptors\00", align 1
@.str.47 = private unnamed_addr constant [24 x i8] c"isa-future-instructions\00", align 1
@.str.48 = private unnamed_addr constant [22 x i8] c"isa-v206-instructions\00", align 1
@.str.49 = private unnamed_addr constant [22 x i8] c"isa-v207-instructions\00", align 1
@.str.50 = private unnamed_addr constant [21 x i8] c"isa-v30-instructions\00", align 1
@.str.51 = private unnamed_addr constant [21 x i8] c"isa-v31-instructions\00", align 1
@.str.52 = private unnamed_addr constant [5 x i8] c"isel\00", align 1
@.str.53 = private unnamed_addr constant [6 x i8] c"ldbrx\00", align 1
@.str.54 = private unnamed_addr constant [7 x i8] c"lfiwax\00", align 1
@.str.55 = private unnamed_addr constant [9 x i8] c"longcall\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"mfocrf\00", align 1
@.str.57 = private unnamed_addr constant [4 x i8] c"mma\00", align 1
@.str.58 = private unnamed_addr constant [14 x i8] c"modern-aix-as\00", align 1
@.str.59 = private unnamed_addr constant [6 x i8] c"msync\00", align 1
@.str.60 = private unnamed_addr constant [21 x i8] c"paired-vector-memops\00", align 1
@.str.61 = private unnamed_addr constant [17 x i8] c"partword-atomics\00", align 1
@.str.62 = private unnamed_addr constant [18 x i8] c"pcrelative-memops\00", align 1
@.str.63 = private unnamed_addr constant [8 x i8] c"popcntd\00", align 1
@.str.64 = private unnamed_addr constant [15 x i8] c"power10-vector\00", align 1
@.str.65 = private unnamed_addr constant [15 x i8] c"power8-altivec\00", align 1
@.str.66 = private unnamed_addr constant [14 x i8] c"power8-vector\00", align 1
@.str.67 = private unnamed_addr constant [15 x i8] c"power9-altivec\00", align 1
@.str.68 = private unnamed_addr constant [14 x i8] c"power9-vector\00", align 1
@.str.69 = private unnamed_addr constant [17 x i8] c"ppc-postra-sched\00", align 1
@.str.70 = private unnamed_addr constant [16 x i8] c"ppc-prera-sched\00", align 1
@.str.71 = private unnamed_addr constant [7 x i8] c"ppc4xx\00", align 1
@.str.72 = private unnamed_addr constant [7 x i8] c"ppc6xx\00", align 1
@.str.73 = private unnamed_addr constant [29 x i8] c"predictable-select-expensive\00", align 1
@.str.74 = private unnamed_addr constant [14 x i8] c"prefix-instrs\00", align 1
@.str.75 = private unnamed_addr constant [11 x i8] c"privileged\00", align 1
@.str.76 = private unnamed_addr constant [17 x i8] c"quadword-atomics\00", align 1
@.str.77 = private unnamed_addr constant [10 x i8] c"recipprec\00", align 1
@.str.78 = private unnamed_addr constant [12 x i8] c"rop-protect\00", align 1
@.str.79 = private unnamed_addr constant [11 x i8] c"secure-plt\00", align 1
@.str.80 = private unnamed_addr constant [13 x i8] c"slow-popcntd\00", align 1
@.str.81 = private unnamed_addr constant [4 x i8] c"spe\00", align 1
@.str.82 = private unnamed_addr constant [7 x i8] c"stfiwx\00", align 1
@.str.83 = private unnamed_addr constant [13 x i8] c"two-const-nr\00", align 1
@.str.84 = private unnamed_addr constant [17 x i8] c"use-ptrgl-helper\00", align 1
@.str.85 = private unnamed_addr constant [22 x i8] c"vectors-use-two-units\00", align 1
@.str.86 = private unnamed_addr constant [4 x i8] c"vsx\00", align 1
@_ZN4llvm17BasicPPCFeatureKVE = constant [87 x { ptr, i32, { %"struct.std::array" } }] [{ ptr, i32, { %"struct.std::array" } } { ptr @.str, i32 29, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 2147483648, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.1, i32 31, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.2, i32 30, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.3, i32 0, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.4, i32 34, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.5, i32 32, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.6, i32 33, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.7, i32 111, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.8, i32 38, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 9007199254740992, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.9, i32 42, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 2, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.10, i32 40, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.11, i32 43, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.12, i32 44, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.13, i32 84, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 524288, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.14, i32 46, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 281474976710656, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.15, i32 47, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.16, i32 48, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 1099511627776, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.17, i32 49, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.18, i32 59, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.19, i32 50, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 9007199254740992, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.20, i32 60, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 281474976710656, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.21, i32 51, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 9007199254740992, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.22, i32 52, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 9007199254740992, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.23, i32 53, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 1, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.24, i32 54, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 9007199254740992, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.25, i32 55, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 9007199254740992, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.26, i32 56, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 9007199254740992, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.27, i32 57, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 9007199254740992, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.28, i32 58, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 9007199254740992, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.29, i32 35, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 2305843009213693952, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.30, i32 36, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 2305843009213693952, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.31, i32 37, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 2305843009213693952, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.32, i32 39, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 2305843009213693952, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.33, i32 41, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 2305843009213693952, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.34, i32 45, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 2305843009213693952, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.35, i32 76, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 2305843009213693952, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.36, i32 75, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 2305843009213693952, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.37, i32 107, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 2305843009213693952, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.38, i32 109, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 2305843009213693952, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.39, i32 114, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 2305843009213693952, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.40, i32 115, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 2305843009213693952, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.41, i32 61, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.42, i32 62, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 16777280, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.43, i32 64, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.44, i32 63, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.45, i32 65, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.46, i32 72, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.47, i32 70, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 32, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.48, i32 66, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.49, i32 67, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.50, i32 68, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 8, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.51, i32 69, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 16, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.52, i32 71, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.53, i32 73, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.54, i32 74, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 9007199254740992, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.55, i32 77, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.56, i32 78, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.57, i32 80, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 2153775104, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.58, i32 82, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.59, i32 81, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 4398046511104, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.60, i32 95, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 281474976710672, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.61, i32 96, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.62, i32 89, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 34359738384, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.63, i32 90, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.64, i32 88, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 8388640, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.65, i32 83, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 274877906944, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.66, i32 85, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 281474977234944, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.67, i32 86, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 524304, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.68, i32 87, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 6291472, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.69, i32 93, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.70, i32 94, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.71, i32 91, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.72, i32 92, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.73, i32 98, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.74, i32 99, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 32, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.75, i32 100, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.76, i32 101, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.77, i32 103, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.78, i32 102, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.79, i32 106, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.80, i32 108, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.81, i32 104, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 0, i64 1, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.82, i32 105, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 9007199254740992, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.83, i32 110, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.84, i32 97, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.85, i32 113, { %"struct.std::array" } zeroinitializer }, { ptr, i32, { %"struct.std::array" } } { ptr @.str.86, i32 112, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 274877906944, i64 0, i64 0, i64 0, i64 0, i64 0] } } }], align 16
@.str.87 = private unnamed_addr constant [4 x i8] c"440\00", align 1
@.str.88 = private unnamed_addr constant [4 x i8] c"450\00", align 1
@.str.89 = private unnamed_addr constant [4 x i8] c"601\00", align 1
@.str.90 = private unnamed_addr constant [4 x i8] c"602\00", align 1
@.str.91 = private unnamed_addr constant [4 x i8] c"603\00", align 1
@.str.92 = private unnamed_addr constant [5 x i8] c"603e\00", align 1
@.str.93 = private unnamed_addr constant [6 x i8] c"603ev\00", align 1
@.str.94 = private unnamed_addr constant [4 x i8] c"604\00", align 1
@.str.95 = private unnamed_addr constant [5 x i8] c"604e\00", align 1
@.str.96 = private unnamed_addr constant [4 x i8] c"620\00", align 1
@.str.97 = private unnamed_addr constant [5 x i8] c"7400\00", align 1
@.str.98 = private unnamed_addr constant [5 x i8] c"7450\00", align 1
@.str.99 = private unnamed_addr constant [4 x i8] c"750\00", align 1
@.str.100 = private unnamed_addr constant [4 x i8] c"970\00", align 1
@.str.101 = private unnamed_addr constant [3 x i8] c"a2\00", align 1
@.str.102 = private unnamed_addr constant [7 x i8] c"e500mc\00", align 1
@.str.103 = private unnamed_addr constant [6 x i8] c"e5500\00", align 1
@.str.104 = private unnamed_addr constant [7 x i8] c"future\00", align 1
@.str.105 = private unnamed_addr constant [3 x i8] c"g3\00", align 1
@.str.106 = private unnamed_addr constant [3 x i8] c"g4\00", align 1
@.str.107 = private unnamed_addr constant [4 x i8] c"g4+\00", align 1
@.str.108 = private unnamed_addr constant [3 x i8] c"g5\00", align 1
@.str.109 = private unnamed_addr constant [8 x i8] c"generic\00", align 1
@.str.110 = private unnamed_addr constant [4 x i8] c"ppc\00", align 1
@.str.111 = private unnamed_addr constant [6 x i8] c"ppc32\00", align 1
@.str.112 = private unnamed_addr constant [6 x i8] c"ppc64\00", align 1
@.str.113 = private unnamed_addr constant [8 x i8] c"ppc64le\00", align 1
@.str.114 = private unnamed_addr constant [6 x i8] c"pwr10\00", align 1
@.str.115 = private unnamed_addr constant [6 x i8] c"pwr11\00", align 1
@.str.116 = private unnamed_addr constant [5 x i8] c"pwr3\00", align 1
@.str.117 = private unnamed_addr constant [5 x i8] c"pwr4\00", align 1
@.str.118 = private unnamed_addr constant [5 x i8] c"pwr5\00", align 1
@.str.119 = private unnamed_addr constant [6 x i8] c"pwr5x\00", align 1
@.str.120 = private unnamed_addr constant [5 x i8] c"pwr6\00", align 1
@.str.121 = private unnamed_addr constant [6 x i8] c"pwr6x\00", align 1
@.str.122 = private unnamed_addr constant [5 x i8] c"pwr7\00", align 1
@.str.123 = private unnamed_addr constant [5 x i8] c"pwr8\00", align 1
@.str.124 = private unnamed_addr constant [5 x i8] c"pwr9\00", align 1
@_ZN4llvm17BasicPPCSubTypeKVE = constant [39 x { ptr, { %"struct.std::array" } }] [{ ptr, { %"struct.std::array" } } { ptr @.str.87, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108090789103403024, i64 163970, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.88, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108090789103403024, i64 163970, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.89, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 9007199254741024, i64 0, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.90, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 9007199254741056, i64 32768, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.91, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108086391056892032, i64 32768, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.92, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108086391056892032, i64 32768, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.93, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108086391056892032, i64 32768, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.94, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108086391056892160, i64 32768, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.95, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108086391056892160, i64 32768, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.96, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108086391056892416, i64 32768, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.97, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108086665934802944, i64 32768, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.98, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108086665934802944, i64 32768, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.99, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108086391056892928, i64 32768, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.100, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 396317044233996288, i64 2199023304704, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.101, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 566340849428865024, i64 20340965164678, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.15, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 4398046527488, i64 1099511791746, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.102, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 4398046543872, i64 2199023288450, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.103, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 4400194060288, i64 2199023304834, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.104, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 5755136092030369794, i64 539507618864894, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.105, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108086391056892928, i64 32768, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.106, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108086665934802944, i64 32768, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.107, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108086665934802944, i64 32768, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.108, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 396317044233996290, i64 2199023304704, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.109, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 4, i64 32769, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.110, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 4, i64 32769, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.111, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 4, i64 32769, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.112, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 396317044233994248, i64 2199023304704, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.113, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 -8656383094015655934, i64 495488972932750, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.114, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 1143450073200328706, i64 539507618864830, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.115, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 1143450073334546434, i64 539507618864830, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.116, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 108086668082413568, i64 2199023271936, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.117, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 396317044234256384, i64 2199023304704, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.118, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 558446630819856386, i64 2199023304704, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.119, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 562950230447751170, i64 2199023304704, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.120, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 564084926448664578, i64 2748779119616, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.121, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 564084926447616002, i64 2748779119616, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.122, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 566900775733690370, i64 495330055472772, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.123, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 -8656383094015655934, i64 495488972932750, i64 0, i64 0, i64 0, i64 0] } } }, { ptr, { %"struct.std::array" } } { ptr @.str.124, { %"struct.std::array" } { %"struct.std::array" { [6 x i64] [i64 -8656383300140531710, i64 1058440549549726, i64 0, i64 0, i64 0, i64 0] } } }], align 16
@.str.127 = private unnamed_addr constant [7 x i8] c"ppc440\00", align 1
@.str.128 = private unnamed_addr constant [6 x i8] c"440fp\00", align 1
@.str.130 = private unnamed_addr constant [4 x i8] c"630\00", align 1
@.str.131 = private unnamed_addr constant [7 x i8] c"power3\00", align 1
@.str.136 = private unnamed_addr constant [5 x i8] c"8548\00", align 1
@.str.137 = private unnamed_addr constant [7 x i8] c"ppc970\00", align 1
@.str.139 = private unnamed_addr constant [6 x i8] c"ppca2\00", align 1
@.str.140 = private unnamed_addr constant [7 x i8] c"power4\00", align 1
@.str.141 = private unnamed_addr constant [7 x i8] c"power5\00", align 1
@.str.142 = private unnamed_addr constant [8 x i8] c"power5x\00", align 1
@.str.143 = private unnamed_addr constant [8 x i8] c"power5+\00", align 1
@.str.144 = private unnamed_addr constant [6 x i8] c"pwr5+\00", align 1
@.str.145 = private unnamed_addr constant [7 x i8] c"power6\00", align 1
@.str.146 = private unnamed_addr constant [8 x i8] c"power6x\00", align 1
@.str.147 = private unnamed_addr constant [7 x i8] c"power7\00", align 1
@.str.148 = private unnamed_addr constant [7 x i8] c"power8\00", align 1
@.str.149 = private unnamed_addr constant [7 x i8] c"power9\00", align 1
@.str.150 = private unnamed_addr constant [8 x i8] c"power10\00", align 1
@.str.151 = private unnamed_addr constant [8 x i8] c"power11\00", align 1
@.str.152 = private unnamed_addr constant [8 x i8] c"powerpc\00", align 1
@.str.155 = private unnamed_addr constant [10 x i8] c"powerpc64\00", align 1
@.str.156 = private unnamed_addr constant [12 x i8] c"powerpc64le\00", align 1
@.str.158 = private unnamed_addr constant [7 x i8] c"ppc405\00", align 1
@.str.159 = private unnamed_addr constant [7 x i8] c"ppc464\00", align 1
@.str.160 = private unnamed_addr constant [7 x i8] c"ppc476\00", align 1
@.str.161 = private unnamed_addr constant [12 x i8] c"ppc-cell-be\00", align 1
@_ZN4llvm3PPCL10PPCCPUInfoE = internal constant [65 x { { ptr, i64 } }] [{ { ptr, i64 } } { { ptr, i64 } { ptr @.str.109, i64 7 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.87, i64 3 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.128, i64 5 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.127, i64 6 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.88, i64 3 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.89, i64 3 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.90, i64 3 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.91, i64 3 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.92, i64 4 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.93, i64 5 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.94, i64 3 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.95, i64 4 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.96, i64 3 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.130, i64 3 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.105, i64 2 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.97, i64 4 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.106, i64 2 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.98, i64 4 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.107, i64 3 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.99, i64 3 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.136, i64 4 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.158, i64 6 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.159, i64 6 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.160, i64 6 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.100, i64 3 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.137, i64 6 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.108, i64 2 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.101, i64 2 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.139, i64 5 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.161, i64 11 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.15, i64 4 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.102, i64 6 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.103, i64 5 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.131, i64 6 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.116, i64 4 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.117, i64 4 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.140, i64 6 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.118, i64 4 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.141, i64 6 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.144, i64 5 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.143, i64 7 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.119, i64 5 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.142, i64 7 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.120, i64 4 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.145, i64 6 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.121, i64 5 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.146, i64 7 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.122, i64 4 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.147, i64 6 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.123, i64 4 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.148, i64 6 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.124, i64 4 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.149, i64 6 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.114, i64 5 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.150, i64 7 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.115, i64 5 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.151, i64 7 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.152, i64 7 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.110, i64 3 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.111, i64 5 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.155, i64 9 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.112, i64 5 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.156, i64 11 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.113, i64 7 } }, { { ptr, i64 } } { { ptr, i64 } { ptr @.str.104, i64 6 } }], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local { ptr, i64 } @_ZN4llvm3PPC16normalizeCPUNameENS_9StringRefE(ptr %0, i64 %1) local_unnamed_addr #0 {
.lr.ph.split.preheader.i:
  %.fr708 = freeze i64 %1                         ; 4 uses
  switch i64 %.fr708, label %.thread774 [
    i64 11, label %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit288
    i64 6, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i
    i64 3, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i.1
    i64 5, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i28.1
    i64 2, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i57
    i64 7, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i155
    i64 4, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i89
    i64 9, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i261.1
  ]

_ZN4llvmneENS_9StringRefES0_.exit.i.i:            ; preds = %.lr.ph.split.preheader.i
  %i.a = load i32, ptr %0, align 1
  %i.b = xor i32 %i.a, 1835888483
  %i.c = getelementptr i8, ptr %0, i64 4
  %i.d = load i16, ptr %i.c, align 1
  %i.e = zext i16 %i.d to i32
  %i.f = xor i32 %i.e, 28271
  %i.g = or i32 %i.b, %i.f
  %i.h = icmp ne i32 %i.g, 0
  %i.i = zext i1 %i.h to i32
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i28

_ZN4llvmneENS_9StringRefES0_.exit.i.i.1:          ; preds = %.lr.ph.split.preheader.i
  %i.j = load i16, ptr %0, align 1
  %i.k = xor i16 %i.j, 12340
  %i.l = getelementptr i8, ptr %0, i64 2
  %i.m = load i8, ptr %i.l, align 1
  %i.n = zext i8 %i.m to i16
  %i.o = xor i16 %i.n, 53
  %i.p = or i16 %i.k, %i.o
  %i.q = icmp ne i16 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %.not.i.i.1 = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.1, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i46

_ZN4llvmneENS_9StringRefES0_.exit.i.i28:          ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i
  %i.s = load i32, ptr %0, align 1
  %i.t = xor i32 %i.s, 878932080
  %i.u = getelementptr i8, ptr %0, i64 4
  %i.v = load i16, ptr %i.u, align 1
  %i.w = zext i16 %i.v to i32
  %i.x = xor i32 %i.w, 12340
  %i.y = or i32 %i.t, %i.x
  %i.z = icmp ne i32 %i.y, 0
  %i.aa = zext i1 %i.z to i32
  %.not.i.i30 = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i30, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i46.1

_ZN4llvmneENS_9StringRefES0_.exit.i.i28.1:        ; preds = %.lr.ph.split.preheader.i
  %i.ab = load i32, ptr %0, align 1
  %i.ac = xor i32 %i.ab, 1714435124
  %i.ad = getelementptr i8, ptr %0, i64 4
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = zext i8 %i.ae to i32
  %i.ag = xor i32 %i.af, 112
  %i.ah = or i32 %i.ac, %i.ag
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  %.not.i.i30.1 = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i30.1, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i122

_ZN4llvmneENS_9StringRefES0_.exit.i.i46:          ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i.1
  %i.ak = load i16, ptr %0, align 1
  %i.al = xor i16 %i.ak, 13110
  %i.am = getelementptr i8, ptr %0, i64 2
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = zext i8 %i.an to i16
  %i.ap = xor i16 %i.ao, 48
  %i.aq = or i16 %i.al, %i.ap
  %i.ar = icmp ne i16 %i.aq, 0
  %i.as = zext i1 %i.ar to i32
  %.not.i.i48 = icmp eq i32 %i.as, 0
  br i1 %.not.i.i48, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i78

_ZN4llvmneENS_9StringRefES0_.exit.i.i46.1:        ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i28
  %i.at = load i32, ptr %0, align 1
  %i.au = xor i32 %i.at, 1702326128
  %i.av = getelementptr i8, ptr %0, i64 4
  %i.aw = load i16, ptr %i.av, align 1
  %i.ax = zext i16 %i.aw to i32
  %i.ay = xor i32 %i.ax, 13170
  %i.az = or i32 %i.au, %i.ay
  %i.ba = icmp ne i32 %i.az, 0
  %i.bb = zext i1 %i.ba to i32
  %.not.i.i48.1 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i48.1, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i100

_ZN4llvmneENS_9StringRefES0_.exit.i.i57:          ; preds = %.lr.ph.split.preheader.i
  %i.bc = load i16, ptr %0, align 1
  %i.bd = icmp ne i16 %i.bc, 13127
  %i.be = zext i1 %i.bd to i32
  %.not.i.i59 = icmp eq i32 %i.be, 0
  br i1 %.not.i.i59, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i67

_ZN4llvmneENS_9StringRefES0_.exit.i.i67:          ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i57
  %i.bf = load i16, ptr %0, align 1
  %i.bg = icmp ne i16 %i.bf, 13383
  %i.bh = zext i1 %i.bg to i32
  %.not.i.i69 = icmp eq i32 %i.bh, 0
  br i1 %.not.i.i69, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i111

_ZN4llvmneENS_9StringRefES0_.exit.i.i78:          ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i46
  %i.bi = load i16, ptr %0, align 1
  %i.bj = xor i16 %i.bi, 13383
  %i.bk = getelementptr i8, ptr %0, i64 2
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = zext i8 %i.bl to i16
  %i.bn = xor i16 %i.bm, 43
  %i.bo = or i16 %i.bj, %i.bn
  %i.bp = icmp ne i16 %i.bo, 0
  %i.bq = zext i1 %i.bp to i32
  %.not.i.i80 = icmp eq i32 %i.bq, 0
  br i1 %.not.i.i80, label %.thread.a, label %.thread774

_ZN4llvmneENS_9StringRefES0_.exit.i.i89:          ; preds = %.lr.ph.split.preheader.i
  %i.br = load i32, ptr %0, align 1
  %i.bs = icmp ne i32 %i.br, 942945592
  %i.bt = zext i1 %i.bs to i32
  %.not.i.i91 = icmp eq i32 %i.bt, 0
  br i1 %.not.i.i91, label %.thread.a, label %.thread774

_ZN4llvmneENS_9StringRefES0_.exit.i.i100:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i46.1
  %i.bu = load i32, ptr %0, align 1
  %i.bv = xor i32 %i.bu, 962818160
  %i.bw = getelementptr i8, ptr %0, i64 4
  %i.bx = load i16, ptr %i.bw, align 1
  %i.by = zext i16 %i.bx to i32
  %i.bz = xor i32 %i.by, 12343
  %i.ca = or i32 %i.bv, %i.bz
  %i.cb = icmp ne i32 %i.ca, 0
  %i.cc = zext i1 %i.cb to i32
  %.not.i.i102 = icmp eq i32 %i.cc, 0
  br i1 %.not.i.i102, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i133

_ZN4llvmneENS_9StringRefES0_.exit.i.i111:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i67
  %i.cd = load i16, ptr %0, align 1
  %i.ce = icmp ne i16 %i.cd, 13639
  %i.cf = zext i1 %i.ce to i32
  %.not.i.i113 = icmp eq i32 %i.cf, 0
  br i1 %.not.i.i113, label %.thread.a, label %.thread774

_ZN4llvmneENS_9StringRefES0_.exit.i.i122:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i28.1
  %i.cg = load i32, ptr %0, align 1
  %i.ch = xor i32 %i.cg, 1633906800
  %i.ci = getelementptr i8, ptr %0, i64 4
  %i.cj = load i8, ptr %i.ci, align 1
  %i.ck = zext i8 %i.cj to i32
  %i.cl = xor i32 %i.ck, 50
  %i.cm = or i32 %i.ch, %i.cl
  %i.cn = icmp ne i32 %i.cm, 0
  %i.co = zext i1 %i.cn to i32
  %.not.i.i124 = icmp eq i32 %i.co, 0
  br i1 %.not.i.i124, label %.thread.a, label %.thread774

_ZN4llvmneENS_9StringRefES0_.exit.i.i133:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i100
  %i.cp = load i32, ptr %0, align 1
  %i.cq = xor i32 %i.cp, 1702326128
  %i.cr = getelementptr i8, ptr %0, i64 4
  %i.cs = load i16, ptr %i.cr, align 1
  %i.ct = zext i16 %i.cs to i32
  %i.cu = xor i32 %i.ct, 13426
  %i.cv = or i32 %i.cq, %i.cu
  %i.cw = icmp ne i32 %i.cv, 0
  %i.cx = zext i1 %i.cw to i32
  %.not.i.i135 = icmp eq i32 %i.cx, 0
  br i1 %.not.i.i135, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i144

_ZN4llvmneENS_9StringRefES0_.exit.i.i144:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i133
  %i.cy = load i32, ptr %0, align 1
  %i.cz = xor i32 %i.cy, 1702326128
  %i.da = getelementptr i8, ptr %0, i64 4
  %i.db = load i16, ptr %i.da, align 1
  %i.dc = zext i16 %i.db to i32
  %i.dd = xor i32 %i.dc, 13682
  %i.de = or i32 %i.cz, %i.dd
  %i.df = icmp ne i32 %i.de, 0
  %i.dg = zext i1 %i.df to i32
  %.not.i.i146 = icmp eq i32 %i.dg, 0
  br i1 %.not.i.i146, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i177

_ZN4llvmneENS_9StringRefES0_.exit.i.i155:         ; preds = %.lr.ph.split.preheader.i
  %i.dh = load i32, ptr %0, align 1
  %i.di = xor i32 %i.dh, 1702326128
  %i.dj = getelementptr i8, ptr %0, i64 3
  %i.dk = load i32, ptr %i.dj, align 1
  %i.dl = xor i32 %i.dk, 2016768613
  %i.dm = or i32 %i.di, %i.dl
  %i.dn = icmp ne i32 %i.dm, 0
  %i.do = zext i1 %i.dn to i32
  %.not.i.i157 = icmp eq i32 %i.do, 0
  br i1 %.not.i.i157, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i166

_ZN4llvmneENS_9StringRefES0_.exit.i.i166:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i155
  %i.dp = load i32, ptr %0, align 1
  %i.dq = xor i32 %i.dp, 1702326128
  %i.dr = getelementptr i8, ptr %0, i64 3
  %i.ds = load i32, ptr %i.dr, align 1
  %i.dt = xor i32 %i.ds, 724922981
  %i.du = or i32 %i.dq, %i.dt
  %i.dv = icmp ne i32 %i.du, 0
  %i.dw = zext i1 %i.dv to i32
  %.not.i.i168 = icmp eq i32 %i.dw, 0
  br i1 %.not.i.i168, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i188

_ZN4llvmneENS_9StringRefES0_.exit.i.i177:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i144
  %i.dx = load i32, ptr %0, align 1
  %i.dy = xor i32 %i.dx, 1702326128
  %i.dz = getelementptr i8, ptr %0, i64 4
  %i.ea = load i16, ptr %i.dz, align 1
  %i.eb = zext i16 %i.ea to i32
  %i.ec = xor i32 %i.eb, 13938
  %i.ed = or i32 %i.dy, %i.ec
  %i.ee = icmp ne i32 %i.ed, 0
  %i.ef = zext i1 %i.ee to i32
  %.not.i.i179 = icmp eq i32 %i.ef, 0
  br i1 %.not.i.i179, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i199

_ZN4llvmneENS_9StringRefES0_.exit.i.i188:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i166
  %i.eg = load i32, ptr %0, align 1
  %i.eh = xor i32 %i.eg, 1702326128
  %i.ei = getelementptr i8, ptr %0, i64 3
  %i.ej = load i32, ptr %i.ei, align 1
  %i.ek = xor i32 %i.ej, 2016834149
  %i.el = or i32 %i.eh, %i.ek
  %i.em = icmp ne i32 %i.el, 0
  %i.en = zext i1 %i.em to i32
  %.not.i.i190 = icmp eq i32 %i.en, 0
  br i1 %.not.i.i190, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i232

_ZN4llvmneENS_9StringRefES0_.exit.i.i199:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i177
  %i.eo = load i32, ptr %0, align 1
  %i.ep = xor i32 %i.eo, 1702326128
  %i.eq = getelementptr i8, ptr %0, i64 4
  %i.er = load i16, ptr %i.eq, align 1
  %i.es = zext i16 %i.er to i32
  %i.et = xor i32 %i.es, 14194
  %i.eu = or i32 %i.ep, %i.et
  %i.ev = icmp ne i32 %i.eu, 0
  %i.ew = zext i1 %i.ev to i32
  %.not.i.i201 = icmp eq i32 %i.ew, 0
  br i1 %.not.i.i201, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i210

_ZN4llvmneENS_9StringRefES0_.exit.i.i210:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i199
  %i.ex = load i32, ptr %0, align 1
  %i.ey = xor i32 %i.ex, 1702326128
  %i.ez = getelementptr i8, ptr %0, i64 4
  %i.fa = load i16, ptr %i.ez, align 1
  %i.fb = zext i16 %i.fa to i32
  %i.fc = xor i32 %i.fb, 14450
  %i.fd = or i32 %i.ey, %i.fc
  %i.fe = icmp ne i32 %i.fd, 0
  %i.ff = zext i1 %i.fe to i32
  %.not.i.i212 = icmp eq i32 %i.ff, 0
  br i1 %.not.i.i212, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i221

_ZN4llvmneENS_9StringRefES0_.exit.i.i221:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i210
  %i.fg = load i32, ptr %0, align 1
  %i.fh = xor i32 %i.fg, 1702326128
  %i.fi = getelementptr i8, ptr %0, i64 4
  %i.fj = load i16, ptr %i.fi, align 1
  %i.fk = zext i16 %i.fj to i32
  %i.fl = xor i32 %i.fk, 14706
  %i.fm = or i32 %i.fh, %i.fl
  %i.fn = icmp ne i32 %i.fm, 0
  %i.fo = zext i1 %i.fn to i32
  %.not.i.i223 = icmp eq i32 %i.fo, 0
  br i1 %.not.i.i223, label %.thread.a, label %.thread774

_ZN4llvmneENS_9StringRefES0_.exit.i.i232:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i188
  %i.fp = load i32, ptr %0, align 1
  %i.fq = xor i32 %i.fp, 1702326128
  %i.fr = getelementptr i8, ptr %0, i64 3
  %i.fs = load i32, ptr %i.fr, align 1
  %i.ft = xor i32 %i.fs, 808546917
  %i.fu = or i32 %i.fq, %i.ft
  %i.fv = icmp ne i32 %i.fu, 0
  %i.fw = zext i1 %i.fv to i32
  %.not.i.i234 = icmp eq i32 %i.fw, 0
  br i1 %.not.i.i234, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i243

_ZN4llvmneENS_9StringRefES0_.exit.i.i243:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i232
  %i.fx = load i32, ptr %0, align 1
  %i.fy = xor i32 %i.fx, 1702326128
  %i.fz = getelementptr i8, ptr %0, i64 3
  %i.ga = load i32, ptr %i.fz, align 1
  %i.gb = xor i32 %i.ga, 825324133
  %i.gc = or i32 %i.fy, %i.gb
  %i.gd = icmp ne i32 %i.gc, 0
  %i.ge = zext i1 %i.gd to i32
  %.not.i.i245 = icmp eq i32 %i.ge, 0
  br i1 %.not.i.i245, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i261

_ZN4llvmneENS_9StringRefES0_.exit.i.i261:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i243
  %i.gf = load i32, ptr %0, align 1
  %i.gg = xor i32 %i.gf, 1702326128
  %i.gh = getelementptr i8, ptr %0, i64 3
  %i.gi = load i32, ptr %i.gh, align 1
  %i.gj = xor i32 %i.gi, 1668313701
  %i.gk = or i32 %i.gg, %i.gj
  %i.gl = icmp ne i32 %i.gk, 0
  %i.gm = zext i1 %i.gl to i32
  %.not.i.i263 = icmp eq i32 %i.gm, 0
  br i1 %.not.i.i263, label %.thread.a, label %.thread774

_ZN4llvmneENS_9StringRefES0_.exit.i.i261.1:       ; preds = %.lr.ph.split.preheader.i
  %i.gn = load i64, ptr %0, align 1
  %i.go = xor i64 %i.gn, 3702926955259588464
  %i.gp = getelementptr i8, ptr %0, i64 8
  %i.gq = load i8, ptr %i.gp, align 1
  %i.gr = zext i8 %i.gq to i64
  %i.gs = xor i64 %i.gr, 50
  %i.gt = or i64 %i.go, %i.gs
  %i.gu = icmp ne i64 %i.gt, 0
  %i.gv = zext i1 %i.gu to i32
  %.not.i.i263.1 = icmp eq i32 %i.gv, 0
  br i1 %.not.i.i263.1, label %.thread.a, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i272

_ZN4llvmneENS_9StringRefES0_.exit.i.i272:         ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i261.1
  %i.gw = load i64, ptr %0, align 1
  %i.gx = xor i64 %i.gw, 3919099737373372272
  %i.gy = getelementptr i8, ptr %0, i64 8
  %i.gz = load i8, ptr %i.gy, align 1
  %i.ha = zext i8 %i.gz to i64
  %i.hb = xor i64 %i.ha, 52
  %i.hc = or i64 %i.gx, %i.hb
  %i.hd = icmp ne i64 %i.hc, 0
  %i.he = zext i1 %i.hd to i32
  %bcmp.i.i.i.i273.fr = freeze i32 %i.he
  %.not.i.i274 = icmp eq i32 %bcmp.i.i.i.i273.fr, 0 ; 3 uses
  %spec.select704 = select i1 %.not.i.i274, ptr @.str.112, ptr @.str.109
  %spec.select705 = select i1 %.not.i.i274, i64 5, i64 7
  br i1 %.not.i.i274, label %.thread.a, label %.thread774

_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit288: ; preds = %.lr.ph.split.preheader.i
  %i.hf = load i64, ptr %0, align 1
  %i.hg = xor i64 %i.hf, 3919099737373372272
  %i.hh = getelementptr i8, ptr %0, i64 3
  %i.hi = load i64, ptr %i.hh, align 1
  %i.hj = xor i64 %i.hi, 7308273703516664421
  %i.hk = or i64 %i.hg, %i.hj
  %i.hl = icmp ne i64 %i.hk, 0
  %i.hm = zext i1 %i.hl to i32
  %bcmp.i.i.i.i284.fr = freeze i32 %i.hm
  %.not.i.i285 = icmp eq i32 %bcmp.i.i.i.i284.fr, 0 ; 2 uses
  %spec.select = select i1 %.not.i.i285, ptr @.str.113, ptr @.str.109
  br i1 %.not.i.i285, label %.thread.a, label %.thread774

.thread.a:                                        ; preds = %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit288, %_ZN4llvmneENS_9StringRefES0_.exit.i.i272, %_ZN4llvmneENS_9StringRefES0_.exit.i.i261, %_ZN4llvmneENS_9StringRefES0_.exit.i.i261.1, %_ZN4llvmneENS_9StringRefES0_.exit.i.i243, %_ZN4llvmneENS_9StringRefES0_.exit.i.i232, %_ZN4llvmneENS_9StringRefES0_.exit.i.i221, %_ZN4llvmneENS_9StringRefES0_.exit.i.i210, %_ZN4llvmneENS_9StringRefES0_.exit.i.i199, %_ZN4llvmneENS_9StringRefES0_.exit.i.i188, %_ZN4llvmneENS_9StringRefES0_.exit.i.i177, %_ZN4llvmneENS_9StringRefES0_.exit.i.i166, %_ZN4llvmneENS_9StringRefES0_.exit.i.i155, %_ZN4llvmneENS_9StringRefES0_.exit.i.i144, %_ZN4llvmneENS_9StringRefES0_.exit.i.i133, %_ZN4llvmneENS_9StringRefES0_.exit.i.i122, %_ZN4llvmneENS_9StringRefES0_.exit.i.i111, %_ZN4llvmneENS_9StringRefES0_.exit.i.i100, %_ZN4llvmneENS_9StringRefES0_.exit.i.i89, %_ZN4llvmneENS_9StringRefES0_.exit.i.i78, %_ZN4llvmneENS_9StringRefES0_.exit.i.i67, %_ZN4llvmneENS_9StringRefES0_.exit.i.i57, %_ZN4llvmneENS_9StringRefES0_.exit.i.i28, %_ZN4llvmneENS_9StringRefES0_.exit.i.i28.1, %_ZN4llvmneENS_9StringRefES0_.exit.i.i.1, %_ZN4llvmneENS_9StringRefES0_.exit.i.i, %_ZN4llvmneENS_9StringRefES0_.exit.i.i46.1, %_ZN4llvmneENS_9StringRefES0_.exit.i.i46
  %i.hn = phi ptr [ @.str.110, %_ZN4llvmneENS_9StringRefES0_.exit.i.i261.1 ], [ @.str.110, %_ZN4llvmneENS_9StringRefES0_.exit.i.i261 ], [ @.str.124, %_ZN4llvmneENS_9StringRefES0_.exit.i.i221 ], [ @.str.114, %_ZN4llvmneENS_9StringRefES0_.exit.i.i232 ], [ @.str.122, %_ZN4llvmneENS_9StringRefES0_.exit.i.i199 ], [ @.str.123, %_ZN4llvmneENS_9StringRefES0_.exit.i.i210 ], [ @.str.121, %_ZN4llvmneENS_9StringRefES0_.exit.i.i188 ], [ @.str.144, %_ZN4llvmneENS_9StringRefES0_.exit.i.i166 ], [ @.str.120, %_ZN4llvmneENS_9StringRefES0_.exit.i.i177 ], [ @.str.118, %_ZN4llvmneENS_9StringRefES0_.exit.i.i144 ], [ @.str.119, %_ZN4llvmneENS_9StringRefES0_.exit.i.i155 ], [ @.str.101, %_ZN4llvmneENS_9StringRefES0_.exit.i.i122 ], [ @.str.117, %_ZN4llvmneENS_9StringRefES0_.exit.i.i133 ], [ @.str.15, %_ZN4llvmneENS_9StringRefES0_.exit.i.i89 ], [ @.str.100, %_ZN4llvmneENS_9StringRefES0_.exit.i.i100 ], [ @.str.108, %_ZN4llvmneENS_9StringRefES0_.exit.i.i111 ], [ @.str.106, %_ZN4llvmneENS_9StringRefES0_.exit.i.i67 ], [ @.str.107, %_ZN4llvmneENS_9StringRefES0_.exit.i.i78 ], [ @.str.105, %_ZN4llvmneENS_9StringRefES0_.exit.i.i57 ], [ @.str.87, %_ZN4llvmneENS_9StringRefES0_.exit.i.i28 ], [ @.str.115, %_ZN4llvmneENS_9StringRefES0_.exit.i.i243 ], [ @.str.109, %_ZN4llvmneENS_9StringRefES0_.exit.i.i.1 ], [ @.str.109, %_ZN4llvmneENS_9StringRefES0_.exit.i.i ], [ @.str.87, %_ZN4llvmneENS_9StringRefES0_.exit.i.i28.1 ], [ @.str.116, %_ZN4llvmneENS_9StringRefES0_.exit.i.i46.1 ], [ @.str.116, %_ZN4llvmneENS_9StringRefES0_.exit.i.i46 ], [ %spec.select704, %_ZN4llvmneENS_9StringRefES0_.exit.i.i272 ], [ %spec.select, %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit288 ]
  %.sroa.77.23759773 = phi i64 [ 3, %_ZN4llvmneENS_9StringRefES0_.exit.i.i261.1 ], [ 3, %_ZN4llvmneENS_9StringRefES0_.exit.i.i261 ], [ 4, %_ZN4llvmneENS_9StringRefES0_.exit.i.i221 ], [ 5, %_ZN4llvmneENS_9StringRefES0_.exit.i.i232 ], [ 4, %_ZN4llvmneENS_9StringRefES0_.exit.i.i199 ], [ 4, %_ZN4llvmneENS_9StringRefES0_.exit.i.i210 ], [ 5, %_ZN4llvmneENS_9StringRefES0_.exit.i.i188 ], [ 5, %_ZN4llvmneENS_9StringRefES0_.exit.i.i166 ], [ 4, %_ZN4llvmneENS_9StringRefES0_.exit.i.i177 ], [ 4, %_ZN4llvmneENS_9StringRefES0_.exit.i.i144 ], [ 5, %_ZN4llvmneENS_9StringRefES0_.exit.i.i155 ], [ 2, %_ZN4llvmneENS_9StringRefES0_.exit.i.i122 ], [ 4, %_ZN4llvmneENS_9StringRefES0_.exit.i.i133 ], [ 4, %_ZN4llvmneENS_9StringRefES0_.exit.i.i89 ], [ 3, %_ZN4llvmneENS_9StringRefES0_.exit.i.i100 ], [ 2, %_ZN4llvmneENS_9StringRefES0_.exit.i.i111 ], [ 2, %_ZN4llvmneENS_9StringRefES0_.exit.i.i67 ], [ 3, %_ZN4llvmneENS_9StringRefES0_.exit.i.i78 ], [ 2, %_ZN4llvmneENS_9StringRefES0_.exit.i.i57 ], [ 3, %_ZN4llvmneENS_9StringRefES0_.exit.i.i28 ], [ 5, %_ZN4llvmneENS_9StringRefES0_.exit.i.i243 ], [ 7, %_ZN4llvmneENS_9StringRefES0_.exit.i.i.1 ], [ 7, %_ZN4llvmneENS_9StringRefES0_.exit.i.i ], [ 3, %_ZN4llvmneENS_9StringRefES0_.exit.i.i28.1 ], [ 4, %_ZN4llvmneENS_9StringRefES0_.exit.i.i46.1 ], [ 4, %_ZN4llvmneENS_9StringRefES0_.exit.i.i46 ], [ %spec.select705, %_ZN4llvmneENS_9StringRefES0_.exit.i.i272 ], [ 7, %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit288 ]
  br label %.thread774

.thread774:                                       ; preds = %.lr.ph.split.preheader.i, %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit288, %_ZN4llvmneENS_9StringRefES0_.exit.i.i272, %_ZN4llvmneENS_9StringRefES0_.exit.i.i261, %_ZN4llvmneENS_9StringRefES0_.exit.i.i89, %_ZN4llvmneENS_9StringRefES0_.exit.i.i78, %_ZN4llvmneENS_9StringRefES0_.exit.i.i111, %_ZN4llvmneENS_9StringRefES0_.exit.i.i122, %_ZN4llvmneENS_9StringRefES0_.exit.i.i221, %.thread.a
  %i.ho = phi ptr [ %i.hn, %.thread.a ], [ %0, %_ZN4llvmneENS_9StringRefES0_.exit.i.i89 ], [ %0, %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit288 ], [ %0, %_ZN4llvmneENS_9StringRefES0_.exit.i.i261 ], [ %0, %.lr.ph.split.preheader.i ], [ %0, %_ZN4llvmneENS_9StringRefES0_.exit.i.i221 ], [ %0, %_ZN4llvmneENS_9StringRefES0_.exit.i.i122 ], [ %0, %_ZN4llvmneENS_9StringRefES0_.exit.i.i111 ], [ %0, %_ZN4llvmneENS_9StringRefES0_.exit.i.i78 ], [ %0, %_ZN4llvmneENS_9StringRefES0_.exit.i.i272 ]
  %i.hp = phi i64 [ %.sroa.77.23759773, %.thread.a ], [ 4, %_ZN4llvmneENS_9StringRefES0_.exit.i.i89 ], [ %.fr708, %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit288 ], [ 7, %_ZN4llvmneENS_9StringRefES0_.exit.i.i261 ], [ %.fr708, %.lr.ph.split.preheader.i ], [ 6, %_ZN4llvmneENS_9StringRefES0_.exit.i.i221 ], [ 5, %_ZN4llvmneENS_9StringRefES0_.exit.i.i122 ], [ 2, %_ZN4llvmneENS_9StringRefES0_.exit.i.i111 ], [ 3, %_ZN4llvmneENS_9StringRefES0_.exit.i.i78 ], [ %.fr708, %_ZN4llvmneENS_9StringRefES0_.exit.i.i272 ]
  %.fca.0.insert.i = insertvalue { ptr, i64 } poison, ptr %i.ho, 0
  %.fca.1.insert.i = insertvalue { ptr, i64 } %.fca.0.insert.i, i64 %i.hp, 1
  ret { ptr, i64 } %.fca.1.insert.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3PPC16fillValidCPUListERNS_15SmallVectorImplINS_9StringRefEEE(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  br label %bb.c

bb.b:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE12emplace_backIJRKNS_13StringLiteralEEEERS1_DpOT_.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN4llvm15SmallVectorImplINS_9StringRefEE12emplace_backIJRKNS_13StringLiteralEEEERS1_DpOT_.exit
  %.0.idx6 = phi i64 [ 0, %bb.a ], [ %.0.add, %_ZN4llvm15SmallVectorImplINS_9StringRefEE12emplace_backIJRKNS_13StringLiteralEEEERS1_DpOT_.exit ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @_ZN4llvm3PPCL10PPCCPUInfoE, i64 %.0.idx6 ; 2 uses
  %i.c = load i32, ptr %i.a, align 8, !tbaa !10   ; 2 uses
  %i.d = load i32, ptr %i.b, align 4, !tbaa !11
  %.not.i = icmp ult i32 %i.c, %i.d
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.e = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE18growAndEmplaceBackIJRKNS_13StringLiteralEEEERS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0.ptr) ; 0 uses
  br label %_ZN4llvm15SmallVectorImplINS_9StringRefEE12emplace_backIJRKNS_13StringLiteralEEEERS1_DpOT_.exit

bb.e:                                             ; preds = %bb.c
  %i.f = zext i32 %i.c to i64
  %i.g = load ptr, ptr %0, align 8, !tbaa !13
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 16 dereferenceable(16) %.0.ptr, i64 16, i1 false), !tbaa.struct !18
  %i.i = load i32, ptr %i.a, align 8, !tbaa !10
  %i.j = add i32 %i.i, 1
  store i32 %i.j, ptr %i.a, align 8, !tbaa !10
  br label %_ZN4llvm15SmallVectorImplINS_9StringRefEE12emplace_backIJRKNS_13StringLiteralEEEERS1_DpOT_.exit

_ZN4llvm15SmallVectorImplINS_9StringRefEE12emplace_backIJRKNS_13StringLiteralEEEERS1_DpOT_.exit: ; preds = %bb.d, %bb.e
  %.0.add = add nuw nsw i64 %.0.idx6, 16          ; 2 uses
  %.not = icmp eq i64 %.0.add, 1040
  br i1 %.not, label %bb.b, label %bb.c
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3PPC20fillValidTuneCPUListERNS_15SmallVectorImplINS_9StringRefEEE(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  br label %bb.c

bb.b:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE12emplace_backIJRKNS_13StringLiteralEEEERS1_DpOT_.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN4llvm15SmallVectorImplINS_9StringRefEE12emplace_backIJRKNS_13StringLiteralEEEERS1_DpOT_.exit
  %.0.idx6 = phi i64 [ 0, %bb.a ], [ %.0.add, %_ZN4llvm15SmallVectorImplINS_9StringRefEE12emplace_backIJRKNS_13StringLiteralEEEERS1_DpOT_.exit ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @_ZN4llvm3PPCL10PPCCPUInfoE, i64 %.0.idx6 ; 2 uses
  %i.c = load i32, ptr %i.a, align 8, !tbaa !10   ; 2 uses
  %i.d = load i32, ptr %i.b, align 4, !tbaa !11
  %.not.i = icmp ult i32 %i.c, %i.d
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.e = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm23SmallVectorTemplateBaseINS_9StringRefELb1EE18growAndEmplaceBackIJRKNS_13StringLiteralEEEERS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0.ptr) ; 0 uses
  br label %_ZN4llvm15SmallVectorImplINS_9StringRefEE12emplace_backIJRKNS_13StringLiteralEEEERS1_DpOT_.exit

bb.e:                                             ; preds = %bb.c
  %i.f = zext i32 %i.c to i64
  %i.g = load ptr, ptr %0, align 8, !tbaa !13
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 16 dereferenceable(16) %.0.ptr, i64 16, i1 false), !tbaa.struct !18
  %i.i = load i32, ptr %i.a, align 8, !tbaa !10
  %i.j = add i32 %i.i, 1
  store i32 %i.j, ptr %i.a, align 8, !tbaa !10
  br label %_ZN4llvm15SmallVectorImplINS_9StringRefEE12emplace_backIJRKNS_13StringLiteralEEEERS1_DpOT_.exit

_ZN4llvm15SmallVectorImplINS_9StringRefEE12emplace_backIJRKNS_13StringLiteralEEEERS1_DpOT_.exit: ; preds = %bb.d, %bb.e
  %.0.add = add nuw nsw i64 %.0.idx6, 16          ; 2 uses
  %.not = icmp eq i64 %.0.add, 1040
  br i1 %.not, label %bb.b, label %bb.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN4llvm3PPC10isValidCPUENS_9StringRefE(ptr nofree readonly captures(none) %0, i64 %1) local_unnamed_addr #3 {
bb.a:
  %.fr4 = freeze i64 %1                           ; 3 uses
  %i.a = icmp eq i64 %.fr4, 0
  br i1 %i.a, label %_ZN4llvm3PPCL16getCPUInfoByNameENS_9StringRefE.exit, label %.split

.split:                                           ; preds = %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit.thread18.i
  %.012.idx24.i = phi i64 [ %.012.add.i, %_ZN4llvmeqENS_9StringRefES0_.exit.thread18.i ], [ 0, %bb.a ] ; 2 uses
  %.012.ptr25.i = getelementptr inbounds nuw i8, ptr @_ZN4llvm3PPCL10PPCCPUInfoE, i64 %.012.idx24.i ; 2 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.012.ptr25.i, i64 8
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !17
  %.not.i.i = icmp eq i64 %.sroa.22.0.copyload.i, %.fr4
  br i1 %.not.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread18.i

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %.split
  %.sroa.01.0.copyload.i = load ptr, ptr %.012.ptr25.i, align 16, !tbaa !15
  %bcmp.i.i = tail call i32 @bcmp(ptr %.sroa.01.0.copyload.i, ptr readonly %0, i64 %.fr4)
  %i.b = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.b, label %_ZN4llvm3PPCL16getCPUInfoByNameENS_9StringRefE.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread18.i

_ZN4llvmeqENS_9StringRefES0_.exit.thread18.i:     ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i, %.split
  %.012.add.i = add nuw nsw i64 %.012.idx24.i, 16 ; 2 uses
  %.not.i = icmp eq i64 %.012.add.i, 1040
  br i1 %.not.i, label %_ZN4llvm3PPCL16getCPUInfoByNameENS_9StringRefE.exit, label %.split

_ZN4llvm3PPCL16getCPUInfoByNameENS_9StringRefE.exit: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread18.i, %_ZN4llvmeqENS_9StringRefES0_.exit.i, %bb.a
  %.us-phi = phi i1 [ false, %bb.a ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ false, %_ZN4llvmeqENS_9StringRefES0_.exit.thread18.i ]
  ret i1 %.us-phi
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i64 } @_ZN4llvm3PPC25getNormalizedPPCTargetCPUERKNS_6TripleENS_9StringRefE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr %1, i64 %2) local_unnamed_addr #2 {
bb.a:
  switch i64 %2, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread [
    i64 0, label %bb.c
    i64 6, label %_ZN4llvmeqENS_9StringRefES0_.exit
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.a
  %i.a = load i32, ptr %1, align 1
  %i.b = xor i32 %i.a, 1769234798
  %i.c = getelementptr i8, ptr %1, i64 4
  %i.d = load i16, ptr %i.c, align 1
  %i.e = zext i16 %i.d to i32
  %i.f = xor i32 %i.e, 25974
  %i.g = or i32 %i.b, %i.f
  %i.h = icmp ne i32 %i.g, 0
  %i.i = zext i1 %i.h to i32
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.k = tail call { ptr, i64 } @_ZN4llvm3sys14getHostCPUNameEv() #11 ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0        ; 4 uses
  %i.m = extractvalue { ptr, i64 } %i.k, 1        ; 2 uses
  switch i64 %i.m, label %_ZN4llvmneENS_9StringRefES0_.exit.thread [
    i64 0, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread
    i64 7, label %_ZN4llvmneENS_9StringRefES0_.exit
  ]

_ZN4llvmneENS_9StringRefES0_.exit:                ; preds = %bb.b
  %i.n = load i32, ptr %i.l, align 1
  %i.o = xor i32 %i.n, 1701733735
  %i.p = getelementptr i8, ptr %i.l, i64 3
  %i.q = load i32, ptr %i.p, align 1
  %i.r = xor i32 %i.q, 1667854949
  %i.s = or i32 %i.o, %i.r
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %bb.b, %bb.a, %_ZN4llvmneENS_9StringRefES0_.exit, %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.v = tail call { ptr, i64 } @_ZN4llvm3PPC16normalizeCPUNameENS_9StringRefE(ptr %1, i64 %2) ; 2 uses
  %i.w = extractvalue { ptr, i64 } %i.v, 0        ; 7 uses
  %i.x = extractvalue { ptr, i64 } %i.v, 1        ; 2 uses
  switch i64 %i.x, label %_ZN4llvmneENS_9StringRefES0_.exit.thread [
    i64 7, label %_ZN4llvmneENS_9StringRefES0_.exit14
    i64 6, label %_ZN4llvmneENS_9StringRefES0_.exit18
  ]

_ZN4llvmneENS_9StringRefES0_.exit14:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  %i.y = load i32, ptr %i.w, align 1
  %i.z = xor i32 %i.y, 1701733735
  %i.aa = getelementptr i8, ptr %i.w, i64 3
  %i.ab = load i32, ptr %i.aa, align 1
  %i.ac = xor i32 %i.ab, 1667854949
  %i.ad = or i32 %i.z, %i.ac
  %i.ae = icmp ne i32 %i.ad, 0
  %i.af = zext i1 %i.ae to i32
  %.not38 = icmp eq i32 %i.af, 0
  br i1 %.not38, label %bb.c, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit18:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  %i.ag = load i32, ptr %i.w, align 1
  %i.ah = xor i32 %i.ag, 1769234798
  %i.ai = getelementptr i8, ptr %i.w, i64 4
  %i.aj = load i16, ptr %i.ai, align 1
  %i.ak = zext i16 %i.aj to i32
  %i.al = xor i32 %i.ak, 25974
  %i.am = or i32 %i.ah, %i.al
  %i.an = icmp ne i32 %i.am, 0
  %i.ao = zext i1 %i.an to i32
  %.not37 = icmp eq i32 %i.ao, 0
  br i1 %.not37, label %bb.c, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

bb.c:                                             ; preds = %bb.a, %_ZN4llvmneENS_9StringRefES0_.exit14, %_ZN4llvmneENS_9StringRefES0_.exit18
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !29
end_hunk_0
