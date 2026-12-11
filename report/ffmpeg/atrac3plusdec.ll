Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/atrac3plusdec?download=true
inline.NumInlined: 8
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { ptr }
%union.anon.0 = type { %struct.anon.1 }
%struct.anon.1 = type { ptr, ptr, ptr }

@.str = private unnamed_addr constant [11 x i8] c"atrac3plus\00", align 1
@.str.1 = private unnamed_addr constant [48 x i8] c"ATRAC3+ (Adaptive TRansform Acoustic Coding 3+)\00", align 1
@ff_atrac3p_decoder = local_unnamed_addr constant { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr }, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr, %union.anon, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.0 } { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i32 1, i32 86055, i32 2, i8 0, [3 x i8] zeroinitializer, ptr null, ptr null, ptr null }, i8 2, i8 0, i8 0, i8 1, i32 65840, ptr null, ptr null, ptr null, ptr @atrac3p_decode_init, %union.anon { ptr @atrac3p_decode_frame }, ptr @atrac3p_decode_close, ptr null, ptr null, ptr null, ptr null, ptr null, %union.anon.0 zeroinitializer }, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"atrac3plusal\00", align 1
@.str.3 = private unnamed_addr constant [69 x i8] c"ATRAC3+ AL (Adaptive TRansform Acoustic Coding 3+ Advanced Lossless)\00", align 1
@ff_atrac3pal_decoder = local_unnamed_addr constant { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr }, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr, %union.anon, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.0 } { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr } { ptr @.str.2, ptr @.str.3, i32 1, i32 86099, i32 2, i8 0, [3 x i8] zeroinitializer, ptr null, ptr null, ptr null }, i8 2, i8 0, i8 0, i8 1, i32 65840, ptr null, ptr null, ptr null, ptr @atrac3p_decode_init, %union.anon { ptr @atrac3p_decode_frame }, ptr @atrac3p_decode_close, ptr null, ptr null, ptr null, ptr null, ptr null, %union.anon.0 zeroinitializer }, align 8
@atrac3p_decode_init.init_static_once = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [24 x i8] c"block_align is not set\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"Unsupported channel count: %d!\0A\00", align 1
@channel_map = internal constant [8 x [8 x i8]] [[8 x i8] zeroinitializer, [8 x i8] c"\00\01\00\00\00\00\00\00", [8 x i8] c"\00\01\02\00\00\00\00\00", [8 x i8] c"\00\01\02\03\00\00\00\00", [8 x i8] zeroinitializer, [8 x i8] c"\00\01\02\04\05\03\00\00", [8 x i8] c"\00\01\02\04\05\06\03\00", [8 x i8] c"\00\01\02\04\05\06\07\03"], align 16
@.str.6 = private unnamed_addr constant [20 x i8] c"Invalid start bit!\0A\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"Channel unit extension\00", align 1
@.str.8 = private unnamed_addr constant [49 x i8] c"Frame data doesn't match channel configuration!\0A\00", align 1
@ff_atrac3p_qu_to_spec_pos = external local_unnamed_addr constant [33 x i16], align 16
@ff_atrac3p_sf_tab = external local_unnamed_addr constant [64 x float], align 16
@ff_atrac3p_mant_tab = external local_unnamed_addr constant [8 x float], align 16

; Function Attrs: cold nounwind optsize uwtable
define internal range(i32 -2147483648, 1) i32 @atrac3p_decode_init(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca float, align 4                    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.e = load i32, ptr %i.d, align 4, !tbaa !29
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.4) #6
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  store float f0x3A800000, ptr %i.a, align 4, !tbaa !30
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 65784
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 65792
  %i.h = call i32 @av_tx_init(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, i32 noundef 1, i32 noundef 1, i32 noundef 16, ptr noundef nonnull %i.a, i64 noundef 0) #6 ; 2 uses
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store float -1.000000e+00, ptr %i.a, align 4, !tbaa !30
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 65768
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 65776
  %i.l = call i32 @av_tx_init(ptr noundef nonnull %i.j, ptr noundef nonnull %i.k, i32 noundef 1, i32 noundef 1, i32 noundef 128, ptr noundef nonnull %i.a, i64 noundef 4) #6 ; 2 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 65568
  call void @ff_atrac_init_gain_compensation(ptr noundef nonnull %i.n, i32 noundef 6, i32 noundef 2) #6
  %i.o = call fastcc i32 @set_channel_params(ptr noundef nonnull %i.c, ptr noundef nonnull %0) #7 ; 2 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 65808 ; 2 uses
  %i.r = load i32, ptr %i.q, align 16, !tbaa !37
  %i.s = sext i32 %i.r to i64
  %i.t = call noalias ptr @av_calloc(i64 noundef %i.s, i64 noundef 36848) #6
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 65800 ; 2 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !38
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.w = load i32, ptr %i.v, align 8, !tbaa !59
  %i.x = and i32 %i.w, 8388608
  %i.y = call ptr @avpriv_float_dsp_alloc(i32 noundef %i.x) #6 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.y, ptr %i.z, align 8, !tbaa !39
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !38  ; 2 uses
  %.not80 = icmp eq ptr %i.aa, null
  %.not81 = icmp eq ptr %i.y, null
  %or.cond = select i1 %.not80, i1 true, i1 %.not81
  br i1 %or.cond, label %bb.i, label %.preheader82

.preheader82:                                     ; preds = %bb.f
  %i.ab = load i32, ptr %i.q, align 16, !tbaa !37 ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.preheader.preheader, label %._crit_edge

.preheader.preheader:                             ; preds = %.preheader82
  %wide.trip.count = zext nneg i32 %i.ab to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.h
  %indvars.iv86 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next87, %bb.h ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [36848 x i8], ptr %i.aa, i64 %indvars.iv86 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  br label %bb.g

