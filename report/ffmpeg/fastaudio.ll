Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/fastaudio?download=true
inline.NumInlined: 7
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { ptr }
%union.anon.0 = type { %struct.anon.1 }
%struct.anon.1 = type { ptr, ptr, ptr }

@.str = private unnamed_addr constant [10 x i8] c"fastaudio\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"MobiClip FastAudio\00", align 1
@ff_fastaudio_decoder = local_unnamed_addr constant { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr }, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr, %union.anon, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.0 } { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i32 1, i32 86110, i32 2, i8 0, [3 x i8] zeroinitializer, ptr null, ptr null, ptr null }, i8 0, i8 0, i8 0, i8 1, i32 2056, ptr null, ptr null, ptr null, ptr @fastaudio_init, %union.anon { ptr @fastaudio_decode }, ptr @fastaudio_close, ptr null, ptr null, ptr null, ptr null, ptr null, %union.anon.0 zeroinitializer }, align 8
@.str.2 = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"buf && buf_size >= 0\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"libavcodec/bytestream.h\00", align 1

; Function Attrs: cold nounwind optsize uwtable
define internal range(i32 -12, 1) i32 @fastaudio_init(ptr nofree noundef captures(none) initializes((348, 352)) %0) #0 {
vector.ph:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 26 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 348
  store i32 8, ptr %i.c, align 4, !tbaa !41
  store <4 x float> <float f0xBF7F3333, float -9.906250e-01, float -9.843750e-01, float f0xBF7A6666>, ptr %i.b, align 4, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <4 x float> <float -9.718750e-01, float f0xBF773333, float -9.593750e-01, float -9.531250e-01>, ptr %i.d, align 4, !tbaa !29
  br label %.preheader88

.preheader88:                                     ; preds = %vector.ph, %.preheader88
  %indvars.iv102 = phi i64 [ %indvars.iv.next103, %.preheader88 ], [ 0, %vector.ph ] ; 3 uses
  %i.e = trunc nuw nsw i64 %indvars.iv102 to i32
  %i.f = uitofp nsz nneg i32 %i.e to float
  %i.g = fadd nsz float %i.f, -3.750000e+01
  %i.h = fdiv nsz float %i.g, 4.000000e+01
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv102
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store float %i.h, ptr %i.j, align 4, !tbaa !29
  %indvars.iv.next103 = add nuw nsw i64 %indvars.iv102, 1 ; 2 uses
  %exitcond105.not = icmp eq i64 %indvars.iv.next103, 11
  br i1 %exitcond105.not, label %.preheader87, label %.preheader88, !llvm.loop !35

.preheader87:                                     ; preds = %.preheader88, %.preheader87
  %indvars.iv106 = phi i64 [ %indvars.iv.next107, %.preheader87 ], [ 0, %.preheader88 ] ; 3 uses
  %i.k = trunc nuw nsw i64 %indvars.iv106 to i32
  %1 = uitofp nsz nneg i32 %i.k to float
  %2 = fadd nsz float %1, -1.300000e+01
  %i.l = fdiv nsz float %2, 2.000000e+01
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv106
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 76
  store float %i.l, ptr %i.n, align 4, !tbaa !29
  %indvars.iv.next107 = add nuw nsw i64 %indvars.iv106, 1 ; 2 uses
  %exitcond109.not = icmp eq i64 %indvars.iv.next107, 27
  br i1 %exitcond109.not, label %.preheader86, label %.preheader87, !llvm.loop !36

.preheader86:                                     ; preds = %.preheader87, %.preheader86
  %indvars.iv110 = phi i64 [ %indvars.iv.next111, %.preheader86 ], [ 0, %.preheader87 ] ; 3 uses
  %i.o = trunc nuw nsw i64 %indvars.iv110 to i32
  %i.p = uitofp nsz nneg i32 %i.o to float
  %i.q = fadd nsz float %i.p, 2.750000e+01
  %i.r = fdiv nsz float %i.q, 4.000000e+01
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv110
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 184
  store float %i.r, ptr %i.t, align 4, !tbaa !29
  %indvars.iv.next111 = add nuw nsw i64 %indvars.iv110, 1 ; 2 uses
  %exitcond113.not = icmp eq i64 %indvars.iv.next111, 11
  br i1 %exitcond113.not, label %.preheader85.preheader, label %.preheader86, !llvm.loop !37

