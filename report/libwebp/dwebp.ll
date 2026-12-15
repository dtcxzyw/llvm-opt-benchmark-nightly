Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/dwebp?download=true
inline.NumInlined: 12
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.timeval = type { i64, i64 }
%struct.WebPDecoderConfig = type { %struct.WebPBitstreamFeatures, %struct.WebPDecBuffer, %struct.WebPDecoderOptions }
%struct.WebPBitstreamFeatures = type { i32, i32, i32, i32, i32, [5 x i32] }
%struct.WebPDecBuffer = type { i32, i32, i32, i32, %union.anon, [4 x i32], ptr }
%union.anon = type { %struct.WebPYUVABuffer }
%struct.WebPYUVABuffer = type { ptr, ptr, ptr, ptr, i32, i32, i32, i32, i64, i64, i64, i64 }
%struct.WebPDecoderOptions = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [5 x i32] }

@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [27 x i8] c"Library version mismatch!\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"-help\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"-alpha\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"-nofancy\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"-nofilter\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"-pam\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"-ppm\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"-bmp\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"-tiff\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"-quiet\00", align 1
@quiet = internal unnamed_addr global i1 false, align 4
@.str.12 = private unnamed_addr constant [9 x i8] c"-version\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"%d.%d.%d\0A\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"-pgm\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"-yuv\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"-pixel_format\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"RGB\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"RGBA\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"BGR\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"BGRA\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"ARGB\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"RGBA_4444\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"RGB_565\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"rgbA\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"bgrA\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"Argb\00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"rgbA_4444\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"YUV\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"YUVA\00", align 1
@.str.30 = private unnamed_addr constant [29 x i8] c"Can't parse pixel_format %s\0A\00", align 1
@.str.31 = private unnamed_addr constant [17 x i8] c"-external_memory\00", align 1
@.str.32 = private unnamed_addr constant [40 x i8] c"Can't parse 'external_memory' value %s\0A\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"-mt\00", align 1
@.str.34 = private unnamed_addr constant [14 x i8] c"-alpha_dither\00", align 1
@.str.35 = private unnamed_addr constant [10 x i8] c"-nodither\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"-dither\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"-crop\00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c"-scale\00", align 1
@.str.39 = private unnamed_addr constant [8 x i8] c"-resize\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"-flip\00", align 1
@verbose = internal unnamed_addr global i1 false, align 4
@.str.42 = private unnamed_addr constant [7 x i8] c"-noasm\00", align 1
@VP8GetCPUInfo = external local_unnamed_addr global ptr, align 8
@.str.43 = private unnamed_addr constant [13 x i8] c"-incremental\00", align 1
@.str.45 = private unnamed_addr constant [21 x i8] c"Unknown option '%s'\0A\00", align 1
@.str.46 = private unnamed_addr constant [22 x i8] c"missing input file!!\0A\00", align 1
@.str.47 = private unnamed_addr constant [31 x i8] c"Time to decode picture: %.3fs\0A\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"Decoded %s.\00", align 1
@.str.49 = private unnamed_addr constant [52 x i8] c" Dimensions: %d x %d %s. Format: %s. Now saving...\0A\00", align 1
@.str.50 = private unnamed_addr constant [14 x i8] c" (with alpha)\00", align 1
@.str.51 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@kFormatType = internal unnamed_addr constant [3 x ptr] [ptr @.str.56, ptr @.str.57, ptr @.str.58], align 16
@.str.52 = private unnamed_addr constant [24 x i8] c"File %s can be decoded \00", align 1
@.str.53 = private unnamed_addr constant [39 x i8] c"(dimensions: %d x %d %s. Format: %s).\0A\00", align 1
@.str.54 = private unnamed_addr constant [62 x i8] c"Nothing written; use -o flag to save the result as e.g. PNG.\0A\00", align 1
@.str.56 = private unnamed_addr constant [12 x i8] c"unspecified\00", align 1
@.str.57 = private unnamed_addr constant [6 x i8] c"lossy\00", align 1
@.str.58 = private unnamed_addr constant [9 x i8] c"lossless\00", align 1
@.str.60 = private unnamed_addr constant [17 x i8] c"Saved to stdout\0A\00", align 1
@.str.61 = private unnamed_addr constant [15 x i8] c"Saved file %s\0A\00", align 1
@.str.62 = private unnamed_addr constant [29 x i8] c"Time to write output: %.3fs\0A\00", align 1
@.str.63 = private unnamed_addr constant [28 x i8] c"Error writing to stdout !!\0A\00", align 1
@.str.64 = private unnamed_addr constant [26 x i8] c"Error writing file %s !!\0A\00", align 1
@str = private unnamed_addr constant [1393 x i8] c"Usage: dwebp in_file [options] [-o out_file]\0A\0ADecodes the WebP image file to PNG format [Default].\0ANote: Animated WebP files are not supported.\0A\0AUse following options to convert into alternate image formats:\0A  -pam ......... save the raw RGBA samples as a color PAM\0A  -ppm ......... save the raw RGB samples as a color PPM\0A  -bmp ......... save as uncompressed BMP format\0A  -tiff ........ save as uncompressed TIFF format\0A  -pgm ......... save the raw YUV samples as a grayscale PGM\0A                 file with IMC4 layout\0A  -yuv ......... save the raw YUV samples in flat layout\0A\0A Other options are:\0A  -version ..... print version number and exit\0A  -nofancy ..... don't use the fancy YUV420 upscaler\0A  -nofilter .... disable in-loop filtering\0A  -nodither .... disable dithering\0A  -dither <d> .. dithering strength (in 0..100)\0A  -alpha_dither  use alpha-plane dithering if needed\0A  -mt .......... use multi-threading\0A  -crop <x> <y> <w> <h> ... crop output with the given rectangle\0A  -resize <w> <h> ......... resize output (*after* any cropping)\0A  -flip ........ flip the output vertically\0A  -alpha ....... only save the alpha plane\0A  -incremental . use incremental decoding (useful for tests)\0A  -h ........... this help message\0A  -v ........... verbose (e.g. print encoding/decoding times)\0A  -quiet ....... quiet mode, don't print anything\0A  -noasm ....... disable all assembly optimizations\00", align 1
@switch.table.main = private unnamed_addr constant [6 x i8] c"\02\02\04\04\04\02", align 4

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.timeval, align 8            ; 7 uses
  %3 = alloca %struct.WebPDecoderConfig, align 8  ; 57 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 17 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %4 = alloca %struct.timeval, align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store ptr null, ptr %i.a, align 8, !tbaa !16
  %i.e = call i32 @WebPInitDecoderConfigInternal(ptr noundef nonnull %3, i32 noundef 528) #7
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.f = icmp sgt i32 %0, 1
  br i1 %i.f, label %sub_0.lr.ph, label %.loopexit.thread