bb.g:                                             ; preds = %.preheader, %bb.g
  %i.af = phi i1 [ true, %.preheader ], [ false, %bb.g ]
  %indvars.iv = phi i64 [ 0, %.preheader ], [ 1, %bb.g ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [7800 x i8], ptr %i.ae, i64 %indvars.iv ; 13 uses
  %i.ah = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.ah, ptr %i.ag, align 8, !tbaa !60
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 4505
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 4544
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !43
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 4521
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 4552
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !44
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 4560
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 6480
  store ptr %i.am, ptr %i.an, align 8, !tbaa !45
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 5520
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 6488
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !46
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 6500
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 7784
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !47
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 7140
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 7792
  store ptr %i.as, ptr %i.at, align 8, !tbaa !48
  br i1 %i.af, label %bb.g, label %bb.h, !llvm.loop !57

bb.h:                                             ; preds = %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 15672
  %i.av = getelementptr inbounds nuw i8, ptr %i.ad, i64 17336
  store ptr %i.au, ptr %i.av, align 8, !tbaa !52
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ad, i64 16504
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ad, i64 17344
  store ptr %i.aw, ptr %i.ax, align 16, !tbaa !53
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next87, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !llvm.loop !58

._crit_edge:                                      ; preds = %bb.h, %.preheader82
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 348
  store i32 8, ptr %i.ay, align 4, !tbaa !61
  %i.az = call i32 @pthread_once(ptr noundef nonnull @atrac3p_decode_init.init_static_once, ptr noundef nonnull @atrac3p_init_static) #6 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %._crit_edge, %bb.b
  %.076 = phi i32 [ -22, %bb.b ], [ %i.h, %bb.c ], [ %i.l, %bb.d ], [ 0, %._crit_edge ], [ %i.o, %bb.e ], [ -12, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.076
}

; Function Attrs: nounwind uwtable
define internal i32 @atrac3p_decode_frame(ptr noundef %0, ptr noundef initializes((112, 116)) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #1 {
bb.a:
  %i.a = alloca [16 x i32], align 16              ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 27 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80   ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i32 2048, ptr %i.f, align 8, !tbaa !81
  %i.g = tail call i32 @ff_get_buffer(ptr noundef %0, ptr noundef %1, i32 noundef 0) #6 ; 2 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !83   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !84   ; 2 uses
  %or.cond.i = icmp ugt i32 %i.l, 268435455
  %i.m = shl nuw nsw i32 %i.l, 3
  %i.n = select i1 %or.cond.i, i32 -8, i32 %i.m   ; 3 uses
  %or.cond.i.i = icmp ult i32 %i.n, 2147483135    ; 2 uses
  %i.o = icmp ne ptr %i.j, null
  %or.cond3.i.i = and i1 %i.o, %or.cond.i.i       ; 2 uses
  %.014.i.i = select i1 %or.cond.i.i, ptr %i.j, ptr null
  %.013.i.i = select i1 %or.cond3.i.i, i32 %i.n, i32 0 ; 2 uses
  store ptr %.014.i.i, ptr %i.c, align 8, !tbaa !85
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  store i32 %.013.i.i, ptr %i.p, align 4, !tbaa !86
  %i.q = add nuw nsw i32 %.013.i.i, 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i32 %i.q, ptr %i.r, align 8, !tbaa !87
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  store i32 0, ptr %i.s, align 8, !tbaa !88
  br i1 %or.cond3.i.i, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.t = load i8, ptr %i.j, align 1, !tbaa !54
  store i32 1, ptr %i.s, align 8, !tbaa !88
  %.not = icmp sgt i8 %i.t, -1
  br i1 %.not, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.c
  %.not126 = icmp eq i32 %i.n, 0
  br i1 %.not126, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 65808
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 65812
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 65800 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 19 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %.pre.i = load i16, ptr @ff_atrac3p_qu_to_spec_pos, align 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 8224 ; 17 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 65768
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 65776
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16416
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 65568
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 32800 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 65784
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 65792
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 49184 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 65824 ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 57376
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 65568
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 73760
  %4 = getelementptr inbounds nuw i8, ptr %i.c, i64 81952
  %5 = getelementptr inbounds nuw i8, ptr %i.c, i64 90144
  %6 = getelementptr inbounds nuw i8, ptr %i.c, i64 98336
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.6) #6
  br label %.loopexit

bb.e:                                             ; preds = %.lr.ph, %bb.aa
  %indvars.iv107 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next108, %bb.aa ] ; 6 uses
  %.val100 = phi i32 [ 1, %.lr.ph ], [ %.val, %bb.aa ] ; 3 uses
  %.099 = phi i32 [ 0, %.lr.ph ], [ %i.qw, %bb.aa ] ; 2 uses
  %i.am = load i32, ptr %i.r, align 8, !tbaa !87
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !85
  %i.ao = lshr i32 %.val100, 3
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 1, !tbaa !54
  %i.as = tail call i32 @llvm.bswap.i32(i32 %i.ar)
  %i.at = and i32 %.val100, 7
  %i.au = shl i32 %i.as, %i.at
  %i.av = lshr i32 %i.au, 30                      ; 4 uses
  %i.aw = add nsw i32 %.val100, 2
  %i.ax = tail call i32 @llvm.umin.i32(i32 %i.am, i32 %i.aw)
  store i32 %i.ax, ptr %i.s, align 8, !tbaa !88
  switch i32 %i.av, label %bb.g [
    i32 3, label %.critedge
    i32 2, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ...) @avpriv_report_missing_feature(ptr noundef %0, ptr noundef nonnull @.str.7) #6
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.ay = load i32, ptr %i.u, align 16, !tbaa !37
  %i.az = sext i32 %i.ay to i64
  %.not73 = icmp slt i64 %indvars.iv107, %i.az
  br i1 %.not73, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %i.v, i64 %indvars.iv107
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !54
  %i.bc = zext i8 %i.bb to i32
  %.not74 = icmp eq i32 %i.av, %i.bc
  br i1 %.not74, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.8) #6
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %i.bd = load ptr, ptr %i.w, align 8, !tbaa !38
  %i.be = getelementptr inbounds nuw [36848 x i8], ptr %i.bd, i64 %indvars.iv107 ; 2 uses
  store i32 %i.av, ptr %i.be, align 16, !tbaa !89
  %i.bf = add nuw nsw i32 %i.av, 1                ; 5 uses
  %i.bg = tail call i32 @ff_atrac3p_decode_channel_unit(ptr noundef nonnull %i.c, ptr noundef nonnull %i.be, i32 noundef %i.bf, ptr noundef %0) #6 ; 2 uses
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = load ptr, ptr %i.w, align 8, !tbaa !38
  %i.bj = getelementptr inbounds nuw [36848 x i8], ptr %i.bi, i64 %indvars.iv107 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 20
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !90
  %.not.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i, label %.preheader9.i, label %.preheader10.preheader.i

.preheader10.preheader.i:                         ; preds = %bb.k
  %i.bm = shl nuw nsw i32 %i.bf, 13
  %i.bn = zext nneg i32 %i.bm to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.x, i8 0, i64 %i.bn, i1 false)
  %.pre = zext nneg i32 %i.bf to i64
  br label %decode_residual_spectrum.exit

.preheader9.i:                                    ; preds = %bb.k
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 12 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !91 ; 3 uses
  %i.bq = icmp sgt i32 %i.bp, 0
  br i1 %i.bq, label %.lr.ph.i, label %.preheader8.i

.lr.ph.i:                                         ; preds = %.preheader9.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 220 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bj, i64 8020 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.bp to i64 ; 3 uses
  %min.iters.check162 = icmp ult i32 %i.bp, 8
  br i1 %min.iters.check162, label %scalar.ph161.preheader, label %vector.ph163

vector.ph163:                                     ; preds = %.lr.ph.i
  %n.vec164 = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next172, %vector.body165 ] ; 3 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph163 ], [ %i.bz, %vector.body165 ]
  %vec.phi167 = phi <4 x i32> [ zeroinitializer, %vector.ph163 ], [ %i.ca, %vector.body165 ]
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %index166 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %wide.load168 = load <4 x i32>, ptr %i.bt, align 4, !tbaa !55
  %wide.load169 = load <4 x i32>, ptr %i.bu, align 4, !tbaa !55
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %index166 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %wide.load170 = load <4 x i32>, ptr %i.bv, align 4, !tbaa !55
  %wide.load171 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !55
  %i.bx = add <4 x i32> %wide.load168, %vec.phi
  %i.by = add <4 x i32> %wide.load169, %vec.phi167
  %i.bz = add <4 x i32> %i.bx, %wide.load170      ; 2 uses
  %i.ca = add <4 x i32> %i.by, %wide.load171      ; 2 uses
  %index.next172 = add nuw i64 %index166, 8       ; 2 uses
  %i.cb = icmp eq i64 %index.next172, %n.vec164
  br i1 %i.cb, label %middle.block173, label %vector.body165, !llvm.loop !62

middle.block173:                                  ; preds = %vector.body165
  %bin.rdx = add <4 x i32> %i.ca, %i.bz
  %i.cc = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n174 = icmp eq i64 %n.vec164, %wide.trip.count.i
  br i1 %cmp.n174, label %.preheader8.i, label %scalar.ph161.preheader

scalar.ph161.preheader:                           ; preds = %.lr.ph.i, %middle.block173
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec164, %middle.block173 ]
  %.09315.i.ph = phi i32 [ 0, %.lr.ph.i ], [ %i.cc, %middle.block173 ]
  br label %scalar.ph161

