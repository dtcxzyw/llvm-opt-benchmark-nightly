Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aom_film_grain?download=true
inline.NumInlined: 164
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 42
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"out->format == in->format\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"libavcodec/aom_film_grain.c\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"params->type == AV_FILM_GRAIN_PARAMS_AV1\00", align 1
@gaussian_sequence = internal unnamed_addr constant [2048 x i16] [i16 56, i16 568, i16 -180, i16 172, i16 124, i16 -84, i16 172, i16 -64, i16 -900, i16 24, i16 820, i16 224, i16 1248, i16 996, i16 272, i16 -8, i16 -916, i16 -388, i16 -732, i16 -104, i16 -188, i16 800, i16 112, i16 -652, i16 -320, i16 -376, i16 140, i16 -252, i16 492, i16 -168, i16 44, i16 -788, i16 588, i16 -584, i16 500, i16 -228, i16 12, i16 680, i16 272, i16 -476, i16 972, i16 -100, i16 652, i16 368, i16 432, i16 -196, i16 -720, i16 -192, i16 1000, i16 -332, i16 652, i16 -136, i16 -552, i16 -604, i16 -4, i16 192, i16 -220, i16 -136, i16 1000, i16 -52, i16 372, i16 -96, i16 -624, i16 124, i16 -24, i16 396, i16 540, i16 -12, i16 -104, i16 640, i16 464, i16 244, i16 -208, i16 -84, i16 368, i16 -528, i16 -740, i16 248, i16 -968, i16 -848, i16 608, i16 376, i16 -60, i16 -292, i16 -40, i16 -156, i16 252, i16 -292, i16 248, i16 224, i16 -280, i16 400, i16 -244, i16 244, i16 -60, i16 76, i16 -80, i16 212, i16 532, i16 340, i16 128, i16 -36, i16 824, i16 -352, i16 -60, i16 -264, i16 -96, i16 -612, i16 416, i16 -704, i16 220, i16 -204, i16 640, i16 -160, i16 1220, i16 -408, i16 900, i16 336, i16 20, i16 -336, i16 -96, i16 -792, i16 304, i16 48, i16 -28, i16 -1232, i16 -1172, i16 -448, i16 104, i16 -292, i16 -520, i16 244, i16 60, i16 -948, i16 0, i16 -708, i16 268, i16 108, i16 356, i16 -548, i16 488, i16 -344, i16 -136, i16 488, i16 -196, i16 -224, i16 656, i16 -236, i16 -1128, i16 60, i16 4, i16 140, i16 276, i16 -676, i16 -376, i16 168, i16 -108, i16 464, i16 8, i16 564, i16 64, i16 240, i16 308, i16 -300, i16 -400, i16 -456, i16 -136, i16 56, i16 120, i16 -408, i16 -116, i16 436, i16 504, i16 -232, i16 328, i16 844, i16 -164, i16 -84, i16 784, i16 -168, i16 232, i16 -224, i16 348, i16 -376, i16 128, i16 568, i16 96, i16 -1244, i16 -288, i16 276, i16 848, i16 832, i16 -360, i16 656, i16 464, i16 -384, i16 -332, i16 -356, i16 728, i16 -388, i16 160, i16 -192, i16 468, i16 296, i16 224, i16 140, i16 -776, i16 -100, i16 280, i16 4, i16 196, i16 44, i16 -36, i16 -648, i16 932, i16 16, i16 1428, i16 28, i16 528, i16 808, i16 772, i16 20, i16 268, i16 88, i16 -332, i16 -284, i16 124, i16 -384, i16 -448, i16 208, i16 -228, i16 -1044, i16 -328, i16 660, i16 380, i16 -148, i16 -300, i16 588, i16 240, i16 540, i16 28, i16 136, i16 -88, i16 -436, i16 256, i16 296, i16 -1000, i16 1400, i16 0, i16 -48, i16 1056, i16 -136, i16 264, i16 -528, i16 -1108, i16 632, i16 -484, i16 -592, i16 -344, i16 796, i16 124, i16 -668, i16 -768, i16 388, i16 1296, i16 -232, i16 -188, i16 -200, i16 -288, i16 -4, i16 308, i16 100, i16 -168, i16 256, i16 -500, i16 204, i16 -508, i16 648, i16 -136, i16 372, i16 -272, i16 -120, i16 -1004, i16 -552, i16 -548, i16 -384, i16 548, i16 -296, i16 428, i16 -108, i16 -8, i16 -912, i16 -324, i16 -224, i16 -88, i16 -112, i16 -220, i16 -100, i16 996, i16 -796, i16 548, i16 360, i16 -216, i16 180, i16 428, i16 -200, i16 -212, i16 148, i16 96, i16 148, i16 284, i16 216, i16 -412, i16 -320, i16 120, i16 -300, i16 -384, i16 -604, i16 -572, i16 -332, i16 -8, i16 -180, i16 -176, i16 696, i16 116, i16 -88, i16 628, i16 76, i16 44, i16 -516, i16 240, i16 -208, i16 -40, i16 100, i16 -592, i16 344, i16 -308, i16 -452, i16 -228, i16 20, i16 916, i16 -1752, i16 -136, i16 -340, i16 -804, i16 140, i16 40, i16 512, i16 340, i16 248, i16 184, i16 -492, i16 896, i16 -156, i16 932, i16 -628, i16 328, i16 -688, i16 -448, i16 -616, i16 -752, i16 -100, i16 560, i16 -1020, i16 180, i16 -800, i16 -64, i16 76, i16 576, i16 1068, i16 396, i16 660, i16 552, i16 -108, i16 -28, i16 320, i16 -628, i16 312, i16 -92, i16 -92, i16 -472, i16 268, i16 16, i16 560, i16 516, i16 -672, i16 -52, i16 492, i16 -100, i16 260, i16 384, i16 284, i16 292, i16 304, i16 -148, i16 88, i16 -152, i16 1012, i16 1064, i16 -228, i16 164, i16 -376, i16 -684, i16 592, i16 -392, i16 156, i16 196, i16 -524, i16 -64, i16 -884, i16 160, i16 -176, i16 636, i16 648, i16 404, i16 -396, i16 -436, i16 864, i16 424, i16 -728, i16 988, i16 -604, i16 904, i16 -592, i16 296, i16 -224, i16 536, i16 -176, i16 -920, i16 436, i16 -48, i16 1176, i16 -884, i16 416, i16 -776, i16 -824, i16 -884, i16 524, i16 -548, i16 -564, i16 -68, i16 -164, i16 -96, i16 692, i16 364, i16 -692, i16 -1012, i16 -68, i16 260, i16 -480, i16 876, i16 -1116, i16 452, i16 -332, i16 -352, i16 892, i16 -1088, i16 1220, i16 -676, i16 12, i16 -292, i16 244, i16 496, i16 372, i16 -32, i16 280, i16 200, i16 112, i16 -440, i16 -96, i16 24, i16 -644, i16 -184, i16 56, i16 -432, i16 224, i16 -980, i16 272, i16 -260, i16 144, i16 -436, i16 420, i16 356, i16 364, i16 -528, i16 76, i16 172, i16 -744, i16 -368, i16 404, i16 -752, i16 -416, i16 684, i16 -688, i16 72, i16 540, i16 416, i16 92, i16 444, i16 480, i16 -72, i16 -1416, i16 164, i16 -1172, i16 -68, i16 24, i16 424, i16 264, i16 1040, i16 128, i16 -912, i16 -524, i16 -356, i16 64, i16 876, i16 -12, i16 4, i16 -88, i16 532, i16 272, i16 -524, i16 320, i16 276, i16 -508, i16 940, i16 24, i16 -400, i16 -120, i16 756, i16 60, i16 236, i16 -412, i16 100, i16 376, i16 -484, i16 400, i16 -100, i16 -740, i16 -108, i16 -260, i16 328, i16 -268, i16 224, i16 -200, i16 -416, i16 184, i16 -604, i16 -564, i16 -20, i16 296, i16 60, i16 892, i16 -888, i16 60, i16 164, i16 68, i16 -760, i16 216, i16 -296, i16 904, i16 -336, i16 -28, i16 404, i16 -356, i16 -568, i16 -208, i16 -1480, i16 -512, i16 296, i16 328, i16 -360, i16 -164, i16 -1560, i16 -776, i16 1156, i16 -428, i16 164, i16 -504, i16 -112, i16 120, i16 -216, i16 -148, i16 -264, i16 308, i16 32, i16 64, i16 -72, i16 72, i16 116, i16 176, i16 -64, i16 -272, i16 460, i16 -536, i16 -784, i16 -280, i16 348, i16 108, i16 -752, i16 -132, i16 524, i16 -540, i16 -776, i16 116, i16 -296, i16 -1196, i16 -288, i16 -560, i16 1040, i16 -472, i16 116, i16 -848, i16 -1116, i16 116, i16 636, i16 696, i16 284, i16 -176, i16 1016, i16 204, i16 -864, i16 -648, i16 -248, i16 356, i16 972, i16 -584, i16 -204, i16 264, i16 880, i16 528, i16 -24, i16 -184, i16 116, i16 448, i16 -144, i16 828, i16 524, i16 212, i16 -212, i16 52, i16 12, i16 200, i16 268, i16 -488, i16 -404, i16 -880, i16 824, i16 -672, i16 -40, i16 908, i16 -248, i16 500, i16 716, i16 -576, i16 492, i16 -576, i16 16, i16 720, i16 -108, i16 384, i16 124, i16 344, i16 280, i16 576, i16 -500, i16 252, i16 104, i16 -308, i16 196, i16 -188, i16 -8, i16 1268, i16 296, i16 1032, i16 -1196, i16 436, i16 316, i16 372, i16 -432, i16 -200, i16 -660, i16 704, i16 -224, i16 596, i16 -132, i16 268, i16 32, i16 -452, i16 884, i16 104, i16 -1008, i16 424, i16 -1348, i16 -280, i16 4, i16 -1168, i16 368, i16 476, i16 696, i16 300, i16 -8, i16 24, i16 180, i16 -592, i16 -196, i16 388, i16 304, i16 500, i16 724, i16 -160, i16 244, i16 -84, i16 272, i16 -256, i16 -420, i16 320, i16 208, i16 -144, i16 -156, i16 156, i16 364, i16 452, i16 28, i16 540, i16 316, i16 220, i16 -644, i16 -248, i16 464, i16 72, i16 360, i16 32, i16 -388, i16 496, i16 -680, i16 -48, i16 208, i16 -116, i16 -408, i16 60, i16 -604, i16 -392, i16 548, i16 -840, i16 784, i16 -460, i16 656, i16 -544, i16 -388, i16 -264, i16 908, i16 -800, i16 -628, i16 -612, i16 -568, i16 572, i16 -220, i16 164, i16 288, i16 -16, i16 -308, i16 308, i16 -112, i16 -636, i16 -760, i16 280, i16 -668, i16 432, i16 364, i16 240, i16 -196, i16 604, i16 340, i16 384, i16 196, i16 592, i16 -44, i16 -500, i16 432, i16 -580, i16 -132, i16 636, i16 -76, i16 392, i16 4, i16 -412, i16 540, i16 508, i16 328, i16 -356, i16 -36, i16 16, i16 -220, i16 -64, i16 -248, i16 -60, i16 24, i16 -192, i16 368, i16 1040, i16 92, i16 -24, i16 -1044, i16 -32, i16 40, i16 104, i16 148, i16 192, i16 -136, i16 -520, i16 56, i16 -816, i16 -224, i16 732, i16 392, i16 356, i16 212, i16 -80, i16 -424, i16 -1008, i16 -324, i16 588, i16 -1496, i16 576, i16 460, i16 -816, i16 -848, i16 56, i16 -580, i16 -92, i16 -1372, i16 -112, i16 -496, i16 200, i16 364, i16 52, i16 -140, i16 48, i16 -48, i16 -60, i16 84, i16 72, i16 40, i16 132, i16 -356, i16 -268, i16 -104, i16 -284, i16 -404, i16 732, i16 -520, i16 164, i16 -304, i16 -540, i16 120, i16 328, i16 -76, i16 -460, i16 756, i16 388, i16 588, i16 236, i16 -436, i16 -72, i16 -176, i16 -404, i16 -316, i16 -148, i16 716, i16 -604, i16 404, i16 -72, i16 -88, i16 -888, i16 -68, i16 944, i16 88, i16 -220, i16 -344, i16 960, i16 472, i16 460, i16 -232, i16 704, i16 120, i16 832, i16 -228, i16 692, i16 -508, i16 132, i16 -476, i16 844, i16 -748, i16 -364, i16 -44, i16 1116, i16 -1104, i16 -1056, i16 76, i16 428, i16 552, i16 -692, i16 60, i16 356, i16 96, i16 -384, i16 -188, i16 -612, i16 -576, i16 736, i16 508, i16 892, i16 352, i16 -1132, i16 504, i16 -24, i16 -352, i16 324, i16 332, i16 -600, i16 -312, i16 292, i16 508, i16 -144, i16 -8, i16 484, i16 48, i16 284, i16 -260, i16 -240, i16 256, i16 -100, i16 -292, i16 -204, i16 -44, i16 472, i16 -204, i16 908, i16 -188, i16 -1000, i16 -256, i16 92, i16 1164, i16 -392, i16 564, i16 356, i16 652, i16 -28, i16 -884, i16 256, i16 484, i16 -192, i16 760, i16 -176, i16 376, i16 -524, i16 -452, i16 -436, i16 860, i16 -736, i16 212, i16 124, i16 504, i16 -476, i16 468, i16 76, i16 -472, i16 552, i16 -692, i16 -944, i16 -620, i16 740, i16 -240, i16 400, i16 132, i16 20, i16 192, i16 -196, i16 264, i16 -668, i16 -1012, i16 -60, i16 296, i16 -316, i16 -828, i16 76, i16 -156, i16 284, i16 -768, i16 -448, i16 -832, i16 148, i16 248, i16 652, i16 616, i16 1236, i16 288, i16 -328, i16 -400, i16 -124, i16 588, i16 220, i16 520, i16 -696, i16 1032, i16 768, i16 -740, i16 -92, i16 -272, i16 296, i16 448, i16 -464, i16 412, i16 -200, i16 392, i16 440, i16 -200, i16 264, i16 -152, i16 -260, i16 320, i16 1032, i16 216, i16 320, i16 -8, i16 -64, i16 156, i16 -1016, i16 1084, i16 1172, i16 536, i16 484, i16 -432, i16 132, i16 372, i16 -52, i16 -256, i16 84, i16 116, i16 -352, i16 48, i16 116, i16 304, i16 -384, i16 412, i16 924, i16 -300, i16 528, i16 628, i16 180, i16 648, i16 44, i16 -980, i16 -220, i16 1320, i16 48, i16 332, i16 748, i16 524, i16 -268, i16 -720, i16 540, i16 -276, i16 564, i16 -344, i16 -208, i16 -196, i16 436, i16 896, i16 88, i16 -392, i16 132, i16 80, i16 -964, i16 -288, i16 568, i16 56, i16 -48, i16 -456, i16 888, i16 8, i16 552, i16 -156, i16 -292, i16 948, i16 288, i16 128, i16 -716, i16 -292, i16 1192, i16 -152, i16 876, i16 352, i16 -600, i16 -260, i16 -812, i16 -468, i16 -28, i16 -120, i16 -32, i16 -44, i16 1284, i16 496, i16 192, i16 464, i16 312, i16 -76, i16 -516, i16 -380, i16 -456, i16 -1012, i16 -48, i16 308, i16 -156, i16 36, i16 492, i16 -156, i16 -808, i16 188, i16 1652, i16 68, i16 -120, i16 -116, i16 316, i16 160, i16 -140, i16 352, i16 808, i16 -416, i16 592, i16 316, i16 -480, i16 56, i16 528, i16 -204, i16 -568, i16 372, i16 -232, i16 752, i16 -344, i16 744, i16 -4, i16 324, i16 -416, i16 -600, i16 768, i16 268, i16 -248, i16 -88, i16 -132, i16 -420, i16 -432, i16 80, i16 -288, i16 404, i16 -316, i16 -1216, i16 -588, i16 520, i16 -108, i16 92, i16 -320, i16 368, i16 -480, i16 -216, i16 -92, i16 1688, i16 -300, i16 180, i16 1020, i16 -176, i16 820, i16 -68, i16 -228, i16 -260, i16 436, i16 -904, i16 20, i16 40, i16 -508, i16 440, i16 -736, i16 312, i16 332, i16 204, i16 760, i16 -372, i16 728, i16 96, i16 -20, i16 -632, i16 -520, i16 -560, i16 336, i16 1076, i16 -64, i16 -532, i16 776, i16 584, i16 192, i16 396, i16 -728, i16 -520, i16 276, i16 -188, i16 80, i16 -52, i16 -612, i16 -252, i16 -48, i16 648, i16 212, i16 -688, i16 228, i16 -52, i16 -260, i16 428, i16 -412, i16 -272, i16 -404, i16 180, i16 816, i16 -796, i16 48, i16 152, i16 484, i16 -88, i16 -216, i16 988, i16 696, i16 188, i16 -528, i16 648, i16 -116, i16 -180, i16 316, i16 476, i16 12, i16 -564, i16 96, i16 476, i16 -252, i16 -364, i16 -376, i16 -392, i16 556, i16 -256, i16 -576, i16 260, i16 -352, i16 120, i16 -16, i16 -136, i16 -260, i16 -492, i16 72, i16 556, i16 660, i16 580, i16 616, i16 772, i16 436, i16 424, i16 -32, i16 -324, i16 -1268, i16 416, i16 -324, i16 -80, i16 920, i16 160, i16 228, i16 724, i16 32, i16 -516, i16 64, i16 384, i16 68, i16 -128, i16 136, i16 240, i16 248, i16 -204, i16 -68, i16 252, i16 -932, i16 -120, i16 -480, i16 -628, i16 -84, i16 192, i16 852, i16 -404, i16 -288, i16 -132, i16 204, i16 100, i16 168, i16 -68, i16 -196, i16 -868, i16 460, i16 1080, i16 380, i16 -80, i16 244, i16 0, i16 484, i16 -888, i16 64, i16 184, i16 352, i16 600, i16 460, i16 164, i16 604, i16 -196, i16 320, i16 -64, i16 588, i16 -184, i16 228, i16 12, i16 372, i16 48, i16 -848, i16 -344, i16 224, i16 208, i16 -200, i16 484, i16 128, i16 -20, i16 272, i16 -468, i16 -840, i16 384, i16 256, i16 -720, i16 -520, i16 -464, i16 -580, i16 112, i16 -120, i16 644, i16 -356, i16 -208, i16 -608, i16 -528, i16 704, i16 560, i16 -424, i16 392, i16 828, i16 40, i16 84, i16 200, i16 -152, i16 0, i16 -144, i16 584, i16 280, i16 -120, i16 80, i16 -556, i16 -972, i16 -196, i16 -472, i16 724, i16 80, i16 168, i16 -32, i16 88, i16 160, i16 -688, i16 0, i16 160, i16 356, i16 372, i16 -776, i16 740, i16 -128, i16 676, i16 -248, i16 -480, i16 4, i16 -364, i16 96, i16 544, i16 232, i16 -1032, i16 956, i16 236, i16 356, i16 20, i16 -40, i16 300, i16 24, i16 -676, i16 -596, i16 132, i16 1120, i16 -104, i16 532, i16 -1096, i16 568, i16 648, i16 444, i16 508, i16 380, i16 188, i16 -376, i16 -604, i16 1488, i16 424, i16 24, i16 756, i16 -220, i16 -192, i16 716, i16 120, i16 920, i16 688, i16 168, i16 44, i16 -460, i16 568, i16 284, i16 1144, i16 1160, i16 600, i16 424, i16 888, i16 656, i16 -356, i16 -320, i16 220, i16 316, i16 -176, i16 -724, i16 -188, i16 -816, i16 -628, i16 -348, i16 -228, i16 -380, i16 1012, i16 -452, i16 -660, i16 736, i16 928, i16 404, i16 -696, i16 -72, i16 -268, i16 -892, i16 128, i16 184, i16 -344, i16 -780, i16 360, i16 336, i16 400, i16 344, i16 428, i16 548, i16 -112, i16 136, i16 -228, i16 -216, i16 -820, i16 -516, i16 340, i16 92, i16 -136, i16 116, i16 -300, i16 376, i16 -244, i16 100, i16 -316, i16 -520, i16 -284, i16 -12, i16 824, i16 164, i16 -548, i16 -180, i16 -128, i16 116, i16 -924, i16 -828, i16 268, i16 -368, i16 -580, i16 620, i16 192, i16 160, i16 0, i16 -1676, i16 1068, i16 424, i16 -56, i16 -360, i16 468, i16 -156, i16 720, i16 288, i16 -528, i16 556, i16 -364, i16 548, i16 -148, i16 504, i16 316, i16 152, i16 -648, i16 -620, i16 -684, i16 -24, i16 -376, i16 -384, i16 -108, i16 -920, i16 -1032, i16 768, i16 180, i16 -264, i16 -508, i16 -1268, i16 -260, i16 -60, i16 300, i16 -240, i16 988, i16 724, i16 -376, i16 -576, i16 -212, i16 -736, i16 556, i16 192, i16 1092, i16 -620, i16 -880, i16 376, i16 -56, i16 -4, i16 -216, i16 -32, i16 836, i16 268, i16 396, i16 1332, i16 864, i16 -600, i16 100, i16 56, i16 -412, i16 -92, i16 356, i16 180, i16 884, i16 -468, i16 -436, i16 292, i16 -388, i16 -804, i16 -704, i16 -840, i16 368, i16 -348, i16 140, i16 -724, i16 1536, i16 940, i16 372, i16 112, i16 -372, i16 436, i16 -480, i16 1136, i16 296, i16 -32, i16 -228, i16 132, i16 -48, i16 -220, i16 868, i16 -1016, i16 -60, i16 -1044, i16 -464, i16 328, i16 916, i16 244, i16 12, i16 -736, i16 -296, i16 360, i16 468, i16 -376, i16 -108, i16 -92, i16 788, i16 368, i16 -56, i16 544, i16 400, i16 -672, i16 -420, i16 728, i16 16, i16 320, i16 44, i16 -284, i16 -380, i16 -796, i16 488, i16 132, i16 204, i16 -596, i16 -372, i16 88, i16 -152, i16 -908, i16 -636, i16 -572, i16 -624, i16 -116, i16 -692, i16 -200, i16 -56, i16 276, i16 -88, i16 484, i16 -324, i16 948, i16 864, i16 1000, i16 -456, i16 -184, i16 -276, i16 292, i16 -296, i16 156, i16 676, i16 320, i16 160, i16 908, i16 -84, i16 -1236, i16 -288, i16 -116, i16 260, i16 -372, i16 -644, i16 732, i16 -756, i16 -96, i16 84, i16 344, i16 -520, i16 348, i16 -688, i16 240, i16 -84, i16 216, i16 -1044, i16 -136, i16 -676, i16 -396, i16 -1500, i16 960, i16 -40, i16 176, i16 168, i16 1516, i16 420, i16 -504, i16 -344, i16 -364, i16 -360, i16 1216, i16 -940, i16 -380, i16 -212, i16 252, i16 -660, i16 -708, i16 484, i16 -444, i16 -152, i16 928, i16 -120, i16 1112, i16 476, i16 -260, i16 560, i16 -148, i16 -344, i16 108, i16 -196, i16 228, i16 -288, i16 504, i16 560, i16 -328, i16 -88, i16 288, i16 -1008, i16 460, i16 -228, i16 468, i16 -836, i16 -196, i16 76, i16 388, i16 232, i16 412, i16 -1168, i16 -716, i16 -644, i16 756, i16 -172, i16 -356, i16 -504, i16 116, i16 432, i16 528, i16 48, i16 476, i16 -168, i16 -608, i16 448, i16 160, i16 -532, i16 -272, i16 28, i16 -676, i16 -12, i16 828, i16 980, i16 456, i16 520, i16 104, i16 -104, i16 256, i16 -344, i16 -4, i16 -28, i16 -368, i16 -52, i16 -524, i16 -572, i16 -556, i16 -200, i16 768, i16 1124, i16 -208, i16 -512, i16 176, i16 232, i16 248, i16 -148, i16 -888, i16 604, i16 -600, i16 -304, i16 804, i16 -156, i16 -212, i16 488, i16 -192, i16 -804, i16 -256, i16 368, i16 -360, i16 -916, i16 -328, i16 228, i16 -240, i16 -448, i16 -472, i16 856, i16 -556, i16 -364, i16 572, i16 -12, i16 -156, i16 -368, i16 -340, i16 432, i16 252, i16 -752, i16 -152, i16 288, i16 268, i16 -580, i16 -848, i16 -592, i16 108, i16 -76, i16 244, i16 312, i16 -716, i16 592, i16 -80, i16 436, i16 360, i16 4, i16 -248, i16 160, i16 516, i16 584, i16 732, i16 44, i16 -468, i16 -280, i16 -292, i16 -156, i16 -588, i16 28, i16 308, i16 912, i16 24, i16 124, i16 156, i16 180, i16 -252, i16 944, i16 -924, i16 -772, i16 -520, i16 -428, i16 -624, i16 300, i16 -212, i16 -1144, i16 32, i16 -724, i16 800, i16 -1128, i16 -212, i16 -1288, i16 -848, i16 180, i16 -416, i16 440, i16 192, i16 -576, i16 -792, i16 -76, i16 -1080, i16 80, i16 -532, i16 -352, i16 -132, i16 380, i16 -820, i16 148, i16 1112, i16 128, i16 164, i16 456, i16 700, i16 -924, i16 144, i16 -668, i16 -384, i16 648, i16 -832, i16 508, i16 552, i16 -52, i16 -100, i16 -656, i16 208, i16 -568, i16 748, i16 -88, i16 680, i16 232, i16 300, i16 192, i16 -408, i16 -1012, i16 -152, i16 -252, i16 -268, i16 272, i16 -876, i16 -664, i16 -648, i16 -332, i16 -136, i16 16, i16 12, i16 1152, i16 -28, i16 332, i16 -536, i16 320, i16 -672, i16 -460, i16 -316, i16 532, i16 -260, i16 228, i16 -40, i16 1052, i16 -816, i16 180, i16 88, i16 -496, i16 -556, i16 -672, i16 -368, i16 428, i16 92, i16 356, i16 404, i16 -408, i16 252, i16 196, i16 -176, i16 -556, i16 792, i16 268, i16 32, i16 372, i16 40, i16 96, i16 -332, i16 328, i16 120, i16 372, i16 -900, i16 -40, i16 472, i16 -264, i16 -592, i16 952, i16 128, i16 656, i16 112, i16 664, i16 -232, i16 420, i16 4, i16 -344, i16 -464, i16 556, i16 244, i16 -416, i16 -32, i16 252, i16 0, i16 -412, i16 188, i16 -696, i16 508, i16 -476, i16 324, i16 -1096, i16 656, i16 -312, i16 560, i16 264, i16 -136, i16 304, i16 160, i16 -64, i16 -580, i16 248, i16 336, i16 -720, i16 560, i16 -348, i16 -288, i16 -276, i16 -196, i16 -500, i16 852, i16 -544, i16 -236, i16 -1128, i16 -992, i16 -776, i16 116, i16 56, i16 52, i16 860, i16 884, i16 212, i16 -12, i16 168, i16 1020, i16 512, i16 -552, i16 924, i16 -148, i16 716, i16 188, i16 164, i16 -340, i16 -520, i16 -184, i16 880, i16 -152, i16 -680, i16 -208, i16 -1156, i16 -300, i16 -528, i16 -472, i16 364, i16 100, i16 -744, i16 -1056, i16 -32, i16 540, i16 280, i16 144, i16 -676, i16 -32, i16 -232, i16 -280, i16 -224, i16 96, i16 568, i16 -76, i16 172, i16 148, i16 148, i16 104, i16 32, i16 -296, i16 -32, i16 788, i16 -80, i16 32, i16 -16, i16 280, i16 288, i16 944, i16 428, i16 -484], align 16
@fgy_32x32xn_c_16.w = internal unnamed_addr constant [2 x [2 x i32]] [[2 x i32] [i32 27, i32 17], [2 x i32] [i32 17, i32 27]], align 16
@fguv_32x32xn_c_16.w = internal unnamed_addr constant [2 x [2 x [2 x i32]]] [[2 x [2 x i32]] [[2 x i32] [i32 27, i32 17], [2 x i32] [i32 17, i32 27]], [2 x [2 x i32]] [[2 x i32] [i32 23, i32 22], [2 x i32] zeroinitializer]], align 16

