Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_framepack?download=true
inline.NumInlined: 15
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AVFilterPad = type { ptr, i32, i32, %union.anon, ptr, ptr, ptr }
%union.anon = type { ptr }
%union.anon.0 = type { ptr }
%union.anon.2 = type { i64 }

@.str = private unnamed_addr constant [10 x i8] c"framepack\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"Generate a frame packed stereoscopic video.\00", align 1
@framepack_inputs = internal constant [2 x %struct.AVFilterPad] [%struct.AVFilterPad { ptr @.str.2, i32 0, i32 0, %union.anon zeroinitializer, ptr null, ptr null, ptr null }, %struct.AVFilterPad { ptr @.str.3, i32 0, i32 0, %union.anon zeroinitializer, ptr null, ptr null, ptr null }], align 16
@framepack_outputs = internal constant [1 x %struct.AVFilterPad] [%struct.AVFilterPad { ptr @.str.4, i32 0, i32 0, %union.anon zeroinitializer, ptr null, ptr null, ptr @config_output }], align 16
@formats_supported = internal constant [59 x i32] [i32 8, i32 173, i32 168, i32 166, i32 181, i32 30, i32 6, i32 7, i32 0, i32 4, i32 31, i32 5, i32 12, i32 13, i32 32, i32 14, i32 138, i32 60, i32 70, i32 66, i32 62, i32 64, i32 68, i32 151, i32 131, i32 127, i32 123, i32 153, i32 133, i32 129, i32 125, i32 45, i32 47, i32 49, i32 71, i32 73, i32 75, i32 135, i32 137, i32 77, i32 33, i32 78, i32 79, i32 85, i32 91, i32 187, i32 97, i32 83, i32 89, i32 185, i32 95, i32 81, i32 87, i32 93, i32 111, i32 163, i32 161, i32 113, i32 -1], align 16
@ff_vf_framepack = local_unnamed_addr constant { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] }, i8, i8, i8, [5 x i8], ptr, ptr, ptr, %union.anon.0, i32, i32, ptr, ptr } { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @.str.1, ptr @framepack_inputs, ptr @framepack_outputs, ptr @framepack_class, i32 0, [4 x i8] zeroinitializer }, i8 2, i8 1, i8 3, [5 x i8] zeroinitializer, ptr null, ptr null, ptr @framepack_uninit, %union.anon.0 { ptr @formats_supported }, i32 48, i32 0, ptr null, ptr @activate }, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"left\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"right\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"packed\00", align 1
@.str.5 = private unnamed_addr constant [47 x i8] c"Left and right sizes differ (%dx%d vs %dx%d).\0A\00", align 1
@.str.6 = private unnamed_addr constant [52 x i8] c"Left and right time bases differ (%d/%d vs %d/%d).\0A\00", align 1
@.str.7 = private unnamed_addr constant [52 x i8] c"Left and right framerates differ (%d/%d vs %d/%d).\0A\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"Unknown packing mode.\0A\00", align 1
@framepack_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @av_default_item_name, ptr @framepack_options, i32 3998052, i32 0, i32 0, i32 7, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.10 = private unnamed_addr constant [7 x i8] c"format\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"Frame pack output format\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"sbs\00", align 1
@.str.13 = private unnamed_addr constant [36 x i8] c"Views are packed next to each other\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"tab\00", align 1
@.str.15 = private unnamed_addr constant [38 x i8] c"Views are packed on top of each other\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"frameseq\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"Views are one after the other\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"lines\00", align 1
@.str.19 = private unnamed_addr constant [31 x i8] c"Views are interleaved by lines\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"columns\00", align 1
@.str.21 = private unnamed_addr constant [33 x i8] c"Views are interleaved by columns\00", align 1
@framepack_options = internal constant [7 x { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }] [{ ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.10, ptr @.str.11, i32 24, i32 2, %union.anon.2 { i64 1 }, double 0.000000e+00, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr @.str.10 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.12, ptr @.str.13, i32 0, i32 11, %union.anon.2 { i64 1 }, double f0xC1E0000000000000, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr @.str.10 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.14, ptr @.str.15, i32 0, i32 11, %union.anon.2 { i64 2 }, double f0xC1E0000000000000, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr @.str.10 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.16, ptr @.str.17, i32 0, i32 11, %union.anon.2 { i64 3 }, double f0xC1E0000000000000, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr @.str.10 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.18, ptr @.str.19, i32 0, i32 11, %union.anon.2 { i64 6 }, double f0xC1E0000000000000, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr @.str.10 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.20, ptr @.str.21, i32 0, i32 11, %union.anon.2 { i64 7 }, double f0xC1E0000000000000, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr @.str.10 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } zeroinitializer], align 16

