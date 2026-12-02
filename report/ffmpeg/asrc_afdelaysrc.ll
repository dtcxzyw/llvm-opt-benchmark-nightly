Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/asrc_afdelaysrc?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AVFilterPad = type { ptr, i32, i32, %union.anon, ptr, ptr, ptr }
%union.anon = type { ptr }
%union.anon.0 = type { ptr }
%union.anon.2 = type { i64 }
%struct.AVChannelLayout = type { i32, i32, %union.anon.1, ptr }
%union.anon.1 = type { i64 }

@.str = private unnamed_addr constant [11 x i8] c"afdelaysrc\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c"Generate a Fractional delay FIR coefficients.\00", align 1
@afdelaysrc_outputs = internal constant [1 x %struct.AVFilterPad] [%struct.AVFilterPad { ptr @.str.2, i32 1, i32 0, %union.anon zeroinitializer, ptr null, ptr null, ptr @config_output }], align 16
@ff_asrc_afdelaysrc = local_unnamed_addr constant { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] }, i8, i8, i8, [5 x i8], ptr, ptr, ptr, %union.anon.0, i32, i32, ptr, ptr } { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @.str.1, ptr null, ptr @afdelaysrc_outputs, ptr @afdelaysrc_class, i32 0, [4 x i8] zeroinitializer }, i8 0, i8 1, i8 2, [5 x i8] zeroinitializer, ptr null, ptr null, ptr null, %union.anon.0 { ptr @query_formats }, i32 64, i32 0, ptr null, ptr @activate }, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@afdelaysrc_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @av_default_item_name, ptr @afdelaysrc_options, i32 3998052, i32 0, i32 0, i32 7, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.4 = private unnamed_addr constant [6 x i8] c"delay\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"set fractional delay\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"sample_rate\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"set sample rate\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"nb_samples\00", align 1
@.str.11 = private unnamed_addr constant [46 x i8] c"set the number of samples per requested frame\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"taps\00", align 1
@.str.14 = private unnamed_addr constant [36 x i8] c"set number of taps for delay filter\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"t\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"channel_layout\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"set channel layout\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"stereo\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@afdelaysrc_options = internal constant <{ { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } }> <{ { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr } { ptr @.str.4, ptr @.str.5, i32 8, i32 4, { double } zeroinitializer, double 0.000000e+00, double 3.276700e+04, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr } { ptr @.str.6, ptr @.str.5, i32 8, i32 4, { double } zeroinitializer, double 0.000000e+00, double 3.276700e+04, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.7, ptr @.str.8, i32 16, i32 2, %union.anon.2 { i64 44100 }, double 1.000000e+00, double f0x41DFFFFFFFC00000, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.9, ptr @.str.8, i32 16, i32 2, %union.anon.2 { i64 44100 }, double 1.000000e+00, double f0x41DFFFFFFFC00000, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.10, ptr @.str.11, i32 20, i32 2, %union.anon.2 { i64 1024 }, double 1.000000e+00, double f0x41DFFFFFFFC00000, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.12, ptr @.str.11, i32 20, i32 2, %union.anon.2 { i64 1024 }, double 1.000000e+00, double f0x41DFFFFFFFC00000, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.13, ptr @.str.14, i32 24, i32 2, %union.anon.2 zeroinitializer, double 0.000000e+00, double 3.276800e+04, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.15, ptr @.str.14, i32 24, i32 2, %union.anon.2 zeroinitializer, double 0.000000e+00, double 3.276800e+04, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.16, ptr @.str.17, i32 32, i32 19, { ptr } { ptr @.str.18 }, double 0.000000e+00, double 0.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.19, ptr @.str.17, i32 32, i32 19, { ptr } { ptr @.str.18 }, double 0.000000e+00, double 0.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } zeroinitializer }>, align 16
@query_formats.sample_fmts = internal constant [2 x i32] [i32 8, i32 -1], align 4

