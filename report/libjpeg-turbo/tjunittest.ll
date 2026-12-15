Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/tjunittest?download=true
inline.NumInlined: 61
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0
@.str.38 = private unnamed_addr constant [5 x i8] c"BGRX\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"XBGR\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"XRGB\00", align 1
@.str.41 = private unnamed_addr constant [10 x i8] c"Grayscale\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"RGBA\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"BGRA\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"ABGR\00", align 1
@.str.45 = private unnamed_addr constant [5 x i8] c"ARGB\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"CMYK\00", align 1
@tjPixelSize = internal unnamed_addr constant [12 x i32] [i32 3, i32 3, i32 4, i32 4, i32 4, i32 4, i32 1, i32 4, i32 4, i32 4, i32 4, i32 4], align 16
@.str.47 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.48 = private unnamed_addr constant [33 x i8] c"17aa360ae532ae6e91b2a28d38bd624a\00", align 1
@.str.49 = private unnamed_addr constant [33 x i8] c"e2a50ec3401ad862738d6987c6ceb7a1\00", align 1
@.str.50 = private unnamed_addr constant [33 x i8] c"463085239d02088e0dc797ec548d8ca2\00", align 1
@.str.51 = private unnamed_addr constant [33 x i8] c"6568db6ab8cca36e28c49d54a5cf72d2\00", align 1
@.str.52 = private unnamed_addr constant [33 x i8] c"7ef966e63e71c9a1d36fc7b063a6b188\00", align 1
@.str.53 = private unnamed_addr constant [33 x i8] c"9b729cea39a6da8927c7d3e42fa8aa2a\00", align 1
@.str.54 = private unnamed_addr constant [33 x i8] c"82795201e05fd48c3992d1a7277ff291\00", align 1
@.str.55 = private unnamed_addr constant [33 x i8] c"80c1ea7e0d9d6a0a8d12722bc349f94c\00", align 1
@.str.56 = private unnamed_addr constant [33 x i8] c"6a13b4aefcc08f136952cb77f934c969\00", align 1
@.str.57 = private unnamed_addr constant [33 x i8] c"c459ba1d57d66b5025798cba6f9cb137\00", align 1
@.str.58 = private unnamed_addr constant [33 x i8] c"ce7e67e24d223120ba49f81278549389\00", align 1
@.str.59 = private unnamed_addr constant [33 x i8] c"1ebb0a8fc1d7d1b291f07a1743710427\00", align 1
@.str.60 = private unnamed_addr constant [33 x i8] c"b68fd59466d37a4405fef22f50708c3e\00", align 1
@.str.61 = private unnamed_addr constant [33 x i8] c"06941dae98e471279433de7edb9fe4e5\00", align 1
@.str.62 = private unnamed_addr constant [33 x i8] c"8df69d8b7ddd4fc45675c1404f8301df\00", align 1
@__const.doBmpTest.colorPNGRefs = private unnamed_addr constant [17 x ptr] [ptr @.str.47, ptr @.str.47, ptr @.str.48, ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr @.str.52, ptr @.str.53, ptr @.str.54, ptr @.str.55, ptr @.str.56, ptr @.str.57, ptr @.str.58, ptr @.str.59, ptr @.str.60, ptr @.str.61, ptr @.str.62], align 16
@.str.63 = private unnamed_addr constant [33 x i8] c"36b39208ebecab7e44d3e7d16540d9dd\00", align 1
@.str.64 = private unnamed_addr constant [33 x i8] c"a23ea89e91a33e47d487da5e51aaf73c\00", align 1
@.str.65 = private unnamed_addr constant [33 x i8] c"9fd24370306a37faab455f8569e364f1\00", align 1
@.str.66 = private unnamed_addr constant [33 x i8] c"8190d5e4e51adeb7345b735b6dbdc07c\00", align 1
@.str.67 = private unnamed_addr constant [33 x i8] c"8842cd8a1d8ee88cdf8f4ee3ec35ef9f\00", align 1
@.str.68 = private unnamed_addr constant [33 x i8] c"7e8f8c89d62ccc14e062024f47896c78\00", align 1
@.str.69 = private unnamed_addr constant [33 x i8] c"412f0ac480f413d39a36c8cd3f0ffff5\00", align 1
@.str.70 = private unnamed_addr constant [33 x i8] c"d7d3588dc714e41e537acda1327dceaa\00", align 1
@.str.71 = private unnamed_addr constant [33 x i8] c"1d18b75a701fae306e78d2c8d29ee8cd\00", align 1
@.str.72 = private unnamed_addr constant [33 x i8] c"e65d72d45858b7f6edd22d49285086dc\00", align 1
@.str.73 = private unnamed_addr constant [33 x i8] c"33ed8ea0a2c3faa1e24a766e0706f241\00", align 1
@.str.74 = private unnamed_addr constant [33 x i8] c"8da798e493c3f0d335278dc69004444b\00", align 1
@.str.75 = private unnamed_addr constant [33 x i8] c"f7c4aa691f459aef9e9796f2f8b10f3e\00", align 1
@.str.76 = private unnamed_addr constant [33 x i8] c"7e601698088be2559538efc750b978a5\00", align 1
@.str.77 = private unnamed_addr constant [33 x i8] c"0580aea16346e6afb4317399539bf75e\00", align 1
@__const.doBmpTest.grayPNGRefs = private unnamed_addr constant [17 x ptr] [ptr @.str.47, ptr @.str.47, ptr @.str.63, ptr @.str.64, ptr @.str.65, ptr @.str.66, ptr @.str.67, ptr @.str.68, ptr @.str.69, ptr @.str.70, ptr @.str.71, ptr @.str.72, ptr @.str.73, ptr @.str.74, ptr @.str.75, ptr @.str.76, ptr @.str.77], align 16
@.str.78 = private unnamed_addr constant [33 x i8] c"0bad09d9ef38eda566848fb7c0b7fd0a\00", align 1
@.str.79 = private unnamed_addr constant [33 x i8] c"7ef2c87261a8bd6838303b541563cf27\00", align 1
@.str.80 = private unnamed_addr constant [33 x i8] c"28a37cf9636ff6bb9ed6b206bdac60db\00", align 1
@.str.81 = private unnamed_addr constant [33 x i8] c"723307791d42e0b5f9e91625c7636086\00", align 1
@.str.82 = private unnamed_addr constant [33 x i8] c"d729c4bcd3addc14abc16b656c6bbc98\00", align 1
@.str.83 = private unnamed_addr constant [33 x i8] c"5d7636eedae3cf579b6de13078227548\00", align 1
@.str.84 = private unnamed_addr constant [33 x i8] c"c0c9f772b464d1896326883a5c79c545\00", align 1
@.str.85 = private unnamed_addr constant [33 x i8] c"fcf6490e0445569427f1d95baf5f8fcb\00", align 1
@.str.86 = private unnamed_addr constant [33 x i8] c"5cbc3b0ccba23f5781d950a72e0ccc83\00", align 1
@.str.87 = private unnamed_addr constant [33 x i8] c"0d4e26d6d16d7bfee380f6feb10f7e53\00", align 1
@.str.88 = private unnamed_addr constant [33 x i8] c"2ff5299287017502832c99718450c90a\00", align 1
@.str.89 = private unnamed_addr constant [33 x i8] c"44ae6cd70c798ea583ab0c8c03621092\00", align 1
@.str.90 = private unnamed_addr constant [33 x i8] c"697b2fe03892bc9a75396ad3e73d9203\00", align 1
@.str.91 = private unnamed_addr constant [33 x i8] c"599732f973eb7c0849a888e783bbe27e\00", align 1
@.str.92 = private unnamed_addr constant [33 x i8] c"623f54661b928d170bd2324bc3620565\00", align 1
@__const.doBmpTest.colorPPMRefs = private unnamed_addr constant [17 x ptr] [ptr @.str.47, ptr @.str.47, ptr @.str.78, ptr @.str.79, ptr @.str.80, ptr @.str.81, ptr @.str.82, ptr @.str.83, ptr @.str.84, ptr @.str.85, ptr @.str.86, ptr @.str.87, ptr @.str.88, ptr @.str.89, ptr @.str.90, ptr @.str.91, ptr @.str.92], align 16
@.str.93 = private unnamed_addr constant [33 x i8] c"7565be35a2ce909cae016fa282af8efa\00", align 1
@.str.94 = private unnamed_addr constant [33 x i8] c"e86b9ea57f7d53f6b5497653740992b5\00", align 1
@.str.95 = private unnamed_addr constant [33 x i8] c"8924d4d81fe0220c684719294f93407a\00", align 1
@.str.96 = private unnamed_addr constant [33 x i8] c"e2e69ba70efcfae317528c91651c7ae2\00", align 1
@.str.97 = private unnamed_addr constant [33 x i8] c"e6154aafc1eb9e4333d68ce7ad9df051\00", align 1
@.str.98 = private unnamed_addr constant [33 x i8] c"3d7fe831d6fbe55d3fa12f52059c15d3\00", align 1
@.str.99 = private unnamed_addr constant [33 x i8] c"112c682e82ce5de1cca089e20d60000b\00", align 1
@.str.100 = private unnamed_addr constant [33 x i8] c"05a7ce86c649dda86d6fed185ab78a67\00", align 1
@.str.101 = private unnamed_addr constant [33 x i8] c"0b723c0bc087592816523fbc906b7c3a\00", align 1
@.str.102 = private unnamed_addr constant [33 x i8] c"5da422b1ddfd44c7659094d42ba5580c\00", align 1
@.str.103 = private unnamed_addr constant [33 x i8] c"0d1895c7e6f2b2c9af6e821a655c239c\00", align 1
@.str.104 = private unnamed_addr constant [33 x i8] c"00fc2803bca103ff75785ea0dca992aa\00", align 1
@.str.105 = private unnamed_addr constant [33 x i8] c"d8c91fac522c16b029e514d331a22bc4\00", align 1
@.str.106 = private unnamed_addr constant [33 x i8] c"e50cff0b3562ed7e64dbfc093440e333\00", align 1
@.str.107 = private unnamed_addr constant [33 x i8] c"64f3320b226ea37fb58080713b4df1b2\00", align 1
@__const.doBmpTest.grayPPMRefs = private unnamed_addr constant [17 x ptr] [ptr @.str.47, ptr @.str.47, ptr @.str.93, ptr @.str.94, ptr @.str.95, ptr @.str.96, ptr @.str.97, ptr @.str.98, ptr @.str.99, ptr @.str.100, ptr @.str.101, ptr @.str.102, ptr @.str.103, ptr @.str.104, ptr @.str.105, ptr @.str.106, ptr @.str.107], align 16
@.str.108 = private unnamed_addr constant [21 x i8] c"TurboJPEG ERROR:\0A%s\0A\00", align 1
@.str.109 = private unnamed_addr constant [33 x i8] c"51976530acf75f02beddf5d21149101d\00", align 1
@.str.110 = private unnamed_addr constant [33 x i8] c"6d659071b9bfcdee2def22cb58ddadca\00", align 1
@.str.111 = private unnamed_addr constant [26 x i8] c"Could not allocate memory\00", align 1
@.str.112 = private unnamed_addr constant [26 x i8] c"test_bmp%d_%s_%d_%s_%d.%s\00", align 1
@.str.113 = private unnamed_addr constant [3 x i8] c"bu\00", align 1
@.str.114 = private unnamed_addr constant [3 x i8] c"td\00", align 1
@.str.115 = private unnamed_addr constant [39 x i8] c"\0A   Could not determine MD5 sum of %s\0A\00", align 1
@.str.116 = private unnamed_addr constant [44 x i8] c"\0A%s has an MD5 sum of %s.\0A   Should be %s.\0A\00", align 1
@.str.117 = private unnamed_addr constant [38 x i8] c"\0A   Image dimensions of %s are bogus\0A\00", align 1
@.str.118 = private unnamed_addr constant [31 x i8] c"\0A   Pixel data in %s is bogus\0A\00", align 1
@.str.119 = private unnamed_addr constant [33 x i8] c"   (target data precision = %d)\0A\00", align 1
@.str.120 = private unnamed_addr constant [33 x i8] c"\0A   Converting %s to RGB failed\0A\00", align 1
@.str.121 = private unnamed_addr constant [34 x i8] c"\0A   Converting %s to CMYK failed\0A\00", align 1
@.str.122 = private unnamed_addr constant [58 x i8] c"\0A   tj3LoadImage8() returned unexpected pixel format: %s\0A\00", align 1
@tjRedOffset = internal unnamed_addr constant [12 x i32] [i32 0, i32 2, i32 0, i32 2, i32 3, i32 1, i32 -1, i32 0, i32 2, i32 3, i32 1, i32 -1], align 16
@tjGreenOffset = internal unnamed_addr constant [12 x i32] [i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 -1, i32 1, i32 1, i32 2, i32 2, i32 -1], align 16
@tjBlueOffset = internal unnamed_addr constant [12 x i32] [i32 2, i32 0, i32 2, i32 0, i32 1, i32 3, i32 -1, i32 2, i32 0, i32 1, i32 3, i32 -1], align 16
@tjAlphaOffset = internal unnamed_addr constant [12 x i32] [i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 3, i32 3, i32 0, i32 0, i32 -1], align 16
@.str.123 = private unnamed_addr constant [26 x i8] c"tj3JPEGBufSize() overflow\00", align 1
@.str.124 = private unnamed_addr constant [21 x i8] c"tjBufSize() overflow\00", align 1
@.str.125 = private unnamed_addr constant [21 x i8] c"TJBUFSIZE() overflow\00", align 1
@.str.126 = private unnamed_addr constant [25 x i8] c"tj3YUVBufSize() overflow\00", align 1
@.str.127 = private unnamed_addr constant [25 x i8] c"tjBufSizeYUV2() overflow\00", align 1
@.str.128 = private unnamed_addr constant [24 x i8] c"TJBUFSIZEYUV() overflow\00", align 1
@.str.129 = private unnamed_addr constant [24 x i8] c"tjBufSizeYUV() overflow\00", align 1
@.str.130 = private unnamed_addr constant [27 x i8] c"tj3YUVPlaneSize() overflow\00", align 1
@.str.131 = private unnamed_addr constant [26 x i8] c"tjPlaneSizeYUV() overflow\00", align 1
@.str.132 = private unnamed_addr constant [9 x i8] c"No error\00", align 1
@.str.133 = private unnamed_addr constant [28 x i8] c"tj3YUVPlaneWidth() overflow\00", align 1
@.str.134 = private unnamed_addr constant [29 x i8] c"tj3YUVPlaneHeight() overflow\00", align 1
@.str.135 = private unnamed_addr constant [27 x i8] c"Memory allocation failure.\00", align 1
@psv = internal unnamed_addr global i32 1, align 4
@.str.138 = private unnamed_addr constant [10 x i8] c"Bottom-Up\00", align 1
@.str.139 = private unnamed_addr constant [10 x i8] c"Top-Down \00", align 1
@.str.140 = private unnamed_addr constant [3 x i8] c"BU\00", align 1
@.str.141 = private unnamed_addr constant [3 x i8] c"TD\00", align 1
@.str.142 = private unnamed_addr constant [26 x i8] c"Memory allocation failure\00", align 1
@.str.143 = private unnamed_addr constant [21 x i8] c"%s %s -> YUV %s ... \00", align 1
@subNameLong = internal unnamed_addr constant [9 x ptr] [ptr @.str.153, ptr @.str.154, ptr @.str.155, ptr @.str.156, ptr @.str.157, ptr @.str.158, ptr @.str.159, ptr @.str.160, ptr @.str.161], align 16
@.str.146 = private unnamed_addr constant [27 x i8] c"YUV %s %s -> JPEG Q%d ... \00", align 1
@.str.147 = private unnamed_addr constant [11 x i8] c"JPEG image\00", align 1
@.str.148 = private unnamed_addr constant [29 x i8] c"%s %s -> LOSSLESS PSV%d ... \00", align 1
@.str.149 = private unnamed_addr constant [21 x i8] c"%s %s -> %s Q%d ... \00", align 1
@.str.150 = private unnamed_addr constant [34 x i8] c"%s_enc%d_%s_%s_LOSSLESS_PSV%d.jpg\00", align 1
@.str.151 = private unnamed_addr constant [26 x i8] c"%s_enc%d_%s_%s_%s_Q%d.jpg\00", align 1
@subName = internal unnamed_addr constant [9 x ptr] [ptr @.str.168, ptr @.str.169, ptr @.str.170, ptr @.str.156, ptr @.str.171, ptr @.str.172, ptr @.str.173, ptr @.str.174, ptr @.str.175], align 16
@.str.152 = private unnamed_addr constant [22 x i8] c"Done.\0A  Result in %s\0A\00", align 1
@.str.153 = private unnamed_addr constant [6 x i8] c"4:4:4\00", align 1
@.str.154 = private unnamed_addr constant [6 x i8] c"4:2:2\00", align 1
@.str.155 = private unnamed_addr constant [6 x i8] c"4:2:0\00", align 1
@.str.156 = private unnamed_addr constant [5 x i8] c"GRAY\00", align 1
@.str.157 = private unnamed_addr constant [6 x i8] c"4:4:0\00", align 1
@.str.158 = private unnamed_addr constant [6 x i8] c"4:1:1\00", align 1
@.str.159 = private unnamed_addr constant [6 x i8] c"4:4:1\00", align 1
@.str.160 = private unnamed_addr constant [6 x i8] c"4:1:0\00", align 1
@.str.161 = private unnamed_addr constant [4 x i8] c"2:4\00", align 1
@tjMCUWidth = internal unnamed_addr constant [9 x i32] [i32 8, i32 16, i32 16, i32 8, i32 8, i32 32, i32 8, i32 32, i32 16], align 16
@tjMCUHeight = internal unnamed_addr constant [9 x i32] [i32 8, i32 8, i32 16, i32 8, i32 16, i32 8, i32 32, i32 16, i32 32], align 16
@.str.162 = private unnamed_addr constant [41 x i8] c"\0AComp. %s at %d,%d should be %d, not %d\0A\00", align 1
@.str.163 = private unnamed_addr constant [2 x i8] c"y\00", align 1
@.str.164 = private unnamed_addr constant [40 x i8] c"\0AComp. %s at %d,%d should be 0, not %d\0A\00", align 1
@.str.165 = private unnamed_addr constant [2 x i8] c"u\00", align 1
@.str.166 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@.str.167 = private unnamed_addr constant [6 x i8] c"%.3d \00", align 1
@.str.168 = private unnamed_addr constant [4 x i8] c"444\00", align 1
@.str.169 = private unnamed_addr constant [4 x i8] c"422\00", align 1
@.str.170 = private unnamed_addr constant [4 x i8] c"420\00", align 1
@.str.171 = private unnamed_addr constant [4 x i8] c"440\00", align 1
@.str.172 = private unnamed_addr constant [4 x i8] c"411\00", align 1
@.str.173 = private unnamed_addr constant [4 x i8] c"441\00", align 1
@.str.174 = private unnamed_addr constant [4 x i8] c"410\00", align 1
@.str.175 = private unnamed_addr constant [3 x i8] c"24\00", align 1
@.str.176 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.177 = private unnamed_addr constant [34 x i8] c"ERROR: Could not write to %s.\0A%s\0A\00", align 1
@.str.178 = private unnamed_addr constant [22 x i8] c"Incorrect JPEG header\00", align 1
@.str.179 = private unnamed_addr constant [16 x i8] c"JPEG -> YUV %s \00", align 1
@.str.180 = private unnamed_addr constant [11 x i8] c"%d/%d ... \00", align 1
@.str.181 = private unnamed_addr constant [5 x i8] c"... \00", align 1
@.str.182 = private unnamed_addr constant [21 x i8] c"YUV %s -> %s %s ... \00", align 1
@.str.183 = private unnamed_addr constant [15 x i8] c"JPEG -> %s %s \00", align 1
@.str.186 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.187 = private unnamed_addr constant [2 x i8] c"m\00", align 1
@.str.188 = private unnamed_addr constant [2 x i8] c"k\00", align 1
@.str.189 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.190 = private unnamed_addr constant [2 x i8] c"g\00", align 1
@.str.191 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.192 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.193 = private unnamed_addr constant [21 x i8] c"%.3d/%.3d/%.3d/%.3d \00", align 1
@.str.194 = private unnamed_addr constant [16 x i8] c"%.3d/%.3d/%.3d \00", align 1
@.str.196 = private unnamed_addr constant [23 x i8] c"%.4d x %.4d\08\08\08\08\08\08\08\08\08\08\08\00", align 1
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
@str.17 = private unnamed_addr constant [4 x i8] c"OK.\00", align 1
@str.18 = private unnamed_addr constant [22 x i8] c"--------------------\0A\00", align 1
@str.19 = private unnamed_addr constant [28 x i8] c"Buffer size regression test\00", align 1
@str.20 = private unnamed_addr constant [12 x i8] c"Done.      \00", align 1
@str.23 = private unnamed_addr constant [8 x i8] c"FAILED!\00", align 1
@str.24 = private unnamed_addr constant [8 x i8] c"Passed.\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 18 uses
  %i.b = alloca i64, align 8                      ; 13 uses
  %i.c = icmp sgt i32 %0, 1
  br i1 %i.c, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.d = add nsw i32 %0, -1
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.l
  %.041105 = phi i32 [ 0, %.preheader ], [ %.1, %bb.l ] ; 2 uses
  %.042104 = phi i32 [ 1, %.preheader ], [ %i.w, %bb.l ] ; 8 uses
  %2 = zext nneg i32 %.042104 to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %2
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !11   ; 6 uses
  %i.g = tail call i32 @strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str) #20
  %.not55 = icmp eq i32 %i.g, 0
  br i1 %.not55, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str.1) #20
  %.not56 = icmp eq i32 %i.h, 0
  br i1 %.not56, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str.2) #20
  %.not57 = icmp eq i32 %i.i, 0
  br i1 %.not57, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call i32 @strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str.3) #20
  %.not58 = icmp eq i32 %i.j, 0
  br i1 %.not58, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str.4) #20
  %.not59 = icmp eq i32 %i.k, 0
  br i1 %.not59, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = tail call i32 @strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str.5) #20
  %.not60 = icmp eq i32 %i.l, 0
  %i.m = icmp slt i32 %.042104, %i.d
  %or.cond62 = select i1 %.not60, i1 %i.m, i1 false
  br i1 %or.cond62, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.n = add nuw nsw i32 %.042104, 1              ; 3 uses
  %3 = zext nneg i32 %i.n to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %3
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !11
  %i.q = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.p, ptr noundef null, i32 noundef 10) #21, !inline_history !19
  %i.r = trunc i64 %i.q to i32                    ; 3 uses
  %i.s = add i32 %i.r, -17
  %or.cond = icmp ult i32 %i.s, -15
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.t = load ptr, ptr %1, align 8, !tbaa !11
  tail call fastcc void @usage(ptr noundef %i.t)
  unreachable

