Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib/original/inftrees?download=true
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.code = type { i8, i8, i16 }

@inflate_copyright = local_unnamed_addr constant [47 x i8] c" inflate 1.3.2 Copyright 1995-2026 Mark Adler \00", align 16
@inflate_table.lbase = internal unnamed_addr constant [31 x i16] [i16 3, i16 4, i16 5, i16 6, i16 7, i16 8, i16 9, i16 10, i16 11, i16 13, i16 15, i16 17, i16 19, i16 23, i16 27, i16 31, i16 35, i16 43, i16 51, i16 59, i16 67, i16 83, i16 99, i16 115, i16 131, i16 163, i16 195, i16 227, i16 258, i16 0, i16 0], align 16
@inflate_table.lext = internal unnamed_addr constant [31 x i16] [i16 16, i16 16, i16 16, i16 16, i16 16, i16 16, i16 16, i16 16, i16 17, i16 17, i16 17, i16 17, i16 18, i16 18, i16 18, i16 18, i16 19, i16 19, i16 19, i16 19, i16 20, i16 20, i16 20, i16 20, i16 21, i16 21, i16 21, i16 21, i16 16, i16 199, i16 75], align 16
@inflate_table.dbase = internal unnamed_addr constant [32 x i16] [i16 1, i16 2, i16 3, i16 4, i16 5, i16 7, i16 9, i16 13, i16 17, i16 25, i16 33, i16 49, i16 65, i16 97, i16 129, i16 193, i16 257, i16 385, i16 513, i16 769, i16 1025, i16 1537, i16 2049, i16 3073, i16 4097, i16 6145, i16 8193, i16 12289, i16 16385, i16 24577, i16 0, i16 0], align 16
@inflate_table.dext = internal unnamed_addr constant [32 x i16] [i16 16, i16 16, i16 16, i16 16, i16 17, i16 17, i16 18, i16 18, i16 19, i16 19, i16 20, i16 20, i16 21, i16 21, i16 22, i16 22, i16 23, i16 23, i16 24, i16 24, i16 25, i16 25, i16 26, i16 26, i16 27, i16 27, i16 28, i16 28, i16 29, i16 29, i16 64, i16 64], align 16
@lenfix = internal constant [512 x %struct.code] [%struct.code { i8 96, i8 7, i16 0 }, %struct.code { i8 0, i8 8, i16 80 }, %struct.code { i8 0, i8 8, i16 16 }, %struct.code { i8 20, i8 8, i16 115 }, %struct.code { i8 18, i8 7, i16 31 }, %struct.code { i8 0, i8 8, i16 112 }, %struct.code { i8 0, i8 8, i16 48 }, %struct.code { i8 0, i8 9, i16 192 }, %struct.code { i8 16, i8 7, i16 10 }, %struct.code { i8 0, i8 8, i16 96 }, %struct.code { i8 0, i8 8, i16 32 }, %struct.code { i8 0, i8 9, i16 160 }, %struct.code { i8 0, i8 8, i16 0 }, %struct.code { i8 0, i8 8, i16 128 }, %struct.code { i8 0, i8 8, i16 64 }, %struct.code { i8 0, i8 9, i16 224 }, %struct.code { i8 16, i8 7, i16 6 }, %struct.code { i8 0, i8 8, i16 88 }, %struct.code { i8 0, i8 8, i16 24 }, %struct.code { i8 0, i8 9, i16 144 }, %struct.code { i8 19, i8 7, i16 59 }, %struct.code { i8 0, i8 8, i16 120 }, %struct.code { i8 0, i8 8, i16 56 }, %struct.code { i8 0, i8 9, i16 208 }, %struct.code { i8 17, i8 7, i16 17 }, %struct.code { i8 0, i8 8, i16 104 }, %struct.code { i8 0, i8 8, i16 40 }, %struct.code { i8 0, i8 9, i16 176 }, %struct.code { i8 0, i8 8, i16 8 }, %struct.code { i8 0, i8 8, i16 136 }, %struct.code { i8 0, i8 8, i16 72 }, %struct.code { i8 0, i8 9, i16 240 }, %struct.code { i8 16, i8 7, i16 4 }, %struct.code { i8 0, i8 8, i16 84 }, %struct.code { i8 0, i8 8, i16 20 }, %struct.code { i8 21, i8 8, i16 227 }, %struct.code { i8 19, i8 7, i16 43 }, %struct.code { i8 0, i8 8, i16 116 }, %struct.code { i8 0, i8 8, i16 52 }, %struct.code { i8 0, i8 9, i16 200 }, %struct.code { i8 17, i8 7, i16 13 }, %struct.code { i8 0, i8 8, i16 100 }, %struct.code { i8 0, i8 8, i16 36 }, %struct.code { i8 0, i8 9, i16 168 }, %struct.code { i8 0, i8 8, i16 4 }, %struct.code { i8 0, i8 8, i16 132 }, %struct.code { i8 0, i8 8, i16 68 }, %struct.code { i8 0, i8 9, i16 232 }, %struct.code { i8 16, i8 7, i16 8 }, %struct.code { i8 0, i8 8, i16 92 }, %struct.code { i8 0, i8 8, i16 28 }, %struct.code { i8 0, i8 9, i16 152 }, %struct.code { i8 20, i8 7, i16 83 }, %struct.code { i8 0, i8 8, i16 124 }, %struct.code { i8 0, i8 8, i16 60 }, %struct.code { i8 0, i8 9, i16 216 }, %struct.code { i8 18, i8 7, i16 23 }, %struct.code { i8 0, i8 8, i16 108 }, %struct.code { i8 0, i8 8, i16 44 }, %struct.code { i8 0, i8 9, i16 184 }, %struct.code { i8 0, i8 8, i16 12 }, %struct.code { i8 0, i8 8, i16 140 }, %struct.code { i8 0, i8 8, i16 76 }, %struct.code { i8 0, i8 9, i16 248 }, %struct.code { i8 16, i8 7, i16 3 }, %struct.code { i8 0, i8 8, i16 82 }, %struct.code { i8 0, i8 8, i16 18 }, %struct.code { i8 21, i8 8, i16 163 }, %struct.code { i8 19, i8 7, i16 35 }, %struct.code { i8 0, i8 8, i16 114 }, %struct.code { i8 0, i8 8, i16 50 }, %struct.code { i8 0, i8 9, i16 196 }, %struct.code { i8 17, i8 7, i16 11 }, %struct.code { i8 0, i8 8, i16 98 }, %struct.code { i8 0, i8 8, i16 34 }, %struct.code { i8 0, i8 9, i16 164 }, %struct.code { i8 0, i8 8, i16 2 }, %struct.code { i8 0, i8 8, i16 130 }, %struct.code { i8 0, i8 8, i16 66 }, %struct.code { i8 0, i8 9, i16 228 }, %struct.code { i8 16, i8 7, i16 7 }, %struct.code { i8 0, i8 8, i16 90 }, %struct.code { i8 0, i8 8, i16 26 }, %struct.code { i8 0, i8 9, i16 148 }, %struct.code { i8 20, i8 7, i16 67 }, %struct.code { i8 0, i8 8, i16 122 }, %struct.code { i8 0, i8 8, i16 58 }, %struct.code { i8 0, i8 9, i16 212 }, %struct.code { i8 18, i8 7, i16 19 }, %struct.code { i8 0, i8 8, i16 106 }, %struct.code { i8 0, i8 8, i16 42 }, %struct.code { i8 0, i8 9, i16 180 }, %struct.code { i8 0, i8 8, i16 10 }, %struct.code { i8 0, i8 8, i16 138 }, %struct.code { i8 0, i8 8, i16 74 }, %struct.code { i8 0, i8 9, i16 244 }, %struct.code { i8 16, i8 7, i16 5 }, %struct.code { i8 0, i8 8, i16 86 }, %struct.code { i8 0, i8 8, i16 22 }, %struct.code { i8 64, i8 8, i16 0 }, %struct.code { i8 19, i8 7, i16 51 }, %struct.code { i8 0, i8 8, i16 118 }, %struct.code { i8 0, i8 8, i16 54 }, %struct.code { i8 0, i8 9, i16 204 }, %struct.code { i8 17, i8 7, i16 15 }, %struct.code { i8 0, i8 8, i16 102 }, %struct.code { i8 0, i8 8, i16 38 }, %struct.code { i8 0, i8 9, i16 172 }, %struct.code { i8 0, i8 8, i16 6 }, %struct.code { i8 0, i8 8, i16 134 }, %struct.code { i8 0, i8 8, i16 70 }, %struct.code { i8 0, i8 9, i16 236 }, %struct.code { i8 16, i8 7, i16 9 }, %struct.code { i8 0, i8 8, i16 94 }, %struct.code { i8 0, i8 8, i16 30 }, %struct.code { i8 0, i8 9, i16 156 }, %struct.code { i8 20, i8 7, i16 99 }, %struct.code { i8 0, i8 8, i16 126 }, %struct.code { i8 0, i8 8, i16 62 }, %struct.code { i8 0, i8 9, i16 220 }, %struct.code { i8 18, i8 7, i16 27 }, %struct.code { i8 0, i8 8, i16 110 }, %struct.code { i8 0, i8 8, i16 46 }, %struct.code { i8 0, i8 9, i16 188 }, %struct.code { i8 0, i8 8, i16 14 }, %struct.code { i8 0, i8 8, i16 142 }, %struct.code { i8 0, i8 8, i16 78 }, %struct.code { i8 0, i8 9, i16 252 }, %struct.code { i8 96, i8 7, i16 0 }, %struct.code { i8 0, i8 8, i16 81 }, %struct.code { i8 0, i8 8, i16 17 }, %struct.code { i8 21, i8 8, i16 131 }, %struct.code { i8 18, i8 7, i16 31 }, %struct.code { i8 0, i8 8, i16 113 }, %struct.code { i8 0, i8 8, i16 49 }, %struct.code { i8 0, i8 9, i16 194 }, %struct.code { i8 16, i8 7, i16 10 }, %struct.code { i8 0, i8 8, i16 97 }, %struct.code { i8 0, i8 8, i16 33 }, %struct.code { i8 0, i8 9, i16 162 }, %struct.code { i8 0, i8 8, i16 1 }, %struct.code { i8 0, i8 8, i16 129 }, %struct.code { i8 0, i8 8, i16 65 }, %struct.code { i8 0, i8 9, i16 226 }, %struct.code { i8 16, i8 7, i16 6 }, %struct.code { i8 0, i8 8, i16 89 }, %struct.code { i8 0, i8 8, i16 25 }, %struct.code { i8 0, i8 9, i16 146 }, %struct.code { i8 19, i8 7, i16 59 }, %struct.code { i8 0, i8 8, i16 121 }, %struct.code { i8 0, i8 8, i16 57 }, %struct.code { i8 0, i8 9, i16 210 }, %struct.code { i8 17, i8 7, i16 17 }, %struct.code { i8 0, i8 8, i16 105 }, %struct.code { i8 0, i8 8, i16 41 }, %struct.code { i8 0, i8 9, i16 178 }, %struct.code { i8 0, i8 8, i16 9 }, %struct.code { i8 0, i8 8, i16 137 }, %struct.code { i8 0, i8 8, i16 73 }, %struct.code { i8 0, i8 9, i16 242 }, %struct.code { i8 16, i8 7, i16 4 }, %struct.code { i8 0, i8 8, i16 85 }, %struct.code { i8 0, i8 8, i16 21 }, %struct.code { i8 16, i8 8, i16 258 }, %struct.code { i8 19, i8 7, i16 43 }, %struct.code { i8 0, i8 8, i16 117 }, %struct.code { i8 0, i8 8, i16 53 }, %struct.code { i8 0, i8 9, i16 202 }, %struct.code { i8 17, i8 7, i16 13 }, %struct.code { i8 0, i8 8, i16 101 }, %struct.code { i8 0, i8 8, i16 37 }, %struct.code { i8 0, i8 9, i16 170 }, %struct.code { i8 0, i8 8, i16 5 }, %struct.code { i8 0, i8 8, i16 133 }, %struct.code { i8 0, i8 8, i16 69 }, %struct.code { i8 0, i8 9, i16 234 }, %struct.code { i8 16, i8 7, i16 8 }, %struct.code { i8 0, i8 8, i16 93 }, %struct.code { i8 0, i8 8, i16 29 }, %struct.code { i8 0, i8 9, i16 154 }, %struct.code { i8 20, i8 7, i16 83 }, %struct.code { i8 0, i8 8, i16 125 }, %struct.code { i8 0, i8 8, i16 61 }, %struct.code { i8 0, i8 9, i16 218 }, %struct.code { i8 18, i8 7, i16 23 }, %struct.code { i8 0, i8 8, i16 109 }, %struct.code { i8 0, i8 8, i16 45 }, %struct.code { i8 0, i8 9, i16 186 }, %struct.code { i8 0, i8 8, i16 13 }, %struct.code { i8 0, i8 8, i16 141 }, %struct.code { i8 0, i8 8, i16 77 }, %struct.code { i8 0, i8 9, i16 250 }, %struct.code { i8 16, i8 7, i16 3 }, %struct.code { i8 0, i8 8, i16 83 }, %struct.code { i8 0, i8 8, i16 19 }, %struct.code { i8 21, i8 8, i16 195 }, %struct.code { i8 19, i8 7, i16 35 }, %struct.code { i8 0, i8 8, i16 115 }, %struct.code { i8 0, i8 8, i16 51 }, %struct.code { i8 0, i8 9, i16 198 }, %struct.code { i8 17, i8 7, i16 11 }, %struct.code { i8 0, i8 8, i16 99 }, %struct.code { i8 0, i8 8, i16 35 }, %struct.code { i8 0, i8 9, i16 166 }, %struct.code { i8 0, i8 8, i16 3 }, %struct.code { i8 0, i8 8, i16 131 }, %struct.code { i8 0, i8 8, i16 67 }, %struct.code { i8 0, i8 9, i16 230 }, %struct.code { i8 16, i8 7, i16 7 }, %struct.code { i8 0, i8 8, i16 91 }, %struct.code { i8 0, i8 8, i16 27 }, %struct.code { i8 0, i8 9, i16 150 }, %struct.code { i8 20, i8 7, i16 67 }, %struct.code { i8 0, i8 8, i16 123 }, %struct.code { i8 0, i8 8, i16 59 }, %struct.code { i8 0, i8 9, i16 214 }, %struct.code { i8 18, i8 7, i16 19 }, %struct.code { i8 0, i8 8, i16 107 }, %struct.code { i8 0, i8 8, i16 43 }, %struct.code { i8 0, i8 9, i16 182 }, %struct.code { i8 0, i8 8, i16 11 }, %struct.code { i8 0, i8 8, i16 139 }, %struct.code { i8 0, i8 8, i16 75 }, %struct.code { i8 0, i8 9, i16 246 }, %struct.code { i8 16, i8 7, i16 5 }, %struct.code { i8 0, i8 8, i16 87 }, %struct.code { i8 0, i8 8, i16 23 }, %struct.code { i8 64, i8 8, i16 0 }, %struct.code { i8 19, i8 7, i16 51 }, %struct.code { i8 0, i8 8, i16 119 }, %struct.code { i8 0, i8 8, i16 55 }, %struct.code { i8 0, i8 9, i16 206 }, %struct.code { i8 17, i8 7, i16 15 }, %struct.code { i8 0, i8 8, i16 103 }, %struct.code { i8 0, i8 8, i16 39 }, %struct.code { i8 0, i8 9, i16 174 }, %struct.code { i8 0, i8 8, i16 7 }, %struct.code { i8 0, i8 8, i16 135 }, %struct.code { i8 0, i8 8, i16 71 }, %struct.code { i8 0, i8 9, i16 238 }, %struct.code { i8 16, i8 7, i16 9 }, %struct.code { i8 0, i8 8, i16 95 }, %struct.code { i8 0, i8 8, i16 31 }, %struct.code { i8 0, i8 9, i16 158 }, %struct.code { i8 20, i8 7, i16 99 }, %struct.code { i8 0, i8 8, i16 127 }, %struct.code { i8 0, i8 8, i16 63 }, %struct.code { i8 0, i8 9, i16 222 }, %struct.code { i8 18, i8 7, i16 27 }, %struct.code { i8 0, i8 8, i16 111 }, %struct.code { i8 0, i8 8, i16 47 }, %struct.code { i8 0, i8 9, i16 190 }, %struct.code { i8 0, i8 8, i16 15 }, %struct.code { i8 0, i8 8, i16 143 }, %struct.code { i8 0, i8 8, i16 79 }, %struct.code { i8 0, i8 9, i16 254 }, %struct.code { i8 96, i8 7, i16 0 }, %struct.code { i8 0, i8 8, i16 80 }, %struct.code { i8 0, i8 8, i16 16 }, %struct.code { i8 20, i8 8, i16 115 }, %struct.code { i8 18, i8 7, i16 31 }, %struct.code { i8 0, i8 8, i16 112 }, %struct.code { i8 0, i8 8, i16 48 }, %struct.code { i8 0, i8 9, i16 193 }, %struct.code { i8 16, i8 7, i16 10 }, %struct.code { i8 0, i8 8, i16 96 }, %struct.code { i8 0, i8 8, i16 32 }, %struct.code { i8 0, i8 9, i16 161 }, %struct.code { i8 0, i8 8, i16 0 }, %struct.code { i8 0, i8 8, i16 128 }, %struct.code { i8 0, i8 8, i16 64 }, %struct.code { i8 0, i8 9, i16 225 }, %struct.code { i8 16, i8 7, i16 6 }, %struct.code { i8 0, i8 8, i16 88 }, %struct.code { i8 0, i8 8, i16 24 }, %struct.code { i8 0, i8 9, i16 145 }, %struct.code { i8 19, i8 7, i16 59 }, %struct.code { i8 0, i8 8, i16 120 }, %struct.code { i8 0, i8 8, i16 56 }, %struct.code { i8 0, i8 9, i16 209 }, %struct.code { i8 17, i8 7, i16 17 }, %struct.code { i8 0, i8 8, i16 104 }, %struct.code { i8 0, i8 8, i16 40 }, %struct.code { i8 0, i8 9, i16 177 }, %struct.code { i8 0, i8 8, i16 8 }, %struct.code { i8 0, i8 8, i16 136 }, %struct.code { i8 0, i8 8, i16 72 }, %struct.code { i8 0, i8 9, i16 241 }, %struct.code { i8 16, i8 7, i16 4 }, %struct.code { i8 0, i8 8, i16 84 }, %struct.code { i8 0, i8 8, i16 20 }, %struct.code { i8 21, i8 8, i16 227 }, %struct.code { i8 19, i8 7, i16 43 }, %struct.code { i8 0, i8 8, i16 116 }, %struct.code { i8 0, i8 8, i16 52 }, %struct.code { i8 0, i8 9, i16 201 }, %struct.code { i8 17, i8 7, i16 13 }, %struct.code { i8 0, i8 8, i16 100 }, %struct.code { i8 0, i8 8, i16 36 }, %struct.code { i8 0, i8 9, i16 169 }, %struct.code { i8 0, i8 8, i16 4 }, %struct.code { i8 0, i8 8, i16 132 }, %struct.code { i8 0, i8 8, i16 68 }, %struct.code { i8 0, i8 9, i16 233 }, %struct.code { i8 16, i8 7, i16 8 }, %struct.code { i8 0, i8 8, i16 92 }, %struct.code { i8 0, i8 8, i16 28 }, %struct.code { i8 0, i8 9, i16 153 }, %struct.code { i8 20, i8 7, i16 83 }, %struct.code { i8 0, i8 8, i16 124 }, %struct.code { i8 0, i8 8, i16 60 }, %struct.code { i8 0, i8 9, i16 217 }, %struct.code { i8 18, i8 7, i16 23 }, %struct.code { i8 0, i8 8, i16 108 }, %struct.code { i8 0, i8 8, i16 44 }, %struct.code { i8 0, i8 9, i16 185 }, %struct.code { i8 0, i8 8, i16 12 }, %struct.code { i8 0, i8 8, i16 140 }, %struct.code { i8 0, i8 8, i16 76 }, %struct.code { i8 0, i8 9, i16 249 }, %struct.code { i8 16, i8 7, i16 3 }, %struct.code { i8 0, i8 8, i16 82 }, %struct.code { i8 0, i8 8, i16 18 }, %struct.code { i8 21, i8 8, i16 163 }, %struct.code { i8 19, i8 7, i16 35 }, %struct.code { i8 0, i8 8, i16 114 }, %struct.code { i8 0, i8 8, i16 50 }, %struct.code { i8 0, i8 9, i16 197 }, %struct.code { i8 17, i8 7, i16 11 }, %struct.code { i8 0, i8 8, i16 98 }, %struct.code { i8 0, i8 8, i16 34 }, %struct.code { i8 0, i8 9, i16 165 }, %struct.code { i8 0, i8 8, i16 2 }, %struct.code { i8 0, i8 8, i16 130 }, %struct.code { i8 0, i8 8, i16 66 }, %struct.code { i8 0, i8 9, i16 229 }, %struct.code { i8 16, i8 7, i16 7 }, %struct.code { i8 0, i8 8, i16 90 }, %struct.code { i8 0, i8 8, i16 26 }, %struct.code { i8 0, i8 9, i16 149 }, %struct.code { i8 20, i8 7, i16 67 }, %struct.code { i8 0, i8 8, i16 122 }, %struct.code { i8 0, i8 8, i16 58 }, %struct.code { i8 0, i8 9, i16 213 }, %struct.code { i8 18, i8 7, i16 19 }, %struct.code { i8 0, i8 8, i16 106 }, %struct.code { i8 0, i8 8, i16 42 }, %struct.code { i8 0, i8 9, i16 181 }, %struct.code { i8 0, i8 8, i16 10 }, %struct.code { i8 0, i8 8, i16 138 }, %struct.code { i8 0, i8 8, i16 74 }, %struct.code { i8 0, i8 9, i16 245 }, %struct.code { i8 16, i8 7, i16 5 }, %struct.code { i8 0, i8 8, i16 86 }, %struct.code { i8 0, i8 8, i16 22 }, %struct.code { i8 64, i8 8, i16 0 }, %struct.code { i8 19, i8 7, i16 51 }, %struct.code { i8 0, i8 8, i16 118 }, %struct.code { i8 0, i8 8, i16 54 }, %struct.code { i8 0, i8 9, i16 205 }, %struct.code { i8 17, i8 7, i16 15 }, %struct.code { i8 0, i8 8, i16 102 }, %struct.code { i8 0, i8 8, i16 38 }, %struct.code { i8 0, i8 9, i16 173 }, %struct.code { i8 0, i8 8, i16 6 }, %struct.code { i8 0, i8 8, i16 134 }, %struct.code { i8 0, i8 8, i16 70 }, %struct.code { i8 0, i8 9, i16 237 }, %struct.code { i8 16, i8 7, i16 9 }, %struct.code { i8 0, i8 8, i16 94 }, %struct.code { i8 0, i8 8, i16 30 }, %struct.code { i8 0, i8 9, i16 157 }, %struct.code { i8 20, i8 7, i16 99 }, %struct.code { i8 0, i8 8, i16 126 }, %struct.code { i8 0, i8 8, i16 62 }, %struct.code { i8 0, i8 9, i16 221 }, %struct.code { i8 18, i8 7, i16 27 }, %struct.code { i8 0, i8 8, i16 110 }, %struct.code { i8 0, i8 8, i16 46 }, %struct.code { i8 0, i8 9, i16 189 }, %struct.code { i8 0, i8 8, i16 14 }, %struct.code { i8 0, i8 8, i16 142 }, %struct.code { i8 0, i8 8, i16 78 }, %struct.code { i8 0, i8 9, i16 253 }, %struct.code { i8 96, i8 7, i16 0 }, %struct.code { i8 0, i8 8, i16 81 }, %struct.code { i8 0, i8 8, i16 17 }, %struct.code { i8 21, i8 8, i16 131 }, %struct.code { i8 18, i8 7, i16 31 }, %struct.code { i8 0, i8 8, i16 113 }, %struct.code { i8 0, i8 8, i16 49 }, %struct.code { i8 0, i8 9, i16 195 }, %struct.code { i8 16, i8 7, i16 10 }, %struct.code { i8 0, i8 8, i16 97 }, %struct.code { i8 0, i8 8, i16 33 }, %struct.code { i8 0, i8 9, i16 163 }, %struct.code { i8 0, i8 8, i16 1 }, %struct.code { i8 0, i8 8, i16 129 }, %struct.code { i8 0, i8 8, i16 65 }, %struct.code { i8 0, i8 9, i16 227 }, %struct.code { i8 16, i8 7, i16 6 }, %struct.code { i8 0, i8 8, i16 89 }, %struct.code { i8 0, i8 8, i16 25 }, %struct.code { i8 0, i8 9, i16 147 }, %struct.code { i8 19, i8 7, i16 59 }, %struct.code { i8 0, i8 8, i16 121 }, %struct.code { i8 0, i8 8, i16 57 }, %struct.code { i8 0, i8 9, i16 211 }, %struct.code { i8 17, i8 7, i16 17 }, %struct.code { i8 0, i8 8, i16 105 }, %struct.code { i8 0, i8 8, i16 41 }, %struct.code { i8 0, i8 9, i16 179 }, %struct.code { i8 0, i8 8, i16 9 }, %struct.code { i8 0, i8 8, i16 137 }, %struct.code { i8 0, i8 8, i16 73 }, %struct.code { i8 0, i8 9, i16 243 }, %struct.code { i8 16, i8 7, i16 4 }, %struct.code { i8 0, i8 8, i16 85 }, %struct.code { i8 0, i8 8, i16 21 }, %struct.code { i8 16, i8 8, i16 258 }, %struct.code { i8 19, i8 7, i16 43 }, %struct.code { i8 0, i8 8, i16 117 }, %struct.code { i8 0, i8 8, i16 53 }, %struct.code { i8 0, i8 9, i16 203 }, %struct.code { i8 17, i8 7, i16 13 }, %struct.code { i8 0, i8 8, i16 101 }, %struct.code { i8 0, i8 8, i16 37 }, %struct.code { i8 0, i8 9, i16 171 }, %struct.code { i8 0, i8 8, i16 5 }, %struct.code { i8 0, i8 8, i16 133 }, %struct.code { i8 0, i8 8, i16 69 }, %struct.code { i8 0, i8 9, i16 235 }, %struct.code { i8 16, i8 7, i16 8 }, %struct.code { i8 0, i8 8, i16 93 }, %struct.code { i8 0, i8 8, i16 29 }, %struct.code { i8 0, i8 9, i16 155 }, %struct.code { i8 20, i8 7, i16 83 }, %struct.code { i8 0, i8 8, i16 125 }, %struct.code { i8 0, i8 8, i16 61 }, %struct.code { i8 0, i8 9, i16 219 }, %struct.code { i8 18, i8 7, i16 23 }, %struct.code { i8 0, i8 8, i16 109 }, %struct.code { i8 0, i8 8, i16 45 }, %struct.code { i8 0, i8 9, i16 187 }, %struct.code { i8 0, i8 8, i16 13 }, %struct.code { i8 0, i8 8, i16 141 }, %struct.code { i8 0, i8 8, i16 77 }, %struct.code { i8 0, i8 9, i16 251 }, %struct.code { i8 16, i8 7, i16 3 }, %struct.code { i8 0, i8 8, i16 83 }, %struct.code { i8 0, i8 8, i16 19 }, %struct.code { i8 21, i8 8, i16 195 }, %struct.code { i8 19, i8 7, i16 35 }, %struct.code { i8 0, i8 8, i16 115 }, %struct.code { i8 0, i8 8, i16 51 }, %struct.code { i8 0, i8 9, i16 199 }, %struct.code { i8 17, i8 7, i16 11 }, %struct.code { i8 0, i8 8, i16 99 }, %struct.code { i8 0, i8 8, i16 35 }, %struct.code { i8 0, i8 9, i16 167 }, %struct.code { i8 0, i8 8, i16 3 }, %struct.code { i8 0, i8 8, i16 131 }, %struct.code { i8 0, i8 8, i16 67 }, %struct.code { i8 0, i8 9, i16 231 }, %struct.code { i8 16, i8 7, i16 7 }, %struct.code { i8 0, i8 8, i16 91 }, %struct.code { i8 0, i8 8, i16 27 }, %struct.code { i8 0, i8 9, i16 151 }, %struct.code { i8 20, i8 7, i16 67 }, %struct.code { i8 0, i8 8, i16 123 }, %struct.code { i8 0, i8 8, i16 59 }, %struct.code { i8 0, i8 9, i16 215 }, %struct.code { i8 18, i8 7, i16 19 }, %struct.code { i8 0, i8 8, i16 107 }, %struct.code { i8 0, i8 8, i16 43 }, %struct.code { i8 0, i8 9, i16 183 }, %struct.code { i8 0, i8 8, i16 11 }, %struct.code { i8 0, i8 8, i16 139 }, %struct.code { i8 0, i8 8, i16 75 }, %struct.code { i8 0, i8 9, i16 247 }, %struct.code { i8 16, i8 7, i16 5 }, %struct.code { i8 0, i8 8, i16 87 }, %struct.code { i8 0, i8 8, i16 23 }, %struct.code { i8 64, i8 8, i16 0 }, %struct.code { i8 19, i8 7, i16 51 }, %struct.code { i8 0, i8 8, i16 119 }, %struct.code { i8 0, i8 8, i16 55 }, %struct.code { i8 0, i8 9, i16 207 }, %struct.code { i8 17, i8 7, i16 15 }, %struct.code { i8 0, i8 8, i16 103 }, %struct.code { i8 0, i8 8, i16 39 }, %struct.code { i8 0, i8 9, i16 175 }, %struct.code { i8 0, i8 8, i16 7 }, %struct.code { i8 0, i8 8, i16 135 }, %struct.code { i8 0, i8 8, i16 71 }, %struct.code { i8 0, i8 9, i16 239 }, %struct.code { i8 16, i8 7, i16 9 }, %struct.code { i8 0, i8 8, i16 95 }, %struct.code { i8 0, i8 8, i16 31 }, %struct.code { i8 0, i8 9, i16 159 }, %struct.code { i8 20, i8 7, i16 99 }, %struct.code { i8 0, i8 8, i16 127 }, %struct.code { i8 0, i8 8, i16 63 }, %struct.code { i8 0, i8 9, i16 223 }, %struct.code { i8 18, i8 7, i16 27 }, %struct.code { i8 0, i8 8, i16 111 }, %struct.code { i8 0, i8 8, i16 47 }, %struct.code { i8 0, i8 9, i16 191 }, %struct.code { i8 0, i8 8, i16 15 }, %struct.code { i8 0, i8 8, i16 143 }, %struct.code { i8 0, i8 8, i16 79 }, %struct.code { i8 0, i8 9, i16 255 }], align 16
@distfix = internal constant [32 x %struct.code] [%struct.code { i8 16, i8 5, i16 1 }, %struct.code { i8 23, i8 5, i16 257 }, %struct.code { i8 19, i8 5, i16 17 }, %struct.code { i8 27, i8 5, i16 4097 }, %struct.code { i8 17, i8 5, i16 5 }, %struct.code { i8 25, i8 5, i16 1025 }, %struct.code { i8 21, i8 5, i16 65 }, %struct.code { i8 29, i8 5, i16 16385 }, %struct.code { i8 16, i8 5, i16 3 }, %struct.code { i8 24, i8 5, i16 513 }, %struct.code { i8 20, i8 5, i16 33 }, %struct.code { i8 28, i8 5, i16 8193 }, %struct.code { i8 18, i8 5, i16 9 }, %struct.code { i8 26, i8 5, i16 2049 }, %struct.code { i8 22, i8 5, i16 129 }, %struct.code { i8 64, i8 5, i16 0 }, %struct.code { i8 16, i8 5, i16 2 }, %struct.code { i8 23, i8 5, i16 385 }, %struct.code { i8 19, i8 5, i16 25 }, %struct.code { i8 27, i8 5, i16 6145 }, %struct.code { i8 17, i8 5, i16 7 }, %struct.code { i8 25, i8 5, i16 1537 }, %struct.code { i8 21, i8 5, i16 97 }, %struct.code { i8 29, i8 5, i16 24577 }, %struct.code { i8 16, i8 5, i16 4 }, %struct.code { i8 24, i8 5, i16 769 }, %struct.code { i8 20, i8 5, i16 49 }, %struct.code { i8 28, i8 5, i16 12289 }, %struct.code { i8 18, i8 5, i16 13 }, %struct.code { i8 26, i8 5, i16 3073 }, %struct.code { i8 22, i8 5, i16 193 }, %struct.code { i8 64, i8 5, i16 0 }], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 -1, 2) i32 @inflate_table(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
.preheader236:
  %i.a = alloca [16 x i16], align 16              ; 40 uses
  %i.b = alloca [16 x i16], align 16              ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !tbaa !17
  %.not266 = icmp eq i32 %2, 0                    ; 2 uses
  br i1 %.not266, label %._crit_edge.thread, label %.lr.ph.preheader

._crit_edge.thread:                               ; preds = %.preheader236
  %i.c = load i32, ptr %4, align 4, !tbaa !18
  br label %bb.a

.lr.ph.preheader:                                 ; preds = %.preheader236
  %wide.trip.count = zext i32 %2 to i64           ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.d = icmp ult i32 %2, 4
  br i1 %i.d, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 4294967292
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  %i.f = load i16, ptr %i.e, align 2, !tbaa !17
  %i.g = zext i16 %i.f to i64
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.g ; 2 uses
  %i.i = load i16, ptr %i.h, align 2, !tbaa !17
  %i.j = add i16 %i.i, 1
  store i16 %i.j, ptr %i.h, align 2, !tbaa !17
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.m = load i16, ptr %i.l, align 2, !tbaa !17
  %i.n = zext i16 %i.m to i64
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.n ; 2 uses
  %i.p = load i16, ptr %i.o, align 2, !tbaa !17
  %i.q = add i16 %i.p, 1
  store i16 %i.q, ptr %i.o, align 2, !tbaa !17
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i16, ptr %i.s, align 2, !tbaa !17
  %i.u = zext i16 %i.t to i64
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.u ; 2 uses
  %i.w = load i16, ptr %i.v, align 2, !tbaa !17
  %i.x = add i16 %i.w, 1
  store i16 %i.x, ptr %i.v, align 2, !tbaa !17
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 6
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !17
  %i.ab = zext i16 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ab ; 2 uses
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !17
  %i.ae = add i16 %i.ad, 1
  store i16 %i.ae, ptr %i.ac, align 2, !tbaa !17
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !9

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  %lcmp.mod363 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod363)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.epil
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !17
  %i.ah = zext i16 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ah ; 2 uses
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !17
  %i.ak = add i16 %i.aj, 1
  store i16 %i.ak, ptr %i.ai, align 2, !tbaa !17
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !10

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 30
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !17 ; 2 uses
  %i.al = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %.not212 = icmp eq i16 %.pre, 0
  br i1 %.not212, label %bb.a, label %.lr.ph248.preheader