; Function Attrs: nounwind uwtable
define internal i32 @query_formats(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %3 = alloca [2 x %struct.AVChannelLayout], align 16 ; 5 uses
  %i.a = alloca [2 x i32], align 4                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !tbaa.struct !33
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !24
  store i32 %i.g, ptr %i.a, align 4, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 -1, ptr %i.h, align 4, !tbaa !30
  %i.i = tail call i32 @ff_set_sample_formats_from_list2(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @query_formats.sample_fmts) #6 ; 2 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = call i32 @ff_set_common_channel_layouts_from_list2(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3) #6 ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = call i32 @ff_set_common_samplerates_from_list2(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.m, %bb.c ], [ %i.i, %bb.a ], [ %i.k, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @activate(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !38   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19   ; 4 uses
  %i.f = tail call i32 @ff_outlink_frame_wanted(ptr noundef %i.c) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !39
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !25
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 4 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !26   ; 2 uses
  %i.o = sub nsw i64 %i.l, %i.n
  %i.p = tail call i64 @llvm.smin.i64(i64 %i.o, i64 %i.i) ; 4 uses
  %i.q = trunc i64 %i.p to i32                    ; 2 uses
  %i.r = icmp slt i32 %i.q, 1
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ff_avfilter_link_set_in_status(ptr noundef %i.c, i32 noundef -541478725, i64 noundef %i.n) #6
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.s = tail call ptr @ff_get_audio_buffer(ptr noundef %i.c, i32 noundef %i.q) #6 ; 5 uses
  %.not49 = icmp eq ptr %i.s, null
  br i1 %.not49, label %bb.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 96 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !44
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !45   ; 2 uses
  %i.w = load i64, ptr %i.m, align 8, !tbaa !26   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.y = load double, ptr %i.x, align 8, !tbaa !29
  %i.z = load i32, ptr %i.j, align 8, !tbaa !25
  %i.aa = sitofp nsz i32 %i.z to double
  %wide.trip.count = and i64 %i.p, 2147483647
  %i.ab = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.e

.preheader:                                       ; preds = %sincf.exit51
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 388 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !46
  %i.af = icmp sgt i32 %i.ae, 1
  br i1 %i.af, label %.lr.ph54, label %._crit_edge

.lr.ph54:                                         ; preds = %.preheader
  %i.ag = shl i64 %i.p, 2
  %i.ah = and i64 %i.ag, 8589934588
  br label %bb.h

bb.e:                                             ; preds = %.lr.ph, %sincf.exit51
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %sincf.exit51 ] ; 3 uses
  %i.ai = add nsw i64 %i.w, %indvars.iv
  %i.aj = sitofp nsz i64 %i.ai to float
  %i.ak = fpext nsz float %i.aj to double
  %i.al = fsub nsz double %i.ak, %i.y             ; 2 uses
  %i.am = fptrunc nsz double %i.al to float       ; 2 uses
  %i.an = fcmp nsz oeq float %i.am, 0.000000e+00
  br i1 %i.an, label %sincf.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = fpext nsz float %i.am to double
  %i.ap = fmul nsz double %i.ao, f0x400921FB54442D18 ; 2 uses
  %i.aq = fptrunc nsz double %i.ap to float
  %i.ar = tail call nsz float @llvm.sin.f32(float %i.aq)
  %i.as = fpext nsz float %i.ar to double
  %i.at = fdiv nsz double %i.as, %i.ap
  %i.au = fptrunc nsz double %i.at to float
  br label %sincf.exit

sincf.exit:                                       ; preds = %bb.e, %bb.f
  %.0.i = phi nsz float [ %i.au, %bb.f ], [ 1.000000e+00, %bb.e ]
  %i.av = insertelement <2 x double> poison, double %i.al, i64 0
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ax = fmul nsz <2 x double> %i.aw, <double f0x400921FB54442D18, double 1.000000e+00>
  %i.ay = fdiv nsz <2 x double> %i.ax, %i.ac      ; 2 uses
  %i.az = extractelement <2 x double> %i.ay, i64 0
  %i.ba = fptrunc nsz double %i.az to float
  %i.bb = tail call nsz float @llvm.cos.f32(float %i.ba)
  %i.bc = fmul nsz float %.0.i, %i.bb
  %i.bd = extractelement <2 x double> %i.ay, i64 1
  %i.be = fptrunc nsz double %i.bd to float       ; 2 uses
  %i.bf = fcmp nsz oeq float %i.be, 0.000000e+00
  br i1 %i.bf, label %sincf.exit51, label %bb.g