sub_0.lr.ph:                                      ; preds = %.preheader
  %i.g = add nsw i32 %0, -1                       ; 2 uses
  %i.h = add nsw i32 %0, -4
  %i.i = add nsw i32 %0, -2                       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 208
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 188
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 196
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 172
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 176
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 180
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 184
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 204 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 212
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 200
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 164
  br label %sub_0

bb.b:                                             ; preds = %bb.a
  %i.x = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite = call i64 @fwrite(ptr nonnull @.str, i64 26, i64 1, ptr %i.x) #8 ; 0 uses
  br label %bb.dq

sub_0:                                            ; preds = %sub_0.lr.ph, %.thread
  %.0187430 = phi i32 [ 1, %sub_0.lr.ph ], [ %i.ep, %.thread ] ; 33 uses
  %.0191429 = phi i32 [ 0, %sub_0.lr.ph ], [ %.2193.ph, %.thread ] ; 37 uses
  %.0195428 = phi i32 [ 0, %sub_0.lr.ph ], [ %.2197.ph, %.thread ] ; 36 uses
  %.0201427 = phi i32 [ 0, %sub_0.lr.ph ], [ %.3204.ph, %.thread ] ; 18 uses
  %.0206426 = phi ptr [ null, %sub_0.lr.ph ], [ %.2208.ph, %.thread ] ; 37 uses
  %.0210425 = phi ptr [ null, %sub_0.lr.ph ], [ %.3213.ph, %.thread ] ; 37 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 0, ptr %i.b, align 4, !tbaa !19
  %5 = zext nneg i32 %.0187430 to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %5
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !16   ; 37 uses
  %i.aa = load i8, ptr %i.z, align 1
  %.not435 = icmp eq i8 %i.aa, 45                 ; 3 uses
  br i1 %.not435, label %sub_1, label %.tail.thread.thread

sub_1:                                            ; preds = %sub_0
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.ac = load i8, ptr %i.ab, align 1
  %.not436 = icmp eq i8 %i.ac, 104
  br i1 %.not436, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 2
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %bb.c, label %.thread497

.tail.thread:                                     ; preds = %sub_1
  %i.ag = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(6) @.str.2) #9
  %.not223 = icmp eq i32 %i.ag, 0
  br i1 %.not223, label %bb.c, label %sub_1358

.tail.thread.thread:                              ; preds = %sub_0
  %i.ah = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(6) @.str.2) #9
  %.not223510 = icmp eq i32 %i.ah, 0
  br i1 %.not223510, label %bb.c, label %.tail356.thread

.thread497:                                       ; preds = %.tail
  %i.ai = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(6) @.str.2) #9
  %.not223498 = icmp eq i32 %i.ai, 0
  br i1 %.not223498, label %bb.c, label %sub_1358

bb.c:                                             ; preds = %.tail.thread.thread, %.thread497, %.tail.thread, %.tail
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %.thread314

sub_1358:                                         ; preds = %.tail.thread, %.thread497
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.ak = load i8, ptr %i.aj, align 1
  %.not438 = icmp eq i8 %i.ak, 111
  br i1 %.not438, label %.tail356, label %.tail356.thread

.tail356.thread:                                  ; preds = %.tail.thread.thread, %sub_1358
  %i.al = icmp slt i32 %.0187430, %i.g
  br label %bb.e

.tail356:                                         ; preds = %sub_1358
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 2
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = icmp eq i8 %i.an, 0
  %i.ap = icmp slt i32 %.0187430, %i.g            ; 2 uses
  %or.cond278 = select i1 %i.ao, i1 %i.ap, i1 false
  br i1 %or.cond278, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.tail356
  %i.aq = add nuw nsw i32 %.0187430, 1            ; 2 uses
  %6 = zext nneg i32 %i.aq to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %6
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !16
  br label %bb.bf

