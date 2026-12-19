Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/isocline?download=true
inline.NumInlined: 1215
inline.NumDeleted: 328
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 23
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.interval = type { i32, i32 }
%struct.rgb_cache_s = type { i32, [16 x i32], [16 x i32] }
%struct.tag_s = type { ptr, %union.attr_s, %struct.width_s, i64 }
%union.attr_s = type { %struct.anon }
%struct.anon = type { i64 }
%struct.width_s = type { i64, i32, i8, i8 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }
%struct.word_closure_s = type { i64, ptr, ptr }
%struct.qword_closure_s = type { i8, i8, i64, ptr, ptr, ptr, ptr }
%struct.filename_closure_s = type { ptr, ptr, i8 }
%struct.sigaction = type { %union.anon.0, %struct.__sigset_t, i32, ptr }
%union.anon.0 = type { ptr }
%struct.__sigset_t = type { [16 x i64] }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.rowcol_s = type { i64, i64, i64, i64, i8, i8 }
%struct.editor_s = type { ptr, ptr, ptr, ptr, i64, i64, i64, i64, i8, i8, i64, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.refresh_info_s = type { ptr, ptr, ptr, i8, i64, i64 }
%struct.brace_s = type { i8, i8, i64 }
%struct.ic_highlight_env_s = type { ptr, ptr, i64, ptr, ptr, i64, i64 }
%struct.wrapped_arg_s = type { i64, i64 }
%struct.wrowcol_s = type { %struct.rowcol_s, i64 }
%struct.completion_s = type { ptr, ptr, ptr, i64, i64 }
%struct.fd_set = type { [16 x i64] }
%struct.timeval = type { i64, i64 }
%struct.winsize = type { i16, i16, i16, i16 }
%struct.ic_completion_env_s = type { ptr, ptr, i64, ptr, ptr, ptr }

@.str = private unnamed_addr constant [101 x i8] c"highlight: formatted string content differs from the original input:\0A  original: %s\0A  formatted: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"'\22\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.3 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [17 x i8] c" \09\0D\0A,.;:/\\(){}[]\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c" \09\0D\0A`@$><=;|&{}()[]\00", align 1
@rpenv = internal unnamed_addr global ptr null, align 8
@.str.6 = private unnamed_addr constant [8 x i8] c"bgcolor\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"color\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"bbcode: unknown style: %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"bold\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"italic\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"underline\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"reverse\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"ansi-sgr\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"ansi-color\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"ansi-bgcolor\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"width\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"max-width\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"#%x\00", align 1
@.str.27 = private unnamed_addr constant [32 x i8] c"bbcode: invalid color code: %s\0A\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"bbcode: unknown %s: %s\0A\00", align 1
@.str.29 = private unnamed_addr constant [33 x i8] c"attr: unknow ANSI SGR code: %zd\0A\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"%zd\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"left\00", align 1
@.str.32 = private unnamed_addr constant [6 x i8] c"right\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"center\00", align 1
@.str.34 = private unnamed_addr constant [27 x i8] c"bbcode: illegal width: %s\0A\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.36 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.37 = private unnamed_addr constant [2 x i8] c"u\00", align 1
@.str.38 = private unnamed_addr constant [2 x i8] c"i\00", align 1
@.str.39 = private unnamed_addr constant [3 x i8] c"em\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"url\00", align 1
@builtin_styles = internal unnamed_addr constant [7 x { ptr, { { i8, i8, i8, i8, i8, i8, i8, i8 } } }] [{ ptr, { { i8, i8, i8, i8, i8, i8, i8, i8 } } } { ptr @.str.35, { { i8, i8, i8, i8, i8, i8, i8, i8 } } { { i8, i8, i8, i8, i8, i8, i8, i8 } { i8 0, i8 0, i8 0, i8 16, i8 0, i8 0, i8 0, i8 0 } } }, { ptr, { { i8, i8, i8, i8, i8, i8, i8, i8 } } } { ptr @.str.36, { { i8, i8, i8, i8, i8, i8, i8, i8 } } { { i8, i8, i8, i8, i8, i8, i8, i8 } { i8 0, i8 0, i8 0, i8 64, i8 0, i8 0, i8 0, i8 0 } } }, { ptr, { { i8, i8, i8, i8, i8, i8, i8, i8 } } } { ptr @.str.37, { { i8, i8, i8, i8, i8, i8, i8, i8 } } { { i8, i8, i8, i8, i8, i8, i8, i8 } { i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 16 } } }, { ptr, { { i8, i8, i8, i8, i8, i8, i8, i8 } } } { ptr @.str.38, { { i8, i8, i8, i8, i8, i8, i8, i8 } } { { i8, i8, i8, i8, i8, i8, i8, i8 } { i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 64 } } }, { ptr, { { i8, i8, i8, i8, i8, i8, i8, i8 } } } { ptr @.str.39, { { i8, i8, i8, i8, i8, i8, i8, i8 } } { { i8, i8, i8, i8, i8, i8, i8, i8 } { i8 0, i8 0, i8 0, i8 16, i8 0, i8 0, i8 0, i8 0 } } }, { ptr, { { i8, i8, i8, i8, i8, i8, i8, i8 } } } { ptr @.str.40, { { i8, i8, i8, i8, i8, i8, i8, i8 } } { { i8, i8, i8, i8, i8, i8, i8, i8 } { i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 16 } } }, { ptr, { { i8, i8, i8, i8, i8, i8, i8, i8 } } } zeroinitializer], align 16
@.str.42 = private unnamed_addr constant [10 x i8] c"aliceblue\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"ansi-aqua\00", align 1
@.str.44 = private unnamed_addr constant [11 x i8] c"ansi-black\00", align 1
@.str.45 = private unnamed_addr constant [10 x i8] c"ansi-blue\00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"ansi-cyan\00", align 1
@.str.47 = private unnamed_addr constant [14 x i8] c"ansi-darkgray\00", align 1
@.str.48 = private unnamed_addr constant [14 x i8] c"ansi-darkgrey\00", align 1
@.str.49 = private unnamed_addr constant [13 x i8] c"ansi-default\00", align 1
@.str.50 = private unnamed_addr constant [13 x i8] c"ansi-fuchsia\00", align 1
@.str.51 = private unnamed_addr constant [10 x i8] c"ansi-gray\00", align 1
@.str.52 = private unnamed_addr constant [11 x i8] c"ansi-green\00", align 1
@.str.53 = private unnamed_addr constant [10 x i8] c"ansi-grey\00", align 1
@.str.54 = private unnamed_addr constant [15 x i8] c"ansi-lightgray\00", align 1
@.str.55 = private unnamed_addr constant [15 x i8] c"ansi-lightgrey\00", align 1
@.str.56 = private unnamed_addr constant [10 x i8] c"ansi-lime\00", align 1
@.str.57 = private unnamed_addr constant [13 x i8] c"ansi-magenta\00", align 1
@.str.58 = private unnamed_addr constant [12 x i8] c"ansi-maroon\00", align 1
@.str.59 = private unnamed_addr constant [10 x i8] c"ansi-navy\00", align 1
@.str.60 = private unnamed_addr constant [11 x i8] c"ansi-olive\00", align 1
@.str.61 = private unnamed_addr constant [12 x i8] c"ansi-purple\00", align 1
@.str.62 = private unnamed_addr constant [9 x i8] c"ansi-red\00", align 1
@.str.63 = private unnamed_addr constant [12 x i8] c"ansi-silver\00", align 1
@.str.64 = private unnamed_addr constant [10 x i8] c"ansi-teal\00", align 1
@.str.65 = private unnamed_addr constant [11 x i8] c"ansi-white\00", align 1
@.str.66 = private unnamed_addr constant [12 x i8] c"ansi-yellow\00", align 1
@.str.67 = private unnamed_addr constant [13 x i8] c"antiquewhite\00", align 1
@.str.68 = private unnamed_addr constant [5 x i8] c"aqua\00", align 1
@.str.69 = private unnamed_addr constant [11 x i8] c"aquamarine\00", align 1
@.str.70 = private unnamed_addr constant [6 x i8] c"azure\00", align 1
@.str.71 = private unnamed_addr constant [6 x i8] c"beige\00", align 1
@.str.72 = private unnamed_addr constant [7 x i8] c"bisque\00", align 1
@.str.73 = private unnamed_addr constant [6 x i8] c"black\00", align 1
@.str.74 = private unnamed_addr constant [15 x i8] c"blanchedalmond\00", align 1
@.str.75 = private unnamed_addr constant [5 x i8] c"blue\00", align 1
@.str.76 = private unnamed_addr constant [11 x i8] c"blueviolet\00", align 1
@.str.77 = private unnamed_addr constant [6 x i8] c"brown\00", align 1
@.str.78 = private unnamed_addr constant [10 x i8] c"burlywood\00", align 1
@.str.79 = private unnamed_addr constant [10 x i8] c"cadetblue\00", align 1
@.str.80 = private unnamed_addr constant [11 x i8] c"chartreuse\00", align 1
@.str.81 = private unnamed_addr constant [10 x i8] c"chocolate\00", align 1
@.str.82 = private unnamed_addr constant [6 x i8] c"coral\00", align 1
@.str.83 = private unnamed_addr constant [15 x i8] c"cornflowerblue\00", align 1
@.str.84 = private unnamed_addr constant [9 x i8] c"cornsilk\00", align 1
@.str.85 = private unnamed_addr constant [8 x i8] c"crimson\00", align 1
@.str.86 = private unnamed_addr constant [5 x i8] c"cyan\00", align 1
@.str.87 = private unnamed_addr constant [9 x i8] c"darkblue\00", align 1
@.str.88 = private unnamed_addr constant [9 x i8] c"darkcyan\00", align 1
@.str.89 = private unnamed_addr constant [14 x i8] c"darkgoldenrod\00", align 1
@.str.90 = private unnamed_addr constant [9 x i8] c"darkgray\00", align 1
@.str.91 = private unnamed_addr constant [10 x i8] c"darkgreen\00", align 1
@.str.92 = private unnamed_addr constant [9 x i8] c"darkgrey\00", align 1
@.str.93 = private unnamed_addr constant [10 x i8] c"darkkhaki\00", align 1
@.str.94 = private unnamed_addr constant [12 x i8] c"darkmagenta\00", align 1
@.str.95 = private unnamed_addr constant [15 x i8] c"darkolivegreen\00", align 1
@.str.96 = private unnamed_addr constant [11 x i8] c"darkorange\00", align 1
@.str.97 = private unnamed_addr constant [11 x i8] c"darkorchid\00", align 1
@.str.98 = private unnamed_addr constant [8 x i8] c"darkred\00", align 1
@.str.99 = private unnamed_addr constant [11 x i8] c"darksalmon\00", align 1
@.str.100 = private unnamed_addr constant [13 x i8] c"darkseagreen\00", align 1
@.str.101 = private unnamed_addr constant [14 x i8] c"darkslateblue\00", align 1
@.str.102 = private unnamed_addr constant [14 x i8] c"darkslategray\00", align 1
@.str.103 = private unnamed_addr constant [14 x i8] c"darkslategrey\00", align 1
@.str.104 = private unnamed_addr constant [14 x i8] c"darkturquoise\00", align 1
@.str.105 = private unnamed_addr constant [11 x i8] c"darkviolet\00", align 1
@.str.106 = private unnamed_addr constant [9 x i8] c"deeppink\00", align 1
@.str.107 = private unnamed_addr constant [12 x i8] c"deepskyblue\00", align 1
@.str.108 = private unnamed_addr constant [8 x i8] c"dimgray\00", align 1
@.str.109 = private unnamed_addr constant [8 x i8] c"dimgrey\00", align 1
@.str.110 = private unnamed_addr constant [11 x i8] c"dodgerblue\00", align 1
@.str.111 = private unnamed_addr constant [10 x i8] c"firebrick\00", align 1
@.str.112 = private unnamed_addr constant [12 x i8] c"floralwhite\00", align 1
@.str.113 = private unnamed_addr constant [12 x i8] c"forestgreen\00", align 1
@.str.114 = private unnamed_addr constant [8 x i8] c"fuchsia\00", align 1
@.str.115 = private unnamed_addr constant [10 x i8] c"gainsboro\00", align 1
@.str.116 = private unnamed_addr constant [11 x i8] c"ghostwhite\00", align 1
@.str.117 = private unnamed_addr constant [5 x i8] c"gold\00", align 1
@.str.118 = private unnamed_addr constant [10 x i8] c"goldenrod\00", align 1
@.str.119 = private unnamed_addr constant [5 x i8] c"gray\00", align 1
@.str.120 = private unnamed_addr constant [6 x i8] c"green\00", align 1
@.str.121 = private unnamed_addr constant [12 x i8] c"greenyellow\00", align 1
@.str.122 = private unnamed_addr constant [5 x i8] c"grey\00", align 1
@.str.123 = private unnamed_addr constant [9 x i8] c"honeydew\00", align 1
@.str.124 = private unnamed_addr constant [8 x i8] c"hotpink\00", align 1
@.str.125 = private unnamed_addr constant [10 x i8] c"indianred\00", align 1
@.str.126 = private unnamed_addr constant [7 x i8] c"indigo\00", align 1
@.str.127 = private unnamed_addr constant [6 x i8] c"ivory\00", align 1
@.str.128 = private unnamed_addr constant [6 x i8] c"khaki\00", align 1
@.str.129 = private unnamed_addr constant [9 x i8] c"lavender\00", align 1
@.str.130 = private unnamed_addr constant [14 x i8] c"lavenderblush\00", align 1
@.str.131 = private unnamed_addr constant [10 x i8] c"lawngreen\00", align 1
@.str.132 = private unnamed_addr constant [13 x i8] c"lemonchiffon\00", align 1
@.str.133 = private unnamed_addr constant [10 x i8] c"lightblue\00", align 1
@.str.134 = private unnamed_addr constant [11 x i8] c"lightcoral\00", align 1
@.str.135 = private unnamed_addr constant [10 x i8] c"lightcyan\00", align 1
@.str.136 = private unnamed_addr constant [21 x i8] c"lightgoldenrodyellow\00", align 1
@.str.137 = private unnamed_addr constant [10 x i8] c"lightgray\00", align 1
@.str.138 = private unnamed_addr constant [11 x i8] c"lightgreen\00", align 1
@.str.139 = private unnamed_addr constant [10 x i8] c"lightgrey\00", align 1
@.str.140 = private unnamed_addr constant [10 x i8] c"lightpink\00", align 1
@.str.141 = private unnamed_addr constant [12 x i8] c"lightsalmon\00", align 1
@.str.142 = private unnamed_addr constant [14 x i8] c"lightseagreen\00", align 1
@.str.143 = private unnamed_addr constant [13 x i8] c"lightskyblue\00", align 1
@.str.144 = private unnamed_addr constant [15 x i8] c"lightslategray\00", align 1
@.str.145 = private unnamed_addr constant [15 x i8] c"lightslategrey\00", align 1
@.str.146 = private unnamed_addr constant [15 x i8] c"lightsteelblue\00", align 1
@.str.147 = private unnamed_addr constant [12 x i8] c"lightyellow\00", align 1
@.str.148 = private unnamed_addr constant [5 x i8] c"lime\00", align 1
@.str.149 = private unnamed_addr constant [10 x i8] c"limegreen\00", align 1
@.str.150 = private unnamed_addr constant [6 x i8] c"linen\00", align 1
@.str.151 = private unnamed_addr constant [8 x i8] c"magenta\00", align 1
@.str.152 = private unnamed_addr constant [7 x i8] c"maroon\00", align 1
@.str.153 = private unnamed_addr constant [17 x i8] c"mediumaquamarine\00", align 1
@.str.154 = private unnamed_addr constant [11 x i8] c"mediumblue\00", align 1
@.str.155 = private unnamed_addr constant [13 x i8] c"mediumorchid\00", align 1
@.str.156 = private unnamed_addr constant [13 x i8] c"mediumpurple\00", align 1
@.str.157 = private unnamed_addr constant [15 x i8] c"mediumseagreen\00", align 1
@.str.158 = private unnamed_addr constant [16 x i8] c"mediumslateblue\00", align 1
@.str.159 = private unnamed_addr constant [18 x i8] c"mediumspringgreen\00", align 1
@.str.160 = private unnamed_addr constant [16 x i8] c"mediumturquoise\00", align 1
@.str.161 = private unnamed_addr constant [16 x i8] c"mediumvioletred\00", align 1
@.str.162 = private unnamed_addr constant [13 x i8] c"midnightblue\00", align 1
@.str.163 = private unnamed_addr constant [10 x i8] c"mintcream\00", align 1
@.str.164 = private unnamed_addr constant [10 x i8] c"mistyrose\00", align 1
@.str.165 = private unnamed_addr constant [9 x i8] c"moccasin\00", align 1
@.str.166 = private unnamed_addr constant [12 x i8] c"navajowhite\00", align 1
@.str.167 = private unnamed_addr constant [5 x i8] c"navy\00", align 1
@.str.168 = private unnamed_addr constant [8 x i8] c"oldlace\00", align 1
@.str.169 = private unnamed_addr constant [6 x i8] c"olive\00", align 1
@.str.170 = private unnamed_addr constant [10 x i8] c"olivedrab\00", align 1
@.str.171 = private unnamed_addr constant [7 x i8] c"orange\00", align 1
@.str.172 = private unnamed_addr constant [10 x i8] c"orangered\00", align 1
@.str.173 = private unnamed_addr constant [7 x i8] c"orchid\00", align 1
@.str.174 = private unnamed_addr constant [14 x i8] c"palegoldenrod\00", align 1
@.str.175 = private unnamed_addr constant [10 x i8] c"palegreen\00", align 1
@.str.176 = private unnamed_addr constant [14 x i8] c"paleturquoise\00", align 1
@.str.177 = private unnamed_addr constant [14 x i8] c"palevioletred\00", align 1
@.str.178 = private unnamed_addr constant [11 x i8] c"papayawhip\00", align 1
@.str.179 = private unnamed_addr constant [10 x i8] c"peachpuff\00", align 1
@.str.180 = private unnamed_addr constant [5 x i8] c"peru\00", align 1
@.str.181 = private unnamed_addr constant [5 x i8] c"pink\00", align 1
@.str.182 = private unnamed_addr constant [5 x i8] c"plum\00", align 1
@.str.183 = private unnamed_addr constant [11 x i8] c"powderblue\00", align 1
@.str.184 = private unnamed_addr constant [7 x i8] c"purple\00", align 1
@.str.185 = private unnamed_addr constant [14 x i8] c"rebeccapurple\00", align 1
@.str.186 = private unnamed_addr constant [4 x i8] c"red\00", align 1
@.str.187 = private unnamed_addr constant [10 x i8] c"rosybrown\00", align 1
@.str.188 = private unnamed_addr constant [10 x i8] c"royalblue\00", align 1
@.str.189 = private unnamed_addr constant [12 x i8] c"saddlebrown\00", align 1
@.str.190 = private unnamed_addr constant [7 x i8] c"salmon\00", align 1
@.str.191 = private unnamed_addr constant [11 x i8] c"sandybrown\00", align 1
@.str.192 = private unnamed_addr constant [9 x i8] c"seagreen\00", align 1
@.str.193 = private unnamed_addr constant [9 x i8] c"seashell\00", align 1
@.str.194 = private unnamed_addr constant [7 x i8] c"sienna\00", align 1
@.str.195 = private unnamed_addr constant [7 x i8] c"silver\00", align 1
@.str.196 = private unnamed_addr constant [8 x i8] c"skyblue\00", align 1
@.str.197 = private unnamed_addr constant [10 x i8] c"slateblue\00", align 1
@.str.198 = private unnamed_addr constant [10 x i8] c"slategray\00", align 1
@.str.199 = private unnamed_addr constant [10 x i8] c"slategrey\00", align 1
@.str.200 = private unnamed_addr constant [5 x i8] c"snow\00", align 1
@.str.201 = private unnamed_addr constant [12 x i8] c"springgreen\00", align 1
@.str.202 = private unnamed_addr constant [10 x i8] c"steelblue\00", align 1
@.str.203 = private unnamed_addr constant [4 x i8] c"tan\00", align 1
@.str.204 = private unnamed_addr constant [5 x i8] c"teal\00", align 1
@.str.205 = private unnamed_addr constant [8 x i8] c"thistle\00", align 1
@.str.206 = private unnamed_addr constant [7 x i8] c"tomato\00", align 1
@.str.207 = private unnamed_addr constant [10 x i8] c"turquoise\00", align 1
@.str.208 = private unnamed_addr constant [7 x i8] c"violet\00", align 1
@.str.209 = private unnamed_addr constant [6 x i8] c"wheat\00", align 1
@.str.210 = private unnamed_addr constant [6 x i8] c"white\00", align 1
@.str.211 = private unnamed_addr constant [11 x i8] c"whitesmoke\00", align 1
@.str.212 = private unnamed_addr constant [7 x i8] c"yellow\00", align 1
@.str.213 = private unnamed_addr constant [12 x i8] c"yellowgreen\00", align 1
@html_colors = internal unnamed_addr constant [173 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.42, i32 32569599, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.43, i32 96, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.44, i32 30, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.45, i32 94, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.46, i32 96, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.47, i32 90, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.48, i32 90, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.49, i32 39, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.50, i32 95, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.51, i32 90, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.52, i32 32, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.53, i32 90, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.54, i32 37, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.55, i32 37, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.56, i32 92, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.57, i32 95, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.58, i32 31, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.59, i32 34, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.60, i32 33, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.61, i32 35, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.62, i32 91, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.63, i32 37, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.64, i32 36, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.65, i32 97, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.66, i32 93, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.67, i32 33221591, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.68, i32 16842751, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.69, i32 25165780, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.70, i32 32571391, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.71, i32 32896476, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.72, i32 33547460, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.73, i32 16777216, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.74, i32 33549261, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.75, i32 16777471, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.76, i32 25832418, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.77, i32 27601450, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.78, i32 31373447, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.79, i32 23043744, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.80, i32 25165568, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.81, i32 30566686, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.82, i32 33521488, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.83, i32 23369197, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.84, i32 33552604, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.85, i32 31200316, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.86, i32 16842751, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.87, i32 16777355, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.88, i32 16812939, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.89, i32 28870155, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.90, i32 27896233, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.91, i32 16802816, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.92, i32 27896233, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.93, i32 29210475, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.94, i32 25886859, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.95, i32 22375215, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.96, i32 33524736, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.97, i32 26817228, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.98, i32 25886720, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.99, i32 32085626, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.100, i32 26197135, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.101, i32 21511563, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.102, i32 19877711, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.103, i32 19877711, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.104, i32 16830161, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.105, i32 26476755, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.106, i32 33494163, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.107, i32 16826367, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.108, i32 23685481, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.109, i32 23685481, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.110, i32 18780415, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.111, i32 28451362, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.112, i32 33553136, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.113, i32 19041058, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.114, i32 33489151, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.115, i32 31251676, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.116, i32 33093887, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.117, i32 33543936, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.118, i32 31106336, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.119, i32 25198720, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.120, i32 16809984, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.121, i32 28180271, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.122, i32 25198720, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.123, i32 32571376, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.124, i32 33515956, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.125, i32 30235740, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.126, i32 21692546, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.127, i32 33554416, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.128, i32 32564876, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.129, i32 31909626, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.130, i32 33550581, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.131, i32 24968192, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.132, i32 33553101, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.133, i32 28170470, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.134, i32 32538752, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.135, i32 31522815, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.136, i32 33225426, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.137, i32 30659539, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.138, i32 26275472, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.139, i32 30659539, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.140, i32 33535681, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.141, i32 33529978, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.142, i32 18920106, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.143, i32 25677562, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.144, i32 24610969, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.145, i32 24610969, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.146, i32 28361950, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.147, i32 33554400, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.148, i32 16842496, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.149, i32 20106546, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.150, i32 33222886, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.151, i32 33489151, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.152, i32 25165824, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.153, i32 23514538, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.154, i32 16777421, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.155, i32 28988883, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.156, i32 26439899, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.157, i32 20755313, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.158, i32 24865006, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.159, i32 16841370, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.160, i32 21549516, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.161, i32 29824389, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.162, i32 18422128, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.163, i32 32899066, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.164, i32 33547489, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.165, i32 33547445, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.166, i32 33545901, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.167, i32 16777344, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.168, i32 33420774, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.169, i32 25198592, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.170, i32 23825955, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.171, i32 33531136, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.172, i32 33506560, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.173, i32 31092950, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.174, i32 32434346, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.175, i32 26803096, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.176, i32 28307182, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.177, i32 31158419, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.178, i32 33550293, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.179, i32 33544889, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.180, i32 30246207, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.181, i32 33538251, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.182, i32 31301853, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.183, i32 28369126, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.184, i32 25165952, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.185, i32 23475097, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.186, i32 33488896, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.187, i32 29134735, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.188, i32 21064161, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.189, i32 25904403, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.190, i32 33194098, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.191, i32 32810080, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.192, i32 19827543, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.193, i32 33551854, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.194, i32 27284013, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.195, i32 29409472, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.196, i32 25677547, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.197, i32 23747277, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.198, i32 24150160, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.199, i32 24150160, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.200, i32 33553146, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.201, i32 16842623, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.202, i32 21398196, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.203, i32 30585996, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.204, i32 16810112, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.205, i32 30982104, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.206, i32 33514311, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.207, i32 21029072, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.208, i32 32408302, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.209, i32 32890547, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.210, i32 33554431, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.211, i32 32896501, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.212, i32 33554176, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.213, i32 26922290, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } zeroinitializer], align 16
@.str.215 = private unnamed_addr constant [22 x i8] c"ISOCLINE_BBCODE_DEBUG\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.216 = private unnamed_addr constant [41 x i8] c"stringbuf: reallocate: old %zd, new %zd\0A\00", align 1
@.str.217 = private unnamed_addr constant [6 x i8] c"[/%s]\00", align 1
@.str.218 = private unnamed_addr constant [36 x i8] c"bbcode: empty identifier? %.10s...\0A\00", align 1
@.str.219 = private unnamed_addr constant [49 x i8] c"bbcode: empty identifier follows 'on'? %.10s...\0A\00", align 1
@.str.220 = private unnamed_addr constant [49 x i8] c"bbcode: unbalanced tags: open [%s], close [/%s]\0A\00", align 1
@.str.221 = private unnamed_addr constant [4 x i8] c"...\00", align 1
@.str.223 = private unnamed_addr constant [7 x i8] c"[!pre]\00", align 1
@.str.224 = private unnamed_addr constant [7 x i8] c"[/pre]\00", align 1
@.str.225 = private unnamed_addr constant [4 x i8] c"[/]\00", align 1
@ls_colors = internal unnamed_addr global ptr null, align 8
@ls_colors_names = internal unnamed_addr constant [14 x ptr] [ptr @.str.232, ptr @.str.233, ptr @.str.234, ptr @.str.235, ptr @.str.236, ptr @.str.237, ptr @.str.238, ptr @.str.239, ptr @.str.240, ptr @.str.241, ptr @.str.242, ptr @.str.243, ptr @.str.244, ptr null], align 16
@lscolors = internal unnamed_addr global ptr @.str.245, align 8
@.str.226 = private unnamed_addr constant [32 x i8] c"[ansi-color=%d ansi-bgcolor=%d]\00", align 1
@cli_color = internal unnamed_addr global i32 0, align 4
@.str.227 = private unnamed_addr constant [9 x i8] c"CLICOLOR\00", align 1
@.str.228 = private unnamed_addr constant [10 x i8] c"LS_COLORS\00", align 1
@.str.229 = private unnamed_addr constant [9 x i8] c"LSCOLORS\00", align 1
@.str.230 = private unnamed_addr constant [12 x i8] c"[ansi-sgr=\22\00", align 1
@.str.231 = private unnamed_addr constant [3 x i8] c"\22]\00", align 1
@.str.232 = private unnamed_addr constant [4 x i8] c"no=\00", align 1
@.str.233 = private unnamed_addr constant [4 x i8] c"di=\00", align 1
@.str.234 = private unnamed_addr constant [4 x i8] c"ln=\00", align 1
@.str.235 = private unnamed_addr constant [4 x i8] c"so=\00", align 1
@.str.236 = private unnamed_addr constant [4 x i8] c"pi=\00", align 1
@.str.237 = private unnamed_addr constant [4 x i8] c"bd=\00", align 1
end_hunk_0
begin_hunk_1_@attr_update_with_styles:bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bg = icmp eq ptr %.065, null
  br i1 %i.bg, label %attr_update_sgr.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bh = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.065) #29
  %i.bi = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %i.bh, i64 0)
  br label %attr_update_sgr.exit.i