bb.g:                                             ; preds = %sincf.exit
  %i.bg = fpext nsz float %i.be to double
  %i.bh = fmul nsz double %i.bg, f0x400921FB54442D18 ; 2 uses
  %i.bi = fptrunc nsz double %i.bh to float
  %i.bj = tail call nsz float @llvm.sin.f32(float %i.bi)
  %i.bk = fpext nsz float %i.bj to double
  %i.bl = fdiv nsz double %i.bk, %i.bh
  %i.bm = fptrunc nsz double %i.bl to float
  br label %sincf.exit51

sincf.exit51:                                     ; preds = %sincf.exit, %bb.g
  %.0.i50 = phi nsz float [ %i.bm, %bb.g ], [ 1.000000e+00, %sincf.exit ]
  %i.bn = fdiv nsz float %i.bc, %.0.i50
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  store float %i.bn, ptr %i.bo, align 4, !tbaa !48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %bb.e, !llvm.loop !34

._crit_edge.loopexit:                             ; preds = %bb.h
  %.pre = load i64, ptr %i.m, align 8, !tbaa !26
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %1 = phi i64 [ %.pre, %._crit_edge.loopexit ], [ %i.w, %.preheader ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.s, i64 136
  store i64 %1, ptr %i.bp, align 8, !tbaa !50
  %i.bq = and i64 %i.p, 2147483647
  %i.br = add nsw i64 %1, %i.bq
  store i64 %i.br, ptr %i.m, align 8, !tbaa !26
  %i.bs = tail call i32 @ff_filter_frame(ptr noundef %i.c, ptr noundef nonnull %i.s) #6
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph54, %bb.h
  %indvars.iv56 = phi i64 [ 1, %.lr.ph54 ], [ %indvars.iv.next57, %bb.h ] ; 2 uses
  %i.bt = load ptr, ptr %i.t, align 8, !tbaa !44
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv56
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !45
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bv, ptr nonnull align 4 %i.v, i64 %i.ah, i1 false)
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %i.bw = load i32, ptr %i.ad, align 4, !tbaa !46
  %i.bx = sext i32 %i.bw to i64
  %i.by = icmp slt i64 %indvars.iv.next57, %i.bx
  br i1 %i.by, label %bb.h, label %._crit_edge.loopexit, !llvm.loop !35