bb.j:                                             ; preds = %bb.h
  store i32 %i.r, ptr @precision, align 4, !tbaa !12
  %i.u = and i32 %i.r, 27
  %or.cond3.not = icmp eq i32 %i.u, 8
  br i1 %or.cond3.not, label %bb.l, label %.sink.split

bb.k:                                             ; preds = %bb.g
  %i.v = load ptr, ptr %1, align 8, !tbaa !11
  tail call fastcc void @usage(ptr noundef %i.v)
  unreachable

.sink.split:                                      ; preds = %bb.j, %bb.e, %bb.d, %bb.c, %bb.b
  %lossless.sink = phi ptr [ @alloc, %bb.e ], [ @doYUV, %bb.b ], [ @yuvAlign, %bb.c ], [ @lossless, %bb.d ], [ @lossless, %bb.j ]
  %.143.ph = phi i32 [ %.042104, %bb.e ], [ %.042104, %bb.b ], [ %.042104, %bb.c ], [ %.042104, %bb.d ], [ %i.n, %bb.j ]
  store i1 true, ptr %lossless.sink, align 4
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.j, %bb.f
  %.143 = phi i32 [ %i.n, %bb.j ], [ %.042104, %bb.f ], [ %.143.ph, %.sink.split ]
  %.1 = phi i32 [ %.041105, %bb.j ], [ 1, %bb.f ], [ %.041105, %.sink.split ] ; 2 uses
  %i.w = add nuw nsw i32 %.143, 1                 ; 2 uses
  %i.x = icmp slt i32 %i.w, %0
  br i1 %i.x, label %bb.b, label %.loopexit.loopexit, !llvm.loop !20

.loopexit.loopexit:                               ; preds = %bb.l
  %i.y = icmp eq i32 %.1, 0
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %.2 = phi i1 [ true, %bb.a ], [ %i.y, %.loopexit.loopexit ]
  %.b51 = load i1, ptr @lossless, align 4
  %.b = load i1, ptr @doYUV, align 4              ; 2 uses
  %or.cond5 = select i1 %.b51, i1 %.b, i1 false
  br i1 %or.cond5, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.loopexit
  %i.z = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.7) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.eo

bb.n:                                             ; preds = %.loopexit
  %i.aa = load i32, ptr @precision, align 4, !tbaa !12 ; 2 uses
  %i.ab = icmp ne i32 %i.aa, 8
  %or.cond7 = select i1 %i.ab, i1 %.b, i1 false
  br i1 %or.cond7, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ac = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.8) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.eo

bb.p:                                             ; preds = %bb.n
  %i.ad = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.aa) ; 0 uses
  %i.ae = load i32, ptr @precision, align 4, !tbaa !12 ; 3 uses
  %i.af = icmp slt i32 %i.ae, 9
  %i.ag = select i1 %i.af, i32 1, i32 2
  store i32 %i.ag, ptr @sampleSize, align 4, !tbaa !12
  %notmask = shl nsw i32 -1, %i.ae
  %i.ah = xor i32 %notmask, -1                    ; 3 uses
  store i32 %i.ah, ptr @maxSample, align 4, !tbaa !12
  %.b50 = load i1, ptr @lossless, align 4
  %i.ai = icmp sgt i32 %i.ae, 8
  %i.aj = select i1 %i.ai, i32 2, i32 1
  %i.ak = select i1 %.b50, i32 0, i32 %i.aj
  store i32 %i.ak, ptr @tolerance, align 4, !tbaa !12
  %i.al = mul i32 %i.ah, 19595
  %i.am = lshr i32 %i.al, 16
  store i32 %i.am, ptr @redToY, align 4, !tbaa !12
  %i.an = mul i32 %i.ah, 58065
  %i.ao = lshr i32 %i.an, 16
  store i32 %i.ao, ptr @yellowToY, align 4, !tbaa !12
  br i1 %.2, label %bb.ac, label %.preheader.i

