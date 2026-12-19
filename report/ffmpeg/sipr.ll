Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/sipr?download=true
inline.NumInlined: 17
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { ptr }
%union.anon.0 = type { %struct.anon.1 }
%struct.anon.1 = type { ptr, ptr, ptr }
%struct.SiprModeParam = type { ptr, i16, i8, i8, float, i8, i8, [5 x i8], [5 x i8], i8, [10 x i8], i8 }
%struct.SiprParameters = type { i32, [5 x i32], [5 x i32], [5 x i32], [5 x [10 x i16]], [5 x i32] }

@ff_pow_0_5 = local_unnamed_addr constant [16 x float] [float 5.000000e-01, float 2.500000e-01, float 1.250000e-01, float 6.250000e-02, float 3.125000e-02, float 1.562500e-02, float 7.812500e-03, float 3.906250e-03, float f0x3B000000, float f0x3A800000, float f0x3A000000, float f0x39800000, float f0x39000000, float f0x38800000, float f0x38000000, float f0x37800000], align 16
@.str = private unnamed_addr constant [5 x i8] c"sipr\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"RealAudio SIPR / ACELP.NET\00", align 1
@ff_sipr_decoder = local_unnamed_addr constant { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr }, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr, %union.anon, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.0 } { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i32 1, i32 86057, i32 1026, i8 0, [3 x i8] zeroinitializer, ptr null, ptr null, ptr null }, i8 0, i8 0, i8 0, i8 1, i32 5712, ptr null, ptr null, ptr null, ptr @sipr_decoder_init, %union.anon { ptr @sipr_decode_frame }, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, %union.anon.0 zeroinitializer }, align 8
@.str.2 = private unnamed_addr constant [64 x i8] c"Invalid block_align: %d. Mode %s guessed based on bitrate: %ld\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"Mode: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"16k\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"8k5\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"6k5\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"5k0\00", align 1
@modes = internal unnamed_addr constant <{ %struct.SiprModeParam, %struct.SiprModeParam, %struct.SiprModeParam, { ptr, i16, i8, i8, float, i8, i8, [5 x i8], [5 x i8], i8, <{ i8, [9 x i8] }>, i8 } }> <{ %struct.SiprModeParam { ptr @.str.4, i16 160, i8 2, i8 1, float 0.000000e+00, i8 10, i8 1, [5 x i8] c"\07\08\07\07\07", [5 x i8] c"\09\06\00\00\00", i8 4, [10 x i8] c"\04\05\04\05\04\05\04\05\04\05", i8 5 }, %struct.SiprModeParam { ptr @.str.5, i16 152, i8 3, i8 1, float 8.000000e-01, i8 3, i8 0, [5 x i8] c"\06\07\07\07\05", [5 x i8] c"\08\05\05\00\00", i8 0, [10 x i8] c"\09\09\09\00\00\00\00\00\00\00", i8 7 }, %struct.SiprModeParam { ptr @.str.6, i16 232, i8 3, i8 2, float 8.000000e-01, i8 3, i8 0, [5 x i8] c"\06\07\07\07\05", [5 x i8] c"\08\05\05\00\00", i8 0, [10 x i8] c"\05\05\05\00\00\00\00\00\00\00", i8 7 }, { ptr, i16, i8, i8, float, i8, i8, [5 x i8], [5 x i8], i8, <{ i8, [9 x i8] }>, i8 } { ptr @.str.7, i16 296, i8 5, i8 2, float 8.500000e-01, i8 1, i8 0, [5 x i8] c"\06\07\07\07\05", [5 x i8] c"\08\05\08\05\05", i8 0, <{ i8, [9 x i8] }> <{ i8 10, [9 x i8] zeroinitializer }>, i8 7 } }>, align 16
@ff_b60_sinc = external constant [61 x float], align 16
@gain_cb = internal unnamed_addr constant [128 x [2 x float]] [[2 x float] [float 3.523000e-02, float 1.615400e-01], [2 x float] [float 4.922300e-02, float 4.483590e-01], [2 x float] [float 5.744300e-02, float f0x3F4F1D71], [2 x float] [float 7.243400e-02, float f0x3FE151B5], [2 x float] [float 1.114910e-01, float 5.664180e-01], [2 x float] [float 1.128200e-01, float f0x3F8C9C6F], [2 x float] [float 1.434930e-01, float 7.268560e-01], [2 x float] [float 1.448400e-01, float 3.478000e-01], [2 x float] [float 1.803410e-01, float 1.050010e+00], [2 x float] [float 1.881710e-01, float f0x400C9FD8], [2 x float] [float 1.897710e-01, float 2.569470e-01], [2 x float] [float 1.982600e-01, float 4.846780e-01], [2 x float] [float 2.106220e-01, float f0x3F417DBF], [2 x float] [float 2.206940e-01, float 5.907880e-01], [2 x float] [float 2.370620e-01, float f0x3FA93E4F], [2 x float] [float 2.551750e-01, float 3.387100e-01], [2 x float] [float 2.989800e-01, float f0x3F6B46ED], [2 x float] [float 3.146270e-01, float 5.209610e-01], [2 x float] [float 3.371060e-01, float f0x3FBC2479], [2 x float] [float 3.414220e-01, float f0x40337DAF], [2 x float] [float 3.632570e-01, float 7.362220e-01], [2 x float] [float 3.638810e-01, float 3.676400e-01], [2 x float] [float 3.698500e-01, float f0x3FF80E39], [2 x float] [float 3.701360e-01, float f0x3F89A030], [2 x float] [float 3.971520e-01, float 5.494100e-01], [2 x float] [float 4.265570e-01, float 8.760150e-01], [2 x float] [float 4.506860e-01, float 2.155880e-01], [2 x float] [float 4.681160e-01, float f0x3F2BFE3B], [2 x float] [float 4.704950e-01, float f0x3F9EFAF8], [2 x float] [float 4.741800e-01, float f0x3FDEB33E], [2 x float] [float 4.848750e-01, float 4.905640e-01], [2 x float] [float 4.989170e-01, float 9.712380e-01], [2 x float] [float 5.309960e-01, float f0x3F4927E5], [2 x float] [float 5.397680e-01, float f0x40085D35], [2 x float] [float 5.460210e-01, float 5.895440e-01], [2 x float] [float 5.466320e-01, float f0x40434110], [2 x float] [float 5.523360e-01, float 3.897750e-01], [2 x float] [float 5.563020e-01, float f0x3FB33693], [2 x float] [float 5.596880e-01, float f0x3F8D7E6F], [2 x float] [float 5.741400e-01, float 6.675130e-01], [2 x float] [float 5.955470e-01, float 8.289430e-01], [2 x float] [float 5.977710e-01, float 4.969290e-01], [2 x float] [float 6.170790e-01, float f0x3FEE793E], [2 x float] [float f0x3F1EA1D7, float f0x3F9C6117], [2 x float] [float 6.211720e-01, float 9.502750e-01], [2 x float] [float 6.284260e-01, float f0x3F2179E1], [2 x float] [float f0x3F20F1C3, float f0x4087BFCF], [2 x float] [float 6.408990e-01, float f0x3FC3D1FE], [2 x float] [float 6.458130e-01, float 3.311270e-01], [2 x float] [float 6.530560e-01, float f0x3F3F87F0], [2 x float] [float f0x3F29B467, float f0x3F89E97D], [2 x float] [float 6.695050e-01, float f0x4028642C], [2 x float] [float f0x3F2E7B5F, float f0x3FEB6E1E], [2 x float] [float f0x3F30168B, float 9.034000e-01], [2 x float] [float 6.886600e-01, float 1.270830e+00], [2 x float] [float 6.950700e-01, float 5.782270e-01], [2 x float] [float f0x3F32AB47, float 4.284400e-01], [2 x float] [float 7.154540e-01, float f0x3F4FF67F], [2 x float] [float 7.299810e-01, float f0x3FC509A6], [2 x float] [float 7.374340e-01, float f0x3F8DAA7A], [2 x float] [float f0x3F3D806F, float f0x400222CD], [2 x float] [float 7.408710e-01, float 5.684600e-01], [2 x float] [float 7.526890e-01, float f0x3F32CE57], [2 x float] [float 7.565870e-01, float 8.930780e-01], [2 x float] [float f0x3F448E58, float 4.992460e-01], [2 x float] [float 7.685160e-01, float f0x406D9885], [2 x float] [float 7.731530e-01, float 1.332360e+00], [2 x float] [float 7.861250e-01, float f0x3F8580E5], [2 x float] [float 7.887920e-01, float 2.383880e-01], [2 x float] [float 7.908610e-01, float f0x40117C95], [2 x float] [float f0x3F4B9B45, float f0x3FCA981C], [2 x float] [float f0x3F4F4352, float 5.955010e-01], [2 x float] [float f0x3F522F27, float 7.564600e-01], [2 x float] [float 8.245900e-01, float f0x3F6C44D0], [2 x float] [float f0x3F5375FB, float f0x3F97E8D5], [2 x float] [float 8.274260e-01, float f0x3FF14A2C], [2 x float] [float f0x3F54801F, float f0x40C2D65A], [2 x float] [float 8.370280e-01, float f0x40347AC4], [2 x float] [float 8.455610e-01, float f0x3FBECCBC], [2 x float] [float f0x3F592BB2, float 4.104360e-01], [2 x float] [float 8.565220e-01, float 7.297250e-01], [2 x float] [float 8.626360e-01, float 9.668800e-01], [2 x float] [float 8.745610e-01, float 1.681660e+00], [2 x float] [float f0x3F5FEFAE, float 1.177630e+00], [2 x float] [float f0x3F611915, float 2.301300e+00], [2 x float] [float 8.866710e-01, float 6.130680e-01], [2 x float] [float f0x3F659008, float f0x3F47F5F9], [2 x float] [float f0x3F679F77, float f0x405EFBAD], [2 x float] [float 9.060980e-01, float f0x3FAA5AAB], [2 x float] [float 9.191820e-01, float f0x3FF04830], [2 x float] [float 9.199010e-01, float 5.695110e-01], [2 x float] [float 9.217720e-01, float f0x3F845E3E], [2 x float] [float f0x3F6C24F6, float 3.760000e-01], [2 x float] [float 9.342210e-01, float f0x3FBE1B7E], [2 x float] [float f0x3F7057F3, float 8.691350e-01], [2 x float] [float 9.391660e-01, float f0x401835F8], [2 x float] [float f0x3F757CA2, float f0x3F8FB55B], [2 x float] [float 9.590420e-01, float f0x3F31B068], [2 x float] [float 9.609950e-01, float 1.743430e+00], [2 x float] [float 9.707630e-01, float f0x4038A227], [2 x float] [float 9.828810e-01, float f0x3F508377], [2 x float] [float f0x3F7D79E1, float f0x3FAA3E29], [2 x float] [float 9.964470e-01, float f0x3FE9648C], [2 x float] [float f0x3F80006D, float 9.674980e-01], [2 x float] [float f0x3F801859, float 4.805970e-01], [2 x float] [float 1.008020e+00, float f0x40A30C17], [2 x float] [float f0x3F81C6EB, float f0x4006BF72], [2 x float] [float f0x3F836252, float 6.913120e-01], [2 x float] [float f0x3F838091, float f0x3FC77215], [2 x float] [float f0x3F83DB12, float f0x406589A4], [2 x float] [float f0x3F84575C, float f0x3F8F1BCE], [2 x float] [float f0x3F850846, float 2.543360e+00], [2 x float] [float f0x3F88C7C1, float 8.363800e-01], [2 x float] [float f0x3F8A5EF6, float f0x3FA8CD64], [2 x float] [float 1.093150e+00, float f0x40112457], [2 x float] [float f0x3F8C3CDA, float f0x3FDB2F5E], [2 x float] [float f0x3F8D2913, float f0x3F84C75C], [2 x float] [float f0x3F8D36AC, float f0x4062529C], [2 x float] [float 1.107320e+00, float 5.086150e-01], [2 x float] [float 1.150000e+00, float 7.999000e+00], [2 x float] [float f0x3F940FC3, float f0x3F9E4E8B], [2 x float] [float f0x3F958F0C, float f0x4011284A], [2 x float] [float 1.184130e+00, float f0x3F469D62], [2 x float] [float f0x3F9AF53C, float 1.511840e+00], [2 x float] [float f0x3F9C3EAF, float f0x408BB3AD], [2 x float] [float f0x3F9CAC8E, float f0x3F7BB19E], [2 x float] [float f0x3FA04945, float f0x4031D384], [2 x float] [float f0x3FA68CEF, float f0x3FF628FE]], align 16
@pred = internal constant [4 x float] [float 2.000000e-01, float 3.340000e-01, float 5.040000e-01, float 6.910000e-01], align 16
@lsf_cb1 = internal unnamed_addr constant [64 x [2 x float]] [[2 x float] [float 7.587000e-03, float -5.843000e-03], [2 x float] [float 4.216300e-02, float -2.804800e-02], [2 x float] [float -1.714700e-02, float -6.070500e-02], [2 x float] [float 1.377300e-02, float -3.810800e-02], [2 x float] [float -4.156300e-02, float f0xBDA0E9D5], [2 x float] [float -7.692800e-02, float -1.193430e-01], [2 x float] [float 1.265400e-02, float 1.760050e-01], [2 x float] [float 5.973700e-02, float 1.568690e-01], [2 x float] [float 1.717670e-01, float 2.318370e-01], [2 x float] [float 1.140300e-01, float 2.420470e-01], [2 x float] [float 1.689770e-01, float 2.831010e-01], [2 x float] [float 1.462100e-01, float 3.979610e-01], [2 x float] [float 2.494460e-01, float 2.684210e-01], [2 x float] [float 1.370740e-01, float 1.867240e-01], [2 x float] [float -5.773600e-02, float -1.356380e-01], [2 x float] [float -1.096640e-01, float -1.246110e-01], [2 x float] [float -2.123400e-02, float -3.117400e-02], [2 x float] [float -1.399000e-02, float -9.181900e-02], [2 x float] [float -4.004600e-02, float -1.114260e-01], [2 x float] [float -1.683000e-02, float 5.536100e-02], [2 x float] [float 5.781500e-02, float 7.160600e-02], [2 x float] [float 6.067000e-02, float 1.144360e-01], [2 x float] [float 1.066950e-01, float 1.408380e-01], [2 x float] [float 9.360100e-02, float 9.279300e-02], [2 x float] [float 3.959300e-02, float 6.142000e-03], [2 x float] [float -6.658900e-02, float -9.246300e-02], [2 x float] [float -1.025890e-01, float -1.713800e-01], [2 x float] [float -5.962100e-02, float -5.067100e-02], [2 x float] [float 1.661310e-01, float 1.397730e-01], [2 x float] [float 2.130690e-01, float 1.907610e-01], [2 x float] [float 6.182000e-02, float 3.766100e-02], [2 x float] [float 1.364710e-01, float 9.082300e-02], [2 x float] [float -1.978900e-02, float 1.351500e-02], [2 x float] [float 2.228000e-02, float f0x3DA2C2BD], [2 x float] [float 2.152810e-01, float 4.619590e-01], [2 x float] [float 2.064970e-01, float 3.400770e-01], [2 x float] [float 1.224900e-02, float -6.559600e-02], [2 x float] [float 9.134500e-02, float 1.908710e-01], [2 x float] [float 1.950600e-02, float 3.726600e-02], [2 x float] [float -5.070200e-02, float -1.322300e-02], [2 x float] [float -5.733400e-02, float 2.894300e-02], [2 x float] [float 2.915120e-01, float 3.714150e-01], [2 x float] [float -5.346700e-02, float 8.416000e-02], [2 x float] [float 2.537200e-02, float 3.753100e-01], [2 x float] [float 2.699950e-01, float 5.665200e-01], [2 x float] [float -9.525900e-02, float -1.235300e-02], [2 x float] [float 5.047900e-02, float 2.128930e-01], [2 x float] [float 1.012190e-01, float 4.932000e-02], [2 x float] [float 7.242600e-02, float 2.833620e-01], [2 x float] [float -8.411600e-02, float -1.505420e-01], [2 x float] [float -3.148500e-02, float 1.449220e-01], [2 x float] [float 1.271400e-02, float 2.569100e-01], [2 x float] [float f0xBC1C1B54, float 1.027680e-01], [2 x float] [float -3.957200e-02, float 2.049670e-01], [2 x float] [float -9.880000e-02, float 5.503800e-02], [2 x float] [float 2.071900e-02, float 1.283870e-01], [2 x float] [float -4.555900e-02, float -1.783730e-01], [2 x float] [float f0xBDA8A0D3, float 1.369330e-01], [2 x float] [float -5.827000e-02, float 2.928060e-01], [2 x float] [float 8.424200e-02, float 5.051120e-01], [2 x float] [float 1.218250e-01, float 3.263860e-01], [2 x float] [float -1.026580e-01, float -6.934100e-02], [2 x float] [float 7.167500e-02, float 4.744000e-03], [2 x float] [float -1.177630e-01, float -2.026080e-01]], align 16
@lsf_cb2 = internal unnamed_addr constant [128 x [2 x float]] [[2 x float] [float 2.541200e-02, float 6.095000e-03], [2 x float] [float f0xBD8EF4E0, float 1.065000e-02], [2 x float] [float -1.759570e-01, float -1.858000e-01], [2 x float] [float -1.392980e-01, float -4.801300e-02], [2 x float] [float -1.561500e-01, float -1.296880e-01], [2 x float] [float -1.605230e-01, float 6.802200e-02], [2 x float] [float 1.996830e-01, float 2.599820e-01], [2 x float] [float 2.580380e-01, float 2.361470e-01], [2 x float] [float 3.670890e-01, float 3.047160e-01], [2 x float] [float 2.517640e-01, float 3.058530e-01], [2 x float] [float 3.943140e-01, float 3.821530e-01], [2 x float] [float 4.485790e-01, float 3.374380e-01], [2 x float] [float 3.232860e-01, float 4.255630e-01], [2 x float] [float 1.536900e-02, float 1.238200e-01], [2 x float] [float -2.677000e-02, float f0x3DABC9CD], [2 x float] [float -1.121610e-01, float -9.799300e-02], [2 x float] [float -2.218470e-01, float -1.613110e-01], [2 x float] [float -5.001400e-02, float -9.286200e-02], [2 x float] [float -2.149600e-01, float -3.984980e-01], [2 x float] [float -1.140620e-01, float -2.413810e-01], [2 x float] [float 1.379500e-01, float 1.388520e-01], [2 x float] [float 3.152900e-02, float 6.571900e-02], [2 x float] [float 2.087340e-01, float 8.476000e-02], [2 x float] [float 1.578620e-01, float 5.753500e-02], [2 x float] [float 1.247500e-01, float 1.192200e-02], [2 x float] [float -3.522700e-02, float -1.543970e-01], [2 x float] [float -1.055230e-01, float -2.914270e-01], [2 x float] [float f0xBD9680E0, float -2.019480e-01], [2 x float] [float -2.241840e-01, float -2.732900e-01], [2 x float] [float -1.680190e-01, float -2.402970e-01], [2 x float] [float -2.715910e-01, float -3.846820e-01], [2 x float] [float -1.247840e-01, float 1.425300e-02], [2 x float] [float 4.210000e-03, float -1.104180e-01], [2 x float] [float 7.427000e-02, float -1.427200e-02], [2 x float] [float 5.305800e-02, float -6.867200e-02], [2 x float] [float -9.009800e-02, float -1.450190e-01], [2 x float] [float 3.032140e-01, float 2.103230e-01], [2 x float] [float 4.134430e-01, float 2.720020e-01], [2 x float] [float 3.569040e-01, float 2.306460e-01], [2 x float] [float -3.518600e-02, float -2.857900e-02], [2 x float] [float -1.175580e-01, float 1.151050e-01], [2 x float] [float -1.592250e-01, float 2.183850e-01], [2 x float] [float -2.301780e-01, float 1.729010e-01], [2 x float] [float -2.161480e-01, float -1.101950e-01], [2 x float] [float 3.094440e-01, float 1.015080e-01], [2 x float] [float 2.504890e-01, float 1.183380e-01], [2 x float] [float 2.933240e-01, float 1.512050e-01], [2 x float] [float -2.363400e-02, float 3.308400e-02], [2 x float] [float 7.670800e-02, float 1.140240e-01], [2 x float] [float 1.231190e-01, float 8.770400e-02], [2 x float] [float -6.026500e-02, float 1.265430e-01], [2 x float] [float -2.237660e-01, float -2.190300e-02], [2 x float] [float -2.419870e-01, float -3.280890e-01], [2 x float] [float 2.055980e-01, float 1.479250e-01], [2 x float] [float -8.701000e-02, float 6.460100e-02], [2 x float] [float -2.878920e-01, float -2.860990e-01], [2 x float] [float -1.794510e-01, float -3.507810e-01], [2 x float] [float -2.195720e-01, float 4.381600e-02], [2 x float] [float -2.172630e-01, float 2.455500e-01], [2 x float] [float -2.867430e-01, float -1.809810e-01], [2 x float] [float 1.726590e-01, float 1.126200e-01], [2 x float] [float -1.054220e-01, float 1.768560e-01], [2 x float] [float 6.176000e-03, float -5.149100e-02], [2 x float] [float 9.980200e-02, float 1.763220e-01], [2 x float] [float -1.866200e-01, float -6.898000e-02], [2 x float] [float 1.646890e-01, float 1.850180e-01], [2 x float] [float 5.198770e-01, float 3.761110e-01], [2 x float] [float 5.219410e-01, float 5.337310e-01], [2 x float] [float 4.733750e-01, float 4.395340e-01], [2 x float] [float 2.142350e-01, float 2.024760e-01], [2 x float] [float 5.792150e-01, float 4.669690e-01], [2 x float] [float 3.104140e-01, float 2.710570e-01], [2 x float] [float 2.574500e-01, float 5.893900e-02], [2 x float] [float 2.393600e-02, float -1.694640e-01], [2 x float] [float -2.688170e-01, float f0xBD8428D4], [2 x float] [float -1.741820e-01, float -1.980000e-04], [2 x float] [float -2.684050e-01, float -2.345290e-01], [2 x float] [float -2.965220e-01, float 2.471400e-01], [2 x float] [float 1.159500e-01, float -7.219400e-02], [2 x float] [float -3.036660e-01, float 1.490840e-01], [2 x float] [float -3.477620e-01, float -1.100200e-02], [2 x float] [float -2.238290e-01, float -2.141370e-01], [2 x float] [float -2.789580e-01, float -4.579750e-01], [2 x float] [float 1.355000e-01, float 2.384660e-01], [2 x float] [float 3.127300e-01, float 3.427600e-01], [2 x float] [float 7.175400e-02, float -1.259120e-01], [2 x float] [float 4.859380e-01, float 2.604290e-01], [2 x float] [float 3.753600e-02, float 1.797710e-01], [2 x float] [float 3.914930e-01, float 1.569380e-01], [2 x float] [float 3.973200e-01, float 4.844460e-01], [2 x float] [float -3.086300e-01, float -3.424180e-01], [2 x float] [float -2.695990e-01, float -1.284530e-01], [2 x float] [float f0xBDB186DB, float -4.386300e-02], [2 x float] [float 4.211150e-01, float 2.135210e-01], [2 x float] [float 8.241700e-02, float 4.900600e-02], [2 x float] [float -8.787300e-02, float 2.381260e-01], [2 x float] [float 3.388990e-01, float 1.661310e-01], [2 x float] [float -1.669880e-01, float 1.471050e-01], [2 x float] [float -1.672140e-01, float -2.940750e-01], [2 x float] [float 5.887060e-01, float 3.283030e-01], [2 x float] [float 2.072700e-01, float 1.767100e-02], [2 x float] [float -1.416580e-01, float 2.911470e-01], [2 x float] [float -1.408500e-01, float 3.743210e-01], [2 x float] [float 2.818000e-02, float 3.225100e-01], [2 x float] [float -2.298580e-01, float 3.280360e-01], [2 x float] [float -6.074300e-02, float -2.609160e-01], [2 x float] [float -1.113100e-02, float 2.464420e-01], [2 x float] [float -5.815100e-02, float 3.107600e-01], [2 x float] [float -1.275360e-01, float -1.864320e-01], [2 x float] [float -1.285230e-01, float -3.348840e-01], [2 x float] [float -2.838990e-01, float 7.772900e-02], [2 x float] [float -3.159500e-02, float 1.810150e-01], [2 x float] [float -3.293300e-01, float -1.086300e-01], [2 x float] [float -2.157390e-01, float 1.074580e-01], [2 x float] [float 1.757340e-01, float 3.271340e-01], [2 x float] [float 2.558010e-01, float 1.760770e-01], [2 x float] [float 2.282650e-01, float 3.968590e-01], [2 x float] [float -3.709090e-01, float -1.850810e-01], [2 x float] [float -3.551380e-01, float -3.004050e-01], [2 x float] [float 6.166900e-02, float 2.426160e-01], [2 x float] [float 1.044890e-01, float 3.079950e-01], [2 x float] [float -3.200210e-01, float -2.340020e-01], [2 x float] [float 7.734900e-02, float 4.162860e-01], [2 x float] [float -3.394710e-01, float -4.076090e-01], [2 x float] [float -1.938400e-02, float -2.151110e-01], [2 x float] [float 1.682290e-01, float -3.245300e-02], [2 x float] [float -4.014000e-02, float 3.996580e-01], [2 x float] [float -2.751410e-01, float f0x3C06A4CA]], align 16
@lsf_cb3 = internal unnamed_addr constant [128 x [2 x float]] [[2 x float] [float 2.460800e-02, float 6.198000e-03], [2 x float] [float -2.166160e-01, float -3.981690e-01], [2 x float] [float -8.960100e-02, float -2.013700e-01], [2 x float] [float -1.218780e-01, float -3.052810e-01], [2 x float] [float 3.791300e-02, float 5.932000e-02], [2 x float] [float 2.451260e-01, float 2.440890e-01], [2 x float] [float 2.668530e-01, float 1.824760e-01], [2 x float] [float 3.193620e-01, float 2.034810e-01], [2 x float] [float 3.499450e-01, float 2.526440e-01], [2 x float] [float 3.938490e-01, float 2.792720e-01], [2 x float] [float 4.457070e-01, float 2.580630e-01], [2 x float] [float 3.873210e-01, float 2.008550e-01], [2 x float] [float -3.881800e-02, float 1.296030e-01], [2 x float] [float -9.510000e-03, float 7.644100e-02], [2 x float] [float -2.389200e-02, float -2.819900e-02], [2 x float] [float -1.171340e-01, float -1.459900e-01], [2 x float] [float -1.865850e-01, float -5.288600e-02], [2 x float] [float -3.425000e-02, float -8.454700e-02], [2 x float] [float -8.744300e-02, float -9.542600e-02], [2 x float] [float -4.533220e-01, float -1.744930e-01], [2 x float] [float -3.639750e-01, float -1.481860e-01], [2 x float] [float -3.344130e-01, float -2.024790e-01], [2 x float] [float -2.213130e-01, float -1.813200e-01], [2 x float] [float -1.311460e-01, float -5.061100e-02], [2 x float] [float -1.047060e-01, float 1.151390e-01], [2 x float] [float 1.927650e-01, float 2.754170e-01], [2 x float] [float 1.418400e-02, float 1.942510e-01], [2 x float] [float 1.542150e-01, float 2.269490e-01], [2 x float] [float 8.403100e-02, float 2.217590e-01], [2 x float] [float 1.894380e-01, float 1.645660e-01], [2 x float] [float 1.307370e-01, float 1.709620e-01], [2 x float] [float -6.681500e-02, float 6.295400e-02], [2 x float] [float -1.771760e-01, float -1.451670e-01], [2 x float] [float -2.476080e-01, float -1.297670e-01], [2 x float] [float -1.878860e-01, float -2.937200e-01], [2 x float] [float -2.440360e-01, float -3.446550e-01], [2 x float] [float -2.030630e-01, float -2.349470e-01], [2 x float] [float -2.927150e-01, float -1.584210e-01], [2 x float] [float 6.499000e-02, float -2.816400e-02], [2 x float] [float 1.476640e-01, float 8.599500e-02], [2 x float] [float 1.079770e-01, float 2.253000e-03], [2 x float] [float 7.128600e-02, float 2.753300e-02], [2 x float] [float 2.101700e-02, float -4.980700e-02], [2 x float] [float -2.720560e-01, float -2.178570e-01], [2 x float] [float -6.559600e-02, float 8.375000e-03], [2 x float] [float -1.508180e-01, float -1.955140e-01], [2 x float] [float -1.276700e-02, float -1.507870e-01], [2 x float] [float 2.385410e-01, float 1.366060e-01], [2 x float] [float 2.917410e-01, float 1.140240e-01], [2 x float] [float 2.026770e-01, float 1.037010e-01], [2 x float] [float 1.409850e-01, float 3.775900e-02], [2 x float] [float -2.573470e-01, float -4.423830e-01], [2 x float] [float -3.206660e-01, float -3.197420e-01], [2 x float] [float -4.887250e-01, float -6.036600e-01], [2 x float] [float -3.191700e-01, float -4.698060e-01], [2 x float] [float 1.497000e-02, float -1.010740e-01], [2 x float] [float 1.022090e-01, float 6.679000e-02], [2 x float] [float -7.620200e-02, float -4.488400e-02], [2 x float] [float 7.386800e-02, float 1.525650e-01], [2 x float] [float 7.075500e-02, float f0xBDBB19E7], [2 x float] [float -1.675100e-02, float 2.721600e-02], [2 x float] [float f0x3D91D1D4, float f0x3DC69DF9], [2 x float] [float -6.097500e-02, float -1.456380e-01], [2 x float] [float 1.141560e-01, float 1.175870e-01], [2 x float] [float -2.847570e-01, float -2.910100e-02], [2 x float] [float -2.530050e-01, float -7.364500e-02], [2 x float] [float -2.040280e-01, float f0xBDC9B62C], [2 x float] [float -1.145080e-01, float 1.219000e-03], [2 x float] [float -2.252840e-01, float -1.199800e-02], [2 x float] [float -2.356700e-01, float f0x3DACB535], [2 x float] [float 1.619210e-01, float 1.283340e-01], [2 x float] [float 2.571700e-02, float 1.194560e-01], [2 x float] [float -2.552920e-01, float -2.814710e-01], [2 x float] [float -3.928030e-01, float -9.580900e-02], [2 x float] [float 3.922900e-02, float -1.521100e-01], [2 x float] [float -3.109050e-01, float -9.923300e-02], [2 x float] [float -2.687730e-01, float 3.230800e-02], [2 x float] [float -3.401500e-01, float 1.312900e-02], [2 x float] [float -3.448900e-01, float -4.515700e-02], [2 x float] [float -1.884230e-01, float 2.656030e-01], [2 x float] [float -1.682350e-01, float -9.360000e-04], [2 x float] [float 4.620000e-04, float 2.970000e-01], [2 x float] [float 2.636740e-01, float 3.712140e-01], [2 x float] [float -1.467970e-01, float f0xBDC92A30], [2 x float] [float -3.865570e-01, float -2.824260e-01], [2 x float] [float -7.094000e-02, float -2.555500e-01], [2 x float] [float 2.932580e-01, float 2.527850e-01], [2 x float] [float 4.083320e-01, float 3.877510e-01], [2 x float] [float -3.819140e-01, float -3.589180e-01], [2 x float] [float -4.636210e-01, float -3.155600e-01], [2 x float] [float -3.236810e-01, float -2.584650e-01], [2 x float] [float 2.500550e-01, float 7.119500e-02], [2 x float] [float -4.052560e-01, float -4.297540e-01], [2 x float] [float -1.357480e-01, float -2.512740e-01], [2 x float] [float 1.868270e-01, float 6.017700e-02], [2 x float] [float 1.167420e-01, float -5.352600e-02], [2 x float] [float -4.033210e-01, float -2.203390e-01], [2 x float] [float -4.141440e-01, float -2.110800e-02], [2 x float] [float -4.168770e-01, float 5.018400e-02], [2 x float] [float -4.700830e-01, float f0xBDA2F273], [2 x float] [float -3.155540e-01, float 2.192170e-01], [2 x float] [float -2.731830e-01, float 1.384370e-01], [2 x float] [float 2.532310e-01, float 3.063740e-01], [2 x float] [float 1.778020e-01, float 3.462980e-01], [2 x float] [float 2.103580e-01, float 2.076970e-01], [2 x float] [float -3.234800e-01, float f0x3D9EC248], [2 x float] [float -1.931360e-01, float 4.817000e-02], [2 x float] [float 1.144920e-01, float 2.927780e-01], [2 x float] [float -1.307660e-01, float 5.667700e-02], [2 x float] [float -1.715720e-01, float -3.492670e-01], [2 x float] [float -3.700760e-01, float -5.363920e-01], [2 x float] [float -3.111090e-01, float -3.899530e-01], [2 x float] [float 3.349280e-01, float 3.676640e-01], [2 x float] [float 3.512460e-01, float 4.386640e-01], [2 x float] [float 5.188030e-01, float 3.312530e-01], [2 x float] [float 4.370610e-01, float 3.272570e-01], [2 x float] [float 3.189060e-01, float 3.073890e-01], [2 x float] [float -2.597200e-02, float -2.067580e-01], [2 x float] [float 3.732780e-01, float 3.254380e-01], [2 x float] [float 4.734880e-01, float 3.894410e-01], [2 x float] [float 4.785530e-01, float 4.779900e-01], [2 x float] [float 3.327830e-01, float 1.538250e-01], [2 x float] [float 2.120980e-01, float 4.523360e-01], [2 x float] [float 1.615220e-01, float -1.121200e-02], [2 x float] [float 2.093680e-01, float 2.068700e-02], [2 x float] [float -8.626200e-02, float 2.044930e-01], [2 x float] [float -3.886430e-01, float 1.336400e-01], [2 x float] [float -1.770160e-01, float 1.344040e-01]], align 16
@lsf_cb4 = internal unnamed_addr constant [128 x [2 x float]] [[2 x float] [float -3.594000e-03, float -2.244700e-02], [2 x float] [float 7.065100e-02, float 2.833400e-02], [2 x float] [float -2.903740e-01, float -1.834700e-02], [2 x float] [float -2.244950e-01, float -3.703120e-01], [2 x float] [float -2.695550e-01, float -1.312270e-01], [2 x float] [float -1.227140e-01, float -2.677330e-01], [2 x float] [float 1.733250e-01, float 1.386980e-01], [2 x float] [float 1.619460e-01, float 2.068700e-02], [2 x float] [float 1.117060e-01, float 2.251000e-02], [2 x float] [float 9.763800e-02, float 5.604900e-02], [2 x float] [float 1.397540e-01, float 5.992000e-02], [2 x float] [float 5.654900e-02, float -5.058600e-02], [2 x float] [float 3.630100e-02, float 2.150100e-02], [2 x float] [float -6.634700e-02, float 1.232400e-02], [2 x float] [float -6.697200e-02, float f0x3DC4E2F3], [2 x float] [float -1.200620e-01, float -8.420100e-02], [2 x float] [float 1.122500e-02, float 4.742500e-02], [2 x float] [float -1.284600e-02, float -6.739000e-02], [2 x float] [float -1.162010e-01, float 1.228740e-01], [2 x float] [float -2.781900e-02, float 3.545300e-02], [2 x float] [float -2.474300e-02, float f0x3D952A84], [2 x float] [float -3.406100e-02, float -1.310000e-03], [2 x float] [float f0x3D9EA811, float 8.160900e-02], [2 x float] [float 1.283470e-01, float 1.395840e-01], [2 x float] [float 1.834160e-01, float f0x3DB147F1], [2 x float] [float -1.558390e-01, float -5.377500e-02], [2 x float] [float -1.904030e-01, float -1.863900e-02], [2 x float] [float -2.025480e-01, float -6.284100e-02], [2 x float] [float -3.737330e-01, float -2.750940e-01], [2 x float] [float -3.942600e-01, float -1.865130e-01], [2 x float] [float -4.657000e-01, float -2.200310e-01], [2 x float] [float 6.440000e-02, float -9.582500e-02], [2 x float] [float -2.620530e-01, float -1.998370e-01], [2 x float] [float -1.672330e-01, float -9.440200e-02], [2 x float] [float 4.860000e-02, float 5.756700e-02], [2 x float] [float -7.122000e-03, float 1.685060e-01], [2 x float] [float 5.093800e-02, float 1.564510e-01], [2 x float] [float -6.082800e-02, float 1.470830e-01], [2 x float] [float -1.718890e-01, float 1.958220e-01], [2 x float] [float -2.189340e-01, float 1.384310e-01], [2 x float] [float -2.705320e-01, float 1.957750e-01], [2 x float] [float -4.058180e-01, float 7.564300e-02], [2 x float] [float -4.401870e-01, float 1.933870e-01], [2 x float] [float -4.849680e-01, float 1.576070e-01], [2 x float] [float -4.805600e-01, float 6.723000e-02], [2 x float] [float -4.367570e-01, float -1.118470e-01], [2 x float] [float -4.073100e-02, float -4.036300e-02], [2 x float] [float -2.023190e-01, float -1.704570e-01], [2 x float] [float -1.585150e-01, float -1.345510e-01], [2 x float] [float -3.567090e-01, float -3.785490e-01], [2 x float] [float -2.688200e-01, float -2.898310e-01], [2 x float] [float -1.884860e-01, float -2.893060e-01], [2 x float] [float -1.481390e-01, float -1.776160e-01], [2 x float] [float -7.159100e-02, float -1.911280e-01], [2 x float] [float -5.227000e-02, float -1.505890e-01], [2 x float] [float -2.054300e-02, float -1.162200e-01], [2 x float] [float 3.958400e-02, float -1.259200e-02], [2 x float] [float -2.682260e-01, float 4.270400e-02], [2 x float] [float -2.097550e-01, float 6.942300e-02], [2 x float] [float -1.689640e-01, float 1.245040e-01], [2 x float] [float -3.632400e-01, float 1.882660e-01], [2 x float] [float -5.249350e-01, float -2.501000e-02], [2 x float] [float -1.058940e-01, float -2.699000e-03], [2 x float] [float -2.518300e-01, float -6.201800e-02], [2 x float] [float -3.104800e-01, float -8.232500e-02], [2 x float] [float 1.465200e-02, float f0x3DAA3E7D], [2 x float] [float -1.365120e-01, float 3.311600e-02], [2 x float] [float -7.375500e-02, float -2.523600e-02], [2 x float] [float 1.107660e-01, float 9.595400e-02], [2 x float] [float 2.878000e-03, float 1.183800e-02], [2 x float] [float -7.497700e-02, float -2.445860e-01], [2 x float] [float -4.702300e-02, float -8.133900e-02], [2 x float] [float -1.832490e-01, float 2.952500e-02], [2 x float] [float 2.634350e-01, float 2.069340e-01], [2 x float] [float -1.567210e-01, float -2.299930e-01], [2 x float] [float -1.122240e-01, float -2.089410e-01], [2 x float] [float -1.165340e-01, float -1.231910e-01], [2 x float] [float -7.398800e-02, float -1.116680e-01], [2 x float] [float 2.948400e-02, float -1.375730e-01], [2 x float] [float -9.802000e-03, float -1.616850e-01], [2 x float] [float -2.327300e-02, float 1.140430e-01], [2 x float] [float -3.326510e-01, float 4.907200e-02], [2 x float] [float -3.940090e-01, float 1.860800e-02], [2 x float] [float -4.335430e-01, float -3.531800e-02], [2 x float] [float -3.684590e-01, float -1.080240e-01], [2 x float] [float -3.502150e-01, float -3.761700e-02], [2 x float] [float -3.211400e-01, float -1.785370e-01], [2 x float] [float 2.030700e-02, float -4.848700e-02], [2 x float] [float -2.105120e-01, float -2.322740e-01], [2 x float] [float f0xBDA83904, float -6.544300e-02], [2 x float] [float f0x3DA7DB2B, float -9.340000e-03], [2 x float] [float 1.467940e-01, float 1.019730e-01], [2 x float] [float 2.139990e-01, float 1.246870e-01], [2 x float] [float 1.002170e-01, float -5.409500e-02], [2 x float] [float -1.144110e-01, float -4.140300e-02], [2 x float] [float f0xBDC7F2C3, float 3.706100e-02], [2 x float] [float -9.965100e-02, float -1.579780e-01], [2 x float] [float -2.157900e-01, float -1.165500e-01], [2 x float] [float -1.071000e-01, float 7.630000e-02], [2 x float] [float f0x3DAD5E8D, float 1.260880e-01], [2 x float] [float 2.464390e-01, float f0x3DBB45F1], [2 x float] [float 1.600770e-01, float 1.885360e-01], [2 x float] [float 2.739000e-01, float 2.791900e-01], [2 x float] [float 3.204170e-01, float 2.325500e-01], [2 x float] [float 1.327100e-01, float -1.898800e-02], [2 x float] [float 1.895000e-02, float -9.168100e-02], [2 x float] [float -3.207300e-02, float -2.029060e-01], [2 x float] [float 2.127890e-01, float 1.781880e-01], [2 x float] [float 2.085800e-01, float 2.397260e-01], [2 x float] [float 4.942000e-02, float 9.984000e-02], [2 x float] [float -1.456950e-01, float -1.061900e-02], [2 x float] [float -1.325250e-01, float -3.226600e-01], [2 x float] [float 1.966600e-02, float 1.266030e-01], [2 x float] [float 2.608090e-01, float 1.477270e-01], [2 x float] [float -2.327950e-01, float -1.090000e-03], [2 x float] [float -4.982600e-02, float 2.259870e-01], [2 x float] [float -1.547740e-01, float 7.661400e-02], [2 x float] [float 4.503200e-02, float 2.213970e-01], [2 x float] [float 3.210140e-01, float 1.616320e-01], [2 x float] [float f0xBD7F811F, float 5.358600e-02], [2 x float] [float 1.322520e-01, float 2.466750e-01], [2 x float] [float 3.926270e-01, float 2.719050e-01], [2 x float] [float -2.645850e-01, float 1.023440e-01], [2 x float] [float -3.272000e-01, float 1.216240e-01], [2 x float] [float -3.996420e-01, float 1.244450e-01], [2 x float] [float -1.083350e-01, float 1.791710e-01], [2 x float] [float 1.003740e-01, float 1.827310e-01], [2 x float] [float 2.038520e-01, float 4.950500e-02]], align 16
@lsf_cb5 = internal unnamed_addr constant [32 x [2 x float]] [[2 x float] [float -4.770500e-02, float f0x3C031AD2], [2 x float] [float 1.133200e-02, float 6.502800e-02], [2 x float] [float -2.179600e-02, float -3.477700e-02], [2 x float] [float -1.473940e-01, float -1.241000e-03], [2 x float] [float -1.577000e-03, float 2.059900e-02], [2 x float] [float f0xBDABAD7D, float -2.897500e-02], [2 x float] [float -1.777070e-01, float f0x3D874320], [2 x float] [float -4.324100e-02, float -1.651440e-01], [2 x float] [float 5.332200e-02, float 9.651900e-02], [2 x float] [float f0xBDC810A5, float 1.064840e-01], [2 x float] [float -2.339200e-02, float 1.112340e-01], [2 x float] [float -1.467470e-01, float -1.593600e-01], [2 x float] [float 2.724100e-02, float -1.180600e-02], [2 x float] [float -4.315600e-02, float 5.766700e-02], [2 x float] [float 1.951600e-02, float -6.211600e-02], [2 x float] [float 2.599000e-02, float 1.625330e-01], [2 x float] [float 9.188800e-02, float 9.720000e-03], [2 x float] [float -9.851100e-02, float 3.641400e-02], [2 x float] [float 1.372200e-02, float -1.165120e-01], [2 x float] [float 5.483300e-02, float -1.809750e-01], [2 x float] [float 1.194970e-01, float 1.287740e-01], [2 x float] [float 1.183780e-01, float -1.259970e-01], [2 x float] [float f0x3D86ED24, float -3.093200e-02], [2 x float] [float 1.205810e-01, float -3.996400e-02], [2 x float] [float -5.056100e-02, float -8.857700e-02], [2 x float] [float 5.013400e-02, float 3.319400e-02], [2 x float] [float -1.296540e-01, float -7.511200e-02], [2 x float] [float -2.253340e-01, float -4.023400e-02], [2 x float] [float 7.062900e-02, float -8.445500e-02], [2 x float] [float 9.550800e-02, float f0x3D822574], [2 x float] [float 1.505140e-01, float 3.436600e-02], [2 x float] [float 1.860920e-01, float -6.927200e-02]], align 16
@ff_pow_0_55 = external local_unnamed_addr constant [10 x float], align 16
@ff_pow_0_7 = external local_unnamed_addr constant [10 x float], align 16
@ff_pow_0_75 = external local_unnamed_addr constant [10 x float], align 16
@.str.9 = private unnamed_addr constant [53 x i8] c"Error processing packet: packet size (%d) too small\0A\00", align 1