attr_update_sgr.exit.i:                           ; preds = %bb.w, %bb.v
  %.0.i.i.i = phi i64 [ %i.bi, %bb.w ], [ 0, %bb.v ]
  %i.bj = tail call fastcc i64 @attr_from_sgr(ptr noundef readonly %.065, i64 noundef %.0.i.i.i) ; 7 uses
  %i.bk = load i64, ptr %i.bf, align 8            ; 2 uses
  %i.bl = and i64 %i.bj, 268435455                ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bl, 0
  %i.bm = and i64 %i.bk, -268435456
  %i.bn = or disjoint i64 %i.bm, %i.bl
  %.sroa.013.0.i.i.i = select i1 %.not.i.i.i, i64 %i.bk, i64 %i.bn ; 2 uses
  %i.bo = and i64 %i.bj, 1152921500311879680      ; 2 uses
  %.not25.i.i.i = icmp eq i64 %i.bo, 0
  %i.bp = and i64 %.sroa.013.0.i.i.i, -1152921500311879681
  %i.bq = or disjoint i64 %i.bp, %i.bo
  %.sroa.013.1.i.i.i = select i1 %.not25.i.i.i, i64 %.sroa.013.0.i.i.i, i64 %i.bq ; 2 uses
  %i.br = and i64 %i.bj, 805306368                ; 2 uses
  %.not26.i.i.i = icmp eq i64 %i.br, 0
  %i.bs = and i64 %.sroa.013.1.i.i.i, -805306369
  %i.bt = or disjoint i64 %i.bs, %i.br
  %.sroa.013.2.i.i.i = select i1 %.not26.i.i.i, i64 %.sroa.013.1.i.i.i, i64 %i.bt ; 2 uses
  %.not27.i.i.i = icmp ult i64 %i.bj, 4611686018427387904
  %i.bu = and i64 %i.bj, -4611686018427387904
  %i.bv = and i64 %.sroa.013.2.i.i.i, 4611686018427387903
  %i.bw = or disjoint i64 %i.bv, %i.bu
  %.sroa.013.3.i.i.i = select i1 %.not27.i.i.i, i64 %.sroa.013.2.i.i.i, i64 %i.bw ; 2 uses
  %i.bx = and i64 %i.bj, 3221225472               ; 2 uses
  %.not28.i.i.i = icmp eq i64 %i.bx, 0
  %i.by = and i64 %.sroa.013.3.i.i.i, -3221225473
  %i.bz = or disjoint i64 %i.by, %i.bx
  %.sroa.013.4.i.i.i = select i1 %.not28.i.i.i, i64 %.sroa.013.3.i.i.i, i64 %i.bz ; 2 uses
  %i.ca = and i64 %i.bj, 3458764513820540928      ; 2 uses
  %.not29.i.i.i = icmp eq i64 %i.ca, 0
  %i.cb = and i64 %.sroa.013.4.i.i.i, -3458764513820540929
  %i.cc = or disjoint i64 %i.cb, %i.ca
  %.sroa.013.5.i.i.i = select i1 %.not29.i.i.i, i64 %.sroa.013.4.i.i.i, i64 %i.cc
  store i64 %.sroa.013.5.i.i.i, ptr %i.bf, align 8, !tbaa !48
  br label %bb.aj