bb.i:                                             ; preds = %bb.d, %bb.a, %._crit_edge, %bb.c
  %.043 = phi i32 [ 0, %bb.c ], [ %i.bs, %._crit_edge ], [ -1497649742, %bb.a ], [ -12, %bb.d ]
  ret i32 %.043
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @config_output(ptr nofree noundef captures(none) initializes((64, 68)) %0) #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !56
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.e, ptr %i.f, align 8, !tbaa !57
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 0, ptr %i.g, align 8, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !25
  %i.j = icmp slt i32 %i.i, 1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load double, ptr %i.k, align 8, !tbaa !29
  %i.m = tail call nsz double @llvm.fmuladd.f64(double %i.l, double 8.000000e+00, double 1.000000e+00)
  %i.n = fptosi double %i.m to i32
  store i32 %i.n, ptr %i.h, align 8, !tbaa !25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @av_default_item_name(ptr noundef) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare i32 @ff_set_sample_formats_from_list2(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @ff_set_common_channel_layouts_from_list2(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @ff_set_common_samplerates_from_list2(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @ff_outlink_frame_wanted(ptr noundef) local_unnamed_addr #4

declare ptr @ff_get_audio_buffer(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cos.f32(float) #3

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @ff_avfilter_link_set_in_status(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sin.f32(float) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS8AVFilter", !9, i64 0}
!12 = !{!"p1 omnipotent char", !9, i64 0}
!13 = !{!"p1 _ZTS11AVFilterPad", !9, i64 0}
!14 = !{!"any p2 pointer", !9, i64 0}
!15 = !{!"p2 _ZTS12AVFilterLink", !14, i64 0}
!16 = !{!"p1 _ZTS13AVFilterGraph", !9, i64 0}
!17 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!18 = !{!"AVFilterContext", !10, i64 0, !11, i64 8, !12, i64 16, !13, i64 24, !15, i64 32, !6, i64 40, !13, i64 48, !15, i64 56, !6, i64 64, !9, i64 72, !16, i64 80, !6, i64 88, !6, i64 92, !12, i64 96, !6, i64 104, !17, i64 112, !6, i64 120}
!19 = !{!18, !9, i64 72}
!20 = !{!"double", !5, i64 0}
!21 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!22 = !{!"long", !5, i64 0}
!23 = !{!"AFDelaySrcContext", !10, i64 0, !20, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !21, i64 32, !22, i64 56}
!24 = !{!23, !6, i64 16}
!25 = !{!23, !6, i64 24}
!26 = !{!23, !22, i64 56}
!27 = !{!"AVRational", !6, i64 0, !6, i64 4}
!28 = !{!"p2 _ZTS15AVFrameSideData", !14, i64 0}
!29 = !{!23, !20, i64 8}
!30 = !{!6, !6, i64 0}
!31 = !{!5, !5, i64 0}
!32 = !{!9, !9, i64 0}
!33 = !{i64 0, i64 4, !30, i64 4, i64 4, !30, i64 8, i64 8, !31, i64 16, i64 8, !32}
!34 = distinct !{!34, !49}
!35 = distinct !{!35, !49}
!36 = !{!18, !15, i64 56}
!37 = !{!"p1 _ZTS12AVFilterLink", !9, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!23, !6, i64 20}
!40 = !{!"p2 omnipotent char", !14, i64 0}
!41 = !{!"p2 _ZTS11AVBufferRef", !14, i64 0}
!42 = !{!"p1 _ZTS12AVDictionary", !9, i64 0}
!43 = !{!"AVFrame", !5, i64 0, !5, i64 64, !40, i64 96, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !27, i64 124, !22, i64 136, !22, i64 144, !27, i64 152, !6, i64 160, !9, i64 168, !6, i64 176, !6, i64 180, !5, i64 184, !41, i64 248, !6, i64 256, !28, i64 264, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !22, i64 304, !42, i64 312, !6, i64 320, !17, i64 328, !17, i64 336, !22, i64 344, !22, i64 352, !22, i64 360, !22, i64 368, !9, i64 376, !21, i64 384, !22, i64 408, !6, i64 416}
!44 = !{!43, !40, i64 96}
!45 = !{!12, !12, i64 0}
!46 = !{!43, !6, i64 388}
!47 = !{!"float", !5, i64 0}
!48 = !{!47, !47, i64 0}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{!43, !22, i64 136}
!51 = !{!"p1 _ZTS15AVFilterContext", !9, i64 0}
!52 = !{!"p1 _ZTS15AVFilterFormats", !9, i64 0}
!53 = !{!"p1 _ZTS22AVFilterChannelLayouts", !9, i64 0}
!54 = !{!"AVFilterFormatsConfig", !52, i64 0, !52, i64 8, !53, i64 16, !52, i64 24, !52, i64 32, !52, i64 40}
!55 = !{!"AVFilterLink", !51, i64 0, !13, i64 8, !51, i64 16, !13, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !27, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !21, i64 72, !27, i64 96, !28, i64 104, !6, i64 112, !6, i64 116, !54, i64 120, !54, i64 168}
!56 = !{!55, !51, i64 0}
!57 = !{!55, !6, i64 64}
end_hunk_0
