Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/parseutils?download=true
inline.NumInlined: 18
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.VideoSizeAbbr = type { ptr, i32, i32 }
%struct.VideoRateAbbr = type { ptr, %struct.AVRational }
%struct.AVRational = type { i32, i32 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }

@.str = private unnamed_addr constant [8 x i8] c"%d:%d%c\00", align 1
@video_size_abbrs = internal unnamed_addr constant [55 x %struct.VideoSizeAbbr] [%struct.VideoSizeAbbr { ptr @.str.18, i32 720, i32 480 }, %struct.VideoSizeAbbr { ptr @.str.19, i32 720, i32 576 }, %struct.VideoSizeAbbr { ptr @.str.20, i32 352, i32 240 }, %struct.VideoSizeAbbr { ptr @.str.21, i32 352, i32 288 }, %struct.VideoSizeAbbr { ptr @.str.22, i32 640, i32 480 }, %struct.VideoSizeAbbr { ptr @.str.23, i32 768, i32 576 }, %struct.VideoSizeAbbr { ptr @.str.24, i32 352, i32 240 }, %struct.VideoSizeAbbr { ptr @.str.25, i32 352, i32 240 }, %struct.VideoSizeAbbr { ptr @.str.26, i32 128, i32 96 }, %struct.VideoSizeAbbr { ptr @.str.27, i32 176, i32 144 }, %struct.VideoSizeAbbr { ptr @.str.28, i32 352, i32 288 }, %struct.VideoSizeAbbr { ptr @.str.29, i32 704, i32 576 }, %struct.VideoSizeAbbr { ptr @.str.30, i32 1408, i32 1152 }, %struct.VideoSizeAbbr { ptr @.str.31, i32 160, i32 120 }, %struct.VideoSizeAbbr { ptr @.str.32, i32 320, i32 240 }, %struct.VideoSizeAbbr { ptr @.str.33, i32 640, i32 480 }, %struct.VideoSizeAbbr { ptr @.str.34, i32 800, i32 600 }, %struct.VideoSizeAbbr { ptr @.str.35, i32 1024, i32 768 }, %struct.VideoSizeAbbr { ptr @.str.36, i32 1600, i32 1200 }, %struct.VideoSizeAbbr { ptr @.str.37, i32 2048, i32 1536 }, %struct.VideoSizeAbbr { ptr @.str.38, i32 1280, i32 1024 }, %struct.VideoSizeAbbr { ptr @.str.39, i32 2560, i32 2048 }, %struct.VideoSizeAbbr { ptr @.str.40, i32 5120, i32 4096 }, %struct.VideoSizeAbbr { ptr @.str.41, i32 852, i32 480 }, %struct.VideoSizeAbbr { ptr @.str.42, i32 1366, i32 768 }, %struct.VideoSizeAbbr { ptr @.str.43, i32 1600, i32 1024 }, %struct.VideoSizeAbbr { ptr @.str.44, i32 1920, i32 1200 }, %struct.VideoSizeAbbr { ptr @.str.45, i32 2560, i32 1600 }, %struct.VideoSizeAbbr { ptr @.str.46, i32 2560, i32 1440 }, %struct.VideoSizeAbbr { ptr @.str.47, i32 3200, i32 2048 }, %struct.VideoSizeAbbr { ptr @.str.48, i32 3840, i32 2400 }, %struct.VideoSizeAbbr { ptr @.str.49, i32 6400, i32 4096 }, %struct.VideoSizeAbbr { ptr @.str.50, i32 7680, i32 4800 }, %struct.VideoSizeAbbr { ptr @.str.51, i32 320, i32 200 }, %struct.VideoSizeAbbr { ptr @.str.52, i32 640, i32 350 }, %struct.VideoSizeAbbr { ptr @.str.53, i32 852, i32 480 }, %struct.VideoSizeAbbr { ptr @.str.54, i32 1280, i32 720 }, %struct.VideoSizeAbbr { ptr @.str.55, i32 1920, i32 1080 }, %struct.VideoSizeAbbr { ptr @.str.56, i32 2560, i32 1440 }, %struct.VideoSizeAbbr { ptr @.str.57, i32 2048, i32 1080 }, %struct.VideoSizeAbbr { ptr @.str.58, i32 2048, i32 1080 }, %struct.VideoSizeAbbr { ptr @.str.59, i32 1998, i32 1080 }, %struct.VideoSizeAbbr { ptr @.str.60, i32 2048, i32 858 }, %struct.VideoSizeAbbr { ptr @.str.61, i32 4096, i32 2160 }, %struct.VideoSizeAbbr { ptr @.str.62, i32 4096, i32 2160 }, %struct.VideoSizeAbbr { ptr @.str.63, i32 3996, i32 2160 }, %struct.VideoSizeAbbr { ptr @.str.64, i32 4096, i32 1716 }, %struct.VideoSizeAbbr { ptr @.str.65, i32 640, i32 360 }, %struct.VideoSizeAbbr { ptr @.str.66, i32 240, i32 160 }, %struct.VideoSizeAbbr { ptr @.str.67, i32 400, i32 240 }, %struct.VideoSizeAbbr { ptr @.str.68, i32 432, i32 240 }, %struct.VideoSizeAbbr { ptr @.str.69, i32 480, i32 320 }, %struct.VideoSizeAbbr { ptr @.str.70, i32 960, i32 540 }, %struct.VideoSizeAbbr { ptr @.str.71, i32 3840, i32 2160 }, %struct.VideoSizeAbbr { ptr @.str.72, i32 7680, i32 4320 }], align 16
@video_rate_abbrs = internal unnamed_addr constant [8 x %struct.VideoRateAbbr] [%struct.VideoRateAbbr { ptr @.str.18, %struct.AVRational { i32 30000, i32 1001 } }, %struct.VideoRateAbbr { ptr @.str.19, %struct.AVRational { i32 25, i32 1 } }, %struct.VideoRateAbbr { ptr @.str.20, %struct.AVRational { i32 30000, i32 1001 } }, %struct.VideoRateAbbr { ptr @.str.21, %struct.AVRational { i32 25, i32 1 } }, %struct.VideoRateAbbr { ptr @.str.22, %struct.AVRational { i32 30000, i32 1001 } }, %struct.VideoRateAbbr { ptr @.str.23, %struct.AVRational { i32 25, i32 1 } }, %struct.VideoRateAbbr { ptr @.str.24, %struct.AVRational { i32 24, i32 1 } }, %struct.VideoRateAbbr { ptr @.str.25, %struct.AVRational { i32 24000, i32 1001 } }], align 16
@.str.2 = private unnamed_addr constant [7 x i8] c"random\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"bikeshed\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"0123456789ABCDEFabcdef\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"Invalid 0xRRGGBB[AA] color string: '%s'\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"Cannot find color '%s'\0A\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"Invalid alpha value specifier '%s' in '%s'\0A\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"%H:%M:%S\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"%Y - %m - %d\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"%Y%m%d\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"%H%M%S\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"%H:%M\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"%H%M\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"%H\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"now\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"%J:%M:%S\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"%M:%S\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"ntsc\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"pal\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"qntsc\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"qpal\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"sntsc\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"spal\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"film\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"ntsc-film\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"sqcif\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"qcif\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"cif\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"4cif\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"16cif\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"qqvga\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"qvga\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"vga\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"svga\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"xga\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"uxga\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"qxga\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"sxga\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"qsxga\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"hsxga\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"wvga\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"wxga\00", align 1
@.str.43 = private unnamed_addr constant [6 x i8] c"wsxga\00", align 1
@.str.44 = private unnamed_addr constant [6 x i8] c"wuxga\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"woxga\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"wqhd\00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"wqsxga\00", align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"wquxga\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"whsxga\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"whuxga\00", align 1
@.str.51 = private unnamed_addr constant [4 x i8] c"cga\00", align 1
@.str.52 = private unnamed_addr constant [4 x i8] c"ega\00", align 1
@.str.53 = private unnamed_addr constant [6 x i8] c"hd480\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"hd720\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"hd1080\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"quadhd\00", align 1
@.str.57 = private unnamed_addr constant [3 x i8] c"2k\00", align 1
@.str.58 = private unnamed_addr constant [6 x i8] c"2kdci\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"2kflat\00", align 1
@.str.60 = private unnamed_addr constant [8 x i8] c"2kscope\00", align 1
@.str.61 = private unnamed_addr constant [3 x i8] c"4k\00", align 1
@.str.62 = private unnamed_addr constant [6 x i8] c"4kdci\00", align 1
@.str.63 = private unnamed_addr constant [7 x i8] c"4kflat\00", align 1
@.str.64 = private unnamed_addr constant [8 x i8] c"4kscope\00", align 1
@.str.65 = private unnamed_addr constant [4 x i8] c"nhd\00", align 1
@.str.66 = private unnamed_addr constant [6 x i8] c"hqvga\00", align 1
@.str.67 = private unnamed_addr constant [6 x i8] c"wqvga\00", align 1
@.str.68 = private unnamed_addr constant [7 x i8] c"fwqvga\00", align 1
@.str.69 = private unnamed_addr constant [5 x i8] c"hvga\00", align 1
@.str.70 = private unnamed_addr constant [4 x i8] c"qhd\00", align 1
@.str.71 = private unnamed_addr constant [8 x i8] c"uhd2160\00", align 1
@.str.72 = private unnamed_addr constant [8 x i8] c"uhd4320\00", align 1
@.str.73 = private unnamed_addr constant [10 x i8] c"AliceBlue\00", align 1
@.str.74 = private unnamed_addr constant [13 x i8] c"AntiqueWhite\00", align 1
@.str.75 = private unnamed_addr constant [5 x i8] c"Aqua\00", align 1
@.str.76 = private unnamed_addr constant [11 x i8] c"Aquamarine\00", align 1
@.str.77 = private unnamed_addr constant [6 x i8] c"Azure\00", align 1
@.str.78 = private unnamed_addr constant [6 x i8] c"Beige\00", align 1
@.str.79 = private unnamed_addr constant [7 x i8] c"Bisque\00", align 1
@.str.80 = private unnamed_addr constant [6 x i8] c"Black\00", align 1
@.str.81 = private unnamed_addr constant [15 x i8] c"BlanchedAlmond\00", align 1
@.str.82 = private unnamed_addr constant [5 x i8] c"Blue\00", align 1
@.str.83 = private unnamed_addr constant [11 x i8] c"BlueViolet\00", align 1
@.str.84 = private unnamed_addr constant [6 x i8] c"Brown\00", align 1
@.str.85 = private unnamed_addr constant [10 x i8] c"BurlyWood\00", align 1
@.str.86 = private unnamed_addr constant [10 x i8] c"CadetBlue\00", align 1
@.str.87 = private unnamed_addr constant [11 x i8] c"Chartreuse\00", align 1
@.str.88 = private unnamed_addr constant [10 x i8] c"Chocolate\00", align 1
@.str.89 = private unnamed_addr constant [6 x i8] c"Coral\00", align 1
@.str.90 = private unnamed_addr constant [15 x i8] c"CornflowerBlue\00", align 1
@.str.91 = private unnamed_addr constant [9 x i8] c"Cornsilk\00", align 1
@.str.92 = private unnamed_addr constant [8 x i8] c"Crimson\00", align 1
@.str.93 = private unnamed_addr constant [5 x i8] c"Cyan\00", align 1
@.str.94 = private unnamed_addr constant [9 x i8] c"DarkBlue\00", align 1
@.str.95 = private unnamed_addr constant [9 x i8] c"DarkCyan\00", align 1
@.str.96 = private unnamed_addr constant [14 x i8] c"DarkGoldenRod\00", align 1
@.str.97 = private unnamed_addr constant [9 x i8] c"DarkGray\00", align 1
@.str.98 = private unnamed_addr constant [10 x i8] c"DarkGreen\00", align 1
@.str.99 = private unnamed_addr constant [10 x i8] c"DarkKhaki\00", align 1
@.str.100 = private unnamed_addr constant [12 x i8] c"DarkMagenta\00", align 1
@.str.101 = private unnamed_addr constant [15 x i8] c"DarkOliveGreen\00", align 1
@.str.102 = private unnamed_addr constant [11 x i8] c"Darkorange\00", align 1
@.str.103 = private unnamed_addr constant [11 x i8] c"DarkOrchid\00", align 1
@.str.104 = private unnamed_addr constant [8 x i8] c"DarkRed\00", align 1
@.str.105 = private unnamed_addr constant [11 x i8] c"DarkSalmon\00", align 1
@.str.106 = private unnamed_addr constant [13 x i8] c"DarkSeaGreen\00", align 1
@.str.107 = private unnamed_addr constant [14 x i8] c"DarkSlateBlue\00", align 1
@.str.108 = private unnamed_addr constant [14 x i8] c"DarkSlateGray\00", align 1
@.str.109 = private unnamed_addr constant [14 x i8] c"DarkTurquoise\00", align 1
@.str.110 = private unnamed_addr constant [11 x i8] c"DarkViolet\00", align 1
@.str.111 = private unnamed_addr constant [9 x i8] c"DeepPink\00", align 1
@.str.112 = private unnamed_addr constant [12 x i8] c"DeepSkyBlue\00", align 1
@.str.113 = private unnamed_addr constant [8 x i8] c"DimGray\00", align 1
@.str.114 = private unnamed_addr constant [11 x i8] c"DodgerBlue\00", align 1
@.str.115 = private unnamed_addr constant [10 x i8] c"FireBrick\00", align 1
@.str.116 = private unnamed_addr constant [12 x i8] c"FloralWhite\00", align 1
@.str.117 = private unnamed_addr constant [12 x i8] c"ForestGreen\00", align 1
@.str.118 = private unnamed_addr constant [8 x i8] c"Fuchsia\00", align 1
@.str.119 = private unnamed_addr constant [10 x i8] c"Gainsboro\00", align 1
@.str.120 = private unnamed_addr constant [11 x i8] c"GhostWhite\00", align 1
@.str.121 = private unnamed_addr constant [5 x i8] c"Gold\00", align 1
@.str.122 = private unnamed_addr constant [10 x i8] c"GoldenRod\00", align 1
@.str.123 = private unnamed_addr constant [5 x i8] c"Gray\00", align 1
@.str.124 = private unnamed_addr constant [6 x i8] c"Green\00", align 1
@.str.125 = private unnamed_addr constant [12 x i8] c"GreenYellow\00", align 1
@.str.126 = private unnamed_addr constant [9 x i8] c"HoneyDew\00", align 1
@.str.127 = private unnamed_addr constant [8 x i8] c"HotPink\00", align 1
@.str.128 = private unnamed_addr constant [10 x i8] c"IndianRed\00", align 1
@.str.129 = private unnamed_addr constant [7 x i8] c"Indigo\00", align 1
@.str.130 = private unnamed_addr constant [6 x i8] c"Ivory\00", align 1
@.str.131 = private unnamed_addr constant [6 x i8] c"Khaki\00", align 1
@.str.132 = private unnamed_addr constant [9 x i8] c"Lavender\00", align 1
@.str.133 = private unnamed_addr constant [14 x i8] c"LavenderBlush\00", align 1
@.str.134 = private unnamed_addr constant [10 x i8] c"LawnGreen\00", align 1
@.str.135 = private unnamed_addr constant [13 x i8] c"LemonChiffon\00", align 1
@.str.136 = private unnamed_addr constant [10 x i8] c"LightBlue\00", align 1
@.str.137 = private unnamed_addr constant [11 x i8] c"LightCoral\00", align 1
@.str.138 = private unnamed_addr constant [10 x i8] c"LightCyan\00", align 1
@.str.139 = private unnamed_addr constant [21 x i8] c"LightGoldenRodYellow\00", align 1
@.str.140 = private unnamed_addr constant [11 x i8] c"LightGreen\00", align 1
@.str.141 = private unnamed_addr constant [10 x i8] c"LightGrey\00", align 1
@.str.142 = private unnamed_addr constant [10 x i8] c"LightPink\00", align 1
@.str.143 = private unnamed_addr constant [12 x i8] c"LightSalmon\00", align 1
@.str.144 = private unnamed_addr constant [14 x i8] c"LightSeaGreen\00", align 1
@.str.145 = private unnamed_addr constant [13 x i8] c"LightSkyBlue\00", align 1
@.str.146 = private unnamed_addr constant [15 x i8] c"LightSlateGray\00", align 1
@.str.147 = private unnamed_addr constant [15 x i8] c"LightSteelBlue\00", align 1
@.str.148 = private unnamed_addr constant [12 x i8] c"LightYellow\00", align 1
@.str.149 = private unnamed_addr constant [5 x i8] c"Lime\00", align 1
@.str.150 = private unnamed_addr constant [10 x i8] c"LimeGreen\00", align 1
@.str.151 = private unnamed_addr constant [6 x i8] c"Linen\00", align 1
@.str.152 = private unnamed_addr constant [8 x i8] c"Magenta\00", align 1
@.str.153 = private unnamed_addr constant [7 x i8] c"Maroon\00", align 1
@.str.154 = private unnamed_addr constant [17 x i8] c"MediumAquaMarine\00", align 1
@.str.155 = private unnamed_addr constant [11 x i8] c"MediumBlue\00", align 1
@.str.156 = private unnamed_addr constant [13 x i8] c"MediumOrchid\00", align 1
@.str.157 = private unnamed_addr constant [13 x i8] c"MediumPurple\00", align 1
@.str.158 = private unnamed_addr constant [15 x i8] c"MediumSeaGreen\00", align 1
@.str.159 = private unnamed_addr constant [16 x i8] c"MediumSlateBlue\00", align 1
@.str.160 = private unnamed_addr constant [18 x i8] c"MediumSpringGreen\00", align 1
@.str.161 = private unnamed_addr constant [16 x i8] c"MediumTurquoise\00", align 1
@.str.162 = private unnamed_addr constant [16 x i8] c"MediumVioletRed\00", align 1
@.str.163 = private unnamed_addr constant [13 x i8] c"MidnightBlue\00", align 1
@.str.164 = private unnamed_addr constant [10 x i8] c"MintCream\00", align 1
@.str.165 = private unnamed_addr constant [10 x i8] c"MistyRose\00", align 1
@.str.166 = private unnamed_addr constant [9 x i8] c"Moccasin\00", align 1
@.str.167 = private unnamed_addr constant [12 x i8] c"NavajoWhite\00", align 1
@.str.168 = private unnamed_addr constant [5 x i8] c"Navy\00", align 1
@.str.169 = private unnamed_addr constant [8 x i8] c"OldLace\00", align 1
@.str.170 = private unnamed_addr constant [6 x i8] c"Olive\00", align 1
@.str.171 = private unnamed_addr constant [10 x i8] c"OliveDrab\00", align 1
@.str.172 = private unnamed_addr constant [7 x i8] c"Orange\00", align 1
@.str.173 = private unnamed_addr constant [10 x i8] c"OrangeRed\00", align 1
@.str.174 = private unnamed_addr constant [7 x i8] c"Orchid\00", align 1
@.str.175 = private unnamed_addr constant [14 x i8] c"PaleGoldenRod\00", align 1
@.str.176 = private unnamed_addr constant [10 x i8] c"PaleGreen\00", align 1
@.str.177 = private unnamed_addr constant [14 x i8] c"PaleTurquoise\00", align 1
@.str.178 = private unnamed_addr constant [14 x i8] c"PaleVioletRed\00", align 1
@.str.179 = private unnamed_addr constant [11 x i8] c"PapayaWhip\00", align 1
@.str.180 = private unnamed_addr constant [10 x i8] c"PeachPuff\00", align 1
@.str.181 = private unnamed_addr constant [5 x i8] c"Peru\00", align 1
@.str.182 = private unnamed_addr constant [5 x i8] c"Pink\00", align 1
@.str.183 = private unnamed_addr constant [5 x i8] c"Plum\00", align 1
@.str.184 = private unnamed_addr constant [11 x i8] c"PowderBlue\00", align 1
@.str.185 = private unnamed_addr constant [7 x i8] c"Purple\00", align 1
@.str.186 = private unnamed_addr constant [4 x i8] c"Red\00", align 1
@.str.187 = private unnamed_addr constant [10 x i8] c"RosyBrown\00", align 1
@.str.188 = private unnamed_addr constant [10 x i8] c"RoyalBlue\00", align 1
@.str.189 = private unnamed_addr constant [12 x i8] c"SaddleBrown\00", align 1
@.str.190 = private unnamed_addr constant [7 x i8] c"Salmon\00", align 1
@.str.191 = private unnamed_addr constant [11 x i8] c"SandyBrown\00", align 1
@.str.192 = private unnamed_addr constant [9 x i8] c"SeaGreen\00", align 1
@.str.193 = private unnamed_addr constant [9 x i8] c"SeaShell\00", align 1
@.str.194 = private unnamed_addr constant [7 x i8] c"Sienna\00", align 1
@.str.195 = private unnamed_addr constant [7 x i8] c"Silver\00", align 1
@.str.196 = private unnamed_addr constant [8 x i8] c"SkyBlue\00", align 1
@.str.197 = private unnamed_addr constant [10 x i8] c"SlateBlue\00", align 1
@.str.198 = private unnamed_addr constant [10 x i8] c"SlateGray\00", align 1
@.str.199 = private unnamed_addr constant [5 x i8] c"Snow\00", align 1
@.str.200 = private unnamed_addr constant [12 x i8] c"SpringGreen\00", align 1
@.str.201 = private unnamed_addr constant [10 x i8] c"SteelBlue\00", align 1
end_hunk_0
begin_hunk_1
@.str.217 = private unnamed_addr constant [6 x i8] c"april\00", align 1
@.str.218 = private unnamed_addr constant [4 x i8] c"may\00", align 1
@.str.219 = private unnamed_addr constant [5 x i8] c"june\00", align 1
@.str.220 = private unnamed_addr constant [5 x i8] c"july\00", align 1
@.str.221 = private unnamed_addr constant [7 x i8] c"august\00", align 1
@.str.222 = private unnamed_addr constant [10 x i8] c"september\00", align 1
@.str.223 = private unnamed_addr constant [8 x i8] c"october\00", align 1
@.str.224 = private unnamed_addr constant [9 x i8] c"november\00", align 1
@.str.225 = private unnamed_addr constant [9 x i8] c"december\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 -2147483648, 1) i32 @av_parse_ratio(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %i.b = alloca double, align 8                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.d = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %1, ptr noundef nonnull @.str, ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a) #15
  %.not = icmp eq i32 %i.d, 2
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.e = call i32 @av_expr_parse_and_eval(ptr noundef nonnull %i.b, ptr noundef %1, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef %3, ptr noundef %4) #15 ; 2 uses
  %i.f = icmp sgt i32 %i.e, -1
  br i1 %i.f, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.g = load double, ptr %i.b, align 8, !tbaa !10
  %i.h = call i64 @av_d2q(double noundef %i.g, i32 noundef %2) #16
  store i64 %i.h, ptr %0, align 4, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.i = load i32, ptr %0, align 4, !tbaa !13
  %i.j = sext i32 %i.i to i64
  %i.k = load i32, ptr %i.c, align 4, !tbaa !14
  %i.l = sext i32 %i.k to i64
  %i.m = sext i32 %2 to i64
  %i.n = call i32 @av_reduce(ptr noundef nonnull %0, ptr noundef nonnull %i.c, i64 noundef %i.j, i64 noundef %i.l, i64 noundef %i.m) #15 ; 0 uses
  br label %bb.e

