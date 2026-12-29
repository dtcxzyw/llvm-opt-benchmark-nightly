Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/nellymoser?download=true
inline.NumInlined: 8
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@ff_nelly_dequantization_table = local_unnamed_addr constant [127 x float] [float 0.000000e+00, float -8.472560e-01, float 7.224710e-01, float f0xBFC32AF1, float -4.531480e-01, float 3.753610e-01, float 1.471790e+00, float f0xBFFDBAA1, float f0xBF98B231, float -5.829370e-01, float -6.937800e-02, float 3.909570e-01, float 9.069200e-01, float f0x3FBE3E3A, float f0x400E2DBA, float f0xC018E1E3, float f0xBFE743B7, float f0xBFB48CA4, float f0xBF89E6F7, float -7.995010e-01, float -5.558110e-01, float -3.334020e-01, float -1.324490e-01, float 5.680200e-02, float 2.548770e-01, float 4.773550e-01, float 7.386850e-01, float f0x3F85ABD2, float f0x3FB29DF9, float f0x3FE7A9FC, float f0x4019147F, float f0xC018EBA7, float f0xBFFE861F, float f0xBFE02E02, float f0xBFC83B60, float f0xBFB23409, float f0xBF9BB520, float -1.046950e+00, float -8.905100e-01, float -7.645580e-01, float -6.454580e-01, float -5.259280e-01, float -4.059550e-01, float -3.029720e-01, float -2.096900e-01, float -1.239870e-01, float -4.792300e-02, float 2.577300e-02, float 1.001340e-01, float 1.737180e-01, float 2.585540e-01, float 3.522900e-01, float 4.569880e-01, float 5.767750e-01, float 7.003160e-01, float 8.425520e-01, float f0x3F8133A0, float f0x3F975033, float f0x3FAD3E0C, float f0x3FC41B43, float f0x3FDDDB87, float f0x3FFC7232, float f0x401975C9, float f0xC024D723, float f0xC003AB54, float f0xBFF301C9, float f0xBFE2EA7D, float -1.666260e+00, float f0xBFC97FFA, float f0xBFBFEA1C, float f0xBFB740C4, float f0xBFAEBFCB, float f0xBFA669A5, float f0xBF9D3227, float f0xBF945575, float f0xBF8BCAC1, float f0xBF81BCCB, float -9.202850e-01, float -8.287050e-01, float -7.374890e-01, float -6.447760e-01, float -5.590940e-01, float -4.857140e-01, float -4.110320e-01, float -3.459700e-01, float -2.851160e-01, float -2.341620e-01, float -1.870580e-01, float -1.442500e-01, float -1.107170e-01, float -7.396800e-02, float -3.656100e-02, float -7.329000e-03, float 2.036100e-02, float 4.790400e-02, float 7.519700e-02, float f0x3DC8E8A7, float 1.220390e-01, float 1.459000e-01, float 1.694350e-01, float 1.970460e-01, float 2.252430e-01, float 2.556870e-01, float 2.870100e-01, float 3.197100e-01, float 3.525830e-01, float 3.889070e-01, float 4.334920e-01, float 4.769460e-01, float 5.204820e-01, float 5.644530e-01, float 6.122040e-01, float f0x3F2B28E9, float 7.341650e-01, float f0x3F4D9F90, float 8.784040e-01, float f0x3F74E51D, float f0x3F85151E, float f0x3F908F6D, float f0x3F9C4D87, float f0x3FA76D76, float 1.402480e+00, float f0x3FC0BA30, float f0x3FCFB707, float f0x3FE2E126, float f0x3FF8B71C, float f0x401295CD], align 16
@ff_nelly_band_sizes_table = local_unnamed_addr constant [23 x i8] c"\02\02\02\02\02\02\02\02\02\03\03\04\04\05\06\06\07\08\09\0A\0C\0E\0F", align 16
@ff_nelly_init_table = local_unnamed_addr constant [64 x i16] [i16 3134, i16 5342, i16 6870, i16 7792, i16 8569, i16 9185, i16 9744, i16 10191, i16 10631, i16 11061, i16 11434, i16 11770, i16 12116, i16 12513, i16 12925, i16 13300, i16 13674, i16 14027, i16 14352, i16 14716, i16 15117, i16 15477, i16 15824, i16 16157, i16 16513, i16 16804, i16 17090, i16 17401, i16 17679, i16 17948, i16 18238, i16 18520, i16 18764, i16 19078, i16 19381, i16 19640, i16 19921, i16 20205, i16 20500, i16 20813, i16 21162, i16 21465, i16 21794, i16 22137, i16 22453, i16 22756, i16 23067, i16 23350, i16 23636, i16 23926, i16 24227, i16 24521, i16 24819, i16 25107, i16 25414, i16 25730, i16 26120, i16 26497, i16 26895, i16 27344, i16 27877, i16 28463, i16 29426, i16 31355], align 16
@ff_nelly_delta_table = local_unnamed_addr constant [32 x i16] [i16 -11725, i16 -9420, i16 -7910, i16 -6801, i16 -5948, i16 -5233, i16 -4599, i16 -4039, i16 -3507, i16 -3030, i16 -2596, i16 -2170, i16 -1774, i16 -1383, i16 -1016, i16 -660, i16 -329, i16 -1, i16 337, i16 696, i16 1085, i16 1512, i16 1962, i16 2433, i16 2968, i16 3569, i16 4314, i16 5279, i16 6622, i16 8154, i16 10076, i16 12975], align 16
@ff_log2_tab = external local_unnamed_addr constant [256 x i8], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ff_nelly_get_sample_bits(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [128 x i16], align 16             ; 27 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %.0161171 = phi i32 [ 0, %bb.a ], [ %i.l, %bb.b ]
  %i.b = sitofp nsz i32 %.0161171 to float        ; 2 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.d = load float, ptr %i.c, align 4, !tbaa !20 ; 2 uses
  %i.e = fcmp nsz olt float %i.d, %i.b
  %. = select nsz i1 %i.e, float %i.b, float %i.d
  %i.f = fptosi float %. to i32
  %i.g = sitofp nsz i32 %i.f to float             ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load float, ptr %i.i, align 4, !tbaa !20 ; 2 uses
  %i.k = fcmp nsz olt float %i.j, %i.g
  %..1 = select nsz i1 %i.k, float %i.g, float %i.j
  %i.l = fptosi float %..1 to i32                 ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 124
  br i1 %exitcond.not.1, label %bb.c, label %bb.b, !llvm.loop !9

bb.c:                                             ; preds = %bb.b
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %headroom.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call i32 @llvm.abs.i32(i32 %i.l, i1 true) ; 3 uses
  %i.o = icmp samesign ugt i32 %i.n, 65535        ; 3 uses
  %i.p = lshr i32 %i.n, 16
  %spec.select.i.i = select i1 %i.o, i32 %i.p, i32 %i.n ; 3 uses
  %spec.select11.i.neg.i = select i1 %i.o, i32 -16, i32 0
  %.not.i.i = icmp samesign ult i32 %spec.select.i.i, 256 ; 2 uses
  %i.q = lshr i32 %spec.select.i.i, 8
  %.neg10.i = select i1 %i.o, i32 -24, i32 -8
  %.110.i.i = select i1 %.not.i.i, i32 %spec.select.i.i, i32 %i.q
  %.1.i.neg11.i = select i1 %.not.i.i, i32 %spec.select11.i.neg.i, i32 %.neg10.i
  %i.r = zext nneg i32 %.110.i.i to i64
  %i.s = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !22
  %i.u = zext i8 %i.t to i32
  %.neg8.i = add nsw i32 %.1.i.neg11.i, 30
  %i.v = sub nsw i32 %.neg8.i, %i.u
  br label %headroom.exit

headroom.exit:                                    ; preds = %bb.c, %bb.d
  %.0.i129 = phi i32 [ %i.v, %bb.d ], [ 31, %bb.c ] ; 3 uses
  %2 = shl nsw i32 %.0.i129, 16                   ; 2 uses
  %sext = add nsw i32 %2, -1048576
  %3 = ashr exact i32 %sext, 16                   ; 7 uses
  %i.w = icmp sgt i32 %3, 0                       ; 6 uses
  %i.x = sub nsw i32 0, %3                        ; 5 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert245 = insertelement <4 x i32> poison, i32 %i.x, i64 0
  %broadcast.splat246 = shufflevector <4 x i32> %broadcast.splatinsert245, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %headroom.exit
  %index = phi i64 [ 0, %headroom.exit ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %headroom.exit ], [ %i.ay, %vector.body ]
  %vec.phi247 = phi <4 x i32> [ zeroinitializer, %headroom.exit ], [ %i.az, %vector.body ]
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %wide.load = load <4 x float>, ptr %i.y, align 4, !tbaa !20
  %wide.load248 = load <4 x float>, ptr %i.z, align 4, !tbaa !20
  %i.aa = fptosi <4 x float> %wide.load to <4 x i32> ; 2 uses
  %i.ab = fptosi <4 x float> %wide.load248 to <4 x i32> ; 2 uses
  %i.ac = shl <4 x i32> %i.aa, %broadcast.splat
  %i.ad = shl <4 x i32> %i.ab, %broadcast.splat
  %i.ae = ashr <4 x i32> %i.aa, %broadcast.splat246
  %i.af = ashr <4 x i32> %i.ab, %broadcast.splat246
  %i.ag = select i1 %i.w, <4 x i32> %i.ac, <4 x i32> %i.ae
  %i.ah = select i1 %i.w, <4 x i32> %i.ad, <4 x i32> %i.af
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.aj = shl <4 x i32> %i.ag, splat (i32 16)
  %i.ak = shl <4 x i32> %i.ah, splat (i32 16)
  %i.al = ashr exact <4 x i32> %i.aj, splat (i32 16)
  %i.am = ashr exact <4 x i32> %i.ak, splat (i32 16)
  %i.an = mul nsw <4 x i32> %i.al, splat (i32 3)
  %i.ao = mul nsw <4 x i32> %i.am, splat (i32 3)
  %i.ap = lshr <4 x i32> %i.an, splat (i32 2)     ; 2 uses
  %i.aq = lshr <4 x i32> %i.ao, splat (i32 2)     ; 2 uses
  %i.ar = trunc <4 x i32> %i.ap to <4 x i16>
  %i.as = trunc <4 x i32> %i.aq to <4 x i16>
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store <4 x i16> %i.ar, ptr %i.ai, align 16, !tbaa !24
  store <4 x i16> %i.as, ptr %i.at, align 8, !tbaa !24
  %i.au = shl <4 x i32> %i.ap, splat (i32 16)
  %i.av = shl <4 x i32> %i.aq, splat (i32 16)
  %i.aw = ashr exact <4 x i32> %i.au, splat (i32 16)
  %i.ax = ashr exact <4 x i32> %i.av, splat (i32 16)
  %i.ay = add <4 x i32> %i.aw, %vec.phi           ; 2 uses
  %i.az = add <4 x i32> %i.ax, %vec.phi247        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, 120
  br i1 %i.ba, label %scalar.ph, label %vector.body, !llvm.loop !10

scalar.ph:                                        ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.az, %i.ay
  %i.bb = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !20
  %i.be = fptosi float %i.bd to i32               ; 2 uses
  %i.bf = shl i32 %i.be, %3
  %i.bg = ashr i32 %i.be, %i.x
  %.0.i130 = select i1 %i.w, i32 %i.bf, i32 %i.bg
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.bi = shl i32 %.0.i130, 16
  %i.bj = ashr exact i32 %i.bi, 16
  %i.bk = mul nsw i32 %i.bj, 3
  %i.bl = lshr i32 %i.bk, 2                       ; 2 uses
  %i.bm = trunc i32 %i.bl to i16
  store i16 %i.bm, ptr %i.bh, align 16, !tbaa !24
  %sext128 = shl i32 %i.bl, 16
  %i.bn = ashr exact i32 %sext128, 16
  %i.bo = add nsw i32 %i.bn, %i.bb
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 484
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !20
  %i.br = fptosi float %i.bq to i32               ; 2 uses
  %i.bs = shl i32 %i.br, %3
  %i.bt = ashr i32 %i.br, %i.x
  %.0.i130.1 = select i1 %i.w, i32 %i.bs, i32 %i.bt
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 242
  %i.bv = shl i32 %.0.i130.1, 16
  %i.bw = ashr exact i32 %i.bv, 16
  %i.bx = mul nsw i32 %i.bw, 3
  %i.by = lshr i32 %i.bx, 2                       ; 2 uses
  %i.bz = trunc i32 %i.by to i16
  store i16 %i.bz, ptr %i.bu, align 2, !tbaa !24
  %sext128.1 = shl i32 %i.by, 16
  %i.ca = ashr exact i32 %sext128.1, 16
  %i.cb = add nsw i32 %i.ca, %i.bo
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !20
  %i.ce = fptosi float %i.cd to i32               ; 2 uses
  %i.cf = shl i32 %i.ce, %3
  %i.cg = ashr i32 %i.ce, %i.x
  %.0.i130.2 = select i1 %i.w, i32 %i.cf, i32 %i.cg
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 244
  %i.ci = shl i32 %.0.i130.2, 16
  %i.cj = ashr exact i32 %i.ci, 16
  %i.ck = mul nsw i32 %i.cj, 3
  %i.cl = lshr i32 %i.ck, 2                       ; 2 uses
  %i.cm = trunc i32 %i.cl to i16
  store i16 %i.cm, ptr %i.ch, align 4, !tbaa !24
  %sext128.2 = shl i32 %i.cl, 16
  %i.cn = ashr exact i32 %sext128.2, 16
  %i.co = add nsw i32 %i.cn, %i.cb
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !20
  %i.cr = fptosi float %i.cq to i32               ; 2 uses
  %i.cs = shl i32 %i.cr, %3
  %i.ct = ashr i32 %i.cr, %i.x
  %.0.i130.3 = select i1 %i.w, i32 %i.cs, i32 %i.ct
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 246
  %i.cv = shl i32 %.0.i130.3, 16
  %i.cw = ashr exact i32 %i.cv, 16
  %i.cx = mul nsw i32 %i.cw, 3
  %i.cy = lshr i32 %i.cx, 2                       ; 2 uses
  %i.cz = trunc i32 %i.cy to i16
  store i16 %i.cz, ptr %i.cu, align 2, !tbaa !24
  %sext128.3 = shl i32 %i.cy, 16
  %i.da = ashr exact i32 %sext128.3, 16
  %i.db = add nsw i32 %i.da, %i.co
  %i.dc = trunc nsw i32 %.0.i129 to i16
  %sext200 = add nsw i32 %2, -327680
  %4 = ashr exact i32 %sext200, 16                ; 2 uses
  %.neg = shl i32 -198, %4
  %i.dd = add i32 %i.db, %.neg                    ; 3 uses
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %headroom.exit139.thread, label %headroom.exit139

headroom.exit139:                                 ; preds = %scalar.ph
  %i.df = tail call i32 @llvm.abs.i32(i32 %i.dd, i1 true) ; 3 uses
  %i.dg = icmp samesign ugt i32 %i.df, 65535      ; 3 uses
  %i.dh = lshr i32 %i.df, 16
  %spec.select.i.i131 = select i1 %i.dg, i32 %i.dh, i32 %i.df ; 3 uses
  %spec.select11.i.neg.i132 = select i1 %i.dg, i32 -16, i32 0
  %.not.i.i133 = icmp samesign ult i32 %spec.select.i.i131, 256 ; 2 uses
  %i.di = lshr i32 %spec.select.i.i131, 8
  %.neg10.i134 = select i1 %i.dg, i32 -24, i32 -8
  %.110.i.i135 = select i1 %.not.i.i133, i32 %spec.select.i.i131, i32 %i.di
  %.1.i.neg11.i136 = select i1 %.not.i.i133, i32 %spec.select11.i.neg.i132, i32 %.neg10.i134
  %i.dj = zext nneg i32 %.110.i.i135 to i64
  %i.dk = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !22
  %i.dm = zext i8 %i.dl to i32
  %.neg8.i137 = add nsw i32 %.1.i.neg11.i136, 30
  %i.dn = sub nsw i32 %.neg8.i137, %i.dm
  %.fr = freeze i32 %i.dn                         ; 4 uses
  %i.do = shl nsw i32 %i.dd, %.fr
  %i.dp = ashr i32 %i.do, 16
  %i.dq = mul nsw i32 %i.dp, 4228
  %i.dr = ashr i32 %i.dq, 15                      ; 2 uses
  %.neg239 = add nsw i32 %.fr, -12
  %i.ds = sub nsw i32 12, %.fr
  %i.dt = icmp slt i32 %.fr, 12
  %i.du = shl i32 %i.dr, %i.ds
  %i.dv = ashr i32 %i.dr, %.neg239
  %spec.select = select i1 %i.dt, i32 %i.du, i32 %i.dv
  br label %headroom.exit139.thread

headroom.exit139.thread:                          ; preds = %headroom.exit139, %scalar.ph
  %i.dw = phi i32 [ 0, %scalar.ph ], [ %spec.select, %headroom.exit139 ] ; 5 uses
  %i.dx = shl i32 %i.dw, 16
  %i.dy = ashr exact i32 %i.dx, 16                ; 5 uses
  %narrow.i = add nsw i32 %.0.i129, 65530
  %i.dz = and i32 %narrow.i, 65535                ; 15 uses
  %broadcast.splatinsert251 = insertelement <4 x i32> poison, i32 %i.dy, i64 0
  %broadcast.splat252 = shufflevector <4 x i32> %broadcast.splatinsert251, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert253 = insertelement <4 x i32> poison, i32 %i.dz, i64 0
  %broadcast.splat254 = shufflevector <4 x i32> %broadcast.splatinsert253, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body255

vector.body255:                                   ; preds = %vector.body255, %headroom.exit139.thread
  %index256 = phi i64 [ 0, %headroom.exit139.thread ], [ %index.next261, %vector.body255 ] ; 2 uses
  %vec.phi257 = phi <4 x i32> [ zeroinitializer, %headroom.exit139.thread ], [ %i.eq, %vector.body255 ]
  %vec.phi258 = phi <4 x i32> [ zeroinitializer, %headroom.exit139.thread ], [ %i.er, %vector.body255 ]
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index256 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %wide.load259 = load <4 x i16>, ptr %i.ea, align 16, !tbaa !24
  %wide.load260 = load <4 x i16>, ptr %i.eb, align 8, !tbaa !24
  %i.ec = sext <4 x i16> %wide.load259 to <4 x i32>
  %i.ed = sext <4 x i16> %wide.load260 to <4 x i32>
  %i.ee = sub nsw <4 x i32> %i.ec, %broadcast.splat252
  %i.ef = sub nsw <4 x i32> %i.ed, %broadcast.splat252
  %i.eg = ashr <4 x i32> %i.ee, %broadcast.splat254
  %i.eh = ashr <4 x i32> %i.ef, %broadcast.splat254
  %i.ei = add nsw <4 x i32> %i.eg, splat (i32 1)
  %i.ej = add nsw <4 x i32> %i.eh, splat (i32 1)
  %i.ek = ashr <4 x i32> %i.ei, splat (i32 1)
  %i.el = ashr <4 x i32> %i.ej, splat (i32 1)
  %i.em = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ek, <4 x i32> zeroinitializer)
  %i.en = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.el, <4 x i32> zeroinitializer)
  %i.eo = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.em, <4 x i32> splat (i32 6))
  %i.ep = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.en, <4 x i32> splat (i32 6))
  %i.eq = add <4 x i32> %i.eo, %vec.phi257        ; 2 uses
  %i.er = add <4 x i32> %i.ep, %vec.phi258        ; 2 uses
  %index.next261 = add nuw i64 %index256, 8       ; 2 uses
  %i.es = icmp eq i64 %index.next261, 120
  br i1 %i.es, label %sum_bits.exit, label %vector.body255, !llvm.loop !11

