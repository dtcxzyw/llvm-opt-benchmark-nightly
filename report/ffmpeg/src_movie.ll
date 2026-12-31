Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/src_movie?download=true
inline.NumInlined: 6
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { ptr }
%union.anon.0 = type { i64 }
%struct.AVFilterPad = type { ptr, i32, i32, %union.anon.1, ptr, ptr, ptr }
%union.anon.1 = type { ptr }
%struct.AVChannelLayout = type { i32, i32, %union.anon.2, ptr }
%union.anon.2 = type { i64 }

@.str = private unnamed_addr constant [6 x i8] c"movie\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Read from a movie source.\00", align 1
@ff_avsrc_movie = local_unnamed_addr constant { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] }, i8, i8, i8, [5 x i8], ptr, ptr, ptr, %union.anon, i32, i32, ptr, ptr } { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @.str.1, ptr null, ptr null, ptr @movie_class, i32 2, [4 x i8] zeroinitializer }, i8 0, i8 0, i8 2, [5 x i8] zeroinitializer, ptr null, ptr @movie_common_init, ptr @movie_uninit, %union.anon { ptr @movie_query_formats }, i32 128, i32 0, ptr @process_command, ptr @activate }, align 8
@.str.2 = private unnamed_addr constant [7 x i8] c"amovie\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"Read audio from a movie source.\00", align 1
@ff_avsrc_amovie = local_unnamed_addr constant { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] }, i8, i8, i8, [5 x i8], ptr, ptr, ptr, %union.anon, i32, i32, ptr, ptr } { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.2, ptr @.str.3, ptr null, ptr null, ptr @movie_class, i32 2, [4 x i8] zeroinitializer }, i8 0, i8 0, i8 2, [5 x i8] zeroinitializer, ptr null, ptr @movie_common_init, ptr @movie_uninit, %union.anon { ptr @movie_query_formats }, i32 128, i32 0, ptr @process_command, ptr @activate }, align 8
@.str.4 = private unnamed_addr constant [9 x i8] c"(a)movie\00", align 1
@movie_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.4, ptr @av_default_item_name, ptr @movie_options, i32 3998052, i32 0, i32 0, i32 7, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.6 = private unnamed_addr constant [9 x i8] c"filename\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"format_name\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"set format name\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"f\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"stream_index\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"set stream index\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"si\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"seek_point\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"set seekpoint (seconds)\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"sp\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"streams\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"set streams\00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"loop\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"set loop count\00", align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"discontinuity\00", align 1
@.str.22 = private unnamed_addr constant [28 x i8] c"set discontinuity threshold\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"dec_threads\00", align 1
@.str.24 = private unnamed_addr constant [39 x i8] c"set the number of threads for decoding\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"format_opts\00", align 1
@.str.26 = private unnamed_addr constant [39 x i8] c"set format options for the opened file\00", align 1
@movie_options = internal constant <{ { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } }> <{ { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } { ptr @.str.6, ptr null, i32 32, i32 6, %union.anon.0 zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } { ptr @.str.7, ptr @.str.8, i32 24, i32 6, %union.anon.0 zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } { ptr @.str.9, ptr @.str.8, i32 24, i32 6, %union.anon.0 zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } { ptr @.str.10, ptr @.str.11, i32 48, i32 2, %union.anon.0 { i64 -1 }, double -1.000000e+00, double f0x41DFFFFFFFC00000, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } { ptr @.str.12, ptr @.str.11, i32 48, i32 2, %union.anon.0 { i64 -1 }, double -1.000000e+00, double f0x41DFFFFFFFC00000, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr } { ptr @.str.13, ptr @.str.14, i32 16, i32 4, { double } zeroinitializer, double 0.000000e+00, double f0x42A0C6F7A0B5EC00, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr } { ptr @.str.15, ptr @.str.14, i32 16, i32 4, { double } zeroinitializer, double 0.000000e+00, double f0x42A0C6F7A0B5EC00, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.16, ptr @.str.17, i32 40, i32 6, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.18, ptr @.str.17, i32 40, i32 6, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } { ptr @.str.19, ptr @.str.20, i32 52, i32 2, %union.anon.0 { i64 1 }, double 0.000000e+00, double f0x41DFFFFFFFC00000, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } { ptr @.str.21, ptr @.str.22, i32 56, i32 16, %union.anon.0 zeroinitializer, double 0.000000e+00, double f0x43E0000000000000, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } { ptr @.str.23, ptr @.str.24, i32 72, i32 2, %union.anon.0 zeroinitializer, double 0.000000e+00, double f0x41DFFFFFFFC00000, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.25, ptr @.str.26, i32 120, i32 9, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } zeroinitializer }>, align 16
@.str.28 = private unnamed_addr constant [23 x i8] c"No filename provided!\0A\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"d%c%d\00", align 1
@.str.30 = private unnamed_addr constant [52 x i8] c"Loop with several streams is currently unsupported\0A\00", align 1
@.str.31 = private unnamed_addr constant [36 x i8] c"Failed to avformat_open_input '%s'\0A\00", align 1
@.str.32 = private unnamed_addr constant [28 x i8] c"Failed to find stream info\0A\00", align 1
@.str.33 = private unnamed_addr constant [60 x i8] c"%s: seek value overflow with start_time:%ld seek_point:%ld\0A\00", align 1
@.str.34 = private unnamed_addr constant [36 x i8] c"%s: could not seek to position %ld\0A\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@.str.36 = private unnamed_addr constant [6 x i8] c"out%d\00", align 1
@.str.37 = private unnamed_addr constant [60 x i8] c"seek_point:%li format_name:%s file_name:%s stream_index:%d\0A\00", align 1
@.str.38 = private unnamed_addr constant [12 x i8] c"d%1[av]%d%c\00", align 1
@.str.39 = private unnamed_addr constant [36 x i8] c"No %s stream with index '%d' found\0A\00", align 1
@.str.40 = private unnamed_addr constant [31 x i8] c"Invalid stream specifier \22%s\22\0A\00", align 1
@.str.41 = private unnamed_addr constant [44 x i8] c"Ambiguous stream specifier \22%s\22, using #%d\0A\00", align 1
@.str.42 = private unnamed_addr constant [26 x i8] c"Stream specifier \22%s\22 %s\0A\00", align 1
@.str.43 = private unnamed_addr constant [34 x i8] c"matched only already used streams\00", align 1
@.str.44 = private unnamed_addr constant [25 x i8] c"did not match any stream\00", align 1
@.str.45 = private unnamed_addr constant [80 x i8] c"Stream specifier \22%s\22 matched a %s stream,currently unsupported by libavfilter\0A\00", align 1
@.str.46 = private unnamed_addr constant [99 x i8] c"Channel layout is not set in stream %d, and could not be guessed from the number of channels (%d)\0A\00", align 1
@.str.47 = private unnamed_addr constant [79 x i8] c"Channel layout is not set in output stream %d, guessed channel layout is '%s'\0A\00", align 1
@.str.48 = private unnamed_addr constant [26 x i8] c"Failed to find any codec\0A\00", align 1
@.str.49 = private unnamed_addr constant [22 x i8] c"Failed to open codec\0A\00", align 1
@.str.50 = private unnamed_addr constant [5 x i8] c"seek\00", align 1
@.str.51 = private unnamed_addr constant [14 x i8] c"%i|%li|%i %1s\00", align 1
@.str.52 = private unnamed_addr constant [13 x i8] c"get_duration\00", align 1
@.str.53 = private unnamed_addr constant [4 x i8] c"%1s\00", align 1
@.str.54 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.55 = private unnamed_addr constant [27 x i8] c"Stream finished, looping.\0A\00", align 1
@.str.56 = private unnamed_addr constant [37 x i8] c"Discontinuity in stream:%d diff:%ld\0A\00", align 1
@.str.57 = private unnamed_addr constant [20 x i8] c"Unable to loop: %s\0A\00", align 1

