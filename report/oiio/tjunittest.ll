Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/tjunittest?download=true
inline.NumInlined: 62
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0
@.str = private unnamed_addr constant [5 x i8] c"-yuv\00", align 1, !guid !8
@doYUV = internal unnamed_addr global i1 false, align 4
@.str.1 = private unnamed_addr constant [10 x i8] c"-noyuvpad\00", align 1, !guid !9
@yuvAlign = internal unnamed_addr global i1 false, align 4
@.str.2 = private unnamed_addr constant [10 x i8] c"-lossless\00", align 1, !guid !10
@lossless = internal unnamed_addr global i1 false, align 4
@.str.3 = private unnamed_addr constant [7 x i8] c"-alloc\00", align 1, !guid !11
@alloc = internal unnamed_addr global i1 false, align 4
@.str.4 = private unnamed_addr constant [5 x i8] c"-bmp\00", align 1, !guid !12
@.str.5 = private unnamed_addr constant [11 x i8] c"-precision\00", align 1, !guid !13
@precision = internal unnamed_addr global i32 8, align 4, !guid !14
@.str.6 = private unnamed_addr constant [11 x i8] c"ERROR: %s\0A\00", align 1, !guid !15
@.str.7 = private unnamed_addr constant [58 x i8] c"Lossless JPEG and YUV encoding/decoding are incompatible.\00", align 1, !guid !16
@exitStatus = internal unnamed_addr global i1 false, align 4
@.str.8 = private unnamed_addr constant [53 x i8] c"YUV encoding/decoding requires 8-bit data precision.\00", align 1, !guid !17
@.str.9 = private unnamed_addr constant [26 x i8] c"Testing %d-bit precision\0A\00", align 1, !guid !18
@sampleSize = internal unnamed_addr global i32 0, align 4, !guid !19
@maxSample = internal unnamed_addr global i32 0, align 4, !guid !20
@tolerance = internal unnamed_addr global i32 0, align 4, !guid !21
@redToY = internal unnamed_addr global i32 0, align 4, !guid !22
@yellowToY = internal unnamed_addr global i32 0, align 4, !guid !23
@_3sampleFormats = internal constant [2 x i32] [i32 0, i32 1], align 4, !guid !24
@.str.11 = private unnamed_addr constant [5 x i8] c"test\00", align 1, !guid !25
@_4sampleFormats = internal constant [5 x i32] [i32 2, i32 3, i32 4, i32 5, i32 11], align 16, !guid !26
@_onlyGray = internal constant [1 x i32] [i32 6], align 4, !guid !27
@_onlyRGB = internal constant [1 x i32] zeroinitializer, align 4, !guid !28
@.str.13 = private unnamed_addr constant [10 x i8] c"test_yuv0\00", align 1, !guid !29
@.str.14 = private unnamed_addr constant [23 x i8] c"\0AUSAGE: %s [options]\0A\0A\00", align 1, !guid !30
@.str.25 = private unnamed_addr constant [52 x i8] c"%s Top-Down BMP (row alignment = %d samples)  ...  \00", align 1, !guid !31
@pixFormatStr = internal unnamed_addr constant [12 x ptr] [ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42, ptr @.str.43], align 16, !guid !32
@.str.26 = private unnamed_addr constant [4 x i8] c"bmp\00", align 1, !guid !33
@.str.28 = private unnamed_addr constant [52 x i8] c"%s Top-Down PPM (row alignment = %d samples)  ...  \00", align 1, !guid !34
@.str.29 = private unnamed_addr constant [4 x i8] c"ppm\00", align 1, !guid !35
@.str.30 = private unnamed_addr constant [53 x i8] c"%s Bottom-Up BMP (row alignment = %d samples)  ...  \00", align 1, !guid !36
@.str.31 = private unnamed_addr constant [53 x i8] c"%s Bottom-Up PPM (row alignment = %d samples)  ...  \00", align 1, !guid !37
@.str.32 = private unnamed_addr constant [4 x i8] c"RGB\00", align 1, !guid !38
@.str.33 = private unnamed_addr constant [4 x i8] c"BGR\00", align 1, !guid !39
@.str.34 = private unnamed_addr constant [5 x i8] c"RGBX\00", align 1, !guid !40
@.str.35 = private unnamed_addr constant [5 x i8] c"BGRX\00", align 1, !guid !41
@.str.36 = private unnamed_addr constant [5 x i8] c"XBGR\00", align 1, !guid !42
@.str.37 = private unnamed_addr constant [5 x i8] c"XRGB\00", align 1, !guid !43
@.str.38 = private unnamed_addr constant [10 x i8] c"Grayscale\00", align 1, !guid !44
@.str.39 = private unnamed_addr constant [5 x i8] c"RGBA\00", align 1, !guid !45
@.str.40 = private unnamed_addr constant [5 x i8] c"BGRA\00", align 1, !guid !46
@.str.41 = private unnamed_addr constant [5 x i8] c"ABGR\00", align 1, !guid !47
@.str.42 = private unnamed_addr constant [5 x i8] c"ARGB\00", align 1, !guid !48
@.str.43 = private unnamed_addr constant [5 x i8] c"CMYK\00", align 1, !guid !49
@tjPixelSize = internal unnamed_addr constant [12 x i32] [i32 3, i32 3, i32 4, i32 4, i32 4, i32 4, i32 1, i32 4, i32 4, i32 4, i32 4, i32 4], align 16, !guid !50
@.str.44 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !51
@.str.45 = private unnamed_addr constant [33 x i8] c"0bad09d9ef38eda566848fb7c0b7fd0a\00", align 1, !guid !52
@.str.46 = private unnamed_addr constant [33 x i8] c"7ef2c87261a8bd6838303b541563cf27\00", align 1, !guid !53
@.str.47 = private unnamed_addr constant [33 x i8] c"28a37cf9636ff6bb9ed6b206bdac60db\00", align 1, !guid !54
@.str.48 = private unnamed_addr constant [33 x i8] c"723307791d42e0b5f9e91625c7636086\00", align 1, !guid !55
@.str.49 = private unnamed_addr constant [33 x i8] c"d729c4bcd3addc14abc16b656c6bbc98\00", align 1, !guid !56
@.str.50 = private unnamed_addr constant [33 x i8] c"5d7636eedae3cf579b6de13078227548\00", align 1, !guid !57
@.str.51 = private unnamed_addr constant [33 x i8] c"c0c9f772b464d1896326883a5c79c545\00", align 1, !guid !58
@.str.52 = private unnamed_addr constant [33 x i8] c"fcf6490e0445569427f1d95baf5f8fcb\00", align 1, !guid !59
@.str.53 = private unnamed_addr constant [33 x i8] c"5cbc3b0ccba23f5781d950a72e0ccc83\00", align 1, !guid !60
@.str.54 = private unnamed_addr constant [33 x i8] c"0d4e26d6d16d7bfee380f6feb10f7e53\00", align 1, !guid !61
@.str.55 = private unnamed_addr constant [33 x i8] c"2ff5299287017502832c99718450c90a\00", align 1, !guid !62
@.str.56 = private unnamed_addr constant [33 x i8] c"44ae6cd70c798ea583ab0c8c03621092\00", align 1, !guid !63
@.str.57 = private unnamed_addr constant [33 x i8] c"697b2fe03892bc9a75396ad3e73d9203\00", align 1, !guid !64
@.str.58 = private unnamed_addr constant [33 x i8] c"599732f973eb7c0849a888e783bbe27e\00", align 1, !guid !65
@.str.59 = private unnamed_addr constant [33 x i8] c"623f54661b928d170bd2324bc3620565\00", align 1, !guid !66
@__const.doBmpTest.colorPPMRefs = private unnamed_addr constant [17 x ptr] [ptr @.str.44, ptr @.str.44, ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr @.str.48, ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr @.str.52, ptr @.str.53, ptr @.str.54, ptr @.str.55, ptr @.str.56, ptr @.str.57, ptr @.str.58, ptr @.str.59], align 16, !guid !67
@.str.60 = private unnamed_addr constant [33 x i8] c"7565be35a2ce909cae016fa282af8efa\00", align 1, !guid !68
@.str.61 = private unnamed_addr constant [33 x i8] c"e86b9ea57f7d53f6b5497653740992b5\00", align 1, !guid !69
@.str.62 = private unnamed_addr constant [33 x i8] c"8924d4d81fe0220c684719294f93407a\00", align 1, !guid !70
@.str.63 = private unnamed_addr constant [33 x i8] c"e2e69ba70efcfae317528c91651c7ae2\00", align 1, !guid !71
@.str.64 = private unnamed_addr constant [33 x i8] c"e6154aafc1eb9e4333d68ce7ad9df051\00", align 1, !guid !72
@.str.65 = private unnamed_addr constant [33 x i8] c"3d7fe831d6fbe55d3fa12f52059c15d3\00", align 1, !guid !73
@.str.66 = private unnamed_addr constant [33 x i8] c"112c682e82ce5de1cca089e20d60000b\00", align 1, !guid !74
@.str.67 = private unnamed_addr constant [33 x i8] c"05a7ce86c649dda86d6fed185ab78a67\00", align 1, !guid !75
@.str.68 = private unnamed_addr constant [33 x i8] c"0b723c0bc087592816523fbc906b7c3a\00", align 1, !guid !76
@.str.69 = private unnamed_addr constant [33 x i8] c"5da422b1ddfd44c7659094d42ba5580c\00", align 1, !guid !77
@.str.70 = private unnamed_addr constant [33 x i8] c"0d1895c7e6f2b2c9af6e821a655c239c\00", align 1, !guid !78
@.str.71 = private unnamed_addr constant [33 x i8] c"00fc2803bca103ff75785ea0dca992aa\00", align 1, !guid !79
@.str.72 = private unnamed_addr constant [33 x i8] c"d8c91fac522c16b029e514d331a22bc4\00", align 1, !guid !80
@.str.73 = private unnamed_addr constant [33 x i8] c"e50cff0b3562ed7e64dbfc093440e333\00", align 1, !guid !81
@.str.74 = private unnamed_addr constant [33 x i8] c"64f3320b226ea37fb58080713b4df1b2\00", align 1, !guid !82
@__const.doBmpTest.grayPPMRefs = private unnamed_addr constant [17 x ptr] [ptr @.str.44, ptr @.str.44, ptr @.str.60, ptr @.str.61, ptr @.str.62, ptr @.str.63, ptr @.str.64, ptr @.str.65, ptr @.str.66, ptr @.str.67, ptr @.str.68, ptr @.str.69, ptr @.str.70, ptr @.str.71, ptr @.str.72, ptr @.str.73, ptr @.str.74], align 16, !guid !83
@.str.75 = private unnamed_addr constant [21 x i8] c"TurboJPEG ERROR:\0A%s\0A\00", align 1, !guid !84
@.str.76 = private unnamed_addr constant [33 x i8] c"51976530acf75f02beddf5d21149101d\00", align 1, !guid !85
@.str.77 = private unnamed_addr constant [33 x i8] c"6d659071b9bfcdee2def22cb58ddadca\00", align 1, !guid !86
@.str.78 = private unnamed_addr constant [26 x i8] c"Could not allocate memory\00", align 1, !guid !87
@.str.79 = private unnamed_addr constant [26 x i8] c"test_bmp%d_%s_%d_%s_%d.%s\00", align 1, !guid !88
@.str.80 = private unnamed_addr constant [3 x i8] c"bu\00", align 1, !guid !89
@.str.81 = private unnamed_addr constant [3 x i8] c"td\00", align 1, !guid !90
@.str.82 = private unnamed_addr constant [39 x i8] c"\0A   Could not determine MD5 sum of %s\0A\00", align 1, !guid !91
@.str.83 = private unnamed_addr constant [44 x i8] c"\0A%s has an MD5 sum of %s.\0A   Should be %s.\0A\00", align 1, !guid !92
@.str.84 = private unnamed_addr constant [38 x i8] c"\0A   Image dimensions of %s are bogus\0A\00", align 1, !guid !93
@.str.85 = private unnamed_addr constant [31 x i8] c"\0A   Pixel data in %s is bogus\0A\00", align 1, !guid !94
@.str.86 = private unnamed_addr constant [33 x i8] c"\0A   Converting %s to RGB failed\0A\00", align 1, !guid !95
@.str.87 = private unnamed_addr constant [34 x i8] c"\0A   Converting %s to CMYK failed\0A\00", align 1, !guid !96
@.str.88 = private unnamed_addr constant [58 x i8] c"\0A   tj3LoadImage8() returned unexpected pixel format: %s\0A\00", align 1, !guid !97
@tjRedOffset = internal unnamed_addr constant [12 x i32] [i32 0, i32 2, i32 0, i32 2, i32 3, i32 1, i32 -1, i32 0, i32 2, i32 3, i32 1, i32 -1], align 16, !guid !98
@tjGreenOffset = internal unnamed_addr constant [12 x i32] [i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 -1, i32 1, i32 1, i32 2, i32 2, i32 -1], align 16, !guid !99
@tjBlueOffset = internal unnamed_addr constant [12 x i32] [i32 2, i32 0, i32 2, i32 0, i32 1, i32 3, i32 -1, i32 2, i32 0, i32 1, i32 3, i32 -1], align 16, !guid !100
@tjAlphaOffset = internal unnamed_addr constant [12 x i32] [i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 3, i32 3, i32 0, i32 0, i32 -1], align 16, !guid !101
@.str.89 = private unnamed_addr constant [26 x i8] c"tj3JPEGBufSize() overflow\00", align 1, !guid !102
@.str.90 = private unnamed_addr constant [21 x i8] c"tjBufSize() overflow\00", align 1, !guid !103
@.str.91 = private unnamed_addr constant [21 x i8] c"TJBUFSIZE() overflow\00", align 1, !guid !104
@.str.92 = private unnamed_addr constant [25 x i8] c"tj3YUVBufSize() overflow\00", align 1, !guid !105
@.str.93 = private unnamed_addr constant [25 x i8] c"tjBufSizeYUV2() overflow\00", align 1, !guid !106
@.str.94 = private unnamed_addr constant [24 x i8] c"TJBUFSIZEYUV() overflow\00", align 1, !guid !107
@.str.95 = private unnamed_addr constant [24 x i8] c"tjBufSizeYUV() overflow\00", align 1, !guid !108
@.str.96 = private unnamed_addr constant [27 x i8] c"tj3YUVPlaneSize() overflow\00", align 1, !guid !109
@.str.97 = private unnamed_addr constant [26 x i8] c"tjPlaneSizeYUV() overflow\00", align 1, !guid !110
@.str.98 = private unnamed_addr constant [9 x i8] c"No error\00", align 1, !guid !111
@.str.99 = private unnamed_addr constant [28 x i8] c"tj3YUVPlaneWidth() overflow\00", align 1, !guid !112
@.str.100 = private unnamed_addr constant [29 x i8] c"tj3YUVPlaneHeight() overflow\00", align 1, !guid !113
@.str.101 = private unnamed_addr constant [27 x i8] c"Memory allocation failure.\00", align 1, !guid !114
@psv = internal unnamed_addr global i32 1, align 4, !guid !115
@.str.104 = private unnamed_addr constant [10 x i8] c"Bottom-Up\00", align 1, !guid !116
@.str.105 = private unnamed_addr constant [10 x i8] c"Top-Down \00", align 1, !guid !117
@.str.106 = private unnamed_addr constant [3 x i8] c"BU\00", align 1, !guid !118
@.str.107 = private unnamed_addr constant [3 x i8] c"TD\00", align 1, !guid !119
@.str.108 = private unnamed_addr constant [26 x i8] c"Memory allocation failure\00", align 1, !guid !120
@.str.109 = private unnamed_addr constant [21 x i8] c"%s %s -> YUV %s ... \00", align 1, !guid !121
@subNameLong = internal unnamed_addr constant [7 x ptr] [ptr @.str.118, ptr @.str.119, ptr @.str.120, ptr @.str.121, ptr @.str.122, ptr @.str.123, ptr @.str.124], align 16, !guid !122
@.str.112 = private unnamed_addr constant [27 x i8] c"YUV %s %s -> JPEG Q%d ... \00", align 1, !guid !123
@.str.113 = private unnamed_addr constant [29 x i8] c"%s %s -> LOSSLESS PSV%d ... \00", align 1, !guid !124
@.str.114 = private unnamed_addr constant [21 x i8] c"%s %s -> %s Q%d ... \00", align 1, !guid !125
@.str.115 = private unnamed_addr constant [34 x i8] c"%s_enc%d_%s_%s_LOSSLESS_PSV%d.jpg\00", align 1, !guid !126
@.str.116 = private unnamed_addr constant [26 x i8] c"%s_enc%d_%s_%s_%s_Q%d.jpg\00", align 1, !guid !127
@subName = internal unnamed_addr constant [7 x ptr] [ptr @.str.131, ptr @.str.132, ptr @.str.133, ptr @.str.121, ptr @.str.134, ptr @.str.135, ptr @.str.136], align 16, !guid !128
@.str.117 = private unnamed_addr constant [22 x i8] c"Done.\0A  Result in %s\0A\00", align 1, !guid !129
@.str.118 = private unnamed_addr constant [6 x i8] c"4:4:4\00", align 1, !guid !130
@.str.119 = private unnamed_addr constant [6 x i8] c"4:2:2\00", align 1, !guid !131
@.str.120 = private unnamed_addr constant [6 x i8] c"4:2:0\00", align 1, !guid !132
@.str.121 = private unnamed_addr constant [5 x i8] c"GRAY\00", align 1, !guid !133
@.str.122 = private unnamed_addr constant [6 x i8] c"4:4:0\00", align 1, !guid !134
@.str.123 = private unnamed_addr constant [6 x i8] c"4:1:1\00", align 1, !guid !135
@.str.124 = private unnamed_addr constant [6 x i8] c"4:4:1\00", align 1, !guid !136
@tjMCUWidth = internal unnamed_addr constant [7 x i32] [i32 8, i32 16, i32 16, i32 8, i32 8, i32 32, i32 8], align 16, !guid !137
@tjMCUHeight = internal unnamed_addr constant [7 x i32] [i32 8, i32 8, i32 16, i32 8, i32 16, i32 8, i32 32], align 16, !guid !138
@.str.125 = private unnamed_addr constant [41 x i8] c"\0AComp. %s at %d,%d should be %d, not %d\0A\00", align 1, !guid !139
@.str.126 = private unnamed_addr constant [2 x i8] c"y\00", align 1, !guid !140
@.str.127 = private unnamed_addr constant [40 x i8] c"\0AComp. %s at %d,%d should be 0, not %d\0A\00", align 1, !guid !141
@.str.128 = private unnamed_addr constant [2 x i8] c"u\00", align 1, !guid !142
@.str.129 = private unnamed_addr constant [2 x i8] c"v\00", align 1, !guid !143
@.str.130 = private unnamed_addr constant [6 x i8] c"%.3d \00", align 1, !guid !144
@.str.131 = private unnamed_addr constant [4 x i8] c"444\00", align 1, !guid !145
@.str.132 = private unnamed_addr constant [4 x i8] c"422\00", align 1, !guid !146
@.str.133 = private unnamed_addr constant [4 x i8] c"420\00", align 1, !guid !147
@.str.134 = private unnamed_addr constant [4 x i8] c"440\00", align 1, !guid !148
@.str.135 = private unnamed_addr constant [4 x i8] c"411\00", align 1, !guid !149
@.str.136 = private unnamed_addr constant [4 x i8] c"441\00", align 1, !guid !150
@.str.137 = private unnamed_addr constant [3 x i8] c"wb\00", align 1, !guid !151
@.str.138 = private unnamed_addr constant [34 x i8] c"ERROR: Could not write to %s.\0A%s\0A\00", align 1, !guid !152
@.str.139 = private unnamed_addr constant [22 x i8] c"Incorrect JPEG header\00", align 1, !guid !153
@.str.140 = private unnamed_addr constant [16 x i8] c"JPEG -> YUV %s \00", align 1, !guid !154
@.str.141 = private unnamed_addr constant [11 x i8] c"%d/%d ... \00", align 1, !guid !155
@.str.142 = private unnamed_addr constant [5 x i8] c"... \00", align 1, !guid !156
@.str.143 = private unnamed_addr constant [21 x i8] c"YUV %s -> %s %s ... \00", align 1, !guid !157
@.str.144 = private unnamed_addr constant [15 x i8] c"JPEG -> %s %s \00", align 1, !guid !158
@.str.147 = private unnamed_addr constant [2 x i8] c"c\00", align 1, !guid !159
@.str.148 = private unnamed_addr constant [2 x i8] c"m\00", align 1, !guid !160
@.str.149 = private unnamed_addr constant [2 x i8] c"k\00", align 1, !guid !161
@.str.150 = private unnamed_addr constant [2 x i8] c"r\00", align 1, !guid !162
@.str.151 = private unnamed_addr constant [2 x i8] c"g\00", align 1, !guid !163
@.str.152 = private unnamed_addr constant [2 x i8] c"b\00", align 1, !guid !164
@.str.153 = private unnamed_addr constant [2 x i8] c"a\00", align 1, !guid !165
@.str.154 = private unnamed_addr constant [21 x i8] c"%.3d/%.3d/%.3d/%.3d \00", align 1, !guid !166
@.str.155 = private unnamed_addr constant [16 x i8] c"%.3d/%.3d/%.3d \00", align 1, !guid !167
@.str.157 = private unnamed_addr constant [23 x i8] c"%.4d x %.4d\08\08\08\08\08\08\08\08\08\08\08\00", align 1, !guid !168
@str = private unnamed_addr constant [36 x i8] c"Testing automatic buffer allocation\00", align 1
@str.1 = private unnamed_addr constant [23 x i8] c"\0A--------------------\0A\00", align 1
@str.2 = private unnamed_addr constant [9 x i8] c"Options:\00", align 1
@str.3 = private unnamed_addr constant [60 x i8] c"-yuv = test YUV encoding/compression/decompression/decoding\00", align 1
@str.4 = private unnamed_addr constant [35 x i8] c"       (8-bit data precision only)\00", align 1
@str.5 = private unnamed_addr constant [73 x i8] c"-noyuvpad = do not pad each row in each Y, U, and V plane to the nearest\00", align 1
@str.6 = private unnamed_addr constant [32 x i8] c"            multiple of 4 bytes\00", align 1
@str.7 = private unnamed_addr constant [79 x i8] c"-precision N = test N-bit data precision (N=2..16; default is 8; if N is not 8\00", align 1
@str.8 = private unnamed_addr constant [49 x i8] c"               or 12, then -lossless is implied)\00", align 1
@str.9 = private unnamed_addr constant [57 x i8] c"-lossless = test lossless JPEG compression/decompression\00", align 1
@str.10 = private unnamed_addr constant [47 x i8] c"-alloc = test automatic JPEG buffer allocation\00", align 1
@str.11 = private unnamed_addr constant [35 x i8] c"-bmp = test packed-pixel image I/O\00", align 1
@str.15 = private unnamed_addr constant [4 x i8] c"OK.\00", align 1
@str.16 = private unnamed_addr constant [22 x i8] c"--------------------\0A\00", align 1
@str.17 = private unnamed_addr constant [28 x i8] c"Buffer size regression test\00", align 1
@str.18 = private unnamed_addr constant [12 x i8] c"Done.      \00", align 1
@str.21 = private unnamed_addr constant [8 x i8] c"FAILED!\00", align 1
@str.22 = private unnamed_addr constant [8 x i8] c"Passed.\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !186 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 18 uses
  %i.b = alloca i64, align 8                      ; 11 uses
  %i.c = icmp sgt i32 %0, 1
  br i1 %i.c, label %.preheader72, label %.loopexit