bb.x:                                             ; preds = %bb.u
  %i.cd = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0, ptr noundef nonnull dereferenceable(11) @.str.14) #29
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i32 0, ptr %i.c, align 4, !tbaa !133
  call fastcc void @attr_update_ansi_color(ptr noundef %i.c, ptr noundef %.065)
  %i.cf = load i32, ptr %i.c, align 4, !tbaa !133 ; 2 uses
  %.not72.i = icmp eq i32 %i.cf, 0
  br i1 %.not72.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = and i32 %i.cf, 268435455
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = and i64 %i.ch, -268435456
  %i.cl = or disjoint i64 %i.ck, %i.cj
  store i64 %i.cl, ptr %i.cg, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.aj

bb.ab:                                            ; preds = %bb.x
  %i.cm = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0, ptr noundef nonnull dereferenceable(13) @.str.15) #29
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i32 0, ptr %i.d, align 4, !tbaa !133
  call fastcc void @attr_update_ansi_color(ptr noundef %i.d, ptr noundef %.065)
  %i.co = load i32, ptr %i.d, align 4, !tbaa !133 ; 2 uses
  %.not.i = icmp eq i32 %i.co, 0
  br i1 %.not.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = and i32 %i.co, 268435455
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = shl nuw nsw i64 %i.cs, 32
  %i.cu = and i64 %i.cq, -1152921500311879681
  %i.cv = or disjoint i64 %i.cu, %i.ct
  store i64 %i.cv, ptr %i.cp, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %bb.aj