; Function Attrs: cold nounwind optsize uwtable
define internal range(i32 -2147483648, 1) i32 @movie_common_init(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca [2 x i8], align 1                 ; 6 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %1 = alloca %struct.AVFilterPad, align 8        ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19   ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 6 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !96
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.28) #12
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.k = load double, ptr %i.j, align 8, !tbaa !97
  %i.l = tail call nsz double @llvm.fmuladd.f64(double %i.k, double 1.000000e+06, double 5.000000e-01)
  %i.m = fptosi double %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store i64 %i.m, ptr %i.n, align 8, !tbaa !28
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !98   ; 2 uses
  %.not148 = icmp eq ptr %i.p, null
  br i1 %.not148, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !99
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !101
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(7) @.str.2) #13
  %.not149 = icmp eq i32 %i.t, 0
  %i.u = select i1 %.not149, i32 97, i32 118
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.w = load i32, ptr %i.v, align 8, !tbaa !102
  %i.x = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 16, ptr noundef nonnull @.str.29, i32 noundef %i.u, i32 noundef %i.w) #12 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0126 = phi ptr [ %i.p, %bb.c ], [ %i.d, %bb.d ] ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %storemerge = phi ptr [ %.0126, %bb.e ], [ %i.aa, %bb.h ] ; 3 uses
  %.0131 = phi i32 [ 1, %bb.e ], [ %.1132, %bb.h ] ; 7 uses
  %i.y = load i8, ptr %storemerge, align 1, !tbaa !29
  switch i8 %i.y, label %bb.h [
    i8 0, label %bb.i
    i8 43, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.z = add nsw i32 %.0131, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.1132 = phi i32 [ %i.z, %bb.g ], [ %.0131, %bb.f ]
  %i.aa = getelementptr inbounds nuw i8, ptr %storemerge, i64 1
  br label %bb.f, !llvm.loop !91

bb.i:                                             ; preds = %bb.f
  store ptr %storemerge, ptr %i.e, align 8, !tbaa !103
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 52
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !31
  %i.ad = icmp ne i32 %i.ac, 1
  %i.ae = icmp ne i32 %.0131, 1
  %or.cond = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %or.cond, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.30) #12
  br label %.loopexit

