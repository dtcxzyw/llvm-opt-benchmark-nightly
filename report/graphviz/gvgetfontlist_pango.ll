Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/gvgetfontlist_pango?download=true
inline.NumInlined: 67
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.availfonts_t = type { [10 x %struct.availfont_t] }
%struct.availfont_t = type { ptr, ptr, i32 }
%struct.agxbuf = type { %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { ptr, i64, i64, [7 x i8], i8 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@Verbose = external local_unnamed_addr global i8, align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [12 x i8] c"Verbose %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"out of memory when trying to allocate %zu bytes\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"sans\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"AvantGarde\00", align 1
@PS_AVANT_E = internal global [10 x ptr] [ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.9, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26], align 16
@.str.5 = private unnamed_addr constant [6 x i8] c"serif\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"Bookman\00", align 1
@PS_BOOKMAN_E = internal global [9 x ptr] [ptr @.str.27, ptr @.str.28, ptr @.str.14, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34], align 16
@.str.7 = private unnamed_addr constant [10 x i8] c"monospace\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"Courier\00", align 1
@PS_COURIER_E = internal global [8 x ptr] [ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42], align 16
@.str.9 = private unnamed_addr constant [10 x i8] c"Helvetica\00", align 1
@PS_HELVETICA_E = internal global [8 x ptr] [ptr @.str.20, ptr @.str.43, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26], align 16
@.str.10 = private unnamed_addr constant [17 x i8] c"NewCenturySchlbk\00", align 1
@PS_NEWCENT_E = internal global [10 x ptr] [ptr @.str.44, ptr @.str.28, ptr @.str.14, ptr @.str.29, ptr @.str.45, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34], align 16
@.str.11 = private unnamed_addr constant [9 x i8] c"Palatino\00", align 1
@PS_PALATINO_E = internal global [11 x ptr] [ptr @.str.46, ptr @.str.28, ptr @.str.14, ptr @.str.29, ptr @.str.47, ptr @.str.48, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34], align 16
@.str.12 = private unnamed_addr constant [8 x i8] c"fantasy\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"Symbol\00", align 1
@PS_SYMBOL_E = internal global [4 x ptr] [ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr @.str.52], align 16
@.str.14 = private unnamed_addr constant [6 x i8] c"Times\00", align 1
@PS_TIMES_E = internal global [8 x ptr] [ptr @.str.29, ptr @.str.28, ptr @.str.19, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34], align 16
@.str.15 = private unnamed_addr constant [13 x i8] c"ZapfChancery\00", align 1
@PS_CHANCERY_E = internal global [10 x ptr] [ptr @.str.53, ptr @.str.19, ptr @.str.28, ptr @.str.14, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34], align 16
@.str.16 = private unnamed_addr constant [13 x i8] c"ZapfDingbats\00", align 1
@PS_DINGBATS_E = internal global [5 x ptr] [ptr @.str.54, ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr @.str.52], align 16
@gv_ps_fontdefs = internal unnamed_addr constant [10 x { ptr, ptr, i32, [4 x i8], ptr }] [{ ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.3, ptr @.str.4, i32 10, [4 x i8] zeroinitializer, ptr @PS_AVANT_E }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.5, ptr @.str.6, i32 9, [4 x i8] zeroinitializer, ptr @PS_BOOKMAN_E }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.7, ptr @.str.8, i32 8, [4 x i8] zeroinitializer, ptr @PS_COURIER_E }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.3, ptr @.str.9, i32 8, [4 x i8] zeroinitializer, ptr @PS_HELVETICA_E }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.5, ptr @.str.10, i32 10, [4 x i8] zeroinitializer, ptr @PS_NEWCENT_E }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.5, ptr @.str.11, i32 11, [4 x i8] zeroinitializer, ptr @PS_PALATINO_E }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.12, ptr @.str.13, i32 4, [4 x i8] zeroinitializer, ptr @PS_SYMBOL_E }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.5, ptr @.str.14, i32 8, [4 x i8] zeroinitializer, ptr @PS_TIMES_E }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.5, ptr @.str.15, i32 10, [4 x i8] zeroinitializer, ptr @PS_CHANCERY_E }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.12, ptr @.str.16, i32 5, [4 x i8] zeroinitializer, ptr @PS_DINGBATS_E }], align 16
@.str.18 = private unnamed_addr constant [13 x i8] c"URW Gothic L\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"Charcoal\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"Nimbus Sans L\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"Verdana\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c"Bitstream Vera Sans\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"DejaVu Sans\00", align 1
@.str.24 = private unnamed_addr constant [16 x i8] c"Liberation Sans\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"Luxi Sans\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"FreeSans\00", align 1
@.str.27 = private unnamed_addr constant [14 x i8] c"URW Bookman L\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"Times New Roman\00", align 1
@.str.29 = private unnamed_addr constant [19 x i8] c"Nimbus Roman No9 L\00", align 1
@.str.30 = private unnamed_addr constant [21 x i8] c"Bitstream Vera Serif\00", align 1
@.str.31 = private unnamed_addr constant [13 x i8] c"DejaVu Serif\00", align 1
@.str.32 = private unnamed_addr constant [17 x i8] c"Liberation Serif\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"Luxi Serif\00", align 1
@.str.34 = private unnamed_addr constant [10 x i8] c"FreeSerif\00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"Nimbus Mono L\00", align 1
@.str.36 = private unnamed_addr constant [12 x i8] c"Inconsolata\00", align 1
@.str.37 = private unnamed_addr constant [12 x i8] c"Courier New\00", align 1
@.str.38 = private unnamed_addr constant [25 x i8] c"Bitstream Vera Sans Mono\00", align 1
@.str.39 = private unnamed_addr constant [17 x i8] c"DejaVu Sans Mono\00", align 1
@.str.40 = private unnamed_addr constant [16 x i8] c"Liberation Mono\00", align 1
@.str.41 = private unnamed_addr constant [10 x i8] c"Luxi Mono\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"FreeMono\00", align 1
@.str.43 = private unnamed_addr constant [6 x i8] c"Arial\00", align 1
@.str.44 = private unnamed_addr constant [21 x i8] c"Century Schoolbook L\00", align 1
@.str.45 = private unnamed_addr constant [8 x i8] c"Georgia\00", align 1
@.str.46 = private unnamed_addr constant [15 x i8] c"URW Palladio L\00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"Norasi\00", align 1
@.str.48 = private unnamed_addr constant [6 x i8] c"Rekha\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"Impact\00", align 1
@.str.50 = private unnamed_addr constant [23 x i8] c"Copperplate Gothic Std\00", align 1
@.str.51 = private unnamed_addr constant [11 x i8] c"Cooper Std\00", align 1
@.str.52 = private unnamed_addr constant [12 x i8] c"Bauhaus Std\00", align 1
@.str.53 = private unnamed_addr constant [15 x i8] c"URW Chancery L\00", align 1
@.str.54 = private unnamed_addr constant [9 x i8] c"Dingbats\00", align 1
@.str.55 = private unnamed_addr constant [5 x i8] c"BOLD\00", align 1
@.str.56 = private unnamed_addr constant [5 x i8] c"BOOK\00", align 1
@.str.57 = private unnamed_addr constant [10 x i8] c"CONDENSED\00", align 1
@.str.58 = private unnamed_addr constant [5 x i8] c"DEMI\00", align 1
@.str.59 = private unnamed_addr constant [11 x i8] c"EXTRALIGHT\00", align 1
@.str.60 = private unnamed_addr constant [7 x i8] c"ITALIC\00", align 1
@.str.61 = private unnamed_addr constant [6 x i8] c"LIGHT\00", align 1
@.str.62 = private unnamed_addr constant [7 x i8] c"MEDIUM\00", align 1
@.str.63 = private unnamed_addr constant [8 x i8] c"OBLIQUE\00", align 1
@.str.64 = private unnamed_addr constant [8 x i8] c"REGULAR\00", align 1
@.str.65 = private unnamed_addr constant [6 x i8] c"ROMAN\00", align 1
@facelist = internal unnamed_addr constant [11 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.55 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.56 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.57 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.58 }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.59 }, { i32, [4 x i8], ptr } { i32 32, [4 x i8] zeroinitializer, ptr @.str.60 }, { i32, [4 x i8], ptr } { i32 64, [4 x i8] zeroinitializer, ptr @.str.61 }, { i32, [4 x i8], ptr } { i32 128, [4 x i8] zeroinitializer, ptr @.str.62 }, { i32, [4 x i8], ptr } { i32 256, [4 x i8] zeroinitializer, ptr @.str.63 }, { i32, [4 x i8], ptr } { i32 512, [4 x i8] zeroinitializer, ptr @.str.64 }, { i32, [4 x i8], ptr } { i32 512, [4 x i8] zeroinitializer, ptr @.str.65 }], align 16
@.str.67 = private unnamed_addr constant [16 x i8] c"AvantGarde-Book\00", align 1
@.str.68 = private unnamed_addr constant [5 x i8] c"book\00", align 1
@.str.69 = private unnamed_addr constant [11 x i8] c"sans-Serif\00", align 1
@.str.70 = private unnamed_addr constant [23 x i8] c"AvantGarde-BookOblique\00", align 1
@.str.71 = private unnamed_addr constant [8 x i8] c"oblique\00", align 1
@.str.72 = private unnamed_addr constant [7 x i8] c"italic\00", align 1
@.str.73 = private unnamed_addr constant [16 x i8] c"AvantGarde-Demi\00", align 1
@.str.74 = private unnamed_addr constant [5 x i8] c"demi\00", align 1
@.str.75 = private unnamed_addr constant [5 x i8] c"bold\00", align 1
@.str.76 = private unnamed_addr constant [23 x i8] c"AvantGarde-DemiOblique\00", align 1
@.str.77 = private unnamed_addr constant [13 x i8] c"Bookman-Demi\00", align 1
@.str.78 = private unnamed_addr constant [19 x i8] c"Bookman-DemiItalic\00", align 1
@.str.79 = private unnamed_addr constant [14 x i8] c"Bookman-Light\00", align 1
@.str.80 = private unnamed_addr constant [6 x i8] c"light\00", align 1
@.str.81 = private unnamed_addr constant [20 x i8] c"Bookman-LightItalic\00", align 1
@.str.82 = private unnamed_addr constant [13 x i8] c"Courier-Bold\00", align 1
@.str.83 = private unnamed_addr constant [20 x i8] c"Courier-BoldOblique\00", align 1
@.str.84 = private unnamed_addr constant [16 x i8] c"Courier-Oblique\00", align 1
@.str.85 = private unnamed_addr constant [15 x i8] c"Helvetica-Bold\00", align 1
@.str.86 = private unnamed_addr constant [22 x i8] c"Helvetica-BoldOblique\00", align 1
@.str.87 = private unnamed_addr constant [17 x i8] c"Helvetica-Narrow\00", align 1
@.str.88 = private unnamed_addr constant [10 x i8] c"condensed\00", align 1
@.str.89 = private unnamed_addr constant [22 x i8] c"Helvetica-Narrow-Bold\00", align 1
@.str.90 = private unnamed_addr constant [29 x i8] c"Helvetica-Narrow-BoldOblique\00", align 1
@.str.91 = private unnamed_addr constant [25 x i8] c"Helvetica-Narrow-Oblique\00", align 1
@.str.92 = private unnamed_addr constant [18 x i8] c"Helvetica-Oblique\00", align 1
@.str.93 = private unnamed_addr constant [22 x i8] c"NewCenturySchlbk-Bold\00", align 1
@.str.94 = private unnamed_addr constant [28 x i8] c"NewCenturySchlbk-BoldItalic\00", align 1
@.str.95 = private unnamed_addr constant [24 x i8] c"NewCenturySchlbk-Italic\00", align 1
@.str.96 = private unnamed_addr constant [23 x i8] c"NewCenturySchlbk-Roman\00", align 1
@.str.97 = private unnamed_addr constant [6 x i8] c"roman\00", align 1
@.str.98 = private unnamed_addr constant [14 x i8] c"Palatino-Bold\00", align 1
@.str.99 = private unnamed_addr constant [18 x i8] c"Palatino Linotype\00", align 1
@.str.100 = private unnamed_addr constant [20 x i8] c"Palatino-BoldItalic\00", align 1
@.str.101 = private unnamed_addr constant [16 x i8] c"Palatino-Italic\00", align 1
@.str.102 = private unnamed_addr constant [15 x i8] c"Palatino-Roman\00", align 1
@.str.103 = private unnamed_addr constant [11 x i8] c"Times-Bold\00", align 1
@.str.104 = private unnamed_addr constant [17 x i8] c"Times-BoldItalic\00", align 1
@.str.105 = private unnamed_addr constant [13 x i8] c"Times-Italic\00", align 1
@.str.106 = private unnamed_addr constant [12 x i8] c"Times-Roman\00", align 1
@.str.107 = private unnamed_addr constant [26 x i8] c"ZapfChancery-MediumItalic\00", align 1
@.str.108 = private unnamed_addr constant [7 x i8] c"medium\00", align 1
@postscript_alias = internal unnamed_addr constant [35 x { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr }] [{ ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.67, ptr @.str.18, ptr @.str.68, ptr null, ptr null, i32 4, [4 x i8] zeroinitializer, ptr @.str.69, ptr null, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.70, ptr @.str.18, ptr @.str.68, ptr null, ptr @.str.71, i32 5, [4 x i8] zeroinitializer, ptr @.str.69, ptr null, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.73, ptr @.str.18, ptr @.str.74, ptr null, ptr null, i32 6, [4 x i8] zeroinitializer, ptr @.str.69, ptr @.str.75, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.76, ptr @.str.18, ptr @.str.74, ptr null, ptr @.str.71, i32 7, [4 x i8] zeroinitializer, ptr @.str.69, ptr @.str.75, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.77, ptr @.str.27, ptr @.str.74, ptr null, ptr null, i32 10, [4 x i8] zeroinitializer, ptr @.str.5, ptr @.str.75, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.78, ptr @.str.27, ptr @.str.74, ptr null, ptr @.str.72, i32 11, [4 x i8] zeroinitializer, ptr @.str.5, ptr @.str.75, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.79, ptr @.str.27, ptr @.str.80, ptr null, ptr null, i32 8, [4 x i8] zeroinitializer, ptr @.str.5, ptr null, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.81, ptr @.str.27, ptr @.str.80, ptr null, ptr @.str.72, i32 9, [4 x i8] zeroinitializer, ptr @.str.5, ptr null, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.8, ptr @.str.8, ptr null, ptr null, ptr null, i32 12, [4 x i8] zeroinitializer, ptr @.str.7, ptr null, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.82, ptr @.str.8, ptr @.str.75, ptr null, ptr null, i32 14, [4 x i8] zeroinitializer, ptr @.str.7, ptr @.str.75, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.83, ptr @.str.8, ptr @.str.75, ptr null, ptr @.str.71, i32 15, [4 x i8] zeroinitializer, ptr @.str.7, ptr @.str.75, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.84, ptr @.str.8, ptr null, ptr null, ptr @.str.71, i32 13, [4 x i8] zeroinitializer, ptr @.str.7, ptr null, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.9, ptr @.str.9, ptr null, ptr null, ptr null, i32 16, [4 x i8] zeroinitializer, ptr @.str.69, ptr null, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.85, ptr @.str.9, ptr @.str.75, ptr null, ptr null, i32 18, [4 x i8] zeroinitializer, ptr @.str.69, ptr @.str.75, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.86, ptr @.str.9, ptr @.str.75, ptr null, ptr @.str.71, i32 19, [4 x i8] zeroinitializer, ptr @.str.69, ptr @.str.75, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.87, ptr @.str.9, ptr null, ptr @.str.88, ptr null, i32 20, [4 x i8] zeroinitializer, ptr @.str.69, ptr null, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.89, ptr @.str.9, ptr @.str.75, ptr @.str.88, ptr null, i32 22, [4 x i8] zeroinitializer, ptr @.str.69, ptr @.str.75, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.90, ptr @.str.9, ptr @.str.75, ptr @.str.88, ptr @.str.71, i32 23, [4 x i8] zeroinitializer, ptr @.str.69, ptr @.str.75, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.91, ptr @.str.9, ptr null, ptr @.str.88, ptr @.str.71, i32 21, [4 x i8] zeroinitializer, ptr @.str.69, ptr null, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.92, ptr @.str.9, ptr null, ptr null, ptr @.str.71, i32 17, [4 x i8] zeroinitializer, ptr @.str.69, ptr null, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.93, ptr @.str.44, ptr @.str.75, ptr null, ptr null, i32 26, [4 x i8] zeroinitializer, ptr @.str.5, ptr @.str.75, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.94, ptr @.str.44, ptr @.str.75, ptr null, ptr @.str.72, i32 27, [4 x i8] zeroinitializer, ptr @.str.5, ptr @.str.75, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.95, ptr @.str.44, ptr null, ptr null, ptr @.str.72, i32 25, [4 x i8] zeroinitializer, ptr @.str.5, ptr null, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.96, ptr @.str.44, ptr @.str.97, ptr null, ptr null, i32 24, [4 x i8] zeroinitializer, ptr @.str.5, ptr null, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.98, ptr @.str.99, ptr @.str.75, ptr null, ptr null, i32 30, [4 x i8] zeroinitializer, ptr @.str.5, ptr @.str.75, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.100, ptr @.str.99, ptr @.str.75, ptr null, ptr @.str.72, i32 31, [4 x i8] zeroinitializer, ptr @.str.5, ptr @.str.75, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.101, ptr @.str.99, ptr null, ptr null, ptr @.str.72, i32 29, [4 x i8] zeroinitializer, ptr @.str.5, ptr null, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.102, ptr @.str.99, ptr @.str.97, ptr null, ptr null, i32 28, [4 x i8] zeroinitializer, ptr @.str.5, ptr null, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.13, ptr @.str.13, ptr null, ptr null, ptr null, i32 32, [4 x i8] zeroinitializer, ptr @.str.12, ptr null, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.103, ptr @.str.14, ptr @.str.75, ptr null, ptr null, i32 2, [4 x i8] zeroinitializer, ptr @.str.5, ptr @.str.75, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.104, ptr @.str.14, ptr @.str.75, ptr null, ptr @.str.72, i32 3, [4 x i8] zeroinitializer, ptr @.str.5, ptr @.str.75, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.105, ptr @.str.14, ptr null, ptr null, ptr @.str.72, i32 1, [4 x i8] zeroinitializer, ptr @.str.5, ptr null, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.106, ptr @.str.14, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer, ptr @.str.5, ptr null, ptr null }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.107, ptr @.str.53, ptr @.str.108, ptr null, ptr @.str.72, i32 33, [4 x i8] zeroinitializer, ptr @.str.5, ptr null, ptr @.str.72 }, { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, ptr, ptr } { ptr @.str.16, ptr @.str.54, ptr null, ptr null, ptr null, i32 34, [4 x i8] zeroinitializer, ptr @.str.12, ptr null, ptr null }], align 16
@.str.110 = private unnamed_addr constant [5 x i8] c"%s, \00", align 1
@.str.112 = private unnamed_addr constant [7 x i8] c" ROMAN\00", align 1
@.str.114 = private unnamed_addr constant [8 x i8] c" ITALIC\00", align 1
@.str.115 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.116 = private unnamed_addr constant [30 x i8] c" [%zu] %s => <Not available>\0A\00", align 1
@.str.117 = private unnamed_addr constant [19 x i8] c" [%zu] %s => \22%s\22\0A\00", align 1