; Function Attrs: cold nounwind optsize uwtable
define internal void @framepack_uninit(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @av_frame_free(ptr noundef nonnull %i.c) #6
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @av_frame_free(ptr noundef nonnull %i.d) #6
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @activate(ptr nofree noundef readonly captures(none) %0) #1 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 10 uses
  %i.b = alloca [4 x i32], align 16               ; 10 uses
  %i.c = alloca [4 x ptr], align 16               ; 10 uses
  %i.d = alloca [4 x i32], align 16               ; 10 uses
  %i.e = alloca [4 x ptr], align 16               ; 10 uses
  %i.f = alloca ptr, align 8                      ; 7 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !80
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !21   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !19   ; 2 uses
  %i.p = tail call i32 @ff_outlink_get_status(ptr noundef %i.m) #6 ; 2 uses
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !81
  %.not69 = icmp eq i32 %i.r, 0
  br i1 %.not69, label %try_push_frame.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !21
  tail call void @ff_inlink_set_status(ptr noundef %i.v, i32 noundef %i.p) #6
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.w = load i32, ptr %i.q, align 8, !tbaa !81
  %i.x = zext i32 %i.w to i64
  %i.y = icmp samesign ult i64 %indvars.iv.next, %i.x
  br i1 %i.y, label %bb.b, label %try_push_frame.exit, !llvm.loop !40

.critedge:                                        ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 4 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !84
  %.not45 = icmp eq ptr %i.aa, null
  br i1 %.not45, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.critedge
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !22
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !21
  %i.ae = tail call i32 @ff_inlink_consume_frame(ptr noundef %i.ad, ptr noundef nonnull %i.z) #6 ; 2 uses
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %try_push_frame.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %.critedge
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 40 ; 4 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !84
  %.not46 = icmp eq ptr %i.ah, null
  br i1 %.not46, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !22
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !21
  %i.am = tail call i32 @ff_inlink_consume_frame(ptr noundef %i.al, ptr noundef nonnull %i.ag) #6 ; 2 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %try_push_frame.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ao = load ptr, ptr %i.z, align 8, !tbaa !84
  %.not47 = icmp eq ptr %i.ao, null
  br i1 %.not47, label %bb.am, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = load ptr, ptr %i.ag, align 8, !tbaa !84
  %.not48 = icmp eq ptr %i.ap, null
  br i1 %.not48, label %bb.am, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val = load ptr, ptr %i.k, align 8, !tbaa !80
  %.val59 = load ptr, ptr %i.n, align 8, !tbaa !19 ; 6 uses
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !21 ; 11 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val59, i64 32 ; 7 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !84 ; 5 uses
  %.not.i = icmp eq ptr %i.ar, null
  br i1 %.not.i, label %try_push_frame.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %.val59, i64 40 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !84
  %.not63.i = icmp eq ptr %i.at, null
  br i1 %.not63.i, label %try_push_frame.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %.val59, i64 24 ; 6 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !25
  %i.aw = icmp eq i32 %i.av, 3
  br i1 %i.aw, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 136 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !90 ; 2 uses
  %.not66.i = icmp eq i64 %i.ay, -9223372036854775808
  %i.az = shl nsw i64 %i.ay, 1                    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.val.val, i64 280 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.val.val, i64 96 ; 3 uses
  br i1 %.not66.i, label %.split.us.i.preheader, label %.split.i.preheader

.split.i.preheader:                               ; preds = %bb.k
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !90
  %i.bc = load i64, ptr %i.ba, align 8            ; 2 uses
  %.sroa.01.0.insert.insert.i.i.peel = tail call i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 32)
  %i.bd = load i64, ptr %i.bb, align 8
  %i.be = tail call i64 @av_rescale_q(i64 noundef 1, i64 %.sroa.01.0.insert.insert.i.i.peel, i64 %i.bd) #7
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 408
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !91
  %i.bg = tail call ptr @av_stereo3d_create_side_data(ptr noundef nonnull %i.ar) #6 ; 3 uses
  %.not67.i.peel = icmp eq ptr %i.bg, null
  br i1 %.not67.i.peel, label %try_push_frame.exit, label %bb.l