sum_bits.exit:                                    ; preds = %vector.body255
  %bin.rdx263 = add <4 x i32> %i.er, %i.eq
  %i.et = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx263)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.ev = load i16, ptr %i.eu, align 16, !tbaa !24
  %i.ew = sext i16 %i.ev to i32
  %i.ex = sub nsw i32 %i.ew, %i.dy
  %i.ey = ashr i32 %i.ex, %i.dz
  %i.ez = add nsw i32 %i.ey, 1
  %i.fa = ashr i32 %i.ez, 1
  %i.fb = tail call i32 @llvm.smax.i32(i32 %i.fa, i32 0)
  %i.fc = tail call i32 @llvm.umin.i32(i32 %i.fb, i32 6)
  %i.fd = add nuw nsw i32 %i.fc, %i.et
  %i.fe = getelementptr inbounds nuw i8, ptr %i.a, i64 242
  %i.ff = load i16, ptr %i.fe, align 2, !tbaa !24
  %i.fg = sext i16 %i.ff to i32
  %i.fh = sub nsw i32 %i.fg, %i.dy
  %i.fi = ashr i32 %i.fh, %i.dz
  %i.fj = add nsw i32 %i.fi, 1
  %i.fk = ashr i32 %i.fj, 1
  %i.fl = tail call i32 @llvm.smax.i32(i32 %i.fk, i32 0)
  %i.fm = tail call i32 @llvm.umin.i32(i32 %i.fl, i32 6)
  %i.fn = add nuw nsw i32 %i.fm, %i.fd
  %i.fo = getelementptr inbounds nuw i8, ptr %i.a, i64 244
  %i.fp = load i16, ptr %i.fo, align 4, !tbaa !24
  %i.fq = sext i16 %i.fp to i32
  %i.fr = sub nsw i32 %i.fq, %i.dy
  %i.fs = ashr i32 %i.fr, %i.dz
  %i.ft = add nsw i32 %i.fs, 1
  %i.fu = ashr i32 %i.ft, 1
  %i.fv = tail call i32 @llvm.smax.i32(i32 %i.fu, i32 0)
  %i.fw = tail call i32 @llvm.umin.i32(i32 %i.fv, i32 6)
  %i.fx = add nuw nsw i32 %i.fw, %i.fn
  %i.fy = getelementptr inbounds nuw i8, ptr %i.a, i64 246
  %i.fz = load i16, ptr %i.fy, align 2, !tbaa !24
  %i.ga = sext i16 %i.fz to i32
  %i.gb = sub nsw i32 %i.ga, %i.dy
  %i.gc = ashr i32 %i.gb, %i.dz
  %i.gd = add nsw i32 %i.gc, 1
  %i.ge = ashr i32 %i.gd, 1
  %i.gf = tail call i32 @llvm.smax.i32(i32 %i.ge, i32 0)
  %i.gg = tail call i32 @llvm.umin.i32(i32 %i.gf, i32 6)
  %i.gh = add nuw nsw i32 %i.gg, %i.fx            ; 4 uses
  %.not = icmp eq i32 %i.gh, 198
  br i1 %.not, label %vector.ph295, label %bb.e