; Function Attrs: nounwind uwtable
define noalias nonnull ptr @get_font_mapping(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %1 = alloca %struct.availfonts_t, align 8       ; 24 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %2 = alloca %struct.agxbuf, align 8             ; 23 uses
  %3 = alloca %struct.agxbuf, align 8             ; 47 uses
  %4 = alloca %struct.availfonts_t, align 8       ; 35 uses
  %i.e = tail call noalias dereferenceable_or_null(560) ptr @calloc(i64 noundef 35, i64 noundef 16) #19 ; 5 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %gv_calloc.exit

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.g, ptr noundef nonnull @.str.2, i64 noundef 560) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit:                                   ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22, !noalias !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22, !noalias !27
  call void @pango_font_map_list_families(ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #22, !noalias !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %4, i8 0, i64 240, i1 false), !alias.scope !27
  %i.i = load i32, ptr %i.d, align 4, !tbaa !28, !noalias !27 ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %gv_calloc.exit.split, label %strview_str.exit.i.us.preheader

strview_str.exit.i.us.preheader:                  ; preds = %gv_calloc.exit
  store ptr @.str.4, ptr %4, align 8, !tbaa !30, !alias.scope !27
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.k, align 8, !tbaa !31, !alias.scope !27
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr @.str.6, ptr %i.l, align 8, !tbaa !30, !alias.scope !27
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i32 0, ptr %i.m, align 8, !tbaa !31, !alias.scope !27
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr @.str.8, ptr %i.n, align 8, !tbaa !30, !alias.scope !27
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i32 0, ptr %i.o, align 8, !tbaa !31, !alias.scope !27
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 72
  store ptr @.str.9, ptr %i.p, align 8, !tbaa !30, !alias.scope !27
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 88
  store i32 0, ptr %i.q, align 8, !tbaa !31, !alias.scope !27
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 96
  store ptr @.str.10, ptr %i.r, align 8, !tbaa !30, !alias.scope !27
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 112
  store i32 0, ptr %i.s, align 8, !tbaa !31, !alias.scope !27
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 120
  store ptr @.str.11, ptr %i.t, align 8, !tbaa !30, !alias.scope !27
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i32 0, ptr %i.u, align 8, !tbaa !31, !alias.scope !27
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 144
  store ptr @.str.13, ptr %i.v, align 8, !tbaa !30, !alias.scope !27
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 160
  store i32 0, ptr %i.w, align 8, !tbaa !31, !alias.scope !27
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 168
  store ptr @.str.14, ptr %i.x, align 8, !tbaa !30, !alias.scope !27
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 184
  store i32 0, ptr %i.y, align 8, !tbaa !31, !alias.scope !27
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 192
  store ptr @.str.15, ptr %i.z, align 8, !tbaa !30, !alias.scope !27
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 208
  store i32 0, ptr %i.aa, align 8, !tbaa !31, !alias.scope !27
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 216
  store ptr @.str.16, ptr %i.ab, align 8, !tbaa !30, !alias.scope !27
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 232
  store i32 0, ptr %i.ac, align 8, !tbaa !31, !alias.scope !27
  br label %gv_get_ps_fontlist.exit

gv_calloc.exit.splitthread-pre-split:             ; preds = %strview_str.exit.i
  %.pr = load i32, ptr %i.d, align 4, !tbaa !28, !noalias !27
  br label %gv_calloc.exit.split

gv_calloc.exit.split:                             ; preds = %gv_calloc.exit, %gv_calloc.exit.splitthread-pre-split
  %i.ad = phi i32 [ %.pr, %gv_calloc.exit.splitthread-pre-split ], [ %i.i, %gv_calloc.exit ] ; 2 uses
  %.05598.i = phi i64 [ %i.ce, %gv_calloc.exit.splitthread-pre-split ], [ 0, %gv_calloc.exit ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %4, i64 %.05598.i ; 3 uses
  %i.af = getelementptr inbounds nuw [32 x i8], ptr @gv_ps_fontdefs, i64 %.05598.i ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !35, !noalias !27 ; 2 uses
  store ptr %i.ah, ptr %i.ae, align 8, !tbaa !30, !alias.scope !27
  %i.ai = icmp sgt i32 %i.ad, 0
  br i1 %i.ai, label %.lr.ph.i, label %strview_str.exit.i

.lr.ph.i:                                         ; preds = %gv_calloc.exit.split
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !37, !noalias !27 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.ad to i64 ; 3 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader.lr.ph.i, label %bb.d, !llvm.loop !19

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !39, !noalias !27 ; 2 uses
  %i.am = call ptr @pango_font_family_get_name(ptr noundef %i.al) #23, !noalias !27 ; 2 uses
  %i.an = call i32 @strcasecmp(ptr noundef %i.ah, ptr noundef %i.am) #23, !noalias !27
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %.thread74.i, label %bb.c

.preheader.lr.ph.i:                               ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.aq = load i32, ptr %i.ap, align 16, !tbaa !40, !noalias !27
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !41, !noalias !27
  %smax.i = call i32 @llvm.smax.i32(i32 %i.aq, i32 1)
  %wide.trip.count119.i = zext nneg i32 %smax.i to i64
  br label %.preheader.i

.preheader85.i:                                   ; preds = %._crit_edge94.i
  %i.at = load ptr, ptr %i.af, align 16, !tbaa !42, !noalias !27
  br label %bb.h

.preheader.i:                                     ; preds = %._crit_edge94.i, %.preheader.lr.ph.i
  %indvars.iv116.i = phi i64 [ 0, %.preheader.lr.ph.i ], [ %indvars.iv.next117.i, %._crit_edge94.i ] ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv116.i
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !43, !noalias !27
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next112.i = add nuw nsw i64 %indvars.iv111.i, 1 ; 2 uses
  %exitcond115.not.i = icmp eq i64 %indvars.iv.next112.i, %wide.trip.count.i
  br i1 %exitcond115.not.i, label %._crit_edge94.i, label %bb.f, !llvm.loop !20

bb.f:                                             ; preds = %bb.e, %.preheader.i
  %indvars.iv111.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next112.i, %bb.e ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv111.i
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !39, !noalias !27 ; 2 uses
  %i.ay = call ptr @pango_font_family_get_name(ptr noundef %i.ax) #23, !noalias !27 ; 2 uses
  %i.az = call i32 @strcasecmp(ptr noundef %i.av, ptr noundef %i.ay) #23, !noalias !27
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %.thread74.i, label %bb.e

._crit_edge94.i:                                  ; preds = %bb.e
  %indvars.iv.next117.i = add nuw nsw i64 %indvars.iv116.i, 1 ; 2 uses
  %exitcond120.not.i = icmp eq i64 %indvars.iv.next117.i, %wide.trip.count119.i
  br i1 %exitcond120.not.i, label %.preheader85.i, label %.preheader.i, !llvm.loop !21

bb.g:                                             ; preds = %bb.h
  %indvars.iv.next122.i = add nuw nsw i64 %indvars.iv121.i, 1 ; 2 uses
  %exitcond125.not.i = icmp eq i64 %indvars.iv.next122.i, %wide.trip.count.i
  br i1 %exitcond125.not.i, label %strview_str.exit.i, label %bb.h, !llvm.loop !22

bb.h:                                             ; preds = %bb.g, %.preheader85.i
  %indvars.iv121.i = phi i64 [ 0, %.preheader85.i ], [ %indvars.iv.next122.i, %bb.g ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv121.i
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !39, !noalias !27 ; 2 uses
  %i.bd = call ptr @pango_font_family_get_name(ptr noundef %i.bc) #23, !noalias !27 ; 2 uses
  %i.be = call i32 @strcasecmp(ptr noundef %i.at, ptr noundef %i.bd) #23, !noalias !27
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %.thread74.i, label %bb.g

.thread74.i:                                      ; preds = %bb.d, %bb.h, %bb.f
  %.lcssa.sink.i = phi ptr [ %i.bd, %bb.h ], [ %i.ay, %bb.f ], [ %i.am, %bb.d ] ; 2 uses
  %.lcssa130.sink.i = phi ptr [ %i.bc, %bb.h ], [ %i.ax, %bb.f ], [ %i.al, %bb.d ]
  %strlen.i.i = call i64 @strlen(ptr nonnull dereferenceable(1) %.lcssa.sink.i), !noalias !27 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22, !noalias !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22, !noalias !27
  call void @pango_font_family_list_faces(ptr noundef %.lcssa130.sink.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #22, !noalias !27
  %i.bg = load i32, ptr %i.b, align 4, !tbaa !28, !noalias !27 ; 2 uses
  %i.bh = icmp sgt i32 %i.bg, 0
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !45, !noalias !27 ; 3 uses
  br i1 %i.bh, label %.lr.ph.i17, label %get_faces.exit.thread

get_faces.exit.thread:                            ; preds = %.thread74.i
  call void @g_free(ptr noundef %.pre.i) #22, !noalias !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22, !noalias !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !27
  br label %strview_str.exit.i

.lr.ph.i17:                                       ; preds = %.thread74.i
  %wide.trip.count.i18 = zext nneg i32 %i.bg to i64
  br label %bb.i

bb.i:                                             ; preds = %.loopexit.i, %.lr.ph.i17
  %indvars.iv.i19 = phi i64 [ 0, %.lr.ph.i17 ], [ %indvars.iv.next.i22, %.loopexit.i ] ; 2 uses
  %.01115.i = phi i32 [ 0, %.lr.ph.i17 ], [ %.1.i, %.loopexit.i ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.pre.i, i64 %indvars.iv.i19
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !47, !noalias !27
  %i.bk = call ptr @pango_font_face_get_face_name(ptr noundef %i.bj) #23, !noalias !27 ; 11 uses
  %i.bl = call ptr @strcasestr(ptr noundef %i.bk, ptr noundef nonnull @.str.55) #23, !noalias !27
  %.not.i20 = icmp eq ptr %i.bl, null
  br i1 %.not.i20, label %bb.j, label %bb.t

bb.j:                                             ; preds = %bb.i
  %i.bm = call ptr @strcasestr(ptr noundef %i.bk, ptr noundef nonnull @.str.56) #23, !noalias !27
  %.not.1.i24 = icmp eq ptr %i.bm, null
  br i1 %.not.1.i24, label %bb.k, label %bb.t

bb.k:                                             ; preds = %bb.j
  %i.bn = call ptr @strcasestr(ptr noundef %i.bk, ptr noundef nonnull @.str.57) #23, !noalias !27
  %.not.2.i25 = icmp eq ptr %i.bn, null
  br i1 %.not.2.i25, label %bb.l, label %bb.t

bb.l:                                             ; preds = %bb.k
  %i.bo = call ptr @strcasestr(ptr noundef %i.bk, ptr noundef nonnull @.str.58) #23, !noalias !27
  %.not.3.i26 = icmp eq ptr %i.bo, null
  br i1 %.not.3.i26, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.l
  %i.bp = call ptr @strcasestr(ptr noundef %i.bk, ptr noundef nonnull @.str.59) #23, !noalias !27
  %.not.4.i27 = icmp eq ptr %i.bp, null
  br i1 %.not.4.i27, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m
  %i.bq = call ptr @strcasestr(ptr noundef %i.bk, ptr noundef nonnull @.str.60) #23, !noalias !27
  %.not.5.i28 = icmp eq ptr %i.bq, null
  br i1 %.not.5.i28, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.br = call ptr @strcasestr(ptr noundef %i.bk, ptr noundef nonnull @.str.61) #23, !noalias !27
  %.not.6.i29 = icmp eq ptr %i.br, null
  br i1 %.not.6.i29, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.bs = call ptr @strcasestr(ptr noundef %i.bk, ptr noundef nonnull @.str.62) #23, !noalias !27
  %.not.7.i30 = icmp eq ptr %i.bs, null
  br i1 %.not.7.i30, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bt = call ptr @strcasestr(ptr noundef %i.bk, ptr noundef nonnull @.str.63) #23, !noalias !27
  %.not.8.i31 = icmp eq ptr %i.bt, null
  br i1 %.not.8.i31, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.bu = call ptr @strcasestr(ptr noundef %i.bk, ptr noundef nonnull @.str.64) #23, !noalias !27
  %.not.9.i32 = icmp eq ptr %i.bu, null
  br i1 %.not.9.i32, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bv = call ptr @strcasestr(ptr noundef %i.bk, ptr noundef nonnull @.str.65) #23, !noalias !27
  %.not.10.i = icmp eq ptr %i.bv, null
  br i1 %.not.10.i, label %.loopexit.i, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %.lcssa.i21 = phi ptr [ @facelist, %bb.i ], [ getelementptr inbounds nuw (i8, ptr @facelist, i64 16), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @facelist, i64 32), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @facelist, i64 48), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @facelist, i64 64), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @facelist, i64 80), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @facelist, i64 96), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @facelist, i64 112), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @facelist, i64 128), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @facelist, i64 144), %bb.r ], [ getelementptr inbounds nuw (i8, ptr @facelist, i64 160), %bb.s ]
  %5 = load i32, ptr %.lcssa.i21, align 16, !tbaa !49, !noalias !27
  %i.bw = or i32 %5, %.01115.i
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.t, %bb.s
  %.1.i = phi i32 [ %i.bw, %bb.t ], [ %.01115.i, %bb.s ] ; 3 uses
  %indvars.iv.next.i22 = add nuw nsw i64 %indvars.iv.i19, 1 ; 2 uses
  %exitcond.not.i23 = icmp eq i64 %indvars.iv.next.i22, %wide.trip.count.i18
  br i1 %exitcond.not.i23, label %get_faces.exit, label %bb.i, !llvm.loop !23