; Function Attrs: nounwind uwtable
define range(i32 -1094995529, 1) i32 @ff_aom_apply_film_grain(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x [74 x [82 x i8]]], align 16  ; 20 uses
  %i.b = alloca [3 x [256 x i8]], align 16        ; 22 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !20
  %i.f = tail call ptr @av_pix_fmt_desc_get(i32 noundef %i.e) #8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %i.h = load i8, ptr %i.g, align 1, !tbaa !23
  %i.i = zext i8 %i.h to i32                      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %i.k = load i8, ptr %i.j, align 2, !tbaa !24
  %i.l = zext i8 %i.k to i32                      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.n = load i32, ptr %i.m, align 4, !tbaa !77   ; 3 uses
  %i.o = load i32, ptr %i.d, align 4, !tbaa !20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 116 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !20
  %i.r = icmp eq i32 %i.o, %i.q
  br i1 %i.r, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 76) #8
  tail call void @abort() #9
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.s = load i32, ptr %2, align 8, !tbaa !26
  %i.t = icmp eq i32 %i.s, 1
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.2, i32 noundef 77) #8
  tail call void @abort() #9
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.u = load i32, ptr %i.c, align 8, !tbaa !27
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %0, align 8, !tbaa !28
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !29
  %i.y = load ptr, ptr %1, align 8, !tbaa !28
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !29
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !30
  %i.ad = mul nsw i32 %i.ac, %i.n
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !31
  tail call void @av_image_copy_plane(ptr noundef %i.v, i32 noundef %i.x, ptr noundef %i.y, i32 noundef %i.aa, i32 noundef %i.ad, i32 noundef %i.af) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 7 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 4 uses
  %i.al = load i32, ptr %i.ag, align 4, !tbaa !29
  %.not55 = icmp eq i32 %i.al, 0
  br i1 %.not55, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !28
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !29
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !28
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.at = load i32, ptr %i.as, align 4, !tbaa !29
  %i.au = load i32, ptr %i.aj, align 8, !tbaa !30
  %i.av = sub nsw i32 0, %i.au
  %i.aw = ashr i32 %i.av, %i.i
  %i.ax = mul i32 %i.aw, %i.n
  %i.ay = sub i32 0, %i.ax
  %i.az = load i32, ptr %i.ak, align 4, !tbaa !31
  %i.ba = sub nsw i32 0, %i.az
  %i.bb = ashr i32 %i.ba, %i.l
  %i.bc = sub nsw i32 0, %i.bb
  tail call void @av_image_copy_plane(ptr noundef %i.an, i32 noundef %i.ap, ptr noundef %i.ar, i32 noundef %i.at, i32 noundef %i.ay, i32 noundef %i.bc) #8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !29
  %.not55.1 = icmp eq i32 %i.be, 0
  br i1 %.not55.1, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !28
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !29
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !28
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !29
  %i.bn = load i32, ptr %i.aj, align 8, !tbaa !30
  %i.bo = sub nsw i32 0, %i.bn
  %i.bp = ashr i32 %i.bo, %i.i
  %i.bq = mul i32 %i.bp, %i.n
  %i.br = sub i32 0, %i.bq
  %i.bs = load i32, ptr %i.ak, align 4, !tbaa !31
  %i.bt = sub nsw i32 0, %i.bs
  %i.bu = ashr i32 %i.bt, %i.l
  %i.bv = sub nsw i32 0, %i.bu
  tail call void @av_image_copy_plane(ptr noundef %i.bg, i32 noundef %i.bi, ptr noundef %i.bk, i32 noundef %i.bm, i32 noundef %i.br, i32 noundef %i.bv) #8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bw = load i32, ptr %i.p, align 4, !tbaa !20
  switch i32 %i.bw, label %bb.aq [
    i32 8, label %bb.l
    i32 0, label %bb.l
    i32 4, label %bb.l
    i32 5, label %bb.l
    i32 12, label %bb.l
    i32 13, label %bb.l
    i32 14, label %bb.l
    i32 173, label %bb.an
    i32 60, label %bb.an
    i32 70, label %bb.an
    i32 66, label %bb.an
    i32 168, label %bb.ao
    i32 62, label %bb.ao
    i32 64, label %bb.ao
    i32 68, label %bb.ao
    i32 166, label %bb.ap
    i32 123, label %bb.ap
    i32 127, label %bb.ap
    i32 131, label %bb.ap
  ]

bb.l:                                             ; preds = %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.bx = load i32, ptr %i.d, align 4, !tbaa !20
  %i.by = tail call ptr @av_pix_fmt_desc_get(i32 noundef %i.bx) #8 ; 2 uses
  %i.bz = load i32, ptr %i.ak, align 4, !tbaa !31
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 9
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !23
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 10
  %i.cd = load i8, ptr %i.cc, align 2, !tbaa !24
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !32
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 228
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !34
  %i.cj = add nsw i32 %i.ci, 4                    ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !35
  %i.cm = shl nuw i32 1, %i.cj
  %i.cn = ashr i32 %i.cm, 1
  br label %.preheader55.i.i

.preheader55.i.i:                                 ; preds = %bb.n, %bb.l
  %indvars.iv91.i.i = phi i64 [ 0, %bb.l ], [ %indvars.iv.next92.i.i, %bb.n ] ; 2 uses
  %.05158.i.i = phi i32 [ %i.cg, %bb.l ], [ %i.eh, %bb.n ]
  %i.co = getelementptr inbounds nuw [82 x i8], ptr %i.a, i64 %indvars.iv91.i.i
  br label %bb.o

.preheader54.i.i:                                 ; preds = %bb.n
  %i.cp = add nsw i32 %i.bz, 31
  %i.cq = ashr i32 %i.cp, 5                       ; 2 uses
  %i.cr = zext i8 %i.cb to i32                    ; 8 uses
  %i.cs = zext i8 %i.cd to i32                    ; 10 uses
  %.fr.i.i = freeze i32 %i.cl                     ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 148
  %i.cu = sub nsw i32 0, %.fr.i.i                 ; 2 uses
  %i.cv = icmp sgt i32 %.fr.i.i, -1
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 2 uses
  br i1 %i.cv, label %.preheader53.us.preheader.i.i, label %.preheader53.i.preheader.i

.preheader53.i.preheader.i:                       ; preds = %.preheader54.i.i
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !36 ; 2 uses
  %i.cy = shl nuw i32 1, %i.cx
  %i.cz = ashr i32 %i.cy, 1
  %i.da = ashr i32 %i.cz, %i.cx                   ; 2 uses
  %broadcast.splatinsert89 = insertelement <4 x i32> poison, i32 %i.da, i64 0
  %broadcast.splat90 = shufflevector <4 x i32> %broadcast.splatinsert89, <4 x i32> poison, <4 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %i.da, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer ; 4 uses
  br label %iter.check

.preheader53.us.preheader.i.i:                    ; preds = %.preheader54.i.i
  %i.db = sext i32 %i.cu to i64                   ; 2 uses
  %i.dc = zext nneg i32 %.fr.i.i to i64
  %i.dd = load i32, ptr %i.cw, align 8, !tbaa !36 ; 2 uses
  %i.de = shl nuw i32 1, %i.dd
  %i.df = ashr i32 %i.de, 1
  br label %.preheader53.us.i.i

.preheader53.us.i.i:                              ; preds = %.split.us.split.us83.i.i, %.preheader53.us.preheader.i.i
  %indvars.iv114.i.i = phi i64 [ 3, %.preheader53.us.preheader.i.i ], [ %indvars.iv.next115.i.i, %.split.us.split.us83.i.i ] ; 2 uses
  %i.dg = getelementptr [82 x i8], ptr %i.a, i64 %indvars.iv114.i.i
  br label %.preheader.lr.ph.us.us80.i.i

end_hunk_0
begin_hunk_1_@ff_aom_apply_film_grain:bb.a
  %i.tz = load i8, ptr %i.ty, align 1, !tbaa !27
  %i.ua = sub nuw nsw i64 256, %i.pw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.tx, i8 %i.tz, i64 %i.ua, i1 false)
  br label %bb.ab

bb.ab:                                            ; preds = %generate_scaling_8.exit82.i, %bb.z
  %i.ub = icmp sgt i32 %i.cq, 0
  br i1 %i.ub, label %.lr.ph106.i, label %apply_film_grain_8.exit

.lr.ph106.i:                                      ; preds = %bb.ab
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ue = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %2, i64 260
  %i.ug = getelementptr i8, ptr %2, i64 140       ; 8 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 3 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.a, i64 6068 ; 2 uses
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.un = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.uo = getelementptr inbounds nuw i8, ptr %i.a, i64 12136
  %i.up = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %i.uq = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  br label %bb.ac

bb.ac:                                            ; preds = %apply_grain_row_8.exit.i, %.lr.ph106.i
  %.0104.i = phi i32 [ 0, %.lr.ph106.i ], [ %i.aoe, %apply_grain_row_8.exit.i ] ; 9 uses
  %i.ur = load i32, ptr %i.aj, align 8, !tbaa !30 ; 4 uses
  %i.us = add nsw i32 %i.ur, %i.cr
  %i.ut = ashr i32 %i.us, %i.cr
  %i.uu = load i32, ptr %i.uc, align 4, !tbaa !44
  %i.uv = icmp eq i32 %i.uu, 0
  %i.uw = zext i1 %i.uv to i32                    ; 3 uses
  %i.ux = load i32, ptr %i.ak, align 4, !tbaa !31
  %i.uy = shl nuw nsw i32 %.0104.i, 5             ; 4 uses
  %i.uz = sub nsw i32 %i.ux, %i.uy                ; 3 uses
  %spec.select.i.i = tail call i32 @llvm.smin.i32(i32 %i.uz, i32 32) ; 2 uses
  %i.va = add nsw i32 %spec.select.i.i, %i.cs
  %i.vb = ashr i32 %i.va, %i.cs                   ; 8 uses
  %i.vc = load i32, ptr %i.ud, align 4, !tbaa !29
  %i.vd = mul nsw i32 %i.vc, %i.uy
  %i.ve = ashr i32 %i.vd, %i.cs
  %i.vf = sext i32 %i.ve to i64                   ; 6 uses
  %i.vg = load ptr, ptr %1, align 8, !tbaa !28
  %i.vh = load i32, ptr %i.ai, align 8, !tbaa !29
  %i.vi = mul i32 %i.vh, %i.uy
  %i.vj = sext i32 %i.vi to i64
  %i.vk = getelementptr i8, ptr %i.vg, i64 %i.vj  ; 6 uses
  %i.vl = load i32, ptr %i.c, align 8, !tbaa !41
  %.not.i.i = icmp eq i32 %i.vl, 0
  br i1 %.not.i.i, label %fgy_32x32xn_c_8.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.vm = load i32, ptr %i.ah, align 8, !tbaa !29 ; 3 uses
  %i.vn = load ptr, ptr %0, align 8, !tbaa !28
  %i.vo = load i32, ptr %i.ue, align 8, !tbaa !45
  %i.vp = icmp ne i32 %i.vo, 0
  %i.vq = icmp ne i32 %.0104.i, 0                 ; 2 uses
  %i.vr = and i1 %i.vq, %i.vp                     ; 3 uses
  %i.vs = load i32, ptr %i.uf, align 4, !tbaa !46
  %i.vt = load i64, ptr %i.ce, align 8, !tbaa !32
  %i.vu = trunc i64 %i.vt to i32                  ; 2 uses
  %i.vv = mul i32 %.0104.i, 9472
  %i.vw = add i32 %i.vv, 45568
  %i.vx = and i32 %i.vw, 65280
  %i.vy = mul i32 %.0104.i, 173
  %i.vz = add i32 %i.vy, 105
  %i.wa = and i32 %i.vz, 255
  %i.wb = or disjoint i32 %i.wa, %i.vx
  %i.wc = xor i32 %i.wb, %i.vu
  br i1 %i.vr, label %bb.ae, label %.preheader232.i.i

.preheader232.i.i:                                ; preds = %bb.ae, %bb.ad
  %.sroa.5.0 = phi i32 [ undef, %bb.ad ], [ %i.wr, %bb.ae ]
  %i.wd = mul i32 %i.vm, %i.uy
  %i.we = sext i32 %i.wd to i64
  %i.wf = getelementptr i8, ptr %i.vn, i64 %i.we
  %i.wg = sext i32 %i.vm to i64                   ; 5 uses
  %i.wh = sext i32 %i.ur to i64
  %.not.i87.i = icmp eq i32 %i.vs, 0              ; 2 uses
  %..i.i = select i1 %.not.i87.i, i32 255, i32 235 ; 7 uses
  %.209.i.i = select i1 %.not.i87.i, i32 0, i32 16 ; 13 uses
  %.not313.i.i = icmp eq i32 %i.ur, 0
  br i1 %.not313.i.i, label %fgy_32x32xn_c_8.exit.i, label %.lr.ph311.i.i

.lr.ph311.i.i:                                    ; preds = %.preheader232.i.i
  %i.wi = tail call i32 @llvm.smin.i32(i32 %i.uz, i32 2)
  %wide.trip.count338.i.i = sext i32 %spec.select.i.i to i64
  %stride.check = icmp slt i32 %i.vm, 0
  %broadcast.splatinsert241 = insertelement <4 x i32> poison, i32 %.209.i.i, i64 0
  %broadcast.splat242 = shufflevector <4 x i32> %broadcast.splatinsert241, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert243 = insertelement <4 x i32> poison, i32 %..i.i, i64 0
  %broadcast.splat244 = shufflevector <4 x i32> %broadcast.splatinsert243, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %.loopexit.i88.i

bb.ae:                                            ; preds = %bb.ad
  %i.wj = add nsw i32 %.0104.i, -1                ; 2 uses
  %i.wk = mul i32 %i.wj, 9472
  %i.wl = add i32 %i.wk, 45568
  %i.wm = and i32 %i.wl, 65280
  %i.wn = mul i32 %i.wj, 173
  %i.wo = add i32 %i.wn, 105
  %i.wp = and i32 %i.wo, 255
  %i.wq = or disjoint i32 %i.wp, %i.wm
  %i.wr = xor i32 %i.wq, %i.vu
  br label %.preheader232.i.i