.preheader8.i:                                    ; preds = %scalar.ph161, %middle.block173, %.preheader9.i
  %.093.lcssa.i = phi i32 [ 0, %.preheader9.i ], [ %i.cc, %middle.block173 ], [ %i.cu, %scalar.ph161 ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 3 uses
  %i.ce = load i32, ptr %i.cd, align 16, !tbaa !94 ; 3 uses
  %i.cf = icmp sgt i32 %i.ce, 0
  br i1 %i.cf, label %.lr.ph18.preheader.i, label %.preheader7.i

.lr.ph18.preheader.i:                             ; preds = %.preheader8.i
  %wide.trip.count36.i = zext nneg i32 %i.ce to i64 ; 3 uses
  %min.iters.check149 = icmp ult i32 %i.ce, 8
  br i1 %min.iters.check149, label %.lr.ph18.i.preheader, label %vector.ph150

vector.ph150:                                     ; preds = %.lr.ph18.preheader.i
  %n.vec151 = and i64 %wide.trip.count36.i, 2147483640 ; 4 uses
  %i.cg = trunc nuw nsw i64 %n.vec151 to i32
  %i.ch = shl i32 %i.cg, 7
  %i.ci = add i32 %.093.lcssa.i, %i.ch
  %broadcast.splatinsert152 = insertelement <4 x i32> poison, i32 %.093.lcssa.i, i64 0
  %broadcast.splat153 = shufflevector <4 x i32> %broadcast.splatinsert152, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add nsw <4 x i32> %broadcast.splat153, <i32 0, i32 128, i32 256, i32 384>
  br label %vector.body154

vector.body154:                                   ; preds = %vector.body154, %vector.ph150
  %index155 = phi i64 [ 0, %vector.ph150 ], [ %index.next156, %vector.body154 ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph150 ], [ %vec.ind.next, %vector.body154 ] ; 3 uses
  %i.cj = and <4 x i32> %vec.ind, splat (i32 1020)
  %i.ck = and <4 x i32> %vec.ind, splat (i32 1020)
  %i.cl = xor <4 x i32> %i.ck, splat (i32 512)
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index155 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  store <4 x i32> %i.cj, ptr %i.cm, align 16, !tbaa !55
  store <4 x i32> %i.cl, ptr %i.cn, align 16, !tbaa !55
  %index.next156 = add nuw i64 %index155, 8       ; 2 uses
  %vec.ind.next = add nsw <4 x i32> %vec.ind, splat (i32 1024)
  %i.co = icmp eq i64 %index.next156, %n.vec151
  br i1 %i.co, label %middle.block157, label %vector.body154, !llvm.loop !63

middle.block157:                                  ; preds = %vector.body154
  %cmp.n158 = icmp eq i64 %n.vec151, %wide.trip.count36.i
  br i1 %cmp.n158, label %.preheader7.i, label %.lr.ph18.i.preheader

.lr.ph18.i.preheader:                             ; preds = %.lr.ph18.preheader.i, %middle.block157
  %indvars.iv33.i.ph = phi i64 [ 0, %.lr.ph18.preheader.i ], [ %n.vec151, %middle.block157 ]
  %.19417.i.ph = phi i32 [ %.093.lcssa.i, %.lr.ph18.preheader.i ], [ %i.ci, %middle.block157 ]
  br label %.lr.ph18.i

scalar.ph161:                                     ; preds = %scalar.ph161.preheader, %scalar.ph161
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph161 ], [ %indvars.iv.i.ph, %scalar.ph161.preheader ] ; 3 uses
  %.09315.i = phi i32 [ %i.cu, %scalar.ph161 ], [ %.09315.i.ph, %scalar.ph161.preheader ]
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.i
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !55
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %indvars.iv.i
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !55
  %i.ct = add i32 %i.cq, %.09315.i
  %i.cu = add i32 %i.ct, %i.cs                    ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader8.i, label %scalar.ph161, !llvm.loop !64

.preheader7.i:                                    ; preds = %.lr.ph18.i, %middle.block157, %.preheader8.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bj, i64 72
  %wide.trip.count54.i = zext nneg i32 %i.bf to i64 ; 3 uses
  br label %bb.l

.lr.ph18.i:                                       ; preds = %.lr.ph18.i.preheader, %.lr.ph18.i
  %indvars.iv33.i = phi i64 [ %indvars.iv.next34.i, %.lr.ph18.i ], [ %indvars.iv33.i.ph, %.lr.ph18.i.preheader ] ; 2 uses
  %.19417.i = phi i32 [ %i.cy, %.lr.ph18.i ], [ %.19417.i.ph, %.lr.ph18.i.preheader ] ; 2 uses
  %i.cw = and i32 %.19417.i, 1020
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv33.i
  store i32 %i.cw, ptr %i.cx, align 4, !tbaa !55
  %indvars.iv.next34.i = add nuw nsw i64 %indvars.iv33.i, 1 ; 2 uses
  %i.cy = add nsw i32 %.19417.i, 128
  %exitcond37.not.i = icmp eq i64 %indvars.iv.next34.i, %wide.trip.count36.i
  br i1 %exitcond37.not.i, label %.preheader7.i, label %.lr.ph18.i, !llvm.loop !65

bb.l:                                             ; preds = %._crit_edge.i, %.preheader7.i
  %indvars.iv51.i = phi i64 [ 0, %.preheader7.i ], [ %indvars.iv.next52.i, %._crit_edge.i ] ; 4 uses
end_hunk_0
begin_hunk_1_@atrac3p_decode_frame:bb.a
  store <4 x float> %wide.load135.11, ptr %i.ho, align 4, !tbaa !30
  store <4 x float> %wide.load136.11, ptr %i.hp, align 4, !tbaa !30
  %i.hq = or disjoint i64 %i.fi, 96               ; 2 uses
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.hq ; 3 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 16 ; 2 uses
  %wide.load135.12 = load <4 x float>, ptr %i.hr, align 4, !tbaa !30
  %wide.load136.12 = load <4 x float>, ptr %i.hs, align 4, !tbaa !30
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.hq ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 16 ; 2 uses
  %wide.load137.12 = load <4 x float>, ptr %i.ht, align 4, !tbaa !30
  %wide.load138.12 = load <4 x float>, ptr %i.hu, align 4, !tbaa !30
  store <4 x float> %wide.load137.12, ptr %i.hr, align 4, !tbaa !30
  store <4 x float> %wide.load138.12, ptr %i.hs, align 4, !tbaa !30
  store <4 x float> %wide.load135.12, ptr %i.ht, align 4, !tbaa !30
  store <4 x float> %wide.load136.12, ptr %i.hu, align 4, !tbaa !30
  %i.hv = or disjoint i64 %i.fi, 104              ; 2 uses
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.hv ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16 ; 2 uses
  %wide.load135.13 = load <4 x float>, ptr %i.hw, align 4, !tbaa !30
  %wide.load136.13 = load <4 x float>, ptr %i.hx, align 4, !tbaa !30
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.hv ; 3 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 16 ; 2 uses
  %wide.load137.13 = load <4 x float>, ptr %i.hy, align 4, !tbaa !30
  %wide.load138.13 = load <4 x float>, ptr %i.hz, align 4, !tbaa !30
  store <4 x float> %wide.load137.13, ptr %i.hw, align 4, !tbaa !30
  store <4 x float> %wide.load138.13, ptr %i.hx, align 4, !tbaa !30
  store <4 x float> %wide.load135.13, ptr %i.hy, align 4, !tbaa !30
  store <4 x float> %wide.load136.13, ptr %i.hz, align 4, !tbaa !30
  %i.ia = or disjoint i64 %i.fi, 112              ; 2 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.ia ; 3 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 16 ; 2 uses
  %wide.load135.14 = load <4 x float>, ptr %i.ib, align 4, !tbaa !30
  %wide.load136.14 = load <4 x float>, ptr %i.ic, align 4, !tbaa !30
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.ia ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16 ; 2 uses
  %wide.load137.14 = load <4 x float>, ptr %i.id, align 4, !tbaa !30
  %wide.load138.14 = load <4 x float>, ptr %i.ie, align 4, !tbaa !30
  store <4 x float> %wide.load137.14, ptr %i.ib, align 4, !tbaa !30
  store <4 x float> %wide.load138.14, ptr %i.ic, align 4, !tbaa !30
  store <4 x float> %wide.load135.14, ptr %i.id, align 4, !tbaa !30
  store <4 x float> %wide.load136.14, ptr %i.ie, align 4, !tbaa !30
  %i.if = or disjoint i64 %i.fi, 120              ; 2 uses
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.if ; 3 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 16 ; 2 uses
  %wide.load135.15 = load <4 x float>, ptr %i.ig, align 4, !tbaa !30
  %wide.load136.15 = load <4 x float>, ptr %i.ih, align 4, !tbaa !30
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.if ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 16 ; 2 uses
  %wide.load137.15 = load <4 x float>, ptr %i.ii, align 4, !tbaa !30
  %wide.load138.15 = load <4 x float>, ptr %i.ij, align 4, !tbaa !30
  store <4 x float> %wide.load137.15, ptr %i.ig, align 4, !tbaa !30
  store <4 x float> %wide.load138.15, ptr %i.ih, align 4, !tbaa !30
  store <4 x float> %wide.load135.15, ptr %i.ii, align 4, !tbaa !30
  store <4 x float> %wide.load136.15, ptr %i.ij, align 4, !tbaa !30
  br label %.loopexit2.i