bb.k:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !104 ; 2 uses
  %.not151 = icmp eq ptr %i.ag, null
  br i1 %.not151, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = call ptr @av_find_input_format(ptr noundef nonnull %i.ag) #12
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.ai = phi ptr [ %i.ah, %bb.l ], [ null, %bb.k ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 88 ; 6 uses
  store ptr null, ptr %i.aj, align 8, !tbaa !32
  %i.ak = load ptr, ptr %i.h, align 8, !tbaa !96
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.am = call i32 @avformat_open_input(ptr noundef nonnull %i.aj, ptr noundef %i.ak, ptr noundef %i.ai, ptr noundef nonnull %i.al) #12 ; 2 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ao = load ptr, ptr %i.h, align 8, !tbaa !96
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.31, ptr noundef %i.ao) #12
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.ap = load ptr, ptr %i.aj, align 8, !tbaa !32
  %i.aq = call i32 @avformat_find_stream_info(ptr noundef %i.ap, ptr noundef null) #12
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.32) #12
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.as = load i64, ptr %i.n, align 8, !tbaa !28  ; 5 uses
  %i.at = icmp sgt i64 %i.as, 0
  br i1 %i.at, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.au = load ptr, ptr %i.aj, align 8, !tbaa !32 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 96
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !43 ; 4 uses
  %.not152 = icmp eq i64 %i.aw, -9223372036854775808
  br i1 %.not152, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = sub nuw nsw i64 9223372036854775807, %i.as
  %i.ay = icmp sgt i64 %i.aw, %i.ax
  br i1 %i.ay, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.az = load ptr, ptr %i.h, align 8, !tbaa !96
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.33, ptr noundef %i.az, i64 noundef %i.aw, i64 noundef %i.as) #12
  br label %.loopexit