bb.af:                                            ; preds = %bb.ab
  %i.cw = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0, ptr noundef nonnull dereferenceable(6) @.str.16) #29
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @attr_update_width(ptr noundef %i.cy, i8 noundef signext 32, ptr noundef %.065)
  br label %bb.aj

bb.ah:                                            ; preds = %bb.af
  %i.cz = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0, ptr noundef nonnull dereferenceable(10) @.str.17) #29
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.ai, label %.critedge.preheader

.critedge.preheader:                              ; preds = %bb.ah
  %i.db = icmp sgt i64 %5, 0
  br i1 %i.db, label %.lr.ph, label %.preheader.preheader

bb.ai:                                            ; preds = %bb.ah
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @attr_update_width(ptr noundef %i.dc, i8 noundef signext 0, ptr noundef %.065)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.f, %bb.h, %bb.j, %bb.l, %bb.p, %bb.t, %attr_update_sgr.exit.i, %bb.aa, %bb.ae, %bb.ag, %bb.ai
  %.0.i.ph = phi ptr [ @.str.16, %bb.ai ], [ @.str.16, %bb.ag ], [ @.str.15, %bb.ae ], [ @.str.14, %bb.aa ], [ @.str.13, %attr_update_sgr.exit.i ], [ @.str.6, %bb.t ], [ @.str.7, %bb.p ], [ @.str.12, %bb.l ], [ @.str.11, %bb.j ], [ @.str.10, %bb.h ], [ @.str.9, %bb.f ]
  %i.dd = load ptr, ptr %0, align 8, !tbaa !209
  %.not82 = icmp eq ptr %i.dd, null
  br i1 %.not82, label %.critedge86, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store ptr %.0.i.ph, ptr %0, align 8, !tbaa !209
  br label %.critedge86