.preheader.i:                                     ; preds = %bb.p, %bb.ab
  %.04150.i = phi i32 [ %i.bo, %bb.ab ], [ 1, %bb.p ] ; 14 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.aa, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %bb.aa ] ; 4 uses
  %i.ap = load i32, ptr @precision, align 4, !tbaa !12
  %i.aq = icmp eq i32 %i.ap, 8
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr @pixFormatStr, i64 %indvars.iv.i
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !11 ; 6 uses
  br i1 %i.aq, label %bb.r, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.q
  %.pre53.i = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.at = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, ptr noundef %i.as, i32 noundef %.04150.i) ; 0 uses
  %i.au = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.av = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.26, i32 noundef %.04150.i, i32 noundef %i.au, i32 noundef 0)
  %i.aw = icmp eq i32 %i.av, -1
  br i1 %i.aw, label %bmpTest.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.17) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i
  %.pre-phi.i = phi i32 [ %.pre53.i, %._crit_edge.i ], [ %i.au, %bb.s ] ; 5 uses
  %i.ax = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, ptr noundef %i.as, i32 noundef %.04150.i) ; 0 uses
  %i.ay = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.29, i32 noundef %.04150.i, i32 noundef %.pre-phi.i, i32 noundef 0)
  %i.az = icmp eq i32 %i.ay, -1
  br i1 %i.az, label %bmpTest.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %puts43.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.17) ; 0 uses
  %i.ba = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef %i.as, i32 noundef %.04150.i) ; 0 uses
  %i.bb = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.31, i32 noundef %.04150.i, i32 noundef %.pre-phi.i, i32 noundef 0)
  %i.bc = icmp eq i32 %i.bb, -1
  br i1 %i.bc, label %bmpTest.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %puts44.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.17) ; 0 uses
  %i.bd = load i32, ptr @precision, align 4, !tbaa !12
  %i.be = icmp eq i32 %i.bd, 8
  br i1 %i.be, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.bf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.32, ptr noundef %i.as, i32 noundef %.04150.i) ; 0 uses
  %i.bg = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.26, i32 noundef %.04150.i, i32 noundef %.pre-phi.i, i32 noundef 1)
  %i.bh = icmp eq i32 %i.bg, -1
  br i1 %i.bh, label %bmpTest.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %puts45.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.17) ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.bi = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.33, ptr noundef %i.as, i32 noundef %.04150.i) ; 0 uses
  %i.bj = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.29, i32 noundef %.04150.i, i32 noundef %.pre-phi.i, i32 noundef 1)
  %i.bk = icmp eq i32 %i.bj, -1
  br i1 %i.bk, label %bmpTest.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %puts46.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.17) ; 0 uses
  %i.bl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, ptr noundef %i.as, i32 noundef %.04150.i) ; 0 uses
  %i.bm = tail call fastcc i32 @doBmpTest(ptr noundef nonnull @.str.31, i32 noundef %.04150.i, i32 noundef %.pre-phi.i, i32 noundef 1)
  %i.bn = icmp eq i32 %i.bm, -1
  br i1 %i.bn, label %bmpTest.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %puts47.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.17) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 12
  br i1 %exitcond.not.i, label %bb.ab, label %bb.q, !llvm.loop !21

bb.ab:                                            ; preds = %bb.aa
  %i.bo = shl nuw nsw i32 %.04150.i, 1
  %i.bp = icmp samesign ult i32 %.04150.i, 5
  br i1 %i.bp, label %.preheader.i, label %bmpTest.exit, !llvm.loop !22

bb.ac:                                            ; preds = %bb.p
  %.b52 = load i1, ptr @alloc, align 4
  br i1 %.b52, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.b47 = load i1, ptr @doYUV, align 4
  %spec.select = select i1 %.b47, i32 4, i32 5    ; 8 uses
  %i.bq = tail call i64 @tj3JPEGBufSize(i32 noundef 26755, i32 noundef 26755, i32 noundef 0) #21
  %i.br = add i64 %i.bq, -1
  %or.cond.i = icmp ult i64 %i.br, 4294967294
  br i1 %or.cond.i, label %.sink.split.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bs = tail call i64 @tj3JPEGBufSize(i32 noundef 65536, i32 noundef 65536, i32 noundef 0) #21
  %i.bt = add i64 %i.bs, -1
  %or.cond3.i = icmp ult i64 %i.bt, 4294967294
  br i1 %or.cond3.i, label %.sink.split.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bu = tail call i64 @tjBufSize(i32 noundef 26755, i32 noundef 26755, i32 noundef 0) #21
  %i.bv = icmp ult i64 %i.bu, 4294967295
  br i1 %i.bv, label %.sink.split.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bw = tail call i64 @TJBUFSIZE(i32 noundef 26755, i32 noundef 26755) #21
  %i.bx = icmp ult i64 %i.bw, 4294967295
  br i1 %i.bx, label %.sink.split.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.by = tail call i64 @TJBUFSIZE(i32 noundef 65536, i32 noundef 65536) #21
  %i.bz = icmp ult i64 %i.by, 4294967295
  br i1 %i.bz, label %.sink.split.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ca = tail call i64 @tj3YUVBufSize(i32 noundef 37838, i32 noundef 1, i32 noundef 37838, i32 noundef 0) #21
  %i.cb = add i64 %i.ca, -1
  %or.cond5.i = icmp ult i64 %i.cb, 4294967294
  br i1 %or.cond5.i, label %.sink.split.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cc = tail call i64 @tj3YUVBufSize(i32 noundef 37837, i32 noundef 3, i32 noundef 37837, i32 noundef 0) #21
  %i.cd = add i64 %i.cc, -1
  %or.cond7.i = icmp ult i64 %i.cd, 4294967294
  br i1 %or.cond7.i, label %.sink.split.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ce = tail call i64 @tj3YUVBufSize(i32 noundef 37837, i32 noundef -1, i32 noundef 37837, i32 noundef 0) #21
  %i.cf = add i64 %i.ce, -1
  %or.cond9.i = icmp ult i64 %i.cf, 4294967294
  br i1 %or.cond9.i, label %.sink.split.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cg = tail call i64 @tj3YUVBufSize(i32 noundef 1073741824, i32 noundef 1073741824, i32 noundef 1073741824, i32 noundef 2) #21
  %i.ch = add i64 %i.cg, -1
  %or.cond11.i = icmp ult i64 %i.ch, 4294967294
  br i1 %or.cond11.i, label %.sink.split.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ci = tail call i64 @tjBufSizeYUV2(i32 noundef 37838, i32 noundef 1, i32 noundef 37838, i32 noundef 0) #21
  %i.cj = icmp ult i64 %i.ci, 4294967295
  br i1 %i.cj, label %.sink.split.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
end_hunk_0
begin_hunk_1_@main:bb.a
  br i1 %i.cr, label %.sink.split.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cs = tail call i64 @tj3YUVPlaneSize(i32 noundef 0, i32 noundef 65536, i32 noundef 0, i32 noundef 65536, i32 noundef 0) #21
  %i.ct = add i64 %i.cs, -1
  %or.cond13.i = icmp ult i64 %i.ct, 4294967294
  br i1 %or.cond13.i, label %.sink.split.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cu = tail call i64 @tjPlaneSizeYUV(i32 noundef 0, i32 noundef 65536, i32 noundef 0, i32 noundef 65536, i32 noundef 0) #21
  %i.cv = icmp ult i64 %i.cu, 4294967295
  br i1 %i.cv, label %.sink.split.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cw = tail call i32 @tj3YUVPlaneWidth(i32 noundef 0, i32 noundef 2147483647, i32 noundef 2) #21
  %.not.i = icmp eq i32 %i.cw, 0
  br i1 %.not.i, label %bb.av, label %.sink.split.i

bb.av:                                            ; preds = %bb.au
  %i.cx = tail call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.cy = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cx, ptr noundef nonnull dereferenceable(9) @.str.132) #20
  %.not38.i = icmp eq i32 %i.cy, 0
  br i1 %.not38.i, label %.sink.split.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cz = tail call i32 @tj3YUVPlaneHeight(i32 noundef 0, i32 noundef 2147483647, i32 noundef 2) #21
  %.not39.i = icmp eq i32 %i.cz, 0
  br i1 %.not39.i, label %bb.ax, label %.sink.split.i

bb.ax:                                            ; preds = %bb.aw
  %i.da = tail call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.db = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.da, ptr noundef nonnull dereferenceable(9) @.str.132) #20
  %.not40.i = icmp eq i32 %i.db, 0
  br i1 %.not40.i, label %.sink.split.i, label %overflowTest.exit

.sink.split.i:                                    ; preds = %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae
  %.str.134.sink.i = phi ptr [ @.str.133, %bb.au ], [ @.str.131, %bb.at ], [ @.str.130, %bb.as ], [ @.str.129, %bb.ar ], [ @.str.128, %bb.aq ], [ @.str.127, %bb.ap ], [ @.str.127, %bb.ao ], [ @.str.127, %bb.an ], [ @.str.126, %bb.am ], [ @.str.126, %bb.al ], [ @.str.126, %bb.ak ], [ @.str.126, %bb.aj ], [ @.str.125, %bb.ai ], [ @.str.125, %bb.ah ], [ @.str.124, %bb.ag ], [ @.str.123, %bb.af ], [ @.str.123, %bb.ae ], [ @.str.133, %bb.av ], [ @.str.134, %bb.ax ], [ @.str.134, %bb.aw ]
  %i.dc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull %.str.134.sink.i) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %overflowTest.exit

overflowTest.exit:                                ; preds = %bb.ax, %.sink.split.i
  tail call fastcc void @doTest(i32 noundef 35, i32 noundef 39, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 0, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 39, i32 noundef 41, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 0, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 41, i32 noundef 35, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 1, ptr noundef nonnull @.str.11)
  %.b49 = load i1, ptr @lossless, align 4
  br i1 %.b49, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %overflowTest.exit
  tail call fastcc void @doTest(i32 noundef 35, i32 noundef 39, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 1, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 39, i32 noundef 41, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 2, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 41, i32 noundef 35, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 2, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 35, i32 noundef 39, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 4, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 39, i32 noundef 41, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 4, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 41, i32 noundef 35, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 5, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 35, i32 noundef 39, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 5, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 39, i32 noundef 41, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 6, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 41, i32 noundef 35, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 6, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 35, i32 noundef 41, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 7, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 39, i32 noundef 35, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 7, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 41, i32 noundef 39, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 8, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 35, i32 noundef 41, ptr noundef nonnull @_4sampleFormats, i32 noundef %spec.select, i32 noundef 8, ptr noundef nonnull @.str.11)
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %overflowTest.exit
  tail call fastcc void @doTest(i32 noundef 39, i32 noundef 41, ptr noundef nonnull @_onlyGray, i32 noundef 1, i32 noundef 3, ptr noundef nonnull @.str.11)
  %.b48 = load i1, ptr @lossless, align 4
  br i1 %.b48, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call fastcc void @doTest(i32 noundef 41, i32 noundef 35, ptr noundef nonnull @_3sampleFormats, i32 noundef 2, i32 noundef 3, ptr noundef nonnull @.str.11)
  tail call fastcc void @doTest(i32 noundef 35, i32 noundef 39, ptr noundef nonnull @_4sampleFormats, i32 noundef 4, i32 noundef 3, ptr noundef nonnull @.str.11)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr null, ptr %i.a, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i64 0, ptr %i.b, align 8, !tbaa !15
  %i.dd = tail call ptr @tj3InitVersion(i32 noundef 0, i32 noundef 3002000) #21 ; 38 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.df = tail call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.dg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.df) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.bd:                                            ; preds = %bb.bb
  %.b156.i = load i1, ptr @alloc, align 4
  %i.dh = xor i1 %.b156.i, true
  %i.di = zext i1 %i.dh to i32
  %i.dj = tail call i32 @tj3Set(ptr noundef nonnull %i.dd, i32 noundef 2, i32 noundef %i.di) #21
  %i.dk = icmp eq i32 %i.dj, -1
  br i1 %i.dk, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.dl = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.dm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.dl) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.bf:                                            ; preds = %bb.bd
  %.b149.i = load i1, ptr @lossless, align 4
  br i1 %.b149.i, label %bb.bg, label %bb.bm

bb.bg:                                            ; preds = %bb.bf
  %i.dn = load i32, ptr @precision, align 4, !tbaa !12
  %i.do = tail call i32 @tj3Set(ptr noundef nonnull %i.dd, i32 noundef 7, i32 noundef %i.dn) #21
  %i.dp = icmp eq i32 %i.do, -1
  br i1 %i.dp, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.dq = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.dr = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.dq) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.bi:                                            ; preds = %bb.bg
  %.b148.i = load i1, ptr @lossless, align 4
  %i.ds = zext i1 %.b148.i to i32
  %i.dt = tail call i32 @tj3Set(ptr noundef nonnull %i.dd, i32 noundef 15, i32 noundef %i.ds) #21
  %i.du = icmp eq i32 %i.dt, -1
  br i1 %i.du, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.dv = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.dw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.dv) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.bk:                                            ; preds = %bb.bi
  %i.dx = load i32, ptr @psv, align 4, !tbaa !12  ; 2 uses
  %i.dy = add nsw i32 %i.dx, 1
  store i32 %i.dy, ptr @psv, align 4, !tbaa !12
  %i.dz = add nsw i32 %i.dx, -1
  %i.ea = srem i32 %i.dz, 7
  %i.eb = add nsw i32 %i.ea, 1
  %i.ec = tail call i32 @tj3Set(ptr noundef nonnull %i.dd, i32 noundef 16, i32 noundef %i.eb) #21
  %i.ed = icmp eq i32 %i.ec, -1
  br i1 %i.ed, label %bb.bl, label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  %i.ee = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.ef = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ee) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.bm:                                            ; preds = %bb.bf
  %i.eg = tail call i32 @tj3Set(ptr noundef nonnull %i.dd, i32 noundef 3, i32 noundef 100) #21
  %i.eh = icmp eq i32 %i.eg, -1
  br i1 %i.eh, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.ei = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.ej = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ei) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.bo:                                            ; preds = %bb.bm, %bb.bk
  %.0124.i = phi i32 [ 9, %bb.bm ], [ 1, %bb.bk ]
  %puts.i63 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.19) ; 0 uses
  br label %bb.bp