.loopexit.i88.i:                                  ; preds = %._crit_edge297.i.i, %.lr.ph311.i.i
  %.sroa.5.1 = phi i32 [ %.sroa.5.0, %.lr.ph311.i.i ], [ %.sroa.5.2, %._crit_edge297.i.i ] ; 5 uses
  %.sroa.0261.0 = phi i32 [ %i.wc, %.lr.ph311.i.i ], [ %i.xj, %._crit_edge297.i.i ] ; 4 uses
  %.sroa.12.0 = phi i32 [ undef, %.lr.ph311.i.i ], [ %.sroa.12.1, %._crit_edge297.i.i ] ; 2 uses
  %.sroa.9.0 = phi i32 [ undef, %.lr.ph311.i.i ], [ %.sroa.9.1, %._crit_edge297.i.i ]
  %.sroa.6.0 = phi i32 [ undef, %.lr.ph311.i.i ], [ %.sroa.6.1, %._crit_edge297.i.i ] ; 2 uses
  %.sroa.0.0 = phi i32 [ undef, %.lr.ph311.i.i ], [ %i.xl, %._crit_edge297.i.i ]
  %indvars.iv359.i.i = phi i64 [ 0, %.lr.ph311.i.i ], [ %indvars.iv.next360.i.i, %._crit_edge297.i.i ] ; 5 uses
  %i.ws = trunc i64 %indvars.iv359.i.i to i32
  %i.wt = sub i32 %i.ur, %i.ws                    ; 4 uses
  %i.wu = tail call i32 @llvm.umin.i32(i32 %i.wt, i32 32) ; 2 uses
  %i.wv = load i32, ptr %i.ue, align 8, !tbaa !45
  %i.ww = icmp ne i32 %i.wv, 0                    ; 2 uses
  %or.cond.i.i = and i1 %i.vq, %i.ww
  %i.wx = select i1 %or.cond.i.i, i32 %i.wi, i32 0 ; 4 uses
  %i.wy = icmp ne i64 %indvars.iv359.i.i, 0
  %or.cond3.i.i = and i1 %i.wy, %i.ww             ; 3 uses
  %i.wz = tail call i32 @llvm.umin.i32(i32 %i.wt, i32 2)
  %i.xa = select i1 %or.cond3.i.i, i32 %i.wz, i32 0 ; 9 uses
  %.sroa.12.2 = select i1 %i.vr, i32 %.sroa.6.0, i32 %.sroa.12.0
  %.sroa.12.1 = select i1 %or.cond3.i.i, i32 %.sroa.12.2, i32 %.sroa.12.0 ; 3 uses
  %.sroa.9.1 = select i1 %or.cond3.i.i, i32 %.sroa.0.0, i32 %.sroa.9.0 ; 5 uses
  %i.xb = ashr i32 %.sroa.0261.0, 1               ; 2 uses
  %i.xc = lshr i32 %.sroa.0261.0, 3
  %i.xd = lshr i32 %.sroa.0261.0, 12
  %i.xe = xor i32 %i.xc, %i.xd
  %i.xf = xor i32 %i.xe, %.sroa.0261.0
  %i.xg = xor i32 %i.xf, %i.xb
  %i.xh = shl i32 %i.xg, 15
  %i.xi = and i32 %i.xh, 32768
  %i.xj = or i32 %i.xi, %i.xb                     ; 4 uses
  %i.xk = lshr i32 %i.xj, 8                       ; 3 uses
  %i.xl = and i32 %i.xk, 255
  br i1 %i.vr, label %.loopexit.i88.i.1, label %.preheader230.i.i

.preheader230.i.i:                                ; preds = %.loopexit.i88.i.1, %.loopexit.i88.i
  %.sroa.5.2 = phi i32 [ %.sroa.5.1, %.loopexit.i88.i ], [ %i.yl, %.loopexit.i88.i.1 ]
  %.sroa.6.1 = phi i32 [ %.sroa.6.0, %.loopexit.i88.i ], [ %i.yn, %.loopexit.i88.i.1 ] ; 3 uses
  %invariant.gep249.i.i = getelementptr i8, ptr %i.vk, i64 %indvars.iv359.i.i ; 6 uses
  %invariant.gep.i89.i = getelementptr i8, ptr %i.wf, i64 %indvars.iv359.i.i ; 6 uses
  %i.xm = icmp sgt i32 %i.uz, %i.wx
  br i1 %i.xm, label %.preheader228.lr.ph.i.i, label %.preheader229.i.i

.preheader228.lr.ph.i.i:                          ; preds = %.preheader230.i.i
  %i.xn = icmp ugt i32 %i.wt, %i.xa
  %i.xo = lshr i32 %i.xj, 11
  %i.xp = and i32 %i.xo, 30                       ; 2 uses
  %i.xq = shl nuw nsw i32 %i.xk, 1
  %i.xr = and i32 %i.xq, 30                       ; 2 uses
  %invariant.op257.i.i = add nuw nsw i32 %i.xr, 9
  %invariant.op.i.i = add nuw nsw i32 %i.xp, 9    ; 2 uses
  %.not314.i.i = icmp eq i32 %i.xa, 0
  %invariant.op259.i.i = add nuw nsw i32 %i.xr, 6
  %i.xs = ashr i32 %.sroa.9.1, 3
  %i.xt = and i32 %i.xs, -2                       ; 2 uses
  %i.xu = shl i32 %.sroa.9.1, 1
  %i.xv = and i32 %i.xu, 30
  %invariant.op261.i.i = add nuw nsw i32 %i.xv, 6
  %i.xw = zext nneg i32 %i.xa to i64
  %i.xx = zext nneg i32 %i.wu to i64
  %i.xy = sext i32 %i.wx to i64
  %i.xz = zext nneg i32 %invariant.op.i.i to i64
  %i.ya = sext i32 %i.xt to i64
  %exitcond334.not.i.i = icmp eq i32 %i.xa, 1
  %i.yb = zext nneg i32 %i.xp to i64
  %i.yc = sext i32 %i.xt to i64
  br label %.preheader228.i.i

.loopexit.i88.i.1:                                ; preds = %.loopexit.i88.i
  %i.yd = ashr i32 %.sroa.5.1, 1                  ; 2 uses
  %i.ye = lshr i32 %.sroa.5.1, 3
  %i.yf = lshr i32 %.sroa.5.1, 12
  %i.yg = xor i32 %i.ye, %i.yf
  %i.yh = xor i32 %i.yg, %.sroa.5.1
  %i.yi = xor i32 %i.yh, %i.yd
  %i.yj = shl i32 %i.yi, 15
  %i.yk = and i32 %i.yj, 32768
  %i.yl = or i32 %i.yk, %i.yd                     ; 2 uses
  %i.ym = lshr i32 %i.yl, 8
  %i.yn = and i32 %i.ym, 255
  br label %.preheader230.i.i

.preheader229.i.i:                                ; preds = %._crit_edge.i91.i, %.preheader230.i.i
  %i.yo = icmp sgt i32 %i.wx, 0
  br i1 %i.yo, label %.preheader226.lr.ph.i.i, label %._crit_edge297.i.i

.preheader226.lr.ph.i.i:                          ; preds = %.preheader229.i.i
  %i.yp = icmp ugt i32 %i.wt, %i.xa
  %i.yq = lshr i32 %i.xj, 11
  %i.yr = and i32 %i.yq, 30                       ; 4 uses
  %i.ys = shl nuw nsw i32 %i.xk, 1
  %i.yt = and i32 %i.ys, 30                       ; 2 uses
  %invariant.op298.i.i = add nuw nsw i32 %i.yt, 9
  %invariant.op265.i.i = add nuw nsw i32 %i.yr, 6 ; 2 uses
  %i.yu = ashr i32 %.sroa.6.1, 3
  %i.yv = and i32 %i.yu, -2                       ; 4 uses
  %i.yw = shl i32 %.sroa.6.1, 1
  %i.yx = and i32 %i.yw, 30                       ; 2 uses
  %invariant.op300.i.i = add nuw nsw i32 %i.yx, 41
  %invariant.op267.i.i = add nsw i32 %i.yv, 6     ; 2 uses
  %.not315.i.i = icmp eq i32 %i.xa, 0
  %i.yy = ashr i32 %.sroa.12.1, 3
  %i.yz = and i32 %i.yy, -2                       ; 2 uses
  %i.za = shl i32 %.sroa.12.1, 1
  %i.zb = and i32 %i.za, 30
  %i.zc = ashr i32 %.sroa.9.1, 3
  %i.zd = and i32 %i.zc, -2                       ; 2 uses
  %i.ze = shl i32 %.sroa.9.1, 1
  %i.zf = and i32 %i.ze, 30
  %i.zg = zext nneg i32 %i.xa to i64              ; 10 uses
  %i.zh = zext nneg i32 %i.wu to i64              ; 4 uses
  %wide.trip.count357.i.i = zext nneg i32 %i.wx to i64 ; 2 uses
  %i.zi = zext nneg i32 %i.yt to i64
  %invariant.gep364.i.i = getelementptr inbounds nuw [82 x i8], ptr %i.a, i64 %i.zi
  %i.zj = zext nneg i32 %i.yx to i64
  %invariant.gep366.i.i = getelementptr inbounds nuw [82 x i8], ptr %i.a, i64 %i.zj
  %i.zk = zext nneg i32 %i.zb to i64
  %invariant.gep368.i.i = getelementptr inbounds nuw [82 x i8], ptr %i.a, i64 %i.zk
  %i.zl = zext nneg i32 %i.zf to i64
  %invariant.gep370.i.i = getelementptr inbounds nuw [82 x i8], ptr %i.a, i64 %i.zl
  %i.zm = add nuw nsw i64 %i.zg, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.zh, i64 %i.zm)
  %i.zn = xor i64 %i.zg, -1
  %i.zo = add nsw i64 %umax, %i.zn                ; 2 uses
  %i.zp = add nuw nsw i32 %i.xa, 9                ; 2 uses
  %i.zq = add nuw nsw i32 %i.zp, %i.yr            ; 2 uses
  %i.zr = add nsw i32 %i.zp, %i.yv                ; 2 uses
  %i.zs = add nuw nsw i64 %i.zg, 1
  %umax225 = tail call i64 @llvm.umax.i64(i64 %i.zh, i64 %i.zs)
  %i.zt = add nsw i64 %wide.trip.count357.i.i, -1
  %i.zu = mul nsw i64 %i.zt, %i.wg
  %i.zv = add i64 %umax225, %i.zu                 ; 2 uses
  %scevgep = getelementptr i8, ptr %invariant.gep249.i.i, i64 %i.zv
  %scevgep226 = getelementptr i8, ptr %invariant.gep249.i.i, i64 %i.zg
  %scevgep227 = getelementptr i8, ptr %invariant.gep.i89.i, i64 %i.zv ; 2 uses
  %scevgep228 = getelementptr i8, ptr %invariant.gep.i89.i, i64 %i.zg ; 2 uses
  %i.zw = add nuw nsw i64 %i.zg, 1
  %i.zx = tail call i64 @llvm.umax.i64(i64 %i.zh, i64 %i.zw)
  %i.zy = sub nsw i64 %i.zx, %i.zg                ; 3 uses
  %min.iters.check229 = icmp ult i64 %i.zy, 28
  %i.zz = trunc nsw i64 %i.zo to i32              ; 2 uses
  %i.aaa = add i32 %i.zq, %i.zz
  %i.aab = icmp slt i32 %i.aaa, %i.zq
  %i.aac = add i32 %i.zr, %i.zz
  %i.aad = icmp slt i32 %i.aac, %i.zr
  %i.aae = icmp ugt i64 %i.zo, 4294967295
  %i.aaf = or i1 %i.aad, %i.aae
  %i.aag = or i1 %i.aab, %i.aaf
  %bound0 = icmp ult ptr %scevgep228, %scevgep
  %bound1 = icmp ult ptr %scevgep226, %scevgep227
  %found.conflict = and i1 %bound0, %bound1
  %i.aah = or i1 %found.conflict, %stride.check
  %bound0230 = icmp ult ptr %scevgep228, %i.ck
  %bound1231 = icmp ult ptr %i.ug, %scevgep227
  %found.conflict232 = and i1 %bound0230, %bound1231
  %conflict.rdx = or i1 %i.aah, %found.conflict232
  %n.vec234 = and i64 %i.zy, -4                   ; 3 uses
  %i.aai = or disjoint i64 %n.vec234, %i.zg
  %cmp.n251 = icmp eq i64 %i.zy, %n.vec234
  %i.aaj = zext nneg i32 %i.yr to i64
  %i.aak = sext i32 %i.yv to i64
  %i.aal = sext i32 %i.yz to i64
  %i.aam = sext i32 %i.zd to i64
  %exitcond347.not.i.i = icmp eq i32 %i.xa, 1
  %i.aan = zext nneg i32 %i.yr to i64
  %i.aao = sext i32 %i.yv to i64
  %i.aap = sext i32 %i.yz to i64
  %i.aaq = sext i32 %i.zd to i64
  br label %.preheader226.i.i

.preheader228.i.i:                                ; preds = %._crit_edge.i91.i, %.preheader228.lr.ph.i.i
  %indvars.iv335.i.i = phi i64 [ %i.xy, %.preheader228.lr.ph.i.i ], [ %indvars.iv.next336.i.i, %._crit_edge.i91.i ] ; 5 uses
  br i1 %i.xn, label %.lr.ph.i92.i, label %.preheader227.i.i

.lr.ph.i92.i:                                     ; preds = %.preheader228.i.i
  %i.aar = trunc nsw i64 %indvars.iv335.i.i to i32
  %.reass258.i.i = add i32 %invariant.op257.i.i, %i.aar
  %i.aas = sext i32 %.reass258.i.i to i64
  %i.aat = getelementptr inbounds [82 x i8], ptr %i.a, i64 %i.aas
  %i.aau = mul nsw i64 %indvars.iv335.i.i, %i.wg  ; 2 uses
  %gep250.i.i = getelementptr i8, ptr %invariant.gep249.i.i, i64 %i.aau
  %gep251.i.i = getelementptr i8, ptr %invariant.gep.i89.i, i64 %i.aau
  br label %bb.af

.preheader227.i.i:                                ; preds = %bb.af, %.preheader228.i.i
  br i1 %.not314.i.i, label %._crit_edge.i91.i, label %.lr.ph240.i.i

.lr.ph240.i.i:                                    ; preds = %.preheader227.i.i
  %i.aav = trunc i64 %indvars.iv335.i.i to i32
  %i.aaw = add i32 %i.aav, 3                      ; 2 uses
  %.reass260.i.i = add i32 %invariant.op259.i.i, %i.aaw
  %i.aax = sext i32 %.reass260.i.i to i64
  %i.aay = getelementptr inbounds [82 x i8], ptr %i.a, i64 %i.aax ; 2 uses
  %.reass262.i.i = add i32 %invariant.op261.i.i, %i.aaw
  %i.aaz = sext i32 %.reass262.i.i to i64
  %i.aba = getelementptr inbounds [82 x i8], ptr %i.a, i64 %i.aaz ; 2 uses
  %i.abb = mul nsw i64 %indvars.iv335.i.i, %i.wg  ; 2 uses
  %gep253.i.i = getelementptr i8, ptr %invariant.gep249.i.i, i64 %i.abb ; 2 uses
  %gep255.i.i = getelementptr i8, ptr %invariant.gep.i89.i, i64 %i.abb ; 2 uses
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aay, i64 %i.xz
  %i.abd = load i8, ptr %i.abc, align 1, !tbaa !27
  %i.abe = sext i8 %i.abd to i32
  %i.abf = getelementptr i8, ptr %i.aba, i64 %i.ya
  %i.abg = getelementptr i8, ptr %i.abf, i64 41
  %i.abh = load i8, ptr %i.abg, align 1, !tbaa !27
  %i.abi = sext i8 %i.abh to i32
  %i.abj = mul nsw i32 %i.abi, 27
  %i.abk = mul nsw i32 %i.abe, 17
  %i.abl = add nsw i32 %i.abj, 16
  %i.abm = add nsw i32 %i.abl, %i.abk
  %i.abn = ashr i32 %i.abm, 5
  %i.abo = tail call i32 @llvm.smax.i32(i32 %i.abn, i32 -128)
  %.0.i223.i.i = tail call i32 @llvm.smin.i32(i32 %i.abo, i32 127)
  %i.abp = load i8, ptr %gep253.i.i, align 1, !tbaa !27 ; 2 uses
  %i.abq = zext i8 %i.abp to i64
  %i.abr = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.abq
  %i.abs = load i8, ptr %i.abr, align 1, !tbaa !27
  %i.abt = zext i8 %i.abs to i32
  %i.abu = mul nsw i32 %.0.i223.i.i, %i.abt
  %i.abv = load i32, ptr %i.ug, align 4, !tbaa !47 ; 2 uses
  %i.abw = shl nuw i32 1, %i.abv
  %i.abx = ashr i32 %i.abw, 1
  %i.aby = add nsw i32 %i.abu, %i.abx
  %i.abz = ashr i32 %i.aby, %i.abv
  %i.aca = zext i8 %i.abp to i32
  %i.acb = add nsw i32 %i.abz, %i.aca             ; 2 uses
  %i.acc = icmp slt i32 %i.acb, %.209.i.i
  %..i220.i.i = tail call i32 @llvm.smin.i32(i32 %i.acb, i32 %..i.i)
  %.0.i221.i.i = select i1 %i.acc, i32 %.209.i.i, i32 %..i220.i.i
  %i.acd = trunc i32 %.0.i221.i.i to i8
  store i8 %i.acd, ptr %gep255.i.i, align 1, !tbaa !27
  br i1 %exitcond334.not.i.i, label %._crit_edge.i91.i, label %bb.ag

bb.af:                                            ; preds = %bb.af, %.lr.ph.i92.i
  %indvars.iv327.i.i = phi i64 [ %i.xw, %.lr.ph.i92.i ], [ %indvars.iv.next328.i.i, %bb.af ] ; 4 uses
  %i.ace = trunc nuw nsw i64 %indvars.iv327.i.i to i32
  %.reass.i.i = add i32 %invariant.op.i.i, %i.ace
  %i.acf = sext i32 %.reass.i.i to i64
  %i.acg = getelementptr inbounds i8, ptr %i.aat, i64 %i.acf
  %i.ach = load i8, ptr %i.acg, align 1, !tbaa !27
  %i.aci = sext i8 %i.ach to i32
  %gep.i93.i = getelementptr inbounds nuw i8, ptr %gep250.i.i, i64 %indvars.iv327.i.i
  %gep238.i.i = getelementptr inbounds nuw i8, ptr %gep251.i.i, i64 %indvars.iv327.i.i
  %i.acj = load i8, ptr %gep.i93.i, align 1, !tbaa !27 ; 2 uses
  %i.ack = zext i8 %i.acj to i64
  %i.acl = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ack
  %i.acm = load i8, ptr %i.acl, align 1, !tbaa !27
  %i.acn = zext i8 %i.acm to i32
  %i.aco = mul nsw i32 %i.acn, %i.aci
  %i.acp = load i32, ptr %i.ug, align 4, !tbaa !47 ; 2 uses
  %i.acq = shl nuw i32 1, %i.acp
  %i.acr = ashr i32 %i.acq, 1
  %i.acs = add nsw i32 %i.acr, %i.aco
  %i.act = ashr i32 %i.acs, %i.acp
  %i.acu = zext i8 %i.acj to i32
  %i.acv = add nsw i32 %i.act, %i.acu             ; 2 uses
  %i.acw = icmp slt i32 %i.acv, %.209.i.i
  %..i224.i.i = tail call i32 @llvm.smin.i32(i32 %i.acv, i32 %..i.i)
  %.0.i225.i.i = select i1 %i.acw, i32 %.209.i.i, i32 %..i224.i.i
  %i.acx = trunc i32 %.0.i225.i.i to i8
  store i8 %i.acx, ptr %gep238.i.i, align 1, !tbaa !27
  %indvars.iv.next328.i.i = add nuw nsw i64 %indvars.iv327.i.i, 1 ; 2 uses
  %i.acy = icmp samesign ult i64 %indvars.iv.next328.i.i, %i.xx
  br i1 %i.acy, label %bb.af, label %.preheader227.i.i, !llvm.loop !64

._crit_edge.i91.i:                                ; preds = %bb.ag, %.lr.ph240.i.i, %.preheader227.i.i
  %indvars.iv.next336.i.i = add nsw i64 %indvars.iv335.i.i, 1 ; 2 uses
  %exitcond339.not.i.i = icmp eq i64 %indvars.iv.next336.i.i, %wide.trip.count338.i.i
  br i1 %exitcond339.not.i.i, label %.preheader229.i.i, label %.preheader228.i.i, !llvm.loop !65

bb.ag:                                            ; preds = %.lr.ph240.i.i
  %i.acz = getelementptr inbounds nuw i8, ptr %i.aay, i64 %i.yb
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acz, i64 10
  %i.adb = load i8, ptr %i.ada, align 2, !tbaa !27
  %i.adc = sext i8 %i.adb to i32
  %i.add = getelementptr i8, ptr %i.aba, i64 %i.yc
  %i.ade = getelementptr i8, ptr %i.add, i64 42
  %i.adf = load i8, ptr %i.ade, align 2, !tbaa !27
  %i.adg = sext i8 %i.adf to i32
  %i.adh = mul nsw i32 %i.adg, 17
  %i.adi = mul nsw i32 %i.adc, 27
  %i.adj = add nsw i32 %i.adh, 16
  %i.adk = add nsw i32 %i.adj, %i.adi
  %i.adl = ashr i32 %i.adk, 5
  %i.adm = tail call i32 @llvm.smax.i32(i32 %i.adl, i32 -128)
  %.0.i223.i.i.1 = tail call i32 @llvm.smin.i32(i32 %i.adm, i32 127)
  %gep246.i.i.1 = getelementptr inbounds nuw i8, ptr %gep253.i.i, i64 1
  %gep248.i.i.1 = getelementptr inbounds nuw i8, ptr %gep255.i.i, i64 1
  %i.adn = load i8, ptr %gep246.i.i.1, align 1, !tbaa !27 ; 2 uses
  %i.ado = zext i8 %i.adn to i64
  %i.adp = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ado
  %i.adq = load i8, ptr %i.adp, align 1, !tbaa !27
  %i.adr = zext i8 %i.adq to i32
  %i.ads = mul nsw i32 %.0.i223.i.i.1, %i.adr
  %i.adt = load i32, ptr %i.ug, align 4, !tbaa !47 ; 2 uses
  %i.adu = shl nuw i32 1, %i.adt
  %i.adv = ashr i32 %i.adu, 1
  %i.adw = add nsw i32 %i.ads, %i.adv
  %i.adx = ashr i32 %i.adw, %i.adt
  %i.ady = zext i8 %i.adn to i32
  %i.adz = add nsw i32 %i.adx, %i.ady             ; 2 uses
  %i.aea = icmp slt i32 %i.adz, %.209.i.i
  %..i220.i.i.1 = tail call i32 @llvm.smin.i32(i32 %i.adz, i32 %..i.i)
  %.0.i221.i.i.1 = select i1 %i.aea, i32 %.209.i.i, i32 %..i220.i.i.1
  %i.aeb = trunc i32 %.0.i221.i.i.1 to i8
  store i8 %i.aeb, ptr %gep248.i.i.1, align 1, !tbaa !27
  br label %._crit_edge.i91.i