bb.u:                                             ; preds = %bb.s
  %i.ba = add nsw i64 %i.aw, %i.as
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.r
  %.0133 = phi i64 [ %i.ba, %bb.u ], [ %i.as, %bb.r ] ; 2 uses
  %i.bb = call i32 @av_seek_frame(ptr noundef nonnull %i.au, i32 noundef -1, i64 noundef %.0133, i32 noundef 1) #12 ; 2 uses
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bd = load ptr, ptr %i.h, align 8, !tbaa !96
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.34, ptr noundef %i.bd, i64 noundef %.0133) #12
  br label %.loopexit

bb.x:                                             ; preds = %bb.v, %bb.q
  %i.be = load ptr, ptr %i.aj, align 8, !tbaa !32 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 44
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !105 ; 2 uses
  %.not209 = icmp eq i32 %i.bg, 0
  br i1 %.not209, label %._crit_edge193, label %.lr.ph192

.lr.ph192:                                        ; preds = %bb.x
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !106
  %wide.trip.count = zext i32 %i.bg to i64
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph192, %bb.y
  %indvars.iv224 = phi i64 [ 0, %.lr.ph192 ], [ %indvars.iv.next225, %bb.y ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv224
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !107
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 68
  store i32 48, ptr %i.bl, align 4, !tbaa !108
  %indvars.iv.next225 = add nuw nsw i64 %indvars.iv224, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next225, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge193, label %bb.y, !llvm.loop !92

._crit_edge193:                                   ; preds = %bb.y, %bb.x
  %i.bm = call ptr @av_packet_alloc() #12         ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !50
  %.not153 = icmp eq ptr %i.bm, null
  br i1 %.not153, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %._crit_edge193
  %i.bo = sext i32 %.0131 to i64
  %i.bp = call noalias ptr @av_calloc(i64 noundef %i.bo, i64 noundef 56) #12 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 104 ; 6 uses
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !51
  %.not154 = icmp eq ptr %i.bp, null
  br i1 %.not154, label %.loopexit, label %.preheader178

.preheader178:                                    ; preds = %bb.z
  %i.br = icmp sgt i32 %.0131, 0                  ; 2 uses
  br i1 %i.br, label %.lr.ph200, label %._crit_edge201

.lr.ph200:                                        ; preds = %.preheader178
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 100 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %wide.trip.count231 = zext nneg i32 %.0131 to i64
  br label %bb.ab

bb.aa:                                            ; preds = %bb.ao
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %exitcond232.not = icmp eq i64 %indvars.iv.next228, %wide.trip.count231
  br i1 %exitcond232.not, label %._crit_edge201, label %bb.ab, !llvm.loop !93

bb.ab:                                            ; preds = %.lr.ph200, %bb.aa
  %indvars.iv227 = phi i64 [ 0, %.lr.ph200 ], [ %indvars.iv.next228, %bb.aa ] ; 3 uses
  %.1127199 = phi ptr [ %.0126, %.lr.ph200 ], [ null, %bb.aa ]
  %i.bu = call ptr @av_strtok(ptr noundef %.1127199, ptr noundef nonnull @.str.35, ptr noundef nonnull %i.e) #12 ; 7 uses
  %.not160 = icmp eq ptr %i.bu, null
  br i1 %.not160, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bv = load ptr, ptr %i.aj, align 8, !tbaa !32 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 -1, ptr %i.a, align 4, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.bw = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.bu, ptr noundef nonnull @.str.38, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #12
  %i.bx = add i32 %i.bw, -1
  %or.cond164 = icmp ult i32 %i.bx, 2
  br i1 %or.cond164, label %bb.ad, label %.preheader

.preheader:                                       ; preds = %bb.ac
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 44 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !105
  %.not66 = icmp eq i32 %i.bz, 0
  br i1 %.not66, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 48 ; 2 uses
  br label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.cb = load i8, ptr %i.b, align 1, !tbaa !29
  %i.cc = icmp ne i8 %i.cb, 118
  %i.cd = zext i1 %i.cc to i32                    ; 2 uses
  %i.ce = load i32, ptr %i.a, align 4, !tbaa !52
  %i.cf = call i32 @av_find_best_stream(ptr noundef %i.bv, i32 noundef %i.cd, i32 noundef %i.ce, i32 noundef -1, ptr noundef null, i32 noundef 0) #12 ; 2 uses
  %i.cg = icmp slt i32 %i.cf, 0
  br i1 %i.cg, label %bb.ae, label %find_stream.exit

bb.ae:                                            ; preds = %bb.ad
  %i.ch = call ptr @av_get_media_type_string(i32 noundef %i.cd) #12
  %i.ci = load i32, ptr %i.a, align 4, !tbaa !52
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.39, ptr noundef %i.ch, i32 noundef %i.ci) #12
  br label %find_stream.exit.thread