.loopexit2.i:                                     ; preds = %vector.body133, %bb.p
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ff, i64 %indvars.iv65.i
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !54
  %.not104.i = icmp eq i8 %i.il, 0
  br i1 %.not104.i, label %.loopexit.i, label %vector.body

vector.body:                                      ; preds = %.loopexit2.i
  %.idx.i = shl nuw nsw i64 %indvars.iv65.i, 9
  %invariant.gep.i = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx.i ; 33 uses
  %i.im = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %invariant.gep.i, align 4, !tbaa !30
  %wide.load131 = load <4 x float>, ptr %i.im, align 4, !tbaa !30
  %i.in = fneg nsz <4 x float> %wide.load
  %i.io = fneg nsz <4 x float> %wide.load131
  store <4 x float> %i.in, ptr %invariant.gep.i, align 4, !tbaa !30
  store <4 x float> %i.io, ptr %i.im, align 4, !tbaa !30
  %i.ip = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 32 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 48 ; 2 uses
  %wide.load.1 = load <4 x float>, ptr %i.ip, align 4, !tbaa !30
  %wide.load131.1 = load <4 x float>, ptr %i.iq, align 4, !tbaa !30
  %i.ir = fneg nsz <4 x float> %wide.load.1
  %i.is = fneg nsz <4 x float> %wide.load131.1
  store <4 x float> %i.ir, ptr %i.ip, align 4, !tbaa !30
  store <4 x float> %i.is, ptr %i.iq, align 4, !tbaa !30
  %i.it = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 64 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 80 ; 2 uses
  %wide.load.2 = load <4 x float>, ptr %i.it, align 4, !tbaa !30
  %wide.load131.2 = load <4 x float>, ptr %i.iu, align 4, !tbaa !30
  %i.iv = fneg nsz <4 x float> %wide.load.2
  %i.iw = fneg nsz <4 x float> %wide.load131.2
  store <4 x float> %i.iv, ptr %i.it, align 4, !tbaa !30
  store <4 x float> %i.iw, ptr %i.iu, align 4, !tbaa !30
  %i.ix = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 96 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 112 ; 2 uses
  %wide.load.3 = load <4 x float>, ptr %i.ix, align 4, !tbaa !30
  %wide.load131.3 = load <4 x float>, ptr %i.iy, align 4, !tbaa !30
  %i.iz = fneg nsz <4 x float> %wide.load.3
  %i.ja = fneg nsz <4 x float> %wide.load131.3
  store <4 x float> %i.iz, ptr %i.ix, align 4, !tbaa !30
  store <4 x float> %i.ja, ptr %i.iy, align 4, !tbaa !30
  %i.jb = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 128 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 144 ; 2 uses
  %wide.load.4 = load <4 x float>, ptr %i.jb, align 4, !tbaa !30
  %wide.load131.4 = load <4 x float>, ptr %i.jc, align 4, !tbaa !30
  %i.jd = fneg nsz <4 x float> %wide.load.4
  %i.je = fneg nsz <4 x float> %wide.load131.4
  store <4 x float> %i.jd, ptr %i.jb, align 4, !tbaa !30
  store <4 x float> %i.je, ptr %i.jc, align 4, !tbaa !30
  %i.jf = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 160 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 176 ; 2 uses
  %wide.load.5 = load <4 x float>, ptr %i.jf, align 4, !tbaa !30
  %wide.load131.5 = load <4 x float>, ptr %i.jg, align 4, !tbaa !30
  %i.jh = fneg nsz <4 x float> %wide.load.5
  %i.ji = fneg nsz <4 x float> %wide.load131.5
  store <4 x float> %i.jh, ptr %i.jf, align 4, !tbaa !30
  store <4 x float> %i.ji, ptr %i.jg, align 4, !tbaa !30
  %i.jj = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 192 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 208 ; 2 uses
  %wide.load.6 = load <4 x float>, ptr %i.jj, align 4, !tbaa !30
  %wide.load131.6 = load <4 x float>, ptr %i.jk, align 4, !tbaa !30
  %i.jl = fneg nsz <4 x float> %wide.load.6
  %i.jm = fneg nsz <4 x float> %wide.load131.6
  store <4 x float> %i.jl, ptr %i.jj, align 4, !tbaa !30
  store <4 x float> %i.jm, ptr %i.jk, align 4, !tbaa !30
  %i.jn = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 224 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 240 ; 2 uses
  %wide.load.7 = load <4 x float>, ptr %i.jn, align 4, !tbaa !30
  %wide.load131.7 = load <4 x float>, ptr %i.jo, align 4, !tbaa !30
  %i.jp = fneg nsz <4 x float> %wide.load.7
  %i.jq = fneg nsz <4 x float> %wide.load131.7
  store <4 x float> %i.jp, ptr %i.jn, align 4, !tbaa !30
  store <4 x float> %i.jq, ptr %i.jo, align 4, !tbaa !30
  %i.jr = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 256 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 272 ; 2 uses
  %wide.load.8 = load <4 x float>, ptr %i.jr, align 4, !tbaa !30
  %wide.load131.8 = load <4 x float>, ptr %i.js, align 4, !tbaa !30
  %i.jt = fneg nsz <4 x float> %wide.load.8
  %i.ju = fneg nsz <4 x float> %wide.load131.8
  store <4 x float> %i.jt, ptr %i.jr, align 4, !tbaa !30
  store <4 x float> %i.ju, ptr %i.js, align 4, !tbaa !30
  %i.jv = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 288 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 304 ; 2 uses
  %wide.load.9 = load <4 x float>, ptr %i.jv, align 4, !tbaa !30
  %wide.load131.9 = load <4 x float>, ptr %i.jw, align 4, !tbaa !30
  %i.jx = fneg nsz <4 x float> %wide.load.9
  %i.jy = fneg nsz <4 x float> %wide.load131.9
  store <4 x float> %i.jx, ptr %i.jv, align 4, !tbaa !30
  store <4 x float> %i.jy, ptr %i.jw, align 4, !tbaa !30
  %i.jz = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 320 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 336 ; 2 uses
  %wide.load.10 = load <4 x float>, ptr %i.jz, align 4, !tbaa !30
  %wide.load131.10 = load <4 x float>, ptr %i.ka, align 4, !tbaa !30
  %i.kb = fneg nsz <4 x float> %wide.load.10
  %i.kc = fneg nsz <4 x float> %wide.load131.10
  store <4 x float> %i.kb, ptr %i.jz, align 4, !tbaa !30
  store <4 x float> %i.kc, ptr %i.ka, align 4, !tbaa !30
  %i.kd = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 352 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 368 ; 2 uses
  %wide.load.11 = load <4 x float>, ptr %i.kd, align 4, !tbaa !30
  %wide.load131.11 = load <4 x float>, ptr %i.ke, align 4, !tbaa !30
  %i.kf = fneg nsz <4 x float> %wide.load.11
  %i.kg = fneg nsz <4 x float> %wide.load131.11
  store <4 x float> %i.kf, ptr %i.kd, align 4, !tbaa !30
  store <4 x float> %i.kg, ptr %i.ke, align 4, !tbaa !30
  %i.kh = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 384 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 400 ; 2 uses
  %wide.load.12 = load <4 x float>, ptr %i.kh, align 4, !tbaa !30
  %wide.load131.12 = load <4 x float>, ptr %i.ki, align 4, !tbaa !30
  %i.kj = fneg nsz <4 x float> %wide.load.12
  %i.kk = fneg nsz <4 x float> %wide.load131.12
  store <4 x float> %i.kj, ptr %i.kh, align 4, !tbaa !30
  store <4 x float> %i.kk, ptr %i.ki, align 4, !tbaa !30
  %i.kl = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 416 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 432 ; 2 uses
  %wide.load.13 = load <4 x float>, ptr %i.kl, align 4, !tbaa !30
  %wide.load131.13 = load <4 x float>, ptr %i.km, align 4, !tbaa !30
  %i.kn = fneg nsz <4 x float> %wide.load.13
  %i.ko = fneg nsz <4 x float> %wide.load131.13
  store <4 x float> %i.kn, ptr %i.kl, align 4, !tbaa !30
  store <4 x float> %i.ko, ptr %i.km, align 4, !tbaa !30
  %i.kp = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 448 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 464 ; 2 uses
  %wide.load.14 = load <4 x float>, ptr %i.kp, align 4, !tbaa !30
  %wide.load131.14 = load <4 x float>, ptr %i.kq, align 4, !tbaa !30
  %i.kr = fneg nsz <4 x float> %wide.load.14
  %i.ks = fneg nsz <4 x float> %wide.load131.14
  store <4 x float> %i.kr, ptr %i.kp, align 4, !tbaa !30
  store <4 x float> %i.ks, ptr %i.kq, align 4, !tbaa !30
  %i.kt = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 480 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 496 ; 2 uses
  %wide.load.15 = load <4 x float>, ptr %i.kt, align 4, !tbaa !30
  %wide.load131.15 = load <4 x float>, ptr %i.ku, align 4, !tbaa !30
  %i.kv = fneg nsz <4 x float> %wide.load.15
  %i.kw = fneg nsz <4 x float> %wide.load131.15
  store <4 x float> %i.kv, ptr %i.kt, align 4, !tbaa !30
  store <4 x float> %i.kw, ptr %i.ku, align 4, !tbaa !30
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %vector.body, %.loopexit2.i
  %indvars.iv.next66.i = add nuw nsw i64 %indvars.iv65.i, 1 ; 2 uses
  %exitcond69.not.i = icmp eq i64 %indvars.iv.next66.i, %wide.trip.count68.i
  br i1 %exitcond69.not.i, label %decode_residual_spectrum.exit, label %bb.p, !llvm.loop !71