bb.a:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.am = phi i32 [ %i.c, %._crit_edge.thread ], [ %i.al, %._crit_edge ] ; 13 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.ao = load i16, ptr %i.an, align 4, !tbaa !17
  %.not212.1 = icmp eq i16 %i.ao, 0
  br i1 %.not212.1, label %bb.b, label %.lr.ph248.preheader

bb.b:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !17
  %.not212.2 = icmp eq i16 %i.aq, 0
  br i1 %.not212.2, label %bb.c, label %.lr.ph248.preheader

bb.c:                                             ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.as = load i16, ptr %i.ar, align 8, !tbaa !17
  %.not212.3 = icmp eq i16 %i.as, 0
  br i1 %.not212.3, label %bb.d, label %.lr.ph248.preheader

bb.d:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %i.au = load i16, ptr %i.at, align 2, !tbaa !17
  %.not212.4 = icmp eq i16 %i.au, 0
  br i1 %.not212.4, label %bb.e, label %.lr.ph248.preheader

bb.e:                                             ; preds = %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.aw = load i16, ptr %i.av, align 4, !tbaa !17
  %.not212.5 = icmp eq i16 %i.aw, 0
  br i1 %.not212.5, label %bb.f, label %.lr.ph248.preheader

bb.f:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !17
  %.not212.6 = icmp eq i16 %i.ay, 0
  br i1 %.not212.6, label %bb.g, label %.lr.ph248.preheader