.critedge:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %.critedge
  %.1 = phi i32 [ %i.e, %.critedge ], [ 0, %bb.c ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

declare i32 @av_expr_parse_and_eval(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_d2q(double noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @av_reduce(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nounwind uwtable
define range(i32 -22, 1) i32 @av_parse_video_size(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 55
  br i1 %exitcond.not, label %bb.d, label %bb.c, !llvm.loop !30

bb.c:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr @video_size_abbrs, i64 %indvars.iv ; 3 uses
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !32
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %2) #17
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !34
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.i = call i64 @strtol(ptr noundef nonnull %2, ptr noundef nonnull %i.a, i32 noundef 10) #15
  %i.j = trunc i64 %i.i to i32
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !19
  %.not21 = icmp eq i8 %i.l, 0
  br i1 %.not21, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  store ptr %i.m, ptr %i.a, align 8, !tbaa !18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.n = phi ptr [ %i.m, %bb.e ], [ %i.k, %bb.d ]
  %i.o = call i64 @strtol(ptr noundef nonnull %i.n, ptr noundef nonnull %i.a, i32 noundef 10) #15
  %i.p = trunc i64 %i.o to i32
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.r = load i8, ptr %i.q, align 1, !tbaa !19
  %.not22 = icmp eq i8 %i.r, 0
  br i1 %.not22, label %bb.g, label %.thread25

bb.g:                                             ; preds = %.thread, %bb.f
  %.118 = phi i32 [ %i.j, %bb.f ], [ %i.f, %.thread ] ; 2 uses
  %.1 = phi i32 [ %i.p, %bb.f ], [ %i.h, %.thread ] ; 2 uses
  %i.s = icmp slt i32 %.118, 1
  %i.t = icmp slt i32 %.1, 1
  %or.cond = select i1 %i.s, i1 true, i1 %i.t
  br i1 %or.cond, label %.thread25, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 %.118, ptr %0, align 4, !tbaa !11
  store i32 %.1, ptr %1, align 4, !tbaa !11
  br label %.thread25

.thread25:                                        ; preds = %bb.g, %bb.f, %bb.h
  %.020 = phi i32 [ 0, %bb.h ], [ -22, %bb.f ], [ -22, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.020
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define range(i32 -2147483648, 1) i32 @av_parse_video_rate(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca double, align 8                   ; 5 uses
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.18, ptr noundef nonnull dereferenceable(1) %1) #17
  %.not21 = icmp eq i32 %i.e, 0
  br i1 %.not21, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.19, ptr noundef nonnull dereferenceable(1) %1) #17
  %.not21.1 = icmp eq i32 %i.f, 0
  br i1 %.not21.1, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.20, ptr noundef nonnull dereferenceable(1) %1) #17
  %.not21.2 = icmp eq i32 %i.g, 0
  br i1 %.not21.2, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.21, ptr noundef nonnull dereferenceable(1) %1) #17
  %.not21.3 = icmp eq i32 %i.h, 0
  br i1 %.not21.3, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.22, ptr noundef nonnull dereferenceable(1) %1) #17
  %.not21.4 = icmp eq i32 %i.i, 0
  br i1 %.not21.4, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.23, ptr noundef nonnull dereferenceable(1) %1) #17
  %.not21.5 = icmp eq i32 %i.j, 0
  br i1 %.not21.5, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.24, ptr noundef nonnull dereferenceable(1) %1) #17
  %.not21.6 = icmp eq i32 %i.k, 0
  br i1 %.not21.6, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.25, ptr noundef nonnull dereferenceable(1) %1) #17
  %.not21.7 = icmp eq i32 %i.l, 0
  br i1 %.not21.7, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 8 uses
  %i.n = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %1, ptr noundef nonnull @.str, ptr noundef %0, ptr noundef nonnull %i.m, ptr noundef nonnull %i.c) #15
  %.not.i = icmp eq i32 %i.n, 2
  br i1 %.not.i, label %bb.m, label %bb.k

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.lcssa = phi ptr [ @video_rate_abbrs, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @video_rate_abbrs, i64 16), %bb.b ], [ getelementptr inbounds nuw (i8, ptr @video_rate_abbrs, i64 32), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @video_rate_abbrs, i64 48), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @video_rate_abbrs, i64 64), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @video_rate_abbrs, i64 80), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @video_rate_abbrs, i64 96), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @video_rate_abbrs, i64 112), %bb.h ]
  %2 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %3 = load i64, ptr %2, align 8, !tbaa !11
  store i64 %3, ptr %0, align 4, !tbaa !11
  br label %bb.v

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  %i.o = call i32 @av_expr_parse_and_eval(ptr noundef nonnull %i.d, ptr noundef nonnull %1, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 64, ptr noundef null) #15 ; 2 uses
  %i.p = icmp sgt i32 %i.o, -1
  br i1 %i.p, label %bb.l, label %av_parse_ratio.exit