decode_residual_spectrum.exit:                    ; preds = %.loopexit.i, %.preheader10.preheader.i, %bb.o
  %wide.trip.count.i78.pre-phi = phi i64 [ %wide.trip.count54.i, %bb.o ], [ %.pre, %.preheader10.preheader.i ], [ %wide.trip.count54.i, %.loopexit.i ] ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.kx = load ptr, ptr %i.w, align 8, !tbaa !38
  %i.ky = getelementptr inbounds nuw [36848 x i8], ptr %i.kx, i64 %indvars.iv107 ; 28 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 8 ; 5 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 72 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ky, i64 20464 ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ky, i64 17336 ; 3 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ky, i64 17344
  %i.le = getelementptr inbounds nuw i8, ptr %i.ky, i64 17360
  br label %.preheader1.i79

.preheader1.i79:                                  ; preds = %.loopexit.i82, %decode_residual_spectrum.exit
  %indvars.iv15.i = phi i64 [ 0, %decode_residual_spectrum.exit ], [ %indvars.iv.next16.i, %.loopexit.i82 ] ; 12 uses
  %i.lf = load i32, ptr %i.kz, align 8, !tbaa !97 ; 2 uses
  %i.lg = icmp sgt i32 %i.lf, 0
  br i1 %i.lg, label %.lr.ph.i87, label %._crit_edge.i80

.lr.ph.i87:                                       ; preds = %.preheader1.i79
  %i.lh = getelementptr inbounds nuw [8192 x i8], ptr %i.x, i64 %indvars.iv15.i
  %i.li = getelementptr inbounds nuw [8192 x i8], ptr %i.ac, i64 %indvars.iv15.i
  %i.lj = getelementptr inbounds nuw [7800 x i8], ptr %i.la, i64 %indvars.iv15.i ; 4 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 4552
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 4544
  %i.lm = getelementptr inbounds nuw [8192 x i8], ptr %i.lb, i64 %indvars.iv15.i
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lj, i64 6488
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lj, i64 6480
  %i.lp = getelementptr inbounds nuw [8192 x i8], ptr %i.ae, i64 %indvars.iv15.i
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i87
  %indvars.iv.i88 = phi i64 [ 0, %.lr.ph.i87 ], [ %indvars.iv.next.i89, %bb.q ] ; 7 uses
  %i.lq = load ptr, ptr %i.y, align 8, !tbaa !39
  %i.lr = load ptr, ptr %i.aa, align 8, !tbaa !98
  %i.ls = load ptr, ptr %i.ab, align 16, !tbaa !99
  %i.lt = shl nuw nsw i64 %indvars.iv.i88, 7      ; 4 uses
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.lh, i64 %i.lt
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.li, i64 %i.lt ; 2 uses
  %i.lw = load ptr, ptr %i.lk, align 8, !tbaa !44
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 %indvars.iv.i88
  %i.ly = load i8, ptr %i.lx, align 1, !tbaa !54
  %i.lz = zext i8 %i.ly to i32
  %i.ma = shl nuw nsw i32 %i.lz, 1
  %i.mb = load ptr, ptr %i.ll, align 8, !tbaa !43
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 %indvars.iv.i88
  %i.md = load i8, ptr %i.mc, align 1, !tbaa !54
  %i.me = zext i8 %i.md to i32
  %i.mf = add nuw nsw i32 %i.ma, %i.me
  %i.mg = trunc nuw nsw i64 %indvars.iv.i88 to i32
  tail call void @ff_atrac3p_imdct(ptr noundef %i.lq, ptr noundef %i.lr, ptr noundef %i.ls, ptr noundef nonnull %i.lu, ptr noundef nonnull %i.lv, i32 noundef %i.mf, i32 noundef %i.mg) #6
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %i.lt
  %i.mi = load ptr, ptr %i.ln, align 8, !tbaa !46
  %i.mj = getelementptr inbounds nuw [60 x i8], ptr %i.mi, i64 %indvars.iv.i88
  %i.mk = load ptr, ptr %i.lo, align 8, !tbaa !45
  %i.ml = getelementptr inbounds nuw [60 x i8], ptr %i.mk, i64 %indvars.iv.i88
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %i.lt
  tail call void @ff_atrac_gain_compensation(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.lv, ptr noundef nonnull %i.mh, ptr noundef %i.mj, ptr noundef %i.ml, i32 noundef 128, ptr noundef nonnull %i.mm) #6
  %indvars.iv.next.i89 = add nuw nsw i64 %indvars.iv.i88, 1 ; 2 uses
  %i.mn = load i32, ptr %i.kz, align 8, !tbaa !97 ; 2 uses
  %i.mo = sext i32 %i.mn to i64
  %i.mp = icmp slt i64 %indvars.iv.next.i89, %i.mo
  br i1 %i.mp, label %bb.q, label %._crit_edge.i80, !llvm.loop !72

._crit_edge.i80:                                  ; preds = %bb.q, %.preheader1.i79
  %.lcssa.i = phi i32 [ %i.lf, %.preheader1.i79 ], [ %i.mn, %bb.q ]
  %i.mq = getelementptr inbounds nuw [8192 x i8], ptr %i.lb, i64 %indvars.iv15.i
  %i.mr = shl i32 %.lcssa.i, 7                    ; 2 uses
  %i.ms = sext i32 %i.mr to i64
  %i.mt = getelementptr inbounds [4 x i8], ptr %i.mq, i64 %i.ms
  %i.mu = sub i32 2048, %i.mr
  %i.mv = sext i32 %i.mu to i64
  %i.mw = shl nsw i64 %i.mv, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.mt, i8 0, i64 %i.mw, i1 false)
  %i.mx = getelementptr inbounds nuw [8192 x i8], ptr %i.ae, i64 %indvars.iv15.i ; 3 uses
  %i.my = load i32, ptr %i.kz, align 8, !tbaa !97
  %i.mz = shl i32 %i.my, 7                        ; 2 uses
  %i.na = sext i32 %i.mz to i64
  %i.nb = getelementptr inbounds [4 x i8], ptr %i.mx, i64 %i.na
  %i.nc = sub i32 2048, %i.mz
  %i.nd = sext i32 %i.nc to i64
  %i.ne = shl nsw i64 %i.nd, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.nb, i8 0, i64 %i.ne, i1 false)
  %i.nf = load ptr, ptr %i.lc, align 8, !tbaa !52
  %i.ng = load i32, ptr %i.nf, align 4, !tbaa !101
  %.not.i81 = icmp eq i32 %i.ng, 0
  br i1 %.not.i81, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge.i80
  %i.nh = load ptr, ptr %i.ld, align 16, !tbaa !53
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !101
  %.not110.i = icmp eq i32 %i.ni, 0
  br i1 %.not110.i, label %.loopexit.i82, label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i80
  %i.nj = load i32, ptr %i.kz, align 8, !tbaa !97 ; 2 uses
  %i.nk = icmp sgt i32 %i.nj, 0
  br i1 %i.nk, label %.lr.ph6.i, label %.loopexit.i82