bb.af:                                            ; preds = %.lr.ph, %bb.al
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.al ] ; 4 uses
  %.064 = phi ptr [ null, %.lr.ph ], [ %.1166, %bb.al ] ; 4 uses
  %.04163 = phi i32 [ 0, %.lr.ph ], [ %.142, %bb.al ] ; 3 uses
  %i.cj = load ptr, ptr %i.ca, align 8, !tbaa !106
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !107
  %i.cm = call i32 @avformat_match_stream_specifier(ptr noundef nonnull %i.bv, ptr noundef %i.cl, ptr noundef nonnull %i.bu) #12 ; 2 uses
  %i.cn = icmp slt i32 %i.cm, 0
  br i1 %i.cn, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.bu) #12
  br label %find_stream.exit.thread

bb.ah:                                            ; preds = %bb.af
  %.not165 = icmp eq i32 %i.cm, 0
  br i1 %.not165, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.co = load ptr, ptr %i.ca, align 8, !tbaa !106
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %indvars.iv
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !107 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 68
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !108
  %.not48 = icmp eq i32 %i.cs, 48
  br i1 %.not48, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ct = add nsw i32 %.04163, 1
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %.not49 = icmp eq ptr %.064, null
  br i1 %.not49, label %bb.al, label %.thread

.thread:                                          ; preds = %bb.ak
  %i.cu = trunc nuw nsw i64 %indvars.iv to i32
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.41, ptr noundef nonnull %i.bu, i32 noundef %i.cu) #12
  br label %bb.am

bb.al:                                            ; preds = %bb.ak, %bb.ah, %bb.aj
  %.142 = phi i32 [ %i.ct, %bb.aj ], [ %.04163, %bb.ah ], [ %.04163, %bb.ak ] ; 2 uses
  %.1166 = phi ptr [ %.064, %bb.aj ], [ %.064, %bb.ah ], [ %i.cq, %bb.ak ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cv = load i32, ptr %i.by, align 4, !tbaa !105
  %i.cw = zext i32 %i.cv to i64
  %i.cx = icmp samesign ult i64 %indvars.iv.next, %i.cw
  br i1 %i.cx, label %bb.af, label %._crit_edge, !llvm.loop !94

._crit_edge:                                      ; preds = %bb.al
  %.not50 = icmp eq ptr %.1166, null
  br i1 %.not50, label %._crit_edge.thread.split.loop.exit194, label %bb.am

._crit_edge.thread.split.loop.exit194:            ; preds = %._crit_edge
  %i.cy = icmp eq i32 %.142, 0
  %i.cz = select i1 %i.cy, ptr @.str.44, ptr @.str.43
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader, %._crit_edge.thread.split.loop.exit194
  %.041.lcssa77 = phi ptr [ %i.cz, %._crit_edge.thread.split.loop.exit194 ], [ @.str.44, %.preheader ]
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.42, ptr noundef nonnull %i.bu, ptr noundef nonnull %.041.lcssa77) #12
  br label %find_stream.exit.thread

bb.am:                                            ; preds = %.thread, %._crit_edge
  %.057 = phi ptr [ %.064, %.thread ], [ %.1166, %._crit_edge ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.057, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !53
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !56 ; 2 uses
  %switch = icmp ult i32 %i.dc, 2
  br i1 %switch, label %find_stream.exit.thread169, label %bb.an

find_stream.exit.thread169:                       ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.dd = call ptr @av_get_media_type_string(i32 noundef %i.dc) #12
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.45, ptr noundef nonnull %i.bu, ptr noundef %i.dd) #12
  br label %find_stream.exit.thread