bb.e:                                             ; preds = %sum_bits.exit
  %i.gi = add nsw i32 %i.gh, -198                 ; 2 uses
  %i.gj = icmp samesign ult i32 %i.gh, 16582
  br i1 %i.gj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.0176 = phi i32 [ %i.gk, %.lr.ph ], [ %i.gi, %bb.e ]
  %.0101175 = phi i16 [ %i.gl, %.lr.ph ], [ 0, %bb.e ] ; 2 uses
  %i.gk = shl nsw i32 %.0176, 1                   ; 3 uses
  %i.gl = add i16 %.0101175, 1
  %i.gm = add nsw i32 %i.gk, 16383
  %i.gn = icmp ult i32 %i.gm, 32767
  br i1 %i.gn, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !12

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.neg199 = xor i16 %.0101175, -1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %.0101.lcssa.neg = phi i16 [ 0, %bb.e ], [ %.neg199, %._crit_edge.loopexit ]
  %.0.lcssa = phi i32 [ %i.gi, %bb.e ], [ %i.gk, %._crit_edge.loopexit ]
  %i.go = mul nsw i32 %.0.lcssa, 4228
  %i.gp = ashr i32 %i.go, 15                      ; 2 uses
  %.neg167 = add nsw i16 %i.dc, -9
  %i.gq = add i16 %.neg167, %.0101.lcssa.neg      ; 2 uses
  %i.gr = sext i16 %i.gq to i32                   ; 2 uses
  %i.gs = icmp sgt i16 %i.gq, 0
  %i.gt = shl i32 %i.gp, %i.gr
  %i.gu = sub nsw i32 0, %i.gr
  %i.gv = ashr i32 %i.gp, %i.gu
  %.0.i141 = select i1 %i.gs, i32 %i.gt, i32 %i.gv ; 3 uses
  %i.gw = mul i32 %.0.i141, 18
  %i.gx = add i32 %i.dw, %i.gw
  %i.gy = mul i32 %.0.i141, 19
  %i.gz = add i32 %i.dw, %i.gy
  %i.ha = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %broadcast.splatinsert268 = insertelement <4 x i32> poison, i32 %i.dz, i64 0
  %broadcast.splat269 = shufflevector <4 x i32> %broadcast.splatinsert268, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.hb = load i16, ptr %i.ha, align 16, !tbaa !24
  %i.hc = sext i16 %i.hb to i32
  %i.hd = getelementptr inbounds nuw i8, ptr %i.a, i64 242
  %i.he = load i16, ptr %i.hd, align 2, !tbaa !24
  %i.hf = sext i16 %i.he to i32
  %i.hg = getelementptr inbounds nuw i8, ptr %i.a, i64 244
  %i.hh = load i16, ptr %i.hg, align 4, !tbaa !24
  %i.hi = sext i16 %i.hh to i32
  %i.hj = getelementptr inbounds nuw i8, ptr %i.a, i64 246
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !24
  %i.hl = sext i16 %i.hk to i32
  br label %vector.ph265