bb.e:                                             ; preds = %.tail356.thread, %.tail356
  %i.at = phi i1 [ %i.al, %.tail356.thread ], [ %i.ap, %.tail356 ] ; 4 uses
  %i.au = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(7) @.str.4) #9
  %.not225 = icmp eq i32 %i.au, 0
  br i1 %.not225, label %bb.bf, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.av = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(9) @.str.5) #9
  %.not226 = icmp eq i32 %i.av, 0
  br i1 %.not226, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %i.w, align 4, !tbaa !24
  br label %bb.bf

bb.h:                                             ; preds = %bb.f
  %i.aw = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(10) @.str.6) #9
  %.not227 = icmp eq i32 %i.aw, 0
  br i1 %.not227, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %i.v, align 8, !tbaa !25
  br label %bb.bf

bb.j:                                             ; preds = %bb.h
  %i.ax = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(5) @.str.7) #9
  %.not228 = icmp eq i32 %i.ax, 0
  br i1 %.not228, label %bb.bf, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(5) @.str.8) #9
  %.not229 = icmp eq i32 %i.ay, 0
  br i1 %.not229, label %bb.bf, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(5) @.str.9) #9
  %.not230 = icmp eq i32 %i.az, 0
  br i1 %.not230, label %bb.bf, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(6) @.str.10) #9
  %.not231 = icmp eq i32 %i.ba, 0
  br i1 %.not231, label %bb.bf, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(7) @.str.11) #9
  %.not232 = icmp eq i32 %i.bb, 0
  br i1 %.not232, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i1 true, ptr @quiet, align 4
  br label %bb.bf

bb.p:                                             ; preds = %bb.n
  %i.bc = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(9) @.str.12) #9
  %.not233 = icmp eq i32 %i.bc, 0
  br i1 %.not233, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bd = call i32 @WebPGetDecoderVersion() #7    ; 3 uses
  %i.be = lshr i32 %i.bd, 16
  %i.bf = and i32 %i.be, 255
  %i.bg = lshr i32 %i.bd, 8
  %i.bh = and i32 %i.bg, 255
  %i.bi = and i32 %i.bd, 255
  %i.bj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.bf, i32 noundef %i.bh, i32 noundef %i.bi) ; 0 uses
  br label %.thread314

bb.r:                                             ; preds = %bb.p
  %i.bk = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(5) @.str.14) #9
  %.not234 = icmp eq i32 %i.bk, 0
  br i1 %.not234, label %bb.bf, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bl = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(5) @.str.15) #9
  %.not235 = icmp eq i32 %i.bl, 0
  br i1 %.not235, label %bb.bf, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bm = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(14) @.str.16) #9
  %.not236 = icmp eq i32 %i.bm, 0
  %or.cond280 = select i1 %.not236, i1 %i.at, i1 false
  br i1 %or.cond280, label %bb.u, label %bb.ah

bb.u:                                             ; preds = %bb.t
  %i.bn = add nuw nsw i32 %.0187430, 1            ; 14 uses
  %7 = zext nneg i32 %i.bn to i64
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %7
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !16 ; 14 uses
  %i.bq = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(4) @.str.17) #9
  %.not237 = icmp eq i32 %i.bq, 0
  br i1 %.not237, label %bb.bf, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.br = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(5) @.str.18) #9
  %.not238 = icmp eq i32 %i.br, 0
  br i1 %.not238, label %bb.bf, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bs = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(4) @.str.19) #9
  %.not239 = icmp eq i32 %i.bs, 0
  br i1 %.not239, label %bb.bf, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bt = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(5) @.str.20) #9
  %.not240 = icmp eq i32 %i.bt, 0
  br i1 %.not240, label %bb.bf, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bu = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(5) @.str.21) #9
  %.not241 = icmp eq i32 %i.bu, 0
  br i1 %.not241, label %bb.bf, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bv = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(10) @.str.22) #9
  %.not242 = icmp eq i32 %i.bv, 0
  br i1 %.not242, label %bb.bf, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bw = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(8) @.str.23) #9
  %.not243 = icmp eq i32 %i.bw, 0
  br i1 %.not243, label %bb.bf, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(5) @.str.24) #9
  %.not244 = icmp eq i32 %i.bx, 0
  br i1 %.not244, label %bb.bf, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.by = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(5) @.str.25) #9
  %.not245 = icmp eq i32 %i.by, 0
  br i1 %.not245, label %bb.bf, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bz = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(5) @.str.26) #9
  %.not246 = icmp eq i32 %i.bz, 0
  br i1 %.not246, label %bb.bf, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ca = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(10) @.str.27) #9
  %.not247 = icmp eq i32 %i.ca, 0
  br i1 %.not247, label %bb.bf, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cb = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(4) @.str.28) #9
  %.not248 = icmp eq i32 %i.cb, 0
  br i1 %.not248, label %bb.bf, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cc = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(5) @.str.29) #9
  %.not249 = icmp eq i32 %i.cc, 0
  br i1 %.not249, label %bb.bf, label %.thread300

.thread300:                                       ; preds = %bb.ag
  %i.cd = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.ce = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cd, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.bp) #10 ; 0 uses
  store i32 1, ptr %i.b, align 4, !tbaa !19
  br label %.loopexit371