.lr.ph6.i:                                        ; preds = %bb.s
  %i.nl = getelementptr inbounds nuw [7800 x i8], ptr %i.la, i64 %indvars.iv15.i ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 7784
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nl, i64 7792
  %i.no = trunc nuw nsw i64 %indvars.iv15.i to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.w, %.lr.ph6.i
  %i.np = phi i32 [ %i.nj, %.lr.ph6.i ], [ %i.ob, %bb.w ]
  %indvars.iv12.i = phi i64 [ 0, %.lr.ph6.i ], [ %indvars.iv.next13.i, %bb.w ] ; 5 uses
  %i.nq = load ptr, ptr %i.nm, align 8, !tbaa !47
  %i.nr = getelementptr inbounds nuw [40 x i8], ptr %i.nq, i64 %indvars.iv12.i
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 32
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !104
  %.not111.i = icmp eq i32 %i.nt, 0
  br i1 %.not111.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.nu = load ptr, ptr %i.nn, align 8, !tbaa !48
  %i.nv = getelementptr inbounds nuw [40 x i8], ptr %i.nu, i64 %indvars.iv12.i
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 32
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !104
  %.not112.i = icmp eq i32 %i.nx, 0
  br i1 %.not112.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.ny = load ptr, ptr %i.y, align 8, !tbaa !39
  %.idx.i85 = shl nuw nsw i64 %indvars.iv12.i, 9
  %i.nz = getelementptr inbounds nuw i8, ptr %i.mx, i64 %.idx.i85
  %i.oa = trunc nuw nsw i64 %indvars.iv12.i to i32
  tail call void @ff_atrac3p_generate_tones(ptr noundef nonnull %i.ky, ptr noundef %i.ny, i32 noundef %i.no, i32 noundef %i.oa, ptr noundef nonnull %i.nz) #6
  %.pre.i86 = load i32, ptr %i.kz, align 8, !tbaa !97
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ob = phi i32 [ %i.np, %bb.u ], [ %.pre.i86, %bb.v ] ; 2 uses
  %indvars.iv.next13.i = add nuw nsw i64 %indvars.iv12.i, 1 ; 2 uses
  %i.oc = sext i32 %i.ob to i64
  %i.od = icmp slt i64 %indvars.iv.next13.i, %i.oc
  br i1 %i.od, label %bb.t, label %.loopexit.i82, !llvm.loop !73

.loopexit.i82:                                    ; preds = %bb.w, %bb.s, %bb.r
  %i.oe = load ptr, ptr %i.af, align 8, !tbaa !105
  %i.of = load ptr, ptr %i.ag, align 16, !tbaa !106
  %i.og = getelementptr inbounds nuw [1552 x i8], ptr %i.le, i64 %indvars.iv15.i
  %i.oh = getelementptr inbounds nuw [8192 x i8], ptr %i.ah, i64 %indvars.iv15.i
  tail call void @ff_atrac3p_ipqf(ptr noundef %i.oe, ptr noundef %i.of, ptr noundef nonnull %i.og, ptr noundef nonnull %i.mx, ptr noundef nonnull %i.oh) #6
  %indvars.iv.next16.i = add nuw nsw i64 %indvars.iv15.i, 1 ; 2 uses
  %exitcond.not.i83 = icmp eq i64 %indvars.iv.next16.i, %wide.trip.count.i78.pre-phi
  br i1 %exitcond.not.i83, label %.preheader.i84, label %.preheader1.i79, !llvm.loop !74

.preheader.i84:                                   ; preds = %.loopexit.i82
  %7 = getelementptr inbounds nuw i8, ptr %i.ky, i64 4616 ; 2 uses
  %8 = load <2 x ptr>, ptr %7, align 8, !tbaa !107
  %9 = shufflevector <2 x ptr> %8, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %9, ptr %7, align 8, !tbaa !107
  %10 = getelementptr inbounds nuw i8, ptr %i.ky, i64 6552 ; 2 uses
  %11 = load <2 x ptr>, ptr %10, align 8, !tbaa !108
  %12 = shufflevector <2 x ptr> %11, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %12, ptr %10, align 8, !tbaa !108
  %13 = getelementptr inbounds nuw i8, ptr %i.ky, i64 7856 ; 2 uses
  %14 = load <2 x ptr>, ptr %13, align 8, !tbaa !109
  %15 = shufflevector <2 x ptr> %14, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %15, ptr %13, align 8, !tbaa !109
  %exitcond22.not.i = icmp eq i64 %wide.trip.count.i78.pre-phi, 1
  br i1 %exitcond22.not.i, label %reconstruct_frame.exit, label %.preheader.i84.1

.preheader.i84.1:                                 ; preds = %.preheader.i84
  %16 = getelementptr inbounds nuw i8, ptr %i.ky, i64 12416 ; 2 uses
  %17 = load <2 x ptr>, ptr %16, align 8, !tbaa !107
  %18 = shufflevector <2 x ptr> %17, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %18, ptr %16, align 8, !tbaa !107
  %19 = getelementptr inbounds nuw i8, ptr %i.ky, i64 14352 ; 2 uses
  %20 = load <2 x ptr>, ptr %19, align 8, !tbaa !108
  %21 = shufflevector <2 x ptr> %20, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %21, ptr %19, align 8, !tbaa !108
  %22 = getelementptr inbounds nuw i8, ptr %i.ky, i64 15656 ; 2 uses
  %23 = load <2 x ptr>, ptr %22, align 8, !tbaa !109
  %24 = shufflevector <2 x ptr> %23, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %24, ptr %22, align 8, !tbaa !109
  %exitcond22.not.i.1 = icmp eq i64 %wide.trip.count.i78.pre-phi, 2
  br i1 %exitcond22.not.i.1, label %reconstruct_frame.exit, label %.preheader.i84.2

.preheader.i84.2:                                 ; preds = %.preheader.i84.1
  %25 = getelementptr inbounds nuw i8, ptr %i.ky, i64 20216 ; 2 uses
  %26 = load <2 x ptr>, ptr %25, align 8, !tbaa !107
  %27 = shufflevector <2 x ptr> %26, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %27, ptr %25, align 8, !tbaa !107
  %28 = getelementptr inbounds nuw i8, ptr %i.ky, i64 22152 ; 2 uses
  %29 = load <2 x ptr>, ptr %28, align 8, !tbaa !108
  %30 = shufflevector <2 x ptr> %29, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %30, ptr %28, align 8, !tbaa !108
  %31 = getelementptr inbounds nuw i8, ptr %i.ky, i64 23456 ; 2 uses
  %32 = load <2 x ptr>, ptr %31, align 8, !tbaa !109
  %33 = shufflevector <2 x ptr> %32, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %33, ptr %31, align 8, !tbaa !109
  %exitcond22.not.i.2 = icmp eq i64 %wide.trip.count.i78.pre-phi, 3
  br i1 %exitcond22.not.i.2, label %reconstruct_frame.exit, label %.preheader.i84.3.a