find_stream.exit.thread:                          ; preds = %bb.ae, %bb.ag, %bb.an, %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %.loopexit

find_stream.exit:                                 ; preds = %bb.ad
  %i.de = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !106
  %i.dg = zext nneg i32 %i.cf to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !107 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %.not161 = icmp eq ptr %i.di, null
  br i1 %.not161, label %.loopexit, label %bb.ao

bb.ao:                                            ; preds = %find_stream.exit.thread169, %find_stream.exit
  %.044172 = phi ptr [ %.057, %find_stream.exit.thread169 ], [ %i.di, %find_stream.exit ] ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.044172, i64 68
  store i32 0, ptr %i.dj, align 4, !tbaa !108
  %i.dk = load ptr, ptr %i.bq, align 8, !tbaa !51
  %i.dl = getelementptr inbounds nuw [56 x i8], ptr %i.dk, i64 %indvars.iv227 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store ptr %.044172, ptr %i.dm, align 8, !tbaa !61
  %i.dn = load i32, ptr %i.bs, align 4, !tbaa !62
  %i.do = getelementptr inbounds nuw i8, ptr %.044172, i64 8
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !109
  %. = call i32 @llvm.smax.i32(i32 %i.dn, i32 %i.dp)
  store i32 %., ptr %i.bs, align 4, !tbaa !62
  %i.dq = load i64, ptr %i.bt, align 8, !tbaa !110
  %i.dr = getelementptr inbounds nuw i8, ptr %.044172, i64 32
  %i.ds = load i64, ptr %i.dr, align 8
  %i.dt = call i64 @av_rescale_q(i64 noundef %i.dq, i64 4294967296000001, i64 %i.ds) #14
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  store i64 %i.dt, ptr %i.du, align 8, !tbaa !63
  %i.dv = call ptr @av_frame_alloc() #12          ; 2 uses
  %i.dw = load ptr, ptr %i.bq, align 8, !tbaa !51
  %i.dx = getelementptr inbounds nuw [56 x i8], ptr %i.dw, i64 %indvars.iv227
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 40
  store ptr %i.dv, ptr %i.dy, align 8, !tbaa !64
  %.not162 = icmp eq ptr %i.dv, null
  br i1 %.not162, label %.loopexit, label %bb.aa

._crit_edge201:                                   ; preds = %bb.aa, %.preheader178
  %i.dz = call ptr @av_strtok(ptr noundef null, ptr noundef nonnull @.str.35, ptr noundef nonnull %i.e) #12
  %.not155 = icmp eq ptr %i.dz, null
  br i1 %.not155, label %bb.ap, label %.loopexit

bb.ap:                                            ; preds = %._crit_edge201
  %i.ea = getelementptr inbounds nuw i8, ptr %i.g, i64 100 ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !62
  %i.ec = add nsw i32 %i.eb, 1
  %i.ed = sext i32 %i.ec to i64
  %i.ee = call noalias ptr @av_calloc(i64 noundef %i.ed, i64 noundef 4) #12 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.g, i64 112 ; 2 uses
  store ptr %i.ee, ptr %i.ef, align 8, !tbaa !65
  %.not156 = icmp eq ptr %i.ee, null
  br i1 %.not156, label %.loopexit, label %.preheader177

.preheader177:                                    ; preds = %bb.ap
  %i.eg = load i32, ptr %i.ea, align 4, !tbaa !62 ; 2 uses
  %.not157202 = icmp slt i32 %i.eg, 0
  br i1 %.not157202, label %.preheader176, label %.lr.ph204.preheader

.lr.ph204.preheader:                              ; preds = %.preheader177
  %i.eh = add nuw i32 %i.eg, 1
  %i.ei = zext i32 %i.eh to i64
  %i.ej = shl nuw nsw i64 %i.ei, 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ee, i8 -1, i64 %i.ej, i1 false), !tbaa !52
  br label %.preheader176