vector.ph265:                                     ; preds = %._crit_edge, %bb.f
  %.094180 = phi i32 [ %i.dw, %._crit_edge ], [ %i.hm, %bb.f ] ; 2 uses
  %.0110179 = phi i32 [ %i.gh, %._crit_edge ], [ %i.jk, %bb.f ] ; 3 uses
  %.0114178 = phi i32 [ 1, %._crit_edge ], [ %i.jp, %bb.f ] ; 2 uses
  %i.hm = add nsw i32 %.094180, %.0.i141          ; 3 uses
  %i.hn = shl i32 %i.hm, 16
  %i.ho = ashr exact i32 %i.hn, 16                ; 5 uses
  %broadcast.splatinsert266 = insertelement <4 x i32> poison, i32 %i.ho, i64 0
  %broadcast.splat267 = shufflevector <4 x i32> %broadcast.splatinsert266, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body270

vector.body270:                                   ; preds = %vector.body270, %vector.ph265
  %index271 = phi i64 [ 0, %vector.ph265 ], [ %index.next276, %vector.body270 ] ; 2 uses
  %vec.phi272 = phi <4 x i32> [ zeroinitializer, %vector.ph265 ], [ %i.if, %vector.body270 ]
  %vec.phi273 = phi <4 x i32> [ zeroinitializer, %vector.ph265 ], [ %i.ig, %vector.body270 ]
  %i.hp = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index271 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %wide.load274 = load <4 x i16>, ptr %i.hp, align 16, !tbaa !24
  %wide.load275 = load <4 x i16>, ptr %i.hq, align 8, !tbaa !24
  %i.hr = sext <4 x i16> %wide.load274 to <4 x i32>
  %i.hs = sext <4 x i16> %wide.load275 to <4 x i32>
  %i.ht = sub nsw <4 x i32> %i.hr, %broadcast.splat267
  %i.hu = sub nsw <4 x i32> %i.hs, %broadcast.splat267
  %i.hv = ashr <4 x i32> %i.ht, %broadcast.splat269
  %i.hw = ashr <4 x i32> %i.hu, %broadcast.splat269
  %i.hx = add nsw <4 x i32> %i.hv, splat (i32 1)
  %i.hy = add nsw <4 x i32> %i.hw, splat (i32 1)
  %i.hz = ashr <4 x i32> %i.hx, splat (i32 1)
  %i.ia = ashr <4 x i32> %i.hy, splat (i32 1)
  %i.ib = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.hz, <4 x i32> zeroinitializer)
  %i.ic = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ia, <4 x i32> zeroinitializer)
  %i.id = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ib, <4 x i32> splat (i32 6))
  %i.ie = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ic, <4 x i32> splat (i32 6))
  %i.if = add <4 x i32> %i.id, %vec.phi272        ; 2 uses
  %i.ig = add <4 x i32> %i.ie, %vec.phi273        ; 2 uses
  %index.next276 = add nuw i64 %index271, 8       ; 2 uses
  %i.ih = icmp eq i64 %index.next276, 120
  br i1 %i.ih, label %sum_bits.exit147, label %vector.body270, !llvm.loop !13