bb.l:                                             ; preds = %bb.k
  %i.q = load double, ptr %i.d, align 8, !tbaa !10
  %i.r = call i64 @av_d2q(double noundef %i.q, i32 noundef 1001000) #16 ; 2 uses
  store i64 %i.r, ptr %0, align 4, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  %i.s = trunc i64 %i.r to i32
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.t = load i32, ptr %0, align 4, !tbaa !13
  %i.u = sext i32 %i.t to i64
  %i.v = load i32, ptr %i.m, align 4, !tbaa !14
  %i.w = sext i32 %i.v to i64
  %i.x = call i32 @av_reduce(ptr noundef nonnull %0, ptr noundef nonnull %i.m, i64 noundef %i.u, i64 noundef %i.w, i64 noundef 1001000) #15 ; 0 uses
  %.pre = load i32, ptr %0, align 4, !tbaa !13
  br label %bb.n

av_parse_ratio.exit:                              ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %bb.v

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.y = phi i32 [ %i.s, %bb.l ], [ %.pre, %bb.m ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.z = load i32, ptr %i.m, align 4, !tbaa !14
  %.not20 = icmp eq i32 %i.z, 0
  br i1 %.not20, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.aa = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %1, ptr noundef nonnull @.str, ptr noundef nonnull %0, ptr noundef nonnull %i.m, ptr noundef nonnull %i.a) #15
  %.not.i22 = icmp eq i32 %i.aa, 2
  br i1 %.not.i22, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.ab = call i32 @av_expr_parse_and_eval(ptr noundef nonnull %i.b, ptr noundef nonnull %1, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 64, ptr noundef null) #15 ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, -1
  br i1 %i.ac, label %bb.r, label %av_parse_ratio.exit25