.preheader72:                                     ; preds = %bb.a
  %i.d = add nsw i32 %0, -1
  br label %bb.b

bb.b:                                             ; preds = %.preheader72, %bb.l
  %.03997 = phi i32 [ 0, %.preheader72 ], [ %.1, %bb.l ] ; 2 uses
  %.04096 = phi i32 [ 1, %.preheader72 ], [ %i.w, %bb.l ] ; 8 uses
  %2 = zext nneg i32 %.04096 to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %2
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !171  ; 6 uses
  %i.g = tail call i32 @strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str) #20
  %.not53 = icmp eq i32 %i.g, 0
  br i1 %.not53, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str.1) #20
  %.not54 = icmp eq i32 %i.h, 0
  br i1 %.not54, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str.2) #20
  %.not55 = icmp eq i32 %i.i, 0
  br i1 %.not55, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call i32 @strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str.3) #20
  %.not56 = icmp eq i32 %i.j, 0
  br i1 %.not56, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str.4) #20
  %.not57 = icmp eq i32 %i.k, 0
  br i1 %.not57, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = tail call i32 @strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str.5) #20
  %.not58 = icmp eq i32 %i.l, 0
  %i.m = icmp slt i32 %.04096, %i.d
  %or.cond60 = select i1 %.not58, i1 %i.m, i1 false
  br i1 %or.cond60, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.n = add nuw nsw i32 %.04096, 1               ; 3 uses
  %3 = zext nneg i32 %i.n to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %3
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !171
  %i.q = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.p, ptr noundef null, i32 noundef 10) #21, !inline_history !178
  %i.r = trunc i64 %i.q to i32                    ; 3 uses
  %i.s = add i32 %i.r, -17
  %or.cond = icmp ult i32 %i.s, -15
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.t = load ptr, ptr %1, align 8, !tbaa !171
  tail call fastcc void @usage(ptr noundef %i.t)
  unreachable