.preheader226.i.i:                                ; preds = %._crit_edge275.i.i, %.preheader226.lr.ph.i.i
  %indvars.iv348.i.i = phi i64 [ 0, %.preheader226.lr.ph.i.i ], [ %indvars.iv.next349.i.i, %._crit_edge275.i.i ] ; 8 uses
  br i1 %i.yp, label %.lr.ph264.i.i, label %.preheader.i.i

.lr.ph264.i.i:                                    ; preds = %.preheader226.i.i
  %3 = trunc i64 %indvars.iv348.i.i to i32        ; 2 uses
  %4 = add i32 %invariant.op298.i.i, %3
  %5 = sext i32 %4 to i64
  %i.aec = getelementptr inbounds [82 x i8], ptr %i.a, i64 %5 ; 2 uses
  %6 = add i32 %invariant.op300.i.i, %3
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [82 x i8], ptr %i.a, i64 %7 ; 2 uses
  %i.aed = getelementptr inbounds nuw [8 x i8], ptr @fgy_32x32xn_c_16.w, i64 %indvars.iv348.i.i ; 2 uses
  %i.aee = load i32, ptr %i.aed, align 8, !tbaa !29 ; 2 uses
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aed, i64 4
  %i.aeg = load i32, ptr %i.aef, align 4, !tbaa !29 ; 2 uses
  %i.aeh = mul nsw i64 %indvars.iv348.i.i, %i.wg  ; 2 uses
  %gep289.i.i = getelementptr i8, ptr %invariant.gep249.i.i, i64 %i.aeh ; 2 uses
  %gep291.i.i = getelementptr i8, ptr %invariant.gep.i89.i, i64 %i.aeh ; 2 uses
  %brmerge = select i1 %min.iters.check229, i1 true, i1 %i.aag
  %brmerge265 = select i1 %brmerge, i1 true, i1 %conflict.rdx
  br i1 %brmerge265, label %scalar.ph.preheader, label %vector.ph233

vector.ph233:                                     ; preds = %.lr.ph264.i.i
  %i.aei = load i32, ptr %i.ug, align 4, !tbaa !47, !alias.scope !79
  %broadcast.splatinsert235 = insertelement <4 x i32> poison, i32 %i.aei, i64 0
  %broadcast.splat236 = shufflevector <4 x i32> %broadcast.splatinsert235, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aej = shl nuw <4 x i32> splat (i32 1), %broadcast.splat236
  %i.aek = ashr <4 x i32> %i.aej, splat (i32 1)
  %broadcast.splatinsert237 = insertelement <4 x i32> poison, i32 %i.aee, i64 0
  %broadcast.splat238 = shufflevector <4 x i32> %broadcast.splatinsert237, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert239 = insertelement <4 x i32> poison, i32 %i.aeg, i64 0
  %broadcast.splat240 = shufflevector <4 x i32> %broadcast.splatinsert239, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body245

vector.body245:                                   ; preds = %vector.body245, %vector.ph233
  %index246 = phi i64 [ 0, %vector.ph233 ], [ %index.next249, %vector.body245 ] ; 2 uses
  %i.ael = or disjoint i64 %index246, %i.zg       ; 3 uses
  %i.aem = trunc i64 %i.ael to i32
  %i.aen = add i32 %i.aem, 3                      ; 2 uses
  %i.aeo = add i32 %i.aen, %invariant.op265.i.i
  %i.aep = sext i32 %i.aeo to i64
  %i.aeq = getelementptr inbounds i8, ptr %i.aec, i64 %i.aep
  %wide.load247 = load <4 x i8>, ptr %i.aeq, align 1, !tbaa !27
  %i.aer = sext <4 x i8> %wide.load247 to <4 x i32>
  %i.aes = add i32 %i.aen, %invariant.op267.i.i
  %i.aet = sext i32 %i.aes to i64
  %i.aeu = getelementptr inbounds i8, ptr %8, i64 %i.aet
  %wide.load248 = load <4 x i8>, ptr %i.aeu, align 1, !tbaa !27
  %i.aev = sext <4 x i8> %wide.load248 to <4 x i32>
  %i.aew = mul nsw <4 x i32> %broadcast.splat238, %i.aev
  %i.aex = mul nsw <4 x i32> %broadcast.splat240, %i.aer
  %i.aey = add <4 x i32> %i.aex, splat (i32 16)
  %i.aez = add <4 x i32> %i.aey, %i.aew
  %i.afa = ashr <4 x i32> %i.aez, splat (i32 5)
  %i.afb = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.afa, <4 x i32> splat (i32 -128))
  %i.afc = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.afb, <4 x i32> splat (i32 127))
  %i.afd = getelementptr inbounds nuw i8, ptr %gep289.i.i, i64 %i.ael
  %i.afe = getelementptr inbounds nuw i8, ptr %gep291.i.i, i64 %i.ael
  %i.aff = load <4 x i8>, ptr %i.afd, align 1, !tbaa !27, !alias.scope !80 ; 5 uses
  %i.afg = extractelement <4 x i8> %i.aff, i64 0
  %i.afh = zext i8 %i.afg to i64
  %i.afi = extractelement <4 x i8> %i.aff, i64 1
  %i.afj = zext i8 %i.afi to i64
  %i.afk = extractelement <4 x i8> %i.aff, i64 2
  %i.afl = zext i8 %i.afk to i64
  %i.afm = extractelement <4 x i8> %i.aff, i64 3
  %i.afn = zext i8 %i.afm to i64
  %i.afo = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.afh
  %i.afp = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.afj
  %i.afq = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.afl
  %i.afr = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.afn
  %i.afs = load i8, ptr %i.afo, align 1, !tbaa !27
  %i.aft = load i8, ptr %i.afp, align 1, !tbaa !27
  %i.afu = load i8, ptr %i.afq, align 1, !tbaa !27
  %i.afv = load i8, ptr %i.afr, align 1, !tbaa !27
  %i.afw = insertelement <4 x i8> poison, i8 %i.afs, i64 0
  %i.afx = insertelement <4 x i8> %i.afw, i8 %i.aft, i64 1
  %i.afy = insertelement <4 x i8> %i.afx, i8 %i.afu, i64 2
  %i.afz = insertelement <4 x i8> %i.afy, i8 %i.afv, i64 3
  %i.aga = zext <4 x i8> %i.afz to <4 x i32>
  %i.agb = mul nsw <4 x i32> %i.afc, %i.aga
  %i.agc = add nsw <4 x i32> %i.agb, %i.aek
  %i.agd = ashr <4 x i32> %i.agc, %broadcast.splat236
  %i.age = zext <4 x i8> %i.aff to <4 x i32>
  %i.agf = add nsw <4 x i32> %i.agd, %i.age       ; 2 uses
  %i.agg = icmp slt <4 x i32> %i.agf, %broadcast.splat242
  %i.agh = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.agf, <4 x i32> %broadcast.splat244)
  %i.agi = select <4 x i1> %i.agg, <4 x i32> %broadcast.splat242, <4 x i32> %i.agh
  %i.agj = trunc <4 x i32> %i.agi to <4 x i8>
  store <4 x i8> %i.agj, ptr %i.afe, align 1, !tbaa !27, !alias.scope !81, !noalias !82
  %index.next249 = add nuw i64 %index246, 4       ; 2 uses
  %i.agk = icmp eq i64 %index.next249, %n.vec234
  br i1 %i.agk, label %middle.block250, label %vector.body245, !llvm.loop !70

middle.block250:                                  ; preds = %vector.body245
  br i1 %cmp.n251, label %.preheader.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph264.i.i, %middle.block250
  %indvars.iv340.i.i.ph = phi i64 [ %i.zg, %.lr.ph264.i.i ], [ %i.aai, %middle.block250 ]
  br label %scalar.ph

._crit_edge297.i.i:                               ; preds = %._crit_edge275.i.i, %.preheader229.i.i
  %indvars.iv.next360.i.i = add i64 %indvars.iv359.i.i, 32 ; 2 uses
  %i.agl = and i64 %indvars.iv.next360.i.i, 4294967264
  %i.agm = icmp ult i64 %i.agl, %i.wh
  br i1 %i.agm, label %.loopexit.i88.i, label %fgy_32x32xn_c_8.exit.i, !llvm.loop !71

.preheader.i.i:                                   ; preds = %scalar.ph, %middle.block250, %.preheader226.i.i
  br i1 %.not315.i.i, label %._crit_edge275.i.i, label %.lr.ph274.i.i

.lr.ph274.i.i:                                    ; preds = %.preheader.i.i
  %i.agn = add nuw nsw i64 %indvars.iv348.i.i, 3  ; 2 uses
  %gep365.i.i = getelementptr inbounds nuw [82 x i8], ptr %invariant.gep364.i.i, i64 %i.agn
  %i.ago = getelementptr inbounds nuw i8, ptr %gep365.i.i, i64 492 ; 2 uses
  %i.agp = add nuw nsw i64 %indvars.iv348.i.i, 35 ; 2 uses
  %gep367.i.i.a = getelementptr inbounds nuw [82 x i8], ptr %invariant.gep366.i.i, i64 %i.agp
  %i.agq = getelementptr inbounds nuw i8, ptr %gep367.i.i.a, i64 492 ; 2 uses
  %gep369.i.i = getelementptr inbounds nuw [82 x i8], ptr %invariant.gep368.i.i, i64 %i.agp
  %i.agr = getelementptr inbounds nuw i8, ptr %gep369.i.i, i64 492 ; 2 uses
  %gep371.i.i = getelementptr inbounds nuw [82 x i8], ptr %invariant.gep370.i.i, i64 %i.agn
  %i.ags = getelementptr inbounds nuw i8, ptr %gep371.i.i, i64 492 ; 2 uses
  %i.agt = getelementptr inbounds nuw [8 x i8], ptr @fgy_32x32xn_c_16.w, i64 %indvars.iv348.i.i ; 2 uses
  %i.agu = load i32, ptr %i.agt, align 8, !tbaa !29 ; 2 uses
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agt, i64 4
  %i.agw = load i32, ptr %i.agv, align 4, !tbaa !29 ; 2 uses
  %i.agx = mul nsw i64 %indvars.iv348.i.i, %i.wg  ; 2 uses
  %gep293.i.i = getelementptr i8, ptr %invariant.gep249.i.i, i64 %i.agx ; 2 uses
  %gep295.i.i = getelementptr i8, ptr %invariant.gep.i89.i, i64 %i.agx ; 2 uses
  %i.agy = getelementptr inbounds nuw i8, ptr %i.ago, i64 %i.aaj
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agy, i64 9
  %i.aha = load i8, ptr %i.agz, align 1, !tbaa !27
  %i.ahb = sext i8 %i.aha to i32
  %i.ahc = getelementptr i8, ptr %i.agq, i64 %i.aak
  %i.ahd = getelementptr i8, ptr %i.ahc, i64 9
  %i.ahe = load i8, ptr %i.ahd, align 1, !tbaa !27
  %i.ahf = sext i8 %i.ahe to i32
  %i.ahg = getelementptr i8, ptr %i.agr, i64 %i.aal
  %i.ahh = getelementptr i8, ptr %i.ahg, i64 41
  %i.ahi = load i8, ptr %i.ahh, align 1, !tbaa !27
  %i.ahj = sext i8 %i.ahi to i32
  %i.ahk = mul nsw i32 %i.ahj, 27
  %i.ahl = mul nsw i32 %i.ahf, 17
  %i.ahm = add nsw i32 %i.ahk, 16
  %i.ahn = add nsw i32 %i.ahm, %i.ahl
  %i.aho = ashr i32 %i.ahn, 5
  %i.ahp = tail call i32 @llvm.smax.i32(i32 %i.aho, i32 -128)
  %.0.i215.i.i = tail call i32 @llvm.smin.i32(i32 %i.ahp, i32 127)
  %i.ahq = getelementptr i8, ptr %i.ags, i64 %i.aam
  %i.ahr = getelementptr i8, ptr %i.ahq, i64 41
  %i.ahs = load i8, ptr %i.ahr, align 1, !tbaa !27
  %i.aht = sext i8 %i.ahs to i32
  %i.ahu = mul nsw i32 %i.aht, 27
  %i.ahv = mul nsw i32 %i.ahb, 17
  %i.ahw = add nsw i32 %i.ahv, 16
  %i.ahx = add nsw i32 %i.ahw, %i.ahu
  %i.ahy = ashr i32 %i.ahx, 5
  %i.ahz = tail call i32 @llvm.smax.i32(i32 %i.ahy, i32 -128)
  %.0.i213.i.i = tail call i32 @llvm.smin.i32(i32 %i.ahz, i32 127)
  %i.aia = mul nsw i32 %.0.i215.i.i, %i.agu
  %i.aib = mul nsw i32 %.0.i213.i.i, %i.agw
  %i.aic = add i32 %i.aia, 16
  %i.aid = add i32 %i.aic, %i.aib
  %i.aie = ashr i32 %i.aid, 5
  %i.aif = tail call i32 @llvm.smax.i32(i32 %i.aie, i32 -128)
  %.0.i211.i.i = tail call i32 @llvm.smin.i32(i32 %i.aif, i32 127)
  %i.aig = load i8, ptr %gep293.i.i, align 1, !tbaa !27 ; 2 uses
  %i.aih = zext i8 %i.aig to i64
  %i.aii = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.aih
  %i.aij = load i8, ptr %i.aii, align 1, !tbaa !27
  %i.aik = zext i8 %i.aij to i32
  %i.ail = mul nsw i32 %.0.i211.i.i, %i.aik
  %i.aim = load i32, ptr %i.ug, align 4, !tbaa !47 ; 2 uses
  %i.ain = shl nuw i32 1, %i.aim
  %i.aio = ashr i32 %i.ain, 1
  %i.aip = add nsw i32 %i.ail, %i.aio
  %i.aiq = ashr i32 %i.aip, %i.aim
  %i.air = zext i8 %i.aig to i32
  %i.ais = add nsw i32 %i.aiq, %i.air             ; 2 uses
  %i.ait = icmp slt i32 %i.ais, %.209.i.i
  %..i.i.i = tail call i32 @llvm.smin.i32(i32 %i.ais, i32 %..i.i)
  %.0.i.i90.i = select i1 %i.ait, i32 %.209.i.i, i32 %..i.i.i
  %i.aiu = trunc i32 %.0.i.i90.i to i8
  store i8 %i.aiu, ptr %gep295.i.i, align 1, !tbaa !27
  br i1 %exitcond347.not.i.i, label %._crit_edge275.i.i, label %bb.ah

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv340.i.i = phi i64 [ %indvars.iv.next341.i.i, %scalar.ph ], [ %indvars.iv340.i.i.ph, %scalar.ph.preheader ] ; 4 uses
  %i.aiv = trunc i64 %indvars.iv340.i.i to i32
  %i.aiw = add i32 %i.aiv, 3                      ; 2 uses
  %.reass266.i.i = add i32 %i.aiw, %invariant.op265.i.i
  %i.aix = sext i32 %.reass266.i.i to i64
  %i.aiy = getelementptr inbounds i8, ptr %i.aec, i64 %i.aix
  %i.aiz = load i8, ptr %i.aiy, align 1, !tbaa !27
  %i.aja = sext i8 %i.aiz to i32
  %.reass268.i.i = add i32 %i.aiw, %invariant.op267.i.i
  %i.ajb = sext i32 %.reass268.i.i to i64
  %i.ajc = getelementptr inbounds i8, ptr %8, i64 %i.ajb
  %i.ajd = load i8, ptr %i.ajc, align 1, !tbaa !27
  %i.aje = sext i8 %i.ajd to i32
  %i.ajf = mul nsw i32 %i.aee, %i.aje
  %i.ajg = mul nsw i32 %i.aeg, %i.aja
  %i.ajh = add i32 %i.ajg, 16
  %i.aji = add i32 %i.ajh, %i.ajf
  %i.ajj = ashr i32 %i.aji, 5
  %i.ajk = tail call i32 @llvm.smax.i32(i32 %i.ajj, i32 -128)
  %.0.i219.i.i = tail call i32 @llvm.smin.i32(i32 %i.ajk, i32 127)
  %gep270.i.i = getelementptr inbounds nuw i8, ptr %gep289.i.i, i64 %indvars.iv340.i.i
  %gep272.i.i = getelementptr inbounds nuw i8, ptr %gep291.i.i, i64 %indvars.iv340.i.i
  %i.ajl = load i8, ptr %gep270.i.i, align 1, !tbaa !27 ; 2 uses
  %i.ajm = zext i8 %i.ajl to i64
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ajm
  %i.ajo = load i8, ptr %i.ajn, align 1, !tbaa !27
  %i.ajp = zext i8 %i.ajo to i32
  %i.ajq = mul nsw i32 %.0.i219.i.i, %i.ajp
  %i.ajr = load i32, ptr %i.ug, align 4, !tbaa !47 ; 2 uses
  %i.ajs = shl nuw i32 1, %i.ajr
  %i.ajt = ashr i32 %i.ajs, 1
  %i.aju = add nsw i32 %i.ajq, %i.ajt
  %i.ajv = ashr i32 %i.aju, %i.ajr
  %i.ajw = zext i8 %i.ajl to i32
  %i.ajx = add nsw i32 %i.ajv, %i.ajw             ; 2 uses
  %i.ajy = icmp slt i32 %i.ajx, %.209.i.i
  %..i216.i.i = tail call i32 @llvm.smin.i32(i32 %i.ajx, i32 %..i.i)
  %.0.i217.i.i = select i1 %i.ajy, i32 %.209.i.i, i32 %..i216.i.i
  %i.ajz = trunc i32 %.0.i217.i.i to i8
  store i8 %i.ajz, ptr %gep272.i.i, align 1, !tbaa !27
  %indvars.iv.next341.i.i = add nuw nsw i64 %indvars.iv340.i.i, 1 ; 2 uses
  %i.aka = icmp samesign ult i64 %indvars.iv.next341.i.i, %i.zh
  br i1 %i.aka, label %scalar.ph, label %.preheader.i.i, !llvm.loop !72

._crit_edge275.i.i:                               ; preds = %bb.ah, %.lr.ph274.i.i, %.preheader.i.i
  %indvars.iv.next349.i.i = add nuw nsw i64 %indvars.iv348.i.i, 1 ; 2 uses
  %exitcond358.not.i.i = icmp eq i64 %indvars.iv.next349.i.i, %wide.trip.count357.i.i
  br i1 %exitcond358.not.i.i, label %._crit_edge297.i.i, label %.preheader226.i.i, !llvm.loop !73