bb.ah:                                            ; preds = %bb.t
  %i.cf = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(17) @.str.31) #9
  %.not250 = icmp eq i32 %i.cf, 0
  %or.cond282 = select i1 %.not250, i1 %i.at, i1 false
  br i1 %or.cond282, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.cg = add nuw nsw i32 %.0187430, 1            ; 3 uses
  %8 = zext nneg i32 %i.cg to i64
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %8 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !16
  %i.cj = call i32 @ExUtilGetInt(ptr noundef %i.ci, i32 noundef 0, ptr noundef nonnull %i.b) #7 ; 3 uses
  %i.ck = icmp ugt i32 %i.cj, 2
  %i.cl = zext i1 %i.ck to i32
  %i.cm = load i32, ptr %i.b, align 4, !tbaa !19
  %i.cn = or i32 %i.cm, %i.cl                     ; 2 uses
  store i32 %i.cn, ptr %i.b, align 4, !tbaa !19
  %.not251 = icmp eq i32 %i.cn, 0
  br i1 %.not251, label %.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.co = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.cp = load ptr, ptr %i.ch, align 8, !tbaa !16
  %i.cq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.co, ptr noundef nonnull @.str.32, ptr noundef %i.cp) #10 ; 0 uses
  br label %bb.bf

bb.ak:                                            ; preds = %bb.ah
  %i.cr = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(4) @.str.33) #9
  %.not252 = icmp eq i32 %i.cr, 0
  br i1 %.not252, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store i32 1, ptr %i.u, align 8, !tbaa !26
  br label %bb.bf

bb.am:                                            ; preds = %bb.ak
  %i.cs = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(14) @.str.34) #9
  %.not253 = icmp eq i32 %i.cs, 0
  br i1 %.not253, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i32 100, ptr %i.t, align 4, !tbaa !27
  br label %bb.bf

bb.ao:                                            ; preds = %bb.am
  %i.ct = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(10) @.str.35) #9
  %.not254 = icmp eq i32 %i.ct, 0
  br i1 %.not254, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store i32 0, ptr %i.s, align 4, !tbaa !28
  br label %bb.bf

bb.aq:                                            ; preds = %bb.ao
  %i.cu = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(8) @.str.36) #9
  %.not255 = icmp eq i32 %i.cu, 0
  %or.cond284 = select i1 %.not255, i1 %i.at, i1 false
  br i1 %or.cond284, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.cv = add nuw nsw i32 %.0187430, 1            ; 2 uses
  %9 = zext nneg i32 %i.cv to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %9
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !16
  %i.cy = call i32 @ExUtilGetInt(ptr noundef %i.cx, i32 noundef 0, ptr noundef nonnull %i.b) #7
  store i32 %i.cy, ptr %i.s, align 4, !tbaa !28
  br label %bb.bf

bb.as:                                            ; preds = %bb.aq
  %i.cz = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(6) @.str.37) #9
  %.not256 = icmp eq i32 %i.cz, 0
  %i.da = icmp slt i32 %.0187430, %i.h
  %or.cond286 = select i1 %.not256, i1 %i.da, i1 false
  br i1 %or.cond286, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  store i32 1, ptr %i.n, align 8, !tbaa !29
  %10 = zext nneg i32 %.0187430 to i64
  %11 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %10 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !16
  %i.dd = call i32 @ExUtilGetInt(ptr noundef %i.dc, i32 noundef 0, ptr noundef nonnull %i.b) #7
  store i32 %i.dd, ptr %i.o, align 4, !tbaa !30
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !16
  %i.dg = call i32 @ExUtilGetInt(ptr noundef %i.df, i32 noundef 0, ptr noundef nonnull %i.b) #7
  store i32 %i.dg, ptr %i.p, align 8, !tbaa !31
  %i.dh = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !16
  %i.dj = call i32 @ExUtilGetInt(ptr noundef %i.di, i32 noundef 0, ptr noundef nonnull %i.b) #7
  store i32 %i.dj, ptr %i.q, align 4, !tbaa !32
  %i.dk = add nuw nsw i32 %.0187430, 4            ; 2 uses
  %12 = zext nneg i32 %i.dk to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %12
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !16
  %i.dn = call i32 @ExUtilGetInt(ptr noundef %i.dm, i32 noundef 0, ptr noundef nonnull %i.b) #7
  store i32 %i.dn, ptr %i.r, align 8, !tbaa !33
  br label %bb.bf

bb.au:                                            ; preds = %bb.as
  %i.do = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(7) @.str.38) #9
  %.not257 = icmp eq i32 %i.do, 0
  br i1 %.not257, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(8) @.str.39) #9
  %.not258 = icmp eq i32 %i.dp, 0
  %i.dq = icmp slt i32 %.0187430, %i.i
  %or.cond288 = select i1 %.not258, i1 %i.dq, i1 false
  br i1 %or.cond288, label %bb.ax, label %bb.ay

bb.aw:                                            ; preds = %bb.au
  %.old287 = icmp slt i32 %.0187430, %i.i
  br i1 %.old287, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.av, %bb.aw
  store i32 1, ptr %i.k, align 4, !tbaa !34
  %13 = zext nneg i32 %.0187430 to i64
  %14 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %13
  %i.dr = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !16
  %i.dt = call i32 @ExUtilGetInt(ptr noundef %i.ds, i32 noundef 0, ptr noundef nonnull %i.b) #7
  store i32 %i.dt, ptr %i.l, align 8, !tbaa !35
  %i.du = add nuw nsw i32 %.0187430, 2            ; 2 uses
  %15 = zext nneg i32 %i.du to i64
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %15
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !16
  %i.dx = call i32 @ExUtilGetInt(ptr noundef %i.dw, i32 noundef 0, ptr noundef nonnull %i.b) #7
  store i32 %i.dx, ptr %i.m, align 4, !tbaa !36
  br label %bb.bf