bb.j:                                             ; preds = %bb.h
  store i32 %i.r, ptr @precision, align 4, !tbaa !7
  %i.u = and i32 %i.r, 27
  %or.cond3.not = icmp eq i32 %i.u, 8
  br i1 %or.cond3.not, label %bb.l, label %.sink.split

bb.k:                                             ; preds = %bb.g
  %i.v = load ptr, ptr %1, align 8, !tbaa !171
  tail call fastcc void @usage(ptr noundef %i.v)
  unreachable

.sink.split:                                      ; preds = %bb.j, %bb.e, %bb.d, %bb.c, %bb.b
  %lossless.sink = phi ptr [ @alloc, %bb.e ], [ @doYUV, %bb.b ], [ @yuvAlign, %bb.c ], [ @lossless, %bb.d ], [ @lossless, %bb.j ]
  %.141.ph = phi i32 [ %.04096, %bb.e ], [ %.04096, %bb.b ], [ %.04096, %bb.c ], [ %.04096, %bb.d ], [ %i.n, %bb.j ]
  store i1 true, ptr %lossless.sink, align 4
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.j, %bb.f
  %.141 = phi i32 [ %i.n, %bb.j ], [ %.04096, %bb.f ], [ %.141.ph, %.sink.split ]
  %.1 = phi i32 [ %.03997, %bb.j ], [ 1, %bb.f ], [ %.03997, %.sink.split ] ; 2 uses
  %i.w = add nuw nsw i32 %.141, 1                 ; 2 uses
  %i.x = icmp slt i32 %i.w, %0
  br i1 %i.x, label %bb.b, label %.loopexit.loopexit, !llvm.loop !179

.loopexit.loopexit:                               ; preds = %bb.l
  %i.y = icmp eq i32 %.1, 0
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %.2 = phi i1 [ true, %bb.a ], [ %i.y, %.loopexit.loopexit ]
  %.b49 = load i1, ptr @lossless, align 4
  %.b = load i1, ptr @doYUV, align 4              ; 2 uses
  %or.cond5 = select i1 %.b49, i1 %.b, i1 false
  br i1 %or.cond5, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.loopexit
  %i.z = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.7) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.et

bb.n:                                             ; preds = %.loopexit
  %i.aa = load i32, ptr @precision, align 4, !tbaa !7 ; 2 uses
  %i.ab = icmp ne i32 %i.aa, 8
  %or.cond7 = select i1 %i.ab, i1 %.b, i1 false
  br i1 %or.cond7, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ac = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.8) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.et

bb.p:                                             ; preds = %bb.n
  %i.ad = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.aa) ; 0 uses
  %i.ae = load i32, ptr @precision, align 4, !tbaa !7 ; 3 uses
  %i.af = icmp slt i32 %i.ae, 9
  %i.ag = select i1 %i.af, i32 1, i32 2
  store i32 %i.ag, ptr @sampleSize, align 4, !tbaa !7
  %notmask = shl nsw i32 -1, %i.ae
  %i.ah = xor i32 %notmask, -1                    ; 3 uses
  store i32 %i.ah, ptr @maxSample, align 4, !tbaa !7
  %.b48 = load i1, ptr @lossless, align 4
  %i.ai = icmp sgt i32 %i.ae, 8
  %i.aj = select i1 %i.ai, i32 2, i32 1
  %i.ak = select i1 %.b48, i32 0, i32 %i.aj
  store i32 %i.ak, ptr @tolerance, align 4, !tbaa !7
  %i.al = mul i32 %i.ah, 19595
  %i.am = lshr i32 %i.al, 16
  store i32 %i.am, ptr @redToY, align 4, !tbaa !7
  %i.an = mul i32 %i.ah, 58065
  %i.ao = lshr i32 %i.an, 16
  store i32 %i.ao, ptr @yellowToY, align 4, !tbaa !7
  br i1 %.2, label %bb.aw, label %.preheader

.preheader:                                       ; preds = %bb.p, %bb.x
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.x ], [ 0, %bb.p ] ; 4 uses
  %i.ap = load i32, ptr @precision, align 4, !tbaa !7
  %i.aq = icmp eq i32 %i.ap, 8
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr @pixFormatStr, i64 %indvars.iv.i
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !171 ; 4 uses
  br i1 %i.aq, label %bb.q, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.preheader
  %.pre51.i = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %bb.s

bb.q:                                             ; preds = %.preheader
  %i.at = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, ptr noundef %i.as, i32 noundef 1) ; 0 uses
  %i.au = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.av = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.26, i32 noundef 1, i32 noundef %i.au, i32 noundef 0)
  %i.aw = icmp eq i32 %i.av, -1
  br i1 %i.aw, label %bmpTest.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i
  %.pre-phi.i = phi i32 [ %.pre51.i, %._crit_edge.i ], [ %i.au, %bb.r ] ; 3 uses
  %i.ax = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, ptr noundef %i.as, i32 noundef 1) ; 0 uses
  %i.ay = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.29, i32 noundef 1, i32 noundef %.pre-phi.i, i32 noundef 1)
  %i.az = icmp eq i32 %i.ay, -1
  br i1 %i.az, label %bmpTest.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %puts31.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  %i.ba = load i32, ptr @precision, align 4, !tbaa !7
  %i.bb = icmp eq i32 %i.ba, 8
  br i1 %i.bb, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.bc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef %i.as, i32 noundef 1) ; 0 uses
  %i.bd = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.26, i32 noundef 1, i32 noundef %.pre-phi.i, i32 noundef 0)
  %i.be = icmp eq i32 %i.bd, -1
  br i1 %i.be, label %bmpTest.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %puts32.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t
  %i.bf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.31, ptr noundef %i.as, i32 noundef 1) ; 0 uses
  %i.bg = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.29, i32 noundef 1, i32 noundef %.pre-phi.i, i32 noundef 1)
  %i.bh = icmp eq i32 %i.bg, -1
  br i1 %i.bh, label %bmpTest.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %puts33.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 12
  br i1 %exitcond.not.i, label %.preheader.1.i, label %.preheader, !llvm.loop !180

.preheader.1.i:                                   ; preds = %bb.x, %bb.af
  %indvars.iv.1.i = phi i64 [ %indvars.iv.next.1.i, %bb.af ], [ 0, %bb.x ] ; 4 uses
  %i.bi = load i32, ptr @precision, align 4, !tbaa !7
  %i.bj = icmp eq i32 %i.bi, 8
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr @pixFormatStr, i64 %indvars.iv.1.i
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !171 ; 4 uses
  br i1 %i.bj, label %bb.y, label %._crit_edge42.i

._crit_edge42.i:                                  ; preds = %.preheader.1.i
  %.pre52.i = trunc nuw nsw i64 %indvars.iv.1.i to i32
  br label %bb.aa

bb.y:                                             ; preds = %.preheader.1.i
  %i.bm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, ptr noundef %i.bl, i32 noundef 2) ; 0 uses
  %i.bn = trunc nuw nsw i64 %indvars.iv.1.i to i32 ; 2 uses
  %i.bo = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.26, i32 noundef 2, i32 noundef %i.bn, i32 noundef 0)
  %i.bp = icmp eq i32 %i.bo, -1
  br i1 %i.bp, label %bmpTest.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %puts.1.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge42.i
  %.pre-phi53.i = phi i32 [ %.pre52.i, %._crit_edge42.i ], [ %i.bn, %bb.z ] ; 3 uses
  %i.bq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, ptr noundef %i.bl, i32 noundef 2) ; 0 uses
  %i.br = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.29, i32 noundef 2, i32 noundef %.pre-phi53.i, i32 noundef 1)
  %i.bs = icmp eq i32 %i.br, -1
  br i1 %i.bs, label %bmpTest.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %puts31.1.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  %i.bt = load i32, ptr @precision, align 4, !tbaa !7
  %i.bu = icmp eq i32 %i.bt, 8
  br i1 %i.bu, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.bv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef %i.bl, i32 noundef 2) ; 0 uses
  %i.bw = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.26, i32 noundef 2, i32 noundef %.pre-phi53.i, i32 noundef 0)
  %i.bx = icmp eq i32 %i.bw, -1
  br i1 %i.bx, label %bmpTest.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %puts32.1.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %i.by = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.31, ptr noundef %i.bl, i32 noundef 2) ; 0 uses
  %i.bz = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.29, i32 noundef 2, i32 noundef %.pre-phi53.i, i32 noundef 1)
  %i.ca = icmp eq i32 %i.bz, -1
  br i1 %i.ca, label %bmpTest.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %puts33.1.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  %indvars.iv.next.1.i = add nuw nsw i64 %indvars.iv.1.i, 1 ; 2 uses
  %exitcond.1.not.i = icmp eq i64 %indvars.iv.next.1.i, 12
  br i1 %exitcond.1.not.i, label %.preheader.2.i, label %.preheader.1.i, !llvm.loop !180