.critedge:                                        ; preds = %.lr.ph
  %i.de = icmp sgt i64 %.067144, 1
  br i1 %i.de, label %.lr.ph, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.critedge, %.critedge.preheader
  %i.df = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(2) @.str.35, ptr noundef nonnull dereferenceable(1) %.0) #29
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %bb.an, label %.preheader.1

.lr.ph:                                           ; preds = %.critedge.preheader, %.critedge
  %.067144 = phi i64 [ %i.dh, %.critedge ], [ %5, %.critedge.preheader ] ; 2 uses
  %i.dh = add nsw i64 %.067144, -1                ; 2 uses
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.dh ; 3 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !156
  %i.dk = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dj, ptr noundef nonnull dereferenceable(1) %.0) #29
  %.not81 = icmp eq i32 %i.dk, 0
  br i1 %.not81, label %bb.al, label %.critedge

bb.al:                                            ; preds = %.lr.ph
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dn = load i64, ptr %i.dl, align 8            ; 2 uses
  %i.do = load i64, ptr %i.dm, align 8            ; 7 uses
  %i.dp = and i64 %i.do, 268435455                ; 2 uses
  %.not.i87 = icmp eq i64 %i.dp, 0
  %i.dq = and i64 %i.dn, -268435456
  %i.dr = or disjoint i64 %i.dp, %i.dq
  %.sroa.013.0.i = select i1 %.not.i87, i64 %i.dn, i64 %i.dr ; 2 uses
  %i.ds = and i64 %i.do, 1152921500311879680      ; 2 uses
  %.not25.i = icmp eq i64 %i.ds, 0
  %i.dt = and i64 %.sroa.013.0.i, -1152921500311879681
  %i.du = or disjoint i64 %i.dt, %i.ds
  %.sroa.013.1.i = select i1 %.not25.i, i64 %.sroa.013.0.i, i64 %i.du ; 2 uses
  %i.dv = and i64 %i.do, 805306368                ; 2 uses
  %.not26.i = icmp eq i64 %i.dv, 0
  %i.dw = and i64 %.sroa.013.1.i, -805306369
  %i.dx = or disjoint i64 %i.dw, %i.dv
  %.sroa.013.2.i = select i1 %.not26.i, i64 %.sroa.013.1.i, i64 %i.dx ; 2 uses
  %.not27.i = icmp ult i64 %i.do, 4611686018427387904
  %i.dy = and i64 %i.do, -4611686018427387904
  %i.dz = and i64 %.sroa.013.2.i, 4611686018427387903
  %i.ea = or disjoint i64 %i.dz, %i.dy
  %.sroa.013.3.i = select i1 %.not27.i, i64 %.sroa.013.2.i, i64 %i.ea ; 2 uses
  %i.eb = and i64 %i.do, 3221225472               ; 2 uses
  %.not28.i = icmp eq i64 %i.eb, 0
  %i.ec = and i64 %.sroa.013.3.i, -3221225473
  %i.ed = or disjoint i64 %i.ec, %i.eb
  %.sroa.013.4.i = select i1 %.not28.i, i64 %.sroa.013.3.i, i64 %i.ed ; 2 uses
  %i.ee = and i64 %i.do, 3458764513820540928      ; 2 uses
  %.not29.i = icmp eq i64 %i.ee, 0
  %i.ef = and i64 %.sroa.013.4.i, -3458764513820540929
  %i.eg = or disjoint i64 %i.ef, %i.ee
  %.sroa.013.5.i = select i1 %.not29.i, i64 %.sroa.013.4.i, i64 %i.eg
  store i64 %.sroa.013.5.i, ptr %i.dl, align 8, !tbaa !48
  %i.eh = load ptr, ptr %0, align 8, !tbaa !209
  %.not80 = icmp eq ptr %i.eh, null
  br i1 %.not80, label %.critedge86, label %bb.am, !llvm.loop !336