.preheader85.preheader:                           ; preds = %.preheader86
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  store <4 x float> <float 9.531250e-01, float 9.593750e-01, float f0x3F773333, float 9.718750e-01>, ptr %i.u, align 4, !tbaa !29
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 244
  store <2 x float> <float f0x3F7A6666, float 9.843750e-01>, ptr %i.v, align 4, !tbaa !29
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 252
  store float 9.906250e-01, ptr %i.w, align 4, !tbaa !29
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.x, ptr noundef nonnull align 8 dereferenceable(256) %i.b, i64 256, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 512 ; 2 uses
  br label %bb.a

bb.a:                                             ; preds = %.preheader85.preheader, %bb.a
  %indvars.iv118 = phi i64 [ 0, %.preheader85.preheader ], [ %indvars.iv.next119, %bb.a ] ; 3 uses
  %i.z = trunc nuw nsw i64 %indvars.iv118 to i32
  %i.aa = uitofp nsz nneg i32 %i.z to float
  %i.ab = fadd nsz float %i.aa, -3.350000e+01
  %i.ac = fdiv nsz float %i.ab, 4.000000e+01
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv118
  store float %i.ac, ptr %i.ad, align 4, !tbaa !29
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond121.not = icmp eq i64 %indvars.iv.next119, 7
  br i1 %exitcond121.not, label %.preheader84, label %bb.a, !llvm.loop !38

.preheader83:                                     ; preds = %.preheader84
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 768
  br label %bb.b

.preheader84:                                     ; preds = %bb.a, %.preheader84
  %indvars.iv122 = phi i64 [ %indvars.iv.next123, %.preheader84 ], [ 0, %bb.a ] ; 3 uses
  %i.af = trunc nuw nsw i64 %indvars.iv122 to i32
  %3 = uitofp nsz nneg i32 %i.af to float
  %4 = fadd nsz float %3, -1.300000e+01
  %i.ag = fdiv nsz float %4, 2.000000e+01
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv122
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 540
  store float %i.ag, ptr %i.ai, align 4, !tbaa !29
  %indvars.iv.next123 = add nuw nsw i64 %indvars.iv122, 1 ; 2 uses
  %exitcond125.not = icmp eq i64 %indvars.iv.next123, 25
  br i1 %exitcond125.not, label %.preheader83, label %.preheader84, !llvm.loop !39

vector.body147:                                   ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 1024
  store <4 x float> <float -6.000000e-01, float f0xBF06D3A1, float f0xBEE81B50, float f0xBEC28F5E>, ptr %i.aj, align 8, !tbaa !29
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 1040
  store <4 x float> <float f0xBE9D036B, float f0xBE6EEEF0, float f0xBE23D70E, float -8.666670e-02>, ptr %i.ak, align 8, !tbaa !29
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 1056
  store <4 x float> <float f0xBC5A7440, float f0x3D75C290, float f0x3E088888, float f0x3E53A06C>, ptr %i.al, align 8, !tbaa !29
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 1072
  store <4 x float> <float f0x3E8F5C26, float f0x3EB4E81A, float f0x3EDA740C, float 5.000000e-01>, ptr %i.am, align 8, !tbaa !29
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 1280
  store <4 x float> <float -3.000000e-01, float f0xBE6EEEF0, float f0xBE2AAAAB, float f0xBDCCCCCE>, ptr %i.an, align 8, !tbaa !29
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 1296
  store <4 x float> <float f0xBD088888, float f0x3D088888, float f0x3DCCCCCC, float f0x3E2AAAAA>, ptr %i.ao, align 8, !tbaa !29
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 1312
  store <4 x float> <float f0x3E6EEEF0, float 3.000000e-01, float f0x3EBBBBBC, float f0x3EDDDDDE>, ptr %i.ap, align 8, !tbaa !29
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 1328
  store <4 x float> <float 5.000000e-01, float f0x3F111112, float f0x3F222222, float f0x3F333333>, ptr %i.aq, align 8, !tbaa !29
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 1536
  store <4 x float> <float -4.000000e-01, float -2.800000e-01, float -1.600000e-01, float f0xBD23D708>, ptr %i.ar, align 8, !tbaa !29
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 1552
  store <4 x float> <float f0x3DA3D70C, float f0x3E4CCCCE, float f0x3EA3D70B, float f0x3EE147AD>, ptr %i.as, align 8, !tbaa !29
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 1792
  store <4 x float> <float -2.000000e-01, float f0xBDB17E4B, float f0x3CDA7410, float 1.400000e-01>, ptr %i.at, align 8, !tbaa !29
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 1808
  store <4 x float> <float f0x3E81B4E8, float f0x3EBBBBBC, float f0x3EF5C290, float f0x3F17E4B2>, ptr %i.au, align 8, !tbaa !29
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !31
  %i.ax = sext i32 %i.aw to i64
  %i.ay = tail call noalias ptr @av_calloc(i64 noundef %i.ax, i64 noundef 36) #7 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 2048
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !34
  %.not = icmp eq ptr %i.ay, null
  %. = select i1 %.not, i32 -12, i32 0
  ret i32 %.