bb.ah:                                            ; preds = %.lr.ph274.i.i
  %i.akb = getelementptr inbounds nuw i8, ptr %i.ago, i64 %i.aan
  %i.akc = getelementptr inbounds nuw i8, ptr %i.akb, i64 10
  %i.akd = load i8, ptr %i.akc, align 2, !tbaa !27
  %i.ake = sext i8 %i.akd to i32
  %i.akf = getelementptr i8, ptr %i.agq, i64 %i.aao
  %i.akg = getelementptr i8, ptr %i.akf, i64 10
  %i.akh = load i8, ptr %i.akg, align 2, !tbaa !27
  %i.aki = sext i8 %i.akh to i32
  %i.akj = getelementptr i8, ptr %i.agr, i64 %i.aap
  %i.akk = getelementptr i8, ptr %i.akj, i64 42
  %i.akl = load i8, ptr %i.akk, align 2, !tbaa !27
  %i.akm = sext i8 %i.akl to i32
  %i.akn = mul nsw i32 %i.akm, 17
  %i.ako = mul nsw i32 %i.aki, 27
  %i.akp = add nsw i32 %i.akn, 16
  %i.akq = add nsw i32 %i.akp, %i.ako
  %i.akr = ashr i32 %i.akq, 5
  %i.aks = tail call i32 @llvm.smax.i32(i32 %i.akr, i32 -128)
  %.0.i215.i.i.1 = tail call i32 @llvm.smin.i32(i32 %i.aks, i32 127)
  %i.akt = getelementptr i8, ptr %i.ags, i64 %i.aaq
  %i.aku = getelementptr i8, ptr %i.akt, i64 42
  %i.akv = load i8, ptr %i.aku, align 2, !tbaa !27
  %i.akw = sext i8 %i.akv to i32
  %i.akx = mul nsw i32 %i.akw, 17
  %i.aky = mul nsw i32 %i.ake, 27
  %i.akz = add nsw i32 %i.aky, 16
  %i.ala = add nsw i32 %i.akz, %i.akx
  %i.alb = ashr i32 %i.ala, 5
  %i.alc = tail call i32 @llvm.smax.i32(i32 %i.alb, i32 -128)
  %.0.i213.i.i.1 = tail call i32 @llvm.smin.i32(i32 %i.alc, i32 127)
  %i.ald = mul nsw i32 %.0.i215.i.i.1, %i.agu
  %i.ale = mul nsw i32 %.0.i213.i.i.1, %i.agw
  %i.alf = add i32 %i.ald, 16
  %i.alg = add i32 %i.alf, %i.ale
  %i.alh = ashr i32 %i.alg, 5
  %i.ali = tail call i32 @llvm.smax.i32(i32 %i.alh, i32 -128)
  %.0.i211.i.i.1 = tail call i32 @llvm.smin.i32(i32 %i.ali, i32 127)
  %gep285.i.i.1 = getelementptr inbounds nuw i8, ptr %gep293.i.i, i64 1
  %gep287.i.i.1 = getelementptr inbounds nuw i8, ptr %gep295.i.i, i64 1
  %i.alj = load i8, ptr %gep285.i.i.1, align 1, !tbaa !27 ; 2 uses
  %i.alk = zext i8 %i.alj to i64
  %i.all = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.alk
  %i.alm = load i8, ptr %i.all, align 1, !tbaa !27
  %i.aln = zext i8 %i.alm to i32
  %i.alo = mul nsw i32 %.0.i211.i.i.1, %i.aln
  %i.alp = load i32, ptr %i.ug, align 4, !tbaa !47 ; 2 uses
  %i.alq = shl nuw i32 1, %i.alp
  %i.alr = ashr i32 %i.alq, 1
  %i.als = add nsw i32 %i.alo, %i.alr
  %i.alt = ashr i32 %i.als, %i.alp
  %i.alu = zext i8 %i.alj to i32
  %i.alv = add nsw i32 %i.alt, %i.alu             ; 2 uses
  %i.alw = icmp slt i32 %i.alv, %.209.i.i
  %..i.i.i.1 = tail call i32 @llvm.smin.i32(i32 %i.alv, i32 %..i.i)
  %.0.i.i90.i.1 = select i1 %i.alw, i32 %.209.i.i, i32 %..i.i.i.1
  %i.alx = trunc i32 %.0.i.i90.i.1 to i8
  store i8 %i.alx, ptr %gep287.i.i.1, align 1, !tbaa !27
  br label %._crit_edge275.i.i

fgy_32x32xn_c_8.exit.i:                           ; preds = %.preheader232.i.i, %._crit_edge297.i.i, %bb.ac
  %i.aly = load i32, ptr %i.ag, align 4, !tbaa !29
  %.not102.i.i = icmp eq i32 %i.aly, 0
  br i1 %.not102.i.i, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %fgy_32x32xn_c_8.exit.i
  %i.alz = load i32, ptr %i.gn, align 8, !tbaa !29
  %.not103.i.i = icmp eq i32 %i.alz, 0
  br i1 %.not103.i.i, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ama = load i32, ptr %i.uh, align 8, !tbaa !40
  %.not104.i.i = icmp eq i32 %i.ama, 0
  br i1 %.not104.i.i, label %apply_grain_row_8.exit.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %fgy_32x32xn_c_8.exit.i
  %i.amb = load i32, ptr %i.aj, align 8, !tbaa !30
  %i.amc = and i32 %i.amb, %i.cr
  %.not105.i.i = icmp ne i32 %i.amc, 0
  %i.amd = icmp sgt i32 %i.vb, 0
  %or.cond.i = select i1 %.not105.i.i, i1 %i.amd, i1 false
  br i1 %or.cond.i, label %.lr.ph.i.preheader, label %.loopexit.i

.lr.ph.i.preheader:                               ; preds = %bb.ak
  %xtraiter = and i32 %i.vb, 1
  %i.ame = icmp eq i32 %i.vb, 1
  br i1 %i.ame, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i32 %i.vb, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.099.i100.i = phi ptr [ %i.vk, %.lr.ph.i.preheader.new ], [ %i.amw, %.lr.ph.i ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.amf = load i32, ptr %i.aj, align 8, !tbaa !30
  %i.amg = sext i32 %i.amf to i64
  %i.amh = getelementptr i8, ptr %.099.i100.i, i64 %i.amg ; 2 uses
  %i.ami = getelementptr i8, ptr %i.amh, i64 -1
  %i.amj = load i8, ptr %i.ami, align 1, !tbaa !27
  store i8 %i.amj, ptr %i.amh, align 1, !tbaa !27
  %i.amk = load i32, ptr %i.ai, align 8, !tbaa !29
  %i.aml = shl i32 %i.amk, %i.cs
  %i.amm = sext i32 %i.aml to i64
  %i.amn = getelementptr inbounds i8, ptr %.099.i100.i, i64 %i.amm ; 2 uses
  %i.amo = load i32, ptr %i.aj, align 8, !tbaa !30
  %i.amp = sext i32 %i.amo to i64
  %i.amq = getelementptr i8, ptr %i.amn, i64 %i.amp ; 2 uses
  %i.amr = getelementptr i8, ptr %i.amq, i64 -1
  %i.ams = load i8, ptr %i.amr, align 1, !tbaa !27
  store i8 %i.ams, ptr %i.amq, align 1, !tbaa !27
  %i.amt = load i32, ptr %i.ai, align 8, !tbaa !29
  %i.amu = shl i32 %i.amt, %i.cs
  %i.amv = sext i32 %i.amu to i64
  %i.amw = getelementptr inbounds i8, ptr %i.amn, i64 %i.amv ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !74

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.099.i100.i.epil.init = phi ptr [ %i.vk, %.lr.ph.i.preheader ], [ %i.amw, %.loopexit.i.loopexit.unr-lcssa ]
  %lcmp.mod256 = trunc i32 %i.vb to i1
  tail call void @llvm.assume(i1 %lcmp.mod256)
  %i.amx = load i32, ptr %i.aj, align 8, !tbaa !30
  %i.amy = sext i32 %i.amx to i64
  %i.amz = getelementptr i8, ptr %.099.i100.i.epil.init, i64 %i.amy ; 2 uses
  %i.ana = getelementptr i8, ptr %i.amz, i64 -1
  %i.anb = load i8, ptr %i.ana, align 1, !tbaa !27
  store i8 %i.anb, ptr %i.amz, align 1, !tbaa !27
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.epil.preheader, %.loopexit.i.loopexit.unr-lcssa, %bb.ak
  %i.anc = load i32, ptr %i.uh, align 8, !tbaa !40
  %.not106.i.i = icmp eq i32 %i.anc, 0
  %i.and = sext i32 %i.ut to i64                  ; 3 uses
  br i1 %.not106.i.i, label %.preheader.i, label %.preheader94.i

.preheader94.i:                                   ; preds = %.loopexit.i
  %i.ane = load ptr, ptr %i.uj, align 8, !tbaa !28
  %i.anf = getelementptr inbounds i8, ptr %i.ane, i64 %i.vf
  %i.ang = load ptr, ptr %i.uk, align 8, !tbaa !28
  %i.anh = getelementptr inbounds i8, ptr %i.ang, i64 %i.vf
  %i.ani = load i32, ptr %i.ui, align 4, !tbaa !29
  %i.anj = sext i32 %i.ani to i64
  %i.ank = load i32, ptr %i.ai, align 8, !tbaa !29
  %i.anl = sext i32 %i.ank to i64
  call fastcc void @fguv_32x32xn_c_8(ptr noundef %i.anf, ptr noundef %i.anh, i64 noundef %i.anj, ptr noundef nonnull readonly %2, i64 noundef %i.and, ptr noundef nonnull %i.b, ptr noundef %i.ul, i32 noundef %i.vb, i32 noundef range(i32 -2147483648, 67108863) %.0104.i, ptr noundef %i.vk, i64 noundef %i.anl, i32 noundef 0, i32 noundef %i.uw, i32 noundef range(i32 0, 256) %i.cr, i32 noundef range(i32 0, 256) %i.cs)
  br label %apply_grain_row_8.exit.i.sink.split

.preheader.i:                                     ; preds = %.loopexit.i
  %i.anm = load i32, ptr %i.ag, align 4, !tbaa !29
  %.not107.i.i = icmp eq i32 %i.anm, 0
  br i1 %.not107.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.preheader.i
  %i.ann = load ptr, ptr %i.uj, align 8, !tbaa !28
  %i.ano = getelementptr inbounds i8, ptr %i.ann, i64 %i.vf
  %i.anp = load ptr, ptr %i.uk, align 8, !tbaa !28
  %i.anq = getelementptr inbounds i8, ptr %i.anp, i64 %i.vf
  %i.anr = load i32, ptr %i.ui, align 4, !tbaa !29
  %i.ans = sext i32 %i.anr to i64
  %i.ant = load i32, ptr %i.ai, align 8, !tbaa !29
  %i.anu = sext i32 %i.ant to i64
  call fastcc void @fguv_32x32xn_c_8(ptr noundef %i.ano, ptr noundef %i.anq, i64 noundef %i.ans, ptr noundef nonnull readonly %2, i64 noundef %i.and, ptr noundef %i.up, ptr noundef %i.ul, i32 noundef %i.vb, i32 noundef range(i32 -2147483648, 67108863) %.0104.i, ptr noundef %i.vk, i64 noundef %i.anu, i32 noundef 0, i32 noundef %i.uw, i32 noundef range(i32 0, 256) %i.cr, i32 noundef range(i32 0, 256) %i.cs)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.preheader.i
  %i.anv = load i32, ptr %i.gn, align 8, !tbaa !29
  %.not107.i.1.i = icmp eq i32 %i.anv, 0
  br i1 %.not107.i.1.i, label %apply_grain_row_8.exit.i, label %apply_grain_row_8.exit.i.sink.split

apply_grain_row_8.exit.i.sink.split:              ; preds = %bb.am, %.preheader94.i
  %.sink80 = phi ptr [ %i.b, %.preheader94.i ], [ %i.uq, %bb.am ]
  %i.anw = load ptr, ptr %i.um, align 8, !tbaa !28
  %i.anx = getelementptr inbounds i8, ptr %i.anw, i64 %i.vf
  %i.any = load ptr, ptr %i.un, align 8, !tbaa !28
  %i.anz = getelementptr inbounds i8, ptr %i.any, i64 %i.vf
  %i.aoa = load i32, ptr %i.ui, align 4, !tbaa !29
  %i.aob = sext i32 %i.aoa to i64
  %i.aoc = load i32, ptr %i.ai, align 8, !tbaa !29
  %i.aod = sext i32 %i.aoc to i64
  call fastcc void @fguv_32x32xn_c_8(ptr noundef %i.anx, ptr noundef %i.anz, i64 noundef %i.aob, ptr noundef nonnull readonly %2, i64 noundef %i.and, ptr noundef %.sink80, ptr noundef %i.uo, i32 noundef %i.vb, i32 noundef range(i32 -2147483648, 67108863) %.0104.i, ptr noundef %i.vk, i64 noundef %i.aod, i32 noundef 1, i32 noundef %i.uw, i32 noundef range(i32 0, 256) %i.cr, i32 noundef range(i32 0, 256) %i.cs)
  br label %apply_grain_row_8.exit.i

apply_grain_row_8.exit.i:                         ; preds = %apply_grain_row_8.exit.i.sink.split, %bb.am, %bb.aj
  %i.aoe = add nuw nsw i32 %.0104.i, 1            ; 2 uses
  %exitcond113.not.i = icmp eq i32 %i.aoe, %i.cq
  br i1 %exitcond113.not.i, label %apply_film_grain_8.exit, label %bb.ac, !llvm.loop !75

apply_film_grain_8.exit:                          ; preds = %apply_grain_row_8.exit.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.aq

bb.an:                                            ; preds = %bb.k, %bb.k, %bb.k, %bb.k
  tail call fastcc void @apply_film_grain_16(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef 9)
  br label %bb.aq

bb.ao:                                            ; preds = %bb.k, %bb.k, %bb.k, %bb.k
  tail call fastcc void @apply_film_grain_16(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef 10)
  br label %bb.aq

bb.ap:                                            ; preds = %bb.k, %bb.k, %bb.k, %bb.k
  tail call fastcc void @apply_film_grain_16(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef 12)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.k, %bb.ap, %bb.ao, %bb.an, %apply_film_grain_8.exit
  %.054 = phi i32 [ 0, %bb.ap ], [ 0, %apply_film_grain_8.exit ], [ 0, %bb.an ], [ 0, %bb.ao ], [ -1094995529, %bb.k ]
  ret i32 %.054
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @av_pix_fmt_desc_get(i32 noundef) local_unnamed_addr #2

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #3

declare void @av_image_copy_plane(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc void @apply_film_grain_16(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 9, 13) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x [74 x [82 x i16]]], align 16 ; 22 uses
  %i.b = alloca [3 x [4096 x i8]], align 16       ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.d = load i32, ptr %i.c, align 4, !tbaa !20
  %i.e = tail call ptr @av_pix_fmt_desc_get(i32 noundef %i.d) #8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !31
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %i.i = load i8, ptr %i.h, align 1, !tbaa !23
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.k = load i8, ptr %i.j, align 2, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !32
  %i.n = trunc i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 228
  %i.p = load i32, ptr %i.o, align 4, !tbaa !34
  %reass.sub.i = sub i32 %i.p, %3
  %i.q = add i32 %reass.sub.i, 12                 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.s = load i32, ptr %i.r, align 8, !tbaa !35
  %i.t = shl nuw i32 1, %i.q
  %i.u = ashr i32 %i.t, 1
  br label %.preheader62.i

.preheader62.i:                                   ; preds = %bb.c, %bb.a
  %indvars.iv99.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next100.i, %bb.c ] ; 2 uses
  %.05865.i = phi i32 [ %i.n, %bb.a ], [ %i.bq, %bb.c ]
  %i.v = getelementptr inbounds nuw [164 x i8], ptr %i.a, i64 %indvars.iv99.i
  br label %bb.d

.preheader61.i:                                   ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.x = add nsw i32 %i.g, 31
  %i.y = ashr i32 %i.x, 5                         ; 2 uses
  %i.z = zext i8 %i.i to i32                      ; 9 uses
  %i.aa = zext i8 %i.k to i32                     ; 10 uses
  %i.ab = add nsw i32 %3, -8                      ; 3 uses
  %i.ac = shl nuw nsw i32 128, %i.ab              ; 2 uses
  %i.ad = sub nsw i32 0, %i.ac                    ; 30 uses
  %i.ae = add nsw i32 %i.ac, -1                   ; 16 uses
  %.fr.i = freeze i32 %i.s                        ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 148
  %i.ag = sub nsw i32 0, %.fr.i                   ; 2 uses
  %i.ah = icmp sgt i32 %.fr.i, -1
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !36 ; 3 uses
  %i.ak = shl nuw i32 1, %i.aj
  %i.al = ashr i32 %i.ak, 1                       ; 2 uses
  %i.am = ashr i32 %i.al, %i.aj                   ; 5 uses
  br i1 %i.ah, label %.preheader60.us.preheader.i, label %.preheader60.i.preheader

.preheader60.i.preheader:                         ; preds = %.preheader61.i
  %broadcast.splatinsert6 = insertelement <8 x i32> poison, i32 %i.ae, i64 0
  %broadcast.splat7 = shufflevector <8 x i32> %broadcast.splatinsert6, <8 x i32> poison, <8 x i32> zeroinitializer ; 9 uses
  %broadcast.splatinsert4 = insertelement <8 x i32> poison, i32 %i.ad, i64 0
  %broadcast.splat5 = shufflevector <8 x i32> %broadcast.splatinsert4, <8 x i32> poison, <8 x i32> zeroinitializer ; 18 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.am, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 9 uses
  br label %.preheader60.i

.preheader60.us.preheader.i:                      ; preds = %.preheader61.i
  %i.an = sext i32 %i.ag to i64                   ; 2 uses
  %i.ao = zext nneg i32 %.fr.i to i64
  br label %.preheader60.us.i

.preheader60.us.i:                                ; preds = %.split.us.split.us91.i, %.preheader60.us.preheader.i
  %indvars.iv122.i = phi i64 [ 3, %.preheader60.us.preheader.i ], [ %indvars.iv.next123.i, %.split.us.split.us91.i ] ; 2 uses
  %i.ap = getelementptr [164 x i8], ptr %i.a, i64 %indvars.iv122.i
  br label %.preheader.lr.ph.us.us87.i

.preheader.lr.ph.us.us87.i:                       ; preds = %._crit_edge77.split.us83.us.i, %.preheader60.us.i
  %indvars.iv118.i = phi i64 [ %indvars.iv.next119.i, %._crit_edge77.split.us83.us.i ], [ 3, %.preheader60.us.i ] ; 2 uses
  %invariant.gep131.i = getelementptr [2 x i8], ptr %i.ap, i64 %indvars.iv118.i ; 3 uses
  br label %.preheader.us81.us.i

.preheader.us81.us.i:                             ; preds = %._crit_edge.us.us.i, %.preheader.lr.ph.us.us87.i
  %indvars.iv114.i = phi i64 [ %indvars.iv.next115.i, %._crit_edge.us.us.i ], [ %i.an, %.preheader.lr.ph.us.us87.i ] ; 4 uses
  %.05175.us.us.i = phi i32 [ %.1.lcssa.us.us.i, %._crit_edge.us.us.i ], [ 0, %.preheader.lr.ph.us.us87.i ] ; 2 uses
  %.05274.us.us.i = phi ptr [ %.153.lcssa.us.us.i, %._crit_edge.us.us.i ], [ %i.af, %.preheader.lr.ph.us.us87.i ] ; 2 uses
  %i.aq = trunc nsw i64 %indvars.iv114.i to i32
  %i.ar = or i32 %i.aq, %i.ag
  %or.cond.not68.us.us.i = icmp eq i32 %i.ar, 0
  br i1 %or.cond.not68.us.us.i, label %._crit_edge.us.us.i, label %.lr.ph.us.us.i