bb.bp:                                            ; preds = %bb.el, %bb.bo
  %.0126193.i = phi i32 [ 0, %bb.bo ], [ %i.ji, %bb.el ] ; 6 uses
  %i.ek = call i32 @tj3Set(ptr noundef nonnull %i.dd, i32 noundef 4, i32 noundef %.0126193.i) #21
  %i.el = icmp eq i32 %i.ek, -1
  br i1 %i.el, label %bb.bq, label %.preheader.i64

bb.bq:                                            ; preds = %bb.bp
  %i.em = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.en = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.em) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

.preheader.i64:                                   ; preds = %bb.bp, %bb.ek
  %indvars.iv231.i = phi i64 [ %indvars.iv.next232.i, %bb.ek ], [ 4, %bb.bp ] ; 3 uses
  %.0130192.i = phi i32 [ %i.jh, %bb.ek ], [ 1, %bb.bp ] ; 17 uses
  %i.eo = icmp eq i32 %.0130192.i, 1
  %i.ep = select i1 %i.eo, i32 2048, i32 48
  %i.eq = shl nuw nsw i32 %.0130192.i, 2
  %i.er = icmp samesign ugt i32 %.0130192.i, 1    ; 2 uses
  br label %bb.br

bb.br:                                            ; preds = %bb.ej, %.preheader.i64
  %indvars.iv233.i = phi i64 [ %indvars.iv231.i, %.preheader.i64 ], [ %indvars.iv.next234.i, %bb.ej ] ; 3 uses
  %.0129189.i = phi i32 [ 1, %.preheader.i64 ], [ %i.jg, %bb.ej ] ; 18 uses
  %i.es = urem i32 %.0129189.i, 100
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.eu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.196, i32 noundef %.0130192.i, i32 noundef %.0129189.i) ; 0 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.ev = mul nuw nsw i32 %.0129189.i, %i.eq      ; 2 uses
  %i.ew = load i32, ptr @sampleSize, align 4, !tbaa !12
  %i.ex = mul nuw nsw i32 %i.ew, %i.ev
  %4 = zext nneg i32 %i.ex to i64
  %i.ey = call noalias ptr @malloc(i64 noundef %4) #22 ; 17 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.fa = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.142) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.bv:                                            ; preds = %bb.bt
  %.b155.i = load i1, ptr @alloc, align 4
  %i.fb = xor i1 %.b155.i, true
  %.b141.i = load i1, ptr @doYUV, align 4         ; 2 uses
  %or.cond.i65 = select i1 %i.fb, i1 true, i1 %.b141.i
  br i1 %or.cond.i65, label %bb.bw, label %.preheader208

.preheader208:                                    ; preds = %bb.bz, %bb.bv
  br label %bb.cb

bb.bw:                                            ; preds = %bb.bv
  br i1 %.b141.i, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %.b147.i = load i1, ptr @yuvAlign, align 4
  %i.fc = select i1 %.b147.i, i32 1, i32 4
  %i.fd = call i64 @tj3YUVBufSize(i32 noundef %.0130192.i, i32 noundef %i.fc, i32 noundef %.0129189.i, i32 noundef %.0126193.i) #21
  br label %bb.bz

bb.by:                                            ; preds = %bb.bw
  %i.fe = call i64 @tj3JPEGBufSize(i32 noundef %.0130192.i, i32 noundef %.0129189.i, i32 noundef %.0126193.i) #21
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %storemerge.i = phi i64 [ %i.fe, %bb.by ], [ %i.fd, %bb.bx ] ; 2 uses
  store i64 %storemerge.i, ptr %i.b, align 8, !tbaa !15
  %i.ff = call ptr @tj3Alloc(i64 noundef %storemerge.i) #21 ; 2 uses
  store ptr %i.ff, ptr %i.a, align 8, !tbaa !11
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %bb.ca, label %.preheader208

bb.ca:                                            ; preds = %bb.bz
  %i.fh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.142) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.cb:                                            ; preds = %.preheader208, %setVal.exit.i
  %indvars.iv.i66 = phi i64 [ %indvars.iv.next.i67, %setVal.exit.i ], [ 0, %.preheader208 ] ; 5 uses
  %i.fi = call i64 @random() #21
  %i.fj = icmp slt i64 %i.fi, 1073741823
  br i1 %i.fj, label %bb.cc, label %bb.cf

bb.cc:                                            ; preds = %bb.cb
  %i.fk = load i32, ptr @precision, align 4, !tbaa !12 ; 3 uses
  %i.fl = icmp slt i32 %i.fk, 9
  br i1 %i.fl, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ey, i64 %indvars.iv.i66
  store i8 0, ptr %i.fm, align 1, !tbaa !16
  br label %setVal.exit.i

bb.ce:                                            ; preds = %bb.cc
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %indvars.iv.i66
  store i16 0, ptr %i.fn, align 2, !tbaa !18
  br label %setVal.exit.i

bb.cf:                                            ; preds = %bb.cb
  %i.fo = load i32, ptr @maxSample, align 4, !tbaa !12 ; 2 uses
  %i.fp = load i32, ptr @precision, align 4, !tbaa !12 ; 3 uses
  %i.fq = icmp slt i32 %i.fp, 9
  br i1 %i.fq, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.fr = trunc i32 %i.fo to i8
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ey, i64 %indvars.iv.i66
  store i8 %i.fr, ptr %i.fs, align 1, !tbaa !16
  br label %setVal.exit.i

bb.ch:                                            ; preds = %bb.cf
  %i.ft = trunc i32 %i.fo to i16
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %indvars.iv.i66
  store i16 %i.ft, ptr %i.fu, align 2, !tbaa !18
  br label %setVal.exit.i

setVal.exit.i:                                    ; preds = %bb.ch, %bb.cg, %bb.ce, %bb.cd
  %i.fv = phi i32 [ %i.fp, %bb.ch ], [ %i.fp, %bb.cg ], [ %i.fk, %bb.ce ], [ %i.fk, %bb.cd ] ; 2 uses
  %indvars.iv.next.i67 = add nuw nsw i64 %indvars.iv.i66, 1 ; 2 uses
  %exitcond.not.i68 = icmp eq i64 %indvars.iv.next.i67, %indvars.iv233.i
  br i1 %exitcond.not.i68, label %bb.ci, label %bb.cb, !llvm.loop !23

bb.ci:                                            ; preds = %setVal.exit.i
  %.b143.i = load i1, ptr @doYUV, align 4
  br i1 %.b143.i, label %bb.cj, label %bb.cp

bb.cj:                                            ; preds = %bb.ci
  %i.fw = call i32 @tj3Set(ptr noundef nonnull %i.dd, i32 noundef 15, i32 noundef 1) #21
  %i.fx = icmp eq i32 %i.fw, -1
  br i1 %i.fx, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.fy = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.fz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.fy) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.cl:                                            ; preds = %bb.cj
  %i.ga = call i32 @tj3Set(ptr noundef nonnull %i.dd, i32 noundef 8, i32 noundef 0) #21
  %i.gb = icmp eq i32 %i.ga, -1
  br i1 %i.gb, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.gc = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.gd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.gc) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.cn:                                            ; preds = %bb.cl
  %i.ge = load ptr, ptr %i.a, align 8, !tbaa !11
  %.b146.i = load i1, ptr @yuvAlign, align 4
  %i.gf = select i1 %.b146.i, i32 1, i32 4
  %i.gg = call i32 @tj3EncodeYUV8(ptr noundef nonnull %i.dd, ptr noundef nonnull %i.ey, i32 noundef %.0130192.i, i32 noundef 0, i32 noundef %.0129189.i, i32 noundef 3, ptr noundef %i.ge, i32 noundef %i.gf) #21
  %i.gh = icmp eq i32 %i.gg, -1
  br i1 %i.gh, label %bb.co, label %bb.cz

bb.co:                                            ; preds = %bb.cn
  %i.gi = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.gj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.gi) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.cp:                                            ; preds = %bb.ci
  %.b154.i = load i1, ptr @alloc, align 4
  %i.gk = icmp samesign ugt i32 %.0129189.i, 1
  %or.cond3.i69 = select i1 %i.er, i1 true, i1 %i.gk
  %or.cond194.i = select i1 %.b154.i, i1 %or.cond3.i69, i1 false
  br i1 %or.cond194.i, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  store i64 0, ptr %i.b, align 8, !tbaa !15
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %i.gl = icmp slt i32 %i.fv, 9
  br i1 %i.gl, label %bb.cs, label %bb.cu

bb.cs:                                            ; preds = %bb.cr
  %i.gm = call i32 @tj3Compress8(ptr noundef nonnull %i.dd, ptr noundef nonnull %i.ey, i32 noundef %.0130192.i, i32 noundef 0, i32 noundef %.0129189.i, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.gn = icmp eq i32 %i.gm, -1
  br i1 %i.gn, label %bb.ct, label %bb.cz

bb.ct:                                            ; preds = %bb.cs
  %i.go = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.gp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.go) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.cu:                                            ; preds = %bb.cr
  %i.gq = icmp samesign ult i32 %i.fv, 13
  br i1 %i.gq, label %bb.cv, label %bb.cx

bb.cv:                                            ; preds = %bb.cu
  %i.gr = call i32 @tj3Compress12(ptr noundef nonnull %i.dd, ptr noundef nonnull %i.ey, i32 noundef %.0130192.i, i32 noundef 0, i32 noundef %.0129189.i, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.gs = icmp eq i32 %i.gr, -1
  br i1 %i.gs, label %bb.cw, label %bb.cz

bb.cw:                                            ; preds = %bb.cv
  %i.gt = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.gu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.gt) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.cx:                                            ; preds = %bb.cu
  %i.gv = call i32 @tj3Compress16(ptr noundef nonnull %i.dd, ptr noundef nonnull %i.ey, i32 noundef %.0130192.i, i32 noundef 0, i32 noundef %.0129189.i, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.gw = icmp eq i32 %i.gv, -1
  br i1 %i.gw, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.gx = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.gy = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.gx) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.cz:                                            ; preds = %bb.cx, %bb.cv, %bb.cs, %bb.cn
  call void @free(ptr noundef nonnull %i.ey) #21
  %.b153.i = load i1, ptr @alloc, align 4
  %i.gz = xor i1 %.b153.i, true
  %.b140.i = load i1, ptr @doYUV, align 4
  %or.cond5.i70 = select i1 %i.gz, i1 true, i1 %.b140.i
  br i1 %or.cond5.i70, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.ha = load ptr, ptr %i.a, align 8, !tbaa !11
  call void @tj3Free(ptr noundef %i.ha) #21
  store ptr null, ptr %i.a, align 8, !tbaa !11
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz
  %i.hb = load i32, ptr @sampleSize, align 4, !tbaa !12
  %i.hc = mul nuw nsw i32 %i.hb, %i.ev
  %5 = zext nneg i32 %i.hc to i64
  %i.hd = call noalias ptr @malloc(i64 noundef %5) #22 ; 17 uses
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.hf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.142) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.dd:                                            ; preds = %bb.db
  %.b152.i = load i1, ptr @alloc, align 4
  %i.hg = xor i1 %.b152.i, true
  %.b139.i = load i1, ptr @doYUV, align 4         ; 2 uses
  %or.cond7.i71 = select i1 %i.hg, i1 true, i1 %.b139.i
  br i1 %or.cond7.i71, label %bb.de, label %.preheader207

.preheader207:                                    ; preds = %bb.dh, %bb.dd
  br label %bb.dj

bb.de:                                            ; preds = %bb.dd
  br i1 %.b139.i, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %.b145.i = load i1, ptr @yuvAlign, align 4
  %i.hh = select i1 %.b145.i, i32 1, i32 4
  %i.hi = call i64 @tj3YUVBufSize(i32 noundef %.0129189.i, i32 noundef %i.hh, i32 noundef %.0130192.i, i32 noundef %.0126193.i) #21
  br label %bb.dh

bb.dg:                                            ; preds = %bb.de
  %i.hj = call i64 @tj3JPEGBufSize(i32 noundef %.0129189.i, i32 noundef %.0130192.i, i32 noundef %.0126193.i) #21
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %storemerge158.i = phi i64 [ %i.hj, %bb.dg ], [ %i.hi, %bb.df ] ; 2 uses
  store i64 %storemerge158.i, ptr %i.b, align 8, !tbaa !15
  %i.hk = call ptr @tj3Alloc(i64 noundef %storemerge158.i) #21 ; 2 uses
  store ptr %i.hk, ptr %i.a, align 8, !tbaa !11
  %i.hl = icmp eq ptr %i.hk, null
  br i1 %i.hl, label %bb.di, label %.preheader207

bb.di:                                            ; preds = %bb.dh
  %i.hm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.142) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.dj:                                            ; preds = %.preheader207, %setVal.exit160.i
  %indvars.iv226.i = phi i64 [ %indvars.iv.next227.i, %setVal.exit160.i ], [ 0, %.preheader207 ] ; 5 uses
  %i.hn = call i64 @random() #21
  %i.ho = icmp slt i64 %i.hn, 1073741823
  br i1 %i.ho, label %bb.dk, label %bb.dn

bb.dk:                                            ; preds = %bb.dj
  %i.hp = load i32, ptr @precision, align 4, !tbaa !12 ; 3 uses
  %i.hq = icmp slt i32 %i.hp, 9
  br i1 %i.hq, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hd, i64 %indvars.iv226.i
  store i8 0, ptr %i.hr, align 1, !tbaa !16
  br label %setVal.exit160.i