get_faces.exit:                                   ; preds = %.loopexit.i
  call void @g_free(ptr noundef nonnull %.pre.i) #22, !noalias !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22, !noalias !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !27
  %.not.i = icmp eq i32 %.1.i, 0
  br i1 %.not.i, label %strview_str.exit.i, label %bb.u

bb.u:                                             ; preds = %get_faces.exit
  %i.bx = call noalias ptr @strndup(ptr noundef nonnull readonly %.lcssa.sink.i, i64 noundef %strlen.i.i) #22, !noalias !27 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.v, label %strview_str.exit.i

bb.v:                                             ; preds = %bb.u
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !10, !noalias !27
  %i.ca = add i64 %strlen.i.i, 1
  %i.cb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bz, ptr noundef nonnull @.str.2, i64 noundef %i.ca) #20, !noalias !27 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

strview_str.exit.i:                               ; preds = %bb.g, %get_faces.exit.thread, %bb.u, %get_faces.exit, %gv_calloc.exit.split
  %.sink141.i = phi ptr [ %i.bx, %bb.u ], [ null, %get_faces.exit.thread ], [ null, %gv_calloc.exit.split ], [ null, %get_faces.exit ], [ null, %bb.g ]
  %.sink.i = phi i32 [ %.1.i, %bb.u ], [ 0, %get_faces.exit.thread ], [ 0, %gv_calloc.exit.split ], [ 0, %get_faces.exit ], [ 0, %bb.g ]
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %.sink141.i, ptr %i.cc, align 8, !tbaa !50, !alias.scope !27
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i32 %.sink.i, ptr %i.cd, align 8, !tbaa !31, !alias.scope !27
  %i.ce = add nuw nsw i64 %.05598.i, 1            ; 2 uses
  %exitcond126.not.i = icmp eq i64 %i.ce, 10
  br i1 %exitcond126.not.i, label %gv_get_ps_fontlist.exit, label %gv_calloc.exit.splitthread-pre-split, !llvm.loop !24

gv_get_ps_fontlist.exit:                          ; preds = %strview_str.exit.i, %strview_str.exit.i.us.preheader
  %i.cf = load ptr, ptr %i.c, align 8, !tbaa !37, !noalias !27
  call void @g_free(ptr noundef %i.cf) #22, !noalias !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22, !noalias !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22, !noalias !27
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 31 ; 7 uses
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 31 ; 43 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 43 uses
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 14 uses
  br label %bb.z

bb.w:                                             ; preds = %gv_get_font.exit
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.459.0.copyload = load ptr, ptr %.sroa.459.0..sroa_idx, align 8
  %.sroa.560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56
  %.sroa.560.0.copyload = load ptr, ptr %.sroa.560.0..sroa_idx, align 8
  %.sroa.661.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 80
  %.sroa.661.0.copyload = load ptr, ptr %.sroa.661.0..sroa_idx, align 8
  %.sroa.762.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 104
  %.sroa.762.0.copyload = load ptr, ptr %.sroa.762.0..sroa_idx, align 8
  %.sroa.863.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 128
  %.sroa.863.0.copyload = load ptr, ptr %.sroa.863.0..sroa_idx, align 8
  %.sroa.964.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 152
  %.sroa.964.0.copyload = load ptr, ptr %.sroa.964.0..sroa_idx, align 8
  %.sroa.1065.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 176
  %.sroa.1065.0.copyload = load ptr, ptr %.sroa.1065.0..sroa_idx, align 8
  %.sroa.1166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 200
  %.sroa.1166.0.copyload = load ptr, ptr %.sroa.1166.0..sroa_idx, align 8
  %.sroa.1267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 224
  %.sroa.1267.0.copyload = load ptr, ptr %.sroa.1267.0..sroa_idx, align 8
  call void @free(ptr noundef %.sroa.3.0.copyload) #22
  call void @free(ptr noundef %.sroa.459.0.copyload) #22
  call void @free(ptr noundef %.sroa.560.0.copyload) #22
  call void @free(ptr noundef %.sroa.661.0.copyload) #22
  call void @free(ptr noundef %.sroa.762.0.copyload) #22
  call void @free(ptr noundef %.sroa.863.0.copyload) #22
  call void @free(ptr noundef %.sroa.964.0.copyload) #22
  call void @free(ptr noundef %.sroa.1065.0.copyload) #22
  call void @free(ptr noundef %.sroa.1166.0.copyload) #22
  call void @free(ptr noundef %.sroa.1267.0.copyload) #22
  %.val14 = load i8, ptr %i.cz, align 1, !tbaa !13
  %i.df = icmp eq i8 %.val14, -1
  br i1 %i.df, label %bb.x, label %agxbfree.exit

bb.x:                                             ; preds = %bb.w
  %.val13 = load ptr, ptr %2, align 8
  call void @free(ptr noundef %.val13) #22
  br label %agxbfree.exit

agxbfree.exit:                                    ; preds = %bb.w, %bb.x
  %.val12 = load i8, ptr %i.dc, align 1, !tbaa !13
  %i.dg = icmp eq i8 %.val12, -1
  br i1 %i.dg, label %bb.y, label %agxbfree.exit15

bb.y:                                             ; preds = %agxbfree.exit
  %.val = load ptr, ptr %3, align 8
  call void @free(ptr noundef %.val) #22
  br label %agxbfree.exit15

agxbfree.exit15:                                  ; preds = %agxbfree.exit, %bb.y
  %i.dh = load i8, ptr @Verbose, align 1, !tbaa !13 ; 2 uses
  %i.di = icmp ugt i8 %i.dh, 1
  br i1 %i.di, label %bb.ec, label %bb.ed

bb.z:                                             ; preds = %gv_get_ps_fontlist.exit, %gv_get_font.exit
  %.0116 = phi i64 [ 0, %gv_get_ps_fontlist.exit ], [ %i.ot, %gv_get_font.exit ] ; 5 uses
  %i.dj = getelementptr inbounds nuw [72 x i8], ptr @postscript_alias, i64 %.0116 ; 5 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !53 ; 11 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 40 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !54
  %i.dn = sext i32 %i.dm to i64                   ; 3 uses
  %i.do = getelementptr inbounds [16 x i8], ptr %i.e, i64 %i.dn
  store ptr %i.dk, ptr %i.do, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %1, ptr noundef nonnull align 8 dereferenceable(240) %4, i64 240, i1 false)
  %i.dp = load i32, ptr %i.cg, align 8, !tbaa !31 ; 2 uses
  %.not.i16 = icmp eq i32 %i.dp, 0
  br i1 %.not.i16, label %bb.dk, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dq = load ptr, ptr %1, align 8, !tbaa !30
  %i.dr = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dk, ptr noundef nonnull dereferenceable(1) %i.dq) #23
  %.not44.i = icmp eq ptr %i.dr, null
  br i1 %.not44.i, label %bb.dk, label %bb.ab

bb.ab:                                            ; preds = %bb.eb, %bb.dz, %bb.dx, %bb.dv, %bb.dt, %bb.dr, %bb.dp, %bb.dn, %bb.dl, %bb.aa
  %.lcssa151.i = phi ptr [ %1, %bb.aa ], [ %i.ci, %bb.dl ], [ %i.ck, %bb.dn ], [ %i.cm, %bb.dp ], [ %i.co, %bb.dr ], [ %i.cq, %bb.dt ], [ %i.cs, %bb.dv ], [ %i.cu, %bb.dx ], [ %i.cw, %bb.dz ], [ %i.cy, %bb.eb ]
  %.lcssa.i = phi i32 [ %i.dp, %bb.aa ], [ %i.nq, %bb.dl ], [ %i.nt, %bb.dn ], [ %i.nw, %bb.dp ], [ %i.nz, %bb.dr ], [ %i.oc, %bb.dt ], [ %i.of, %bb.dv ], [ %i.oi, %bb.dx ], [ %i.ol, %bb.dz ], [ %i.oo, %bb.eb ] ; 10 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.lcssa151.i, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !50
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %3, ptr noundef nonnull @.str.110, ptr noundef %i.dt)
  %i.du = and i32 %.lcssa.i, 1
  %.not.i.i = icmp eq i32 %i.du, 0
  br i1 %.not.i.i, label %bb.aj, label %bb.ai

agxblen.exit.i.i.i.i:                             ; preds = %.thread.i.i
  %i.dv = zext i8 %.val.i.i.i to i64
  br label %agxbsizeof.exit.i.i.i.i

bb.ac:                                            ; preds = %.thread.i.i
  %i.dw = load i64, ptr %i.da, align 8, !tbaa !13
  %i.dx = load i64, ptr %i.db, align 8, !tbaa !13
  br label %agxbsizeof.exit.i.i.i.i