sum_bits.exit147:                                 ; preds = %vector.body270
  %bin.rdx278 = add <4 x i32> %i.ig, %i.if
  %i.ii = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx278)
  %i.ij = sub nsw i32 %i.hc, %i.ho
  %i.ik = ashr i32 %i.ij, %i.dz
  %i.il = add nsw i32 %i.ik, 1
  %i.im = ashr i32 %i.il, 1
  %i.in = tail call i32 @llvm.smax.i32(i32 %i.im, i32 0)
  %i.io = tail call i32 @llvm.umin.i32(i32 %i.in, i32 6)
  %i.ip = add nuw nsw i32 %i.io, %i.ii
  %i.iq = sub nsw i32 %i.hf, %i.ho
  %i.ir = ashr i32 %i.iq, %i.dz
  %i.is = add nsw i32 %i.ir, 1
  %i.it = ashr i32 %i.is, 1
  %i.iu = tail call i32 @llvm.smax.i32(i32 %i.it, i32 0)
  %i.iv = tail call i32 @llvm.umin.i32(i32 %i.iu, i32 6)
  %i.iw = add nuw nsw i32 %i.iv, %i.ip
  %i.ix = sub nsw i32 %i.hi, %i.ho
  %i.iy = ashr i32 %i.ix, %i.dz
  %i.iz = add nsw i32 %i.iy, 1
  %i.ja = ashr i32 %i.iz, 1
  %i.jb = tail call i32 @llvm.smax.i32(i32 %i.ja, i32 0)
  %i.jc = tail call i32 @llvm.umin.i32(i32 %i.jb, i32 6)
  %i.jd = add nuw nsw i32 %i.jc, %i.iw
  %i.je = sub nsw i32 %i.hl, %i.ho
  %i.jf = ashr i32 %i.je, %i.dz
  %i.jg = add nsw i32 %i.jf, 1
  %i.jh = ashr i32 %i.jg, 1
  %i.ji = tail call i32 @llvm.smax.i32(i32 %i.jh, i32 0)
  %i.jj = tail call i32 @llvm.umin.i32(i32 %i.ji, i32 6)
  %i.jk = add nuw nsw i32 %i.jj, %i.jd            ; 6 uses
  %i.jl = add nsw i32 %i.jk, -198
  %i.jm = add nsw i32 %.0110179, -198
  %i.jn = mul nsw i32 %i.jl, %i.jm
  %i.jo = icmp slt i32 %i.jn, 1
  br i1 %i.jo, label %bb.g, label %bb.f