bb.g:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ba = load i16, ptr %i.az, align 16, !tbaa !17
  %.not212.7 = icmp eq i16 %i.ba, 0
  br i1 %.not212.7, label %bb.h, label %.lr.ph248.preheader

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !17
  %.not212.8 = icmp eq i16 %i.bc, 0
  br i1 %.not212.8, label %bb.i, label %.lr.ph248.preheader

bb.i:                                             ; preds = %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.be = load i16, ptr %i.bd, align 4, !tbaa !17
  %.not212.9 = icmp eq i16 %i.be, 0
  br i1 %.not212.9, label %bb.j, label %.lr.ph248.preheader

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !17
  %.not212.10 = icmp eq i16 %i.bg, 0
  br i1 %.not212.10, label %bb.k, label %.lr.ph248.preheader

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bi = load i16, ptr %i.bh, align 8, !tbaa !17
  %.not212.11 = icmp eq i16 %i.bi, 0
  br i1 %.not212.11, label %bb.l, label %.lr.ph248.preheader

bb.l:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !17
  %.not212.12 = icmp eq i16 %i.bk, 0
  br i1 %.not212.12, label %bb.m, label %.lr.ph248.preheader

bb.m:                                             ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bm = load i16, ptr %i.bl, align 4, !tbaa !17
  %.not212.13 = icmp eq i16 %i.bm, 0
  br i1 %.not212.13, label %bb.n, label %.lr.ph248.preheader