.lr.ph.us.us.i:                                   ; preds = %.preheader.us81.us.i
  %gep132.i = getelementptr [164 x i8], ptr %invariant.gep131.i, i64 %indvars.iv114.i
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.us.us.i
  %indvars.iv111.i = phi i64 [ %indvars.iv.next112.i, %bb.b ], [ %i.an, %.lr.ph.us.us.i ] ; 3 uses
  %.171.us.us.i = phi i32 [ %i.ay, %bb.b ], [ %.05175.us.us.i, %.lr.ph.us.us.i ]
  %.15370.us.us.i = phi ptr [ %i.as, %bb.b ], [ %.05274.us.us.i, %.lr.ph.us.us.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.15370.us.us.i, i64 1 ; 2 uses
  %i.at = load i8, ptr %.15370.us.us.i, align 1, !tbaa !27
  %i.au = sext i8 %i.at to i32
  %gep.i = getelementptr [2 x i8], ptr %gep132.i, i64 %indvars.iv111.i
  %i.av = load i16, ptr %gep.i, align 2, !tbaa !39
  %i.aw = sext i16 %i.av to i32
  %i.ax = mul nsw i32 %i.aw, %i.au
  %i.ay = add nsw i32 %i.ax, %.171.us.us.i        ; 2 uses
  %indvars.iv.next112.i = add nsw i64 %indvars.iv111.i, 1 ; 2 uses
  %.not.us.us.i = icmp sge i64 %indvars.iv111.i, %i.ao
  %i.az = or i64 %indvars.iv.next112.i, %indvars.iv114.i
  %or.cond.not.us.us.i = icmp eq i64 %i.az, 0
  %or.cond.us.us.i = or i1 %.not.us.us.i, %or.cond.not.us.us.i
  br i1 %or.cond.us.us.i, label %._crit_edge.us.us.i, label %bb.b, !llvm.loop !83

._crit_edge.us.us.i:                              ; preds = %bb.b, %.preheader.us81.us.i
  %.153.lcssa.us.us.i = phi ptr [ %.05274.us.us.i, %.preheader.us81.us.i ], [ %i.as, %bb.b ]
  %.1.lcssa.us.us.i = phi i32 [ %.05175.us.us.i, %.preheader.us81.us.i ], [ %i.ay, %bb.b ] ; 2 uses
  %indvars.iv.next115.i = add nsw i64 %indvars.iv114.i, 1 ; 2 uses
  %i.ba = and i64 %indvars.iv.next115.i, 4294967295
  %exitcond117.not.i = icmp eq i64 %i.ba, 1
  br i1 %exitcond117.not.i, label %._crit_edge77.split.us83.us.i, label %.preheader.us81.us.i, !llvm.loop !84

._crit_edge77.split.us83.us.i:                    ; preds = %._crit_edge.us.us.i
  %i.bb = load i16, ptr %invariant.gep131.i, align 2, !tbaa !39
  %i.bc = sext i16 %i.bb to i32
  %i.bd = add nsw i32 %.1.lcssa.us.us.i, %i.al
  %i.be = ashr i32 %i.bd, %i.aj
  %i.bf = add nsw i32 %i.be, %i.bc                ; 2 uses
  %i.bg = icmp slt i32 %i.bf, %i.ad
  %..i.us.us89.i = tail call i32 @llvm.smin.i32(i32 %i.bf, i32 %i.ae)
  %.0.i.us.us90.i = select i1 %i.bg, i32 %i.ad, i32 %..i.us.us89.i
  %i.bh = trunc nsw i32 %.0.i.us.us90.i to i16
  store i16 %i.bh, ptr %invariant.gep131.i, align 2, !tbaa !39
  %indvars.iv.next119.i = add nuw nsw i64 %indvars.iv118.i, 1 ; 2 uses
  %exitcond121.not.i = icmp eq i64 %indvars.iv.next119.i, 79
  br i1 %exitcond121.not.i, label %.split.us.split.us91.i, label %.preheader.lr.ph.us.us87.i, !llvm.loop !85

.split.us.split.us91.i:                           ; preds = %._crit_edge77.split.us83.us.i
  %indvars.iv.next123.i = add nuw nsw i64 %indvars.iv122.i, 1 ; 2 uses
  %exitcond125.not.i = icmp eq i64 %indvars.iv.next123.i, 73
  br i1 %exitcond125.not.i, label %generate_grain_y_c_16.exit, label %.preheader60.us.i, !llvm.loop !86

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next100.i = add nuw nsw i64 %indvars.iv99.i, 1 ; 2 uses
  %exitcond102.not.i = icmp eq i64 %indvars.iv.next100.i, 73
  br i1 %exitcond102.not.i, label %.preheader61.i, label %.preheader62.i, !llvm.loop !87

bb.d:                                             ; preds = %bb.d, %.preheader62.i
  %indvars.iv.i = phi i64 [ 0, %.preheader62.i ], [ %indvars.iv.next.i, %bb.d ] ; 2 uses
  %.15963.i = phi i32 [ %.05865.i, %.preheader62.i ], [ %i.bq, %bb.d ] ; 4 uses
  %i.bi = ashr i32 %.15963.i, 1                   ; 2 uses
  %i.bj = lshr i32 %.15963.i, 3
  %i.bk = lshr i32 %.15963.i, 12
  %i.bl = xor i32 %i.bk, %i.bj
  %i.bm = xor i32 %i.bl, %.15963.i
  %i.bn = xor i32 %i.bm, %i.bi
  %i.bo = shl i32 %i.bn, 15
  %i.bp = and i32 %i.bo, 32768
  %i.bq = or i32 %i.bp, %i.bi                     ; 3 uses
  %i.br = lshr i32 %i.bq, 5
  %i.bs = and i32 %i.br, 2047
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr @gaussian_sequence, i64 %i.bt
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !39
  %i.bw = sext i16 %i.bv to i32
  %i.bx = add nsw i32 %i.u, %i.bw
  %i.by = ashr i32 %i.bx, %i.q
  %i.bz = trunc i32 %i.by to i16
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %indvars.iv.i
  store i16 %i.bz, ptr %i.ca, align 2, !tbaa !39
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 82
  br i1 %exitcond.not.i, label %bb.c, label %bb.d, !llvm.loop !88

.preheader60.i:                                   ; preds = %.preheader60.i.preheader, %.preheader60.i
  %indvars.iv107.i = phi i64 [ %indvars.iv.next108.i, %.preheader60.i ], [ 3, %.preheader60.i.preheader ] ; 2 uses
  %i.cb = getelementptr inbounds nuw [164 x i8], ptr %i.a, i64 %indvars.iv107.i ; 13 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 6 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.cc, align 2, !tbaa !39
  %i.cd = sext <8 x i16> %wide.load to <8 x i32>
  %i.ce = add nsw <8 x i32> %broadcast.splat, %i.cd ; 2 uses
  %i.cf = icmp slt <8 x i32> %i.ce, %broadcast.splat5
  %i.cg = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.ce, <8 x i32> %broadcast.splat7)
  %i.ch = select <8 x i1> %i.cf, <8 x i32> %broadcast.splat5, <8 x i32> %i.cg
  %i.ci = trunc nsw <8 x i32> %i.ch to <8 x i16>
  store <8 x i16> %i.ci, ptr %i.cc, align 2, !tbaa !39
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cb, i64 22 ; 2 uses
  %wide.load.1 = load <8 x i16>, ptr %i.cj, align 2, !tbaa !39
  %i.ck = sext <8 x i16> %wide.load.1 to <8 x i32>
  %i.cl = add nsw <8 x i32> %broadcast.splat, %i.ck ; 2 uses
  %i.cm = icmp slt <8 x i32> %i.cl, %broadcast.splat5
  %i.cn = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.cl, <8 x i32> %broadcast.splat7)
  %i.co = select <8 x i1> %i.cm, <8 x i32> %broadcast.splat5, <8 x i32> %i.cn
  %i.cp = trunc nsw <8 x i32> %i.co to <8 x i16>
  store <8 x i16> %i.cp, ptr %i.cj, align 2, !tbaa !39
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cb, i64 38 ; 2 uses
  %wide.load.2 = load <8 x i16>, ptr %i.cq, align 2, !tbaa !39
  %i.cr = sext <8 x i16> %wide.load.2 to <8 x i32>
  %i.cs = add nsw <8 x i32> %broadcast.splat, %i.cr ; 2 uses
  %i.ct = icmp slt <8 x i32> %i.cs, %broadcast.splat5
  %i.cu = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.cs, <8 x i32> %broadcast.splat7)
  %i.cv = select <8 x i1> %i.ct, <8 x i32> %broadcast.splat5, <8 x i32> %i.cu
  %i.cw = trunc nsw <8 x i32> %i.cv to <8 x i16>
  store <8 x i16> %i.cw, ptr %i.cq, align 2, !tbaa !39
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cb, i64 54 ; 2 uses
  %wide.load.3 = load <8 x i16>, ptr %i.cx, align 2, !tbaa !39
end_hunk_1
begin_hunk_2_@apply_film_grain_16:bb.a
  %i.gt = getelementptr inbounds nuw i8, ptr %i.a, i64 12136
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gw = getelementptr inbounds nuw i8, ptr %i.a, i64 24272
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.b, i64 4096
  %i.ha = getelementptr inbounds nuw i8, ptr %i.a, i64 12136
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.he = getelementptr inbounds nuw i8, ptr %i.b, i64 8192
  %i.hf = getelementptr inbounds nuw i8, ptr %i.a, i64 24272
  %broadcast.splatinsert18 = insertelement <8 x i32> poison, i32 %i.ad, i64 0
  %broadcast.splat19 = shufflevector <8 x i32> %broadcast.splatinsert18, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert20 = insertelement <8 x i32> poison, i32 %i.ae, i64 0
  %broadcast.splat21 = shufflevector <8 x i32> %broadcast.splatinsert20, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %bb.r

._crit_edge:                                      ; preds = %apply_grain_row_16.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void

bb.r:                                             ; preds = %.lr.ph69, %apply_grain_row_16.exit
  %.067 = phi i32 [ 0, %.lr.ph69 ], [ %i.abh, %apply_grain_row_16.exit ] ; 10 uses
  %i.hg = load i32, ptr %i.ge, align 8, !tbaa !30 ; 6 uses
  %i.hh = add nsw i32 %i.hg, %i.z
  %i.hi = ashr i32 %i.hh, %i.z
  %i.hj = load i32, ptr %i.gf, align 4, !tbaa !44
  %i.hk = icmp eq i32 %i.hj, 0
  %i.hl = zext i1 %i.hk to i32                    ; 4 uses
  %i.hm = load i32, ptr %i.f, align 4, !tbaa !31
  %i.hn = shl nuw nsw i32 %.067, 5                ; 4 uses
  %i.ho = sub nsw i32 %i.hm, %i.hn                ; 3 uses
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %i.ho, i32 32) ; 2 uses
  %i.hp = add nsw i32 %spec.select.i, %i.aa
  %i.hq = ashr i32 %i.hp, %i.aa                   ; 8 uses
  %i.hr = load i32, ptr %i.gg, align 4, !tbaa !29
  %i.hs = mul nsw i32 %i.hr, %i.hn
  %i.ht = ashr i32 %i.hs, %i.aa
  %i.hu = sext i32 %i.ht to i64                   ; 8 uses
  %i.hv = load ptr, ptr %1, align 8, !tbaa !28    ; 2 uses
  %i.hw = ptrtoaddr ptr %i.hv to i64
  %i.hx = load i32, ptr %i.gh, align 8, !tbaa !29 ; 4 uses
  %i.hy = mul i32 %i.hx, %i.hn
  %i.hz = sext i32 %i.hy to i64                   ; 2 uses
  %i.ia = getelementptr inbounds i8, ptr %i.hv, i64 %i.hz ; 7 uses
  %i.ib = load i32, ptr %i.w, align 8, !tbaa !41
  %.not.i = icmp eq i32 %i.ib, 0
  br i1 %.not.i, label %fgy_32x32xn_c_16.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ic = load i32, ptr %i.gi, align 8, !tbaa !29 ; 2 uses
  %i.id = load ptr, ptr %0, align 8, !tbaa !28    ; 2 uses
  %i.ie = ptrtoaddr ptr %i.id to i64
  %i.if = load i32, ptr %i.gj, align 8, !tbaa !45
  %i.ig = icmp ne i32 %i.if, 0                    ; 2 uses
  %i.ih = icmp ne i32 %.067, 0
  %i.ii = and i1 %i.ih, %i.ig                     ; 4 uses
  %i.ij = load i32, ptr %i.gk, align 4, !tbaa !46
  %i.ik = load i64, ptr %i.l, align 8, !tbaa !32
  %i.il = trunc i64 %i.ik to i32                  ; 2 uses
  %i.im = mul i32 %.067, 9472
  %i.in = add i32 %i.im, 45568
  %i.io = and i32 %i.in, 65280
  %i.ip = mul i32 %.067, 173
  %i.iq = add i32 %i.ip, 105
  %i.ir = and i32 %i.iq, 255
  %i.is = or disjoint i32 %i.ir, %i.io
  %i.it = xor i32 %i.is, %i.il
  br i1 %i.ii, label %bb.t, label %.preheader248.i

.preheader248.i:                                  ; preds = %bb.t, %bb.s
  %.sroa.5.0 = phi i32 [ undef, %bb.s ], [ %i.jp, %bb.t ]
  %i.iu = mul i32 %i.ic, %i.hn
  %i.iv = sext i32 %i.iu to i64                   ; 2 uses
  %i.iw = getelementptr inbounds i8, ptr %i.id, i64 %i.iv
  %i.ix = sext i32 %i.ic to i64                   ; 4 uses
  %i.iy = sext i32 %i.hg to i64
  %.not.i53 = icmp eq i32 %i.ij, 0                ; 2 uses
  %.0216.i = select i1 %.not.i53, i32 %i.gn, i32 %i.gm ; 7 uses
  %.0214.i = select i1 %.not.i53, i32 0, i32 %i.gl ; 13 uses
  %.not329.i = icmp eq i32 %i.hg, 0
  br i1 %.not329.i, label %fgy_32x32xn_c_16.exit, label %.lr.ph327.i

.lr.ph327.i:                                      ; preds = %.preheader248.i
  %i.iz = tail call i32 @llvm.smin.i32(i32 %i.ho, i32 2)
  %i.ja = select i1 %i.ii, i32 %i.iz, i32 0       ; 4 uses
  %i.jb = icmp sgt i32 %i.ho, %i.ja
  %i.jc = icmp sgt i32 %i.ja, 0
  %i.jd = sext i32 %i.ja to i64
  %wide.trip.count354.i = sext i32 %spec.select.i to i64
  %wide.trip.count373.i = zext nneg i32 %i.ja to i64
  %i.je = add i64 %i.ie, %i.iv
  %i.jf = add i64 %i.hw, %i.hz
  %i.jg = sub i64 %i.jf, %i.je
  %diff.check = icmp ugt i64 %i.jg, -16
  %broadcast.splatinsert22 = insertelement <8 x i32> poison, i32 %.0214.i, i64 0
  %broadcast.splat23 = shufflevector <8 x i32> %broadcast.splatinsert22, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert24 = insertelement <8 x i32> poison, i32 %.0216.i, i64 0
  %broadcast.splat25 = shufflevector <8 x i32> %broadcast.splatinsert24, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %.loopexit.i

bb.t:                                             ; preds = %bb.s
  %i.jh = add nsw i32 %.067, -1                   ; 2 uses
  %i.ji = mul i32 %i.jh, 9472
  %i.jj = add i32 %i.ji, 45568
  %i.jk = and i32 %i.jj, 65280
  %i.jl = mul i32 %i.jh, 173
  %i.jm = add i32 %i.jl, 105
  %i.jn = and i32 %i.jm, 255
  %i.jo = or disjoint i32 %i.jn, %i.jk
  %i.jp = xor i32 %i.jo, %i.il
  br label %.preheader248.i

.loopexit.i:                                      ; preds = %._crit_edge313.i, %.lr.ph327.i
  %.sroa.5.1 = phi i32 [ %.sroa.5.0, %.lr.ph327.i ], [ %.sroa.5.2, %._crit_edge313.i ] ; 5 uses
  %.sroa.041.0 = phi i32 [ %i.it, %.lr.ph327.i ], [ %i.ke, %._crit_edge313.i ] ; 4 uses
  %.sroa.12.0 = phi i32 [ undef, %.lr.ph327.i ], [ %.sroa.12.1, %._crit_edge313.i ] ; 2 uses
  %.sroa.9.0 = phi i32 [ undef, %.lr.ph327.i ], [ %.sroa.9.1, %._crit_edge313.i ]
  %.sroa.6.0 = phi i32 [ undef, %.lr.ph327.i ], [ %.sroa.6.1, %._crit_edge313.i ] ; 2 uses
  %.sroa.0.0 = phi i32 [ undef, %.lr.ph327.i ], [ %i.kg, %._crit_edge313.i ]
  %indvars.iv375.i = phi i64 [ 0, %.lr.ph327.i ], [ %indvars.iv.next376.i, %._crit_edge313.i ] ; 5 uses
  %i.jq = trunc i64 %indvars.iv375.i to i32
  %i.jr = sub i32 %i.hg, %i.jq                    ; 4 uses
  %i.js = tail call i32 @llvm.umin.i32(i32 %i.jr, i32 32) ; 2 uses
  %i.jt = icmp ne i64 %indvars.iv375.i, 0
  %or.cond3.i = and i1 %i.ig, %i.jt               ; 3 uses
  %i.ju = tail call i32 @llvm.umin.i32(i32 %i.jr, i32 2)
  %i.jv = select i1 %or.cond3.i, i32 %i.ju, i32 0 ; 9 uses
  %.sroa.12.2 = select i1 %i.ii, i32 %.sroa.6.0, i32 %.sroa.12.0
  %.sroa.12.1 = select i1 %or.cond3.i, i32 %.sroa.12.2, i32 %.sroa.12.0 ; 3 uses
  %.sroa.9.1 = select i1 %or.cond3.i, i32 %.sroa.0.0, i32 %.sroa.9.0 ; 5 uses
  %i.jw = ashr i32 %.sroa.041.0, 1                ; 2 uses
  %i.jx = lshr i32 %.sroa.041.0, 3
  %i.jy = lshr i32 %.sroa.041.0, 12
  %i.jz = xor i32 %i.jy, %i.jx
  %i.ka = xor i32 %i.jz, %.sroa.041.0
  %i.kb = xor i32 %i.ka, %i.jw
  %i.kc = shl i32 %i.kb, 15
  %i.kd = and i32 %i.kc, 32768
  %i.ke = or i32 %i.kd, %i.jw                     ; 4 uses
  %i.kf = lshr i32 %i.ke, 8                       ; 3 uses
  %i.kg = and i32 %i.kf, 255
  br i1 %i.ii, label %.loopexit.i.1, label %.preheader246.i

.preheader246.i:                                  ; preds = %.loopexit.i.1, %.loopexit.i
  %.sroa.5.2 = phi i32 [ %.sroa.5.1, %.loopexit.i ], [ %i.le, %.loopexit.i.1 ]
  %.sroa.6.1 = phi i32 [ %.sroa.6.0, %.loopexit.i ], [ %i.lg, %.loopexit.i.1 ] ; 3 uses
  %invariant.gep265.i = getelementptr [2 x i8], ptr %i.ia, i64 %indvars.iv375.i ; 4 uses
  %invariant.gep.i = getelementptr [2 x i8], ptr %i.iw, i64 %indvars.iv375.i ; 4 uses
  br i1 %i.jb, label %.preheader244.lr.ph.i, label %.preheader245.i

.preheader244.lr.ph.i:                            ; preds = %.preheader246.i
  %i.kh = icmp ugt i32 %i.jr, %i.jv
  %i.ki = lshr i32 %i.ke, 11
  %i.kj = and i32 %i.ki, 30                       ; 2 uses
  %i.kk = shl nuw nsw i32 %i.kf, 1
  %i.kl = and i32 %i.kk, 30                       ; 2 uses
  %invariant.op273.i = add nuw nsw i32 %i.kl, 9
  %invariant.op.i = add nuw nsw i32 %i.kj, 9      ; 2 uses
  %.not330.i = icmp eq i32 %i.jv, 0
  %invariant.op275.i = add nuw nsw i32 %i.kl, 6
  %i.km = ashr i32 %.sroa.9.1, 3
  %i.kn = and i32 %i.km, -2                       ; 2 uses
  %i.ko = shl i32 %.sroa.9.1, 1
  %i.kp = and i32 %i.ko, 30
  %invariant.op277.i = add nuw nsw i32 %i.kp, 6
  %i.kq = zext nneg i32 %i.jv to i64
  %i.kr = zext nneg i32 %i.js to i64
  %i.ks = zext nneg i32 %invariant.op.i to i64
  %i.kt = sext i32 %i.kn to i64
  %exitcond350.not.i = icmp eq i32 %i.jv, 1
  %i.ku = zext nneg i32 %i.kj to i64
  %i.kv = sext i32 %i.kn to i64
  br label %.preheader244.i

.loopexit.i.1:                                    ; preds = %.loopexit.i
  %i.kw = ashr i32 %.sroa.5.1, 1                  ; 2 uses
  %i.kx = lshr i32 %.sroa.5.1, 3
  %i.ky = lshr i32 %.sroa.5.1, 12
  %i.kz = xor i32 %i.ky, %i.kx
  %i.la = xor i32 %i.kz, %.sroa.5.1
  %i.lb = xor i32 %i.la, %i.kw
  %i.lc = shl i32 %i.lb, 15
  %i.ld = and i32 %i.lc, 32768
  %i.le = or i32 %i.ld, %i.kw                     ; 2 uses
  %i.lf = lshr i32 %i.le, 8
  %i.lg = and i32 %i.lf, 255
  br label %.preheader246.i

.preheader245.i:                                  ; preds = %._crit_edge.i, %.preheader246.i
  br i1 %i.jc, label %.preheader242.lr.ph.i, label %._crit_edge313.i

.preheader242.lr.ph.i:                            ; preds = %.preheader245.i
  %i.lh = icmp ugt i32 %i.jr, %i.jv
  %i.li = lshr i32 %i.ke, 11
  %i.lj = and i32 %i.li, 30                       ; 4 uses
  %i.lk = shl nuw nsw i32 %i.kf, 1
  %i.ll = and i32 %i.lk, 30                       ; 2 uses
  %invariant.op314.i = add nuw nsw i32 %i.ll, 9
  %invariant.op281.i = add nuw nsw i32 %i.lj, 6   ; 2 uses
  %i.lm = ashr i32 %.sroa.6.1, 3
  %i.ln = and i32 %i.lm, -2                       ; 4 uses
  %i.lo = shl i32 %.sroa.6.1, 1
  %i.lp = and i32 %i.lo, 30                       ; 2 uses
  %invariant.op316.i = add nuw nsw i32 %i.lp, 41
  %invariant.op283.i = add nsw i32 %i.ln, 6       ; 2 uses
  %.not331.i = icmp eq i32 %i.jv, 0
  %i.lq = ashr i32 %.sroa.12.1, 3
  %i.lr = and i32 %i.lq, -2                       ; 2 uses
  %i.ls = shl i32 %.sroa.12.1, 1
  %i.lt = and i32 %i.ls, 30
  %i.lu = ashr i32 %.sroa.9.1, 3
  %i.lv = and i32 %i.lu, -2                       ; 2 uses
  %i.lw = shl i32 %.sroa.9.1, 1
  %i.lx = and i32 %i.lw, 30
  %i.ly = zext nneg i32 %i.jv to i64              ; 7 uses
  %i.lz = zext nneg i32 %i.js to i64              ; 3 uses
  %i.ma = zext nneg i32 %i.ll to i64
  %invariant.gep380.i = getelementptr inbounds nuw [164 x i8], ptr %i.a, i64 %i.ma
  %i.mb = zext nneg i32 %i.lp to i64
  %invariant.gep382.i = getelementptr inbounds nuw [164 x i8], ptr %i.a, i64 %i.mb
  %i.mc = zext nneg i32 %i.lt to i64
  %invariant.gep384.i = getelementptr inbounds nuw [164 x i8], ptr %i.a, i64 %i.mc
  %i.md = zext nneg i32 %i.lx to i64
  %invariant.gep386.i = getelementptr inbounds nuw [164 x i8], ptr %i.a, i64 %i.md
  %i.me = add nuw nsw i64 %i.ly, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.lz, i64 %i.me)
  %i.mf = xor i64 %i.ly, -1
  %i.mg = add nsw i64 %umax, %i.mf                ; 2 uses
  %i.mh = add nuw nsw i32 %i.jv, 9                ; 2 uses
  %i.mi = add nuw nsw i32 %i.mh, %i.lj            ; 2 uses
  %i.mj = add nsw i32 %i.mh, %i.ln                ; 2 uses
  %i.mk = add nuw nsw i64 %i.ly, 1
  %i.ml = tail call i64 @llvm.umax.i64(i64 %i.lz, i64 %i.mk)
  %i.mm = sub nsw i64 %i.ml, %i.ly                ; 3 uses
  %min.iters.check = icmp ult i64 %i.mm, 24
  %i.mn = trunc nsw i64 %i.mg to i32              ; 2 uses
  %i.mo = add i32 %i.mi, %i.mn
  %i.mp = icmp slt i32 %i.mo, %i.mi
  %i.mq = add i32 %i.mj, %i.mn
  %i.mr = icmp slt i32 %i.mq, %i.mj
  %i.ms = icmp ugt i64 %i.mg, 4294967295
  %i.mt = or i1 %i.mr, %i.ms
  %i.mu = or i1 %i.mp, %i.mt
  %or.cond32 = select i1 %i.mu, i1 true, i1 %diff.check
  %n.vec = and i64 %i.mm, -8                      ; 3 uses
  %i.mv = or disjoint i64 %n.vec, %i.ly
  %cmp.n = icmp eq i64 %i.mm, %n.vec
  %i.mw = zext nneg i32 %i.lj to i64
  %i.mx = sext i32 %i.ln to i64
  %i.my = sext i32 %i.lr to i64
  %i.mz = sext i32 %i.lv to i64
  %exitcond363.not.i = icmp eq i32 %i.jv, 1
  %i.na = zext nneg i32 %i.lj to i64
  %i.nb = sext i32 %i.ln to i64
  %i.nc = sext i32 %i.lr to i64
  %i.nd = sext i32 %i.lv to i64
  br label %.preheader242.i