bb.f:                                             ; preds = %sum_bits.exit147
  %i.jp = add nuw nsw i32 %.0114178, 1            ; 2 uses
  %exitcond214.not = icmp eq i32 %i.jp, 20
  br i1 %exitcond214.not, label %bb.g, label %vector.ph265, !llvm.loop !14

bb.g:                                             ; preds = %sum_bits.exit147, %bb.f
  %.094180.lcssa = phi i32 [ %.094180, %sum_bits.exit147 ], [ %i.gx, %bb.f ] ; 2 uses
  %.lcssa204 = phi i32 [ %i.hm, %sum_bits.exit147 ], [ %i.gz, %bb.f ] ; 2 uses
  %.0114.lcssa = phi i32 [ %.0114178, %sum_bits.exit147 ], [ 20, %bb.f ] ; 2 uses
  %i.jq = icmp samesign ugt i32 %i.jk, 198        ; 4 uses
  %.1109..1111 = select i1 %i.jq, i32 %.0110179, i32 %i.jk ; 2 uses
  %.1111..1109 = select i1 %i.jq, i32 %i.jk, i32 %.0110179 ; 2 uses
  %.1..1100 = select i1 %i.jq, i32 %.lcssa204, i32 %.094180.lcssa ; 2 uses
  %.1100..1 = select i1 %i.jq, i32 %.094180.lcssa, i32 %.lcssa204 ; 2 uses
  %i.jr = icmp ne i32 %i.jk, 198
  %i.js = icmp samesign ult i32 %.0114.lcssa, 20
  %i.jt = select i1 %i.jr, i1 %i.js, i1 false
  br i1 %i.jt, label %.lr.ph187.preheader, label %._crit_edge188

.lr.ph187.preheader:                              ; preds = %bb.g
  %broadcast.splatinsert283 = insertelement <4 x i32> poison, i32 %i.dz, i64 0
  %broadcast.splat284 = shufflevector <4 x i32> %broadcast.splatinsert283, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.jv = load i16, ptr %i.ju, align 16, !tbaa !24
  %i.jw = sext i16 %i.jv to i32
  %i.jx = getelementptr inbounds nuw i8, ptr %i.a, i64 242
  %i.jy = load i16, ptr %i.jx, align 2, !tbaa !24
  %i.jz = sext i16 %i.jy to i32
  %i.ka = getelementptr inbounds nuw i8, ptr %i.a, i64 244
  %i.kb = load i16, ptr %i.ka, align 4, !tbaa !24
  %i.kc = sext i16 %i.kb to i32
  %i.kd = getelementptr inbounds nuw i8, ptr %i.a, i64 246
  %i.ke = load i16, ptr %i.kd, align 2, !tbaa !24
  %i.kf = sext i16 %i.ke to i32
  br label %.lr.ph187

.lr.ph187:                                        ; preds = %.lr.ph187.preheader, %sum_bits.exit153
  %.3185 = phi i32 [ %.3., %sum_bits.exit153 ], [ %.1100..1, %.lr.ph187.preheader ] ; 2 uses
  %.196184 = phi i32 [ %..196, %sum_bits.exit153 ], [ %.1..1100, %.lr.ph187.preheader ] ; 2 uses
  %.1103183 = phi i32 [ %..1103, %sum_bits.exit153 ], [ %.1111..1109, %.lr.ph187.preheader ]
  %.1106182 = phi i32 [ %.1106., %sum_bits.exit153 ], [ %.1109..1111, %.lr.ph187.preheader ]
  %.1115181 = phi i32 [ %i.mh, %sum_bits.exit153 ], [ %.0114.lcssa, %.lr.ph187.preheader ] ; 2 uses
  %i.kg = add nsw i32 %.3185, %.196184
  %i.kh = ashr i32 %i.kg, 1                       ; 3 uses
  %i.ki = shl i32 %i.kh, 16
  %i.kj = ashr exact i32 %i.ki, 16                ; 5 uses
  %broadcast.splatinsert281 = insertelement <4 x i32> poison, i32 %i.kj, i64 0
  %broadcast.splat282 = shufflevector <4 x i32> %broadcast.splatinsert281, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body285

vector.body285:                                   ; preds = %vector.body285, %.lr.ph187
  %index286 = phi i64 [ 0, %.lr.ph187 ], [ %index.next291, %vector.body285 ] ; 2 uses
  %vec.phi287 = phi <4 x i32> [ zeroinitializer, %.lr.ph187 ], [ %i.la, %vector.body285 ]
  %vec.phi288 = phi <4 x i32> [ zeroinitializer, %.lr.ph187 ], [ %i.lb, %vector.body285 ]
  %i.kk = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index286 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  %wide.load289 = load <4 x i16>, ptr %i.kk, align 16, !tbaa !24
  %wide.load290 = load <4 x i16>, ptr %i.kl, align 8, !tbaa !24
  %i.km = sext <4 x i16> %wide.load289 to <4 x i32>
  %i.kn = sext <4 x i16> %wide.load290 to <4 x i32>
  %i.ko = sub nsw <4 x i32> %i.km, %broadcast.splat282
  %i.kp = sub nsw <4 x i32> %i.kn, %broadcast.splat282
  %i.kq = ashr <4 x i32> %i.ko, %broadcast.splat284
  %i.kr = ashr <4 x i32> %i.kp, %broadcast.splat284
  %i.ks = add nsw <4 x i32> %i.kq, splat (i32 1)
  %i.kt = add nsw <4 x i32> %i.kr, splat (i32 1)
  %i.ku = ashr <4 x i32> %i.ks, splat (i32 1)
  %i.kv = ashr <4 x i32> %i.kt, splat (i32 1)
  %i.kw = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ku, <4 x i32> zeroinitializer)
  %i.kx = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.kv, <4 x i32> zeroinitializer)
  %i.ky = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.kw, <4 x i32> splat (i32 6))
  %i.kz = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.kx, <4 x i32> splat (i32 6))
  %i.la = add <4 x i32> %i.ky, %vec.phi287        ; 2 uses
  %i.lb = add <4 x i32> %i.kz, %vec.phi288        ; 2 uses
  %index.next291 = add nuw i64 %index286, 8       ; 2 uses
  %i.lc = icmp eq i64 %index.next291, 120
  br i1 %i.lc, label %sum_bits.exit153, label %vector.body285, !llvm.loop !15