bb.am:                                            ; preds = %bb.al
  %i.ei = load ptr, ptr %i.di, align 8, !tbaa !156
  store ptr %i.ei, ptr %0, align 8, !tbaa !209
  br label %.critedge86, !llvm.loop !336

bb.an:                                            ; preds = %.preheader.5, %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %.lcssa127 = phi ptr [ @.str.35, %.preheader.preheader ], [ @.str.36, %.preheader.1 ], [ @.str.37, %.preheader.2 ], [ @.str.38, %.preheader.3 ], [ @.str.39, %.preheader.4 ], [ @.str.40, %.preheader.5 ]
  %.066120.lcssa = phi ptr [ @builtin_styles, %.preheader.preheader ], [ getelementptr inbounds nuw (i8, ptr @builtin_styles, i64 16), %.preheader.1 ], [ getelementptr inbounds nuw (i8, ptr @builtin_styles, i64 32), %.preheader.2 ], [ getelementptr inbounds nuw (i8, ptr @builtin_styles, i64 48), %.preheader.3 ], [ getelementptr inbounds nuw (i8, ptr @builtin_styles, i64 64), %.preheader.4 ], [ getelementptr inbounds nuw (i8, ptr @builtin_styles, i64 80), %.preheader.5 ]
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.066120.lcssa, i64 8
  %7 = load i64, ptr %6, align 8                  ; 2 uses
  %i.ek = load i64, ptr %i.ej, align 8            ; 7 uses
  %8 = and i64 %i.ek, 268435455                   ; 2 uses
  %.not.i88 = icmp eq i64 %8, 0
  %9 = and i64 %7, -268435456
  %10 = or disjoint i64 %8, %9
  %.sroa.013.0.i89 = select i1 %.not.i88, i64 %7, i64 %10 ; 2 uses
  %11 = and i64 %i.ek, 1152921500311879680        ; 2 uses
  %.not25.i90 = icmp eq i64 %11, 0
  %12 = and i64 %.sroa.013.0.i89, -1152921500311879681
  %13 = or disjoint i64 %12, %11
  %.sroa.013.1.i91 = select i1 %.not25.i90, i64 %.sroa.013.0.i89, i64 %13 ; 2 uses
  %i.el = and i64 %i.ek, 805306368                ; 2 uses
  %.not26.i92 = icmp eq i64 %i.el, 0
  %i.em = and i64 %.sroa.013.1.i91, -805306369
  %i.en = or disjoint i64 %i.em, %i.el
  %.sroa.013.2.i93 = select i1 %.not26.i92, i64 %.sroa.013.1.i91, i64 %i.en ; 2 uses
  %.not27.i94 = icmp ult i64 %i.ek, 4611686018427387904
  %i.eo = and i64 %i.ek, -4611686018427387904
  %i.ep = and i64 %.sroa.013.2.i93, 4611686018427387903
  %i.eq = or disjoint i64 %i.ep, %i.eo
  %.sroa.013.3.i95 = select i1 %.not27.i94, i64 %.sroa.013.2.i93, i64 %i.eq ; 2 uses
  %i.er = and i64 %i.ek, 3221225472               ; 2 uses
  %.not28.i96 = icmp eq i64 %i.er, 0
  %i.es = and i64 %.sroa.013.3.i95, -3221225473
  %i.et = or disjoint i64 %i.es, %i.er
  %.sroa.013.4.i97 = select i1 %.not28.i96, i64 %.sroa.013.3.i95, i64 %i.et ; 2 uses
  %i.eu = and i64 %i.ek, 3458764513820540928      ; 2 uses
  %.not29.i98 = icmp eq i64 %i.eu, 0
  %i.ev = and i64 %.sroa.013.4.i97, -3458764513820540929
  %i.ew = or disjoint i64 %i.ev, %i.eu
  %.sroa.013.5.i99 = select i1 %.not29.i98, i64 %.sroa.013.4.i97, i64 %i.ew
  store i64 %.sroa.013.5.i99, ptr %6, align 8, !tbaa !48
  %i.ex = load ptr, ptr %0, align 8, !tbaa !209
  %.not76 = icmp eq ptr %i.ex, null
  br i1 %.not76, label %.critedge86, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store ptr %.lcssa127, ptr %0, align 8, !tbaa !209
  br label %.critedge86

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.ey = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(2) @.str.36, ptr noundef nonnull dereferenceable(1) %.0) #29
  %i.ez = icmp eq i32 %i.ey, 0
  br i1 %i.ez, label %bb.an, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.fa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(2) @.str.37, ptr noundef nonnull dereferenceable(1) %.0) #29
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %bb.an, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %i.fc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(2) @.str.38, ptr noundef nonnull dereferenceable(1) %.0) #29
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %bb.an, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %i.fe = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(3) @.str.39, ptr noundef nonnull dereferenceable(1) %.0) #29
  %i.ff = icmp eq i32 %i.fe, 0
  br i1 %i.ff, label %bb.an, label %.preheader.5