.preheader244.i:                                  ; preds = %._crit_edge.i, %.preheader244.lr.ph.i
  %indvars.iv351.i = phi i64 [ %i.jd, %.preheader244.lr.ph.i ], [ %indvars.iv.next352.i, %._crit_edge.i ] ; 5 uses
  br i1 %i.kh, label %.lr.ph.i, label %.preheader243.i

.lr.ph.i:                                         ; preds = %.preheader244.i
  %i.ne = trunc nsw i64 %indvars.iv351.i to i32
  %.reass274.i = add i32 %invariant.op273.i, %i.ne
  %i.nf = sext i32 %.reass274.i to i64
  %i.ng = getelementptr inbounds [164 x i8], ptr %i.a, i64 %i.nf
  %i.nh = mul nsw i64 %indvars.iv351.i, %i.ix     ; 2 uses
  %gep266.i = getelementptr i8, ptr %invariant.gep265.i, i64 %i.nh
  %gep267.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.nh
  %i.ni = load i32, ptr %i.go, align 4, !tbaa !47 ; 2 uses
  %i.nj = shl nuw i32 1, %i.ni
  %i.nk = ashr i32 %i.nj, 1
  br label %bb.u

.preheader243.i:                                  ; preds = %bb.u, %.preheader244.i
  br i1 %.not330.i, label %._crit_edge.i, label %.lr.ph256.i

.lr.ph256.i:                                      ; preds = %.preheader243.i
  %i.nl = trunc i64 %indvars.iv351.i to i32
  %i.nm = add i32 %i.nl, 3                        ; 2 uses
  %.reass276.i = add i32 %invariant.op275.i, %i.nm
  %i.nn = sext i32 %.reass276.i to i64
  %i.no = getelementptr inbounds [164 x i8], ptr %i.a, i64 %i.nn ; 2 uses
  %.reass278.i = add i32 %invariant.op277.i, %i.nm
  %i.np = sext i32 %.reass278.i to i64
  %i.nq = getelementptr inbounds [164 x i8], ptr %i.a, i64 %i.np ; 2 uses
  %i.nr = mul nsw i64 %indvars.iv351.i, %i.ix     ; 2 uses
  %gep269.i = getelementptr i8, ptr %invariant.gep265.i, i64 %i.nr ; 2 uses
  %gep271.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.nr ; 2 uses
  %i.ns = load i32, ptr %i.go, align 4, !tbaa !47 ; 3 uses
  %i.nt = shl nuw i32 1, %i.ns
  %i.nu = ashr i32 %i.nt, 1                       ; 2 uses
  %i.nv = getelementptr inbounds nuw [2 x i8], ptr %i.no, i64 %i.ks
  %i.nw = load i16, ptr %i.nv, align 2, !tbaa !39
  %i.nx = sext i16 %i.nw to i32
  %i.ny = getelementptr [2 x i8], ptr %i.nq, i64 %i.kt
  %i.nz = getelementptr i8, ptr %i.ny, i64 82
  %i.oa = load i16, ptr %i.nz, align 2, !tbaa !39
  %i.ob = sext i16 %i.oa to i32
  %i.oc = mul nsw i32 %i.ob, 27
  %i.od = mul nsw i32 %i.nx, 17
  %i.oe = add nsw i32 %i.oc, 16
  %i.of = add nsw i32 %i.oe, %i.od
  %i.og = ashr i32 %i.of, 5                       ; 2 uses
  %i.oh = icmp slt i32 %i.og, %i.ad
  %..i238.i = tail call i32 @llvm.smin.i32(i32 %i.og, i32 %i.ae)
  %.0.i239.i = select i1 %i.oh, i32 %i.ad, i32 %..i238.i
  %i.oi = load i16, ptr %gep269.i, align 2, !tbaa !39 ; 2 uses
  %i.oj = zext i16 %i.oi to i64
  %i.ok = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.oj
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !27
  %i.om = zext i8 %i.ol to i32
  %i.on = mul nsw i32 %.0.i239.i, %i.om
  %i.oo = add nsw i32 %i.on, %i.nu
  %i.op = ashr i32 %i.oo, %i.ns
  %i.oq = zext i16 %i.oi to i32
  %i.or = add nsw i32 %i.op, %i.oq                ; 2 uses
  %i.os = icmp slt i32 %i.or, %.0214.i
  %..i236.i = tail call i32 @llvm.smin.i32(i32 %i.or, i32 %.0216.i)
  %.0.i237.i = select i1 %i.os, i32 %.0214.i, i32 %..i236.i
  %i.ot = trunc nsw i32 %.0.i237.i to i16
  store i16 %i.ot, ptr %gep271.i, align 2, !tbaa !39
  br i1 %exitcond350.not.i, label %._crit_edge.i, label %bb.v

bb.u:                                             ; preds = %bb.u, %.lr.ph.i
  %indvars.iv343.i = phi i64 [ %i.kq, %.lr.ph.i ], [ %indvars.iv.next344.i, %bb.u ] ; 4 uses
  %i.ou = trunc nuw nsw i64 %indvars.iv343.i to i32
  %.reass.i = add i32 %invariant.op.i, %i.ou
  %i.ov = sext i32 %.reass.i to i64
  %i.ow = getelementptr inbounds [2 x i8], ptr %i.ng, i64 %i.ov
  %i.ox = load i16, ptr %i.ow, align 2, !tbaa !39
  %i.oy = sext i16 %i.ox to i32
  %gep.i56 = getelementptr inbounds nuw [2 x i8], ptr %gep266.i, i64 %indvars.iv343.i
  %gep254.i = getelementptr inbounds nuw [2 x i8], ptr %gep267.i, i64 %indvars.iv343.i
  %i.oz = load i16, ptr %gep.i56, align 2, !tbaa !39 ; 2 uses
  %i.pa = zext i16 %i.oz to i64
  %i.pb = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.pa
  %i.pc = load i8, ptr %i.pb, align 1, !tbaa !27
  %i.pd = zext i8 %i.pc to i32
  %i.pe = mul nsw i32 %i.pd, %i.oy
  %i.pf = add nsw i32 %i.pe, %i.nk
  %i.pg = ashr i32 %i.pf, %i.ni
  %i.ph = zext i16 %i.oz to i32
  %i.pi = add nsw i32 %i.pg, %i.ph                ; 2 uses
  %i.pj = icmp slt i32 %i.pi, %.0214.i
  %..i240.i = tail call i32 @llvm.smin.i32(i32 %i.pi, i32 %.0216.i)
  %.0.i241.i = select i1 %i.pj, i32 %.0214.i, i32 %..i240.i
  %i.pk = trunc nsw i32 %.0.i241.i to i16
  store i16 %i.pk, ptr %gep254.i, align 2, !tbaa !39
  %indvars.iv.next344.i = add nuw nsw i64 %indvars.iv343.i, 1 ; 2 uses
  %i.pl = icmp samesign ult i64 %indvars.iv.next344.i, %i.kr
  br i1 %i.pl, label %bb.u, label %.preheader243.i, !llvm.loop !89

._crit_edge.i:                                    ; preds = %bb.v, %.lr.ph256.i, %.preheader243.i
  %indvars.iv.next352.i = add nsw i64 %indvars.iv351.i, 1 ; 2 uses
  %exitcond355.not.i = icmp eq i64 %indvars.iv.next352.i, %wide.trip.count354.i
  br i1 %exitcond355.not.i, label %.preheader245.i, label %.preheader244.i, !llvm.loop !90

bb.v:                                             ; preds = %.lr.ph256.i
  %i.pm = getelementptr inbounds nuw [2 x i8], ptr %i.no, i64 %i.ku
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 20
  %i.po = load i16, ptr %i.pn, align 4, !tbaa !39
  %i.pp = sext i16 %i.po to i32
  %i.pq = getelementptr [2 x i8], ptr %i.nq, i64 %i.kv
  %i.pr = getelementptr i8, ptr %i.pq, i64 84
  %i.ps = load i16, ptr %i.pr, align 4, !tbaa !39
  %i.pt = sext i16 %i.ps to i32
  %i.pu = mul nsw i32 %i.pt, 17
  %i.pv = mul nsw i32 %i.pp, 27
  %i.pw = add nsw i32 %i.pu, 16
  %i.px = add nsw i32 %i.pw, %i.pv
  %i.py = ashr i32 %i.px, 5                       ; 2 uses
  %i.pz = icmp slt i32 %i.py, %i.ad
  %..i238.i.1 = tail call i32 @llvm.smin.i32(i32 %i.py, i32 %i.ae)
  %.0.i239.i.1 = select i1 %i.pz, i32 %i.ad, i32 %..i238.i.1
  %gep262.i.1 = getelementptr inbounds nuw i8, ptr %gep269.i, i64 2
  %gep264.i.1 = getelementptr inbounds nuw i8, ptr %gep271.i, i64 2
  %i.qa = load i16, ptr %gep262.i.1, align 2, !tbaa !39 ; 2 uses
  %i.qb = zext i16 %i.qa to i64
  %i.qc = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.qb
  %i.qd = load i8, ptr %i.qc, align 1, !tbaa !27
  %i.qe = zext i8 %i.qd to i32
  %i.qf = mul nsw i32 %.0.i239.i.1, %i.qe
  %i.qg = add nsw i32 %i.qf, %i.nu
  %i.qh = ashr i32 %i.qg, %i.ns
  %i.qi = zext i16 %i.qa to i32
  %i.qj = add nsw i32 %i.qh, %i.qi                ; 2 uses
  %i.qk = icmp slt i32 %i.qj, %.0214.i
  %..i236.i.1 = tail call i32 @llvm.smin.i32(i32 %i.qj, i32 %.0216.i)
  %.0.i237.i.1 = select i1 %i.qk, i32 %.0214.i, i32 %..i236.i.1
  %i.ql = trunc nsw i32 %.0.i237.i.1 to i16
  store i16 %i.ql, ptr %gep264.i.1, align 2, !tbaa !39
  br label %._crit_edge.i

.preheader242.i:                                  ; preds = %._crit_edge291.i, %.preheader242.lr.ph.i
  %indvars.iv364.i = phi i64 [ 0, %.preheader242.lr.ph.i ], [ %indvars.iv.next365.i, %._crit_edge291.i ] ; 8 uses
  br i1 %i.lh, label %.lr.ph280.i, label %.preheader.i

.lr.ph280.i:                                      ; preds = %.preheader242.i
  %4 = trunc i64 %indvars.iv364.i to i32          ; 2 uses
  %5 = add i32 %invariant.op314.i, %4
  %6 = sext i32 %5 to i64
  %i.qm = getelementptr inbounds [164 x i8], ptr %i.a, i64 %6 ; 2 uses
  %7 = add i32 %invariant.op316.i, %4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [164 x i8], ptr %i.a, i64 %8 ; 2 uses
  %i.qn = getelementptr inbounds nuw [8 x i8], ptr @fgy_32x32xn_c_16.w, i64 %indvars.iv364.i ; 2 uses
  %i.qo = load i32, ptr %i.qn, align 8, !tbaa !29 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qn, i64 4
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !29 ; 2 uses
  %i.qr = mul nsw i64 %indvars.iv364.i, %i.ix     ; 2 uses
  %gep305.i = getelementptr i8, ptr %invariant.gep265.i, i64 %i.qr ; 2 uses
  %gep307.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.qr ; 2 uses
  %i.qs = load i32, ptr %i.go, align 4, !tbaa !47 ; 3 uses
  %i.qt = shl nuw i32 1, %i.qs
  %i.qu = ashr i32 %i.qt, 1                       ; 2 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %or.cond32
  br i1 %brmerge, label %scalar.ph8.preheader, label %vector.ph9

vector.ph9:                                       ; preds = %.lr.ph280.i
  %broadcast.splatinsert10 = insertelement <8 x i32> poison, i32 %i.qo, i64 0
  %broadcast.splat11 = shufflevector <8 x i32> %broadcast.splatinsert10, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert12 = insertelement <8 x i32> poison, i32 %i.qq, i64 0
  %broadcast.splat13 = shufflevector <8 x i32> %broadcast.splatinsert12, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert14 = insertelement <8 x i32> poison, i32 %i.qs, i64 0
  %broadcast.splat15 = shufflevector <8 x i32> %broadcast.splatinsert14, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert16 = insertelement <8 x i32> poison, i32 %i.qu, i64 0
  %broadcast.splat17 = shufflevector <8 x i32> %broadcast.splatinsert16, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body26

vector.body26:                                    ; preds = %vector.body26, %vector.ph9
  %index27 = phi i64 [ 0, %vector.ph9 ], [ %index.next30, %vector.body26 ] ; 2 uses
  %i.qv = or disjoint i64 %index27, %i.ly         ; 3 uses
  %i.qw = trunc i64 %i.qv to i32
  %i.qx = add nuw nsw i32 %i.qw, 3                ; 2 uses
  %i.qy = add i32 %i.qx, %invariant.op281.i
  %i.qz = sext i32 %i.qy to i64
  %i.ra = getelementptr inbounds [2 x i8], ptr %i.qm, i64 %i.qz
  %wide.load28 = load <8 x i16>, ptr %i.ra, align 2, !tbaa !39
  %i.rb = sext <8 x i16> %wide.load28 to <8 x i32>
  %i.rc = add i32 %i.qx, %invariant.op283.i
  %i.rd = sext i32 %i.rc to i64
  %i.re = getelementptr inbounds [2 x i8], ptr %9, i64 %i.rd
  %wide.load29 = load <8 x i16>, ptr %i.re, align 2, !tbaa !39
  %i.rf = sext <8 x i16> %wide.load29 to <8 x i32>
  %i.rg = mul nsw <8 x i32> %broadcast.splat11, %i.rf
  %i.rh = mul nsw <8 x i32> %broadcast.splat13, %i.rb
  %i.ri = add <8 x i32> %i.rh, splat (i32 16)
  %i.rj = add <8 x i32> %i.ri, %i.rg
  %i.rk = ashr <8 x i32> %i.rj, splat (i32 5)     ; 2 uses
  %i.rl = icmp slt <8 x i32> %i.rk, %broadcast.splat19
  %i.rm = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.rk, <8 x i32> %broadcast.splat21)
  %i.rn = select <8 x i1> %i.rl, <8 x i32> %broadcast.splat19, <8 x i32> %i.rm
  %i.ro = getelementptr inbounds nuw [2 x i8], ptr %gep305.i, i64 %i.qv
  %i.rp = getelementptr inbounds nuw [2 x i8], ptr %gep307.i, i64 %i.qv
  %i.rq = load <8 x i16>, ptr %i.ro, align 2, !tbaa !39 ; 9 uses
  %i.rr = extractelement <8 x i16> %i.rq, i64 0
  %i.rs = zext i16 %i.rr to i64
  %i.rt = extractelement <8 x i16> %i.rq, i64 1
  %i.ru = zext i16 %i.rt to i64
  %i.rv = extractelement <8 x i16> %i.rq, i64 2
  %i.rw = zext i16 %i.rv to i64
  %i.rx = extractelement <8 x i16> %i.rq, i64 3
  %i.ry = zext i16 %i.rx to i64
  %i.rz = extractelement <8 x i16> %i.rq, i64 4
  %i.sa = zext i16 %i.rz to i64
  %i.sb = extractelement <8 x i16> %i.rq, i64 5
  %i.sc = zext i16 %i.sb to i64
  %i.sd = extractelement <8 x i16> %i.rq, i64 6
  %i.se = zext i16 %i.sd to i64
  %i.sf = extractelement <8 x i16> %i.rq, i64 7
  %i.sg = zext i16 %i.sf to i64
  %i.sh = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.rs
  %i.si = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ru
  %i.sj = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.rw
  %i.sk = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ry
  %i.sl = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.sa
  %i.sm = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.sc
  %i.sn = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.se
  %i.so = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.sg
  %i.sp = load i8, ptr %i.sh, align 1, !tbaa !27
  %i.sq = load i8, ptr %i.si, align 1, !tbaa !27
  %i.sr = load i8, ptr %i.sj, align 1, !tbaa !27
  %i.ss = load i8, ptr %i.sk, align 1, !tbaa !27
  %i.st = load i8, ptr %i.sl, align 1, !tbaa !27
  %i.su = load i8, ptr %i.sm, align 1, !tbaa !27
  %i.sv = load i8, ptr %i.sn, align 1, !tbaa !27
  %i.sw = load i8, ptr %i.so, align 1, !tbaa !27
  %i.sx = insertelement <8 x i8> poison, i8 %i.sp, i64 0
  %i.sy = insertelement <8 x i8> %i.sx, i8 %i.sq, i64 1
  %i.sz = insertelement <8 x i8> %i.sy, i8 %i.sr, i64 2
  %i.ta = insertelement <8 x i8> %i.sz, i8 %i.ss, i64 3
  %i.tb = insertelement <8 x i8> %i.ta, i8 %i.st, i64 4
  %i.tc = insertelement <8 x i8> %i.tb, i8 %i.su, i64 5
  %i.td = insertelement <8 x i8> %i.tc, i8 %i.sv, i64 6
  %i.te = insertelement <8 x i8> %i.td, i8 %i.sw, i64 7
  %i.tf = zext <8 x i8> %i.te to <8 x i32>
  %i.tg = mul nsw <8 x i32> %i.rn, %i.tf
  %i.th = add nsw <8 x i32> %i.tg, %broadcast.splat17
  %i.ti = ashr <8 x i32> %i.th, %broadcast.splat15
  %i.tj = zext <8 x i16> %i.rq to <8 x i32>
  %i.tk = add nsw <8 x i32> %i.ti, %i.tj          ; 2 uses
  %i.tl = icmp slt <8 x i32> %i.tk, %broadcast.splat23
  %i.tm = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.tk, <8 x i32> %broadcast.splat25)
  %i.tn = select <8 x i1> %i.tl, <8 x i32> %broadcast.splat23, <8 x i32> %i.tm
  %i.to = trunc nsw <8 x i32> %i.tn to <8 x i16>
  store <8 x i16> %i.to, ptr %i.rp, align 2, !tbaa !39
  %index.next30 = add nuw i64 %index27, 8         ; 2 uses
  %i.tp = icmp eq i64 %index.next30, %n.vec
  br i1 %i.tp, label %middle.block31, label %vector.body26, !llvm.loop !91

middle.block31:                                   ; preds = %vector.body26
  br i1 %cmp.n, label %.preheader.i, label %scalar.ph8.preheader

scalar.ph8.preheader:                             ; preds = %.lr.ph280.i, %middle.block31
  %indvars.iv356.i.ph = phi i64 [ %i.mv, %middle.block31 ], [ %i.ly, %.lr.ph280.i ]
  br label %scalar.ph8

._crit_edge313.i:                                 ; preds = %._crit_edge291.i, %.preheader245.i
  %indvars.iv.next376.i = add i64 %indvars.iv375.i, 32 ; 2 uses
  %i.tq = and i64 %indvars.iv.next376.i, 4294967264
  %i.tr = icmp ult i64 %i.tq, %i.iy
  br i1 %i.tr, label %.loopexit.i, label %fgy_32x32xn_c_16.exit, !llvm.loop !92

.preheader.i:                                     ; preds = %scalar.ph8, %middle.block31, %.preheader242.i
  br i1 %.not331.i, label %._crit_edge291.i, label %.lr.ph290.i