.preheader.2.i:                                   ; preds = %bb.af, %bb.an
  %indvars.iv.2.i = phi i64 [ %indvars.iv.next.2.i, %bb.an ], [ 0, %bb.af ] ; 4 uses
  %i.cb = load i32, ptr @precision, align 4, !tbaa !7
  %i.cc = icmp eq i32 %i.cb, 8
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr @pixFormatStr, i64 %indvars.iv.2.i
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !171 ; 4 uses
  br i1 %i.cc, label %bb.ag, label %._crit_edge45.i

._crit_edge45.i:                                  ; preds = %.preheader.2.i
  %.pre54.i = trunc nuw nsw i64 %indvars.iv.2.i to i32
  br label %bb.ai

bb.ag:                                            ; preds = %.preheader.2.i
  %i.cf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, ptr noundef %i.ce, i32 noundef 4) ; 0 uses
  %i.cg = trunc nuw nsw i64 %indvars.iv.2.i to i32 ; 2 uses
  %i.ch = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.26, i32 noundef 4, i32 noundef %i.cg, i32 noundef 0)
  %i.ci = icmp eq i32 %i.ch, -1
  br i1 %i.ci, label %bmpTest.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %puts.2.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %._crit_edge45.i
  %.pre-phi55.i = phi i32 [ %.pre54.i, %._crit_edge45.i ], [ %i.cg, %bb.ah ] ; 3 uses
  %i.cj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, ptr noundef %i.ce, i32 noundef 4) ; 0 uses
  %i.ck = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.29, i32 noundef 4, i32 noundef %.pre-phi55.i, i32 noundef 1)
  %i.cl = icmp eq i32 %i.ck, -1
  br i1 %i.cl, label %bmpTest.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %puts31.2.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
end_hunk_0
begin_hunk_1_@main:bb.a
  br i1 %i.eg, label %.sink.split.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.eh = tail call i64 @tjBufSizeYUV(i32 noundef 37838, i32 noundef 37838, i32 noundef 0) #21
  %i.ei = icmp ult i64 %i.eh, 4294967295
  br i1 %i.ei, label %.sink.split.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ej = tail call i64 @tj3YUVPlaneSize(i32 noundef 0, i32 noundef 65536, i32 noundef 0, i32 noundef 65536, i32 noundef 0) #21
  %i.ek = add i64 %i.ej, -1
  %or.cond9.i = icmp ult i64 %i.ek, 4294967294
  br i1 %or.cond9.i, label %.sink.split.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.el = tail call i64 @tjPlaneSizeYUV(i32 noundef 0, i32 noundef 65536, i32 noundef 0, i32 noundef 65536, i32 noundef 0) #21
  %i.em = icmp ult i64 %i.el, 4294967295
  br i1 %i.em, label %.sink.split.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.en = tail call i32 @tj3YUVPlaneWidth(i32 noundef 0, i32 noundef 2147483647, i32 noundef 2) #21
  %.not.i = icmp eq i32 %i.en, 0
  br i1 %.not.i, label %bb.bm, label %.sink.split.i

bb.bm:                                            ; preds = %bb.bl
  %i.eo = tail call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.ep = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.eo, ptr noundef nonnull dereferenceable(9) @.str.98) #20
  %.not29.i = icmp eq i32 %i.ep, 0
  br i1 %.not29.i, label %.sink.split.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.eq = tail call i32 @tj3YUVPlaneHeight(i32 noundef 0, i32 noundef 2147483647, i32 noundef 2) #21
  %.not30.i = icmp eq i32 %i.eq, 0
  br i1 %.not30.i, label %bb.bo, label %.sink.split.i

bb.bo:                                            ; preds = %bb.bn
  %i.er = tail call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.es = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.er, ptr noundef nonnull dereferenceable(9) @.str.98) #20
  %.not31.i = icmp eq i32 %i.es, 0
  br i1 %.not31.i, label %.sink.split.i, label %overflowTest.exit

.sink.split.i:                                    ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay
  %.str.100.sink.i = phi ptr [ @.str.99, %bb.bl ], [ @.str.97, %bb.bk ], [ @.str.96, %bb.bj ], [ @.str.95, %bb.bi ], [ @.str.94, %bb.bh ], [ @.str.93, %bb.bg ], [ @.str.93, %bb.bf ], [ @.str.93, %bb.be ], [ @.str.92, %bb.bd ], [ @.str.92, %bb.bc ], [ @.str.92, %bb.bb ], [ @.str.91, %bb.ba ], [ @.str.90, %bb.az ], [ @.str.89, %bb.ay ], [ @.str.99, %bb.bm ], [ @.str.100, %bb.bo ], [ @.str.100, %bb.bn ]
  %i.et = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull %.str.100.sink.i) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %overflowTest.exit

overflowTest.exit:                                ; preds = %bb.bo, %.sink.split.i
  tail call fastcc void @doTest(i32 noundef 35, i32 noundef 39, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 0, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 39, i32 noundef 41, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 0, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 41, i32 noundef 35, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 1, ptr noundef nonnull @.str.11)
  %.b47 = load i1, ptr @lossless, align 4
  br i1 %.b47, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %overflowTest.exit
  tail call fastcc void @doTest(i32 noundef 35, i32 noundef 39, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 1, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 39, i32 noundef 41, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 2, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 41, i32 noundef 35, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 2, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 35, i32 noundef 39, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 4, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 39, i32 noundef 41, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 4, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 41, i32 noundef 35, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 5, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 35, i32 noundef 39, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 5, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 39, i32 noundef 41, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 6, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 41, i32 noundef 35, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 6, ptr noundef nonnull @.str.11)
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %overflowTest.exit
  tail call fastcc void @doTest(i32 noundef 39, i32 noundef 41, ptr noundef nonnull @_onlyGray, i32 noundef 1, i32 noundef 3, ptr noundef nonnull @.str.11)
  %.b46 = load i1, ptr @lossless, align 4
  br i1 %.b46, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  tail call fastcc void @doTest(i32 noundef 41, i32 noundef 35, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 3, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 35, i32 noundef 39, ptr noundef nonnull @_4sampleFormats, i32 noundef 4, i32 noundef 3, ptr noundef nonnull @.str.11)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr null, ptr %i.a, align 8, !tbaa !171
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i64 0, ptr %i.b, align 8, !tbaa !174
  %i.eu = tail call ptr @tj3Init(i32 noundef 0) #21 ; 30 uses
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.ew = tail call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.ex = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.ew) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.bu:                                            ; preds = %bb.bs
  %.b138.i = load i1, ptr @alloc, align 4
  %i.ey = xor i1 %.b138.i, true
  %i.ez = zext i1 %i.ey to i32
  %i.fa = tail call i32 @tj3Set(ptr noundef nonnull %i.eu, i32 noundef 2, i32 noundef %i.ez) #21
  %i.fb = icmp eq i32 %i.fa, -1
  br i1 %i.fb, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.fc = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.fd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.fc) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.bw:                                            ; preds = %bb.bu
  %.b133.i = load i1, ptr @lossless, align 4
  br i1 %.b133.i, label %bb.bx, label %bb.cd

bb.bx:                                            ; preds = %bb.bw
  %i.fe = load i32, ptr @precision, align 4, !tbaa !7
  %i.ff = tail call i32 @tj3Set(ptr noundef nonnull %i.eu, i32 noundef 7, i32 noundef %i.fe) #21
  %i.fg = icmp eq i32 %i.ff, -1
  br i1 %i.fg, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.fh = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.fi = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.fh) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.bz:                                            ; preds = %bb.bx
  %.b132.i = load i1, ptr @lossless, align 4
  %i.fj = zext i1 %.b132.i to i32
  %i.fk = tail call i32 @tj3Set(ptr noundef nonnull %i.eu, i32 noundef 15, i32 noundef %i.fj) #21
  %i.fl = icmp eq i32 %i.fk, -1
  br i1 %i.fl, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.fm = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.fn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.fm) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.cb:                                            ; preds = %bb.bz
  %i.fo = load i32, ptr @psv, align 4, !tbaa !7   ; 2 uses
  %i.fp = add nsw i32 %i.fo, 1
  store i32 %i.fp, ptr @psv, align 4, !tbaa !7
  %i.fq = add nsw i32 %i.fo, -1
  %i.fr = srem i32 %i.fq, 7
  %i.fs = add nsw i32 %i.fr, 1
  %i.ft = tail call i32 @tj3Set(ptr noundef nonnull %i.eu, i32 noundef 16, i32 noundef %i.fs) #21
  %i.fu = icmp eq i32 %i.ft, -1
  br i1 %i.fu, label %bb.cc, label %bb.cf

bb.cc:                                            ; preds = %bb.cb
  %i.fv = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.fw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.fv) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.cd:                                            ; preds = %bb.bw
  %i.fx = tail call i32 @tj3Set(ptr noundef nonnull %i.eu, i32 noundef 3, i32 noundef 100) #21
  %i.fy = icmp eq i32 %i.fx, -1
  br i1 %i.fy, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.fz = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.ga = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.fz) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.cf:                                            ; preds = %bb.cd, %bb.cb
  %.0108.i = phi i32 [ 7, %bb.cd ], [ 1, %bb.cb ]
  %puts.i61 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.17) ; 0 uses
  br label %bb.cg

bb.cg:                                            ; preds = %bb.eq, %bb.cf
  %.0110169.i = phi i32 [ 0, %bb.cf ], [ %i.kg, %bb.eq ] ; 6 uses
  %i.gb = call i32 @tj3Set(ptr noundef nonnull %i.eu, i32 noundef 4, i32 noundef %.0110169.i) #21
  %i.gc = icmp eq i32 %i.gb, -1
  br i1 %i.gc, label %bb.ch, label %.preheader.i

bb.ch:                                            ; preds = %bb.cg
  %i.gd = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.ge = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.gd) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

.preheader.i:                                     ; preds = %bb.cg, %bb.ep
  %indvars.iv199.i = phi i64 [ %indvars.iv.next200.i, %bb.ep ], [ 4, %bb.cg ] ; 3 uses
  %.0114168.i = phi i32 [ %i.kf, %bb.ep ], [ 1, %bb.cg ] ; 16 uses
  %i.gf = icmp eq i32 %.0114168.i, 1
  %i.gg = select i1 %i.gf, i32 2048, i32 48
  %i.gh = shl nuw nsw i32 %.0114168.i, 2
  br label %bb.ci