bb.n:                                             ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !17
  %.not212.14 = icmp eq i16 %i.bo, 0
  br i1 %.not212.14, label %bb.o, label %._crit_edge249

bb.o:                                             ; preds = %bb.n
  %i.bp = load ptr, ptr %3, align 8, !tbaa !21    ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  store ptr %i.bq, ptr %3, align 8, !tbaa !21
  store i8 64, ptr %i.bp, align 2, !tbaa !22
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  store i8 1, ptr %.sroa.11.0..sroa_idx, align 1, !tbaa !22
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 2
  store i16 0, ptr %.sroa.14.0..sroa_idx, align 2, !tbaa !17
  %i.br = load ptr, ptr %3, align 8, !tbaa !21    ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  store ptr %i.bs, ptr %3, align 8, !tbaa !21
  store i8 64, ptr %i.br, align 2, !tbaa !22
  %.sroa.11.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  store i8 1, ptr %.sroa.11.0..sroa_idx21, align 1, !tbaa !22
  %.sroa.14.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.br, i64 2
  store i16 0, ptr %.sroa.14.0..sroa_idx27, align 2, !tbaa !17
  br label %.loopexit.sink.split

.lr.ph248.preheader:                              ; preds = %._crit_edge, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m
  %.ph = phi i32 [ %i.am, %bb.m ], [ %i.am, %bb.l ], [ %i.am, %bb.k ], [ %i.am, %bb.j ], [ %i.am, %bb.i ], [ %i.am, %bb.h ], [ %i.am, %bb.g ], [ %i.am, %bb.f ], [ %i.am, %bb.e ], [ %i.am, %bb.d ], [ %i.am, %bb.c ], [ %i.am, %bb.b ], [ %i.am, %bb.a ], [ %i.al, %._crit_edge ]
  %.ph320 = phi i16 [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %.pre, %._crit_edge ] ; 2 uses
  %.0196245.lcssa.ph = phi i32 [ 2, %bb.m ], [ 3, %bb.l ], [ 4, %bb.k ], [ 5, %bb.j ], [ 6, %bb.i ], [ 7, %bb.h ], [ 8, %bb.g ], [ 9, %bb.f ], [ 10, %bb.e ], [ 11, %bb.d ], [ 12, %bb.c ], [ 13, %bb.b ], [ 14, %bb.a ], [ 15, %._crit_edge ] ; 6 uses
  %spec.select322 = tail call i32 @llvm.umin.i32(i32 %.ph, i32 %.0196245.lcssa.ph)
  %wide.trip.count282 = zext nneg i32 %.0196245.lcssa.ph to i64
  br label %.lr.ph248