bb.l:                                             ; preds = %.split.i.preheader
  %i.bh = load i32, ptr %i.au, align 8, !tbaa !25
  store i32 %i.bh, ptr %i.bg, align 4, !tbaa !93
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i32 1, ptr %i.bi, align 4, !tbaa !94
  %i.bj = load ptr, ptr %i.aq, align 8, !tbaa !84
  %i.bk = tail call i32 @ff_filter_frame(ptr noundef nonnull %.val.val, ptr noundef %i.bj) #6 ; 2 uses
  store ptr null, ptr %i.aq, align 8, !tbaa !84
  %i.bl = icmp sgt i32 %i.bk, -1
  br i1 %i.bl, label %.split.i, label %try_push_frame.exit

.split.us.i.preheader:                            ; preds = %bb.k
  %i.bm = tail call ptr @av_stereo3d_create_side_data(ptr noundef nonnull %i.ar) #6 ; 3 uses
  %.not67.us.i.peel = icmp eq ptr %i.bm, null
  br i1 %.not67.us.i.peel, label %try_push_frame.exit, label %bb.m

bb.m:                                             ; preds = %.split.us.i.preheader
  %i.bn = load i32, ptr %i.au, align 8, !tbaa !25
  store i32 %i.bn, ptr %i.bm, align 4, !tbaa !93
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store i32 1, ptr %i.bo, align 4, !tbaa !94
  %i.bp = load ptr, ptr %i.aq, align 8, !tbaa !84
  %i.bq = tail call i32 @ff_filter_frame(ptr noundef %.val.val, ptr noundef %i.bp) #6 ; 2 uses
  store ptr null, ptr %i.aq, align 8, !tbaa !84
  %i.br = icmp sgt i32 %i.bq, -1
  br i1 %i.br, label %.split.us.i, label %try_push_frame.exit

.split.us.i:                                      ; preds = %bb.m
  %.phi.trans.insert.a = getelementptr inbounds nuw i8, ptr %.val59, i64 40 ; 3 uses
  %.pre.a = load ptr, ptr %.phi.trans.insert.a, align 8, !tbaa !84
  %i.bs = tail call ptr @av_stereo3d_create_side_data(ptr noundef %.pre.a) #6 ; 3 uses
  %.not67.us.i = icmp eq ptr %i.bs, null
  br i1 %.not67.us.i, label %try_push_frame.exit, label %bb.n

bb.n:                                             ; preds = %.split.us.i
  %i.bt = load i32, ptr %i.au, align 8, !tbaa !25
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !93
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i32 2, ptr %i.bu, align 4, !tbaa !94
  %i.bv = load ptr, ptr %.phi.trans.insert.a, align 8, !tbaa !84
  %i.bw = tail call i32 @ff_filter_frame(ptr noundef %.val.val, ptr noundef %i.bv) #6
  store ptr null, ptr %.phi.trans.insert.a, align 8, !tbaa !84
  br label %try_push_frame.exit