agxbsizeof.exit.i.i.i.i:                          ; preds = %bb.ac, %agxblen.exit.i.i.i.i
  %.0.i20.i.i.i.i = phi i64 [ %i.dw, %bb.ac ], [ %i.dv, %agxblen.exit.i.i.i.i ]
  %.0.i14.i.i.i.i = phi i64 [ %i.dx, %bb.ac ], [ 31, %agxblen.exit.i.i.i.i ]
  %.not.i5.i.i.i = icmp ult i64 %.0.i20.i.i.i.i, %.0.i14.i.i.i.i
  br i1 %.not.i5.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %agxbsizeof.exit.i.i.i.i
  call fastcc void @agxbmore(ptr noundef nonnull %2, i64 noundef 1)
  %.val.i15.pre.i.i.i.i = load i8, ptr %i.cz, align 1, !tbaa !13
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %agxbsizeof.exit.i.i.i.i
  %.val.i15.i.i.i.i = phi i8 [ %.val.i15.pre.i.i.i.i, %bb.ad ], [ %.val.i.i.i, %agxbsizeof.exit.i.i.i.i ] ; 2 uses
  %.not.i16.i.i.i.i = icmp eq i8 %.val.i15.i.i.i.i, -1
  br i1 %.not.i16.i.i.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dy = zext i8 %.val.i15.i.i.i.i to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 %i.dy
  store i8 0, ptr %i.dz, align 1, !tbaa !13
  %i.ea = load i8, ptr %i.cz, align 1, !tbaa !13
  %i.eb = add i8 %i.ea, 1                         ; 2 uses
  store i8 %i.eb, ptr %i.cz, align 1, !tbaa !13
  br label %agxbputc.exit.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.ec = load i64, ptr %i.da, align 8, !tbaa !13
  %i.ed = load ptr, ptr %2, align 8, !tbaa !13
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ec
  store i8 0, ptr %i.ee, align 1, !tbaa !13
  %i.ef = load i64, ptr %i.da, align 8, !tbaa !13
  %i.eg = add i64 %i.ef, 1
  store i64 %i.eg, ptr %i.da, align 8, !tbaa !13
  %.val.i6.pr.i.i.i = load i8, ptr %i.cz, align 1, !tbaa !13
  br label %agxbputc.exit.i.i.i

agxbputc.exit.i.i.i:                              ; preds = %bb.ag, %bb.af
  %.val.i8.pr.i.i.i = phi i8 [ %.val.i6.pr.i.i.i, %bb.ag ], [ %i.eb, %bb.af ]
  %.not.i7.i.i.i = icmp eq i8 %.val.i8.pr.i.i.i, -1
  br i1 %.not.i7.i.i.i, label %bb.ah, label %agxbclear.exit.thread.i.i.i

agxbclear.exit.thread.i.i.i:                      ; preds = %.thread.i.i, %agxbputc.exit.i.i.i
  store i8 0, ptr %i.cz, align 1, !tbaa !13
  br label %get_avail_faces.exit.i

bb.ah:                                            ; preds = %agxbputc.exit.i.i.i
  store i64 0, ptr %i.da, align 8, !tbaa !13
  %i.eh = load ptr, ptr %2, align 8, !tbaa !13
  br label %get_avail_faces.exit.i

bb.ai:                                            ; preds = %bb.ab
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %2, ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.55)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ab
  %i.ei = and i32 %.lcssa.i, 2
  %.not.1.i.i = icmp eq i32 %i.ei, 0
  br i1 %.not.1.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %2, ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.56)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ej = and i32 %.lcssa.i, 4
  %.not.2.i.i = icmp eq i32 %i.ej, 0
  br i1 %.not.2.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %2, ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.57)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.ek = and i32 %.lcssa.i, 8
  %.not.3.i.i = icmp eq i32 %i.ek, 0
  br i1 %.not.3.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %2, ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.58)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.el = and i32 %.lcssa.i, 16
  %.not.4.i.i = icmp eq i32 %i.el, 0
  br i1 %.not.4.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %2, ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.59)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.em = and i32 %.lcssa.i, 32
  %.not.5.i.i = icmp eq i32 %i.em, 0
  br i1 %.not.5.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %2, ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.60)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.en = and i32 %.lcssa.i, 64
  %.not.6.i.i = icmp eq i32 %i.en, 0
  br i1 %.not.6.i.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %2, ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.61)
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.eo = and i32 %.lcssa.i, 128
  %.not.7.i.i = icmp eq i32 %i.eo, 0
  br i1 %.not.7.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %2, ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.62)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.ep = and i32 %.lcssa.i, 256
  %.not.8.i.i = icmp eq i32 %i.ep, 0
  br i1 %.not.8.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %2, ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.63)
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.eq = and i32 %.lcssa.i, 512
  %.not.9.i.i = icmp eq i32 %i.eq, 0
  br i1 %.not.9.i.i, label %.thread.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %2, ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.64)
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %2, ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.65)
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.ba, %bb.az
  %.val.i.i.i = load i8, ptr %i.cz, align 1, !tbaa !13 ; 3 uses
  switch i8 %.val.i.i.i, label %agxblen.exit.i.i.i.i [
    i8 -1, label %bb.ac
    i8 31, label %agxbclear.exit.thread.i.i.i
  ]

get_avail_faces.exit.i:                           ; preds = %bb.ah, %agxbclear.exit.thread.i.i.i
  %i.er = phi ptr [ %i.eh, %bb.ah ], [ %2, %agxbclear.exit.thread.i.i.i ] ; 7 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %i.et = shl nuw i64 1, %.0116
  %i.eu = and i64 %i.et, 23962884352
  %.not45.i.not = icmp eq i64 %i.eu, 0
  br i1 %.not45.i.not, label %bb.bb, label %bb.bn

bb.bb:                                            ; preds = %get_avail_faces.exit.i
  %i.ev = load ptr, ptr %i.es, align 8, !tbaa !55
  %i.ew = call ptr @strcasestr(ptr noundef %i.er, ptr noundef nonnull %i.ev) #23
  %.not48.i = icmp eq ptr %i.ew, null
  br i1 %.not48.i, label %copyUpper.exit.i, label %agxbsizeof.exit.i.i

agxbsizeof.exit.i.i:                              ; preds = %bb.bb
  %.val.i.i57.i = load i8, ptr %i.dc, align 1, !tbaa !13 ; 3 uses
  %.not.i.i.i = icmp eq i8 %.val.i.i57.i, -1      ; 2 uses
  %i.ex = load i64, ptr %i.dd, align 8
  %i.ey = load i64, ptr %i.de, align 8
  %i.ez = zext i8 %.val.i.i57.i to i64
  %.0.i20.i.i = select i1 %.not.i.i.i, i64 %i.ex, i64 %i.ez
  %.0.i14.i.i = select i1 %.not.i.i.i, i64 %i.ey, i64 31
  %.not.i58.i = icmp ult i64 %.0.i20.i.i, %.0.i14.i.i
  br i1 %.not.i58.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %agxbsizeof.exit.i.i
  call fastcc void @agxbmore(ptr noundef nonnull %3, i64 noundef 1)
  %.val.i15.pre.i.i = load i8, ptr %i.dc, align 1, !tbaa !13
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %agxbsizeof.exit.i.i
  %.val.i15.i.i = phi i8 [ %.val.i15.pre.i.i, %bb.bc ], [ %.val.i.i57.i, %agxbsizeof.exit.i.i ] ; 2 uses
  %.not.i16.i.i = icmp eq i8 %.val.i15.i.i, -1
  br i1 %.not.i16.i.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fa = zext i8 %.val.i15.i.i to i64
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 %i.fa
  store i8 32, ptr %i.fb, align 1, !tbaa !13
  %i.fc = load i8, ptr %i.dc, align 1, !tbaa !13
  %i.fd = add i8 %i.fc, 1
  store i8 %i.fd, ptr %i.dc, align 1, !tbaa !13
  br label %agxbputc.exit.i

bb.bf:                                            ; preds = %bb.bd
  %i.fe = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.ff = load ptr, ptr %3, align 8, !tbaa !13
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fe
  store i8 32, ptr %i.fg, align 1, !tbaa !13
  %i.fh = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.fi = add i64 %i.fh, 1
  store i64 %i.fi, ptr %i.dd, align 8, !tbaa !13
  br label %agxbputc.exit.i

agxbputc.exit.i:                                  ; preds = %bb.bf, %bb.be
  %i.fj = load ptr, ptr %i.es, align 8, !tbaa !55 ; 2 uses
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !13  ; 2 uses
  %.not3.i.i = icmp eq i8 %i.fk, 0
  br i1 %.not3.i.i, label %copyUpper.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %agxbputc.exit.i, %agxbputc.exit.i.i
  %i.fl = phi i8 [ %i.gs, %agxbputc.exit.i.i ], [ %i.fk, %agxbputc.exit.i ] ; 3 uses
  %.04.i.i = phi ptr [ %i.fn, %agxbputc.exit.i.i ], [ %i.fj, %agxbputc.exit.i ]
  %i.fm = sext i8 %i.fl to i32
  %i.fn = getelementptr inbounds nuw i8, ptr %.04.i.i, i64 1 ; 2 uses
  %i.fo = add nsw i32 %i.fm, -97
  %i.fp = icmp ult i32 %i.fo, 26
  %i.fq = add i8 %i.fl, -32
  %.0.i.i.i = select i1 %i.fp, i8 %i.fq, i8 %i.fl ; 2 uses
  %.val.i.i.i.i = load i8, ptr %i.dc, align 1, !tbaa !13 ; 4 uses
  %.not.i.i.i.i = icmp eq i8 %.val.i.i.i.i, -1
  br i1 %.not.i.i.i.i, label %agxbsizeof.exit.i.i.i, label %agxbsizeof.exit.i.i.i.thread

agxbsizeof.exit.i.i.i:                            ; preds = %.lr.ph.i.i
  %i.fr = load i64, ptr %i.dd, align 8, !tbaa !13 ; 2 uses
  %i.fs = load i64, ptr %i.de, align 8, !tbaa !13
  %.fr.i55 = freeze i64 %i.fs                     ; 7 uses
  %.not.i.i59.i = icmp ult i64 %i.fr, %.fr.i55
  %.pre132.a = load ptr, ptr %3, align 8, !tbaa !13 ; 3 uses
  br i1 %.not.i.i59.i, label %bb.bm, label %agxbsizeof.exit.i54

agxbsizeof.exit.i.i.i.thread:                     ; preds = %.lr.ph.i.i
  %.not.i.i59.i72 = icmp ult i8 %.val.i.i.i.i, 31
  br i1 %.not.i.i59.i72, label %.thread76, label %.thread

agxbsizeof.exit.i54:                              ; preds = %agxbsizeof.exit.i.i.i
  %i.ft = icmp eq i64 %.fr.i55, 0
  %i.fu = shl i64 %.fr.i55, 1
  %spec.select45.i56 = select i1 %i.ft, i64 8192, i64 %i.fu
  %i.fv = add i64 %.fr.i55, 1
  %spec.select34.i57 = call i64 @llvm.umax.i64(i64 %i.fv, i64 %spec.select45.i56) ; 7 uses
  %i.fw = icmp eq i64 %spec.select34.i57, 0
  br i1 %i.fw, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %agxbsizeof.exit.i54
  call void @free(ptr noundef %.pre132.a) #22
  br label %.thread73

bb.bh:                                            ; preds = %agxbsizeof.exit.i54
  %i.fx = call ptr @realloc(ptr noundef %.pre132.a, i64 noundef %spec.select34.i57) #24 ; 4 uses
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.fz = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.ga = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fz, ptr noundef nonnull @.str.2, i64 noundef %spec.select34.i57) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.bj:                                            ; preds = %bb.bh
  %i.gb = icmp ugt i64 %spec.select34.i57, %.fr.i55
  br i1 %i.gb, label %bb.bk, label %.thread73

bb.bk:                                            ; preds = %bb.bj
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fx, i64 %.fr.i55
  %i.gd = sub nuw i64 %spec.select34.i57, %.fr.i55
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.gc, i8 0, i64 %i.gd, i1 false)
  br label %.thread73

.thread:                                          ; preds = %agxbsizeof.exit.i.i.i.thread
  %i.ge = call noalias dereferenceable_or_null(62) ptr @calloc(i64 noundef 62, i64 noundef 1) #19 ; 3 uses
  %i.gf = icmp eq ptr %i.ge, null
  br i1 %i.gf, label %bb.bl, label %gv_calloc.exit.i51

bb.bl:                                            ; preds = %.thread
  %i.gg = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.gh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gg, ptr noundef nonnull @.str.2, i64 noundef 62) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit.i51:                               ; preds = %.thread
  %i.gi = zext i8 %.val.i.i.i.i to i64            ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ge, ptr nonnull align 8 %3, i64 %i.gi, i1 false)
  store i64 %i.gi, ptr %i.dd, align 8, !tbaa !13
  br label %.thread73

.thread73:                                        ; preds = %gv_calloc.exit.i51, %bb.bk, %bb.bj, %bb.bg
  %spec.select3742.i52 = phi i64 [ 62, %gv_calloc.exit.i51 ], [ 0, %bb.bg ], [ %spec.select34.i57, %bb.bj ], [ %spec.select34.i57, %bb.bk ]
  %.0.i53 = phi ptr [ %i.ge, %gv_calloc.exit.i51 ], [ null, %bb.bg ], [ %i.fx, %bb.bj ], [ %i.fx, %bb.bk ] ; 2 uses
  store ptr %.0.i53, ptr %3, align 8, !tbaa !13
  store i64 %spec.select3742.i52, ptr %i.de, align 8, !tbaa !13
  store i8 -1, ptr %i.dc, align 1, !tbaa !13
  %.pre = load i64, ptr %i.dd, align 8, !tbaa !13
  br label %bb.bm

.thread76:                                        ; preds = %agxbsizeof.exit.i.i.i.thread
  %i.gj = zext nneg i8 %.val.i.i.i.i to i64
  %i.gk = getelementptr inbounds nuw i8, ptr %3, i64 %i.gj
  store i8 %.0.i.i.i, ptr %i.gk, align 1, !tbaa !13
  %i.gl = load i8, ptr %i.dc, align 1, !tbaa !13
  %i.gm = add i8 %i.gl, 1
  store i8 %i.gm, ptr %i.dc, align 1, !tbaa !13
  br label %agxbputc.exit.i.i