.preheader.i84.3.a:                               ; preds = %.preheader.i84.2
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ky, i64 28016 ; 2 uses
  %i.oj = load <2 x ptr>, ptr %i.oi, align 8, !tbaa !107
  %i.ok = shufflevector <2 x ptr> %i.oj, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.ok, ptr %i.oi, align 8, !tbaa !107
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ky, i64 29952 ; 2 uses
  %i.om = load <2 x ptr>, ptr %i.ol, align 8, !tbaa !108
  %i.on = shufflevector <2 x ptr> %i.om, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.on, ptr %i.ol, align 8, !tbaa !108
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ky, i64 31256 ; 2 uses
  %i.op = load <2 x ptr>, ptr %i.oo, align 8, !tbaa !109
  %i.oq = shufflevector <2 x ptr> %i.op, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.oq, ptr %i.oo, align 8, !tbaa !109
  %exitcond22.not.i.3 = icmp eq i64 %wide.trip.count.i78.pre-phi, 4
  br i1 %exitcond22.not.i.3, label %reconstruct_frame.exit, label %.preheader.i84.4

.preheader.i84.4:                                 ; preds = %.preheader.i84.3.a
  %i.or = getelementptr inbounds nuw i8, ptr %i.ky, i64 35816 ; 2 uses
  %i.os = load <2 x ptr>, ptr %i.or, align 8, !tbaa !107
  %i.ot = shufflevector <2 x ptr> %i.os, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.ot, ptr %i.or, align 8, !tbaa !107
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ky, i64 37752 ; 2 uses
  %i.ov = load <2 x ptr>, ptr %i.ou, align 8, !tbaa !108
  %i.ow = shufflevector <2 x ptr> %i.ov, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.ow, ptr %i.ou, align 8, !tbaa !108
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ky, i64 39056 ; 2 uses
  %i.oy = load <2 x ptr>, ptr %i.ox, align 8, !tbaa !109
  %i.oz = shufflevector <2 x ptr> %i.oy, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.oz, ptr %i.ox, align 8, !tbaa !109
  %exitcond22.not.i.4 = icmp eq i64 %wide.trip.count.i78.pre-phi, 5
  br i1 %exitcond22.not.i.4, label %reconstruct_frame.exit, label %.preheader.i84.5

.preheader.i84.5:                                 ; preds = %.preheader.i84.4
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ky, i64 43616 ; 2 uses
  %i.pb = load <2 x ptr>, ptr %i.pa, align 8, !tbaa !107
  %i.pc = shufflevector <2 x ptr> %i.pb, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.pc, ptr %i.pa, align 8, !tbaa !107
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ky, i64 45552 ; 2 uses
  %i.pe = load <2 x ptr>, ptr %i.pd, align 8, !tbaa !108
  %i.pf = shufflevector <2 x ptr> %i.pe, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.pf, ptr %i.pd, align 8, !tbaa !108
  %i.pg = getelementptr inbounds nuw i8, ptr %i.ky, i64 46856 ; 2 uses
  %i.ph = load <2 x ptr>, ptr %i.pg, align 8, !tbaa !109
  %i.pi = shufflevector <2 x ptr> %i.ph, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.pi, ptr %i.pg, align 8, !tbaa !109
  %exitcond22.not.i.5 = icmp eq i64 %wide.trip.count.i78.pre-phi, 6
  br i1 %exitcond22.not.i.5, label %reconstruct_frame.exit, label %.preheader.i84.6

.preheader.i84.6:                                 ; preds = %.preheader.i84.5
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ky, i64 51416 ; 2 uses
  %i.pk = load <2 x ptr>, ptr %i.pj, align 8, !tbaa !107
  %i.pl = shufflevector <2 x ptr> %i.pk, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.pl, ptr %i.pj, align 8, !tbaa !107
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ky, i64 53352 ; 2 uses
  %i.pn = load <2 x ptr>, ptr %i.pm, align 8, !tbaa !108
  %i.po = shufflevector <2 x ptr> %i.pn, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.po, ptr %i.pm, align 8, !tbaa !108
  %i.pp = getelementptr inbounds nuw i8, ptr %i.ky, i64 54656 ; 2 uses
  %i.pq = load <2 x ptr>, ptr %i.pp, align 8, !tbaa !109
  %i.pr = shufflevector <2 x ptr> %i.pq, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.pr, ptr %i.pp, align 8, !tbaa !109
  br label %reconstruct_frame.exit

reconstruct_frame.exit:                           ; preds = %.preheader.i84.6, %.preheader.i84.5, %.preheader.i84.4, %.preheader.i84.3.a, %.preheader.i84.2, %.preheader.i84.1, %.preheader.i84
  %i.ps = load <2 x ptr>, ptr %i.lc, align 8, !tbaa !110
  %i.pt = shufflevector <2 x ptr> %i.ps, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.pt, ptr %i.lc, align 8, !tbaa !110
  %i.pu = zext nneg i32 %.099 to i64              ; 7 uses
  %i.pv = load ptr, ptr %i.ai, align 16, !tbaa !56
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 %i.pu
  %i.px = load i8, ptr %i.pw, align 1, !tbaa !54
  %i.py = zext i8 %i.px to i64
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.py
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(8192) %i.qa, ptr noundef nonnull align 16 dereferenceable(8192) %i.ah, i64 8192, i1 false)
  %exitcond.not = icmp eq i64 %wide.trip.count.i78.pre-phi, 1
  br i1 %exitcond.not, label %bb.aa, label %34

34:                                               ; preds = %reconstruct_frame.exit
  %35 = load ptr, ptr %i.ai, align 16, !tbaa !56
  %36 = getelementptr inbounds nuw i8, ptr %35, i64 1
  %37 = getelementptr inbounds nuw i8, ptr %36, i64 %i.pu
  %38 = load i8, ptr %37, align 1, !tbaa !54
  %39 = zext i8 %38 to i64
  %40 = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %39
  %41 = load ptr, ptr %40, align 8, !tbaa !112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(8192) %41, ptr noundef nonnull align 16 dereferenceable(8192) %i.aj, i64 8192, i1 false)
  %exitcond.not.1 = icmp eq i64 %wide.trip.count.i78.pre-phi, 2
  br i1 %exitcond.not.1, label %bb.aa, label %42

42:                                               ; preds = %34
  %43 = load ptr, ptr %i.ai, align 16, !tbaa !56
  %44 = getelementptr inbounds nuw i8, ptr %43, i64 2
  %45 = getelementptr inbounds nuw i8, ptr %44, i64 %i.pu
  %46 = load i8, ptr %45, align 1, !tbaa !54
  %47 = zext i8 %46 to i64
  %48 = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %47
  %49 = load ptr, ptr %48, align 8, !tbaa !112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(8192) %49, ptr noundef nonnull align 16 dereferenceable(8192) %i.ak, i64 8192, i1 false)
  %exitcond.not.2 = icmp eq i64 %wide.trip.count.i78.pre-phi, 3
  br i1 %exitcond.not.2, label %bb.aa, label %50

50:                                               ; preds = %42
  %51 = load ptr, ptr %i.ai, align 16, !tbaa !56
  %52 = getelementptr inbounds nuw i8, ptr %51, i64 3
  %53 = getelementptr inbounds nuw i8, ptr %52, i64 %i.pu
  %54 = load i8, ptr %53, align 1, !tbaa !54
  %55 = zext i8 %54 to i64
  %56 = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %55
  %57 = load ptr, ptr %56, align 8, !tbaa !112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(8192) %57, ptr noundef nonnull align 16 dereferenceable(8192) %i.al, i64 8192, i1 false)
  %exitcond.not.3 = icmp eq i64 %wide.trip.count.i78.pre-phi, 4
  br i1 %exitcond.not.3, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %50
  %i.qb = load ptr, ptr %i.ai, align 16, !tbaa !56
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 4
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 %i.pu
  %i.qe = load i8, ptr %i.qd, align 1, !tbaa !54
  %i.qf = zext i8 %i.qe to i64
  %i.qg = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.qf
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(8192) %i.qh, ptr noundef nonnull align 16 dereferenceable(8192) %4, i64 8192, i1 false)
  %exitcond.not.4 = icmp eq i64 %wide.trip.count.i78.pre-phi, 5
  br i1 %exitcond.not.4, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.qi = load ptr, ptr %i.ai, align 16, !tbaa !56
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 5
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 %i.pu
  %i.ql = load i8, ptr %i.qk, align 1, !tbaa !54
  %i.qm = zext i8 %i.ql to i64
  %i.qn = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.qm
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(8192) %i.qo, ptr noundef nonnull align 16 dereferenceable(8192) %5, i64 8192, i1 false)
  %exitcond.not.5 = icmp eq i64 %wide.trip.count.i78.pre-phi, 6
  br i1 %exitcond.not.5, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.qp = load ptr, ptr %i.ai, align 16, !tbaa !56
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 6
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 %i.pu
  %i.qs = load i8, ptr %i.qr, align 1, !tbaa !54
  %i.qt = zext i8 %i.qs to i64
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.qt
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(8192) %i.qv, ptr noundef nonnull align 16 dereferenceable(8192) %6, i64 8192, i1 false)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x, %50, %42, %34, %reconstruct_frame.exit
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1
  %i.qw = add nuw nsw i32 %i.bf, %.099
  %.val = load i32, ptr %i.s, align 8, !tbaa !88  ; 2 uses
  %.val76 = load i32, ptr %i.p, align 4, !tbaa !86
  %i.qx = sub nsw i32 %.val76, %.val
  %i.qy = icmp sgt i32 %i.qx, 1
  br i1 %i.qy, label %bb.e, label %.critedge, !llvm.loop !75