.split.i:                                         ; preds = %bb.l
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val59, i64 40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !84 ; 3 uses
  %i.bx = load i64, ptr %i.ba, align 8            ; 2 uses
  %.sroa.01.0.insert.insert.i68.i = tail call i64 @llvm.fshl.i64(i64 %i.bx, i64 %i.bx, i64 32)
  %i.by = load i64, ptr %i.bb, align 8
  %i.bz = tail call i64 @av_rescale_q(i64 noundef 1, i64 %.sroa.01.0.insert.insert.i68.i, i64 %i.by) #7
  %i.ca = add nsw i64 %i.bz, %i.az
  %i.cb = getelementptr inbounds nuw i8, ptr %.pre, i64 136
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !90
  %i.cc = load i64, ptr %i.ba, align 8            ; 2 uses
  %.sroa.01.0.insert.insert.i.i = tail call i64 @llvm.fshl.i64(i64 %i.cc, i64 %i.cc, i64 32)
  %i.cd = load i64, ptr %i.bb, align 8
  %i.ce = tail call i64 @av_rescale_q(i64 noundef 1, i64 %.sroa.01.0.insert.insert.i.i, i64 %i.cd) #7
  %i.cf = getelementptr inbounds nuw i8, ptr %.pre, i64 408
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !91
  %i.cg = tail call ptr @av_stereo3d_create_side_data(ptr noundef %.pre) #6 ; 3 uses
  %.not67.i = icmp eq ptr %i.cg, null
  br i1 %.not67.i, label %try_push_frame.exit, label %bb.o

bb.o:                                             ; preds = %.split.i
  %1 = getelementptr inbounds nuw i8, ptr %.val59, i64 40 ; 2 uses
  %i.ch = load i32, ptr %i.au, align 8, !tbaa !25
  store i32 %i.ch, ptr %i.cg, align 4, !tbaa !93
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i32 2, ptr %i.ci, align 4, !tbaa !94
  %i.cj = load ptr, ptr %1, align 8, !tbaa !84
  %i.ck = tail call i32 @ff_filter_frame(ptr noundef nonnull %.val.val, ptr noundef %i.cj) #6
  store ptr null, ptr %1, align 8, !tbaa !84
  br label %try_push_frame.exit

bb.p:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.cl = getelementptr inbounds nuw i8, ptr %.val.val, i64 40
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !34
  %i.cn = getelementptr inbounds nuw i8, ptr %.val.val, i64 44
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !35
  %i.cp = tail call ptr @ff_get_video_buffer(ptr noundef %.val.val, i32 noundef %i.cm, i32 noundef %i.co) #6 ; 30 uses
  store ptr %i.cp, ptr %i.f, align 8, !tbaa !84
  %.not64.i = icmp eq ptr %i.cp, null
  br i1 %.not64.i, label %bb.al, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cq = load ptr, ptr %.val.val, align 8, !tbaa !36
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 72
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !19 ; 15 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !25
  switch i32 %i.cu, label %spatial_frame_pack.exit.i [
    i32 1, label %bb.r
    i32 7, label %bb.s
    i32 2, label %bb.ag
    i32 6, label %bb.ah
  ]