bb.ci:                                            ; preds = %bb.eo, %.preheader.i
  %indvars.iv201.i = phi i64 [ %indvars.iv199.i, %.preheader.i ], [ %indvars.iv.next202.i, %bb.eo ] ; 3 uses
  %.0113165.i = phi i32 [ 1, %.preheader.i ], [ %i.ke, %bb.eo ] ; 16 uses
  %i.gi = urem i32 %.0113165.i, 100
  %i.gj = icmp eq i32 %i.gi, 0
  br i1 %i.gj, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.gk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.157, i32 noundef %.0114168.i, i32 noundef %.0113165.i) ; 0 uses
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.gl = mul nuw nsw i32 %.0113165.i, %i.gh      ; 2 uses
  %i.gm = load i32, ptr @sampleSize, align 4, !tbaa !7
  %i.gn = mul nuw nsw i32 %i.gm, %i.gl
  %4 = zext nneg i32 %i.gn to i64
  %i.go = call noalias ptr @malloc(i64 noundef %4) #22 ; 15 uses
  %i.gp = icmp eq ptr %i.go, null
  br i1 %i.gp, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.gq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.108) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.cm:                                            ; preds = %bb.ck
  %.b137.i = load i1, ptr @alloc, align 4
  %i.gr = xor i1 %.b137.i, true
  %.b125.i = load i1, ptr @doYUV, align 4         ; 2 uses
  %or.cond.i62 = select i1 %i.gr, i1 true, i1 %.b125.i
  br i1 %or.cond.i62, label %bb.cn, label %.preheader188

.preheader188:                                    ; preds = %bb.cq, %bb.cm
  br label %bb.cs

bb.cn:                                            ; preds = %bb.cm
  br i1 %.b125.i, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %.b131.i = load i1, ptr @yuvAlign, align 4
  %i.gs = select i1 %.b131.i, i32 1, i32 4
  %i.gt = call i64 @tj3YUVBufSize(i32 noundef %.0114168.i, i32 noundef %i.gs, i32 noundef %.0113165.i, i32 noundef %.0110169.i) #21
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cn
  %i.gu = call i64 @tj3JPEGBufSize(i32 noundef %.0114168.i, i32 noundef %.0113165.i, i32 noundef %.0110169.i) #21
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %storemerge.i = phi i64 [ %i.gu, %bb.cp ], [ %i.gt, %bb.co ] ; 2 uses
  store i64 %storemerge.i, ptr %i.b, align 8, !tbaa !174
  %i.gv = call ptr @tj3Alloc(i64 noundef %storemerge.i) #21 ; 2 uses
  store ptr %i.gv, ptr %i.a, align 8, !tbaa !171
  %i.gw = icmp eq ptr %i.gv, null
  br i1 %i.gw, label %bb.cr, label %.preheader188

bb.cr:                                            ; preds = %bb.cq
  %i.gx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.108) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.cs:                                            ; preds = %.preheader188, %setVal.exit.i
  %indvars.iv.i63 = phi i64 [ %indvars.iv.next.i64, %setVal.exit.i ], [ 0, %.preheader188 ] ; 5 uses
  %i.gy = call i64 @random() #21
  %i.gz = icmp slt i64 %i.gy, 1073741823
  br i1 %i.gz, label %bb.ct, label %bb.cw

bb.ct:                                            ; preds = %bb.cs
  %i.ha = load i32, ptr @precision, align 4, !tbaa !7 ; 3 uses
  %i.hb = icmp slt i32 %i.ha, 9
  br i1 %i.hb, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.hc = getelementptr inbounds nuw i8, ptr %i.go, i64 %indvars.iv.i63
  store i8 0, ptr %i.hc, align 1, !tbaa !175
  br label %setVal.exit.i

bb.cv:                                            ; preds = %bb.ct
  %i.hd = getelementptr inbounds nuw [2 x i8], ptr %i.go, i64 %indvars.iv.i63
  store i16 0, ptr %i.hd, align 2, !tbaa !177
  br label %setVal.exit.i

bb.cw:                                            ; preds = %bb.cs
  %i.he = load i32, ptr @maxSample, align 4, !tbaa !7 ; 2 uses
  %i.hf = load i32, ptr @precision, align 4, !tbaa !7 ; 3 uses
  %i.hg = icmp slt i32 %i.hf, 9
  br i1 %i.hg, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.hh = trunc i32 %i.he to i8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.go, i64 %indvars.iv.i63
  store i8 %i.hh, ptr %i.hi, align 1, !tbaa !175
  br label %setVal.exit.i

bb.cy:                                            ; preds = %bb.cw
  %i.hj = trunc i32 %i.he to i16
  %i.hk = getelementptr inbounds nuw [2 x i8], ptr %i.go, i64 %indvars.iv.i63
  store i16 %i.hj, ptr %i.hk, align 2, !tbaa !177
  br label %setVal.exit.i

setVal.exit.i:                                    ; preds = %bb.cy, %bb.cx, %bb.cv, %bb.cu
  %i.hl = phi i32 [ %i.hf, %bb.cy ], [ %i.hf, %bb.cx ], [ %i.ha, %bb.cv ], [ %i.ha, %bb.cu ] ; 2 uses
  %indvars.iv.next.i64 = add nuw nsw i64 %indvars.iv.i63, 1 ; 2 uses
  %exitcond.not.i65 = icmp eq i64 %indvars.iv.next.i64, %indvars.iv201.i
  br i1 %exitcond.not.i65, label %bb.cz, label %bb.cs, !llvm.loop !181

bb.cz:                                            ; preds = %setVal.exit.i
  %.b127.i = load i1, ptr @doYUV, align 4
  br i1 %.b127.i, label %bb.da, label %bb.dc

bb.da:                                            ; preds = %bb.cz
  %i.hm = load ptr, ptr %i.a, align 8, !tbaa !171
  %.b130.i = load i1, ptr @yuvAlign, align 4
  %i.hn = select i1 %.b130.i, i32 1, i32 4
  %i.ho = call i32 @tj3EncodeYUV8(ptr noundef nonnull %i.eu, ptr noundef nonnull %i.go, i32 noundef %.0114168.i, i32 noundef 0, i32 noundef %.0113165.i, i32 noundef 3, ptr noundef %i.hm, i32 noundef %i.hn) #21
  %i.hp = icmp eq i32 %i.ho, -1
  br i1 %i.hp, label %bb.db, label %bb.dk

bb.db:                                            ; preds = %bb.da
  %i.hq = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.hr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.hq) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.dc:                                            ; preds = %bb.cz
  %i.hs = icmp slt i32 %i.hl, 9
  br i1 %i.hs, label %bb.dd, label %bb.df

bb.dd:                                            ; preds = %bb.dc
  %i.ht = call i32 @tj3Compress8(ptr noundef nonnull %i.eu, ptr noundef nonnull %i.go, i32 noundef %.0114168.i, i32 noundef 0, i32 noundef %.0113165.i, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.hu = icmp eq i32 %i.ht, -1
  br i1 %i.hu, label %bb.de, label %bb.dk

bb.de:                                            ; preds = %bb.dd
  %i.hv = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.hw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.hv) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.df:                                            ; preds = %bb.dc
  %i.hx = icmp samesign ult i32 %i.hl, 13
  br i1 %i.hx, label %bb.dg, label %bb.di

bb.dg:                                            ; preds = %bb.df
  %i.hy = call i32 @tj3Compress12(ptr noundef nonnull %i.eu, ptr noundef nonnull %i.go, i32 noundef %.0114168.i, i32 noundef 0, i32 noundef %.0113165.i, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.hz = icmp eq i32 %i.hy, -1
  br i1 %i.hz, label %bb.dh, label %bb.dk

bb.dh:                                            ; preds = %bb.dg
  %i.ia = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.ib = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.ia) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.di:                                            ; preds = %bb.df
  %i.ic = call i32 @tj3Compress16(ptr noundef nonnull %i.eu, ptr noundef nonnull %i.go, i32 noundef %.0114168.i, i32 noundef 0, i32 noundef %.0113165.i, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.id = icmp eq i32 %i.ic, -1
  br i1 %i.id, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.ie = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.if = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.ie) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.dk:                                            ; preds = %bb.di, %bb.dg, %bb.dd, %bb.da
  call void @free(ptr noundef nonnull %i.go) #21
  %.b136.i = load i1, ptr @alloc, align 4
  %i.ig = xor i1 %.b136.i, true
  %.b124.i = load i1, ptr @doYUV, align 4
  %or.cond3.i66 = select i1 %i.ig, i1 true, i1 %.b124.i
  br i1 %or.cond3.i66, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.ih = load ptr, ptr %i.a, align 8, !tbaa !171
  call void @tj3Free(ptr noundef %i.ih) #21
  store ptr null, ptr %i.a, align 8, !tbaa !171
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %i.ii = load i32, ptr @sampleSize, align 4, !tbaa !7
  %i.ij = mul nuw nsw i32 %i.ii, %i.gl
  %5 = zext nneg i32 %i.ij to i64
  %i.ik = call noalias ptr @malloc(i64 noundef %5) #22 ; 15 uses
  %i.il = icmp eq ptr %i.ik, null
  br i1 %i.il, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.im = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.108) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.do:                                            ; preds = %bb.dm
  %.b135.i = load i1, ptr @alloc, align 4
  %i.in = xor i1 %.b135.i, true
  %.b123.i = load i1, ptr @doYUV, align 4         ; 2 uses
  %or.cond5.i67 = select i1 %i.in, i1 true, i1 %.b123.i
  br i1 %or.cond5.i67, label %bb.dp, label %.preheader187

.preheader187:                                    ; preds = %bb.ds, %bb.do
  br label %bb.du

bb.dp:                                            ; preds = %bb.do
  br i1 %.b123.i, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %.b129.i = load i1, ptr @yuvAlign, align 4
  %i.io = select i1 %.b129.i, i32 1, i32 4
  %i.ip = call i64 @tj3YUVBufSize(i32 noundef %.0113165.i, i32 noundef %i.io, i32 noundef %.0114168.i, i32 noundef %.0110169.i) #21
  br label %bb.ds

bb.dr:                                            ; preds = %bb.dp
  %i.iq = call i64 @tj3JPEGBufSize(i32 noundef %.0113165.i, i32 noundef %.0114168.i, i32 noundef %.0110169.i) #21
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %storemerge140.i = phi i64 [ %i.iq, %bb.dr ], [ %i.ip, %bb.dq ] ; 2 uses
  store i64 %storemerge140.i, ptr %i.b, align 8, !tbaa !174
  %i.ir = call ptr @tj3Alloc(i64 noundef %storemerge140.i) #21 ; 2 uses
  store ptr %i.ir, ptr %i.a, align 8, !tbaa !171
  %i.is = icmp eq ptr %i.ir, null
  br i1 %i.is, label %bb.dt, label %.preheader187

bb.dt:                                            ; preds = %bb.ds
  %i.it = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.108) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.du:                                            ; preds = %.preheader187, %setVal.exit142.i
  %indvars.iv194.i = phi i64 [ %indvars.iv.next195.i, %setVal.exit142.i ], [ 0, %.preheader187 ] ; 5 uses
  %i.iu = call i64 @random() #21
  %i.iv = icmp slt i64 %i.iu, 1073741823
  br i1 %i.iv, label %bb.dv, label %bb.dy

bb.dv:                                            ; preds = %bb.du
  %i.iw = load i32, ptr @precision, align 4, !tbaa !7 ; 3 uses
  %i.ix = icmp slt i32 %i.iw, 9
  br i1 %i.ix, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ik, i64 %indvars.iv194.i
  store i8 0, ptr %i.iy, align 1, !tbaa !175
  br label %setVal.exit142.i

bb.dx:                                            ; preds = %bb.dv
  %i.iz = getelementptr inbounds nuw [2 x i8], ptr %i.ik, i64 %indvars.iv194.i
  store i16 0, ptr %i.iz, align 2, !tbaa !177
  br label %setVal.exit142.i