bb.ay:                                            ; preds = %bb.aw, %bb.av
  %i.dy = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(6) @.str.40) #9
  %.not259 = icmp eq i32 %i.dy, 0
  br i1 %.not259, label %bb.az, label %sub_0362

bb.az:                                            ; preds = %bb.ay
  store i32 1, ptr %i.j, align 8, !tbaa !37
  br label %bb.bf

sub_0362:                                         ; preds = %bb.ay
  br i1 %.not435, label %sub_1363, label %.tail361.thread

sub_1363:                                         ; preds = %sub_0362
  %i.dz = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.ea = load i8, ptr %i.dz, align 1
  %.not440 = icmp eq i8 %i.ea, 118
  br i1 %.not440, label %.tail361, label %.tail361.thread

.tail361:                                         ; preds = %sub_1363
  %i.eb = getelementptr inbounds nuw i8, ptr %i.z, i64 2
  %i.ec = load i8, ptr %i.eb, align 1
  %i.ed = icmp eq i8 %i.ec, 0
  br i1 %i.ed, label %bb.ba, label %.tail361.thread

bb.ba:                                            ; preds = %.tail361
  store i1 true, ptr @verbose, align 4
  br label %bb.bf

.tail361.thread:                                  ; preds = %sub_1363, %sub_0362, %.tail361
  %i.ee = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(7) @.str.42) #9
  %.not261 = icmp eq i32 %i.ee, 0
  br i1 %.not261, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %.tail361.thread
  store ptr null, ptr @VP8GetCPUInfo, align 8, !tbaa !38
  br label %bb.bf

bb.bc:                                            ; preds = %.tail361.thread
  %i.ef = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(13) @.str.43) #9
  %.not262 = icmp eq i32 %i.ef, 0
  br i1 %.not262, label %bb.bf, label %sub_0367

sub_0367:                                         ; preds = %bb.bc
  br i1 %.not435, label %sub_1368, label %bb.bf

sub_1368:                                         ; preds = %sub_0367
  %i.eg = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.eh = load i8, ptr %i.eg, align 1
  %.not442 = icmp eq i8 %i.eh, 45
  br i1 %.not442, label %.tail366, label %.thread504

.tail366:                                         ; preds = %sub_1368
  %i.ei = getelementptr inbounds nuw i8, ptr %i.z, i64 2
  %i.ej = load i8, ptr %i.ei, align 1
  %i.ek = icmp eq i8 %i.ej, 0
  br i1 %i.ek, label %bb.bd, label %.thread504

bb.bd:                                            ; preds = %.tail366
  br i1 %i.at, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %16 = zext nneg i32 %.0187430 to i64
  %17 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %16
  %i.el = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !16
  br label %bb.bg

.thread504:                                       ; preds = %.tail366, %sub_1368
  %i.en = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.eo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.en, ptr noundef nonnull @.str.45, ptr noundef nonnull %i.z) #10 ; 0 uses
  %puts.i289 = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %.thread314