bb.r:                                             ; preds = %bb.q
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cp, i64 64 ; 2 uses
  %i.dd = load ptr, ptr %i.cv, align 8, !tbaa !84 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 104
  %i.df = load i32, ptr %i.de, align 8, !tbaa !95
  %i.dg = load <2 x ptr>, ptr %i.cp, align 8, !tbaa !96
  store <2 x ptr> %i.dg, ptr %i.e, align 16, !tbaa !96
  %i.dh = load ptr, ptr %i.da, align 8, !tbaa !96
  store ptr %i.dh, ptr %i.db, align 16, !tbaa !96
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 116
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !97
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dd, i64 108
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !98
  call void @av_image_copy(ptr noundef nonnull %i.e, ptr noundef nonnull %i.dc, ptr noundef %i.dd, ptr noundef nonnull %i.di, i32 noundef %i.dk, i32 noundef %i.df, i32 noundef %i.dm) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cs, i64 40
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !84 ; 5 uses
  %i.dp = load i32, ptr %i.cw, align 8, !tbaa !37
  %i.dq = icmp sgt i32 %i.dp, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 104
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !95 ; 2 uses
  %i.dt = zext i1 %i.dq to i32
  %i.du = shl i32 %i.ds, %i.dt                    ; 2 uses
  %i.dv = load ptr, ptr %i.cx, align 8, !tbaa !38
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 9
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !100
  %i.dy = zext nneg i8 %i.dx to i32
  %i.dz = ashr i32 %i.du, %i.dy
  %i.ea = load ptr, ptr %i.cp, align 8, !tbaa !96
  %i.eb = sext i32 %i.du to i64
  %i.ec = getelementptr inbounds i8, ptr %i.ea, i64 %i.eb
  store ptr %i.ec, ptr %i.e, align 16, !tbaa !96
  %i.ed = load ptr, ptr %i.cy, align 8, !tbaa !96
  %i.ee = sext i32 %i.dz to i64                   ; 2 uses
  %i.ef = getelementptr inbounds i8, ptr %i.ed, i64 %i.ee
  store ptr %i.ef, ptr %i.cz, align 8, !tbaa !96
  %i.eg = load ptr, ptr %i.da, align 8, !tbaa !96
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 %i.ee
  store ptr %i.eh, ptr %i.db, align 16, !tbaa !96
  %i.ei = getelementptr inbounds nuw i8, ptr %i.do, i64 64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.do, i64 116
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !97
  %i.el = getelementptr inbounds nuw i8, ptr %i.do, i64 108
  %i.em = load i32, ptr %i.el, align 4, !tbaa !98
  call void @av_image_copy(ptr noundef nonnull %i.e, ptr noundef nonnull %i.dc, ptr noundef %i.do, ptr noundef nonnull %i.ei, i32 noundef %i.ek, i32 noundef %i.ds, i32 noundef %i.em) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  br label %spatial_frame_pack.exit.i

bb.s:                                             ; preds = %bb.q
  %i.en = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !37
  %i.ep = icmp slt i32 %i.eo, 9
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cs, i64 32 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.cs, i64 40 ; 3 uses
  br i1 %i.ep, label %bb.t, label %bb.ac

bb.t:                                             ; preds = %bb.s
  %i.es = getelementptr inbounds nuw i8, ptr %i.cp, i64 104 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.cp, i64 108 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 3 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !38 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load i8, ptr %i.ew, align 8, !tbaa !101
  %.not51.i.i = icmp eq i8 %i.ex, 0
  br i1 %.not51.i.i, label %spatial_frame_pack.exit.i, label %.lr.ph48.i.i

.lr.ph48.i.i:                                     ; preds = %bb.t
  %i.ey = load i32, ptr %i.et, align 4, !tbaa !98
  %i.ez = load i32, ptr %i.es, align 8, !tbaa !95
  %i.fa = sdiv i32 %i.ez, 2
  %i.fb = getelementptr inbounds nuw i8, ptr %i.cp, i64 64
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge41.split.i.i, %.lr.ph48.i.i
  %indvars.iv71.i.i = phi i64 [ 0, %.lr.ph48.i.i ], [ %indvars.iv.next72.i.i, %._crit_edge41.split.i.i ] ; 12 uses
  %i.fc = phi ptr [ %i.ev, %.lr.ph48.i.i ], [ %i.la, %._crit_edge41.split.i.i ] ; 2 uses
  %.016447.i.i = phi i32 [ %i.ey, %.lr.ph48.i.i ], [ %.1165.i.i, %._crit_edge41.split.i.i ]
  %.016646.i.i = phi i32 [ %i.fa, %.lr.ph48.i.i ], [ %.1167.i.i, %._crit_edge41.split.i.i ]
  %i.fd = trunc nuw nsw i64 %indvars.iv71.i.i to i32
  %i.fe = add nsw i32 %i.fd, -3
  %or.cond.i.i = icmp ult i32 %i.fe, -2           ; 2 uses
  br i1 %or.cond.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 9
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !100
  %i.fh = zext nneg i8 %i.fg to i32
  %i.fi = load i32, ptr %i.es, align 8, !tbaa !95
  %.neg176.i.i = sdiv i32 %i.fi, -2
  %i.fj = ashr i32 %.neg176.i.i, %i.fh
  %i.fk = sub nsw i32 0, %i.fj
  %i.fl = load i32, ptr %i.et, align 4, !tbaa !98
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fc, i64 10
  %i.fn = load i8, ptr %i.fm, align 2, !tbaa !102
  %i.fo = sub nsw i32 0, %i.fl
  %i.fp = zext nneg i8 %i.fn to i32
  %i.fq = ashr i32 %i.fo, %i.fp
  %i.fr = sub nsw i32 0, %i.fq
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.1167.i.i = phi i32 [ %.016646.i.i, %bb.u ], [ %i.fk, %bb.v ] ; 11 uses
  %.1165.i.i = phi i32 [ %.016447.i.i, %bb.u ], [ %i.fr, %bb.v ] ; 4 uses
  %i.fs = icmp sgt i32 %.1165.i.i, 0
  br i1 %i.fs, label %.lr.ph40.i.i, label %._crit_edge41.split.i.i