bb.bm:                                            ; preds = %agxbsizeof.exit.i.i.i, %.thread73
  %i.gn = phi ptr [ %.pre132.a, %agxbsizeof.exit.i.i.i ], [ %.0.i53, %.thread73 ]
  %i.go = phi i64 [ %i.fr, %agxbsizeof.exit.i.i.i ], [ %.pre, %.thread73 ]
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.go
  store i8 %.0.i.i.i, ptr %i.gp, align 1, !tbaa !13
  %i.gq = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.gr = add i64 %i.gq, 1
  store i64 %i.gr, ptr %i.dd, align 8, !tbaa !13
  br label %agxbputc.exit.i.i

agxbputc.exit.i.i:                                ; preds = %bb.bm, %.thread76
  %i.gs = load i8, ptr %i.fn, align 1, !tbaa !13  ; 2 uses
  %.not.i60.i = icmp eq i8 %i.gs, 0
  br i1 %.not.i60.i, label %copyUpper.exit.i, label %.lr.ph.i.i, !llvm.loop !25

bb.bn:                                            ; preds = %get_avail_faces.exit.i
  %i.gt = call ptr @strcasestr(ptr noundef %i.er, ptr noundef nonnull @.str.64) #23
  %.not46.i = icmp eq ptr %i.gt, null
  br i1 %.not46.i, label %bb.bs, label %agxblen.exit.i.i64.i

agxblen.exit.i.i64.i:                             ; preds = %bb.bn
  %.val.i.i.i61.i = load i8, ptr %i.dc, align 1, !tbaa !13 ; 3 uses
  %.not.i.i.i62.i = icmp eq i8 %.val.i.i.i61.i, -1 ; 2 uses
  %i.gu = zext i8 %.val.i.i.i61.i to i64
  %i.gv = load i64, ptr %i.de, align 8
  %i.gw = load i64, ptr %i.dd, align 8
  %.0.i30.i.i.i = select i1 %.not.i.i.i62.i, i64 %i.gv, i64 31
  %.0.i24.i.i.i = select i1 %.not.i.i.i62.i, i64 %i.gw, i64 %i.gu
  %i.gx = sub i64 %.0.i30.i.i.i, %.0.i24.i.i.i
  %i.gy = icmp ult i64 %i.gx, 8
  br i1 %i.gy, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %agxblen.exit.i.i64.i
  call fastcc void @agxbmore(ptr noundef nonnull %3, i64 noundef 8)
  %.val.i25.pre.i.i.i = load i8, ptr %i.dc, align 1, !tbaa !13
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %agxblen.exit.i.i64.i
  %.val.i25.i.i.i = phi i8 [ %.val.i25.pre.i.i.i, %bb.bo ], [ %.val.i.i.i61.i, %agxblen.exit.i.i64.i ] ; 2 uses
  %.not.i26.i.i.i = icmp eq i8 %.val.i25.i.i.i, -1
  br i1 %.not.i26.i.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gz = zext i8 %.val.i25.i.i.i to i64
  %i.ha = getelementptr inbounds nuw i8, ptr %3, i64 %i.gz
  store i64 5927102513747939872, ptr %i.ha, align 1
  %i.hb = load i8, ptr %i.dc, align 1, !tbaa !13
  %i.hc = add i8 %i.hb, 8
  store i8 %i.hc, ptr %i.dc, align 1, !tbaa !13
  br label %copyUpper.exit.i

bb.br:                                            ; preds = %bb.bp
  %i.hd = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.he = load ptr, ptr %3, align 8, !tbaa !13
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hd
  store i64 5927102513747939872, ptr %i.hf, align 1
  %i.hg = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.hh = add i64 %i.hg, 8
  store i64 %i.hh, ptr %i.dd, align 8, !tbaa !13
  br label %copyUpper.exit.i

bb.bs:                                            ; preds = %bb.bn
  %i.hi = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.er, ptr noundef nonnull dereferenceable(1) @.str.65) #23
  %.not47.i = icmp eq ptr %i.hi, null
  br i1 %.not47.i, label %copyUpper.exit.i, label %agxblen.exit.i.i68.i

agxblen.exit.i.i68.i:                             ; preds = %bb.bs
  %.val.i.i.i65.i = load i8, ptr %i.dc, align 1, !tbaa !13 ; 3 uses
  %.not.i.i.i66.i = icmp eq i8 %.val.i.i.i65.i, -1 ; 2 uses
  %i.hj = zext i8 %.val.i.i.i65.i to i64
  %i.hk = load i64, ptr %i.de, align 8
  %i.hl = load i64, ptr %i.dd, align 8
  %.0.i30.i.i69.i = select i1 %.not.i.i.i66.i, i64 %i.hk, i64 31
  %.0.i24.i.i70.i = select i1 %.not.i.i.i66.i, i64 %i.hl, i64 %i.hj
  %i.hm = sub i64 %.0.i30.i.i69.i, %.0.i24.i.i70.i
  %i.hn = icmp ult i64 %i.hm, 6
  br i1 %i.hn, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %agxblen.exit.i.i68.i
  call fastcc void @agxbmore(ptr noundef nonnull %3, i64 noundef 6)
  %.val.i25.pre.i.i73.i = load i8, ptr %i.dc, align 1, !tbaa !13
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %agxblen.exit.i.i68.i
  %.val.i25.i.i71.i = phi i8 [ %.val.i25.pre.i.i73.i, %bb.bt ], [ %.val.i.i.i65.i, %agxblen.exit.i.i68.i ] ; 2 uses
  %.not.i26.i.i72.i = icmp eq i8 %.val.i25.i.i71.i, -1
  br i1 %.not.i26.i.i72.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ho = zext i8 %.val.i25.i.i71.i to i64
  %i.hp = getelementptr inbounds nuw i8, ptr %3, i64 %i.ho
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.hp, ptr noundef nonnull readonly align 1 dereferenceable(6) @.str.112, i64 6, i1 false)
  %i.hq = load i8, ptr %i.dc, align 1, !tbaa !13
  %i.hr = add i8 %i.hq, 6
  store i8 %i.hr, ptr %i.dc, align 1, !tbaa !13
  br label %copyUpper.exit.i

bb.bw:                                            ; preds = %bb.bu
  %i.hs = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.ht = load ptr, ptr %3, align 8, !tbaa !13
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 %i.hs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.hu, ptr noundef nonnull readonly align 1 dereferenceable(6) @.str.112, i64 6, i1 false)
  %i.hv = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.hw = add i64 %i.hv, 6
  store i64 %i.hw, ptr %i.dd, align 8, !tbaa !13
  br label %copyUpper.exit.i

copyUpper.exit.i:                                 ; preds = %agxbputc.exit.i.i, %bb.bw, %bb.bv, %bb.bs, %bb.br, %bb.bq, %agxbputc.exit.i, %bb.bb
  %i.hx = getelementptr inbounds nuw i8, ptr %i.dj, i64 24 ; 2 uses
  %i.hy = add nsw i64 %.0116, -19
  %.not49.i = icmp ult i64 %i.hy, -4
  br i1 %.not49.i, label %copyUpper.exit102.i, label %bb.bx

bb.bx:                                            ; preds = %copyUpper.exit.i
  %i.hz = load ptr, ptr %i.hx, align 8, !tbaa !56
  %i.ia = call ptr @strcasestr(ptr noundef %i.er, ptr noundef nonnull %i.hz) #23
  %.not50.i = icmp eq ptr %i.ia, null
  br i1 %.not50.i, label %copyUpper.exit102.i, label %agxbsizeof.exit.i78.i

agxbsizeof.exit.i78.i:                            ; preds = %bb.bx
  %.val.i.i75.i = load i8, ptr %i.dc, align 1, !tbaa !13 ; 3 uses
  %.not.i.i76.i = icmp eq i8 %.val.i.i75.i, -1    ; 2 uses
  %i.ib = load i64, ptr %i.dd, align 8
  %i.ic = load i64, ptr %i.de, align 8
  %i.id = zext i8 %.val.i.i75.i to i64
  %.0.i20.i79.i = select i1 %.not.i.i76.i, i64 %i.ib, i64 %i.id
  %.0.i14.i80.i = select i1 %.not.i.i76.i, i64 %i.ic, i64 31
  %.not.i81.i = icmp ult i64 %.0.i20.i79.i, %.0.i14.i80.i
  br i1 %.not.i81.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %agxbsizeof.exit.i78.i
  call fastcc void @agxbmore(ptr noundef nonnull %3, i64 noundef 1)
  %.val.i15.pre.i82.i = load i8, ptr %i.dc, align 1, !tbaa !13
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %agxbsizeof.exit.i78.i
  %.val.i15.i83.i = phi i8 [ %.val.i15.pre.i82.i, %bb.by ], [ %.val.i.i75.i, %agxbsizeof.exit.i78.i ] ; 2 uses
  %.not.i16.i84.i = icmp eq i8 %.val.i15.i83.i, -1
  br i1 %.not.i16.i84.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ie = zext i8 %.val.i15.i83.i to i64
  %i.if = getelementptr inbounds nuw i8, ptr %3, i64 %i.ie
  store i8 32, ptr %i.if, align 1, !tbaa !13
  %i.ig = load i8, ptr %i.dc, align 1, !tbaa !13
  %i.ih = add i8 %i.ig, 1
  store i8 %i.ih, ptr %i.dc, align 1, !tbaa !13
  br label %agxbputc.exit85.i

bb.cb:                                            ; preds = %bb.bz
  %i.ii = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.ij = load ptr, ptr %3, align 8, !tbaa !13
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 %i.ii
  store i8 32, ptr %i.ik, align 1, !tbaa !13
  %i.il = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.im = add i64 %i.il, 1
  store i64 %i.im, ptr %i.dd, align 8, !tbaa !13
  br label %agxbputc.exit85.i

agxbputc.exit85.i:                                ; preds = %bb.cb, %bb.ca
  %i.in = load ptr, ptr %i.hx, align 8, !tbaa !56 ; 2 uses
  %i.io = load i8, ptr %i.in, align 1, !tbaa !13  ; 2 uses
  %.not3.i86.i = icmp eq i8 %i.io, 0
  br i1 %.not3.i86.i, label %copyUpper.exit102.i, label %.lr.ph.i87.i

.lr.ph.i87.i:                                     ; preds = %agxbputc.exit85.i, %agxbputc.exit.i100.i
  %i.ip = phi i8 [ %i.jw, %agxbputc.exit.i100.i ], [ %i.io, %agxbputc.exit85.i ] ; 3 uses
  %.04.i88.i = phi ptr [ %i.ir, %agxbputc.exit.i100.i ], [ %i.in, %agxbputc.exit85.i ]
  %i.iq = sext i8 %i.ip to i32
  %i.ir = getelementptr inbounds nuw i8, ptr %.04.i88.i, i64 1 ; 2 uses
  %i.is = add nsw i32 %i.iq, -97
  %i.it = icmp ult i32 %i.is, 26
  %i.iu = add i8 %i.ip, -32
  %.0.i.i89.i = select i1 %i.it, i8 %i.iu, i8 %i.ip ; 2 uses
  %.val.i.i.i90.i = load i8, ptr %i.dc, align 1, !tbaa !13 ; 4 uses
  %.not.i.i.i91.i = icmp eq i8 %.val.i.i.i90.i, -1
  br i1 %.not.i.i.i91.i, label %agxbsizeof.exit.i.i93.i, label %agxbsizeof.exit.i.i93.i.thread

agxbsizeof.exit.i.i93.i:                          ; preds = %.lr.ph.i87.i
  %i.iv = load i64, ptr %i.dd, align 8, !tbaa !13 ; 2 uses
  %i.iw = load i64, ptr %i.de, align 8, !tbaa !13
  %.fr.i45 = freeze i64 %i.iw                     ; 7 uses
  %.not.i.i96.i = icmp ult i64 %i.iv, %.fr.i45
  %.pre134.a = load ptr, ptr %3, align 8, !tbaa !13 ; 3 uses
  br i1 %.not.i.i96.i, label %bb.ci, label %agxbsizeof.exit.i44

agxbsizeof.exit.i.i93.i.thread:                   ; preds = %.lr.ph.i87.i
  %.not.i.i96.i82 = icmp ult i8 %.val.i.i.i90.i, 31
  br i1 %.not.i.i96.i82, label %.thread87, label %.thread83.a

agxbsizeof.exit.i44:                              ; preds = %agxbsizeof.exit.i.i93.i
  %i.ix = icmp eq i64 %.fr.i45, 0
  %i.iy = shl i64 %.fr.i45, 1
  %spec.select45.i46 = select i1 %i.ix, i64 8192, i64 %i.iy
  %i.iz = add i64 %.fr.i45, 1
  %spec.select34.i47 = call i64 @llvm.umax.i64(i64 %i.iz, i64 %spec.select45.i46) ; 7 uses
  %i.ja = icmp eq i64 %spec.select34.i47, 0
  br i1 %i.ja, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %agxbsizeof.exit.i44
  call void @free(ptr noundef %.pre134.a) #22
  br label %.thread84

bb.cd:                                            ; preds = %agxbsizeof.exit.i44
  %i.jb = call ptr @realloc(ptr noundef %.pre134.a, i64 noundef %spec.select34.i47) #24 ; 4 uses
  %i.jc = icmp eq ptr %i.jb, null
  br i1 %i.jc, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.jd = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.je = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jd, ptr noundef nonnull @.str.2, i64 noundef %spec.select34.i47) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.cf:                                            ; preds = %bb.cd
  %i.jf = icmp ugt i64 %spec.select34.i47, %.fr.i45
  br i1 %i.jf, label %bb.cg, label %.thread84

bb.cg:                                            ; preds = %bb.cf
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jb, i64 %.fr.i45
  %i.jh = sub nuw i64 %spec.select34.i47, %.fr.i45
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jg, i8 0, i64 %i.jh, i1 false)
  br label %.thread84