bb.b:                                             ; preds = %.preheader83, %bb.b
  %indvars.iv126 = phi i64 [ 0, %.preheader83 ], [ %indvars.iv.next127, %bb.b ] ; 3 uses
  %i.ba = sub nuw nsw i64 31, %indvars.iv126
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ba
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !29
  %i.bd = fneg nsz float %i.bc
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv126
  store float %i.bd, ptr %i.be, align 4, !tbaa !29
  %indvars.iv.next127 = add nuw nsw i64 %indvars.iv126, 1 ; 2 uses
  %exitcond129.not = icmp eq i64 %indvars.iv.next127, 32
  br i1 %exitcond129.not, label %vector.body147, label %bb.b, !llvm.loop !40
}

; Function Attrs: nounwind uwtable
define internal i32 @fastaudio_decode(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #1 {
bb.a:
  %i.a = alloca [256 x float], align 16           ; 7 uses
  %i.b = alloca [10 x i32], align 16              ; 14 uses
  %i.c = alloca [4 x i32], align 16               ; 7 uses
  %i.d = alloca [4 x i32], align 16               ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28   ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !31
  %i.k = mul nsw i32 %i.j, 40
  %i.l = sdiv i32 %i.h, %i.k                      ; 3 uses
  %i.m = add i32 %i.l, -8388608
  %or.cond = icmp ult i32 %i.m, -8388607
  br i1 %or.cond, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = shl nuw nsw i32 %i.l, 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i32 %i.n, ptr %i.o, align 8, !tbaa !53
  %i.p = tail call i32 @ff_get_buffer(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 0) #7 ; 2 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.t, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !54   ; 3 uses
  %i.t = load i32, ptr %i.g, align 8, !tbaa !48   ; 2 uses
  %i.u = icmp ne ptr %i.s, null
  %i.v = icmp sgt i32 %i.t, -1
  %or.cond.i = and i1 %i.u, %i.v
  br i1 %or.cond.i, label %.preheader119.lr.ph, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 141) #7
  tail call void @abort() #8
  unreachable

.preheader119.lr.ph:                              ; preds = %bb.c
  %i.w = zext nneg i32 %i.t to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.w ; 11 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 2048
  %i.z = ptrtoint ptr %i.x to i64                 ; 19 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 1280
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ac = load i32, ptr %i.i, align 4, !tbaa !31  ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.preheader119.preheader, label %._crit_edge142

.preheader119.preheader:                          ; preds = %.preheader119.lr.ph
  %wide.trip.count = zext nneg i32 %i.l to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 512
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 768
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 1024
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 1536
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 1792
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  br label %.preheader119