.preheader176:                                    ; preds = %.lr.ph204.preheader, %.preheader177
  br i1 %i.br, label %.lr.ph207, label %._crit_edge208

.lr.ph207:                                        ; preds = %.preheader176
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.em = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %wide.trip.count240 = zext nneg i32 %.0131 to i64
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ax
  %indvars.iv.next237 = add nuw nsw i64 %indvars.iv236, 1 ; 2 uses
  %exitcond241.not = icmp eq i64 %indvars.iv.next237, %wide.trip.count240
  br i1 %exitcond241.not, label %._crit_edge208, label %bb.ar, !llvm.loop !95

bb.ar:                                            ; preds = %.lr.ph207, %bb.aq
  %indvars.iv236 = phi i64 [ 0, %.lr.ph207 ], [ %indvars.iv.next237, %bb.aq ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 48, i1 false)
  %i.en = load ptr, ptr %i.ef, align 8, !tbaa !65
  %i.eo = load ptr, ptr %i.bq, align 8, !tbaa !51
  %i.ep = getelementptr inbounds nuw [56 x i8], ptr %i.eo, i64 %indvars.iv236
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !61 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load i32, ptr %i.es, align 8, !tbaa !109
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.en, i64 %i.eu
  %i.ew = trunc nuw nsw i64 %indvars.iv236 to i32 ; 3 uses
  store i32 %i.ew, ptr %i.ev, align 4, !tbaa !52
  %i.ex = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !53
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !56
  store i32 %i.ez, ptr %i.ek, align 8, !tbaa !112
  %i.fa = call ptr (ptr, ...) @av_asprintf(ptr noundef nonnull @.str.36, i32 noundef %i.ew) #12 ; 2 uses
  store ptr %i.fa, ptr %1, align 8, !tbaa !113
  %.not158 = icmp eq ptr %i.fa, null
  br i1 %.not158, label %.thread173, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store ptr @movie_config_output_props, ptr %i.el, align 8, !tbaa !114
  %i.fb = call i32 @ff_append_outpad_free_name(ptr noundef %0, ptr noundef nonnull %1) #12 ; 2 uses
  %i.fc = icmp slt i32 %i.fb, 0
  br i1 %i.fc, label %.thread173, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fd = load ptr, ptr %i.bq, align 8, !tbaa !51 ; 4 uses
  %i.fe = getelementptr inbounds nuw [56 x i8], ptr %i.fd, i64 %indvars.iv236
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !61
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !53 ; 4 uses
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !56
  %i.fk = icmp eq i32 %i.fj, 1
  br i1 %i.fk, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 128
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !115
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fi, i64 132
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !66
  %.not159 = icmp eq i32 %i.fp, 0
  br i1 %.not159, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fq = call fastcc i32 @guess_channel_layout(ptr nonnull %i.fi, i32 noundef %i.ew, ptr noundef %0) ; 2 uses
  %i.fr = icmp slt i32 %i.fq, 0
  br i1 %i.fr, label %.thread173, label %._crit_edge242

._crit_edge242:                                   ; preds = %bb.aw
  %.pre = load ptr, ptr %i.bq, align 8, !tbaa !51
  br label %bb.ax