.thread83.a:                                      ; preds = %agxbsizeof.exit.i.i93.i.thread
  %i.ji = call noalias dereferenceable_or_null(62) ptr @calloc(i64 noundef 62, i64 noundef 1) #19 ; 3 uses
  %i.jj = icmp eq ptr %i.ji, null
  br i1 %i.jj, label %bb.ch, label %gv_calloc.exit.i41

bb.ch:                                            ; preds = %.thread83.a
  %i.jk = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.jl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jk, ptr noundef nonnull @.str.2, i64 noundef 62) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit.i41:                               ; preds = %.thread83.a
  %i.jm = zext i8 %.val.i.i.i90.i to i64          ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ji, ptr nonnull align 8 %3, i64 %i.jm, i1 false)
  store i64 %i.jm, ptr %i.dd, align 8, !tbaa !13
  br label %.thread84

.thread84:                                        ; preds = %gv_calloc.exit.i41, %bb.cg, %bb.cf, %bb.cc
  %spec.select3742.i42 = phi i64 [ 62, %gv_calloc.exit.i41 ], [ 0, %bb.cc ], [ %spec.select34.i47, %bb.cf ], [ %spec.select34.i47, %bb.cg ]
  %.0.i43 = phi ptr [ %i.ji, %gv_calloc.exit.i41 ], [ null, %bb.cc ], [ %i.jb, %bb.cf ], [ %i.jb, %bb.cg ] ; 2 uses
  store ptr %.0.i43, ptr %3, align 8, !tbaa !13
  store i64 %spec.select3742.i42, ptr %i.de, align 8, !tbaa !13
  store i8 -1, ptr %i.dc, align 1, !tbaa !13
  %.pre133 = load i64, ptr %i.dd, align 8, !tbaa !13
  br label %bb.ci

.thread87:                                        ; preds = %agxbsizeof.exit.i.i93.i.thread
  %i.jn = zext nneg i8 %.val.i.i.i90.i to i64
  %i.jo = getelementptr inbounds nuw i8, ptr %3, i64 %i.jn
  store i8 %.0.i.i89.i, ptr %i.jo, align 1, !tbaa !13
  %i.jp = load i8, ptr %i.dc, align 1, !tbaa !13
  %i.jq = add i8 %i.jp, 1
  store i8 %i.jq, ptr %i.dc, align 1, !tbaa !13
  br label %agxbputc.exit.i100.i

bb.ci:                                            ; preds = %agxbsizeof.exit.i.i93.i, %.thread84
  %i.jr = phi ptr [ %.pre134.a, %agxbsizeof.exit.i.i93.i ], [ %.0.i43, %.thread84 ]
  %i.js = phi i64 [ %i.iv, %agxbsizeof.exit.i.i93.i ], [ %.pre133, %.thread84 ]
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jr, i64 %i.js
  store i8 %.0.i.i89.i, ptr %i.jt, align 1, !tbaa !13
  %i.ju = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.jv = add i64 %i.ju, 1
  store i64 %i.jv, ptr %i.dd, align 8, !tbaa !13
  br label %agxbputc.exit.i100.i

agxbputc.exit.i100.i:                             ; preds = %bb.ci, %.thread87
  %i.jw = load i8, ptr %i.ir, align 1, !tbaa !13  ; 2 uses
  %.not.i101.i = icmp eq i8 %i.jw, 0
  br i1 %.not.i101.i, label %copyUpper.exit102.i, label %.lr.ph.i87.i, !llvm.loop !25

copyUpper.exit102.i:                              ; preds = %agxbputc.exit.i100.i, %agxbputc.exit85.i, %bb.bx, %copyUpper.exit.i
  %i.jx = getelementptr inbounds nuw i8, ptr %i.dj, i64 32 ; 2 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !57 ; 3 uses
  %i.jz = shl nuw i64 1, %.0116
  %i.ka = and i64 %i.jz, 22440686421
  %.not51.i.not = icmp eq i64 %i.ka, 0
  br i1 %.not51.i.not, label %bb.cj, label %copyUpper.exit130.ithread-pre-split

bb.cj:                                            ; preds = %copyUpper.exit102.i
  %i.kb = call ptr @strcasestr(ptr noundef %i.er, ptr noundef nonnull %i.jy) #23
  %.not52.i = icmp eq ptr %i.kb, null
  br i1 %.not52.i, label %bb.cv, label %agxbsizeof.exit.i106.i

agxbsizeof.exit.i106.i:                           ; preds = %bb.cj
  %.val.i.i103.i = load i8, ptr %i.dc, align 1, !tbaa !13 ; 3 uses
  %.not.i.i104.i = icmp eq i8 %.val.i.i103.i, -1  ; 2 uses
  %i.kc = load i64, ptr %i.dd, align 8
  %i.kd = load i64, ptr %i.de, align 8
  %i.ke = zext i8 %.val.i.i103.i to i64
  %.0.i20.i107.i = select i1 %.not.i.i104.i, i64 %i.kc, i64 %i.ke
  %.0.i14.i108.i = select i1 %.not.i.i104.i, i64 %i.kd, i64 31
  %.not.i109.i = icmp ult i64 %.0.i20.i107.i, %.0.i14.i108.i
  br i1 %.not.i109.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %agxbsizeof.exit.i106.i
  call fastcc void @agxbmore(ptr noundef nonnull %3, i64 noundef 1)
  %.val.i15.pre.i110.i = load i8, ptr %i.dc, align 1, !tbaa !13
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %agxbsizeof.exit.i106.i
  %.val.i15.i111.i = phi i8 [ %.val.i15.pre.i110.i, %bb.ck ], [ %.val.i.i103.i, %agxbsizeof.exit.i106.i ] ; 2 uses
  %.not.i16.i112.i = icmp eq i8 %.val.i15.i111.i, -1
  br i1 %.not.i16.i112.i, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.kf = zext i8 %.val.i15.i111.i to i64
  %i.kg = getelementptr inbounds nuw i8, ptr %3, i64 %i.kf
  store i8 32, ptr %i.kg, align 1, !tbaa !13
  %i.kh = load i8, ptr %i.dc, align 1, !tbaa !13
  %i.ki = add i8 %i.kh, 1
  store i8 %i.ki, ptr %i.dc, align 1, !tbaa !13
  br label %agxbputc.exit113.i

bb.cn:                                            ; preds = %bb.cl
  %i.kj = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.kk = load ptr, ptr %3, align 8, !tbaa !13
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 %i.kj
  store i8 32, ptr %i.kl, align 1, !tbaa !13
  %i.km = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.kn = add i64 %i.km, 1
  store i64 %i.kn, ptr %i.dd, align 8, !tbaa !13
  br label %agxbputc.exit113.i

agxbputc.exit113.i:                               ; preds = %bb.cn, %bb.cm
  %i.ko = load ptr, ptr %i.jx, align 8, !tbaa !57 ; 2 uses
  %i.kp = load i8, ptr %i.ko, align 1, !tbaa !13  ; 2 uses
  %.not3.i114.i = icmp eq i8 %i.kp, 0
  br i1 %.not3.i114.i, label %copyUpper.exit130.ithread-pre-split, label %.lr.ph.i115.i

.lr.ph.i115.i:                                    ; preds = %agxbputc.exit113.i, %agxbputc.exit.i128.i
  %i.kq = phi i8 [ %i.lx, %agxbputc.exit.i128.i ], [ %i.kp, %agxbputc.exit113.i ] ; 3 uses
  %.04.i116.i = phi ptr [ %i.ks, %agxbputc.exit.i128.i ], [ %i.ko, %agxbputc.exit113.i ]
  %i.kr = sext i8 %i.kq to i32
  %i.ks = getelementptr inbounds nuw i8, ptr %.04.i116.i, i64 1 ; 2 uses
  %i.kt = add nsw i32 %i.kr, -97
  %i.ku = icmp ult i32 %i.kt, 26
  %i.kv = add i8 %i.kq, -32
  %.0.i.i117.i = select i1 %i.ku, i8 %i.kv, i8 %i.kq ; 2 uses
  %.val.i.i.i118.i = load i8, ptr %i.dc, align 1, !tbaa !13 ; 4 uses
  %.not.i.i.i119.i = icmp eq i8 %.val.i.i.i118.i, -1
  br i1 %.not.i.i.i119.i, label %agxbsizeof.exit.i.i121.i, label %agxbsizeof.exit.i.i121.i.thread

agxbsizeof.exit.i.i121.i:                         ; preds = %.lr.ph.i115.i
  %i.kw = load i64, ptr %i.dd, align 8, !tbaa !13 ; 2 uses
  %i.kx = load i64, ptr %i.de, align 8, !tbaa !13
  %.fr.i = freeze i64 %i.kx                       ; 7 uses
  %.not.i.i124.i = icmp ult i64 %i.kw, %.fr.i
  %.pre136.a = load ptr, ptr %3, align 8, !tbaa !13 ; 3 uses
  br i1 %.not.i.i124.i, label %bb.cu, label %agxbsizeof.exit.i

agxbsizeof.exit.i.i121.i.thread:                  ; preds = %.lr.ph.i115.i
  %.not.i.i124.i93 = icmp ult i8 %.val.i.i.i118.i, 31
  br i1 %.not.i.i124.i93, label %.thread98, label %.thread94.a

agxbsizeof.exit.i:                                ; preds = %agxbsizeof.exit.i.i121.i
  %i.ky = icmp eq i64 %.fr.i, 0
  %i.kz = shl i64 %.fr.i, 1
  %spec.select45.i = select i1 %i.ky, i64 8192, i64 %i.kz
  %i.la = add i64 %.fr.i, 1
  %spec.select34.i = call i64 @llvm.umax.i64(i64 %i.la, i64 %spec.select45.i) ; 7 uses
  %i.lb = icmp eq i64 %spec.select34.i, 0
  br i1 %i.lb, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %agxbsizeof.exit.i
  call void @free(ptr noundef %.pre136.a) #22
  br label %.thread95

bb.cp:                                            ; preds = %agxbsizeof.exit.i
  %i.lc = call ptr @realloc(ptr noundef %.pre136.a, i64 noundef %spec.select34.i) #24 ; 4 uses
  %i.ld = icmp eq ptr %i.lc, null
  br i1 %i.ld, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.le = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.lf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.le, ptr noundef nonnull @.str.2, i64 noundef %spec.select34.i) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.cr:                                            ; preds = %bb.cp
  %i.lg = icmp ugt i64 %spec.select34.i, %.fr.i
  br i1 %i.lg, label %bb.cs, label %.thread95

bb.cs:                                            ; preds = %bb.cr
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lc, i64 %.fr.i
  %i.li = sub nuw i64 %spec.select34.i, %.fr.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.lh, i8 0, i64 %i.li, i1 false)
  br label %.thread95

.thread94.a:                                      ; preds = %agxbsizeof.exit.i.i121.i.thread
  %i.lj = call noalias dereferenceable_or_null(62) ptr @calloc(i64 noundef 62, i64 noundef 1) #19 ; 3 uses
  %i.lk = icmp eq ptr %i.lj, null
  br i1 %i.lk, label %bb.ct, label %gv_calloc.exit.i

bb.ct:                                            ; preds = %.thread94.a
  %i.ll = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.lm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ll, ptr noundef nonnull @.str.2, i64 noundef 62) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit.i:                                 ; preds = %.thread94.a
  %i.ln = zext i8 %.val.i.i.i118.i to i64         ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lj, ptr nonnull align 8 %3, i64 %i.ln, i1 false)
  store i64 %i.ln, ptr %i.dd, align 8, !tbaa !13
  br label %.thread95

.thread95:                                        ; preds = %gv_calloc.exit.i, %bb.cs, %bb.cr, %bb.co
  %spec.select3742.i = phi i64 [ 62, %gv_calloc.exit.i ], [ 0, %bb.co ], [ %spec.select34.i, %bb.cr ], [ %spec.select34.i, %bb.cs ]
  %.0.i = phi ptr [ %i.lj, %gv_calloc.exit.i ], [ null, %bb.co ], [ %i.lc, %bb.cr ], [ %i.lc, %bb.cs ] ; 2 uses
  store ptr %.0.i, ptr %3, align 8, !tbaa !13
  store i64 %spec.select3742.i, ptr %i.de, align 8, !tbaa !13
  store i8 -1, ptr %i.dc, align 1, !tbaa !13
  %.pre135 = load i64, ptr %i.dd, align 8, !tbaa !13
  br label %bb.cu

.thread98:                                        ; preds = %agxbsizeof.exit.i.i121.i.thread
  %i.lo = zext nneg i8 %.val.i.i.i118.i to i64
  %i.lp = getelementptr inbounds nuw i8, ptr %3, i64 %i.lo
  store i8 %.0.i.i117.i, ptr %i.lp, align 1, !tbaa !13
  %i.lq = load i8, ptr %i.dc, align 1, !tbaa !13
  %i.lr = add i8 %i.lq, 1
  store i8 %i.lr, ptr %i.dc, align 1, !tbaa !13
  br label %agxbputc.exit.i128.i

bb.cu:                                            ; preds = %agxbsizeof.exit.i.i121.i, %.thread95
  %i.ls = phi ptr [ %.pre136.a, %agxbsizeof.exit.i.i121.i ], [ %.0.i, %.thread95 ]
  %i.lt = phi i64 [ %i.kw, %agxbsizeof.exit.i.i121.i ], [ %.pre135, %.thread95 ]
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ls, i64 %i.lt
  store i8 %.0.i.i117.i, ptr %i.lu, align 1, !tbaa !13
  %i.lv = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.lw = add i64 %i.lv, 1
  store i64 %i.lw, ptr %i.dd, align 8, !tbaa !13
  br label %agxbputc.exit.i128.i

agxbputc.exit.i128.i:                             ; preds = %bb.cu, %.thread98
  %i.lx = load i8, ptr %i.ks, align 1, !tbaa !13  ; 2 uses
  %.not.i129.i = icmp eq i8 %i.lx, 0
  br i1 %.not.i129.i, label %copyUpper.exit130.ithread-pre-split, label %.lr.ph.i115.i, !llvm.loop !25