.lr.ph248:                                        ; preds = %.lr.ph248.preheader, %bb.p
  %indvars.iv279 = phi i64 [ 1, %.lr.ph248.preheader ], [ %indvars.iv.next280, %bb.p ] ; 3 uses
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv279
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !17
  %.not213 = icmp eq i16 %i.bu, 0
  br i1 %.not213, label %bb.p, label %._crit_edge249.loopexit.split.loop.exit

bb.p:                                             ; preds = %.lr.ph248
  %indvars.iv.next280 = add nuw nsw i64 %indvars.iv279, 1 ; 2 uses
  %exitcond283.not = icmp eq i64 %indvars.iv.next280, %wide.trip.count282
  br i1 %exitcond283.not, label %._crit_edge249, label %.lr.ph248, !llvm.loop !11

._crit_edge249.loopexit.split.loop.exit:          ; preds = %.lr.ph248
  %i.bv = trunc nuw nsw i64 %indvars.iv279 to i32 ; 2 uses
  %i.bw = tail call i32 @llvm.umax.i32(i32 %spec.select322, i32 %i.bv)
  br label %._crit_edge249

._crit_edge249:                                   ; preds = %bb.p, %bb.n, %._crit_edge249.loopexit.split.loop.exit
  %spec.select325 = phi i32 [ 1, %bb.n ], [ %i.bw, %._crit_edge249.loopexit.split.loop.exit ], [ %.0196245.lcssa.ph, %bb.p ] ; 8 uses
  %.0196245.lcssa323 = phi i32 [ 1, %bb.n ], [ %.0196245.lcssa.ph, %._crit_edge249.loopexit.split.loop.exit ], [ %.0196245.lcssa.ph, %bb.p ] ; 4 uses
  %i.bx = phi i1 [ false, %bb.n ], [ true, %._crit_edge249.loopexit.split.loop.exit ], [ true, %bb.p ]
  %i.by = phi i16 [ 0, %bb.n ], [ %.ph320, %._crit_edge249.loopexit.split.loop.exit ], [ %.ph320, %bb.p ]
  %.0197.lcssa = phi i32 [ 1, %bb.n ], [ %i.bv, %._crit_edge249.loopexit.split.loop.exit ], [ %.0196245.lcssa.ph, %bb.p ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !17 ; 4 uses
  %i.cb = icmp ugt i16 %i.ca, 2
  br i1 %i.cb, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %._crit_edge249
  %i.cc = shl nuw nsw i16 %i.ca, 1
  %i.cd = sub nuw nsw i16 4, %i.cc
  %i.ce = zext nneg i16 %i.cd to i32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.cg = load i16, ptr %i.cf, align 4, !tbaa !17 ; 2 uses
  %i.ch = zext i16 %i.cg to i32
  %i.ci = sub nsw i32 %i.ce, %i.ch                ; 2 uses
  %i.cj = icmp slt i32 %i.ci, 0
  br i1 %i.cj, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ck = shl nuw nsw i32 %i.ci, 1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !17 ; 2 uses
  %i.cn = zext i16 %i.cm to i32
  %i.co = sub nsw i32 %i.ck, %i.cn                ; 2 uses
  %i.cp = icmp slt i32 %i.co, 0
  br i1 %i.cp, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cq = shl nuw nsw i32 %i.co, 1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cs = load i16, ptr %i.cr, align 8, !tbaa !17 ; 2 uses
  %i.ct = zext i16 %i.cs to i32
  %i.cu = sub nsw i32 %i.cq, %i.ct                ; 2 uses
  %i.cv = icmp slt i32 %i.cu, 0
  br i1 %i.cv, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cw = shl nuw nsw i32 %i.cu, 1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !17 ; 2 uses
  %i.cz = zext i16 %i.cy to i32
  %i.da = sub nsw i32 %i.cw, %i.cz                ; 2 uses
  %i.db = icmp slt i32 %i.da, 0
  br i1 %i.db, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dc = shl nuw nsw i32 %i.da, 1
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.de = load i16, ptr %i.dd, align 4, !tbaa !17 ; 2 uses
  %i.df = zext i16 %i.de to i32
  %i.dg = sub nsw i32 %i.dc, %i.df                ; 2 uses
  %i.dh = icmp slt i32 %i.dg, 0
  br i1 %i.dh, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.di = shl nuw nsw i32 %i.dg, 1
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !17 ; 2 uses
  %i.dl = zext i16 %i.dk to i32
  %i.dm = sub nsw i32 %i.di, %i.dl                ; 2 uses
  %i.dn = icmp slt i32 %i.dm, 0
  br i1 %i.dn, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.do = shl nuw nsw i32 %i.dm, 1
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.dq = load i16, ptr %i.dp, align 16, !tbaa !17 ; 2 uses
  %i.dr = zext i16 %i.dq to i32
  %i.ds = sub nsw i32 %i.do, %i.dr                ; 2 uses
  %i.dt = icmp slt i32 %i.ds, 0
  br i1 %i.dt, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.du = shl nuw nsw i32 %i.ds, 1
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !17 ; 2 uses
  %i.dx = zext i16 %i.dw to i32
  %i.dy = sub nsw i32 %i.du, %i.dx                ; 2 uses
  %i.dz = icmp slt i32 %i.dy, 0
  br i1 %i.dz, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ea = shl nuw nsw i32 %i.dy, 1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ec = load i16, ptr %i.eb, align 4, !tbaa !17 ; 2 uses
  %i.ed = zext i16 %i.ec to i32
  %i.ee = sub nsw i32 %i.ea, %i.ed                ; 2 uses
  %i.ef = icmp slt i32 %i.ee, 0
  br i1 %i.ef, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.eg = shl nuw nsw i32 %i.ee, 1
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !17 ; 2 uses
  %i.ej = zext i16 %i.ei to i32
  %i.ek = sub nsw i32 %i.eg, %i.ej                ; 2 uses
  %i.el = icmp slt i32 %i.ek, 0
  br i1 %i.el, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.em = shl nuw nsw i32 %i.ek, 1
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.eo = load i16, ptr %i.en, align 8, !tbaa !17 ; 2 uses
  %i.ep = zext i16 %i.eo to i32
  %i.eq = sub nsw i32 %i.em, %i.ep                ; 2 uses
  %i.er = icmp slt i32 %i.eq, 0
  br i1 %i.er, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.es = shl nuw nsw i32 %i.eq, 1
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !17 ; 2 uses
  %i.ev = zext i16 %i.eu to i32
  %i.ew = sub nsw i32 %i.es, %i.ev                ; 2 uses
  %i.ex = icmp slt i32 %i.ew, 0
  br i1 %i.ex, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ey = shl nuw nsw i32 %i.ew, 1
  %i.ez = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.fa = load i16, ptr %i.ez, align 4, !tbaa !17 ; 2 uses
  %i.fb = zext i16 %i.fa to i32
  %i.fc = sub nsw i32 %i.ey, %i.fb                ; 2 uses
  %i.fd = icmp slt i32 %i.fc, 0
  br i1 %i.fd, label %.loopexit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fe = shl nuw nsw i32 %i.fc, 1                ; 2 uses
  %i.ff = zext i16 %i.by to i32                   ; 2 uses
  %i.fg = icmp samesign ult i32 %i.fe, %i.ff
  br i1 %i.fg, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.not233 = icmp ne i32 %i.fe, %i.ff
  %i.fh = icmp eq i32 %0, 0
  %or.cond = or i1 %i.fh, %i.bx
  %or.cond347 = and i1 %.not233, %or.cond
  br i1 %or.cond347, label %.loopexit, label %.preheader234

.preheader234:                                    ; preds = %bb.ae
  %i.fi = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 0, ptr %i.fi, align 2, !tbaa !17
  %i.fj = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i16 %i.ca, ptr %i.fj, align 4, !tbaa !17
  %i.fk = add i16 %i.cg, %i.ca                    ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  store i16 %i.fk, ptr %i.fl, align 2, !tbaa !17
  %i.fm = add i16 %i.cm, %i.fk                    ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i16 %i.fm, ptr %i.fn, align 8, !tbaa !17
  %i.fo = add i16 %i.cs, %i.fm                    ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i16 %i.fo, ptr %i.fp, align 2, !tbaa !17
  %i.fq = add i16 %i.cy, %i.fo                    ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i16 %i.fq, ptr %i.fr, align 4, !tbaa !17
  %i.fs = add i16 %i.de, %i.fq                    ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  store i16 %i.fs, ptr %i.ft, align 2, !tbaa !17
  %i.fu = add i16 %i.dk, %i.fs                    ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i16 %i.fu, ptr %i.fv, align 16, !tbaa !17
  %i.fw = add i16 %i.dq, %i.fu                    ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  store i16 %i.fw, ptr %i.fx, align 2, !tbaa !17
  %i.fy = add i16 %i.dw, %i.fw                    ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.b, i64 20
end_hunk_0
begin_hunk_1_@inflate_table:.preheader236
bb.an:                                            ; preds = %bb.am
  %.not214 = icmp samesign ugt i32 %.0232332, %i.ia
  br i1 %.not214, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.id = sub nuw nsw i32 %i.ia, %.0232332
  %i.ie = zext nneg i32 %i.id to i64              ; 2 uses
  %i.if = getelementptr inbounds nuw [2 x i8], ptr %.0176231333, i64 %i.ie
  %i.ig = load i16, ptr %i.if, align 2, !tbaa !17
  %i.ih = trunc i16 %i.ig to i8
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %.0177230334, i64 %i.ie
  %i.ij = load i16, ptr %i.ii, align 2, !tbaa !17
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.am, %bb.ao
  %.sroa.14.0 = phi i16 [ %i.hz, %bb.am ], [ %i.ij, %bb.ao ], [ 0, %bb.an ]
  %.sroa.0.0 = phi i8 [ 0, %bb.am ], [ %i.ih, %bb.ao ], [ 96, %bb.an ]
  %.neg = shl nsw i32 -1, %i.hv
  %i.ik = lshr i32 %.0183, %.0189.ph
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aq, %bb.ap
  %.0181 = phi i32 [ %i.hu, %bb.ap ], [ %i.il, %bb.aq ]
  %i.il = add i32 %.0181, %.neg                   ; 3 uses
  %i.im = add i32 %i.il, %i.ik
  %i.in = zext i32 %i.im to i64
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %.0178.ph, i64 %i.in ; 3 uses
  store i8 %.sroa.0.0, ptr %i.io, align 2, !tbaa !22
  %.sroa.11.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.io, i64 1
  store i8 %i.hw, ptr %.sroa.11.0..sroa_idx23, align 1, !tbaa !22
  %.sroa.14.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.io, i64 2
  store i16 %.sroa.14.0, ptr %.sroa.14.0..sroa_idx29, align 2, !tbaa !17
  %.not215 = icmp eq i32 %i.il, 0
  br i1 %.not215, label %bb.ar, label %bb.aq, !llvm.loop !13

bb.ar:                                            ; preds = %bb.aq
  %i.ip = add i32 %.3, -1
  %i.iq = shl nuw i32 1, %i.ip
  br label %bb.as

bb.as:                                            ; preds = %bb.as, %bb.ar
  %.0182 = phi i32 [ %i.iq, %bb.ar ], [ %i.is, %bb.as ] ; 5 uses
  %i.ir = and i32 %.0182, %.0183
  %.not216 = icmp eq i32 %i.ir, 0
  %i.is = lshr i32 %.0182, 1
  br i1 %.not216, label %bb.at, label %bb.as, !llvm.loop !14

bb.at:                                            ; preds = %bb.as
  %.not217 = icmp eq i32 %.0182, 0
  %i.it = add i32 %.0182, -1
  %i.iu = and i32 %i.it, %.0183
  %i.iv = add i32 %i.iu, %.0182
  %.1184 = select i1 %.not217, i32 0, i32 %i.iv   ; 5 uses
  %i.iw = add i32 %.2200, 1                       ; 3 uses
  %i.ix = zext i32 %.3 to i64
  %i.iy = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ix ; 2 uses
  %i.iz = load i16, ptr %i.iy, align 2, !tbaa !17
  %i.ja = add i16 %i.iz, -1                       ; 2 uses
  store i16 %i.ja, ptr %i.iy, align 2, !tbaa !17
  %i.jb = icmp eq i16 %i.ja, 0
  br i1 %i.jb, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.jc = icmp eq i32 %.3, %.0196245.lcssa323
  br i1 %i.jc, label %bb.bb, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jd = zext i32 %i.iw to i64
  %i.je = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.jd
  %i.jf = load i16, ptr %i.je, align 2, !tbaa !17
  %i.jg = zext i16 %i.jf to i64
  %i.jh = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.jg
  %i.ji = load i16, ptr %i.jh, align 2, !tbaa !17
  %i.jj = zext i16 %i.ji to i32
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.at
  %.4 = phi i32 [ %i.jj, %bb.av ], [ %.3, %bb.at ] ; 6 uses
  %i.jk = icmp ugt i32 %.4, %spec.select325
  br i1 %i.jk, label %bb.ax, label %.backedge

bb.ax:                                            ; preds = %bb.aw
  %i.jl = and i32 %.1184, %i.hr                   ; 3 uses
  %.not218 = icmp eq i32 %i.jl, %.0179.ph
  br i1 %.not218, label %.backedge, label %bb.ay

.backedge:                                        ; preds = %bb.ax, %bb.aw
  br label %bb.am

bb.ay:                                            ; preds = %bb.ax
  %i.jm = icmp eq i32 %.0189.ph, 0
  %spec.select222 = select i1 %i.jm, i32 %spec.select325, i32 %.0189.ph ; 4 uses
  %i.jn = zext i32 %i.hu to i64
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %.0178.ph, i64 %i.jn ; 2 uses
  %i.jp = sub i32 %.4, %spec.select222            ; 3 uses
  %i.jq = shl nuw i32 1, %i.jp                    ; 2 uses
  %i.jr = icmp ult i32 %.4, %.0196245.lcssa323
  br i1 %i.jr, label %.lr.ph261.preheader, label %._crit_edge262

.lr.ph261.preheader:                              ; preds = %bb.ay
  %i.js = sub i32 %.0196245.lcssa323, %spec.select222
  br label %.lr.ph261

.lr.ph261:                                        ; preds = %.lr.ph261.preheader, %bb.az
  %i.jt = phi i32 [ %i.kc, %bb.az ], [ %.4, %.lr.ph261.preheader ]
  %.1188259 = phi i32 [ %i.kb, %bb.az ], [ %i.jq, %.lr.ph261.preheader ]
  %.1192258 = phi i32 [ %i.ka, %bb.az ], [ %i.jp, %.lr.ph261.preheader ] ; 2 uses
  %i.ju = zext nneg i32 %i.jt to i64
  %i.jv = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ju
  %i.jw = load i16, ptr %i.jv, align 2, !tbaa !17
  %i.jx = zext i16 %i.jw to i32
  %i.jy = sub nsw i32 %.1188259, %i.jx            ; 2 uses
  %i.jz = icmp slt i32 %i.jy, 1
  br i1 %i.jz, label %._crit_edge262.loopexit, label %bb.az

bb.az:                                            ; preds = %.lr.ph261
  %i.ka = add i32 %.1192258, 1                    ; 2 uses
  %i.kb = shl nuw i32 %i.jy, 1
  %i.kc = add i32 %i.ka, %spec.select222          ; 2 uses
  %i.kd = icmp ult i32 %i.kc, %.0196245.lcssa323
  br i1 %i.kd, label %.lr.ph261, label %._crit_edge262.loopexit, !llvm.loop !15

._crit_edge262.loopexit:                          ; preds = %.lr.ph261, %bb.az
  %.1192.lcssa.ph = phi i32 [ %i.js, %bb.az ], [ %.1192258, %.lr.ph261 ] ; 2 uses
  %.pre297 = shl nuw i32 1, %.1192.lcssa.ph
  br label %._crit_edge262

._crit_edge262:                                   ; preds = %._crit_edge262.loopexit, %bb.ay
  %.pre-phi = phi i32 [ %.pre297, %._crit_edge262.loopexit ], [ %i.jq, %bb.ay ]
  %.1192.lcssa = phi i32 [ %.1192.lcssa.ph, %._crit_edge262.loopexit ], [ %i.jp, %bb.ay ] ; 2 uses
  %i.ke = add i32 %.pre-phi, %.0185.ph            ; 3 uses
  %i.kf = icmp ugt i32 %i.ke, 852
  %or.cond7 = select i1 %i.hp, i1 %i.kf, i1 false
  %i.kg = icmp ugt i32 %i.ke, 592
  %or.cond9 = select i1 %i.ho, i1 %i.kg, i1 false
  %or.cond223 = select i1 %or.cond7, i1 true, i1 %or.cond9
  br i1 %or.cond223, label %.loopexit, label %bb.ba

bb.ba:                                            ; preds = %._crit_edge262
  %i.kh = trunc i32 %.1192.lcssa to i8
  %i.ki = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.kj = zext nneg i32 %i.jl to i64
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.ki, i64 %i.kj ; 3 uses
  store i8 %i.kh, ptr %i.kk, align 2, !tbaa !24
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 1
  store i8 %i.ht, ptr %i.kl, align 1, !tbaa !25
  %i.km = ptrtoint ptr %i.jo to i64
  %i.kn = ptrtoint ptr %i.ki to i64
  %i.ko = sub i64 %i.km, %i.kn
  %i.kp = lshr exact i64 %i.ko, 2
  %i.kq = trunc i64 %i.kp to i16
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kk, i64 2
  store i16 %i.kq, ptr %i.kr, align 2, !tbaa !26
  br label %.outer

bb.bb:                                            ; preds = %bb.au
  %.not219 = icmp eq i32 %.1184, 0
  br i1 %.not219, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ks = zext i32 %.1184 to i64
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %.0178.ph, i64 %i.ks ; 3 uses
  store i8 64, ptr %i.kt, align 2, !tbaa !22
  %.sroa.11.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.kt, i64 1
  store i8 %i.hw, ptr %.sroa.11.0..sroa_idx25, align 1, !tbaa !22
  %.sroa.14.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.kt, i64 2
  store i16 0, ptr %.sroa.14.0..sroa_idx31, align 2, !tbaa !17
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.ku = load ptr, ptr %3, align 8, !tbaa !21
  %i.kv = zext i32 %.0185.ph to i64
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.ku, i64 %i.kv
  store ptr %i.kw, ptr %3, align 8, !tbaa !21
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.o, %bb.bd
  %spec.select221.sink = phi i32 [ %spec.select325, %bb.bd ], [ 1, %bb.o ]
  store i32 %spec.select221.sink, ptr %4, align 4, !tbaa !18
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge262, %.loopexit.sink.split, %bb.ae, %._crit_edge249, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ak, %bb.al
  %.0204 = phi i32 [ -1, %bb.q ], [ 1, %bb.ak ], [ -1, %._crit_edge249 ], [ -1, %bb.ae ], [ 0, %.loopexit.sink.split ], [ 1, %bb.al ], [ -1, %bb.ad ], [ -1, %bb.ac ], [ -1, %bb.ab ], [ -1, %bb.aa ], [ -1, %bb.z ], [ -1, %bb.y ], [ -1, %bb.x ], [ -1, %bb.w ], [ -1, %bb.v ], [ -1, %bb.u ], [ -1, %bb.t ], [ -1, %bb.s ], [ -1, %bb.r ], [ 1, %._crit_edge262 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0204
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @inflate_fixed(ptr nofree noundef writeonly captures(none) initializes((104, 128)) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr @lenfix, ptr %i.a, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 9, ptr %i.b, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr @distfix, ptr %i.c, align 8, !tbaa !34
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 5, ptr %1, align 4, !tbaa !35
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = distinct !{!9, !19}
!10 = distinct !{!10, !20}
!11 = distinct !{!11, !19}
!12 = distinct !{!12, !19}
!13 = distinct !{!13, !19}
!14 = distinct !{!14, !19}
!15 = distinct !{!15, !19}
!16 = !{!"short", !4, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!5, !5, i64 0}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!"llvm.loop.unroll.disable"}
!21 = !{!8, !8, i64 0}
!22 = !{!4, !4, i64 0}
!23 = !{!"", !4, i64 0, !4, i64 1, !16, i64 2}
!24 = !{!23, !4, i64 0}
!25 = !{!23, !4, i64 1}
!26 = !{!23, !16, i64 2}
!27 = !{!"p1 _ZTS10z_stream_s", !8, i64 0}
!28 = !{!"long", !4, i64 0}
!29 = !{!"p1 _ZTS11gz_header_s", !8, i64 0}
!30 = !{!"p1 omnipotent char", !8, i64 0}
!31 = !{!"inflate_state", !27, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !28, i64 32, !28, i64 40, !29, i64 48, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !30, i64 72, !28, i64 80, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !8, i64 104, !8, i64 112, !5, i64 120, !5, i64 124, !5, i64 128, !5, i64 132, !5, i64 136, !5, i64 140, !8, i64 144, !4, i64 152, !4, i64 792, !4, i64 1368, !5, i64 7144, !5, i64 7148, !5, i64 7152}
!32 = !{!31, !8, i64 104}
!33 = !{!31, !5, i64 120}
!34 = !{!31, !8, i64 112}
!35 = !{!31, !5, i64 124}
end_hunk_1