bb.bf:                                            ; preds = %sub_0367, %bb.bc, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.s, %bb.r, %bb.m, %bb.l, %bb.k, %bb.j, %bb.e, %bb.d, %bb.g, %bb.o, %bb.al, %bb.ap, %bb.at, %bb.az, %bb.bb, %bb.ba, %bb.ax, %bb.ar, %bb.an, %bb.aj, %bb.i
  %.2212.ph = phi ptr [ %.0210425, %bb.bc ], [ %.0210425, %bb.u ], [ %.0210425, %bb.v ], [ %.0210425, %bb.w ], [ %.0210425, %bb.x ], [ %.0210425, %bb.y ], [ %.0210425, %bb.z ], [ %.0210425, %bb.aa ], [ %.0210425, %bb.ab ], [ %.0210425, %bb.ac ], [ %.0210425, %bb.ad ], [ %.0210425, %bb.ae ], [ %.0210425, %bb.af ], [ %.0210425, %bb.ag ], [ %.0210425, %bb.g ], [ %.0210425, %bb.i ], [ %.0210425, %bb.e ], [ %.0210425, %bb.j ], [ %.0210425, %bb.k ], [ %.0210425, %bb.l ], [ %.0210425, %bb.o ], [ %.0210425, %bb.d ], [ %.0210425, %bb.m ], [ %.0210425, %bb.r ], [ %.0210425, %bb.s ], [ %.0210425, %bb.aj ], [ %.0210425, %bb.al ], [ %.0210425, %bb.an ], [ %.0210425, %bb.ap ], [ %.0210425, %bb.ar ], [ %.0210425, %bb.at ], [ %.0210425, %bb.ax ], [ %.0210425, %bb.az ], [ %.0210425, %bb.ba ], [ %.0210425, %bb.bb ], [ %i.z, %sub_0367 ]
  %.1207.ph = phi ptr [ %.0206426, %bb.bc ], [ %.0206426, %bb.u ], [ %.0206426, %bb.v ], [ %.0206426, %bb.w ], [ %.0206426, %bb.x ], [ %.0206426, %bb.y ], [ %.0206426, %bb.z ], [ %.0206426, %bb.aa ], [ %.0206426, %bb.ab ], [ %.0206426, %bb.ac ], [ %.0206426, %bb.ad ], [ %.0206426, %bb.ae ], [ %.0206426, %bb.af ], [ %.0206426, %bb.ag ], [ %.0206426, %bb.g ], [ %.0206426, %bb.i ], [ %.0206426, %bb.e ], [ %.0206426, %bb.j ], [ %.0206426, %bb.k ], [ %.0206426, %bb.l ], [ %.0206426, %bb.o ], [ %i.as, %bb.d ], [ %.0206426, %bb.m ], [ %.0206426, %bb.r ], [ %.0206426, %bb.s ], [ %.0206426, %bb.aj ], [ %.0206426, %bb.al ], [ %.0206426, %bb.an ], [ %.0206426, %bb.ap ], [ %.0206426, %bb.ar ], [ %.0206426, %bb.at ], [ %.0206426, %bb.ax ], [ %.0206426, %bb.az ], [ %.0206426, %bb.ba ], [ %.0206426, %bb.bb ], [ %.0206426, %sub_0367 ]
  %.2203.ph = phi i32 [ %.0201427, %bb.bc ], [ 8, %bb.u ], [ 9, %bb.v ], [ 10, %bb.w ], [ 11, %bb.x ], [ 12, %bb.y ], [ 13, %bb.z ], [ 14, %bb.aa ], [ 15, %bb.ab ], [ 16, %bb.ac ], [ 17, %bb.ad ], [ 18, %bb.ae ], [ 19, %bb.af ], [ 20, %bb.ag ], [ %.0201427, %bb.g ], [ %.0201427, %bb.i ], [ 7, %bb.e ], [ 1, %bb.j ], [ 2, %bb.k ], [ 4, %bb.l ], [ %.0201427, %bb.o ], [ %.0201427, %bb.d ], [ 5, %bb.m ], [ 3, %bb.r ], [ 6, %bb.s ], [ %.0201427, %bb.aj ], [ %.0201427, %bb.al ], [ %.0201427, %bb.an ], [ %.0201427, %bb.ap ], [ %.0201427, %bb.ar ], [ %.0201427, %bb.at ], [ %.0201427, %bb.ax ], [ %.0201427, %bb.az ], [ %.0201427, %bb.ba ], [ %.0201427, %bb.bb ], [ %.0201427, %sub_0367 ]
  %.1196.ph = phi i32 [ %.0195428, %bb.bc ], [ %.0195428, %bb.u ], [ %.0195428, %bb.v ], [ %.0195428, %bb.w ], [ %.0195428, %bb.x ], [ %.0195428, %bb.y ], [ %.0195428, %bb.z ], [ %.0195428, %bb.aa ], [ %.0195428, %bb.ab ], [ %.0195428, %bb.ac ], [ %.0195428, %bb.ad ], [ %.0195428, %bb.ae ], [ %.0195428, %bb.af ], [ %.0195428, %bb.ag ], [ %.0195428, %bb.g ], [ %.0195428, %bb.i ], [ %.0195428, %bb.e ], [ %.0195428, %bb.j ], [ %.0195428, %bb.k ], [ %.0195428, %bb.l ], [ %.0195428, %bb.o ], [ %.0195428, %bb.d ], [ %.0195428, %bb.m ], [ %.0195428, %bb.r ], [ %.0195428, %bb.s ], [ %i.cj, %bb.aj ], [ %.0195428, %bb.al ], [ %.0195428, %bb.an ], [ %.0195428, %bb.ap ], [ %.0195428, %bb.ar ], [ %.0195428, %bb.at ], [ %.0195428, %bb.ax ], [ %.0195428, %bb.az ], [ %.0195428, %bb.ba ], [ %.0195428, %bb.bb ], [ %.0195428, %sub_0367 ]
  %.1192.ph = phi i32 [ 1, %bb.bc ], [ %.0191429, %bb.u ], [ %.0191429, %bb.v ], [ %.0191429, %bb.w ], [ %.0191429, %bb.x ], [ %.0191429, %bb.y ], [ %.0191429, %bb.z ], [ %.0191429, %bb.aa ], [ %.0191429, %bb.ab ], [ %.0191429, %bb.ac ], [ %.0191429, %bb.ad ], [ %.0191429, %bb.ae ], [ %.0191429, %bb.af ], [ %.0191429, %bb.ag ], [ %.0191429, %bb.g ], [ %.0191429, %bb.i ], [ %.0191429, %bb.e ], [ %.0191429, %bb.j ], [ %.0191429, %bb.k ], [ %.0191429, %bb.l ], [ %.0191429, %bb.o ], [ %.0191429, %bb.d ], [ %.0191429, %bb.m ], [ %.0191429, %bb.r ], [ %.0191429, %bb.s ], [ %.0191429, %bb.aj ], [ %.0191429, %bb.al ], [ %.0191429, %bb.an ], [ %.0191429, %bb.ap ], [ %.0191429, %bb.ar ], [ %.0191429, %bb.at ], [ %.0191429, %bb.ax ], [ %.0191429, %bb.az ], [ %.0191429, %bb.ba ], [ %.0191429, %bb.bb ], [ %.0191429, %sub_0367 ]
  %.2189.ph = phi i32 [ %.0187430, %bb.bc ], [ %i.bn, %bb.u ], [ %i.bn, %bb.v ], [ %i.bn, %bb.w ], [ %i.bn, %bb.x ], [ %i.bn, %bb.y ], [ %i.bn, %bb.z ], [ %i.bn, %bb.aa ], [ %i.bn, %bb.ab ], [ %i.bn, %bb.ac ], [ %i.bn, %bb.ad ], [ %i.bn, %bb.ae ], [ %i.bn, %bb.af ], [ %i.bn, %bb.ag ], [ %.0187430, %bb.g ], [ %.0187430, %bb.i ], [ %.0187430, %bb.e ], [ %.0187430, %bb.j ], [ %.0187430, %bb.k ], [ %.0187430, %bb.l ], [ %.0187430, %bb.o ], [ %i.aq, %bb.d ], [ %.0187430, %bb.m ], [ %.0187430, %bb.r ], [ %.0187430, %bb.s ], [ %i.cg, %bb.aj ], [ %.0187430, %bb.al ], [ %.0187430, %bb.an ], [ %.0187430, %bb.ap ], [ %i.cv, %bb.ar ], [ %i.dk, %bb.at ], [ %i.du, %bb.ax ], [ %.0187430, %bb.az ], [ %.0187430, %bb.ba ], [ %.0187430, %bb.bb ], [ %.0187430, %sub_0367 ]
  %.pr = load i32, ptr %i.b, align 4, !tbaa !19
  %.not264 = icmp eq i32 %.pr, 0
  br i1 %.not264, label %.thread, label %.loopexit371