.lr.ph290.i:                                      ; preds = %.preheader.i
  %i.ts = add nuw nsw i64 %indvars.iv364.i, 3     ; 2 uses
  %gep381.i = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep380.i, i64 %i.ts
  %i.tt = getelementptr inbounds nuw i8, ptr %gep381.i, i64 984 ; 2 uses
  %i.tu = add nuw nsw i64 %indvars.iv364.i, 35    ; 2 uses
  %gep383.i.a = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep382.i, i64 %i.tu
  %i.tv = getelementptr inbounds nuw i8, ptr %gep383.i.a, i64 984 ; 2 uses
  %gep385.i = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep384.i, i64 %i.tu
  %i.tw = getelementptr inbounds nuw i8, ptr %gep385.i, i64 984 ; 2 uses
  %gep387.i = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep386.i, i64 %i.ts
  %i.tx = getelementptr inbounds nuw i8, ptr %gep387.i, i64 984 ; 2 uses
  %i.ty = getelementptr inbounds nuw [8 x i8], ptr @fgy_32x32xn_c_16.w, i64 %indvars.iv364.i ; 2 uses
  %i.tz = load i32, ptr %i.ty, align 8, !tbaa !29 ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %i.ty, i64 4
  %i.ub = load i32, ptr %i.ua, align 4, !tbaa !29 ; 2 uses
  %i.uc = mul nsw i64 %indvars.iv364.i, %i.ix     ; 2 uses
  %gep309.i = getelementptr i8, ptr %invariant.gep265.i, i64 %i.uc ; 2 uses
  %gep311.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.uc ; 2 uses
  %i.ud = load i32, ptr %i.go, align 4, !tbaa !47 ; 3 uses
  %i.ue = shl nuw i32 1, %i.ud
  %i.uf = ashr i32 %i.ue, 1                       ; 2 uses
  %i.ug = getelementptr inbounds nuw [2 x i8], ptr %i.tt, i64 %i.mw
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 18
  %i.ui = load i16, ptr %i.uh, align 2, !tbaa !39
  %i.uj = sext i16 %i.ui to i32
  %i.uk = getelementptr [2 x i8], ptr %i.tv, i64 %i.mx
  %i.ul = getelementptr i8, ptr %i.uk, i64 18
  %i.um = load i16, ptr %i.ul, align 2, !tbaa !39
  %i.un = sext i16 %i.um to i32
  %i.uo = getelementptr [2 x i8], ptr %i.tw, i64 %i.my
  %i.up = getelementptr i8, ptr %i.uo, i64 82
  %i.uq = load i16, ptr %i.up, align 2, !tbaa !39
  %i.ur = sext i16 %i.uq to i32
  %i.us = mul nsw i32 %i.ur, 27
  %i.ut = mul nsw i32 %i.un, 17
  %i.uu = add nsw i32 %i.us, 16
  %i.uv = add nsw i32 %i.uu, %i.ut
  %i.uw = ashr i32 %i.uv, 5                       ; 2 uses
  %i.ux = icmp slt i32 %i.uw, %i.ad
  %..i230.i = tail call i32 @llvm.smin.i32(i32 %i.uw, i32 %i.ae)
  %.0.i231.i = select i1 %i.ux, i32 %i.ad, i32 %..i230.i
  %i.uy = getelementptr [2 x i8], ptr %i.tx, i64 %i.mz
  %i.uz = getelementptr i8, ptr %i.uy, i64 82
  %i.va = load i16, ptr %i.uz, align 2, !tbaa !39
  %i.vb = sext i16 %i.va to i32
  %i.vc = mul nsw i32 %i.vb, 27
  %i.vd = mul nsw i32 %i.uj, 17
  %i.ve = add nsw i32 %i.vd, 16
  %i.vf = add nsw i32 %i.ve, %i.vc
  %i.vg = ashr i32 %i.vf, 5                       ; 2 uses
  %i.vh = icmp slt i32 %i.vg, %i.ad
  %..i228.i = tail call i32 @llvm.smin.i32(i32 %i.vg, i32 %i.ae)
  %.0.i229.i = select i1 %i.vh, i32 %i.ad, i32 %..i228.i
  %i.vi = mul nsw i32 %.0.i231.i, %i.tz
  %i.vj = mul nsw i32 %.0.i229.i, %i.ub
  %i.vk = add i32 %i.vi, 16
  %i.vl = add i32 %i.vk, %i.vj
  %i.vm = ashr i32 %i.vl, 5                       ; 2 uses
  %i.vn = icmp slt i32 %i.vm, %i.ad
  %..i226.i = tail call i32 @llvm.smin.i32(i32 %i.vm, i32 %i.ae)
  %.0.i227.i = select i1 %i.vn, i32 %i.ad, i32 %..i226.i
  %i.vo = load i16, ptr %gep309.i, align 2, !tbaa !39 ; 2 uses
  %i.vp = zext i16 %i.vo to i64
  %i.vq = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.vp
  %i.vr = load i8, ptr %i.vq, align 1, !tbaa !27
  %i.vs = zext i8 %i.vr to i32
  %i.vt = mul nsw i32 %.0.i227.i, %i.vs
  %i.vu = add nsw i32 %i.vt, %i.uf
  %i.vv = ashr i32 %i.vu, %i.ud
  %i.vw = zext i16 %i.vo to i32
  %i.vx = add nsw i32 %i.vv, %i.vw                ; 2 uses
  %i.vy = icmp slt i32 %i.vx, %.0214.i
  %..i.i54 = tail call i32 @llvm.smin.i32(i32 %i.vx, i32 %.0216.i)
  %.0.i.i55 = select i1 %i.vy, i32 %.0214.i, i32 %..i.i54
  %i.vz = trunc nsw i32 %.0.i.i55 to i16
  store i16 %i.vz, ptr %gep311.i, align 2, !tbaa !39
  br i1 %exitcond363.not.i, label %._crit_edge291.i, label %bb.w

scalar.ph8:                                       ; preds = %scalar.ph8.preheader, %scalar.ph8
  %indvars.iv356.i = phi i64 [ %indvars.iv.next357.i, %scalar.ph8 ], [ %indvars.iv356.i.ph, %scalar.ph8.preheader ] ; 4 uses
  %i.wa = trunc i64 %indvars.iv356.i to i32
  %i.wb = add i32 %i.wa, 3                        ; 2 uses
  %.reass282.i = add i32 %i.wb, %invariant.op281.i
  %i.wc = sext i32 %.reass282.i to i64
  %i.wd = getelementptr inbounds [2 x i8], ptr %i.qm, i64 %i.wc
  %i.we = load i16, ptr %i.wd, align 2, !tbaa !39
  %i.wf = sext i16 %i.we to i32
  %.reass284.i = add i32 %i.wb, %invariant.op283.i
  %i.wg = sext i32 %.reass284.i to i64
  %i.wh = getelementptr inbounds [2 x i8], ptr %9, i64 %i.wg
  %i.wi = load i16, ptr %i.wh, align 2, !tbaa !39
  %i.wj = sext i16 %i.wi to i32
  %i.wk = mul nsw i32 %i.qo, %i.wj
  %i.wl = mul nsw i32 %i.qq, %i.wf
  %i.wm = add i32 %i.wl, 16
  %i.wn = add i32 %i.wm, %i.wk
  %i.wo = ashr i32 %i.wn, 5                       ; 2 uses
  %i.wp = icmp slt i32 %i.wo, %i.ad
  %..i234.i = tail call i32 @llvm.smin.i32(i32 %i.wo, i32 %i.ae)
  %.0.i235.i = select i1 %i.wp, i32 %i.ad, i32 %..i234.i
  %gep286.i = getelementptr inbounds nuw [2 x i8], ptr %gep305.i, i64 %indvars.iv356.i
  %gep288.i = getelementptr inbounds nuw [2 x i8], ptr %gep307.i, i64 %indvars.iv356.i
  %i.wq = load i16, ptr %gep286.i, align 2, !tbaa !39 ; 2 uses
  %i.wr = zext i16 %i.wq to i64
  %i.ws = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.wr
  %i.wt = load i8, ptr %i.ws, align 1, !tbaa !27
  %i.wu = zext i8 %i.wt to i32
  %i.wv = mul nsw i32 %.0.i235.i, %i.wu
  %i.ww = add nsw i32 %i.wv, %i.qu
  %i.wx = ashr i32 %i.ww, %i.qs
  %i.wy = zext i16 %i.wq to i32
  %i.wz = add nsw i32 %i.wx, %i.wy                ; 2 uses
  %i.xa = icmp slt i32 %i.wz, %.0214.i
  %..i232.i = tail call i32 @llvm.smin.i32(i32 %i.wz, i32 %.0216.i)
  %.0.i233.i = select i1 %i.xa, i32 %.0214.i, i32 %..i232.i
  %i.xb = trunc nsw i32 %.0.i233.i to i16
  store i16 %i.xb, ptr %gep288.i, align 2, !tbaa !39
  %indvars.iv.next357.i = add nuw nsw i64 %indvars.iv356.i, 1 ; 2 uses
  %i.xc = icmp samesign ult i64 %indvars.iv.next357.i, %i.lz
  br i1 %i.xc, label %scalar.ph8, label %.preheader.i, !llvm.loop !93

._crit_edge291.i:                                 ; preds = %bb.w, %.lr.ph290.i, %.preheader.i
  %indvars.iv.next365.i = add nuw nsw i64 %indvars.iv364.i, 1 ; 2 uses
  %exitcond374.not.i = icmp eq i64 %indvars.iv.next365.i, %wide.trip.count373.i
  br i1 %exitcond374.not.i, label %._crit_edge313.i, label %.preheader242.i, !llvm.loop !94

bb.w:                                             ; preds = %.lr.ph290.i
  %i.xd = getelementptr inbounds nuw [2 x i8], ptr %i.tt, i64 %i.na
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 20
  %i.xf = load i16, ptr %i.xe, align 4, !tbaa !39
  %i.xg = sext i16 %i.xf to i32
  %i.xh = getelementptr [2 x i8], ptr %i.tv, i64 %i.nb
  %i.xi = getelementptr i8, ptr %i.xh, i64 20
  %i.xj = load i16, ptr %i.xi, align 4, !tbaa !39
  %i.xk = sext i16 %i.xj to i32
  %i.xl = getelementptr [2 x i8], ptr %i.tw, i64 %i.nc
  %i.xm = getelementptr i8, ptr %i.xl, i64 84
  %i.xn = load i16, ptr %i.xm, align 4, !tbaa !39
  %i.xo = sext i16 %i.xn to i32
  %i.xp = mul nsw i32 %i.xo, 17
  %i.xq = mul nsw i32 %i.xk, 27
  %i.xr = add nsw i32 %i.xp, 16
  %i.xs = add nsw i32 %i.xr, %i.xq
  %i.xt = ashr i32 %i.xs, 5                       ; 2 uses
  %i.xu = icmp slt i32 %i.xt, %i.ad
  %..i230.i.1 = tail call i32 @llvm.smin.i32(i32 %i.xt, i32 %i.ae)
  %.0.i231.i.1 = select i1 %i.xu, i32 %i.ad, i32 %..i230.i.1
  %i.xv = getelementptr [2 x i8], ptr %i.tx, i64 %i.nd
  %i.xw = getelementptr i8, ptr %i.xv, i64 84
  %i.xx = load i16, ptr %i.xw, align 4, !tbaa !39
  %i.xy = sext i16 %i.xx to i32
  %i.xz = mul nsw i32 %i.xy, 17
  %i.ya = mul nsw i32 %i.xg, 27
  %i.yb = add nsw i32 %i.ya, 16
  %i.yc = add nsw i32 %i.yb, %i.xz
  %i.yd = ashr i32 %i.yc, 5                       ; 2 uses
  %i.ye = icmp slt i32 %i.yd, %i.ad
  %..i228.i.1 = tail call i32 @llvm.smin.i32(i32 %i.yd, i32 %i.ae)
  %.0.i229.i.1 = select i1 %i.ye, i32 %i.ad, i32 %..i228.i.1
  %i.yf = mul nsw i32 %.0.i231.i.1, %i.tz
  %i.yg = mul nsw i32 %.0.i229.i.1, %i.ub
  %i.yh = add i32 %i.yf, 16
  %i.yi = add i32 %i.yh, %i.yg
  %i.yj = ashr i32 %i.yi, 5                       ; 2 uses
  %i.yk = icmp slt i32 %i.yj, %i.ad
  %..i226.i.1 = tail call i32 @llvm.smin.i32(i32 %i.yj, i32 %i.ae)
  %.0.i227.i.1 = select i1 %i.yk, i32 %i.ad, i32 %..i226.i.1
  %gep301.i.1 = getelementptr inbounds nuw i8, ptr %gep309.i, i64 2
  %gep303.i.1 = getelementptr inbounds nuw i8, ptr %gep311.i, i64 2
  %i.yl = load i16, ptr %gep301.i.1, align 2, !tbaa !39 ; 2 uses
  %i.ym = zext i16 %i.yl to i64
  %i.yn = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ym
  %i.yo = load i8, ptr %i.yn, align 1, !tbaa !27
  %i.yp = zext i8 %i.yo to i32
  %i.yq = mul nsw i32 %.0.i227.i.1, %i.yp
  %i.yr = add nsw i32 %i.yq, %i.uf
  %i.ys = ashr i32 %i.yr, %i.ud
  %i.yt = zext i16 %i.yl to i32
  %i.yu = add nsw i32 %i.ys, %i.yt                ; 2 uses
  %i.yv = icmp slt i32 %i.yu, %.0214.i
  %..i.i54.1 = tail call i32 @llvm.smin.i32(i32 %i.yu, i32 %.0216.i)
  %.0.i.i55.1 = select i1 %i.yv, i32 %.0214.i, i32 %..i.i54.1
  %i.yw = trunc nsw i32 %.0.i.i55.1 to i16
  store i16 %i.yw, ptr %gep303.i.1, align 2, !tbaa !39
  br label %._crit_edge291.i

fgy_32x32xn_c_16.exit:                            ; preds = %.preheader248.i, %._crit_edge313.i, %bb.r
  %i.yx = load i32, ptr %i.fl, align 4, !tbaa !29
  %.not105.i = icmp eq i32 %i.yx, 0               ; 2 uses
  br i1 %.not105.i, label %bb.x, label %bb.z

bb.x:                                             ; preds = %fgy_32x32xn_c_16.exit
  %i.yy = load i32, ptr %i.fq, align 8, !tbaa !29
  %.not106.i = icmp eq i32 %i.yy, 0
  br i1 %.not106.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.yz = load i32, ptr %i.gp, align 8, !tbaa !40
  %.not107.i = icmp eq i32 %i.yz, 0
  br i1 %.not107.i, label %apply_grain_row_16.exit, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %fgy_32x32xn_c_16.exit
  %i.za = and i32 %i.hg, %i.z
  %.not108.i = icmp ne i32 %i.za, 0
  %i.zb = icmp sgt i32 %i.hq, 0
  %or.cond = select i1 %.not108.i, i1 %i.zb, i1 false
  br i1 %or.cond, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.z
  %i.zc = sext i32 %i.hg to i64                   ; 5 uses
  %i.zd = shl i32 %i.hx, %i.aa
  %i.ze = sext i32 %i.zd to i64                   ; 5 uses
  %xtraiter = and i32 %i.hq, 3                    ; 3 uses
  %i.zf = icmp ult i32 %i.hq, 4
  br i1 %i.zf, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i32 %i.hq, 2147483644
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.new
  %.0102.i63 = phi ptr [ %i.ia, %.lr.ph.new ], [ %i.zv, %bb.aa ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.aa ]
  %i.zg = getelementptr [2 x i8], ptr %.0102.i63, i64 %i.zc ; 2 uses
  %i.zh = getelementptr i8, ptr %i.zg, i64 -2
  %i.zi = load i16, ptr %i.zh, align 2, !tbaa !39
  store i16 %i.zi, ptr %i.zg, align 2, !tbaa !39
  %i.zj = getelementptr inbounds i8, ptr %.0102.i63, i64 %i.ze ; 2 uses
  %i.zk = getelementptr [2 x i8], ptr %i.zj, i64 %i.zc ; 2 uses
  %i.zl = getelementptr i8, ptr %i.zk, i64 -2
  %i.zm = load i16, ptr %i.zl, align 2, !tbaa !39
  store i16 %i.zm, ptr %i.zk, align 2, !tbaa !39
  %i.zn = getelementptr inbounds i8, ptr %i.zj, i64 %i.ze ; 2 uses
  %i.zo = getelementptr [2 x i8], ptr %i.zn, i64 %i.zc ; 2 uses
  %i.zp = getelementptr i8, ptr %i.zo, i64 -2
  %i.zq = load i16, ptr %i.zp, align 2, !tbaa !39
  store i16 %i.zq, ptr %i.zo, align 2, !tbaa !39
  %i.zr = getelementptr inbounds i8, ptr %i.zn, i64 %i.ze ; 2 uses
  %i.zs = getelementptr [2 x i8], ptr %i.zr, i64 %i.zc ; 2 uses
  %i.zt = getelementptr i8, ptr %i.zs, i64 -2
  %i.zu = load i16, ptr %i.zt, align 2, !tbaa !39
  store i16 %i.zu, ptr %i.zs, align 2, !tbaa !39
  %i.zv = getelementptr inbounds i8, ptr %i.zr, i64 %i.ze ; 2 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %bb.aa, !llvm.loop !95

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %.0102.i63.epil.init = phi ptr [ %i.ia, %.lr.ph ], [ %i.zv, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod36 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod36)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.epil.preheader
  %.0102.i63.epil = phi ptr [ %.0102.i63.epil.init, %.epil.preheader ], [ %i.zz, %bb.ab ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ab ]
  %i.zw = getelementptr [2 x i8], ptr %.0102.i63.epil, i64 %i.zc ; 2 uses
  %i.zx = getelementptr i8, ptr %i.zw, i64 -2
  %i.zy = load i16, ptr %i.zx, align 2, !tbaa !39
  store i16 %i.zy, ptr %i.zw, align 2, !tbaa !39
  %i.zz = getelementptr inbounds i8, ptr %.0102.i63.epil, i64 %i.ze
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.ab, !llvm.loop !96

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.ab, %bb.z
  %i.aaa = load i32, ptr %i.gp, align 8, !tbaa !40
  %.not109.i = icmp eq i32 %i.aaa, 0
  %i.aab = sext i32 %i.hi to i64                  ; 4 uses
  br i1 %.not109.i, label %.preheader, label %.preheader57

.preheader57:                                     ; preds = %.loopexit
  %i.aac = load ptr, ptr %i.gr, align 8, !tbaa !28
  %i.aad = getelementptr inbounds i8, ptr %i.aac, i64 %i.hu
  %i.aae = load ptr, ptr %i.gs, align 8, !tbaa !28
  %i.aaf = getelementptr inbounds i8, ptr %i.aae, i64 %i.hu
  %i.aag = load i32, ptr %i.gq, align 4, !tbaa !29
  %i.aah = sext i32 %i.aag to i64
  %i.aai = sext i32 %i.hx to i64
  call fastcc void @fguv_32x32xn_c_16(ptr noundef %i.aad, ptr noundef %i.aaf, i64 noundef %i.aah, ptr noundef nonnull %2, i64 noundef %i.aab, ptr noundef nonnull %i.b, ptr noundef %i.gt, i32 noundef %i.hq, i32 noundef range(i32 -2147483648, 67108863) %.067, ptr noundef %i.ia, i64 noundef %i.aai, i32 noundef 0, i32 noundef %i.hl, i32 noundef range(i32 0, 256) %i.z, i32 noundef range(i32 0, 256) %i.aa, i32 noundef range(i32 9, 13) %3)
  %i.aaj = load ptr, ptr %i.gu, align 8, !tbaa !28
  %i.aak = getelementptr inbounds i8, ptr %i.aaj, i64 %i.hu
  %i.aal = load ptr, ptr %i.gv, align 8, !tbaa !28
  %i.aam = getelementptr inbounds i8, ptr %i.aal, i64 %i.hu
  %i.aan = load i32, ptr %i.gq, align 4, !tbaa !29
  %i.aao = sext i32 %i.aan to i64
  %i.aap = load i32, ptr %i.gh, align 8, !tbaa !29
  %i.aaq = sext i32 %i.aap to i64
  call fastcc void @fguv_32x32xn_c_16(ptr noundef %i.aak, ptr noundef %i.aam, i64 noundef %i.aao, ptr noundef nonnull %2, i64 noundef %i.aab, ptr noundef nonnull %i.b, ptr noundef %i.gw, i32 noundef %i.hq, i32 noundef range(i32 -2147483648, 67108863) %.067, ptr noundef %i.ia, i64 noundef %i.aaq, i32 noundef 1, i32 noundef %i.hl, i32 noundef range(i32 0, 256) %i.z, i32 noundef range(i32 0, 256) %i.aa, i32 noundef range(i32 9, 13) %3)
  br label %apply_grain_row_16.exit

.preheader:                                       ; preds = %.loopexit
  br i1 %.not105.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.preheader
  %i.aar = load ptr, ptr %i.gx, align 8, !tbaa !28
  %i.aas = getelementptr inbounds i8, ptr %i.aar, i64 %i.hu
  %i.aat = load ptr, ptr %i.gy, align 8, !tbaa !28
  %i.aau = getelementptr inbounds i8, ptr %i.aat, i64 %i.hu
  %i.aav = load i32, ptr %i.gq, align 4, !tbaa !29
  %i.aaw = sext i32 %i.aav to i64
  %i.aax = sext i32 %i.hx to i64
  call fastcc void @fguv_32x32xn_c_16(ptr noundef %i.aas, ptr noundef %i.aau, i64 noundef %i.aaw, ptr noundef nonnull %2, i64 noundef %i.aab, ptr noundef %i.gz, ptr noundef %i.ha, i32 noundef %i.hq, i32 noundef range(i32 -2147483648, 67108863) %.067, ptr noundef %i.ia, i64 noundef %i.aax, i32 noundef 0, i32 noundef %i.hl, i32 noundef range(i32 0, 256) %i.z, i32 noundef range(i32 0, 256) %i.aa, i32 noundef range(i32 9, 13) %3)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.preheader
  %i.aay = load i32, ptr %i.hb, align 8, !tbaa !29
  %.not110.i.1 = icmp eq i32 %i.aay, 0
  br i1 %.not110.i.1, label %apply_grain_row_16.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.aaz = load ptr, ptr %i.hc, align 8, !tbaa !28
  %i.aba = getelementptr inbounds i8, ptr %i.aaz, i64 %i.hu
  %i.abb = load ptr, ptr %i.hd, align 8, !tbaa !28
  %i.abc = getelementptr inbounds i8, ptr %i.abb, i64 %i.hu
  %i.abd = load i32, ptr %i.gq, align 4, !tbaa !29
  %i.abe = sext i32 %i.abd to i64
  %i.abf = load i32, ptr %i.gh, align 8, !tbaa !29
end_hunk_2