.preheader.5:                                     ; preds = %.preheader.4
  %i.fg = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.40, ptr noundef nonnull dereferenceable(1) %.0) #29
  %i.fh = icmp eq i32 %i.fg, 0
  br i1 %i.fh, label %bb.an, label %.critedge84.preheader

.critedge84.preheader:                            ; preds = %.preheader.5, %.critedge84
  %.061122 = phi i64 [ %.2, %.critedge84 ], [ 171, %.preheader.5 ] ; 2 uses
  %.062121 = phi i64 [ %.264, %.critedge84 ], [ 0, %.preheader.5 ] ; 2 uses
  %i.fi = add nuw nsw i64 %.061122, %.062121
  %i.fj = lshr i64 %i.fi, 1                       ; 3 uses
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr @html_colors, i64 %i.fj ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 16, !tbaa !211 ; 2 uses
  %i.fm = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.fl, ptr noundef nonnull dereferenceable(1) %.0) #29 ; 2 uses
  %i.fn = icmp slt i32 %i.fm, 0
  br i1 %i.fn, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %.critedge84.preheader
  %i.fo = add nuw nsw i64 %i.fj, 1
  br label %.critedge84

bb.aq:                                            ; preds = %.critedge84.preheader
  %.not78 = icmp eq i32 %i.fm, 0
  br i1 %.not78, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fp = add nsw i64 %i.fj, -1
  br label %.critedge84