bb.dm:                                            ; preds = %bb.dk
  %i.hs = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %indvars.iv226.i
  store i16 0, ptr %i.hs, align 2, !tbaa !18
  br label %setVal.exit160.i

bb.dn:                                            ; preds = %bb.dj
  %i.ht = load i32, ptr @maxSample, align 4, !tbaa !12 ; 2 uses
  %i.hu = load i32, ptr @precision, align 4, !tbaa !12 ; 3 uses
  %i.hv = icmp slt i32 %i.hu, 9
  br i1 %i.hv, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.hw = trunc i32 %i.ht to i8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hd, i64 %indvars.iv226.i
  store i8 %i.hw, ptr %i.hx, align 1, !tbaa !16
  br label %setVal.exit160.i

bb.dp:                                            ; preds = %bb.dn
  %i.hy = trunc i32 %i.ht to i16
  %i.hz = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %indvars.iv226.i
  store i16 %i.hy, ptr %i.hz, align 2, !tbaa !18
  br label %setVal.exit160.i

setVal.exit160.i:                                 ; preds = %bb.dp, %bb.do, %bb.dm, %bb.dl
  %i.ia = phi i32 [ %i.hu, %bb.dp ], [ %i.hu, %bb.do ], [ %i.hp, %bb.dm ], [ %i.hp, %bb.dl ] ; 2 uses
  %indvars.iv.next227.i = add nuw nsw i64 %indvars.iv226.i, 1 ; 2 uses
  %exitcond230.not.i = icmp eq i64 %indvars.iv.next227.i, %indvars.iv233.i
  br i1 %exitcond230.not.i, label %bb.dq, label %bb.dj, !llvm.loop !24

bb.dq:                                            ; preds = %setVal.exit160.i
  %.b142.i = load i1, ptr @doYUV, align 4
  br i1 %.b142.i, label %bb.dr, label %bb.dx

bb.dr:                                            ; preds = %bb.dq
  %i.ib = call i32 @tj3Set(ptr noundef nonnull %i.dd, i32 noundef 15, i32 noundef 1) #21
  %i.ic = icmp eq i32 %i.ib, -1
  br i1 %i.ic, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.id = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.ie = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.id) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.dt:                                            ; preds = %bb.dr
  %i.if = call i32 @tj3Set(ptr noundef nonnull %i.dd, i32 noundef 8, i32 noundef 0) #21
  %i.ig = icmp eq i32 %i.if, -1
  br i1 %i.ig, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.ih = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.ii = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ih) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.dv:                                            ; preds = %bb.dt
  %i.ij = load ptr, ptr %i.a, align 8, !tbaa !11
  %.b144.i = load i1, ptr @yuvAlign, align 4
  %i.ik = select i1 %.b144.i, i32 1, i32 4
  %i.il = call i32 @tj3EncodeYUV8(ptr noundef nonnull %i.dd, ptr noundef nonnull %i.hd, i32 noundef %.0129189.i, i32 noundef 0, i32 noundef %.0130192.i, i32 noundef 3, ptr noundef %i.ij, i32 noundef %i.ik) #21
  %i.im = icmp eq i32 %i.il, -1
  br i1 %i.im, label %bb.dw, label %bb.eh

bb.dw:                                            ; preds = %bb.dv
  %i.in = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.io = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.in) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.dx:                                            ; preds = %bb.dq
  %.b151.i = load i1, ptr @alloc, align 4
  %i.ip = icmp samesign ugt i32 %.0129189.i, 1
  %or.cond9.i72 = select i1 %i.er, i1 true, i1 %i.ip
  %or.cond195.i = select i1 %.b151.i, i1 %or.cond9.i72, i1 false
  br i1 %or.cond195.i, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  store i64 0, ptr %i.b, align 8, !tbaa !15
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %i.iq = icmp slt i32 %i.ia, 9
  br i1 %i.iq, label %bb.ea, label %bb.ec

bb.ea:                                            ; preds = %bb.dz
  %i.ir = call i32 @tj3Compress8(ptr noundef nonnull %i.dd, ptr noundef nonnull %i.hd, i32 noundef %.0129189.i, i32 noundef 0, i32 noundef %.0130192.i, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.is = icmp eq i32 %i.ir, -1
  br i1 %i.is, label %bb.eb, label %bb.eh

bb.eb:                                            ; preds = %bb.ea
  %i.it = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.iu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.it) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.ec:                                            ; preds = %bb.dz
  %i.iv = icmp samesign ult i32 %i.ia, 13
  br i1 %i.iv, label %bb.ed, label %bb.ef

bb.ed:                                            ; preds = %bb.ec
  %i.iw = call i32 @tj3Compress12(ptr noundef nonnull %i.dd, ptr noundef nonnull %i.hd, i32 noundef %.0129189.i, i32 noundef 0, i32 noundef %.0130192.i, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.ix = icmp eq i32 %i.iw, -1
  br i1 %i.ix, label %bb.ee, label %bb.eh

bb.ee:                                            ; preds = %bb.ed
  %i.iy = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.iz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.iy) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.ef:                                            ; preds = %bb.ec
  %i.ja = call i32 @tj3Compress16(ptr noundef nonnull %i.dd, ptr noundef nonnull %i.hd, i32 noundef %.0129189.i, i32 noundef 0, i32 noundef %.0130192.i, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.jb = icmp eq i32 %i.ja, -1
  br i1 %i.jb, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  %i.jc = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.dd) #21
  %i.jd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.jc) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bufSizeTest.exit

bb.eh:                                            ; preds = %bb.ef, %bb.ed, %bb.ea, %bb.dv
  call void @free(ptr noundef nonnull %i.hd) #21
  %.b150.i = load i1, ptr @alloc, align 4
  %i.je = xor i1 %.b150.i, true
  %.b.i = load i1, ptr @doYUV, align 4
  %or.cond11.i73 = select i1 %i.je, i1 true, i1 %.b.i
  br i1 %or.cond11.i73, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.jf = load ptr, ptr %i.a, align 8, !tbaa !11
  call void @tj3Free(ptr noundef %i.jf) #21
  store ptr null, ptr %i.a, align 8, !tbaa !11
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %i.jg = add nuw nsw i32 %.0129189.i, 1          ; 2 uses
  %indvars.iv.next234.i = add nuw nsw i64 %indvars.iv233.i, %indvars.iv231.i
  %exitcond236.not.i = icmp eq i32 %i.jg, %i.ep
end_hunk_1
begin_hunk_2_@doTest:bb.a
  %.not200.i = icmp eq i32 %i.tk, 0
  br i1 %.not200.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.tl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.116, ptr noundef nonnull @.str.147, ptr noundef %i.tj, ptr noundef %i.ta) ; 0 uses
  br label %.thread206.i

.thread206.i:                                     ; preds = %bb.bx, %bb.bv, %bb.br, %bb.bp, %bb.bn, %bb.bl, %.split95.us, %.split93.us, %bb.bb, %bb.az, %bb.ax, %bb.av, %bb.at, %bb.ar, %bb.ap
  %.0173.ph.i = phi ptr [ null, %bb.bx ], [ null, %bb.bv ], [ null, %bb.br ], [ null, %bb.bp ], [ null, %bb.bn ], [ %i.pa, %bb.bl ], [ null, %bb.ap ], [ %i.pa, %bb.bb ], [ %i.pa, %bb.az ], [ %i.pa, %bb.ax ], [ %i.pa, %bb.av ], [ %i.pa, %bb.at ], [ null, %bb.ar ], [ %i.pa, %.split93.us ], [ %i.pa, %.split95.us ]
  store i1 true, ptr @exitStatus, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %compTest.exit

bb.by:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %bb.cm

bb.bz:                                            ; preds = %bb.an
  %.b193.i = load i1, ptr @lossless, align 4
  br i1 %.b193.i, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  %i.tm = call i32 @tj3Set(ptr noundef nonnull %i.p, i32 noundef 7, i32 noundef %i.oo) #21
  %i.tn = icmp eq i32 %i.tm, -1
  br i1 %i.tn, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.to = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.p) #21
  %i.tp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.to) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.cc:                                            ; preds = %bb.ca
  %i.tq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.148, ptr noundef %i.ci, ptr noundef nonnull %i.cn, i32 noundef %i.cl) ; 0 uses
  br label %bb.ce

bb.cd:                                            ; preds = %bb.bz
  %i.tr = sext i32 %.fr100 to i64
  %i.ts = getelementptr inbounds [8 x i8], ptr @subNameLong, i64 %i.tr
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !11
  %i.tu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.149, ptr noundef %i.ci, ptr noundef nonnull %i.cn, ptr noundef %i.tt, i32 noundef %i.cm) ; 0 uses
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.tv = load i32, ptr @precision, align 4, !tbaa !12 ; 2 uses
  %i.tw = icmp slt i32 %i.tv, 9
  br i1 %i.tw, label %bb.cf, label %bb.ch

bb.cf:                                            ; preds = %bb.ce
  %i.tx = call i32 @tj3Compress8(ptr noundef nonnull %i.p, ptr noundef nonnull %i.cv, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.cf, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #21
  %i.ty = icmp eq i32 %i.tx, -1
  br i1 %i.ty, label %bb.cg, label %bb.cm

bb.cg:                                            ; preds = %bb.cf
  %i.tz = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.p) #21
  %i.ua = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.tz) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.ch:                                            ; preds = %bb.ce
  %i.ub = icmp samesign ult i32 %i.tv, 13
  br i1 %i.ub, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.uc = call i32 @tj3Compress12(ptr noundef nonnull %i.p, ptr noundef nonnull %i.cv, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.cf, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #21
  %i.ud = icmp eq i32 %i.uc, -1
  br i1 %i.ud, label %bb.cj, label %bb.cm

bb.cj:                                            ; preds = %bb.ci
  %i.ue = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.p) #21
  %i.uf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ue) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.ck:                                            ; preds = %bb.ch
  %i.ug = call i32 @tj3Compress16(ptr noundef nonnull %i.p, ptr noundef nonnull %i.cv, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.cf, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #21
  %i.uh = icmp eq i32 %i.ug, -1
  br i1 %i.uh, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.ui = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.p) #21
  %i.uj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ui) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.cm:                                            ; preds = %bb.ck, %bb.ci, %bb.cf, %bb.by
  %.0175.i = phi ptr [ %i.ot, %bb.by ], [ null, %bb.cf ], [ null, %bb.ci ], [ null, %bb.ck ]
  %.b192.i = load i1, ptr @lossless, align 4
  %i.uk = load i32, ptr @precision, align 4, !tbaa !12 ; 2 uses
  br i1 %.b192.i, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.ul = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1024, ptr noundef nonnull @.str.150, ptr noundef %5, i32 noundef %i.uk, ptr noundef %i.ci, ptr noundef nonnull %i.co, i32 noundef %i.cl) #21 ; 0 uses
  br label %bb.cp

bb.co:                                            ; preds = %bb.cm
  %i.um = sext i32 %.fr100 to i64
  %i.un = getelementptr inbounds [8 x i8], ptr @subName, i64 %i.um
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !11
  %i.up = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1024, ptr noundef nonnull @.str.151, ptr noundef %5, i32 noundef %i.uk, ptr noundef %i.ci, ptr noundef nonnull %i.co, ptr noundef %i.uo, i32 noundef %i.cm) #21 ; 0 uses
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.uq = load ptr, ptr %i.f, align 8, !tbaa !11
  %i.ur = load i64, ptr %i.g, align 8, !tbaa !15
  %i.us = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.176) ; 3 uses
  %.not.i201.i = icmp eq ptr %i.us, null
  br i1 %.not.i201.i, label %.critedge.i.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ut = call i64 @fwrite(ptr noundef readonly %i.uq, i64 noundef %i.ur, i64 noundef 1, ptr noundef nonnull %i.us)
  %.not7.i.i = icmp eq i64 %i.ut, 1
  br i1 %.not7.i.i, label %.thread.i.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.uu = tail call ptr @__errno_location() #24
  %i.uv = load i32, ptr %i.uu, align 4, !tbaa !12
  %i.uw = call ptr @strerror(i32 noundef %i.uv) #21
  %i.ux = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.177, ptr noundef nonnull %i.a, ptr noundef %i.uw) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.cr, %bb.cq
  %i.uy = call i32 @fclose(ptr noundef nonnull %i.us) ; 0 uses
  br label %writeJPEG.exit.i

.critedge.i.i:                                    ; preds = %bb.cp
  %i.uz = tail call ptr @__errno_location() #24
  %i.va = load i32, ptr %i.uz, align 4, !tbaa !12
  %i.vb = call ptr @strerror(i32 noundef %i.va) #21
  %i.vc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.177, ptr noundef nonnull %i.a, ptr noundef %i.vb) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %writeJPEG.exit.i

writeJPEG.exit.i:                                 ; preds = %.critedge.i.i, %.thread.i.i
  %i.vd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.152, ptr noundef nonnull %i.a) ; 0 uses
  br label %compTest.exit