; Function Attrs: cold nounwind optsize uwtable
define internal noundef i32 @sipr_decoder_init(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.d = load i32, ptr %i.c, align 4, !tbaa !41   ; 2 uses
  switch i32 %i.d, label %bb.f [
    i32 20, label %bb.b
    i32 19, label %bb.c
    i32 29, label %bb.d
    i32 37, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.b, align 16, !tbaa !30
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  store i32 1, ptr %i.b, align 16, !tbaa !30
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  store i32 2, ptr %i.b, align 16, !tbaa !30
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  store i32 3, ptr %i.b, align 16, !tbaa !30
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load i64, ptr %i.e, align 8, !tbaa !42   ; 4 uses
  %i.g = icmp sgt i64 %i.f, 12200
  br i1 %i.g, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = icmp sgt i64 %i.f, 7500
  br i1 %i.h, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = icmp sgt i64 %i.f, 5750                  ; 2 uses
  %. = select i1 %i.i, i32 2, i32 3
  %.42 = select i1 %i.i, i64 2, i64 3
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.sink = phi i32 [ 0, %bb.f ], [ 1, %bb.g ], [ %., %bb.h ]
  %1 = phi i64 [ 0, %bb.f ], [ 1, %bb.g ], [ %.42, %bb.h ]
  store i32 %.sink, ptr %i.b, align 16, !tbaa !30
  %2 = getelementptr inbounds nuw [40 x i8], ptr @modes, i64 %1
  %3 = load ptr, ptr %2, align 8, !tbaa !43
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.2, i32 noundef %i.d, ptr noundef %3, i64 noundef %i.f) #6
  %.pre = load i32, ptr %i.b, align 16, !tbaa !30
  %i.j = zext i32 %.pre to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e, %bb.d, %bb.c, %bb.b
  %i.k = phi i64 [ %i.j, %bb.i ], [ 3, %bb.e ], [ 2, %bb.d ], [ 1, %bb.c ], [ 0, %bb.b ]
  %i.l = getelementptr inbounds nuw [40 x i8], ptr @modes, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !43
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 48, ptr noundef nonnull @.str.3, ptr noundef %i.m) #6
  %i.n = load i32, ptr %i.b, align 16, !tbaa !30
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @ff_sipr_init_16k(ptr noundef nonnull %i.b) #6
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %decode_frame.sink = phi ptr [ @ff_sipr_decode_frame_16k, %bb.k ], [ @decode_frame, %bb.j ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 5696
  store ptr %decode_frame.sink, ptr %i.p, align 16, !tbaa !33
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 2912
  br label %bb.m

.preheader:                                       ; preds = %bb.m
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 2956
  store <4 x float> splat (float -1.400000e+01), ptr %i.r, align 4, !tbaa !34
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 352
  tail call void @av_channel_layout_uninit(ptr noundef nonnull %i.s) #6
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 356
  store i32 1, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !35
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 4, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !36
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr null, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !44
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 348
  store <2 x i32> <i32 3, i32 1>, ptr %i.t, align 4, !tbaa !35
  ret i32 0

bb.m:                                             ; preds = %bb.l, %bb.m
  %indvars.iv = phi i64 [ 0, %bb.l ], [ %indvars.iv.next, %bb.m ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.u = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.v = uitofp nsz nneg i32 %i.u to double
  %i.w = fmul nnan nsz double %i.v, f0x400921FB54442D18
  %i.x = fdiv nsz double %i.w, 1.100000e+01
  %i.y = tail call nsz double @llvm.cos.f64(double %i.x)
  %i.z = fptrunc nsz double %i.y to float
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv
  store float %i.z, ptr %i.aa, align 4, !tbaa !34
  %exitcond.not = icmp eq i64 %indvars.iv.next, 10
  br i1 %exitcond.not, label %.preheader, label %bb.m, !llvm.loop !40
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 8192) i32 @sipr_decode_frame(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #1 {
bb.a:
  %4 = alloca %struct.SiprParameters, align 4     ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !49   ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.e = load i32, ptr %i.b, align 16, !tbaa !30  ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [40 x i8], ptr @modes, i64 %i.f ; 12 uses
  %i.h = icmp eq i32 %i.e, 0                      ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !50   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.l = load i16, ptr %i.k, align 8, !tbaa !51   ; 2 uses
  %i.m = lshr i16 %i.l, 3
  %i.n = zext nneg i16 %i.m to i32                ; 2 uses
  %i.o = icmp slt i32 %i.j, %i.n
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.9, i32 noundef %i.j) #6
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.p = select i1 %i.h, i32 80, i32 48
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 11
  %i.r = load i8, ptr %i.q, align 1, !tbaa !52
  %i.s = zext i8 %i.r to i32                      ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  %i.u = load i8, ptr %i.t, align 2, !tbaa !38    ; 2 uses
  %i.v = zext i8 %i.u to i32
  %i.w = mul nuw nsw i32 %i.p, %i.v               ; 2 uses
  %i.x = mul nuw nsw i32 %i.w, %i.s
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i32 %i.x, ptr %i.y, align 8, !tbaa !57
  %i.z = tail call i32 @ff_get_buffer(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 0) #6 ; 2 uses
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %bb.h, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.ab = zext i16 %i.l to i32
  %.not.i = icmp eq ptr %i.d, null
  %i.ac = add nuw nsw i32 %i.ab, 8                ; 8 uses
  %i.ad = select i1 %.not.i, i32 8, i32 %i.ac     ; 6 uses
  %i.ae = load ptr, ptr %1, align 8, !tbaa !58
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 18
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ai = load i8, ptr %i.ag, align 2, !tbaa !36
  %i.aj = zext i8 %i.ai to i32                    ; 2 uses
  %i.ak = sub nsw i32 32, %i.aj
  %i.al = lshr i32 -1, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 19
  %i.an = load i8, ptr %i.am, align 1, !tbaa !36
  %i.ao = zext i8 %i.an to i32                    ; 2 uses
  %i.ap = sub nsw i32 32, %i.ao
  %i.aq = lshr i32 -1, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 22
  %i.av = load i8, ptr %i.au, align 2, !tbaa !36
  %i.aw = zext i8 %i.av to i32                    ; 2 uses
  %i.ax = sub nsw i32 32, %i.aw
  %i.ay = lshr i32 -1, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 23 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.bd = load i8, ptr %i.bc, align 4, !tbaa !59
  %i.be = zext i8 %i.bd to i32                    ; 2 uses
  %i.bf = sub nsw i32 32, %i.be
  %i.bg = lshr i32 -1, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bj = load i8, ptr %i.bi, align 8, !tbaa !60
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 29 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 39
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !61
  %i.bo = zext i8 %i.bn to i32                    ; 3 uses
  %i.bp = sub nsw i32 32, %i.bo
  %i.bq = lshr i32 -1, %i.bp                      ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 164 ; 2 uses
  %wide.trip.count52.i = zext i8 %i.u to i64      ; 2 uses
  %wide.trip.count.i = zext i8 %i.bj to i64       ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 5696
  %i.bt = zext nneg i32 %i.w to i64
  %umax = tail call i32 @llvm.umax.i32(i32 %i.s, i32 1)
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %decode_parameters.exit
  %.054 = phi i32 [ 0, %.lr.ph ], [ %i.hv, %decode_parameters.exit ]
  %.03053 = phi ptr [ %i.ae, %.lr.ph ], [ %i.hu, %decode_parameters.exit ] ; 2 uses
  %.sroa.5.052 = phi i32 [ 0, %.lr.ph ], [ %.us-phi, %decode_parameters.exit ] ; 4 uses
  br i1 %i.h, label %bb.e, label %.preheader.i

bb.e:                                             ; preds = %bb.d
  %i.bu = load i8, ptr %i.af, align 1, !tbaa !62
  %i.bv = zext i8 %i.bu to i32                    ; 2 uses
  %i.bw = lshr i32 %.sroa.5.052, 3
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bx
  %i.bz = load i32, ptr %i.by, align 1, !tbaa !36
  %i.ca = and i32 %.sroa.5.052, 7
  %i.cb = lshr i32 %i.bz, %i.ca
  %i.cc = sub nsw i32 32, %i.bv
  %i.cd = lshr i32 -1, %i.cc
  %i.ce = and i32 %i.cd, %i.cb
  %i.cf = add nuw nsw i32 %.sroa.5.052, %i.bv
  %i.cg = call i32 @llvm.umin.i32(i32 %i.ad, i32 %i.cf)
  store i32 %i.ce, ptr %4, align 4, !tbaa !64
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.d, %bb.e
  %i.ch = phi i32 [ %i.cg, %bb.e ], [ %.sroa.5.052, %bb.d ] ; 3 uses
  %i.ci = lshr i32 %i.ch, 3
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 1, !tbaa !36
  %i.cm = and i32 %i.ch, 7
  %i.cn = lshr i32 %i.cl, %i.cm
  %i.co = and i32 %i.al, %i.cn
  %i.cp = add nuw nsw i32 %i.ch, %i.aj
  %i.cq = call i32 @llvm.umin.i32(i32 %i.ad, i32 %i.cp) ; 3 uses
  store i32 %i.co, ptr %i.ah, align 4, !tbaa !35
  %i.cr = lshr i32 %i.cq, 3
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 1, !tbaa !36
  %i.cv = and i32 %i.cq, 7
  %i.cw = lshr i32 %i.cu, %i.cv
  %i.cx = and i32 %i.aq, %i.cw
  %i.cy = add nuw nsw i32 %i.cq, %i.ao
  %i.cz = call i32 @llvm.umin.i32(i32 %i.ad, i32 %i.cy) ; 3 uses
  store i32 %i.cx, ptr %i.ar, align 4, !tbaa !35
  %i.da = lshr i32 %i.cz, 3
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 1, !tbaa !36
  %i.de = and i32 %i.cz, 7
  %i.df = lshr i32 %i.dd, %i.de
  %i.dg = and i32 %i.df, 127
end_hunk_0