sum_bits.exit153:                                 ; preds = %vector.body285
  %bin.rdx293 = add <4 x i32> %i.lb, %i.la
  %i.ld = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx293)
  %i.le = sub nsw i32 %i.jw, %i.kj
  %i.lf = ashr i32 %i.le, %i.dz
  %i.lg = add nsw i32 %i.lf, 1
  %i.lh = ashr i32 %i.lg, 1
  %i.li = tail call i32 @llvm.smax.i32(i32 %i.lh, i32 0)
  %i.lj = tail call i32 @llvm.umin.i32(i32 %i.li, i32 6)
  %i.lk = add nuw nsw i32 %i.lj, %i.ld
  %i.ll = sub nsw i32 %i.jz, %i.kj
  %i.lm = ashr i32 %i.ll, %i.dz
  %i.ln = add nsw i32 %i.lm, 1
  %i.lo = ashr i32 %i.ln, 1
  %i.lp = tail call i32 @llvm.smax.i32(i32 %i.lo, i32 0)
  %i.lq = tail call i32 @llvm.umin.i32(i32 %i.lp, i32 6)
  %i.lr = add nuw nsw i32 %i.lq, %i.lk
  %i.ls = sub nsw i32 %i.kc, %i.kj
  %i.lt = ashr i32 %i.ls, %i.dz
  %i.lu = add nsw i32 %i.lt, 1
  %i.lv = ashr i32 %i.lu, 1
  %i.lw = tail call i32 @llvm.smax.i32(i32 %i.lv, i32 0)
  %i.lx = tail call i32 @llvm.umin.i32(i32 %i.lw, i32 6)
  %i.ly = add nuw nsw i32 %i.lx, %i.lr
  %i.lz = sub nsw i32 %i.kf, %i.kj
  %i.ma = ashr i32 %i.lz, %i.dz
  %i.mb = add nsw i32 %i.ma, 1
  %i.mc = ashr i32 %i.mb, 1
  %i.md = tail call i32 @llvm.smax.i32(i32 %i.mc, i32 0)
  %i.me = tail call i32 @llvm.umin.i32(i32 %i.md, i32 6)
  %i.mf = add nuw nsw i32 %i.me, %i.ly            ; 4 uses
  %i.mg = icmp samesign ugt i32 %i.mf, 198        ; 4 uses
  %.1106. = select i1 %i.mg, i32 %.1106182, i32 %i.mf ; 2 uses
  %..1103 = select i1 %i.mg, i32 %i.mf, i32 %.1103183 ; 2 uses
  %..196 = select i1 %i.mg, i32 %i.kh, i32 %.196184 ; 2 uses
  %.3. = select i1 %i.mg, i32 %.3185, i32 %i.kh   ; 2 uses
  %i.mh = add nuw nsw i32 %.1115181, 1
  %i.mi = icmp ne i32 %i.mf, 198
  %i.mj = icmp samesign ult i32 %.1115181, 19
  %i.mk = select i1 %i.mi, i1 %i.mj, i1 false
  br i1 %i.mk, label %.lr.ph187, label %._crit_edge188, !llvm.loop !16

._crit_edge188:                                   ; preds = %sum_bits.exit153, %bb.g
  %.1106.lcssa = phi i32 [ %.1109..1111, %bb.g ], [ %.1106., %sum_bits.exit153 ] ; 2 uses
  %.1103.lcssa = phi i32 [ %.1111..1109, %bb.g ], [ %..1103, %sum_bits.exit153 ] ; 2 uses
  %.196.lcssa = phi i32 [ %.1..1100, %bb.g ], [ %..196, %sum_bits.exit153 ]
  %.3.lcssa = phi i32 [ %.1100..1, %bb.g ], [ %.3., %sum_bits.exit153 ]
  %i.ml = add nsw i32 %.1103.lcssa, -198
  %i.mm = tail call i32 @llvm.abs.i32(i32 %i.ml, i1 true)
  %i.mn = add nsw i32 %.1106.lcssa, -198
  %i.mo = tail call i32 @llvm.abs.i32(i32 %i.mn, i1 true)
  %.not127 = icmp samesign ult i32 %i.mm, %i.mo   ; 2 uses
  %.1103..1106 = select i1 %.not127, i32 %.1103.lcssa, i32 %.1106.lcssa
  %.196..3 = select i1 %.not127, i32 %.196.lcssa, i32 %.3.lcssa
  %i.mp = icmp sgt i32 %.1103..1106, 198
  br label %vector.ph295

vector.ph295:                                     ; preds = %._crit_edge188, %sum_bits.exit
  %.3113 = phi i1 [ %i.mp, %._crit_edge188 ], [ false, %sum_bits.exit ]
  %.5 = phi i32 [ %.196..3, %._crit_edge188 ], [ %i.dw, %sum_bits.exit ] ; 5 uses
  %i.mq = add nsw i32 %4, -1                      ; 5 uses
  %broadcast.splatinsert296 = insertelement <4 x i32> poison, i32 %.5, i64 0
  %broadcast.splat297 = shufflevector <4 x i32> %broadcast.splatinsert296, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert298 = insertelement <4 x i32> poison, i32 %i.mq, i64 0
  %broadcast.splat299 = shufflevector <4 x i32> %broadcast.splatinsert298, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body300

vector.body300:                                   ; preds = %vector.body300, %vector.ph295
  %index301 = phi i64 [ 0, %vector.ph295 ], [ %index.next304, %vector.body300 ] ; 3 uses
  %i.mr = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index301 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 8
  %wide.load302 = load <4 x i16>, ptr %i.mr, align 16, !tbaa !24
  %wide.load303 = load <4 x i16>, ptr %i.ms, align 8, !tbaa !24
  %i.mt = sext <4 x i16> %wide.load302 to <4 x i32>
  %i.mu = sext <4 x i16> %wide.load303 to <4 x i32>
  %i.mv = sub nsw <4 x i32> %i.mt, %broadcast.splat297
  %i.mw = sub nsw <4 x i32> %i.mu, %broadcast.splat297
  %i.mx = ashr <4 x i32> %i.mv, %broadcast.splat299
  %i.my = ashr <4 x i32> %i.mw, %broadcast.splat299
  %i.mz = add nsw <4 x i32> %i.mx, splat (i32 1)
  %i.na = add nsw <4 x i32> %i.my, splat (i32 1)
  %i.nb = ashr <4 x i32> %i.mz, splat (i32 1)
  %i.nc = ashr <4 x i32> %i.na, splat (i32 1)
  %i.nd = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.nb, <4 x i32> zeroinitializer)
  %i.ne = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.nc, <4 x i32> zeroinitializer)
  %i.nf = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.nd, <4 x i32> splat (i32 6))
  %i.ng = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ne, <4 x i32> splat (i32 6))
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index301 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  store <4 x i32> %i.nf, ptr %i.nh, align 4, !tbaa !27
  store <4 x i32> %i.ng, ptr %i.ni, align 4, !tbaa !27
  %index.next304 = add nuw i64 %index301, 8       ; 2 uses
  %i.nj = icmp eq i64 %index.next304, 120
  br i1 %i.nj, label %scalar.ph294, label %vector.body300, !llvm.loop !17