compTest.exit:                                    ; preds = %bb.ad, %.thread206.i, %bb.cb, %bb.cg, %bb.cj, %bb.cl, %writeJPEG.exit.i
  %.1176.i = phi ptr [ null, %bb.ad ], [ %.0175.i, %writeJPEG.exit.i ], [ %i.ot, %.thread206.i ], [ null, %bb.cb ], [ null, %bb.cg ], [ null, %bb.cj ], [ null, %bb.cl ]
  %.2.i = phi ptr [ null, %bb.ad ], [ null, %writeJPEG.exit.i ], [ %.0173.ph.i, %.thread206.i ], [ null, %bb.cb ], [ null, %bb.cg ], [ null, %bb.cj ], [ null, %bb.cl ]
  call void @tj3Destroy(ptr noundef %.2.i) #21
  call void @free(ptr noundef %.1176.i) #21
  call void @free(ptr noundef %i.cv) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.ve = load ptr, ptr %i.f, align 8, !tbaa !11
  %i.vf = load i64, ptr %i.g, align 8, !tbaa !15
  call fastcc void @decompTest(ptr noundef %i.r, ptr noundef %i.ve, i64 noundef %i.vf, i32 noundef %0, i32 noundef %1, i32 noundef %i.cf, i32 noundef %spec.store.select)
  %i.vg = add i32 %i.cf, -2
  %or.cond9 = icmp ult i32 %i.vg, 4
  br i1 %or.cond9, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %compTest.exit
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  %i.vh = load ptr, ptr %i.f, align 8, !tbaa !11
  %i.vi = load i64, ptr %i.g, align 8, !tbaa !15
  %i.vj = add nuw nsw i32 %i.cf, 5
  call fastcc void @decompTest(ptr noundef %i.r, ptr noundef %i.vh, i64 noundef %i.vi, i32 noundef %0, i32 noundef %1, i32 noundef %i.vj, i32 noundef %spec.store.select)
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %compTest.exit
  %putchar81 = call i32 @putchar(i32 10)          ; 0 uses
  br i1 %i.bw, label %.preheader, label %.loopexit, !llvm.loop !40

.loopexit:                                        ; preds = %bb.ct, %bb.w
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.cu, label %bb.w, !llvm.loop !41

bb.cu:                                            ; preds = %.loopexit
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.18) ; 0 uses
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.z, %bb.x, %bb.v, %bb.t, %bb.q, %bb.o, %bb.m, %bb.j, %bb.h, %bb.e, %bb.c
  %.070 = phi ptr [ %i.p, %bb.h ], [ %i.p, %bb.j ], [ %i.p, %bb.m ], [ %i.p, %bb.o ], [ %i.p, %bb.v ], [ %i.p, %bb.x ], [ %i.p, %bb.z ], [ %i.p, %bb.cu ], [ %i.p, %bb.q ], [ %i.p, %bb.t ], [ null, %bb.c ], [ null, %bb.e ]
  %.1 = phi ptr [ null, %bb.h ], [ %i.r, %bb.j ], [ %i.r, %bb.m ], [ %i.r, %bb.o ], [ %i.r, %bb.v ], [ %i.r, %bb.x ], [ %i.r, %bb.z ], [ %i.r, %bb.cu ], [ %i.r, %bb.q ], [ %i.r, %bb.t ], [ null, %bb.c ], [ null, %bb.e ]
  call void @tj3Destroy(ptr noundef %.070) #21
  call void @tj3Destroy(ptr noundef %.1) #21
  %i.vk = load ptr, ptr %i.f, align 8, !tbaa !11
  call void @tj3Free(ptr noundef %i.vk) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  ret void
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #5

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @doBmpTest(ptr noundef %0, i32 noundef range(i32 1, 9) %1, i32 noundef range(i32 0, 12) %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 22 uses
  %i.b = alloca [80 x i8], align 16               ; 26 uses
  %i.c = alloca [65 x i8], align 16               ; 3 uses
  %i.d = alloca i32, align 4                      ; 16 uses
  %i.e = alloca i32, align 4                      ; 16 uses
  %i.f = alloca i32, align 4                      ; 10 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %4 = zext nneg i32 %2 to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr @tjPixelSize, i64 %4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !12   ; 4 uses
  %i.i = mul nsw i32 %i.h, 35
  %i.j = add nsw i32 %1, -1                       ; 4 uses
  %i.k = add i32 %i.j, %i.i
  %i.l = sub nsw i32 0, %1                        ; 4 uses
  %i.m = and i32 %i.k, %i.l                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store i32 0, ptr %i.d, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  store i32 0, ptr %i.e, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  store i32 %2, ptr %i.f, align 4, !tbaa !12
  %i.n = tail call ptr @tj3InitVersion(i32 noundef 2, i32 noundef 3002000) #21 ; 38 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = tail call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.p) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.c:                                             ; preds = %bb.a
  %i.r = tail call i32 @tj3Set(ptr noundef nonnull %i.n, i32 noundef 1, i32 noundef %3) #21
  %i.s = icmp eq i32 %i.r, -1
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.n) #21
  %i.u = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.t) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.e:                                             ; preds = %bb.c
  %i.v = load i32, ptr @precision, align 4, !tbaa !12
  %i.w = tail call i32 @tj3Set(ptr noundef nonnull %i.n, i32 noundef 7, i32 noundef %i.v) #21
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %i.n) #21
  %i.z = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.y) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.g:                                             ; preds = %bb.e
  %i.aa = load i32, ptr @precision, align 4, !tbaa !12 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 8
  br i1 %i.ab, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call i32 @strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.26) #20
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = icmp eq i32 %2, 6
  %i.ae = select i1 %i.ad, ptr @.str.109, ptr @.str.110
  br label %bb.m

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.af = tail call i32 @strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.29) #20
  %.not183 = icmp eq i32 %i.af, 0
  %i.ag = icmp eq i32 %2, 6                       ; 2 uses
  %i.ah = sext i32 %i.aa to i64                   ; 2 uses
  br i1 %.not183, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %.in.v = select i1 %i.ag, ptr @__const.doBmpTest.grayPNGRefs, ptr @__const.doBmpTest.colorPNGRefs
  %.in = getelementptr inbounds [8 x i8], ptr %.in.v, i64 %i.ah
  %i.ai = load ptr, ptr %.in, align 8, !tbaa !11
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %.in184.v = select i1 %i.ag, ptr @__const.doBmpTest.grayPPMRefs, ptr @__const.doBmpTest.colorPPMRefs
  %.in184 = getelementptr inbounds [8 x i8], ptr %.in184.v, i64 %i.ah
  %i.aj = load ptr, ptr %.in184, align 8, !tbaa !11
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.i
  %.0145 = phi ptr [ %i.aj, %bb.l ], [ %i.ai, %bb.k ], [ %i.ae, %bb.i ] ; 2 uses
  %.0 = phi i32 [ 17, %bb.l ], [ 17, %bb.k ], [ 9, %bb.i ]
  %i.ak = mul nsw i32 %i.m, 39
  %i.al = load i32, ptr @sampleSize, align 4, !tbaa !12
  %i.am = mul nsw i32 %i.ak, %i.al
  %i.an = sext i32 %i.am to i64
  %i.ao = tail call ptr @tj3Alloc(i64 noundef %i.an) #21 ; 19 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.111) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.o:                                             ; preds = %bb.m
  %5 = zext nneg i32 %2 to i64                    ; 3 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr @tjRedOffset, i64 %5
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !12
  %i.at = getelementptr inbounds nuw [4 x i8], ptr @tjGreenOffset, i64 %5
  %i.au = load i32, ptr %i.at, align 4, !tbaa !12
  %i.av = getelementptr inbounds nuw [4 x i8], ptr @tjBlueOffset, i64 %5
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !12
  %.not.i = icmp eq i32 %3, 0                     ; 2 uses
  %i.ax = load i32, ptr @maxSample, align 4, !tbaa !12 ; 2 uses
  %i.ay = add nsw i32 %i.ax, 1                    ; 4 uses
  %i.az = load i32, ptr @precision, align 4       ; 2 uses
  %i.ba = icmp sgt i32 %i.az, 8                   ; 5 uses
  %i.bb = sitofp i32 %i.ax to double              ; 3 uses
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.h, i32 1)
  %i.bc = zext nneg i32 %smax.i to i64
  %i.bd = sext i32 %i.h to i64                    ; 3 uses
  %i.be = sext i32 %i.as to i64
  %i.bf = sext i32 %i.au to i64                   ; 2 uses
  %i.bg = sext i32 %i.aw to i64                   ; 2 uses
  %invariant.gep.i = getelementptr [2 x i8], ptr %i.ao, i64 %i.bf
  %invariant.gep109.i = getelementptr [2 x i8], ptr %i.ao, i64 %i.bg
  %invariant.gep111.i = getelementptr i8, ptr %i.ao, i64 %i.bf
  %invariant.gep113.i = getelementptr i8, ptr %i.ao, i64 %i.bg
  %i.bh = insertelement <4 x double> poison, double %i.bb, i64 0
  %i.bi = shufflevector <4 x double> %i.bh, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bj = insertelement <2 x i32> poison, i32 %i.ay, i64 0
  %i.bk = shufflevector <2 x i32> %i.bj, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bl = insertelement <2 x double> poison, double %i.bb, i64 0
  %i.bm = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bn = zext i1 %i.ba to i64
  %i.bo = zext i1 %i.ba to i64
  %.sink = shl nuw nsw i64 %i.bc, %i.bo
  br label %bb.p

bb.p:                                             ; preds = %bb.aa, %bb.o
  %.082101.i = phi i32 [ 0, %bb.o ], [ %i.eq, %bb.aa ] ; 4 uses
  %i.bp = sub nuw nsw i32 38, %.082101.i
  %i.bq = select i1 %.not.i, i32 %.082101.i, i32 %i.bp
  %i.br = mul nsw i32 %.082101.i, %i.ay
  %i.bs = sdiv i32 %i.br, 39                      ; 2 uses
  %i.bt = srem i32 %i.bs, %i.ay                   ; 3 uses
  %i.bu = mul i32 %i.bq, %i.m                     ; 2 uses
  %i.bv = sitofp i32 %i.bt to double
  %i.bw = fdiv double %i.bv, %i.bb
  %i.bx = fsub double 1.000000e+00, %i.bw         ; 3 uses
  %i.by = trunc i32 %i.bt to i16
  %i.bz = trunc i32 %i.bt to i8
  %i.ca = sext i32 %i.bu to i64                   ; 3 uses
  %i.cb = insertelement <2 x double> poison, double %i.bx, i64 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %setVal.exit88.i, %bb.p
  %indvars.iv.i = phi i64 [ 0, %bb.p ], [ %indvars.iv.next.i, %setVal.exit88.i ] ; 5 uses
  %i.cc = trunc i64 %indvars.iv.i to i32          ; 2 uses
  %i.cd = mul i32 %i.h, %i.cc
  %i.ce = add i32 %i.cd, %i.bu
  %i.cf = sext i32 %i.ce to i64
  %i.cg = mul i32 %i.ay, %i.cc
  %i.ch = sdiv i32 %i.cg, 35                      ; 2 uses
  %i.ci = add nsw i32 %i.ch, %i.bs
  %i.cj = insertelement <2 x i32> poison, i32 %i.ch, i64 0
  %i.ck = insertelement <2 x i32> %i.cj, i32 %i.ci, i64 1
  %i.cl = srem <2 x i32> %i.ck, %i.bk             ; 7 uses
  %.sink369 = shl nsw i64 %i.cf, %i.bn
  %scevgep104.i = getelementptr i8, ptr %i.ao, i64 %.sink369
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep104.i, i8 0, i64 %.sink, i1 false), !tbaa !16
  switch i32 %2, label %bb.x [
    i32 6, label %bb.q
    i32 11, label %bb.t
  ]

bb.q:                                             ; preds = %.lr.ph.i
  %i.cm = mul nsw i64 %indvars.iv.i, %i.bd
  %i.cn = add nsw i64 %i.cm, %i.ca                ; 2 uses
  br i1 %i.ba, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.co = bitcast <2 x i32> %i.cl to <8 x i8>
  %i.cp = extractelement <8 x i8> %i.co, i64 4
  %i.cq = getelementptr inbounds i8, ptr %i.ao, i64 %i.cn
  store i8 %i.cp, ptr %i.cq, align 1, !tbaa !16
  br label %setVal.exit88.i

bb.s:                                             ; preds = %bb.q
  %i.cr = bitcast <2 x i32> %i.cl to <4 x i16>
  %i.cs = extractelement <4 x i16> %i.cr, i64 2
  %i.ct = getelementptr inbounds [2 x i8], ptr %i.ao, i64 %i.cn
  store i16 %i.cs, ptr %i.ct, align 2, !tbaa !18
  br label %setVal.exit88.i

bb.t:                                             ; preds = %.lr.ph.i
  %i.cu = sitofp <2 x i32> %i.cl to <2 x double>
  %i.cv = fdiv <2 x double> %i.cu, %i.bm          ; 2 uses
  %i.cw = extractelement <2 x double> %i.cv, i64 0
  %i.cx = fsub double 1.000000e+00, %i.cw         ; 3 uses
  %i.cy = extractelement <2 x double> %i.cv, i64 1
  %i.cz = fsub double 1.000000e+00, %i.cy         ; 3 uses
  %i.da = fcmp olt double %i.cx, %i.bx
  %i.db = select i1 %i.da, double %i.cx, double %i.bx ; 2 uses
  %i.dc = fcmp olt double %i.db, %i.cz
  %..i.i = select i1 %i.dc, double %i.db, double %i.cz ; 5 uses
  %i.dd = fcmp oeq double %..i.i, 1.000000e+00
  br i1 %i.dd, label %rgb_to_cmyk.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.de = insertelement <2 x double> %i.cb, double %i.cx, i64 0
  %i.df = insertelement <2 x double> poison, double %..i.i, i64 0
  %i.dg = shufflevector <2 x double> %i.df, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dh = fsub <2 x double> %i.de, %i.dg
  %i.di = fsub double 1.000000e+00, %..i.i        ; 2 uses
  %i.dj = insertelement <2 x double> poison, double %i.di, i64 0
  %i.dk = shufflevector <2 x double> %i.dj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dl = fdiv <2 x double> %i.dh, %i.dk
  %i.dm = fsub double %i.cz, %..i.i
  %i.dn = fdiv double %i.dm, %i.di
  %i.do = shufflevector <2 x double> %i.dl, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit.i