.critedge:                                        ; preds = %bb.aa, %bb.e, %.preheader
  store i32 1, ptr %2, align 4, !tbaa !55
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ra = load i32, ptr %i.qz, align 8, !tbaa !113
  %i.rb = icmp eq i32 %i.ra, 86055
  br i1 %i.rb, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.critedge
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.rd = load i32, ptr %i.rc, align 4, !tbaa !29
  %i.re = load i32, ptr %i.k, align 8, !tbaa !84
  %. = tail call i32 @llvm.smin.i32(i32 %i.rd, i32 %i.re)
  br label %.loopexit

bb.ac:                                            ; preds = %.critedge
  %i.rf = load i32, ptr %i.k, align 8, !tbaa !84
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %bb.ac, %bb.ab, %bb.b, %bb.a, %bb.i, %bb.f, %bb.d
  %.064 = phi i32 [ %., %bb.ab ], [ %i.g, %bb.a ], [ -1094995529, %bb.d ], [ -1163346256, %bb.f ], [ -1094995529, %bb.i ], [ -1094995529, %bb.b ], [ %i.rf, %bb.ac ], [ %i.bg, %bb.j ]
  ret i32 %.064
}

; Function Attrs: cold nounwind optsize uwtable
define internal noundef i32 @atrac3p_decode_close(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 65800
  tail call void @av_freep(ptr noundef nonnull %i.c) #6
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @av_freep(ptr noundef nonnull %i.d) #6
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 65768
  tail call void @av_tx_uninit(ptr noundef nonnull %i.e) #6
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 65784
  tail call void @av_tx_uninit(ptr noundef nonnull %i.f) #6
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @av_tx_init(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @ff_atrac_init_gain_compensation(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: cold nounwind optsize uwtable
define internal fastcc range(i32 -1094995529, 1) i32 @set_channel_params(ptr nofree noundef writeonly captures(none) initializes((65812, 65817)) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 356
  %i.c = load i32, ptr %i.b, align 4, !tbaa !114  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 65812 ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.d, i8 0, i64 5, i1 false)
  tail call void @av_channel_layout_uninit(ptr noundef nonnull %i.a) #6
  switch i32 %i.c, label %bb.i [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
    i32 6, label %bb.f
    i32 7, label %bb.g
    i32 8, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  store <2 x i32> splat (i32 1), ptr %i.a, align 8, !tbaa !55
  %.sroa.323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 360
  store i64 4, ptr %.sroa.323.0..sroa_idx, align 8, !tbaa !54
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr null, ptr %.sroa.424.0..sroa_idx, align 8, !tbaa !115
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 65808
  store i32 1, ptr %i.e, align 16, !tbaa !37
  store i8 0, ptr %i.d, align 4, !tbaa !54
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  store <2 x i32> <i32 1, i32 2>, ptr %i.a, align 8, !tbaa !55
  %.sroa.319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 360
  store i64 3, ptr %.sroa.319.0..sroa_idx, align 8, !tbaa !54
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr null, ptr %.sroa.420.0..sroa_idx, align 8, !tbaa !115
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 65808
  store i32 1, ptr %i.f, align 16, !tbaa !37
  store i8 1, ptr %i.d, align 4, !tbaa !54
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  store <2 x i32> <i32 1, i32 3>, ptr %i.a, align 8, !tbaa !55
  %.sroa.315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 360
  store i64 7, ptr %.sroa.315.0..sroa_idx, align 8, !tbaa !54
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr null, ptr %.sroa.416.0..sroa_idx, align 8, !tbaa !115
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 65808
  store i32 2, ptr %i.g, align 16, !tbaa !37
  store i8 1, ptr %i.d, align 4, !tbaa !54
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 65813
  store i8 0, ptr %i.h, align 1, !tbaa !54
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  store <2 x i32> <i32 1, i32 4>, ptr %i.a, align 8, !tbaa !55
  %.sroa.311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 360
  store i64 263, ptr %.sroa.311.0..sroa_idx, align 8, !tbaa !54
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr null, ptr %.sroa.412.0..sroa_idx, align 8, !tbaa !115
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 65808
  store i32 3, ptr %i.i, align 16, !tbaa !37
  store i8 1, ptr %i.d, align 4, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 65813
  store i8 0, ptr %i.j, align 1, !tbaa !54
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 65814
  store i8 0, ptr %i.k, align 2, !tbaa !54
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  store <2 x i32> <i32 1, i32 6>, ptr %i.a, align 8, !tbaa !55
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 360
  store i64 63, ptr %.sroa.37.0..sroa_idx, align 8, !tbaa !54
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr null, ptr %.sroa.48.0..sroa_idx, align 8, !tbaa !115
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 65808
  store i32 4, ptr %i.l, align 16, !tbaa !37
  store <4 x i8> <i8 1, i8 0, i8 1, i8 0>, ptr %i.d, align 4, !tbaa !54
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  store <2 x i32> <i32 1, i32 7>, ptr %i.a, align 8, !tbaa !55
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 360
  store i64 319, ptr %.sroa.33.0..sroa_idx, align 8, !tbaa !54
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr null, ptr %.sroa.44.0..sroa_idx, align 8, !tbaa !115
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 65808
  store i32 5, ptr %i.m, align 16, !tbaa !37
  store <4 x i8> <i8 1, i8 0, i8 1, i8 0>, ptr %i.d, align 4, !tbaa !54
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 65816
  store i8 0, ptr %i.n, align 8, !tbaa !54
  br label %bb.j

bb.h:                                             ; preds = %bb.a
  store <2 x i32> <i32 1, i32 8>, ptr %i.a, align 8, !tbaa !55
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 360
  store i64 1599, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !54
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr null, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !115
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 65808
  store i32 5, ptr %i.o, align 16, !tbaa !37
  store <4 x i8> <i8 1, i8 0, i8 1, i8 1>, ptr %i.d, align 4, !tbaa !54
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 65816
  store i8 0, ptr %i.p, align 8, !tbaa !54
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %1, i32 noundef 16, ptr noundef nonnull @.str.5, i32 noundef %i.c) #6
  br label %bb.k

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.q = zext nneg i32 %i.c to i64
  %i.r = getelementptr [8 x i8], ptr @channel_map, i64 %i.q
  %i.s = getelementptr i8, ptr %i.r, i64 -8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 65824
  store ptr %i.s, ptr %i.t, align 16, !tbaa !56
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi i32 [ -1094995529, %bb.i ], [ 0, %bb.j ]
  ret i32 %.0
}

declare noalias ptr @av_calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @avpriv_float_dsp_alloc(i32 noundef) local_unnamed_addr #3

declare i32 @pthread_once(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: cold nounwind optsize uwtable
define internal void @atrac3p_init_static() #0 {
bb.a:
  tail call void @ff_atrac3p_init_vlcs() #6
  tail call void @ff_atrac3p_init_dsp_static() #6
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @av_channel_layout_uninit(ptr noundef) local_unnamed_addr #3
end_hunk_1