.loopexit371:                                     ; preds = %bb.bf, %.thread300
  %puts.i290 = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %.thread314

.thread314:                                       ; preds = %.thread504, %.loopexit371, %bb.c, %bb.q
  %.2.ph = phi i32 [ 0, %bb.q ], [ 0, %bb.c ], [ 1, %.loopexit371 ], [ 1, %.thread504 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.dq

bb.bg:                                            ; preds = %bb.bd, %bb.be
  %.3213 = phi ptr [ %.0210425, %bb.bd ], [ %i.em, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %.loopexit

.thread:                                          ; preds = %bb.ai, %bb.bf
  %.3213.ph = phi ptr [ %.2212.ph, %bb.bf ], [ %.0210425, %bb.ai ] ; 2 uses
  %.2208.ph = phi ptr [ %.1207.ph, %bb.bf ], [ %.0206426, %bb.ai ] ; 2 uses
  %.3204.ph = phi i32 [ %.2203.ph, %bb.bf ], [ %.0201427, %bb.ai ] ; 2 uses
  %.2197.ph = phi i32 [ %.1196.ph, %bb.bf ], [ %i.cj, %bb.ai ] ; 2 uses
  %.2193.ph = phi i32 [ %.1192.ph, %bb.bf ], [ %.0191429, %bb.ai ] ; 2 uses
  %.3190.ph = phi i32 [ %.2189.ph, %bb.bf ], [ %i.cg, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  %i.ep = add nuw nsw i32 %.3190.ph, 1            ; 2 uses
  %i.eq = icmp slt i32 %i.ep, %0
  br i1 %i.eq, label %sub_0, label %.loopexit, !llvm.loop !13

.loopexit:                                        ; preds = %.thread, %bb.bg
  %.0206407 = phi ptr [ %.0206426, %bb.bg ], [ %.2208.ph, %.thread ] ; 6 uses
  %.0201398 = phi i32 [ %.0201427, %bb.bg ], [ %.3204.ph, %.thread ] ; 5 uses
  %.0195391 = phi i32 [ %.0195428, %bb.bg ], [ %.2197.ph, %.thread ] ; 2 uses
  %.0191384 = phi i32 [ %.0191429, %bb.bg ], [ %.2193.ph, %.thread ]
  %.4214 = phi ptr [ %.3213, %bb.bg ], [ %.3213.ph, %.thread ] ; 5 uses
  %i.er = icmp eq ptr %.4214, null
  br i1 %i.er, label %.loopexit.thread, label %bb.bh

.loopexit.thread:                                 ; preds = %.preheader, %.loopexit
  %i.es = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite276 = call i64 @fwrite(ptr nonnull @.str.46, i64 21, i64 1, ptr %i.es) #8 ; 0 uses
  %puts.i291 = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.dq

bb.bh:                                            ; preds = %.loopexit
  %.b219 = load i1, ptr @quiet, align 4
  br i1 %.b219, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i1 false, ptr @verbose, align 4
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i64 0, ptr %i.c, align 8, !tbaa !40
  %i.et = call i32 @LoadWebP(ptr noundef nonnull %.4214, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %3) #7
  %.not265 = icmp eq i32 %i.et, 0
  br i1 %.not265, label %.thread351, label %bb.bk

.thread351:                                       ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %bb.dq

bb.bk:                                            ; preds = %bb.bj
  switch i32 %.0201398, label %default.unreachable495 [
    i32 0, label %bb.bl
    i32 1, label %bb.bm
    i32 2, label %bb.bn
    i32 4, label %bb.bo
    i32 5, label %bb.bp
    i32 3, label %bb.bq
    i32 6, label %bb.bq
    i32 7, label %bb.br
    i32 8, label %bb.ce
    i32 9, label %bb.bs
    i32 10, label %bb.bt
    i32 11, label %bb.bu
    i32 12, label %bb.bv
    i32 13, label %bb.bw
    i32 14, label %bb.bx
    i32 15, label %bb.by
    i32 16, label %bb.bz
    i32 17, label %bb.ca
    i32 18, label %bb.cb
    i32 19, label %bb.cc
    i32 20, label %bb.cd
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !41
  %.not269 = icmp ne i32 %i.ev, 0
  %i.ew = zext i1 %.not269 to i32
  store i32 %i.ew, ptr %i.d, align 8, !tbaa !42
  br label %.thread341

bb.bm:                                            ; preds = %bb.bk
  store i32 1, ptr %i.d, align 8, !tbaa !42
  br label %.thread341

bb.bn:                                            ; preds = %bb.bk
  store i32 0, ptr %i.d, align 8, !tbaa !42
  br label %.thread341

bb.bo:                                            ; preds = %bb.bk
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !41
  %.not268 = icmp eq i32 %i.ey, 0
  %i.ez = select i1 %.not268, i32 2, i32 3
  store i32 %i.ez, ptr %i.d, align 8, !tbaa !42
  br label %.thread341

bb.bp:                                            ; preds = %bb.bk
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !41
  %.not267 = icmp ne i32 %i.fb, 0
  %i.fc = zext i1 %.not267 to i32
  store i32 %i.fc, ptr %i.d, align 8, !tbaa !42
  br label %.thread341

bb.bq:                                            ; preds = %bb.bk, %bb.bk
  %i.fd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !41
  %.not266 = icmp eq i32 %i.fe, 0
  %i.ff = select i1 %.not266, i32 11, i32 12
  store i32 %i.ff, ptr %i.d, align 8, !tbaa !42
  br label %.thread341

bb.br:                                            ; preds = %bb.bk
  store i32 12, ptr %i.d, align 8, !tbaa !42
  br label %.thread341

bb.bs:                                            ; preds = %bb.bk
  br label %bb.ce

bb.bt:                                            ; preds = %bb.bk
  br label %bb.ce

bb.bu:                                            ; preds = %bb.bk
  br label %bb.ce

bb.bv:                                            ; preds = %bb.bk
  br label %bb.ce

bb.bw:                                            ; preds = %bb.bk
  br label %bb.ce

bb.bx:                                            ; preds = %bb.bk
  br label %bb.ce

bb.by:                                            ; preds = %bb.bk
  br label %bb.ce

bb.bz:                                            ; preds = %bb.bk
  br label %bb.ce

bb.ca:                                            ; preds = %bb.bk
  br label %bb.ce

bb.cb:                                            ; preds = %bb.bk
  br label %bb.ce

bb.cc:                                            ; preds = %bb.bk
  br label %bb.ce

bb.cd:                                            ; preds = %bb.bk
  br label %bb.ce

default.unreachable495:                           ; preds = %bb.bk
  unreachable

bb.ce:                                            ; preds = %bb.bk, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs
  %.sink = phi i32 [ 12, %bb.cd ], [ 11, %bb.cc ], [ 10, %bb.cb ], [ 9, %bb.ca ], [ 8, %bb.bz ], [ 7, %bb.by ], [ 6, %bb.bx ], [ 5, %bb.bw ], [ 4, %bb.bv ], [ 3, %bb.bu ], [ 2, %bb.bt ], [ 1, %bb.bs ], [ 0, %bb.bk ] ; 3 uses
  store i32 %.sink, ptr %i.d, align 8, !tbaa !42
  %i.fg = icmp sgt i32 %.0195391, 0
  br i1 %i.fg, label %bb.cf, label %.thread341

bb.cf:                                            ; preds = %bb.ce
  %i.fh = getelementptr inbounds nuw i8, ptr %3, i64 188
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !34
  %.not.i = icmp eq i32 %i.fi, 0
  br i1 %.not.i, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.fj = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.fk = getelementptr inbounds nuw i8, ptr %3, i64 196
  br label %bb.cj

bb.ch:                                            ; preds = %bb.cf
  %i.fl = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.fm = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !29
  %.not98.i = icmp eq i32 %i.fn, 0
  br i1 %.not98.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.fo = getelementptr inbounds nuw i8, ptr %3, i64 180
  %i.fp = getelementptr inbounds nuw i8, ptr %3, i64 184
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch, %bb.cg
  %.091.in.i = phi ptr [ %i.fj, %bb.cg ], [ %i.fo, %bb.ci ], [ %3, %bb.ch ]
  %.090.in.i = phi ptr [ %i.fk, %bb.cg ], [ %i.fp, %bb.ci ], [ %i.fl, %bb.ch ]
  %.090.i = load i32, ptr %.090.in.i, align 4, !tbaa !19 ; 4 uses
  %.091.i = load i32, ptr %.091.in.i, align 4, !tbaa !19 ; 3 uses
  %i.fq = icmp samesign ult i32 %.0201398, 19
  br i1 %i.fq, label %bb.ck, label %WebPIsAlphaMode.exit.i

bb.ck:                                            ; preds = %bb.cj
  %i.fr = and i32 %.0201398, 29
  %or.cond4.i = icmp eq i32 %i.fr, 8
  br i1 %or.cond4.i, label %switch.edge.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %switch.tableidx = add nsw i32 %.0201398, -13   ; 2 uses
  %i.fs = icmp ult i32 %switch.tableidx, 6
  br i1 %i.fs, label %switch.lookup, label %switch.edge.i

switch.lookup:                                    ; preds = %bb.cl
  %i.ft = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.main, i64 %i.ft
  %switch.load = load i8, ptr %switch.gep, align 1, !range !43, !noundef !44
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %switch.edge.i

switch.edge.i:                                    ; preds = %bb.cl, %switch.lookup, %bb.ck
end_hunk_0