bb.dy:                                            ; preds = %bb.du
  %i.ja = load i32, ptr @maxSample, align 4, !tbaa !7 ; 2 uses
  %i.jb = load i32, ptr @precision, align 4, !tbaa !7 ; 3 uses
  %i.jc = icmp slt i32 %i.jb, 9
  br i1 %i.jc, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.jd = trunc i32 %i.ja to i8
  %i.je = getelementptr inbounds nuw i8, ptr %i.ik, i64 %indvars.iv194.i
  store i8 %i.jd, ptr %i.je, align 1, !tbaa !175
  br label %setVal.exit142.i

bb.ea:                                            ; preds = %bb.dy
  %i.jf = trunc i32 %i.ja to i16
  %i.jg = getelementptr inbounds nuw [2 x i8], ptr %i.ik, i64 %indvars.iv194.i
  store i16 %i.jf, ptr %i.jg, align 2, !tbaa !177
  br label %setVal.exit142.i

setVal.exit142.i:                                 ; preds = %bb.ea, %bb.dz, %bb.dx, %bb.dw
  %i.jh = phi i32 [ %i.jb, %bb.ea ], [ %i.jb, %bb.dz ], [ %i.iw, %bb.dx ], [ %i.iw, %bb.dw ] ; 2 uses
  %indvars.iv.next195.i = add nuw nsw i64 %indvars.iv194.i, 1 ; 2 uses
  %exitcond198.not.i = icmp eq i64 %indvars.iv.next195.i, %indvars.iv201.i
  br i1 %exitcond198.not.i, label %bb.eb, label %bb.du, !llvm.loop !182

bb.eb:                                            ; preds = %setVal.exit142.i
  %.b126.i = load i1, ptr @doYUV, align 4
  br i1 %.b126.i, label %bb.ec, label %bb.ee

bb.ec:                                            ; preds = %bb.eb
  %i.ji = load ptr, ptr %i.a, align 8, !tbaa !171
  %.b128.i = load i1, ptr @yuvAlign, align 4
  %i.jj = select i1 %.b128.i, i32 1, i32 4
  %i.jk = call i32 @tj3EncodeYUV8(ptr noundef nonnull %i.eu, ptr noundef nonnull %i.ik, i32 noundef %.0113165.i, i32 noundef 0, i32 noundef %.0114168.i, i32 noundef 3, ptr noundef %i.ji, i32 noundef %i.jj) #21
  %i.jl = icmp eq i32 %i.jk, -1
  br i1 %i.jl, label %bb.ed, label %bb.em

bb.ed:                                            ; preds = %bb.ec
  %i.jm = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.jn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.jm) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.ee:                                            ; preds = %bb.eb
  %i.jo = icmp slt i32 %i.jh, 9
  br i1 %i.jo, label %bb.ef, label %bb.eh

bb.ef:                                            ; preds = %bb.ee
  %i.jp = call i32 @tj3Compress8(ptr noundef nonnull %i.eu, ptr noundef nonnull %i.ik, i32 noundef %.0113165.i, i32 noundef 0, i32 noundef %.0114168.i, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.jq = icmp eq i32 %i.jp, -1
  br i1 %i.jq, label %bb.eg, label %bb.em

bb.eg:                                            ; preds = %bb.ef
  %i.jr = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.js = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.jr) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.eh:                                            ; preds = %bb.ee
  %i.jt = icmp samesign ult i32 %i.jh, 13
  br i1 %i.jt, label %bb.ei, label %bb.ek

bb.ei:                                            ; preds = %bb.eh
  %i.ju = call i32 @tj3Compress12(ptr noundef nonnull %i.eu, ptr noundef nonnull %i.ik, i32 noundef %.0113165.i, i32 noundef 0, i32 noundef %.0114168.i, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.jv = icmp eq i32 %i.ju, -1
  br i1 %i.jv, label %bb.ej, label %bb.em

bb.ej:                                            ; preds = %bb.ei
  %i.jw = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.jx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.jw) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.ek:                                            ; preds = %bb.eh
  %i.jy = call i32 @tj3Compress16(ptr noundef nonnull %i.eu, ptr noundef nonnull %i.ik, i32 noundef %.0113165.i, i32 noundef 0, i32 noundef %.0114168.i, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.jz = icmp eq i32 %i.jy, -1
  br i1 %i.jz, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.ka = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.eu) #21
  %i.kb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.ka) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.em:                                            ; preds = %bb.ek, %bb.ei, %bb.ef, %bb.ec
  call void @free(ptr noundef nonnull %i.ik) #21
  %.b134.i = load i1, ptr @alloc, align 4
  %i.kc = xor i1 %.b134.i, true
  %.b.i = load i1, ptr @doYUV, align 4
  %or.cond7.i68 = select i1 %i.kc, i1 true, i1 %.b.i
  br i1 %or.cond7.i68, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  %i.kd = load ptr, ptr %i.a, align 8, !tbaa !171
  call void @tj3Free(ptr noundef %i.kd) #21
  store ptr null, ptr %i.a, align 8, !tbaa !171
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.em
  %i.ke = add nuw nsw i32 %.0113165.i, 1          ; 2 uses
  %indvars.iv.next202.i = add nuw nsw i64 %indvars.iv201.i, %indvars.iv199.i
  %exitcond204.not.i = icmp eq i32 %i.ke, %i.gg
  br i1 %exitcond204.not.i, label %bb.ep, label %bb.ci, !llvm.loop !183

bb.ep:                                            ; preds = %bb.eo
  %i.kf = add nuw nsw i32 %.0114168.i, 1          ; 2 uses
  %indvars.iv.next200.i = add nuw nsw i64 %indvars.iv199.i, 4
  %exitcond206.not.i = icmp eq i32 %i.kf, 48
  br i1 %exitcond206.not.i, label %bb.eq, label %.preheader.i, !llvm.loop !184

bb.eq:                                            ; preds = %bb.ep
  %i.kg = add nuw nsw i32 %.0110169.i, 1          ; 2 uses
  %exitcond207.not.i = icmp eq i32 %i.kg, %.0108.i
  br i1 %exitcond207.not.i, label %bb.er, label %bb.cg, !llvm.loop !185

bb.er:                                            ; preds = %bb.eq
  %puts139.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.18) ; 0 uses
  br label %bufSizeTest.exit

bufSizeTest.exit:                                 ; preds = %bb.bt, %bb.bv, %bb.by, %bb.ca, %bb.cc, %bb.ce, %bb.ch, %bb.cl, %bb.cr, %bb.db, %bb.de, %bb.dh, %bb.dj, %bb.dn, %bb.dt, %bb.ed, %bb.eg, %bb.ej, %bb.el, %bb.er
  %.4.i = phi ptr [ null, %bb.bt ], [ null, %bb.bv ], [ null, %bb.by ], [ null, %bb.ca ], [ null, %bb.cc ], [ null, %bb.ch ], [ null, %bb.ce ], [ null, %bb.er ], [ %i.go, %bb.dj ], [ %i.go, %bb.dh ], [ %i.go, %bb.de ], [ %i.ik, %bb.el ], [ %i.ik, %bb.ej ], [ %i.ik, %bb.eg ], [ %i.ik, %bb.ed ], [ %i.ik, %bb.dt ], [ null, %bb.dn ], [ %i.go, %bb.db ], [ %i.go, %bb.cr ], [ null, %bb.cl ]
  call void @free(ptr noundef %.4.i) #21
  %i.kh = load ptr, ptr %i.a, align 8, !tbaa !171
  call void @tj3Free(ptr noundef %i.kh) #21
  call void @tj3Destroy(ptr noundef %i.eu) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %.b44 = load i1, ptr @doYUV, align 4
  br i1 %.b44, label %bb.es, label %bb.et

bb.es:                                            ; preds = %bufSizeTest.exit
  %puts52 = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  call fastcc void @doTest(i32 noundef 48, i32 noundef 48, ptr noundef nonnull @_onlyRGB, i32 noundef 1, i32 noundef 0, ptr noundef nonnull @.str.13)
  call fastcc void @doTest(i32 noundef 48, i32 noundef 48, ptr noundef nonnull @_onlyRGB, i32 noundef 1, i32 noundef 1, ptr noundef nonnull @.str.13)
  call fastcc void @doTest(i32 noundef 48, i32 noundef 48, ptr noundef nonnull @_onlyRGB, i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.13)
end_hunk_1
begin_hunk_2_@doTest:bb.a
  br i1 %i.pe, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.pf = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ok) #21
  %i.pg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.pf) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.ay:                                            ; preds = %bb.aw
  call void @tj3Destroy(ptr noundef nonnull %i.ok) #21
  %i.ph = call fastcc i32 @checkBufYUV(ptr noundef %calloc.i, i32 noundef range(i32 35, 49) %0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.cb, i64 4294967297)
  %.not117.i = icmp eq i32 %i.ph, 0
  %str.19.str.20.i = select i1 %.not117.i, ptr @str.21, ptr @str.22
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) %str.19.str.20.i) ; 0 uses
  %i.pi = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.112, ptr noundef %i.pa, ptr noundef nonnull %i.ce, i32 noundef %i.cd) ; 0 uses
  %.b110.i = load i1, ptr @yuvAlign, align 4
  %i.pj = select i1 %.b110.i, i32 1, i32 4
  %i.pk = call i32 @tj3CompressFromYUV8(ptr noundef nonnull %i.l, ptr noundef nonnull %calloc.i, i32 noundef range(i32 35, 49) %0, i32 noundef %i.pj, i32 noundef range(i32 35, 49) %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #21
  %i.pl = icmp eq i32 %i.pk, -1
  br i1 %i.pl, label %bb.az, label %bb.bn

bb.az:                                            ; preds = %bb.ay
  %i.pm = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.l) #21
  %i.pn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.pm) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.ba:                                            ; preds = %bb.an
  %.b114.i = load i1, ptr @lossless, align 4
  br i1 %.b114.i, label %bb.bb, label %bb.be

bb.bb:                                            ; preds = %bb.ba
  %i.po = call i32 @tj3Set(ptr noundef nonnull %i.l, i32 noundef 7, i32 noundef %i.of) #21
  %i.pp = icmp eq i32 %i.po, -1
  br i1 %i.pp, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.pq = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.l) #21
  %i.pr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.pq) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.bd:                                            ; preds = %bb.bb
  %i.ps = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.113, ptr noundef %i.bz, ptr noundef nonnull %i.ce, i32 noundef %i.cc) ; 0 uses
  br label %bb.bf