.lr.ph40.i.i:                                     ; preds = %bb.w
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv71.i.i ; 2 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %indvars.iv71.i.i ; 2 uses
  %i.fv = icmp sgt i32 %.1167.i.i, 0
  br i1 %i.fv, label %.lr.ph40.split.i.i, label %._crit_edge41.split.i.i

.lr.ph40.split.i.i:                               ; preds = %.lr.ph40.i.i
  br i1 %or.cond.i.i, label %.lr.ph37.us.i.i.preheader, label %.lr.ph37.i.i

.lr.ph37.us.i.i.preheader:                        ; preds = %.lr.ph40.split.i.i
  %i.fw = add nsw i32 %.1167.i.i, -1
  %i.fx = zext i32 %i.fw to i64
  %i.fy = zext nneg i32 %.1167.i.i to i64         ; 2 uses
  %i.fz = shl nuw nsw i64 %i.fx, 1
  %i.ga = zext nneg i32 %.1167.i.i to i64         ; 5 uses
  %min.iters.check311 = icmp ult i32 %.1167.i.i, 4
  %min.iters.check320 = icmp ult i32 %.1167.i.i, 16
  %i.gb = and i64 %i.ga, 12
  %n.vec322 = and i64 %i.ga, 2147483632           ; 7 uses
  %i.gc = trunc nuw nsw i64 %n.vec322 to i32
  %i.gd = shl nuw nsw i64 %n.vec322, 1
  %cmp.n337 = icmp eq i64 %n.vec322, %i.ga
  %min.epilog.iters.check = icmp eq i64 %i.gb, 0
  %n.vec338 = and i64 %i.ga, 2147483644           ; 6 uses
  %i.ge = trunc nuw nsw i64 %n.vec338 to i32
  %i.gf = shl nuw nsw i64 %n.vec338, 1
  %cmp.n347 = icmp eq i64 %n.vec338, %i.ga
  br label %iter.check

iter.check:                                       ; preds = %.lr.ph37.us.i.i.preheader, %._crit_edge.split.us.us42.i.i
  %.038.us.i.i = phi i32 [ %i.jb, %._crit_edge.split.us.us42.i.i ], [ 0, %.lr.ph37.us.i.i.preheader ] ; 4 uses
  %i.gg = load ptr, ptr %i.eq, align 8, !tbaa !84 ; 2 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %indvars.iv71.i.i
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !96 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gg, i64 64
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %indvars.iv71.i.i
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !39
  %i.gm = mul i32 %i.gl, %.038.us.i.i
  %i.gn = sext i32 %i.gm to i64                   ; 2 uses
  %i.go = getelementptr i8, ptr %i.gi, i64 %i.gn  ; 7 uses
  %i.gp = load ptr, ptr %i.er, align 8, !tbaa !84 ; 2 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %indvars.iv71.i.i
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !96 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 64
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %indvars.iv71.i.i
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !39
  %i.gv = mul i32 %i.gu, %.038.us.i.i
  %i.gw = sext i32 %i.gv to i64                   ; 2 uses
  %i.gx = getelementptr i8, ptr %i.gr, i64 %i.gw  ; 7 uses
  %i.gy = load ptr, ptr %i.ft, align 8, !tbaa !96 ; 2 uses
  %i.gz = load i32, ptr %i.fu, align 4, !tbaa !39
end_hunk_0