rgb_to_cmyk.exit.i:                               ; preds = %bb.u, %bb.t
  %.0.i.i = phi double [ %i.dn, %bb.u ], [ 0.000000e+00, %bb.t ]
  %i.dp = phi <4 x double> [ %i.do, %bb.u ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.t ]
  %i.dq = insertelement <4 x double> poison, double %.0.i.i, i64 2
  %i.dr = insertelement <4 x double> %i.dq, double %..i.i, i64 3
  %i.ds = shufflevector <4 x double> %i.dp, <4 x double> %i.dr, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dt = fneg <4 x double> %i.ds
  %i.du = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.dt, <4 x double> %i.bi, <4 x double> %i.bi)
  %i.dv = fadd <4 x double> %i.du, splat (double 5.000000e-01)
  %i.dw = fptosi <4 x double> %i.dv to <4 x i32>  ; 2 uses
  %i.dx = mul nsw i64 %indvars.iv.i, %i.bd
  %i.dy = add nsw i64 %i.dx, %i.ca                ; 2 uses
  br i1 %i.ba, label %bb.w, label %bb.v

bb.v:                                             ; preds = %rgb_to_cmyk.exit.i
  %i.dz = getelementptr i8, ptr %i.ao, i64 %i.dy
  %i.ea = trunc <4 x i32> %i.dw to <4 x i8>
  store <4 x i8> %i.ea, ptr %i.dz, align 1, !tbaa !16
  br label %setVal.exit88.i

bb.w:                                             ; preds = %rgb_to_cmyk.exit.i
  %i.eb = trunc <4 x i32> %i.dw to <4 x i16>
  %i.ec = getelementptr [2 x i8], ptr %i.ao, i64 %i.dy
  store <4 x i16> %i.eb, ptr %i.ec, align 2, !tbaa !18
  br label %setVal.exit88.i

bb.x:                                             ; preds = %.lr.ph.i
  %i.ed = mul nsw i64 %indvars.iv.i, %i.bd
  %i.ee = add nsw i64 %i.ed, %i.ca                ; 5 uses
  %i.ef = add nsw i64 %i.ee, %i.be                ; 2 uses
  br i1 %i.ba, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eg = bitcast <2 x i32> %i.cl to <8 x i8>
  %i.eh = extractelement <8 x i8> %i.eg, i64 0
  %i.ei = getelementptr inbounds i8, ptr %i.ao, i64 %i.ef
  store i8 %i.eh, ptr %i.ei, align 1, !tbaa !16
  %gep112.i = getelementptr i8, ptr %invariant.gep111.i, i64 %i.ee
  store i8 %i.bz, ptr %gep112.i, align 1, !tbaa !16
  %i.ej = bitcast <2 x i32> %i.cl to <8 x i8>
  %i.ek = extractelement <8 x i8> %i.ej, i64 4
  %gep114.i = getelementptr i8, ptr %invariant.gep113.i, i64 %i.ee
  store i8 %i.ek, ptr %gep114.i, align 1, !tbaa !16
  br label %setVal.exit88.i

bb.z:                                             ; preds = %bb.x
  %i.el = bitcast <2 x i32> %i.cl to <4 x i16>
  %i.em = extractelement <4 x i16> %i.el, i64 0
  %i.en = getelementptr inbounds [2 x i8], ptr %i.ao, i64 %i.ef
  store i16 %i.em, ptr %i.en, align 2, !tbaa !18
  %gep.i = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %i.ee
  store i16 %i.by, ptr %gep.i, align 2, !tbaa !18
  %i.eo = bitcast <2 x i32> %i.cl to <4 x i16>
  %i.ep = extractelement <4 x i16> %i.eo, i64 2
  %gep110.i = getelementptr [2 x i8], ptr %invariant.gep109.i, i64 %i.ee
  store i16 %i.ep, ptr %gep110.i, align 2, !tbaa !18
  br label %setVal.exit88.i

setVal.exit88.i:                                  ; preds = %bb.z, %bb.y, %bb.w, %bb.v, %bb.s, %bb.r
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 35
  br i1 %exitcond.not.i, label %bb.aa, label %.lr.ph.i, !llvm.loop !45

bb.aa:                                            ; preds = %setVal.exit88.i
  %i.eq = add nuw nsw i32 %.082101.i, 1           ; 2 uses
  %exitcond108.not.i = icmp eq i32 %i.eq, 39
  br i1 %exitcond108.not.i, label %initBitmap.exit, label %bb.p, !llvm.loop !46

initBitmap.exit:                                  ; preds = %bb.aa
  %i.er = load i32, ptr %i.a, align 4, !tbaa !12
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr inbounds [8 x i8], ptr @pixFormatStr, i64 %i.es
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !11
  %i.ev = select i1 %.not.i, ptr @.str.114, ptr @.str.113
  %i.ew = tail call i32 @getpid() #21
  %i.ex = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 80, ptr noundef nonnull @.str.112, i32 noundef %i.az, ptr noundef %i.eu, i32 noundef %1, ptr noundef nonnull %i.ev, i32 noundef %i.ew, ptr noundef %0) #21 ; 0 uses
  %i.ey = load i32, ptr @precision, align 4, !tbaa !12 ; 2 uses
  %i.ez = icmp slt i32 %i.ey, 9
  br i1 %i.ez, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %initBitmap.exit
  %i.fa = load i32, ptr %i.a, align 4, !tbaa !12
  %i.fb = call i32 @tj3SaveImage8(ptr noundef nonnull %i.n, ptr noundef nonnull %i.b, ptr noundef nonnull %i.ao, i32 noundef 35, i32 noundef %i.m, i32 noundef 39, i32 noundef %i.fa) #21
  %i.fc = icmp eq i32 %i.fb, -1
  br i1 %i.fc, label %bb.ac, label %bb.ai

bb.ac:                                            ; preds = %bb.ab
  %i.fd = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.n) #21
end_hunk_2
begin_hunk_3_@doBmpTest:bb.a
  %i.hx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.119, i32 noundef %.0144248) ; 0 uses
  br label %bb.cj

bb.bk:                                            ; preds = %bb.bi
  call void @tj3Free(ptr noundef nonnull %.2) #21
  store i32 11, ptr %i.a, align 4, !tbaa !12
  br i1 %i.fy, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.hy = call ptr @tj3LoadImage8(ptr noundef nonnull %i.n, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #21 ; 2 uses
  %i.hz = icmp eq ptr %i.hy, null
  br i1 %i.hz, label %bb.bm, label %bb.bs

bb.bm:                                            ; preds = %bb.bl
  %i.ia = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.n) #21
  %i.ib = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ia) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.bn:                                            ; preds = %bb.bk
  %i.ic = icmp samesign ult i32 %.0144248, 13
  br i1 %i.ic, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.id = call ptr @tj3LoadImage12(ptr noundef nonnull %i.n, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #21 ; 2 uses
  %i.ie = icmp eq ptr %i.id, null
  br i1 %i.ie, label %bb.bp, label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  %i.if = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.n) #21
  %i.ig = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.if) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.bq:                                            ; preds = %bb.bn
  %i.ih = call ptr @tj3LoadImage16(ptr noundef nonnull %i.n, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #21 ; 2 uses
  %i.ii = icmp eq ptr %i.ih, null
  br i1 %i.ii, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.ij = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.n) #21
  %i.ik = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ij) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.bs:                                            ; preds = %bb.bo, %bb.bq, %bb.bl
  %.3 = phi ptr [ %i.hy, %bb.bl ], [ %i.id, %bb.bo ], [ %i.ih, %bb.bq ] ; 3 uses
  %i.il = load i32, ptr %i.a, align 4, !tbaa !12  ; 2 uses
  %i.im = sext i32 %i.il to i64
  %i.in = getelementptr inbounds [4 x i8], ptr @tjPixelSize, i64 %i.im
  %i.io = load i32, ptr %i.in, align 4, !tbaa !12
  %i.ip = mul nsw i32 %i.io, 35
  %i.iq = add i32 %i.j, %i.ip
  %i.ir = and i32 %i.iq, %i.l
  %i.is = call fastcc i32 @cmpBitmap(ptr noundef %.3, i32 noundef %i.ir, i32 noundef %i.il, i32 noundef %3, i32 noundef 1, i32 noundef %.0144248, ptr noundef %0)
  %.not193 = icmp eq i32 %i.is, 0
  br i1 %.not193, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.it = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.121, ptr noundef nonnull %i.b) ; 0 uses
  %i.iu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.119, i32 noundef %.0144248) ; 0 uses
  br label %bb.cj

bb.bu:                                            ; preds = %bb.bs
  call void @tj3Free(ptr noundef nonnull %.3) #21
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.az
  %i.iv = load i32, ptr %i.f, align 4, !tbaa !12
  store i32 %i.iv, ptr %i.a, align 4, !tbaa !12
  store i32 -1, ptr %i.f, align 4, !tbaa !12
  br i1 %i.fy, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.iw = call ptr @tj3LoadImage8(ptr noundef nonnull %i.n, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #21 ; 2 uses
  %i.ix = icmp eq ptr %i.iw, null
  br i1 %i.ix, label %bb.bx, label %bb.cd

bb.bx:                                            ; preds = %bb.bw
  %i.iy = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.n) #21
  %i.iz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.iy) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.by:                                            ; preds = %bb.bv
  %i.ja = icmp samesign ult i32 %.0144248, 13
  br i1 %i.ja, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by
  %i.jb = call ptr @tj3LoadImage12(ptr noundef nonnull %i.n, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #21 ; 2 uses
  %i.jc = icmp eq ptr %i.jb, null
  br i1 %i.jc, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  %i.jd = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.n) #21
  %i.je = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.jd) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.cb:                                            ; preds = %bb.by
  %i.jf = call ptr @tj3LoadImage16(ptr noundef nonnull %i.n, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #21 ; 2 uses
  %i.jg = icmp eq ptr %i.jf, null
  br i1 %i.jg, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.jh = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.n) #21
  %i.ji = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.jh) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.cd:                                            ; preds = %bb.bz, %bb.cb, %bb.bw
  %.4 = phi ptr [ %i.iw, %bb.bw ], [ %i.jb, %bb.bz ], [ %i.jf, %bb.cb ]
  call void @tj3Free(ptr noundef nonnull %.4) #21
  %i.jj = load i32, ptr %i.a, align 4, !tbaa !12
  %i.jk = icmp eq i32 %i.jj, 6                    ; 2 uses
  %i.jl = load i32, ptr %i.f, align 4             ; 4 uses
  %i.jm = icmp ne i32 %i.jl, 6
  %or.cond = select i1 %i.jk, i1 %i.jm, i1 false
  br i1 %or.cond, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  br i1 %i.jk, label %.thread, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.jn = call i32 @strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.26) #20
  %i.jo = icmp eq i32 %i.jn, 0
  %i.jp = icmp ne i32 %i.jl, 1
  %or.cond3 = select i1 %i.jo, i1 %i.jp, i1 false
  br i1 %or.cond3, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.jq = call i32 @strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.31) #20
  %i.jr = icmp eq i32 %i.jq, 0
  %i.js = icmp ne i32 %i.jl, 0
  %or.cond5 = select i1 %i.jr, i1 %i.js, i1 false
  br i1 %or.cond5, label %bb.ch, label %.thread

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.cd
  %i.jt = sext i32 %i.jl to i64
  %i.ju = getelementptr inbounds [8 x i8], ptr @pixFormatStr, i64 %i.jt
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !11
  %i.jw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.122, ptr noundef %i.jv) ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.ce, %bb.cg, %bb.ch
  %.1148 = phi i32 [ -1, %bb.ch ], [ %.0147247, %bb.cg ], [ %.0147247, %bb.ce ] ; 2 uses
  %i.jx = add nuw nsw i32 %.0144248, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.jx, %.0
  br i1 %exitcond.not, label %bb.ci, label %.preheader, !llvm.loop !47

bb.ci:                                            ; preds = %.thread
  %i.jy = call i32 @unlink(ptr noundef nonnull %i.b) #21 ; 0 uses
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.cc, %bb.ca, %bb.bx, %bb.bt, %bb.br, %bb.bp, %bb.bm, %bb.bj, %bb.bh, %bb.bf, %bb.bc, %bb.ay, %bb.aw, %bb.au, %bb.as, %bb.ap, %bb.am, %bb.al, %bb.aj, %bb.ah, %bb.af, %bb.ac, %bb.n, %bb.f, %bb.d, %bb.b
  %.2149 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %bb.n ], [ 0, %bb.ac ], [ 0, %bb.al ], [ %.0147247, %bb.am ], [ %.0147247, %bb.ap ], [ -1, %bb.aw ], [ %.0147247, %bb.bc ], [ %.0147247, %bb.bm ], [ %.0147247, %bb.bx ], [ %.0147247, %bb.ca ], [ %.0147247, %bb.cc ], [ -1, %bb.bt ], [ %.0147247, %bb.bp ], [ %.0147247, %bb.br ], [ -1, %bb.bj ], [ %.0147247, %bb.bf ], [ %.0147247, %bb.bh ], [ -1, %bb.ay ], [ %.0147247, %bb.as ], [ %.0147247, %bb.au ], [ %.1148, %bb.ci ], [ -1, %bb.aj ], [ 0, %bb.af ], [ 0, %bb.ah ]
  %.5 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.n ], [ %i.ao, %bb.ac ], [ null, %bb.al ], [ null, %bb.am ], [ null, %bb.ap ], [ %.1, %bb.aw ], [ null, %bb.bc ], [ null, %bb.bm ], [ null, %bb.bx ], [ null, %bb.ca ], [ null, %bb.cc ], [ %.3, %bb.bt ], [ null, %bb.bp ], [ null, %bb.br ], [ %.2, %bb.bj ], [ null, %bb.bf ], [ null, %bb.bh ], [ %.1, %bb.ay ], [ null, %bb.as ], [ null, %bb.au ], [ null, %bb.ci ], [ null, %bb.aj ], [ %i.ao, %bb.af ], [ %i.ao, %bb.ah ]
  call void @tj3Destroy(ptr noundef %i.n) #21
  call void @tj3Free(ptr noundef %.5) #21
  %.b = load i1, ptr @exitStatus, align 4
  %..2149 = select i1 %.b, i32 -1, i32 %.2149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  ret i32 %..2149
}