bb.be:                                            ; preds = %bb.ba
  %i.pt = sext i32 %i.cb to i64
  %i.pu = getelementptr inbounds [8 x i8], ptr @subNameLong, i64 %i.pt
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !171
  %i.pw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.114, ptr noundef %i.bz, ptr noundef nonnull %i.ce, ptr noundef %i.pv, i32 noundef %i.cd) ; 0 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.px = load i32, ptr @precision, align 4, !tbaa !7 ; 2 uses
  %i.py = icmp slt i32 %i.px, 9
  br i1 %i.py, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.pz = call i32 @tj3Compress8(ptr noundef nonnull %i.l, ptr noundef nonnull %i.cm, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.bw, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #21
  %i.qa = icmp eq i32 %i.pz, -1
  br i1 %i.qa, label %bb.bh, label %bb.bn

bb.bh:                                            ; preds = %bb.bg
  %i.qb = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.l) #21
  %i.qc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.qb) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.bi:                                            ; preds = %bb.bf
  %i.qd = icmp samesign ult i32 %i.px, 13
  br i1 %i.qd, label %bb.bj, label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  %i.qe = call i32 @tj3Compress12(ptr noundef nonnull %i.l, ptr noundef nonnull %i.cm, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.bw, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #21
  %i.qf = icmp eq i32 %i.qe, -1
  br i1 %i.qf, label %bb.bk, label %bb.bn

bb.bk:                                            ; preds = %bb.bj
  %i.qg = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.l) #21
  %i.qh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.qg) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.bl:                                            ; preds = %bb.bi
  %i.qi = call i32 @tj3Compress16(ptr noundef nonnull %i.l, ptr noundef nonnull %i.cm, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.bw, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #21
  %i.qj = icmp eq i32 %i.qi, -1
  br i1 %i.qj, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.qk = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.l) #21
  %i.ql = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.qk) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.bn:                                            ; preds = %bb.bl, %bb.bj, %bb.bg, %bb.ay
  %.1.i = phi ptr [ null, %bb.bl ], [ null, %bb.bg ], [ null, %bb.bj ], [ %calloc.i, %bb.ay ]
  %.b113.i = load i1, ptr @lossless, align 4
  %i.qm = load i32, ptr @precision, align 4, !tbaa !7 ; 2 uses
  br i1 %.b113.i, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.qn = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1024, ptr noundef nonnull @.str.115, ptr noundef %5, i32 noundef %i.qm, ptr noundef %i.bz, ptr noundef nonnull %i.cf, i32 noundef %i.cc) #21 ; 0 uses
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bn
  %i.qo = sext i32 %i.cb to i64
  %i.qp = getelementptr inbounds [8 x i8], ptr @subName, i64 %i.qo
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !171
  %i.qr = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1024, ptr noundef nonnull @.str.116, ptr noundef %5, i32 noundef %i.qm, ptr noundef %i.bz, ptr noundef nonnull %i.cf, ptr noundef %i.qq, i32 noundef %i.cd) #21 ; 0 uses
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.qs = load ptr, ptr %i.b, align 8, !tbaa !171
  %i.qt = load i64, ptr %i.c, align 8, !tbaa !174
  %i.qu = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.137) ; 3 uses
  %.not.i119.i = icmp eq ptr %i.qu, null
  br i1 %.not.i119.i, label %.critedge.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.qv = call i64 @fwrite(ptr noundef readonly %i.qs, i64 noundef %i.qt, i64 noundef 1, ptr noundef nonnull %i.qu)
  %.not7.i.i = icmp eq i64 %i.qv, 1
  br i1 %.not7.i.i, label %.thread.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.qw = tail call ptr @__errno_location() #24
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !7
  %i.qy = call ptr @strerror(i32 noundef %i.qx) #21
  %i.qz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.138, ptr noundef nonnull %i.a, ptr noundef %i.qy) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.bs, %bb.br
  %i.ra = call i32 @fclose(ptr noundef nonnull %i.qu) ; 0 uses
  br label %writeJPEG.exit.i

.critedge.i.i:                                    ; preds = %bb.bq
  %i.rb = tail call ptr @__errno_location() #24
  %i.rc = load i32, ptr %i.rb, align 4, !tbaa !7
  %i.rd = call ptr @strerror(i32 noundef %i.rc) #21
  %i.re = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.138, ptr noundef nonnull %i.a, ptr noundef %i.rd) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %writeJPEG.exit.i

writeJPEG.exit.i:                                 ; preds = %.critedge.i.i, %.thread.i.i
  %i.rf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.117, ptr noundef nonnull %i.a) ; 0 uses
  br label %compTest.exit

compTest.exit:                                    ; preds = %bb.ad, %bb.ap, %bb.ar, %bb.at, %bb.av, %bb.ax, %bb.az, %bb.bc, %bb.bh, %bb.bk, %bb.bm, %writeJPEG.exit.i
  %.2.i = phi ptr [ null, %bb.ad ], [ %.1.i, %writeJPEG.exit.i ], [ null, %bb.bm ], [ null, %bb.bc ], [ null, %bb.bh ], [ null, %bb.bk ], [ %calloc.i, %bb.az ], [ %calloc.i, %bb.ax ], [ null, %bb.av ], [ null, %bb.at ], [ null, %bb.ar ], [ null, %bb.ap ]
  call void @free(ptr noundef %.2.i) #21
  call void @free(ptr noundef %i.cm) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.rg = load ptr, ptr %i.b, align 8, !tbaa !171
  %i.rh = load i64, ptr %i.c, align 8, !tbaa !174
  call fastcc void @decompTest(ptr noundef %i.n, ptr noundef %i.rg, i64 noundef %i.rh, i32 noundef %0, i32 noundef %1, i32 noundef %i.bw, i32 noundef %spec.store.select)
  %i.ri = add i32 %i.bw, -2
  %or.cond11 = icmp ult i32 %i.ri, 4
  br i1 %or.cond11, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %compTest.exit
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  %i.rj = load ptr, ptr %i.b, align 8, !tbaa !171
  %i.rk = load i64, ptr %i.c, align 8, !tbaa !174
  %i.rl = add nuw nsw i32 %i.bw, 5
  call fastcc void @decompTest(ptr noundef %i.n, ptr noundef %i.rj, i64 noundef %i.rk, i32 noundef %0, i32 noundef %1, i32 noundef %i.rl, i32 noundef %spec.store.select)
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %compTest.exit
  %putchar81 = call i32 @putchar(i32 10)          ; 0 uses
  br i1 %i.bn, label %bb.w, label %bb.bv, !llvm.loop !200

bb.bv:                                            ; preds = %bb.bu
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.bw, label %.preheader, !llvm.loop !201

bb.bw:                                            ; preds = %bb.bv
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.16) ; 0 uses
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.z, %bb.x, %bb.v, %bb.t, %bb.q, %bb.o, %bb.m, %bb.j, %bb.h, %bb.e, %bb.c
  %.070 = phi ptr [ %i.l, %bb.h ], [ %i.l, %bb.j ], [ %i.l, %bb.m ], [ %i.l, %bb.o ], [ %i.l, %bb.v ], [ %i.l, %bb.x ], [ %i.l, %bb.z ], [ %i.l, %bb.bw ], [ %i.l, %bb.q ], [ %i.l, %bb.t ], [ null, %bb.c ], [ null, %bb.e ]
  %.1 = phi ptr [ null, %bb.h ], [ %i.n, %bb.j ], [ %i.n, %bb.m ], [ %i.n, %bb.o ], [ %i.n, %bb.v ], [ %i.n, %bb.x ], [ %i.n, %bb.z ], [ %i.n, %bb.bw ], [ %i.n, %bb.q ], [ %i.n, %bb.t ], [ null, %bb.c ], [ null, %bb.e ]
  call void @tj3Destroy(ptr noundef %.070) #21
  call void @tj3Destroy(ptr noundef %.1) #21
  %i.rm = load ptr, ptr %i.b, align 8, !tbaa !171
  call void @tj3Free(ptr noundef %i.rm) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  ret void
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #5

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @doBmpTest(ptr noundef %0, i32 noundef range(i32 1, 9) %1, i32 noundef range(i32 0, 12) %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #0 !guid !208 {
bb.a:
  %i.a = alloca i32, align 4                      ; 20 uses
  %i.b = alloca [80 x i8], align 16               ; 26 uses
  %i.c = alloca [65 x i8], align 16               ; 3 uses
  %i.d = alloca i32, align 4                      ; 16 uses
  %i.e = alloca i32, align 4                      ; 16 uses
  %i.f = alloca i32, align 4                      ; 9 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %4 = zext nneg i32 %2 to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr @tjPixelSize, i64 %4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !7    ; 4 uses
  %i.i = mul nsw i32 %i.h, 35
  %i.j = add nsw i32 %1, -1                       ; 3 uses
  %i.k = add i32 %i.j, %i.i
  %i.l = sub nsw i32 0, %1                        ; 3 uses
  %i.m = and i32 %i.k, %i.l                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store i32 0, ptr %i.d, align 4, !tbaa !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  store i32 0, ptr %i.e, align 4, !tbaa !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  store i32 %2, ptr %i.f, align 4, !tbaa !7
  %i.n = tail call ptr @tj3Init(i32 noundef 2) #21 ; 36 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = tail call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.p) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.ce

bb.c:                                             ; preds = %bb.a
  %i.r = tail call i32 @tj3Set(ptr noundef nonnull %i.n, i32 noundef 1, i32 noundef %3) #21
  %i.s = icmp eq i32 %i.r, -1
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.n) #21
  %i.u = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.t) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.ce

bb.e:                                             ; preds = %bb.c
  %i.v = load i32, ptr @precision, align 4, !tbaa !7
  %i.w = tail call i32 @tj3Set(ptr noundef nonnull %i.n, i32 noundef 7, i32 noundef %i.v) #21
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.n) #21
  %i.z = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.y) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.ce

bb.g:                                             ; preds = %bb.e
  %i.aa = load i32, ptr @precision, align 4, !tbaa !7 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 8
  br i1 %i.ab, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call i32 @strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.26) #20
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = icmp eq i32 %2, 6
  %i.ae = select i1 %i.ad, ptr @.str.76, ptr @.str.77
  br label %bb.k

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.af = icmp eq i32 %2, 6
  %i.ag = sext i32 %i.aa to i64
  %.in.v = select i1 %i.af, ptr @__const.doBmpTest.grayPPMRefs, ptr @__const.doBmpTest.colorPPMRefs
  %.in = getelementptr inbounds [8 x i8], ptr %.in.v, i64 %i.ag
  %i.ah = load ptr, ptr %.in, align 8, !tbaa !171
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi ptr [ %i.ah, %bb.j ], [ %i.ae, %bb.i ] ; 2 uses
  %i.ai = mul nsw i32 %i.m, 39
  %i.aj = load i32, ptr @sampleSize, align 4, !tbaa !7
  %i.ak = mul nsw i32 %i.ai, %i.aj
  %i.al = sext i32 %i.ak to i64
  %i.am = tail call ptr @tj3Alloc(i64 noundef %i.al) #21 ; 21 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ao = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.78) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.ce

bb.m:                                             ; preds = %bb.k
  %5 = zext nneg i32 %2 to i64                    ; 3 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr @tjRedOffset, i64 %5
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !7
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr @tjGreenOffset, i64 %5
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !7
  %i.at = getelementptr inbounds nuw [4 x i8], ptr @tjBlueOffset, i64 %5
  %i.au = load i32, ptr %i.at, align 4, !tbaa !7
  %.not.i = icmp eq i32 %3, 0                     ; 2 uses
  %i.av = load i32, ptr @maxSample, align 4, !tbaa !7 ; 2 uses
  %i.aw = add nsw i32 %i.av, 1                    ; 4 uses
  %i.ax = load i32, ptr @precision, align 4       ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, 8                   ; 5 uses
  %i.az = sitofp i32 %i.av to double              ; 3 uses
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.h, i32 1)
  %i.ba = zext nneg i32 %smax.i to i64
  %i.bb = sext i32 %i.h to i64                    ; 3 uses
  %i.bc = sext i32 %i.aq to i64
  %i.bd = sext i32 %i.as to i64                   ; 2 uses
  %i.be = sext i32 %i.au to i64                   ; 2 uses
  %invariant.gep.i = getelementptr [2 x i8], ptr %i.am, i64 %i.bd
  %invariant.gep109.i = getelementptr [2 x i8], ptr %i.am, i64 %i.be
  %invariant.gep111.i = getelementptr i8, ptr %i.am, i64 %i.bd
  %invariant.gep113.i = getelementptr i8, ptr %i.am, i64 %i.be
  %i.bf = insertelement <4 x double> poison, double %i.az, i64 0
  %i.bg = shufflevector <4 x double> %i.bf, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bh = insertelement <2 x i32> poison, i32 %i.aw, i64 0
  %i.bi = shufflevector <2 x i32> %i.bh, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bj = insertelement <2 x double> poison, double %i.az, i64 0
  %i.bk = shufflevector <2 x double> %i.bj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bl = zext i1 %i.ay to i64
  %i.bm = zext i1 %i.ay to i64
  %.sink = shl nuw nsw i64 %i.ba, %i.bm
  br label %bb.n