bb.cv:                                            ; preds = %bb.cj
  %i.ly = call i32 @strcasecmp(ptr noundef nonnull %i.jy, ptr noundef nonnull @.str.60) #23
  %.not53.i = icmp eq i32 %i.ly, 0
  br i1 %.not53.i, label %bb.cw, label %bb.db

bb.cw:                                            ; preds = %bb.cv
  %i.lz = call ptr @strcasestr(ptr noundef %i.er, ptr noundef nonnull @.str.63) #23
  %.not54.i = icmp eq ptr %i.lz, null
  br i1 %.not54.i, label %copyUpper.exit130.ithread-pre-split, label %agxblen.exit.i.i134.i

agxblen.exit.i.i134.i:                            ; preds = %bb.cw
  %.val.i.i.i131.i = load i8, ptr %i.dc, align 1, !tbaa !13 ; 3 uses
  %.not.i.i.i132.i = icmp eq i8 %.val.i.i.i131.i, -1 ; 2 uses
  %i.ma = zext i8 %.val.i.i.i131.i to i64
  %i.mb = load i64, ptr %i.de, align 8
  %i.mc = load i64, ptr %i.dd, align 8
  %.0.i30.i.i135.i = select i1 %.not.i.i.i132.i, i64 %i.mb, i64 31
  %.0.i24.i.i136.i = select i1 %.not.i.i.i132.i, i64 %i.mc, i64 %i.ma
  %i.md = sub i64 %.0.i30.i.i135.i, %.0.i24.i.i136.i
  %i.me = icmp ult i64 %i.md, 8
  br i1 %i.me, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %agxblen.exit.i.i134.i
  call fastcc void @agxbmore(ptr noundef nonnull %3, i64 noundef 8)
  %.val.i25.pre.i.i139.i = load i8, ptr %i.dc, align 1, !tbaa !13
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %agxblen.exit.i.i134.i
  %.val.i25.i.i137.i = phi i8 [ %.val.i25.pre.i.i139.i, %bb.cx ], [ %.val.i.i.i131.i, %agxblen.exit.i.i134.i ] ; 2 uses
  %.not.i26.i.i138.i = icmp eq i8 %.val.i25.i.i137.i, -1
  br i1 %.not.i26.i.i138.i, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.mf = zext i8 %.val.i25.i.i137.i to i64
  %i.mg = getelementptr inbounds nuw i8, ptr %3, i64 %i.mf
  store i64 4995988736891309856, ptr %i.mg, align 1
  %i.mh = load i8, ptr %i.dc, align 1, !tbaa !13
  %i.mi = add i8 %i.mh, 8                         ; 2 uses
  store i8 %i.mi, ptr %i.dc, align 1, !tbaa !13
  br label %copyUpper.exit130.i

bb.da:                                            ; preds = %bb.cy
  %i.mj = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.mk = load ptr, ptr %3, align 8, !tbaa !13
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 %i.mj
  store i64 4995988736891309856, ptr %i.ml, align 1
  br label %copyUpper.exit130.ithread-pre-split.sink.split

bb.db:                                            ; preds = %bb.cv
  %i.mm = call i32 @strcasecmp(ptr noundef nonnull %i.jy, ptr noundef nonnull @.str.63) #23
  %.not55.i = icmp eq i32 %i.mm, 0
  br i1 %.not55.i, label %bb.dc, label %copyUpper.exit130.ithread-pre-split

bb.dc:                                            ; preds = %bb.db
  %i.mn = call ptr @strcasestr(ptr noundef %i.er, ptr noundef nonnull @.str.60) #23
  %.not56.i = icmp eq ptr %i.mn, null
  br i1 %.not56.i, label %copyUpper.exit130.ithread-pre-split, label %agxblen.exit.i.i36

agxblen.exit.i.i36:                               ; preds = %bb.dc
  %.val.i.i.i33 = load i8, ptr %i.dc, align 1, !tbaa !13 ; 3 uses
  %.not.i.i.i34 = icmp eq i8 %.val.i.i.i33, -1    ; 2 uses
  %i.mo = zext i8 %.val.i.i.i33 to i64
  %i.mp = load i64, ptr %i.de, align 8
  %i.mq = load i64, ptr %i.dd, align 8
  %.0.i30.i.i = select i1 %.not.i.i.i34, i64 %i.mp, i64 31
  %.0.i24.i.i = select i1 %.not.i.i.i34, i64 %i.mq, i64 %i.mo
  %i.mr = sub i64 %.0.i30.i.i, %.0.i24.i.i
  %i.ms = icmp ult i64 %i.mr, 7
  br i1 %i.ms, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %agxblen.exit.i.i36
  call fastcc void @agxbmore(ptr noundef nonnull %3, i64 noundef 7)
  %.val.i25.pre.i.i = load i8, ptr %i.dc, align 1, !tbaa !13
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %agxblen.exit.i.i36
  %.val.i25.i.i = phi i8 [ %.val.i25.pre.i.i, %bb.dd ], [ %.val.i.i.i33, %agxblen.exit.i.i36 ] ; 2 uses
  %.not.i26.i.i = icmp eq i8 %.val.i25.i.i, -1
  br i1 %.not.i26.i.i, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.mt = zext i8 %.val.i25.i.i to i64
  %i.mu = getelementptr inbounds nuw i8, ptr %3, i64 %i.mt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.mu, ptr noundef nonnull readonly align 1 dereferenceable(7) @.str.114, i64 7, i1 false)
  %i.mv = load i8, ptr %i.dc, align 1, !tbaa !13
  %i.mw = add i8 %i.mv, 7                         ; 2 uses
  store i8 %i.mw, ptr %i.dc, align 1, !tbaa !13
  br label %copyUpper.exit130.i

bb.dg:                                            ; preds = %bb.de
  %i.mx = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.my = load ptr, ptr %3, align 8, !tbaa !13
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.mx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.mz, ptr noundef nonnull readonly align 1 dereferenceable(7) @.str.114, i64 7, i1 false)
  br label %copyUpper.exit130.ithread-pre-split.sink.split

copyUpper.exit130.ithread-pre-split.sink.split:   ; preds = %bb.dg, %bb.da
  %.sink193 = phi i64 [ 8, %bb.da ], [ 7, %bb.dg ]
  %i.na = load i64, ptr %i.dd, align 8, !tbaa !13
  %i.nb = add i64 %i.na, %.sink193
  store i64 %i.nb, ptr %i.dd, align 8, !tbaa !13
  br label %copyUpper.exit130.ithread-pre-split

copyUpper.exit130.ithread-pre-split:              ; preds = %agxbputc.exit.i128.i, %copyUpper.exit130.ithread-pre-split.sink.split, %copyUpper.exit102.i, %agxbputc.exit113.i, %bb.cw, %bb.db, %bb.dc
  %.val.i.i.pr = load i8, ptr %i.dc, align 1, !tbaa !13
  br label %copyUpper.exit130.i

copyUpper.exit130.i:                              ; preds = %copyUpper.exit130.ithread-pre-split, %bb.df, %bb.cz
  %.val.i.i = phi i8 [ %.val.i.i.pr, %copyUpper.exit130.ithread-pre-split ], [ %i.mw, %bb.df ], [ %i.mi, %bb.cz ] ; 2 uses
  %.not.i141.i = icmp eq i8 %.val.i.i, -1
  br i1 %.not.i141.i, label %agxbsizeof.exit.i.i143.i, label %agxblen.exit.i142.i

agxblen.exit.i142.i:                              ; preds = %copyUpper.exit130.i
  %i.nc = zext i8 %.val.i.i to i64                ; 2 uses
  %i.nd = call noalias ptr @strndup(ptr noundef nonnull readonly %3, i64 noundef %i.nc) #22 ; 2 uses
  %i.ne = icmp eq ptr %i.nd, null
  br i1 %i.ne, label %bb.dh, label %agxbdisown.exit.i

bb.dh:                                            ; preds = %agxblen.exit.i142.i
  %i.nf = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.ng = add nuw nsw i64 %i.nc, 1
  %i.nh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nf, ptr noundef nonnull @.str.2, i64 noundef %i.ng) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

agxbsizeof.exit.i.i143.i:                         ; preds = %copyUpper.exit130.i
  %i.ni = load i64, ptr %i.dd, align 8, !tbaa !13 ; 2 uses
  %i.nj = load i64, ptr %i.de, align 8, !tbaa !13
  %.not.i7.i.i = icmp ult i64 %i.ni, %i.nj
  br i1 %.not.i7.i.i, label %.thread.i147.i, label %bb.di

bb.di:                                            ; preds = %agxbsizeof.exit.i.i143.i
  call fastcc void @agxbmore(ptr noundef nonnull %3, i64 noundef 1)
  %.val.i15.pre.i.i144.i = load i8, ptr %i.dc, align 1, !tbaa !13 ; 2 uses
  %.not.i16.i.i145.i = icmp eq i8 %.val.i15.pre.i.i144.i, -1
  br i1 %.not.i16.i.i145.i, label %..thread_crit_edge.i.i, label %bb.dj

..thread_crit_edge.i.i:                           ; preds = %bb.di
  %.pre.i.i = load i64, ptr %i.dd, align 8, !tbaa !13
  br label %.thread.i147.i

bb.dj:                                            ; preds = %bb.di
  %i.nk = zext i8 %.val.i15.pre.i.i144.i to i64
  %i.nl = getelementptr inbounds nuw i8, ptr %3, i64 %i.nk
  store i8 0, ptr %i.nl, align 1, !tbaa !13
  br label %agxbputc.exit.i146.i

.thread.i147.i:                                   ; preds = %..thread_crit_edge.i.i, %agxbsizeof.exit.i.i143.i
  %i.nm = phi i64 [ %.pre.i.i, %..thread_crit_edge.i.i ], [ %i.ni, %agxbsizeof.exit.i.i143.i ]
  %i.nn = load ptr, ptr %3, align 8, !tbaa !13
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 %i.nm
  store i8 0, ptr %i.no, align 1, !tbaa !13
  br label %agxbputc.exit.i146.i

agxbputc.exit.i146.i:                             ; preds = %.thread.i147.i, %bb.dj
  %i.np = load ptr, ptr %3, align 8, !tbaa !13
  br label %agxbdisown.exit.i

agxbdisown.exit.i:                                ; preds = %agxbputc.exit.i146.i, %agxblen.exit.i142.i
  %.0.i.i = phi ptr [ %i.np, %agxbputc.exit.i146.i ], [ %i.nd, %agxblen.exit.i142.i ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %.pre137.a = load i32, ptr %i.dl, align 8, !tbaa !54
  %.pre138 = sext i32 %.pre137.a to i64
  br label %gv_get_font.exit

bb.dk:                                            ; preds = %bb.aa, %bb.z
  %i.nq = load i32, ptr %i.ch, align 8, !tbaa !31 ; 2 uses
  %.not.1.i = icmp eq i32 %i.nq, 0
  br i1 %.not.1.i, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.nr = load ptr, ptr %i.ci, align 8, !tbaa !30
  %i.ns = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dk, ptr noundef nonnull dereferenceable(1) %i.nr) #23
  %.not44.1.i = icmp eq ptr %i.ns, null
  br i1 %.not44.1.i, label %bb.dm, label %bb.ab

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %i.nt = load i32, ptr %i.cj, align 8, !tbaa !31 ; 2 uses
  %.not.2.i = icmp eq i32 %i.nt, 0
  br i1 %.not.2.i, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.nu = load ptr, ptr %i.ck, align 8, !tbaa !30
  %i.nv = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dk, ptr noundef nonnull dereferenceable(1) %i.nu) #23
  %.not44.2.i = icmp eq ptr %i.nv, null
  br i1 %.not44.2.i, label %bb.do, label %bb.ab

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %i.nw = load i32, ptr %i.cl, align 8, !tbaa !31 ; 2 uses
  %.not.3.i = icmp eq i32 %i.nw, 0
  br i1 %.not.3.i, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.nx = load ptr, ptr %i.cm, align 8, !tbaa !30
  %i.ny = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dk, ptr noundef nonnull dereferenceable(1) %i.nx) #23
  %.not44.3.i = icmp eq ptr %i.ny, null
  br i1 %.not44.3.i, label %bb.dq, label %bb.ab

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.nz = load i32, ptr %i.cn, align 8, !tbaa !31 ; 2 uses
  %.not.4.i = icmp eq i32 %i.nz, 0
  br i1 %.not.4.i, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.oa = load ptr, ptr %i.co, align 8, !tbaa !30
  %i.ob = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dk, ptr noundef nonnull dereferenceable(1) %i.oa) #23
  %.not44.4.i = icmp eq ptr %i.ob, null
  br i1 %.not44.4.i, label %bb.ds, label %bb.ab

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %i.oc = load i32, ptr %i.cp, align 8, !tbaa !31 ; 2 uses
  %.not.5.i = icmp eq i32 %i.oc, 0
  br i1 %.not.5.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.od = load ptr, ptr %i.cq, align 8, !tbaa !30
  %i.oe = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dk, ptr noundef nonnull dereferenceable(1) %i.od) #23
  %.not44.5.i = icmp eq ptr %i.oe, null
  br i1 %.not44.5.i, label %bb.du, label %bb.ab

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %i.of = load i32, ptr %i.cr, align 8, !tbaa !31 ; 2 uses
  %.not.6.i = icmp eq i32 %i.of, 0
  br i1 %.not.6.i, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.og = load ptr, ptr %i.cs, align 8, !tbaa !30
  %i.oh = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dk, ptr noundef nonnull dereferenceable(1) %i.og) #23
  %.not44.6.i = icmp eq ptr %i.oh, null
  br i1 %.not44.6.i, label %bb.dw, label %bb.ab