declare ptr @tj3InitVersion(i32 noundef, i32 noundef) local_unnamed_addr #7

declare ptr @tj3GetErrorStr(ptr noundef) local_unnamed_addr #7

declare i32 @tj3Set(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare ptr @tj3Alloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #8

declare i32 @tj3SaveImage8(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare i32 @tj3SaveImage12(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare i32 @tj3SaveImage16(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare void @tj3Free(ptr noundef) local_unnamed_addr #7

declare ptr @MD5File(ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @tj3LoadImage8(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @tj3LoadImage12(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @tj3LoadImage16(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nofree norecurse nounwind memory(read) uwtable
define internal fastcc range(i32 0, 2) i32 @cmpBitmap(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef range(i32 0, 2) %3, i32 noundef range(i32 0, 2) %4, i32 noundef range(i32 2, 17) %5, ptr nofree noundef readonly captures(none) %6) unnamed_addr #9 {
bb.a:
  %i.a = sext i32 %2 to i64                       ; 6 uses
  %i.b = getelementptr inbounds [4 x i8], ptr @tjRedOffset, i64 %i.a
  %i.c = load i32, ptr %i.b, align 4, !tbaa !12
  %i.d = getelementptr inbounds [4 x i8], ptr @tjGreenOffset, i64 %i.a
  %i.e = load i32, ptr %i.d, align 4, !tbaa !12
  %i.f = getelementptr inbounds [4 x i8], ptr @tjBlueOffset, i64 %i.a
  %i.g = load i32, ptr %i.f, align 4, !tbaa !12
  %i.h = getelementptr inbounds [4 x i8], ptr @tjAlphaOffset, i64 %i.a
  %i.i = load i32, ptr %i.h, align 4, !tbaa !12
  %i.j = getelementptr inbounds [4 x i8], ptr @tjPixelSize, i64 %i.a
  %i.k = load i32, ptr %i.j, align 4, !tbaa !12   ; 2 uses
  %i.l = tail call i32 @strcasecmp(ptr noundef %6, ptr noundef nonnull @.str.26) #20
  %.not = icmp eq i32 %i.l, 0
  %spec.select = select i1 %.not, i32 8, i32 %5   ; 4 uses
  %notmask = shl nsw i32 -1, %spec.select
  %i.m = xor i32 %notmask, -1                     ; 11 uses
  %.not181 = icmp eq i32 %3, 0
  %i.n = load i32, ptr @maxSample, align 4, !tbaa !12 ; 3 uses
  %i.o = add nsw i32 %i.n, 1                      ; 5 uses
  %i.p = load i32, ptr @precision, align 4, !tbaa !12 ; 2 uses
  %.not182 = icmp eq i32 %i.p, %spec.select
  %i.q = sdiv i32 %i.n, 2
  %i.r = sext i32 %i.q to i64                     ; 9 uses
  %i.s = sext i32 %i.n to i64                     ; 9 uses
  %i.t = icmp slt i32 %i.p, 9
  %7 = icmp samesign ult i32 %spec.select, 9      ; 5 uses
  %i.u = icmp samesign ult i32 %spec.select, 13   ; 9 uses
  %i.v = uitofp nneg i32 %i.m to double           ; 2 uses
  %.not192 = icmp eq i32 %4, 0                    ; 2 uses
  %i.w = add nsw i64 %i.a, -7
  %i.x = icmp ult i64 %i.w, 4
  %i.y = sext i32 %i.k to i64
  %i.z = sext i32 %i.c to i64
  %i.aa = sext i32 %i.e to i64                    ; 4 uses
  %i.ab = sext i32 %i.g to i64                    ; 4 uses
  %invariant.gep = getelementptr [2 x i8], ptr %0, i64 %i.aa
  %invariant.gep284 = getelementptr [2 x i8], ptr %0, i64 %i.ab
  %invariant.gep286 = getelementptr i8, ptr %0, i64 %i.aa
  %invariant.gep288 = getelementptr i8, ptr %0, i64 %i.ab
  %invariant.gep290 = getelementptr [2 x i8], ptr %0, i64 %i.aa
  %invariant.gep292 = getelementptr [2 x i8], ptr %0, i64 %i.ab
  %invariant.gep294 = getelementptr i8, ptr %0, i64 %i.aa
  %invariant.gep296 = getelementptr i8, ptr %0, i64 %i.ab
  %i.ac = insertelement <2 x double> poison, double %i.v, i64 0
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.critedge205
  %.0174279 = phi i32 [ 0, %bb.a ], [ %i.hf, %.critedge205 ] ; 4 uses
  %i.ae = sub nuw nsw i32 38, %.0174279
  %i.af = select i1 %.not181, i32 %.0174279, i32 %i.ae
  %i.ag = mul nsw i32 %i.o, %.0174279
  %i.ah = sdiv i32 %i.ag, 39                      ; 2 uses
  %i.ai = srem i32 %i.ah, %i.o                    ; 4 uses
  %i.aj = mul nsw i32 %i.ai, %i.m
  %i.ak = sext i32 %i.aj to i64
  %i.al = add nsw i64 %i.ak, %i.r
  %i.am = mul i32 %i.ai, 65535
  %i.an = zext i32 %i.am to i64
  %i.ao = add nsw i64 %i.an, %i.r
  %i.ap = mul nsw i32 %i.ai, 255
  %i.aq = sext i32 %i.ap to i64
  %i.ar = add nsw i64 %i.aq, %i.r
  %i.as = mul nsw i32 %i.af, %1                   ; 2 uses
  %i.at = add i32 %i.as, %i.i
  %i.au = sext i32 %i.as to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.ak
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.ak ] ; 4 uses
  %i.av = trunc i64 %indvars.iv to i32
  %i.aw = mul i32 %i.o, %i.av
  %i.ax = sdiv i32 %i.aw, 35                      ; 2 uses
  %i.ay = srem i32 %i.ax, %i.o                    ; 4 uses
  %i.az = add nsw i32 %i.ah, %i.ax
  %i.ba = srem i32 %i.az, %i.o                    ; 4 uses
  br i1 %.not182, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bb = tail call i32 @strcasecmp(ptr noundef %6, ptr noundef nonnull @.str.29) #20
  %.not183 = icmp eq i32 %i.bb, 0
  br i1 %.not183, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bc = mul nsw i32 %i.ay, 255
  %i.bd = sext i32 %i.bc to i64
  %i.be = add nsw i64 %i.bd, %i.r
  %i.bf = sdiv i64 %i.be, %i.s
  %i.bg = trunc i64 %i.bf to i32
  %i.bh = mul nsw i32 %i.bg, %i.m
  %i.bi = add nsw i32 %i.bh, 127
  %i.bj = sdiv i32 %i.bi, 255
  %i.bk = sdiv i64 %i.ar, %i.s
  %i.bl = trunc i64 %i.bk to i32
  %i.bm = mul nsw i32 %i.bl, %i.m
  %i.bn = add nsw i32 %i.bm, 127
  %i.bo = sdiv i32 %i.bn, 255
  %i.bp = mul nsw i32 %i.ba, 255
  %i.bq = sext i32 %i.bp to i64
  %i.br = add nsw i64 %i.bq, %i.r
  %i.bs = sdiv i64 %i.br, %i.s
  %i.bt = trunc i64 %i.bs to i32
  %i.bu = mul nsw i32 %i.bt, %i.m
  %i.bv = add nsw i32 %i.bu, 127
  %i.bw = sdiv i32 %i.bv, 255
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.bx = mul i32 %i.ay, 65535
  %i.by = zext i32 %i.bx to i64
  %i.bz = add nsw i64 %i.by, %i.r
  %i.ca = sdiv i64 %i.bz, %i.s
  %i.cb = trunc i64 %i.ca to i32
  %i.cc = sdiv i64 %i.ao, %i.s
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = mul i32 %i.ba, 65535
  %i.cf = zext i32 %i.ce to i64
  %i.cg = add nsw i64 %i.cf, %i.r
  %i.ch = sdiv i64 %i.cg, %i.s
  %i.ci = trunc i64 %i.ch to i32
  %i.cj = mul i32 %i.cb, %i.m
  %i.ck = add i32 %i.cj, 32767
  %i.cl = udiv i32 %i.ck, 65535
  %i.cm = mul i32 %i.cd, %i.m
  %i.cn = add i32 %i.cm, 32767
  %i.co = udiv i32 %i.cn, 65535
  %i.cp = mul i32 %i.ci, %i.m
  %i.cq = add i32 %i.cp, 32767
  %i.cr = udiv i32 %i.cq, 65535
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.cs = mul nsw i32 %i.ay, %i.m
  %i.ct = sext i32 %i.cs to i64
  %i.cu = add nsw i64 %i.ct, %i.r
  %i.cv = sdiv i64 %i.cu, %i.s
  %i.cw = trunc i64 %i.cv to i32
  %i.cx = sdiv i64 %i.al, %i.s
  %i.cy = trunc i64 %i.cx to i32
  %i.cz = mul nsw i32 %i.ba, %i.m
  %i.da = sext i32 %i.cz to i64
  %i.db = add nsw i64 %i.da, %i.r
  %i.dc = sdiv i64 %i.db, %i.s
  %i.dd = trunc i64 %i.dc to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.c
  %.1173 = phi i32 [ %i.ay, %bb.c ], [ %i.cw, %bb.h ], [ %i.bj, %bb.f ], [ %i.cl, %bb.g ] ; 3 uses
  %.1171 = phi i32 [ %i.ai, %bb.c ], [ %i.cy, %bb.h ], [ %i.bo, %bb.f ], [ %i.co, %bb.g ] ; 3 uses
  %.1169 = phi i32 [ %i.ba, %bb.c ], [ %i.dd, %bb.h ], [ %i.bw, %bb.f ], [ %i.cr, %bb.g ] ; 9 uses
  %i.de = mul nsw i64 %indvars.iv, %i.y
  %i.df = add nsw i64 %i.de, %i.au                ; 13 uses
  switch i32 %2, label %bb.v [
    i32 6, label %bb.j
    i32 11, label %bb.o
  ]

bb.j:                                             ; preds = %bb.i
  br i1 %7, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.dg = getelementptr inbounds i8, ptr %0, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !16
  %i.di = zext i8 %i.dh to i32
  br label %getVal.exit

bb.l:                                             ; preds = %bb.j
  %i.dj = getelementptr inbounds [2 x i8], ptr %0, i64 %i.df
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !18 ; 2 uses
  br i1 %i.u, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dl = sext i16 %i.dk to i32
  br label %getVal.exit

bb.n:                                             ; preds = %bb.l
  %i.dm = zext i16 %i.dk to i32
  br label %getVal.exit

getVal.exit:                                      ; preds = %bb.k, %bb.m, %bb.n
  %.0.i = phi i32 [ %i.di, %bb.k ], [ %i.dl, %bb.m ], [ %i.dm, %bb.n ]
  %.not199 = icmp eq i32 %.0.i, %.1169
  br i1 %.not199, label %bb.ak, label %.critedge204

bb.o:                                             ; preds = %bb.i
  br i1 %7, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dn = getelementptr [2 x i8], ptr %0, i64 %i.df ; 4 uses
  %i.do = getelementptr i8, ptr %i.dn, i64 2
  %i.dp = load i16, ptr %i.dn, align 2, !tbaa !18 ; 2 uses
  %i.dq = load i16, ptr %i.do, align 2, !tbaa !18 ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dn, i64 4
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !18 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.dn, i64 6
  %i.du = load i16, ptr %i.dt, align 2, !tbaa !18 ; 2 uses
  br i1 %i.u, label %bb.r, label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.dv = getelementptr i8, ptr %0, i64 %i.df     ; 4 uses
  %i.dw = getelementptr i8, ptr %i.dv, i64 1
  %i.dx = load i8, ptr %i.dv, align 1, !tbaa !16
  %i.dy = zext i8 %i.dx to i32
  %i.dz = load i8, ptr %i.dw, align 1, !tbaa !16
  %i.ea = zext i8 %i.dz to i32
  %i.eb = getelementptr i8, ptr %i.dv, i64 2
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !16
  %i.ed = zext i8 %i.ec to i32
  %i.ee = getelementptr i8, ptr %i.dv, i64 3
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !16
  %i.eg = zext i8 %i.ef to i32
  br label %getVal.exit213

bb.r:                                             ; preds = %bb.p
  %i.eh = sext i16 %i.dp to i32
  %i.ei = sext i16 %i.dq to i32
  %i.ej = sext i16 %i.ds to i32
  %i.ek = sext i16 %i.du to i32
  br label %getVal.exit213

bb.s:                                             ; preds = %bb.p
  %i.el = zext i16 %i.dp to i32
  %i.em = zext i16 %i.dq to i32
end_hunk_3