.thread173:                                       ; preds = %bb.ar, %bb.as, %bb.aw
  %.1.ph = phi i32 [ %i.fq, %bb.aw ], [ %i.fb, %bb.as ], [ -12, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  br label %.loopexit

bb.ax:                                            ; preds = %._crit_edge242, %bb.at, %bb.av, %bb.au
  %i.fs = phi ptr [ %.pre, %._crit_edge242 ], [ %i.fd, %bb.at ], [ %i.fd, %bb.av ], [ %i.fd, %bb.au ]
  %i.ft = getelementptr inbounds nuw [56 x i8], ptr %i.fs, i64 %indvars.iv236
  %i.fu = load i32, ptr %i.em, align 8, !tbaa !116
  %i.fv = call fastcc i32 @open_stream(ptr noundef %0, ptr noundef %i.ft, i32 noundef %i.fu) ; 2 uses
  %i.fw = icmp sgt i32 %i.fv, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  br i1 %i.fw, label %bb.aq, label %.loopexit

._crit_edge208:                                   ; preds = %bb.aq, %.preheader176
  %i.fx = load i64, ptr %i.n, align 8, !tbaa !28
  %i.fy = load ptr, ptr %i.af, align 8, !tbaa !104
  %i.fz = load ptr, ptr %i.h, align 8, !tbaa !96
  %i.ga = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !102
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 40, ptr noundef nonnull @.str.37, i64 noundef %i.fx, ptr noundef %i.fy, ptr noundef %i.fz, i32 noundef %i.gb) #12
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ao, %find_stream.exit, %bb.ab, %bb.ax, %.thread173, %find_stream.exit.thread, %bb.ap, %._crit_edge201, %bb.z, %._crit_edge193, %._crit_edge208, %bb.w, %bb.t, %bb.n, %bb.j, %bb.b
  %.2 = phi i32 [ -1163346256, %bb.j ], [ %i.am, %bb.n ], [ -22, %bb.t ], [ %i.bb, %bb.w ], [ -12, %bb.ap ], [ -22, %find_stream.exit.thread ], [ -12, %bb.z ], [ %i.fv, %bb.ax ], [ %.1.ph, %.thread173 ], [ 0, %._crit_edge208 ], [ -558323010, %._crit_edge201 ], [ -12, %._crit_edge193 ], [ -22, %bb.b ], [ -12, %bb.ao ], [ -558323010, %bb.ab ], [ -22, %find_stream.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  ret i32 %.2
}

; Function Attrs: cold nounwind optsize uwtable
define internal void @movie_uninit(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !67
  %.not16 = icmp eq i32 %i.d, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51   ; 2 uses
  %i.g = getelementptr inbounds nuw [56 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !61
  %.not14 = icmp eq ptr %i.i, null
  br i1 %.not14, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  tail call void @avcodec_free_context(ptr noundef nonnull %i.j) #12
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !51
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = phi ptr [ %.pre, %bb.c ], [ %i.f, %bb.b ]
  %i.l = getelementptr inbounds nuw [56 x i8], ptr %i.k, i64 %indvars.iv
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  tail call void @av_frame_free(ptr noundef nonnull %i.m) #12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.n = load i32, ptr %i.c, align 8, !tbaa !67
  %i.o = zext i32 %i.n to i64
  %i.p = icmp samesign ult i64 %indvars.iv.next, %i.o
  br i1 %i.p, label %bb.b, label %._crit_edge, !llvm.loop !117

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  tail call void @av_packet_free(ptr noundef nonnull %i.q) #12
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  tail call void @av_freep(ptr noundef nonnull %i.r) #12
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  tail call void @av_freep(ptr noundef nonnull %i.s) #12
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !32
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  tail call void @avformat_close_input(ptr noundef nonnull %i.t) #12
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @movie_query_formats(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2) #1 {
bb.a:
  %i.a = alloca [2 x i32], align 8                ; 13 uses
  %3 = alloca [2 x %struct.AVChannelLayout], align 16 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 -4294967296, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %3, i8 0, i64 48, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !67
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !51
  %i.h = getelementptr inbounds nuw [56 x i8], ptr %i.g, i64 %indvars.iv
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !61
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !53   ; 7 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !120  ; 6 uses
  %i.o = load i32, ptr %i.l, align 8, !tbaa !56
  switch i32 %i.o, label %bb.i [
    i32 0, label %bb.c
    i32 1, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %i.q = load i32, ptr %i.p, align 4, !tbaa !121
  store i32 %i.q, ptr %i.a, align 8, !tbaa !52
  %i.r = call ptr @ff_make_format_list(ptr noundef nonnull %i.a) #12
  %i.s = call i32 @ff_formats_ref(ptr noundef %i.r, ptr noundef %i.n) #12 ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
end_hunk_0