bb.n:                                             ; preds = %bb.y, %bb.m
  %.082101.i = phi i32 [ 0, %bb.m ], [ %i.eo, %bb.y ] ; 4 uses
  %i.bn = sub nuw nsw i32 38, %.082101.i
  %i.bo = select i1 %.not.i, i32 %.082101.i, i32 %i.bn
  %i.bp = mul nsw i32 %.082101.i, %i.aw
  %i.bq = sdiv i32 %i.bp, 39                      ; 2 uses
  %i.br = srem i32 %i.bq, %i.aw                   ; 3 uses
  %i.bs = mul i32 %i.bo, %i.m                     ; 2 uses
  %i.bt = sitofp i32 %i.br to double
  %i.bu = fdiv double %i.bt, %i.az
  %i.bv = fsub double 1.000000e+00, %i.bu         ; 3 uses
  %i.bw = trunc i32 %i.br to i16
  %i.bx = trunc i32 %i.br to i8
  %i.by = sext i32 %i.bs to i64                   ; 3 uses
  %i.bz = insertelement <2 x double> poison, double %i.bv, i64 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %setVal.exit88.i, %bb.n
  %indvars.iv.i = phi i64 [ 0, %bb.n ], [ %indvars.iv.next.i, %setVal.exit88.i ] ; 5 uses
  %i.ca = trunc i64 %indvars.iv.i to i32          ; 2 uses
  %i.cb = mul i32 %i.h, %i.ca
  %i.cc = add i32 %i.cb, %i.bs
  %i.cd = sext i32 %i.cc to i64
  %i.ce = mul i32 %i.aw, %i.ca
  %i.cf = sdiv i32 %i.ce, 35                      ; 2 uses
  %i.cg = add nsw i32 %i.cf, %i.bq
  %i.ch = insertelement <2 x i32> poison, i32 %i.cf, i64 0
  %i.ci = insertelement <2 x i32> %i.ch, i32 %i.cg, i64 1
  %i.cj = srem <2 x i32> %i.ci, %i.bi             ; 7 uses
  %.sink188 = shl nsw i64 %i.cd, %i.bl
  %scevgep104.i = getelementptr i8, ptr %i.am, i64 %.sink188
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep104.i, i8 0, i64 %.sink, i1 false), !tbaa !175
  switch i32 %2, label %bb.v [
    i32 6, label %bb.o
    i32 11, label %bb.r
  ]

bb.o:                                             ; preds = %.lr.ph.i
  %i.ck = mul nsw i64 %indvars.iv.i, %i.bb
  %i.cl = add nsw i64 %i.ck, %i.by                ; 2 uses
  br i1 %i.ay, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cm = bitcast <2 x i32> %i.cj to <8 x i8>
  %i.cn = extractelement <8 x i8> %i.cm, i64 4
  %i.co = getelementptr inbounds i8, ptr %i.am, i64 %i.cl
  store i8 %i.cn, ptr %i.co, align 1, !tbaa !175
  br label %setVal.exit88.i

bb.q:                                             ; preds = %bb.o
  %i.cp = bitcast <2 x i32> %i.cj to <4 x i16>
  %i.cq = extractelement <4 x i16> %i.cp, i64 2
  %i.cr = getelementptr inbounds [2 x i8], ptr %i.am, i64 %i.cl
  store i16 %i.cq, ptr %i.cr, align 2, !tbaa !177
  br label %setVal.exit88.i

bb.r:                                             ; preds = %.lr.ph.i
  %i.cs = sitofp <2 x i32> %i.cj to <2 x double>
  %i.ct = fdiv <2 x double> %i.cs, %i.bk          ; 2 uses
  %i.cu = extractelement <2 x double> %i.ct, i64 0
  %i.cv = fsub double 1.000000e+00, %i.cu         ; 3 uses
  %i.cw = extractelement <2 x double> %i.ct, i64 1
  %i.cx = fsub double 1.000000e+00, %i.cw         ; 3 uses
  %i.cy = fcmp olt double %i.cv, %i.bv
  %i.cz = select i1 %i.cy, double %i.cv, double %i.bv ; 2 uses
  %i.da = fcmp olt double %i.cz, %i.cx
  %..i.i = select i1 %i.da, double %i.cz, double %i.cx ; 5 uses
  %i.db = fcmp oeq double %..i.i, 1.000000e+00
  br i1 %i.db, label %rgb_to_cmyk.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dc = insertelement <2 x double> %i.bz, double %i.cv, i64 0
  %i.dd = insertelement <2 x double> poison, double %..i.i, i64 0
  %i.de = shufflevector <2 x double> %i.dd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.df = fsub <2 x double> %i.dc, %i.de
  %i.dg = fsub double 1.000000e+00, %..i.i        ; 2 uses
  %i.dh = insertelement <2 x double> poison, double %i.dg, i64 0
  %i.di = shufflevector <2 x double> %i.dh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dj = fdiv <2 x double> %i.df, %i.di
  %i.dk = fsub double %i.cx, %..i.i
  %i.dl = fdiv double %i.dk, %i.dg
  %i.dm = shufflevector <2 x double> %i.dj, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit.i

rgb_to_cmyk.exit.i:                               ; preds = %bb.s, %bb.r
  %.0.i.i = phi double [ %i.dl, %bb.s ], [ 0.000000e+00, %bb.r ]
  %i.dn = phi <4 x double> [ %i.dm, %bb.s ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.r ]
  %i.do = insertelement <4 x double> poison, double %.0.i.i, i64 2
  %i.dp = insertelement <4 x double> %i.do, double %..i.i, i64 3
  %i.dq = shufflevector <4 x double> %i.dn, <4 x double> %i.dp, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dr = fneg <4 x double> %i.dq
  %i.ds = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.dr, <4 x double> %i.bg, <4 x double> %i.bg)
  %i.dt = fadd <4 x double> %i.ds, splat (double 5.000000e-01)
  %i.du = fptosi <4 x double> %i.dt to <4 x i32>  ; 2 uses
  %i.dv = mul nsw i64 %indvars.iv.i, %i.bb
  %i.dw = add nsw i64 %i.dv, %i.by                ; 2 uses
  br i1 %i.ay, label %bb.u, label %bb.t

bb.t:                                             ; preds = %rgb_to_cmyk.exit.i
  %i.dx = getelementptr i8, ptr %i.am, i64 %i.dw
  %i.dy = trunc <4 x i32> %i.du to <4 x i8>
  store <4 x i8> %i.dy, ptr %i.dx, align 1, !tbaa !175
  br label %setVal.exit88.i

bb.u:                                             ; preds = %rgb_to_cmyk.exit.i
  %i.dz = trunc <4 x i32> %i.du to <4 x i16>
  %i.ea = getelementptr [2 x i8], ptr %i.am, i64 %i.dw
  store <4 x i16> %i.dz, ptr %i.ea, align 2, !tbaa !177
  br label %setVal.exit88.i

bb.v:                                             ; preds = %.lr.ph.i
  %i.eb = mul nsw i64 %indvars.iv.i, %i.bb
  %i.ec = add nsw i64 %i.eb, %i.by                ; 5 uses
  %i.ed = add nsw i64 %i.ec, %i.bc                ; 2 uses
  br i1 %i.ay, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ee = bitcast <2 x i32> %i.cj to <8 x i8>
  %i.ef = extractelement <8 x i8> %i.ee, i64 0
  %i.eg = getelementptr inbounds i8, ptr %i.am, i64 %i.ed
  store i8 %i.ef, ptr %i.eg, align 1, !tbaa !175
  %gep112.i = getelementptr i8, ptr %invariant.gep111.i, i64 %i.ec
  store i8 %i.bx, ptr %gep112.i, align 1, !tbaa !175
  %i.eh = bitcast <2 x i32> %i.cj to <8 x i8>
  %i.ei = extractelement <8 x i8> %i.eh, i64 4
  %gep114.i = getelementptr i8, ptr %invariant.gep113.i, i64 %i.ec
  store i8 %i.ei, ptr %gep114.i, align 1, !tbaa !175
  br label %setVal.exit88.i

bb.x:                                             ; preds = %bb.v
  %i.ej = bitcast <2 x i32> %i.cj to <4 x i16>
  %i.ek = extractelement <4 x i16> %i.ej, i64 0
  %i.el = getelementptr inbounds [2 x i8], ptr %i.am, i64 %i.ed
  store i16 %i.ek, ptr %i.el, align 2, !tbaa !177
  %gep.i = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %i.ec
  store i16 %i.bw, ptr %gep.i, align 2, !tbaa !177
  %i.em = bitcast <2 x i32> %i.cj to <4 x i16>
  %i.en = extractelement <4 x i16> %i.em, i64 2
  %gep110.i = getelementptr [2 x i8], ptr %invariant.gep109.i, i64 %i.ec
  store i16 %i.en, ptr %gep110.i, align 2, !tbaa !177
  br label %setVal.exit88.i

setVal.exit88.i:                                  ; preds = %bb.x, %bb.w, %bb.u, %bb.t, %bb.q, %bb.p
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 35
  br i1 %exitcond.not.i, label %bb.y, label %.lr.ph.i, !llvm.loop !206

bb.y:                                             ; preds = %setVal.exit88.i
  %i.eo = add nuw nsw i32 %.082101.i, 1           ; 2 uses
  %exitcond108.not.i = icmp eq i32 %i.eo, 39
  br i1 %exitcond108.not.i, label %initBitmap.exit, label %bb.n, !llvm.loop !207

initBitmap.exit:                                  ; preds = %bb.y
  %i.ep = load i32, ptr %i.a, align 4, !tbaa !7
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr inbounds [8 x i8], ptr @pixFormatStr, i64 %i.eq
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !171
  %i.et = select i1 %.not.i, ptr @.str.81, ptr @.str.80
  %i.eu = tail call i32 @getpid() #21
  %i.ev = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 80, ptr noundef nonnull @.str.79, i32 noundef %i.ax, ptr noundef %i.es, i32 noundef %1, ptr noundef nonnull %i.et, i32 noundef %i.eu, ptr noundef %0) #21 ; 0 uses
  %i.ew = load i32, ptr @precision, align 4, !tbaa !7 ; 2 uses
  %i.ex = icmp slt i32 %i.ew, 9
  br i1 %i.ex, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %initBitmap.exit
  %i.ey = load i32, ptr %i.a, align 4, !tbaa !7
  %i.ez = call i32 @tj3SaveImage8(ptr noundef nonnull %i.n, ptr noundef nonnull %i.b, ptr noundef nonnull %i.am, i32 noundef 35, i32 noundef %i.m, i32 noundef 39, i32 noundef %i.ey) #21
  %i.fa = icmp eq i32 %i.ez, -1
  br i1 %i.fa, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %bb.z
  %i.fb = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.n) #21
end_hunk_2