bb.as:                                            ; preds = %bb.aq
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !212
  %i.fs = and i32 %i.fr, 268435455
  %i.ft = zext nneg i32 %i.fs to i64              ; 2 uses
  %i.fu = shl nuw nsw i64 %i.ft, 32
  %.sroa.03.0 = select i1 %3, i64 %i.fu, i64 %i.ft ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.fw = load i64, ptr %i.fv, align 8            ; 2 uses
  %i.fx = and i64 %.sroa.03.0, 268435455          ; 2 uses
  %.not.i100 = icmp eq i64 %i.fx, 0
  %i.fy = and i64 %i.fw, -268435456
  %i.fz = or disjoint i64 %i.fy, %i.fx
  %.sroa.013.0.i101 = select i1 %.not.i100, i64 %i.fw, i64 %i.fz ; 2 uses
  %i.ga = and i64 %.sroa.03.0, 1152921500311879680 ; 2 uses
  %.not25.i102 = icmp eq i64 %i.ga, 0
  %i.gb = and i64 %.sroa.013.0.i101, -1152921500311879681
  %i.gc = or disjoint i64 %i.gb, %i.ga
  %.sroa.013.1.i103 = select i1 %.not25.i102, i64 %.sroa.013.0.i101, i64 %i.gc
  store i64 %.sroa.013.1.i103, ptr %i.fv, align 8, !tbaa !48
  %i.gd = load ptr, ptr %0, align 8, !tbaa !209
  %.not79 = icmp eq ptr %i.gd, null
  br i1 %.not79, label %.critedge86, label %bb.at

bb.at:                                            ; preds = %bb.as
  store ptr %i.fl, ptr %0, align 8, !tbaa !209
  br label %.critedge86

.critedge84:                                      ; preds = %bb.ap, %bb.ar
  %.264 = phi i64 [ %i.fo, %bb.ap ], [ %.062121, %bb.ar ] ; 2 uses
  %.2 = phi i64 [ %.061122, %bb.ap ], [ %i.fp, %bb.ar ] ; 2 uses
  %.not77 = icmp sgt i64 %.264, %.2
  br i1 %.not77, label %bb.au, label %.critedge84.preheader, !llvm.loop !337

bb.au:                                            ; preds = %.critedge84
  tail call void (ptr, ...) @bbcode_invalid(ptr noundef nonnull @.str.8, ptr noundef nonnull %.0)
  br label %.critedge86

.critedge86:                                      ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %bb.au, %bb.at, %bb.as, %bb.aj, %bb.ak
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind uwtable
define internal void @bbcode_invalid(ptr nofree noundef readonly captures(none) %0, ...) unnamed_addr #2 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = tail call ptr @getenv(ptr noundef nonnull @.str.215) #28
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !93
  %i.c = call i32 @vfprintf(ptr noundef %i.b, ptr noundef %0, ptr noundef nonnull %1) #30 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc noundef ptr @attr_update_color(ptr noundef returned %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = icmp eq ptr %2, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %2, align 1, !tbaa !48      ; 2 uses
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(5) @.str.25) #29
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  store i32 0, ptr %1, align 4, !tbaa !133
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.g = icmp eq i8 %i.c, 35
  br i1 %i.g, label %bb.f, label %.preheader

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i32 0, ptr %i.a, align 4, !tbaa !133
  %i.h = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %2, ptr noundef nonnull @.str.26, ptr noundef nonnull %i.a) #28
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.j = load i32, ptr %i.a, align 4, !tbaa !133
  %i.k = and i32 %i.j, 16777215
  %i.l = or disjoint i32 %i.k, 16777216
  store i32 %i.l, ptr %1, align 4, !tbaa !133
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  call void (ptr, ...) @bbcode_invalid(ptr noundef nonnull @.str.27, ptr noundef nonnull %2)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.o

.preheader:                                       ; preds = %bb.e, %bb.m
  %.02945 = phi i64 [ %.2, %bb.m ], [ 171, %bb.e ] ; 2 uses
  %.03044 = phi i64 [ %.232, %bb.m ], [ 0, %bb.e ] ; 2 uses
  %i.m = add nuw nsw i64 %.02945, %.03044
  %i.n = lshr i64 %i.m, 1                         ; 3 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr @html_colors, i64 %i.n ; 2 uses
  %i.p = load ptr, ptr %i.o, align 16, !tbaa !211
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.p, ptr noundef nonnull dereferenceable(1) %2) #29 ; 2 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.preheader
  %i.s = add nuw nsw i64 %i.n, 1
  br label %bb.m

bb.k:                                             ; preds = %.preheader
  %.not39 = icmp eq i32 %i.q, 0
  br i1 %.not39, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = add nsw i64 %i.n, -1
  br label %bb.m

.thread:                                          ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 8
end_hunk_1