bb.r:                                             ; preds = %bb.q
  %i.ad = load double, ptr %i.b, align 8, !tbaa !10
  %i.ae = call i64 @av_d2q(double noundef %i.ad, i32 noundef 2147483647) #16 ; 2 uses
  store i64 %i.ae, ptr %0, align 4, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.af = trunc i64 %i.ae to i32
  br label %av_parse_ratio.exit25.thread

bb.s:                                             ; preds = %bb.p
  %i.ag = load i32, ptr %0, align 4, !tbaa !13
  %i.ah = sext i32 %i.ag to i64
  %i.ai = load i32, ptr %i.m, align 4, !tbaa !14
  %i.aj = sext i32 %i.ai to i64
  %i.ak = call i32 @av_reduce(ptr noundef nonnull %0, ptr noundef nonnull %i.m, i64 noundef %i.ah, i64 noundef %i.aj, i64 noundef 2147483647) #15 ; 0 uses
  %.pr.pre = load i32, ptr %0, align 4, !tbaa !13
  br label %av_parse_ratio.exit25.thread

av_parse_ratio.exit25.thread:                     ; preds = %bb.r, %bb.s
  %.pr = phi i32 [ %i.af, %bb.r ], [ %.pr.pre, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.t

av_parse_ratio.exit25:                            ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.v

bb.t:                                             ; preds = %av_parse_ratio.exit25.thread, %bb.o
  %i.al = phi i32 [ %.pr, %av_parse_ratio.exit25.thread ], [ %i.y, %bb.o ]
  %i.am = icmp slt i32 %i.al, 1
  br i1 %i.am, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.an = load i32, ptr %i.m, align 4, !tbaa !14
  %.inv = icmp sgt i32 %i.an, 0
  %spec.select = select i1 %.inv, i32 0, i32 -22
  br label %bb.v

bb.v:                                             ; preds = %av_parse_ratio.exit25, %av_parse_ratio.exit, %bb.u, %bb.t, %bb.j
  %.017 = phi i32 [ 0, %bb.j ], [ %i.o, %av_parse_ratio.exit ], [ %i.ab, %av_parse_ratio.exit25 ], [ -22, %bb.t ], [ %spec.select, %bb.u ]
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define range(i32 -22, 1) i32 @av_parse_color(ptr nofree noundef writeonly captures(none) initializes((3, 4)) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca [128 x i8], align 16              ; 12 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.d = load i8, ptr %1, align 1, !tbaa !19
  switch i8 %i.d, label %.tail.thread.fold.split [
    i8 35, label %.tail.thread
    i8 48, label %.tail
  ]

.tail:                                            ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.f = load i8, ptr %i.e, align 1
  %.fr = freeze i8 %i.f
  %i.g = icmp ne i8 %.fr, 120                     ; 2 uses
  %spec.select = select i1 %i.g, i32 0, i32 2
  br label %.tail.thread

.tail.thread.fold.split:                          ; preds = %bb.a
  br label %.tail.thread

.tail.thread:                                     ; preds = %.tail, %bb.a, %.tail.thread.fold.split
  %.not79 = phi i1 [ false, %bb.a ], [ %i.g, %.tail ], [ true, %.tail.thread.fold.split ]
  %.067 = phi i32 [ 1, %bb.a ], [ %spec.select, %.tail ], [ 0, %.tail.thread.fold.split ] ; 2 uses
  %i.h = icmp slt i32 %2, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.tail.thread
  %i.i = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17
  %i.j = trunc i64 %i.i to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.tail.thread
  %.068 = phi i32 [ %i.j, %bb.b ], [ %2, %.tail.thread ]
  %i.k = zext nneg i32 %.067 to i64
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %i.k
  %reass.sub = sub i32 %.068, %.067
  %i.m = add i32 %reass.sub, 1
  %narrow = tail call i32 @llvm.umin.i32(i32 %i.m, i32 128)
  %spec.select85 = zext nneg i32 %narrow to i64
  %i.n = call i64 @av_strlcpy(ptr noundef nonnull %i.b, ptr noundef nonnull %i.l, i64 noundef %spec.select85) #15 ; 0 uses
  %i.o = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.b, i32 noundef 64) #17 ; 4 uses
  store ptr %i.o, ptr %i.a, align 8, !tbaa !18
  %.not76 = icmp eq ptr %i.o, null
  br i1 %.not76, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 2 uses
  store ptr %i.p, ptr %i.a, align 8, !tbaa !18
  store i8 0, ptr %i.o, align 1, !tbaa !19
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.q = phi ptr [ %i.p, %bb.d ], [ null, %bb.c ] ; 7 uses
  %i.r = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #17 ; 2 uses
  %i.s = trunc i64 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 3 uses
  store i8 -1, ptr %i.t, align 1, !tbaa !19
  %i.u = call i32 @av_strcasecmp(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.2) #15
  %.not77 = icmp eq i32 %i.u, 0
  br i1 %.not77, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = call i32 @av_strcasecmp(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.3) #15
  %.not78 = icmp eq i32 %i.v, 0
  br i1 %.not78, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.w = call i32 @av_get_random_seed() #15
  %i.x = call i32 @llvm.bswap.i32(i32 %i.w)
  store i32 %i.x, ptr %0, align 1, !tbaa !19
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  br i1 %.not79, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.y = call i64 @strspn(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.4) #17
  %sext = shl i64 %i.r, 32
  %i.z = ashr exact i64 %sext, 32
  %i.aa = icmp eq i64 %i.y, %i.z
  br i1 %i.aa, label %bb.j, label %.lr.ph.i

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.ab = call i64 @strtoul(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i32 noundef 16) #15 ; 2 uses
  %i.ac = trunc i64 %i.ab to i32                  ; 2 uses
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !19
  %.not81 = icmp eq i8 %i.ae, 0
  br i1 %.not81, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  switch i32 %i.s, label %.critedge [
    i32 8, label %bb.l
    i32 6, label %bb.m
  ]

.critedge:                                        ; preds = %bb.k, %bb.j
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %3, i32 noundef 16, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.b) #15
end_hunk_1
