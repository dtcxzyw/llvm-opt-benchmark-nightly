Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/src_avsynctest?download=true
inline.NumInlined: 51
inline.NumDeleted: 10
begin_hunk_0
@.str.31 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"fg\00", align 1
@.str.33 = private unnamed_addr constant [21 x i8] c"set foreground color\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"white\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"bg\00", align 1
@.str.36 = private unnamed_addr constant [21 x i8] c"set background color\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"black\00", align 1
@.str.38 = private unnamed_addr constant [3 x i8] c"ag\00", align 1
@.str.39 = private unnamed_addr constant [21 x i8] c"set additional color\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"gray\00", align 1
@avsynctest_options = internal constant <{ { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr } }> <{ { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.6, ptr @.str.7, i32 8, i32 12, { ptr } { ptr @.str.8 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.9, ptr @.str.7, i32 8, i32 12, { ptr } { ptr @.str.8 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.10, ptr @.str.11, i32 16, i32 15, { ptr } { ptr @.str.12 }, double 0.000000e+00, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.13, ptr @.str.11, i32 16, i32 15, { ptr } { ptr @.str.12 }, double 0.000000e+00, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr } { ptr @.str.14, ptr @.str.15, i32 24, i32 2, %union.anon.3 { i64 44100 }, double 8.000000e+03, double 3.840000e+05, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr } { ptr @.str.16, ptr @.str.15, i32 24, i32 2, %union.anon.3 { i64 44100 }, double 8.000000e+03, double 3.840000e+05, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr } { ptr @.str.17, ptr @.str.18, i32 56, i32 5, { double } { double f0x3FE6666666666666 }, double 0.000000e+00, double 1.000000e+00, i32 98312, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr } { ptr @.str.19, ptr @.str.18, i32 56, i32 5, { double } { double f0x3FE6666666666666 }, double 0.000000e+00, double 1.000000e+00, i32 98312, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr } { ptr @.str.20, ptr @.str.21, i32 60, i32 2, %union.anon.3 { i64 3 }, double 1.000000e+00, double 9.900000e+01, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr } { ptr @.str.22, ptr @.str.21, i32 60, i32 2, %union.anon.3 { i64 3 }, double 1.000000e+00, double 9.900000e+01, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr } { ptr @.str.23, ptr @.str.24, i32 64, i32 2, %union.anon.3 zeroinitializer, double -3.000000e+01, double 3.000000e+01, i32 98320, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr } { ptr @.str.25, ptr @.str.24, i32 64, i32 2, %union.anon.3 zeroinitializer, double -3.000000e+01, double 3.000000e+01, i32 98320, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr } { ptr @.str.26, ptr @.str.27, i32 68, i32 18, %union.anon.3 zeroinitializer, double 0.000000e+00, double 1.000000e+00, i32 98320, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr } { ptr @.str.28, ptr @.str.27, i32 68, i32 18, %union.anon.3 zeroinitializer, double 0.000000e+00, double 1.000000e+00, i32 98320, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr } { ptr @.str.29, ptr @.str.30, i32 32, i32 16, %union.anon.3 zeroinitializer, double 0.000000e+00, double f0x43E0000000000000, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr } { ptr @.str.31, ptr @.str.30, i32 32, i32 16, %union.anon.3 zeroinitializer, double 0.000000e+00, double f0x43E0000000000000, i32 65560, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.32, ptr @.str.33, i32 128, i32 17, { ptr } { ptr @.str.34 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.35, ptr @.str.36, i32 132, i32 17, { ptr } { ptr @.str.37 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.38, ptr @.str.39, i32 136, i32 17, { ptr } { ptr @.str.40 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.3, double, double, i32, [4 x i8], ptr } zeroinitializer }>, align 16
@query_formats.sample_fmts = internal constant [2 x i32] [i32 2, i32 -1], align 4
@query_formats.layouts = internal constant [2 x %struct.AVChannelLayout] [%struct.AVChannelLayout { i32 1, i32 1, %union.anon.1 { i64 4 }, ptr null }, %struct.AVChannelLayout zeroinitializer], align 16
@.str.42 = private unnamed_addr constant [9 x i8] c"FRN: %ld\00", align 1
@.str.43 = private unnamed_addr constant [8 x i8] c"SEC: %s\00", align 1
@.str.44 = private unnamed_addr constant [8 x i8] c"DLY: %d\00", align 1
@.str.45 = private unnamed_addr constant [11 x i8] c"FPS: %d/%d\00", align 1
@.str.46 = private unnamed_addr constant [6 x i8] c"P: %d\00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"SR: %d\00", align 1
@.str.48 = private unnamed_addr constant [9 x i8] c"A: %1.2f\00", align 1
@.str.49 = private unnamed_addr constant [11 x i8] c"WxH: %dx%d\00", align 1

; Function Attrs: cold nounwind optsize uwtable
define internal i32 @query_formats(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !27
  store i32 %i.e, ptr %i.a, align 4, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 -1, ptr %i.f, align 4, !tbaa !28
  %i.g = tail call ptr @ff_make_sample_format_list(ptr noundef nonnull @query_formats.sample_fmts) #10 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %2, align 8, !tbaa !45
  %i.i = tail call i32 @ff_formats_ref(ptr noundef nonnull %i.g, ptr noundef %i.h) #10 ; 2 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @ff_draw_supported_pixel_formats(i32 noundef 0) #10 ; 2 uses
  %.not23 = icmp eq ptr %i.k, null
  br i1 %.not23, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !45
  %i.n = tail call i32 @ff_formats_ref(ptr noundef nonnull %i.k, ptr noundef %i.m) #10 ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = tail call i32 @ff_set_common_channel_layouts_from_list2(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @query_formats.layouts) #10 ; 2 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = call i32 @ff_set_common_samplerates_from_list2(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %i.a) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.f
  %.0 = phi i32 [ -12, %bb.a ], [ -12, %bb.c ], [ %i.n, %bb.d ], [ %i.r, %bb.f ], [ %i.i, %bb.b ], [ %i.p, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.0
}

declare i32 @ff_filter_process_command(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) #1

; Function Attrs: nounwind uwtable
define internal i32 @activate(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 23 uses
  %i.b = alloca [32 x i8], align 1                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49   ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !51   ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51   ; 9 uses
  %i.j = tail call i32 @ff_outlink_frame_wanted(ptr noundef %i.g) #10
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = tail call i32 @ff_outlink_frame_wanted(ptr noundef %i.i) #10
  %.not21 = icmp eq i32 %i.k, 0
  br i1 %.not21, label %audio_frame.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !29   ; 2 uses
  %i.n = icmp sgt i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.p = load i64, ptr %i.o, align 8, !tbaa !52   ; 2 uses
  %.not22 = icmp slt i64 %i.p, %i.m
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @ff_avfilter_link_set_in_status(ptr noundef %i.g, i32 noundef -541478725, i64 noundef %i.p) #10
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.r = load i64, ptr %i.q, align 8, !tbaa !53
  tail call void @ff_avfilter_link_set_in_status(ptr noundef %i.i, i32 noundef -541478725, i64 noundef %i.r) #10
  br label %audio_frame.exit.thread

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !37
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !19   ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.w = load float, ptr %i.v, align 8, !tbaa !54
  %i.x = fpext nsz float %i.w to double
  %i.y = tail call i64 @av_d2q(double noundef %i.x, i32 noundef 32768) #11 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !53
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !27 ; 2 uses
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.ac to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.0.0.insert.ext.i.i, 4294967296
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ae = load i64, ptr %i.ad, align 8            ; 3 uses
  %i.af = tail call i64 @av_rescale_q(i64 noundef %i.aa, i64 %.sroa.0.0.insert.insert.i.i, i64 %i.ae) #11 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 40 ; 3 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !52 ; 2 uses
  %i.ai = icmp slt i64 %i.af, %i.ah
  br i1 %i.ai, label %audio_frame.exit.thread33, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = sext i32 %i.ac to i64                   ; 2 uses
  %i.ak = ashr i64 %i.ae, 32                      ; 2 uses
  %i.al = shl i64 %i.ae, 32
  %i.am = ashr exact i64 %i.al, 32                ; 2 uses
  %i.an = tail call i64 @av_rescale_rnd(i64 noundef %i.aj, i64 noundef %i.ak, i64 noundef %i.am, i32 noundef 2) #11
  %i.ao = tail call i64 @av_rescale_rnd(i64 noundef %i.aj, i64 noundef %i.ak, i64 noundef %i.am, i32 noundef 3) #11
  %.not55.i = icmp eq i64 %i.af, %i.ah
  %.sroa.speculated.i = select i1 %.not55.i, i64 %i.an, i64 %i.ao ; 3 uses
  %i.ap = trunc i64 %.sroa.speculated.i to i32
  %i.aq = tail call ptr @ff_get_audio_buffer(ptr noundef nonnull %i.g, i32 noundef %i.ap) #10 ; 5 uses
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %audio_frame.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = load i64, ptr %i.ag, align 8, !tbaa !52 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 136
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !59
  %i.at = load ptr, ptr %i.aq, align 8, !tbaa !60 ; 2 uses
  %i.au = icmp sgt i64 %.sroa.speculated.i, 0
  br i1 %i.au, label %.lr.ph.i, label %audio_frame.exit

.lr.ph.i:                                         ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 60
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 72 ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.ay = shl i64 %i.y, 32
  %i.az = ashr exact i64 %i.ay, 32
  %i.ba = ashr i64 %i.y, 32
  %i.bb = getelementptr inbounds nuw i8, ptr %i.u, i64 76
  br label %bb.i

bb.i:                                             ; preds = %bb.o, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.o ] ; 4 uses
  %i.bc = add nsw i64 %indvars.iv.i, %i.ar        ; 2 uses
  %i.bd = load i32, ptr %i.av, align 4, !tbaa !61
  %i.be = load i32, ptr %i.ab, align 8, !tbaa !27
  %i.bf = mul nsw i32 %i.be, %i.bd
  %i.bg = sext i32 %i.bf to i64
  %i.bh = srem i64 %i.bc, %i.bg
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %.thread.i, label %bb.j

.thread.i:                                        ; preds = %bb.i
  store i32 1, ptr %i.aw, align 8, !tbaa !62
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %.pre.i = load i32, ptr %i.aw, align 8, !tbaa !62
  %i.bj = icmp eq i32 %.pre.i, 0
  br i1 %i.bj, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread.i
  %.sroa.2.0.insert.ext.i.i = shl i64 %i.bc, 32
  %.sroa.0.0.insert.insert.i53.i = or disjoint i64 %.sroa.2.0.insert.ext.i.i, 1
  %i.bk = load i64, ptr %i.ax, align 8
  %i.bl = tail call i64 @av_rescale_q(i64 noundef 52428800, i64 %i.bk, i64 %.sroa.0.0.insert.insert.i53.i) #11
  %i.bm = trunc i64 %i.bl to i32                  ; 2 uses
  %i.bn = and i32 %i.bm, 65535                    ; 4 uses
  %i.bo = icmp samesign ugt i32 %i.bn, 49151
  %i.bp = or i32 %i.bm, -65536
  %i.bq = icmp samesign ugt i32 %i.bn, 16384
  %i.br = sub nsw i32 32768, %i.bn
  %spec.select.i.i = select i1 %i.bq, i32 %i.br, i32 %i.bn
  %.0.i.i = select i1 %i.bo, i32 %i.bp, i32 %spec.select.i.i ; 3 uses
  %i.bs = mul nsw i32 %.0.i.i, %.0.i.i            ; 2 uses
  %i.bt = zext nneg i32 %i.bs to i64
  %1 = tail call i32 @llvm.umulh.i32(i32 %i.bs, i32 1253300868)
  %2 = add nsw i32 %1, -691219193
  %3 = sext i32 %2 to i64
  %i.bu = mul nsw i64 %3, %i.bt
  %i.bv = lshr i64 %i.bu, 32
  %i.bw = shl nsw i32 %.0.i.i, 8
  %i.bx = add nuw nsw i64 %i.bv, 105414357
  %i.by = and i64 %i.bx, 4294967295
  %i.bz = sext i32 %i.bw to i64
  %i.ca = mul nsw i64 %i.by, %i.bz
  %i.cb = add nsw i64 %i.ca, 2147483648
  %i.cc = ashr i64 %i.cb, 17
  %i.cd = tail call i64 @av_rescale(i64 noundef %i.cc, i64 noundef %i.az, i64 noundef %i.ba) #11
  %i.ce = trunc i64 %i.cd to i32
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv.i
  store i32 %i.ce, ptr %i.cf, align 4, !tbaa !28
  %i.cg = load i32, ptr %i.aw, align 8, !tbaa !62
  %i.ch = add nsw i32 %i.cg, 1                    ; 2 uses
  store i32 %i.ch, ptr %i.aw, align 8, !tbaa !62
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv.i
  store i32 0, ptr %i.ci, align 4, !tbaa !28
  %.pre59.i = load i32, ptr %i.aw, align 8, !tbaa !62
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cj = phi i32 [ %.pre59.i, %bb.l ], [ %i.ch, %bb.k ]
  %i.ck = load i32, ptr %i.bb, align 4, !tbaa !38
  %.not52.i = icmp slt i32 %i.cj, %i.ck
  br i1 %.not52.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.aw, align 8, !tbaa !62
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %.sroa.speculated.i
  br i1 %exitcond.not.i, label %audio_frame.exit, label %bb.i, !llvm.loop !46

audio_frame.exit:                                 ; preds = %bb.o, %bb.h
  %i.cl = getelementptr inbounds nuw i8, ptr %i.aq, i64 112
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !64
  %i.cn = sext i32 %i.cm to i64
  %i.co = add nsw i64 %i.ar, %i.cn
  store i64 %i.co, ptr %i.ag, align 8, !tbaa !52
  %i.cp = tail call i32 @ff_filter_frame(ptr noundef nonnull %i.g, ptr noundef nonnull %i.aq) #10 ; 2 uses
  %i.cq = icmp slt i32 %i.cp, 0
  br i1 %i.cq, label %audio_frame.exit.thread, label %audio_frame.exit.thread33

audio_frame.exit.thread33:                        ; preds = %bb.f, %audio_frame.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.cr = load ptr, ptr %i.i, align 8, !tbaa !37
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 72
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !19 ; 29 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !65 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !66 ; 4 uses
  %i.cy = sext i32 %i.cv to i64                   ; 5 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 112
  %i.da = getelementptr inbounds nuw i8, ptr %i.ct, i64 116
  %i.db = load i32, ptr %i.da, align 4, !tbaa !67
  %i.dc = sext i32 %i.db to i64
  %i.dd = load i32, ptr %i.cz, align 8, !tbaa !68
  %i.de = sext i32 %i.dd to i64
  %i.df = tail call i64 @av_rescale_rnd(i64 noundef %i.cy, i64 noundef %i.dc, i64 noundef %i.de, i32 noundef 2) #11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ct, i64 68 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !69
  %.not.i23 = icmp eq i32 %i.dh, 0
  br i1 %.not.i23, label %bb.p, label %bb.q

bb.p:                                             ; preds = %audio_frame.exit.thread33
  %i.di = getelementptr inbounds nuw i8, ptr %i.ct, i64 88
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ct, i64 64
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !39
  %.sroa.0.0.insert.ext.i.i30 = zext i32 %i.dk to i64
  %.sroa.0.0.insert.insert.i.i31 = or disjoint i64 %.sroa.0.0.insert.ext.i.i30, 4294967296
  store i64 %.sroa.0.0.insert.insert.i.i31, ptr %i.di, align 8, !tbaa !28
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %audio_frame.exit.thread33
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ct, i64 40
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !52
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ct, i64 16 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.ct, i64 24 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !27
  %.sroa.0.0.insert.ext.i163.i = zext i32 %i.dp to i64
  %.sroa.0.0.insert.insert.i164.i = or disjoint i64 %.sroa.0.0.insert.ext.i163.i, 4294967296
  %i.dq = load i64, ptr %i.dn, align 8
  %i.dr = tail call i64 @av_rescale_q(i64 noundef %i.dm, i64 %i.dq, i64 %.sroa.0.0.insert.insert.i164.i) #11
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ct, i64 48 ; 6 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !53
  %i.du = icmp slt i64 %i.dr, %i.dt
  br i1 %i.du, label %video_frame.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dv = tail call ptr @ff_get_video_buffer(ptr noundef nonnull %i.i, i32 noundef %i.cv, i32 noundef %i.cx) #10 ; 19 uses
  %.not153.i = icmp eq ptr %i.dv, null
  br i1 %.not153.i, label %video_frame.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ct, i64 144 ; 12 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ct, i64 348
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 64 ; 12 uses
  tail call void @ff_fill_rectangle(ptr noundef nonnull %i.dw, ptr noundef nonnull %i.dx, ptr noundef nonnull %i.dv, ptr noundef nonnull %i.dy, i32 noundef 0, i32 noundef 0, i32 noundef %i.cv, i32 noundef %i.cx) #10
  %i.dz = load i64, ptr %i.ds, align 8, !tbaa !53
  %i.ea = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.42, i64 noundef %i.dz) #10 ; 0 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ct, i64 280 ; 7 uses
  %i.ec = tail call i64 @av_rescale_rnd(i64 noundef %i.cy, i64 noundef 1, i64 noundef 10, i32 noundef 3) #11
  %i.ed = trunc i64 %i.ec to i32                  ; 6 uses
  %i.ee = sext i32 %i.cx to i64                   ; 9 uses
  %i.ef = tail call i64 @av_rescale_rnd(i64 noundef %i.ee, i64 noundef 1, i64 noundef 10, i32 noundef 3) #11
  %i.eg = trunc i64 %i.ef to i32                  ; 3 uses
  %i.eh = tail call ptr @avpriv_cga_font_get() #10
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dv, i64 104 ; 8 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dv, i64 108 ; 8 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.w, %bb.s
  %.017.i.i = phi i32 [ %i.eg, %bb.s ], [ %.118.i.i, %bb.w ] ; 3 uses
  %.016.i.i = phi ptr [ %i.a, %bb.s ], [ %i.es, %bb.w ] ; 2 uses
  %.0.i165.i = phi i32 [ %i.ed, %bb.s ], [ %.1.i.i, %bb.w ] ; 2 uses
  %i.ek = load i8, ptr %.016.i.i, align 1, !tbaa !70 ; 2 uses
  switch i8 %i.ek, label %bb.v [
    i8 0, label %draw_text.exit.i
    i8 10, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t
  %i.el = add nsw i32 %.017.i.i, 8
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.em = zext i8 %i.ek to i64
  %i.en = load i32, ptr %i.ei, align 8, !tbaa !71
  %i.eo = load i32, ptr %i.ej, align 4, !tbaa !72
  %i.ep = shl nuw nsw i64 %i.em, 3
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.ep
  tail call void @ff_blend_mask(ptr noundef nonnull %i.dw, ptr noundef nonnull %i.eb, ptr noundef nonnull %i.dv, ptr noundef nonnull %i.dy, i32 noundef %i.en, i32 noundef %i.eo, ptr noundef nonnull %i.eq, i32 noundef 1, i32 noundef 8, i32 noundef 8, i32 noundef 0, i32 noundef 0, i32 noundef %.0.i165.i, i32 noundef %.017.i.i) #10
  %i.er = add nsw i32 %.0.i165.i, 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.118.i.i = phi i32 [ %i.el, %bb.u ], [ %.017.i.i, %bb.v ]
  %.1.i.i = phi i32 [ %i.ed, %bb.u ], [ %i.er, %bb.v ]
  %i.es = getelementptr inbounds nuw i8, ptr %.016.i.i, i64 1
  br label %bb.t, !llvm.loop !47

draw_text.exit.i:                                 ; preds = %bb.t
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %i.et = load i64, ptr %i.ds, align 8, !tbaa !53
  %i.eu = getelementptr inbounds nuw i8, ptr %i.i, i64 96 ; 2 uses
  %.val.i = load i64, ptr %i.eu, align 8
  %i.ev = call ptr @av_ts_make_time_string2(ptr noundef nonnull %i.b, i64 noundef %i.et, i64 %.val.i) #10
  %i.ew = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.43, ptr noundef %i.ev) #10 ; 0 uses
  %i.ex = call i64 @av_rescale_rnd(i64 noundef %i.ee, i64 noundef 9, i64 noundef 10, i32 noundef 3) #11
  %i.ey = trunc i64 %i.ex to i32                  ; 3 uses
  %i.ez = call ptr @avpriv_cga_font_get() #10
  br label %bb.x

bb.x:                                             ; preds = %bb.aa, %draw_text.exit.i
  %.017.i166.i = phi i32 [ %i.ey, %draw_text.exit.i ], [ %.118.i169.i, %bb.aa ] ; 3 uses
  %.016.i167.i = phi ptr [ %i.a, %draw_text.exit.i ], [ %i.fi, %bb.aa ] ; 2 uses
  %.0.i168.i = phi i32 [ %i.ed, %draw_text.exit.i ], [ %.1.i170.i, %bb.aa ] ; 2 uses
  %i.fa = load i8, ptr %.016.i167.i, align 1, !tbaa !70 ; 2 uses
  switch i8 %i.fa, label %bb.z [
    i8 0, label %draw_text.exit171.i
    i8 10, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x
  %i.fb = add nsw i32 %.017.i166.i, 8
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.fc = zext i8 %i.fa to i64
  %i.fd = load i32, ptr %i.ei, align 8, !tbaa !71
  %i.fe = load i32, ptr %i.ej, align 4, !tbaa !72
  %i.ff = shl nuw nsw i64 %i.fc, 3
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ff
  call void @ff_blend_mask(ptr noundef nonnull %i.dw, ptr noundef nonnull %i.eb, ptr noundef nonnull %i.dv, ptr noundef nonnull %i.dy, i32 noundef %i.fd, i32 noundef %i.fe, ptr noundef nonnull %i.fg, i32 noundef 1, i32 noundef 8, i32 noundef 8, i32 noundef 0, i32 noundef 0, i32 noundef %.0.i168.i, i32 noundef %.017.i166.i) #10
  %i.fh = add nsw i32 %.0.i168.i, 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.118.i169.i = phi i32 [ %i.fb, %bb.y ], [ %.017.i166.i, %bb.z ]
  %.1.i170.i = phi i32 [ %i.ed, %bb.y ], [ %i.fh, %bb.z ]
  %i.fi = getelementptr inbounds nuw i8, ptr %.016.i167.i, i64 1
  br label %bb.x, !llvm.loop !47

draw_text.exit171.i:                              ; preds = %bb.x
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ct, i64 88 ; 4 uses
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !73
  %i.fl = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.44, i32 noundef %i.fk) #10 ; 0 uses
  %i.fm = call i64 @av_rescale_rnd(i64 noundef %i.cy, i64 noundef 9, i64 noundef 10, i32 noundef 3) #11
  %i.fn = trunc i64 %i.fm to i32                  ; 3 uses
  %i.fo = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #12
  %.tr.i = trunc i64 %i.fo to i32
  %i.fp = shl i32 %.tr.i, 3
end_hunk_0
begin_hunk_1_@activate:bb.a
  %i.no = icmp slt i64 %i.nn, 0
  %i.np = trunc nsw i64 %i.nn to i32
  %..i.i = call i32 @llvm.smin.i32(i32 %i.np, i32 %i.jt)
  %.0.i.i27 = select i1 %i.no, i32 0, i32 %..i.i
  call void @ff_fill_rectangle(ptr noundef nonnull %i.dw, ptr noundef nonnull %i.eb, ptr noundef nonnull %i.dv, ptr noundef nonnull %i.dy, i32 noundef %.0.i.i27, i32 noundef %i.nd, i32 noundef 1, i32 noundef %i.nf) #10
  %indvars.iv.next.i28 = add nsw i64 %indvars.iv.i26, 1 ; 2 uses
  %i.nq = load i32, ptr %i.mt, align 8, !tbaa !79
  %i.nr = sext i32 %i.nq to i64
  %i.ns = load i32, ptr %i.mu, align 4, !tbaa !80
  %i.nt = sext i32 %i.ns to i64
  %i.nu = call i64 @av_rescale(i64 noundef %i.nr, i64 noundef 1, i64 noundef %i.nt) #11
  %i.nv = icmp sgt i64 %i.nu, %indvars.iv.next.i28
  br i1 %i.nv, label %bb.bp, label %._crit_edge.i24, !llvm.loop !48

video_frame.exit:                                 ; preds = %bb.q, %bb.r, %._crit_edge.i24
  %.0150.i = phi i32 [ 1, %bb.q ], [ %i.nl, %._crit_edge.i24 ], [ -12, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %audio_frame.exit.thread

audio_frame.exit.thread:                          ; preds = %bb.g, %audio_frame.exit, %bb.b, %video_frame.exit, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ -1497649742, %bb.b ], [ %.0150.i, %video_frame.exit ], [ %i.cp, %audio_frame.exit ], [ -12, %bb.g ]
  ret i32 %.0
}

; Function Attrs: cold mustprogress nofree nosync nounwind optsize willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @aconfig_props(ptr nofree noundef captures(none) initializes((64, 68), (96, 104)) %0) #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !37
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !27   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.e, ptr %i.f, align 8, !tbaa !82
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 1, ptr %i.g, align 8, !tbaa !28
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 %i.e, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !28
  %i.h = load i32, ptr %i.d, align 8, !tbaa !27
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !41
  %i.m = sext i32 %i.l to i64
  %i.n = load i32, ptr %i.j, align 8, !tbaa !40
  %i.o = sext i32 %i.n to i64
  %i.p = tail call i64 @av_rescale(i64 noundef %i.i, i64 noundef %i.m, i64 noundef %i.o) #11
  %i.q = trunc i64 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 %i.q, ptr %i.r, align 4, !tbaa !38
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !29
  %i.u = tail call i64 @av_rescale(i64 noundef %i.t, i64 noundef %i.i, i64 noundef 1000000) #11
  store i64 %i.u, ptr %i.s, align 8, !tbaa !29
  ret i32 0
}

; Function Attrs: cold nounwind optsize uwtable
define internal range(i32 -2147483648, 1) i32 @config_props(ptr noundef initializes((40, 56), (96, 104), (280, 288)) %0) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !37     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 16 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load <2 x i32>, ptr %i.d, align 8, !tbaa !28
  store <2 x i32> %i.f, ptr %i.e, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %.sroa.01.0.insert.insert.i = tail call i64 @llvm.fshl.i64(i64 %i.i, i64 %i.i, i64 32)
  store i64 %.sroa.01.0.insert.insert.i, ptr %i.g, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.k = load i64, ptr %i.h, align 8, !tbaa !28
  store i64 %i.k, ptr %i.j, align 8, !tbaa !28
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x i32> splat (i32 1), ptr %i.l, align 8, !tbaa !28
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.n = load i64, ptr %i.h, align 8
  %i.o = tail call i64 @av_mul_q(i64 %i.n, i64 12884901887) #11 ; 3 uses
  store i64 %i.o, ptr %i.m, align 8, !tbaa !28
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.q = tail call i64 @av_mul_q(i64 %i.o, i64 8589934591) #11 ; 2 uses
  store i64 %i.q, ptr %i.p, align 8, !tbaa !28
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.s = tail call i64 @av_sub_q(i64 %i.q, i64 %i.o) #11
  store i64 %i.s, ptr %i.r, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.v = load i32, ptr %i.u, align 8, !tbaa !39
  %.sroa.0.0.insert.ext.i = zext i32 %i.v to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.0.0.insert.ext.i, 4294967296
  store i64 %.sroa.0.0.insert.insert.i, ptr %i.t, align 8, !tbaa !28
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  store i32 1, ptr %i.w, align 4, !tbaa !43
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store i64 -9223372036854775808, ptr %i.x, align 8, !tbaa !42
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 4 uses
  %i.z = tail call i32 @ff_draw_init_from_link(ptr noundef nonnull %i.y, ptr noundef nonnull %0, i32 noundef 0) #10 ; 2 uses
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.a, i32 noundef 16, ptr noundef nonnull @.str.4) #10
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  tail call void @ff_draw_color(ptr noundef nonnull %i.y, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ac) #10
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 348
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 132
  tail call void @ff_draw_color(ptr noundef nonnull %i.y, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ae) #10
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  tail call void @ff_draw_color(ptr noundef nonnull %i.y, ptr noundef nonnull %i.af, ptr noundef nonnull %i.ag) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.z, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_rescale(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_mul_q(i64, i64) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_sub_q(i64, i64) local_unnamed_addr #5

declare i32 @ff_draw_init_from_link(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @ff_draw_color(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @av_default_item_name(ptr noundef) #1

declare ptr @ff_make_sample_format_list(ptr noundef) local_unnamed_addr #1

declare i32 @ff_formats_ref(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ff_draw_supported_pixel_formats(i32 noundef) local_unnamed_addr #1

declare i32 @ff_set_common_channel_layouts_from_list2(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ff_set_common_samplerates_from_list2(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ff_outlink_frame_wanted(ptr noundef) local_unnamed_addr #1

declare void @ff_avfilter_link_set_in_status(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_d2q(double noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_rescale_q(i64 noundef, i64, i64) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_rescale_rnd(i64 noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #5

declare ptr @ff_get_audio_buffer(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ff_get_video_buffer(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @ff_fill_rectangle(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_add_q(i64, i64) local_unnamed_addr #5

declare ptr @avpriv_cga_font_get() local_unnamed_addr #1

declare void @ff_blend_mask(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare ptr @av_ts_make_time_string2(ptr noundef, i64 noundef, i64) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umulh.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold mustprogress nofree nosync nounwind optsize willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(none) }
attributes #12 = { nounwind willreturn memory(read) }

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
!20 = !{!"AVRational", !6, i64 0, !6, i64 4}
!21 = !{!"long", !5, i64 0}
!22 = !{!"float", !5, i64 0}
!23 = !{!"p1 _ZTS18AVPixFmtDescriptor", !9, i64 0}
!24 = !{!"FFDrawContext", !23, i64 0, !6, i64 8, !6, i64 12, !5, i64 16, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 41, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !5, i64 64}
!25 = !{!"FFDrawColor", !5, i64 0, !5, i64 4}
!26 = !{!"AVSyncTestContext", !10, i64 0, !6, i64 8, !6, i64 12, !20, i64 16, !6, i64 24, !21, i64 32, !21, i64 40, !21, i64 48, !22, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !20, i64 88, !20, i64 96, !20, i64 104, !20, i64 112, !21, i64 120, !5, i64 128, !24, i64 144, !25, i64 280, !25, i64 348, !25, i64 416}
!27 = !{!26, !6, i64 24}
!28 = !{!6, !6, i64 0}
!29 = !{!26, !21, i64 32}
!30 = !{!"p1 _ZTS15AVFilterContext", !9, i64 0}
!31 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!32 = !{!"p2 _ZTS15AVFrameSideData", !14, i64 0}
!33 = !{!"p1 _ZTS15AVFilterFormats", !9, i64 0}
!34 = !{!"p1 _ZTS22AVFilterChannelLayouts", !9, i64 0}
!35 = !{!"AVFilterFormatsConfig", !33, i64 0, !33, i64 8, !34, i64 16, !33, i64 24, !33, i64 32, !33, i64 40}
!36 = !{!"AVFilterLink", !30, i64 0, !13, i64 8, !30, i64 16, !13, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !20, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !31, i64 72, !20, i64 96, !32, i64 104, !6, i64 112, !6, i64 116, !35, i64 120, !35, i64 168}
!37 = !{!36, !30, i64 0}
!38 = !{!26, !6, i64 76}
!39 = !{!26, !6, i64 64}
!40 = !{!26, !6, i64 16}
!41 = !{!26, !6, i64 20}
!42 = !{!26, !21, i64 120}
!43 = !{!26, !6, i64 84}
!44 = !{!"p1 _ZTS21AVFilterFormatsConfig", !9, i64 0}
!45 = !{!44, !44, i64 0}
!46 = distinct !{!46, !63}
!47 = distinct !{!47, !63}
!48 = distinct !{!48, !63}
!49 = !{!18, !15, i64 56}
!50 = !{!"p1 _ZTS12AVFilterLink", !9, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!26, !21, i64 40}
!53 = !{!26, !21, i64 48}
!54 = !{!26, !22, i64 56}
!55 = !{!"p2 omnipotent char", !14, i64 0}
!56 = !{!"p2 _ZTS11AVBufferRef", !14, i64 0}
!57 = !{!"p1 _ZTS12AVDictionary", !9, i64 0}
!58 = !{!"AVFrame", !5, i64 0, !5, i64 64, !55, i64 96, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !20, i64 124, !21, i64 136, !21, i64 144, !20, i64 152, !6, i64 160, !9, i64 168, !6, i64 176, !6, i64 180, !5, i64 184, !56, i64 248, !6, i64 256, !32, i64 264, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !21, i64 304, !57, i64 312, !6, i64 320, !17, i64 328, !17, i64 336, !21, i64 344, !21, i64 352, !21, i64 360, !21, i64 368, !9, i64 376, !31, i64 384, !21, i64 408, !6, i64 416}
!59 = !{!58, !21, i64 136}
!60 = !{!12, !12, i64 0}
!61 = !{!26, !6, i64 60}
!62 = !{!26, !6, i64 72}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!58, !6, i64 112}
!65 = !{!36, !6, i64 40}
!66 = !{!36, !6, i64 44}
!67 = !{!26, !6, i64 116}
!68 = !{!26, !6, i64 112}
!69 = !{!26, !6, i64 68}
!70 = !{!5, !5, i64 0}
!71 = !{!58, !6, i64 104}
!72 = !{!58, !6, i64 108}
!73 = !{!26, !6, i64 88}
!74 = !{!36, !6, i64 96}
!75 = !{!36, !6, i64 100}
!76 = !{!26, !6, i64 80}
!77 = !{!26, !6, i64 104}
!78 = !{!26, !6, i64 108}
!79 = !{!26, !6, i64 96}
!80 = !{!26, !6, i64 100}
!81 = !{!58, !21, i64 408}
!82 = !{!36, !6, i64 64}
end_hunk_1