.preheader119:                                    ; preds = %.preheader119.preheader, %._crit_edge
  %i.az = phi i32 [ %i.ac, %.preheader119.preheader ], [ %i.bd, %._crit_edge ] ; 2 uses
  %indvars.iv165 = phi i64 [ 0, %.preheader119.preheader ], [ %indvars.iv.next166, %._crit_edge ] ; 2 uses
  %.sroa.0.0140 = phi ptr [ %i.s, %.preheader119.preheader ], [ %.sroa.0.1.lcssa, %._crit_edge ] ; 2 uses
  %i.ba = icmp sgt i32 %i.az, 0
  br i1 %i.ba, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader119
  %i.bb = shl nuw nsw i64 %indvars.iv165, 10
  br label %bb.e

._crit_edge142:                                   ; preds = %._crit_edge, %.preheader119.lr.ph
  store i32 1, ptr %2, align 4, !tbaa !55
  %i.bc = load i32, ptr %i.g, align 8, !tbaa !48
  br label %bb.t

._crit_edge:                                      ; preds = %bb.r, %.preheader119
  %i.bd = phi i32 [ %i.az, %.preheader119 ], [ %i.hw, %bb.r ]
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.0140, %.preheader119 ], [ %.sroa.0.3.9, %bb.r ]
  %indvars.iv.next166 = add nuw nsw i64 %indvars.iv165, 1 ; 2 uses
  %exitcond168.not = icmp eq i64 %indvars.iv.next166, %wide.trip.count
  br i1 %exitcond168.not, label %._crit_edge142, label %.preheader119, !llvm.loop !42

bb.e:                                             ; preds = %.lr.ph, %bb.r
  %indvars.iv162 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next163, %bb.r ] ; 3 uses
  %.sroa.0.1138 = phi ptr [ %.sroa.0.0140, %.lr.ph ], [ %.sroa.0.3.9, %bb.r ] ; 3 uses
  %i.be = load ptr, ptr %i.y, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %i.bf = ptrtoint ptr %.sroa.0.1138 to i64
  %i.bg = sub i64 %i.z, %i.bf
  %i.bh = icmp slt i64 %i.bg, 4
  br i1 %i.bh, label %bytestream2_get_le32.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.1138, i64 4 ; 2 uses
  %i.bj = load i32, ptr %.sroa.0.1138, align 1, !tbaa !57
  %.pre170 = ptrtoint ptr %i.bi to i64
  br label %bytestream2_get_le32.exit

bytestream2_get_le32.exit:                        ; preds = %bb.e, %bb.f
  %.pre-phi = phi i64 [ %i.z, %bb.e ], [ %.pre170, %bb.f ]
  %.sroa.0.3 = phi ptr [ %i.x, %bb.e ], [ %i.bi, %bb.f ] ; 2 uses
  %.0.i = phi i32 [ 0, %bb.e ], [ %i.bj, %bb.f ]  ; 8 uses
  store i32 %.0.i, ptr %i.b, align 16, !tbaa !55
  %i.bk = sub i64 %i.z, %.pre-phi
  %i.bl = icmp slt i64 %i.bk, 4
  br i1 %i.bl, label %bytestream2_get_le32.exit.1, label %bb.g

bb.g:                                             ; preds = %bytestream2_get_le32.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 4 ; 2 uses
  %i.bn = load i32, ptr %.sroa.0.3, align 1, !tbaa !57
  %.pre171 = ptrtoint ptr %i.bm to i64
  br label %bytestream2_get_le32.exit.1

bytestream2_get_le32.exit.1:                      ; preds = %bb.g, %bytestream2_get_le32.exit
  %.pre-phi172 = phi i64 [ %.pre171, %bb.g ], [ %i.z, %bytestream2_get_le32.exit ]
  %.sroa.0.3.1 = phi ptr [ %i.bm, %bb.g ], [ %i.x, %bytestream2_get_le32.exit ] ; 2 uses
  %.0.i.1 = phi i32 [ %i.bn, %bb.g ], [ 0, %bytestream2_get_le32.exit ] ; 9 uses
  store i32 %.0.i.1, ptr %i.ae, align 4, !tbaa !55
  %i.bo = sub i64 %i.z, %.pre-phi172
  %i.bp = icmp slt i64 %i.bo, 4
  br i1 %i.bp, label %bytestream2_get_le32.exit.2, label %bb.h

end_hunk_0