bb.dw:                                            ; preds = %bb.dv, %bb.du
  %i.oi = load i32, ptr %i.ct, align 8, !tbaa !31 ; 2 uses
  %.not.7.i = icmp eq i32 %i.oi, 0
  br i1 %.not.7.i, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.oj = load ptr, ptr %i.cu, align 8, !tbaa !30
  %i.ok = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dk, ptr noundef nonnull dereferenceable(1) %i.oj) #23
  %.not44.7.i = icmp eq ptr %i.ok, null
  br i1 %.not44.7.i, label %bb.dy, label %bb.ab

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  %i.ol = load i32, ptr %i.cv, align 8, !tbaa !31 ; 2 uses
  %.not.8.i = icmp eq i32 %i.ol, 0
  br i1 %.not.8.i, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.om = load ptr, ptr %i.cw, align 8, !tbaa !30
  %i.on = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dk, ptr noundef nonnull dereferenceable(1) %i.om) #23
  %.not44.8.i = icmp eq ptr %i.on, null
  br i1 %.not44.8.i, label %bb.ea, label %bb.ab

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %i.oo = load i32, ptr %i.cx, align 8, !tbaa !31 ; 2 uses
  %.not.9.i = icmp eq i32 %i.oo, 0
  br i1 %.not.9.i, label %gv_get_font.exit, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.op = load ptr, ptr %i.cy, align 8, !tbaa !30
  %i.oq = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dk, ptr noundef nonnull dereferenceable(1) %i.op) #23
  %.not44.9.i = icmp eq ptr %i.oq, null
  br i1 %.not44.9.i, label %gv_get_font.exit, label %bb.ab

gv_get_font.exit:                                 ; preds = %agxbdisown.exit.i, %bb.ea, %bb.eb
  %.pre-phi = phi i64 [ %.pre138, %agxbdisown.exit.i ], [ %i.dn, %bb.ea ], [ %i.dn, %bb.eb ]
  %spec.select.i = phi ptr [ %.0.i.i, %agxbdisown.exit.i ], [ null, %bb.ea ], [ null, %bb.eb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.or = getelementptr inbounds [16 x i8], ptr %i.e, i64 %.pre-phi
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  store ptr %spec.select.i, ptr %i.os, align 8, !tbaa !16
  %i.ot = add nuw nsw i64 %.0116, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.ot, 35
  br i1 %exitcond.not, label %bb.w, label %bb.z, !llvm.loop !26

bb.ec:                                            ; preds = %agxbfree.exit15
  %i.ou = zext i8 %i.dh to i32
  %i.ov = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.ow = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ov, ptr noundef nonnull @.str, i32 noundef %i.ou) #20 ; 0 uses
  call fastcc void @printFontMap(ptr noundef nonnull %i.e)
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %agxbfree.exit15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret ptr %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: cold nofree nounwind uwtable
define internal fastcc void @printFontMap(ptr nofree noundef readonly captures(none) %0) unnamed_addr #4 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %bb.f
  ret void

bb.c:                                             ; preds = %bb.a, %bb.f
  %.013 = phi i64 [ 0, %bb.a ], [ %i.h, %bb.f ]   ; 4 uses
  %i.a = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.013 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !10 ; 2 uses
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str.116, i64 noundef %.013, ptr noundef %i.e) #20 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.g = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str.117, i64 noundef %.013, ptr noundef %i.e, ptr noundef nonnull %i.c) #20 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.h = add nuw nsw i64 %.013, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, 35
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !58
}

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #5 {
bb.a:
  tail call void @exit(i32 noundef 1) #25
  unreachable
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #7

declare void @pango_font_map_list_families(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @pango_font_family_get_name(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @g_free(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

declare void @pango_font_family_list_faces(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @pango_font_face_get_face_name(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @strcasestr(ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strndup(ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: inlinehint nounwind uwtable
define internal void @agxbprint(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1, ...) unnamed_addr #13 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = alloca [32 x i8], align 16               ; 7 uses
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.va_start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.va_copy.p0(ptr nonnull %2, ptr nonnull %3)
  %i.b = call i32 @vsnprintf(ptr noundef null, i64 noundef 0, ptr noundef readonly %1, ptr noundef nonnull %2) #22 ; 2 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.c = icmp sgt i32 %i.b, -1
  %narrow.i = add nuw i32 %i.b, 1
  %i.d = zext i32 %narrow.i to i64                ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br i1 %i.c, label %bb.b, label %vagxbprint.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 31         ; 5 uses
  %.val.i.i = load i8, ptr %i.e, align 1, !tbaa !13 ; 3 uses
  %.not.i.i = icmp ne i8 %.val.i.i, -1            ; 2 uses
  br i1 %.not.i.i, label %agxbsizeof.exit.i, label %bb.c

agxbsizeof.exit.i:                                ; preds = %bb.b
  %i.f = zext i8 %.val.i.i to i64
  br label %agxblen.exit.i

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !13
  br label %agxblen.exit.i

agxblen.exit.i:                                   ; preds = %bb.c, %agxbsizeof.exit.i
  %.0.i51.i = phi i64 [ 31, %agxbsizeof.exit.i ], [ %i.h, %bb.c ]
  %.0.i43.i = phi i64 [ %i.f, %agxbsizeof.exit.i ], [ %i.j, %bb.c ]
  %i.k = sub i64 %.0.i51.i, %.0.i43.i             ; 2 uses
  %i.l = icmp ult i64 %i.k, %i.d
  br i1 %i.l, label %bb.d, label %bb.g

bb.d:                                             ; preds = %agxblen.exit.i
  %i.m = sub nuw nsw i64 %i.d, %i.k               ; 2 uses
  %i.n = icmp eq i64 %i.m, 1
  %or.cond.i = select i1 %.not.i.i, i1 %i.n, i1 false
  br i1 %or.cond.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @agxbmore(ptr noundef nonnull %0, i64 noundef %i.m)
  %.val.i.i.pre.i = load i8, ptr %i.e, align 1, !tbaa !13
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  br label %bb.i

bb.g:                                             ; preds = %bb.e, %agxblen.exit.i
  %.val.i.i.i = phi i8 [ %.val.i.i, %agxblen.exit.i ], [ %.val.i.i.pre.i, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %.not.i.i.i = icmp eq i8 %.val.i.i.i, -1
  br i1 %.not.i.i.i, label %bb.h, label %agxblen.exit.thread.i.i

agxblen.exit.thread.i.i:                          ; preds = %bb.g
  %i.o = zext i8 %.val.i.i.i to i64
  br label %agxbnext.exit.i

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !13
  %i.r = load ptr, ptr %0, align 8, !tbaa !13
  br label %agxbnext.exit.i

agxbnext.exit.i:                                  ; preds = %bb.h, %agxblen.exit.thread.i.i
  %.0.i6.i.i = phi i64 [ %i.q, %bb.h ], [ %i.o, %agxblen.exit.thread.i.i ]
  %.pn.i.i = phi ptr [ %i.r, %bb.h ], [ %0, %agxblen.exit.thread.i.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 %.0.i6.i.i
  br label %bb.i

bb.i:                                             ; preds = %agxbnext.exit.i, %bb.f
  %.155.i = phi i1 [ false, %agxbnext.exit.i ], [ true, %bb.f ]
  %i.t = phi ptr [ %i.s, %agxbnext.exit.i ], [ %i.a, %bb.f ]
  %i.u = call i32 @vsnprintf(ptr noundef %i.t, i64 noundef %i.d, ptr noundef readonly %1, ptr noundef nonnull %3) #22 ; 4 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %.val.i = load i8, ptr %i.e, align 1, !tbaa !13 ; 3 uses
  %.not.i = icmp eq i8 %.val.i, -1
  br i1 %.not.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %.155.i, label %agxbnext.exit49.i, label %bb.l

agxbnext.exit49.i:                                ; preds = %bb.k
  %i.w = zext i8 %.val.i to i64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %i.w
  %i.y = zext nneg i32 %i.u to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 16 %i.a, i64 %i.y, i1 false)
  %.pre.i = load i8, ptr %i.e, align 1, !tbaa !13
  br label %bb.l

bb.l:                                             ; preds = %agxbnext.exit49.i, %bb.k
  %i.z = phi i8 [ %.pre.i, %agxbnext.exit49.i ], [ %.val.i, %bb.k ]
  %i.aa = trunc i32 %i.u to i8
  %i.ab = add i8 %i.z, %i.aa
  store i8 %i.ab, ptr %i.e, align 1, !tbaa !13
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.ac = zext nneg i32 %i.u to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !13
  %i.af = add i64 %i.ae, %i.ac
  store i64 %i.af, ptr %i.ad, align 8, !tbaa !13
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %vagxbprint.exit

vagxbprint.exit:                                  ; preds = %bb.a, %bb.n
  call void @llvm.va_end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_copy.p0(ptr, ptr) #14

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @agxbmore(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 31         ; 2 uses
  %.val.i = load i8, ptr %i.a, align 1, !tbaa !13 ; 2 uses
  %.not.i = icmp eq i8 %.val.i, -1
  br i1 %.not.i, label %agxbsizeof.exit, label %bb.g

agxbsizeof.exit:                                  ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13
  %.fr = freeze i64 %i.c                          ; 6 uses
  %i.d = icmp eq i64 %.fr, 0
  %i.e = shl i64 %.fr, 1
  %spec.select45 = select i1 %i.d, i64 8192, i64 %i.e
  %i.f = add i64 %.fr, %1
  %spec.select34 = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %spec.select45) ; 7 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %i.h = icmp eq i64 %spec.select34, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %agxbsizeof.exit
  tail call void @free(ptr noundef %i.g) #22
  br label %gv_recalloc.exit

bb.c:                                             ; preds = %agxbsizeof.exit
  %i.i = tail call ptr @realloc(ptr noundef %i.g, i64 noundef %spec.select34) #24 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.2, i64 noundef %spec.select34) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = icmp ugt i64 %spec.select34, %.fr
  br i1 %i.m, label %bb.f, label %gv_recalloc.exit

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 %.fr
  %i.o = sub nuw i64 %spec.select34, %.fr
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.n, i8 0, i64 %i.o, i1 false)
  br label %gv_recalloc.exit

bb.g:                                             ; preds = %bb.a
  %i.p = add i64 %1, 31
  %spec.select = tail call i64 @llvm.umax.i64(i64 %i.p, i64 62) ; 3 uses
  %i.q = tail call noalias ptr @calloc(i64 noundef %spec.select, i64 noundef 1) #19 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %gv_calloc.exit

bb.h:                                             ; preds = %bb.g
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.s, ptr noundef nonnull @.str.2, i64 noundef %spec.select) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit:                                   ; preds = %bb.g
  %i.u = zext i8 %.val.i to i64                   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull align 8 %0, i64 %i.u, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %i.v, align 8, !tbaa !13
  br label %gv_recalloc.exit

gv_recalloc.exit:                                 ; preds = %bb.f, %bb.e, %bb.b, %gv_calloc.exit
  %spec.select3742 = phi i64 [ %spec.select, %gv_calloc.exit ], [ 0, %bb.b ], [ %spec.select34, %bb.e ], [ %spec.select34, %bb.f ]
  %.0 = phi ptr [ %i.q, %gv_calloc.exit ], [ null, %bb.b ], [ %i.i, %bb.e ], [ %i.i, %bb.f ]
  store ptr %.0, ptr %0, align 8, !tbaa !13
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %spec.select3742, ptr %i.w, align 8, !tbaa !13
  store i8 -1, ptr %i.a, align 1, !tbaa !13
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn }
attributes #15 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nounwind allocsize(0,1) }
attributes #20 = { cold nounwind }
attributes #21 = { noreturn }
attributes #22 = { nounwind }
attributes #23 = { nounwind willreturn memory(read) }
attributes #24 = { nounwind allocsize(1) }
attributes #25 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"p1 omnipotent char", !8, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!4, !4, i64 0}
!14 = !{!"", !11, i64 0, !11, i64 8}
!15 = !{!14, !11, i64 0}
!16 = !{!14, !11, i64 8}
!17 = distinct !{!17, i1 true, !"gv_get_ps_fontlist"}
!18 = distinct !{!18, !17, !"gv_get_ps_fontlist: argument 0"}
!19 = distinct !{!19, !12}
!20 = distinct !{!20, !12}
!21 = distinct !{!21, !12}
!22 = distinct !{!22, !12}
!23 = distinct !{!23, !12}
!24 = distinct !{!24, !12, !51}
!25 = distinct !{!25, !12}
!26 = distinct !{!26, !12}
!27 = !{!18}
!28 = !{!5, !5, i64 0}
!29 = !{!"", !11, i64 0, !11, i64 8, !5, i64 16}
!30 = !{!29, !11, i64 0}
!31 = !{!29, !5, i64 16}
!32 = !{!"any p2 pointer", !8, i64 0}
!33 = !{!"p2 omnipotent char", !32, i64 0}
!34 = !{!"", !11, i64 0, !11, i64 8, !5, i64 16, !33, i64 24}
!35 = !{!34, !11, i64 8}
!36 = !{!"p2 _ZTS16_PangoFontFamily", !32, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!"p1 _ZTS16_PangoFontFamily", !8, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!34, !5, i64 16}
!41 = !{!34, !33, i64 24}
!42 = !{!34, !11, i64 0}
!43 = !{!11, !11, i64 0}
!44 = !{!"p2 _ZTS14_PangoFontFace", !32, i64 0}
!45 = !{!44, !44, i64 0}
!46 = !{!"p1 _ZTS14_PangoFontFace", !8, i64 0}
!47 = !{!46, !46, i64 0}
!48 = !{!"", !5, i64 0, !11, i64 8}
!49 = !{!48, !5, i64 0}
!50 = !{!29, !11, i64 8}
!51 = !{!"llvm.loop.unswitch.partial.disable"}
!52 = !{!"_PostscriptAlias", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !5, i64 40, !11, i64 48, !11, i64 56, !11, i64 64}
!53 = !{!52, !11, i64 0}
!54 = !{!52, !5, i64 40}
!55 = !{!52, !11, i64 16}
!56 = !{!52, !11, i64 24}
!57 = !{!52, !11, i64 32}
!58 = distinct !{!58, !12}
end_hunk_0