scalar.ph294:                                     ; preds = %vector.body300
  %i.nk = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.nl = load i16, ptr %i.nk, align 16, !tbaa !24
  %i.nm = sext i16 %i.nl to i32
  %i.nn = sub nsw i32 %i.nm, %.5
  %i.no = ashr i32 %i.nn, %i.mq
  %i.np = add nsw i32 %i.no, 1
  %i.nq = ashr i32 %i.np, 1
  %i.nr = tail call i32 @llvm.smax.i32(i32 %i.nq, i32 0)
  %i.ns = tail call i32 @llvm.umin.i32(i32 %i.nr, i32 6)
  %i.nt = getelementptr inbounds nuw i8, ptr %1, i64 480
  store i32 %i.ns, ptr %i.nt, align 4, !tbaa !27
  %i.nu = getelementptr inbounds nuw i8, ptr %i.a, i64 242
  %i.nv = load i16, ptr %i.nu, align 2, !tbaa !24
  %i.nw = sext i16 %i.nv to i32
  %i.nx = sub nsw i32 %i.nw, %.5
  %i.ny = ashr i32 %i.nx, %i.mq
  %i.nz = add nsw i32 %i.ny, 1
  %i.oa = ashr i32 %i.nz, 1
  %i.ob = tail call i32 @llvm.smax.i32(i32 %i.oa, i32 0)
  %i.oc = tail call i32 @llvm.umin.i32(i32 %i.ob, i32 6)
  %i.od = getelementptr inbounds nuw i8, ptr %1, i64 484
  store i32 %i.oc, ptr %i.od, align 4, !tbaa !27
  %i.oe = getelementptr inbounds nuw i8, ptr %i.a, i64 244
  %i.of = load i16, ptr %i.oe, align 4, !tbaa !24
  %i.og = sext i16 %i.of to i32
  %i.oh = sub nsw i32 %i.og, %.5
  %i.oi = ashr i32 %i.oh, %i.mq
  %i.oj = add nsw i32 %i.oi, 1
  %i.ok = ashr i32 %i.oj, 1
  %i.ol = tail call i32 @llvm.smax.i32(i32 %i.ok, i32 0)
  %i.om = tail call i32 @llvm.umin.i32(i32 %i.ol, i32 6)
  %i.on = getelementptr inbounds nuw i8, ptr %1, i64 488
  store i32 %i.om, ptr %i.on, align 4, !tbaa !27
  %i.oo = getelementptr inbounds nuw i8, ptr %i.a, i64 246
  %i.op = load i16, ptr %i.oo, align 2, !tbaa !24
  %i.oq = sext i16 %i.op to i32
  %i.or = sub nsw i32 %i.oq, %.5
  %i.os = ashr i32 %i.or, %i.mq
  %i.ot = add nsw i32 %i.os, 1
  %i.ou = ashr i32 %i.ot, 1
  %i.ov = tail call i32 @llvm.smax.i32(i32 %i.ou, i32 0)
  %i.ow = tail call i32 @llvm.umin.i32(i32 %i.ov, i32 6)
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 492
  store i32 %i.ow, ptr %i.ox, align 4, !tbaa !27
  br i1 %.3113, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %scalar.ph294, %.preheader
  %indvars.iv219 = phi i64 [ %indvars.iv.next220, %.preheader ], [ 0, %scalar.ph294 ] ; 5 uses
  %.098195 = phi i32 [ %i.pa, %.preheader ], [ 0, %scalar.ph294 ] ; 2 uses
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv219
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !27
  %i.pa = add nsw i32 %i.oz, %.098195             ; 2 uses
  %indvars.iv.next220 = add nuw nsw i64 %indvars.iv219, 1 ; 2 uses
  %i.pb = icmp slt i32 %i.pa, 198
  br i1 %i.pb, label %.preheader, label %bb.h, !llvm.loop !18

bb.h:                                             ; preds = %.preheader
  %i.pc = getelementptr [4 x i8], ptr %1, i64 %indvars.iv.next220
  %i.pd = getelementptr i8, ptr %i.pc, i64 -4
  %i.pe = sub i32 198, %.098195
  store i32 %i.pe, ptr %i.pd, align 4, !tbaa !27
  %i.pf = icmp samesign ult i64 %indvars.iv219, 123
  br i1 %i.pf, label %.lr.ph198.preheader, label %.loopexit

.lr.ph198.preheader:                              ; preds = %bb.h
  %i.pg = shl nuw nsw i64 %indvars.iv219, 2
  %i.ph = getelementptr i8, ptr %1, i64 %i.pg
  %scevgep = getelementptr i8, ptr %i.ph, i64 4
  %i.pi = shl nuw nsw i64 %indvars.iv219, 2
  %i.pj = sub nuw nsw i64 492, %i.pi
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep, i8 0, i64 range(i64 0, 493) %i.pj, i1 false), !tbaa !27
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph198.preheader, %bb.h, %scalar.ph294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umin.v4i32(<4 x i32>, <4 x i32>) #3

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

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
!9 = distinct !{!9, !21}
!10 = distinct !{!10, !21, !25, !26}
!11 = distinct !{!11, !21, !25, !26}
!12 = distinct !{!12, !21}
!13 = distinct !{!13, !21, !25, !26}
!14 = distinct !{!14, !21}
!15 = distinct !{!15, !21, !25, !26}
!16 = distinct !{!16, !21}
!17 = distinct !{!17, !21, !25, !26}
!18 = distinct !{!18, !21}
!19 = !{!"float", !5, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!5, !5, i64 0}
!23 = !{!"short", !5, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"llvm.loop.isvectorized", i32 1}
!26 = !{!"llvm.loop.unroll.runtime.disable"}
!27 = !{!6, !6, i64 0}
end_hunk_0
