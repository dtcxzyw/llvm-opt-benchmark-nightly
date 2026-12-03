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
  %.0159169 = phi i32 [ 0, %bb.a ], [ %i.l, %bb.b ]
  %i.b = sitofp nsz i32 %.0159169 to float        ; 2 uses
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
  %.110.i.i.a = select i1 %.not.i.i, i32 %spec.select11.i.neg.i, i32 %.neg10.i
  %i.r = zext nneg i32 %.110.i.i to i64
  %i.s = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !22
  %i.u = zext i8 %i.t to i32
  %.neg8.i = add nsw i32 %.110.i.i.a, 30
  %i.v = sub nsw i32 %.neg8.i, %i.u
  br label %headroom.exit

headroom.exit:                                    ; preds = %bb.c, %bb.d
  %.0.i129 = phi i32 [ %i.v, %bb.d ], [ 31, %bb.c ] ; 3 uses
  %i.w = shl nsw i32 %.0.i129, 16                 ; 2 uses
  %sext = add nsw i32 %i.w, -1048576
  %i.x = ashr exact i32 %sext, 16                 ; 7 uses
  %i.y = icmp sgt i32 %i.x, 0                     ; 6 uses
  %i.z = sub nsw i32 0, %i.x                      ; 5 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.x, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert242 = insertelement <4 x i32> poison, i32 %i.z, i64 0
  %broadcast.splat243 = shufflevector <4 x i32> %broadcast.splatinsert242, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %headroom.exit
  %index = phi i64 [ 0, %headroom.exit ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %headroom.exit ], [ %i.ba, %vector.body ]
  %vec.phi244 = phi <4 x i32> [ zeroinitializer, %headroom.exit ], [ %i.bb, %vector.body ]
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %wide.load = load <4 x float>, ptr %i.aa, align 4, !tbaa !20
  %wide.load245 = load <4 x float>, ptr %i.ab, align 4, !tbaa !20
  %i.ac = fptosi <4 x float> %wide.load to <4 x i32> ; 2 uses
  %i.ad = fptosi <4 x float> %wide.load245 to <4 x i32> ; 2 uses
  %i.ae = shl <4 x i32> %i.ac, %broadcast.splat
  %i.af = shl <4 x i32> %i.ad, %broadcast.splat
  %i.ag = ashr <4 x i32> %i.ac, %broadcast.splat243
  %i.ah = ashr <4 x i32> %i.ad, %broadcast.splat243
  %i.ai = select i1 %i.y, <4 x i32> %i.ae, <4 x i32> %i.ag
  %i.aj = select i1 %i.y, <4 x i32> %i.af, <4 x i32> %i.ah
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.al = shl <4 x i32> %i.ai, splat (i32 16)
  %i.am = shl <4 x i32> %i.aj, splat (i32 16)
  %i.an = ashr exact <4 x i32> %i.al, splat (i32 16)
  %i.ao = ashr exact <4 x i32> %i.am, splat (i32 16)
  %i.ap = mul nsw <4 x i32> %i.an, splat (i32 3)
  %i.aq = mul nsw <4 x i32> %i.ao, splat (i32 3)
  %i.ar = lshr <4 x i32> %i.ap, splat (i32 2)     ; 2 uses
  %i.as = lshr <4 x i32> %i.aq, splat (i32 2)     ; 2 uses
  %i.at = trunc <4 x i32> %i.ar to <4 x i16>
  %i.au = trunc <4 x i32> %i.as to <4 x i16>
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store <4 x i16> %i.at, ptr %i.ak, align 16, !tbaa !24
  store <4 x i16> %i.au, ptr %i.av, align 8, !tbaa !24
  %i.aw = shl <4 x i32> %i.ar, splat (i32 16)
  %i.ax = shl <4 x i32> %i.as, splat (i32 16)
  %i.ay = ashr exact <4 x i32> %i.aw, splat (i32 16)
  %i.az = ashr exact <4 x i32> %i.ax, splat (i32 16)
  %i.ba = add <4 x i32> %i.ay, %vec.phi           ; 2 uses
  %i.bb = add <4 x i32> %i.az, %vec.phi244        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bc = icmp eq i64 %index.next, 120
  br i1 %i.bc, label %scalar.ph, label %vector.body, !llvm.loop !10

scalar.ph:                                        ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bb, %i.ba
  %i.bd = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.bf = load float, ptr %i.be, align 4, !tbaa !20
  %i.bg = fptosi float %i.bf to i32               ; 2 uses
  %i.bh = shl i32 %i.bg, %i.x
  %i.bi = ashr i32 %i.bg, %i.z
  %.0.i130 = select i1 %i.y, i32 %i.bh, i32 %i.bi
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.bk = shl i32 %.0.i130, 16
  %i.bl = ashr exact i32 %i.bk, 16
  %i.bm = mul nsw i32 %i.bl, 3
  %i.bn = lshr i32 %i.bm, 2                       ; 2 uses
  %i.bo = trunc i32 %i.bn to i16
  store i16 %i.bo, ptr %i.bj, align 16, !tbaa !24
  %sext128 = shl i32 %i.bn, 16
  %i.bp = ashr exact i32 %sext128, 16
  %i.bq = add nsw i32 %i.bp, %i.bd
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 484
  %i.bs = load float, ptr %i.br, align 4, !tbaa !20
  %i.bt = fptosi float %i.bs to i32               ; 2 uses
  %i.bu = shl i32 %i.bt, %i.x
  %i.bv = ashr i32 %i.bt, %i.z
  %.0.i130.1 = select i1 %i.y, i32 %i.bu, i32 %i.bv
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 242
  %i.bx = shl i32 %.0.i130.1, 16
  %i.by = ashr exact i32 %i.bx, 16
  %i.bz = mul nsw i32 %i.by, 3
  %i.ca = lshr i32 %i.bz, 2                       ; 2 uses
  %i.cb = trunc i32 %i.ca to i16
  store i16 %i.cb, ptr %i.bw, align 2, !tbaa !24
  %sext128.1 = shl i32 %i.ca, 16
  %i.cc = ashr exact i32 %sext128.1, 16
  %i.cd = add nsw i32 %i.cc, %i.bq
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !20
  %i.cg = fptosi float %i.cf to i32               ; 2 uses
  %i.ch = shl i32 %i.cg, %i.x
  %i.ci = ashr i32 %i.cg, %i.z
  %.0.i130.2 = select i1 %i.y, i32 %i.ch, i32 %i.ci
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 244
  %i.ck = shl i32 %.0.i130.2, 16
  %i.cl = ashr exact i32 %i.ck, 16
  %i.cm = mul nsw i32 %i.cl, 3
  %i.cn = lshr i32 %i.cm, 2                       ; 2 uses
  %i.co = trunc i32 %i.cn to i16
  store i16 %i.co, ptr %i.cj, align 4, !tbaa !24
  %sext128.2 = shl i32 %i.cn, 16
  %i.cp = ashr exact i32 %sext128.2, 16
  %i.cq = add nsw i32 %i.cp, %i.cd
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !20
  %i.ct = fptosi float %i.cs to i32               ; 2 uses
  %i.cu = shl i32 %i.ct, %i.x
  %i.cv = ashr i32 %i.ct, %i.z
  %.0.i130.3 = select i1 %i.y, i32 %i.cu, i32 %i.cv
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 246
  %i.cx = shl i32 %.0.i130.3, 16
  %i.cy = ashr exact i32 %i.cx, 16
  %i.cz = mul nsw i32 %i.cy, 3
  %i.da = lshr i32 %i.cz, 2                       ; 2 uses
  %i.db = trunc i32 %i.da to i16
  store i16 %i.db, ptr %i.cw, align 2, !tbaa !24
  %sext128.3 = shl i32 %i.da, 16
  %i.dc = ashr exact i32 %sext128.3, 16
  %i.dd = add nsw i32 %i.dc, %i.cq
  %i.de = trunc nsw i32 %.0.i129 to i16
  %i.df = add nsw i32 %i.w, -327680
  %2 = ashr exact i32 %i.df, 16                   ; 2 uses
  %.neg = shl i32 -198, %2
  %i.dg = add i32 %i.dd, %.neg                    ; 3 uses
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %headroom.exit137.thread, label %headroom.exit137

headroom.exit137:                                 ; preds = %scalar.ph
  %i.di = tail call i32 @llvm.abs.i32(i32 %i.dg, i1 true) ; 3 uses
  %i.dj = icmp samesign ugt i32 %i.di, 65535      ; 3 uses
  %i.dk = lshr i32 %i.di, 16
  %spec.select.i.i131 = select i1 %i.dj, i32 %i.dk, i32 %i.di ; 3 uses
  %spec.select11.i.neg.i132 = select i1 %i.dj, i32 -16, i32 0
  %.not.i.i133 = icmp samesign ult i32 %spec.select.i.i131, 256 ; 2 uses
  %i.dl = lshr i32 %spec.select.i.i131, 8
  %.neg10.i134 = select i1 %i.dj, i32 -24, i32 -8
  %.110.i.i135 = select i1 %.not.i.i133, i32 %spec.select.i.i131, i32 %i.dl
  %.110.i.i134 = select i1 %.not.i.i133, i32 %spec.select11.i.neg.i132, i32 %.neg10.i134
  %i.dm = zext nneg i32 %.110.i.i135 to i64
  %i.dn = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !22
  %i.dp = zext i8 %i.do to i32
  %.neg8.i135 = add nsw i32 %.110.i.i134, 30
  %i.dq = sub nsw i32 %.neg8.i135, %i.dp
  %.fr = freeze i32 %i.dq                         ; 4 uses
  %i.dr = shl nsw i32 %i.dg, %.fr
  %i.ds = ashr i32 %i.dr, 16
  %i.dt = mul nsw i32 %i.ds, 4228
  %i.du = ashr i32 %i.dt, 15                      ; 2 uses
  %.neg236 = add nsw i32 %.fr, -12
  %i.dv = sub nsw i32 12, %.fr
  %i.dw = icmp slt i32 %.fr, 12
  %i.dx = shl i32 %i.du, %i.dv
  %i.dy = ashr i32 %i.du, %.neg236
  %spec.select = select i1 %i.dw, i32 %i.dx, i32 %i.dy
  br label %headroom.exit137.thread

headroom.exit137.thread:                          ; preds = %headroom.exit137, %scalar.ph
  %i.dz = phi i32 [ 0, %scalar.ph ], [ %spec.select, %headroom.exit137 ] ; 5 uses
  %i.ea = shl i32 %i.dz, 16
  %i.eb = ashr exact i32 %i.ea, 16                ; 5 uses
  %narrow.i = add nsw i32 %.0.i129, 65530
  %3 = and i32 %narrow.i, 65535                   ; 15 uses
  %broadcast.splatinsert248 = insertelement <4 x i32> poison, i32 %i.eb, i64 0
  %broadcast.splat249 = shufflevector <4 x i32> %broadcast.splatinsert248, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert250 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat251 = shufflevector <4 x i32> %broadcast.splatinsert250, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body252

vector.body252:                                   ; preds = %vector.body252, %headroom.exit137.thread
  %index253 = phi i64 [ 0, %headroom.exit137.thread ], [ %index.next258, %vector.body252 ] ; 2 uses
  %vec.phi254 = phi <4 x i32> [ zeroinitializer, %headroom.exit137.thread ], [ %i.es, %vector.body252 ]
  %vec.phi255 = phi <4 x i32> [ zeroinitializer, %headroom.exit137.thread ], [ %i.et, %vector.body252 ]
  %i.ec = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index253 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %wide.load256 = load <4 x i16>, ptr %i.ec, align 16, !tbaa !24
  %wide.load257 = load <4 x i16>, ptr %i.ed, align 8, !tbaa !24
  %i.ee = sext <4 x i16> %wide.load256 to <4 x i32>
  %i.ef = sext <4 x i16> %wide.load257 to <4 x i32>
  %i.eg = sub nsw <4 x i32> %i.ee, %broadcast.splat249
  %i.eh = sub nsw <4 x i32> %i.ef, %broadcast.splat249
  %i.ei = ashr <4 x i32> %i.eg, %broadcast.splat251
  %i.ej = ashr <4 x i32> %i.eh, %broadcast.splat251
  %i.ek = add nsw <4 x i32> %i.ei, splat (i32 1)
  %i.el = add nsw <4 x i32> %i.ej, splat (i32 1)
  %i.em = ashr <4 x i32> %i.ek, splat (i32 1)
  %i.en = ashr <4 x i32> %i.el, splat (i32 1)
  %i.eo = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.em, <4 x i32> zeroinitializer)
  %i.ep = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.en, <4 x i32> zeroinitializer)
  %i.eq = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.eo, <4 x i32> splat (i32 6))
  %i.er = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ep, <4 x i32> splat (i32 6))
  %i.es = add <4 x i32> %i.eq, %vec.phi254        ; 2 uses
  %i.et = add <4 x i32> %i.er, %vec.phi255        ; 2 uses
  %index.next258 = add nuw i64 %index253, 8       ; 2 uses
  %i.eu = icmp eq i64 %index.next258, 120
  br i1 %i.eu, label %sum_bits.exit, label %vector.body252, !llvm.loop !11

sum_bits.exit:                                    ; preds = %vector.body252
  %bin.rdx260 = add <4 x i32> %i.et, %i.es
  %i.ev = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx260)
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.ex = load i16, ptr %i.ew, align 16, !tbaa !24
  %i.ey = sext i16 %i.ex to i32
  %i.ez = sub nsw i32 %i.ey, %i.eb
  %i.fa = ashr i32 %i.ez, %3
  %i.fb = add nsw i32 %i.fa, 1
  %i.fc = ashr i32 %i.fb, 1
  %i.fd = tail call i32 @llvm.smax.i32(i32 %i.fc, i32 0)
  %i.fe = tail call i32 @llvm.umin.i32(i32 %i.fd, i32 6)
  %i.ff = add nuw nsw i32 %i.fe, %i.ev
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 242
  %i.fh = load i16, ptr %i.fg, align 2, !tbaa !24
  %i.fi = sext i16 %i.fh to i32
  %i.fj = sub nsw i32 %i.fi, %i.eb
  %i.fk = ashr i32 %i.fj, %3
  %i.fl = add nsw i32 %i.fk, 1
  %i.fm = ashr i32 %i.fl, 1
  %i.fn = tail call i32 @llvm.smax.i32(i32 %i.fm, i32 0)
  %i.fo = tail call i32 @llvm.umin.i32(i32 %i.fn, i32 6)
  %i.fp = add nuw nsw i32 %i.fo, %i.ff
  %i.fq = getelementptr inbounds nuw i8, ptr %i.a, i64 244
  %i.fr = load i16, ptr %i.fq, align 4, !tbaa !24
  %i.fs = sext i16 %i.fr to i32
  %i.ft = sub nsw i32 %i.fs, %i.eb
  %i.fu = ashr i32 %i.ft, %3
  %i.fv = add nsw i32 %i.fu, 1
  %i.fw = ashr i32 %i.fv, 1
  %i.fx = tail call i32 @llvm.smax.i32(i32 %i.fw, i32 0)
  %i.fy = tail call i32 @llvm.umin.i32(i32 %i.fx, i32 6)
  %i.fz = add nuw nsw i32 %i.fy, %i.fp
  %i.ga = getelementptr inbounds nuw i8, ptr %i.a, i64 246
  %i.gb = load i16, ptr %i.ga, align 2, !tbaa !24
  %i.gc = sext i16 %i.gb to i32
  %i.gd = sub nsw i32 %i.gc, %i.eb
  %i.ge = ashr i32 %i.gd, %3
  %i.gf = add nsw i32 %i.ge, 1
  %i.gg = ashr i32 %i.gf, 1
  %i.gh = tail call i32 @llvm.smax.i32(i32 %i.gg, i32 0)
  %i.gi = tail call i32 @llvm.umin.i32(i32 %i.gh, i32 6)
  %i.gj = add nuw nsw i32 %i.gi, %i.fz            ; 4 uses
  %.not = icmp eq i32 %i.gj, 198
  br i1 %.not, label %vector.ph292, label %bb.e

bb.e:                                             ; preds = %sum_bits.exit
  %i.gk = add nsw i32 %i.gj, -198                 ; 2 uses
  %i.gl = icmp samesign ult i32 %i.gj, 16582
  br i1 %i.gl, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.0174 = phi i32 [ %i.gm, %.lr.ph ], [ %i.gk, %bb.e ]
  %.0101173 = phi i16 [ %i.gn, %.lr.ph ], [ 0, %bb.e ] ; 2 uses
  %i.gm = shl nsw i32 %.0174, 1                   ; 3 uses
  %i.gn = add i16 %.0101173, 1
  %i.go = add nsw i32 %i.gm, 16383
  %i.gp = icmp ult i32 %i.go, 32767
  br i1 %i.gp, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !12

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.neg197 = xor i16 %.0101173, -1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %.0101.lcssa.neg = phi i16 [ 0, %bb.e ], [ %.neg197, %._crit_edge.loopexit ]
  %.0.lcssa = phi i32 [ %i.gk, %bb.e ], [ %i.gm, %._crit_edge.loopexit ]
  %i.gq = mul nsw i32 %.0.lcssa, 4228
  %i.gr = ashr i32 %i.gq, 15                      ; 2 uses
  %.neg165 = add nsw i16 %i.de, -9
  %i.gs = add i16 %.neg165, %.0101.lcssa.neg      ; 2 uses
  %i.gt = sext i16 %i.gs to i32                   ; 2 uses
  %i.gu = icmp sgt i16 %i.gs, 0
  %i.gv = shl i32 %i.gr, %i.gt
  %i.gw = sub nsw i32 0, %i.gt
  %i.gx = ashr i32 %i.gr, %i.gw
  %.0.i139 = select i1 %i.gu, i32 %i.gv, i32 %i.gx ; 3 uses
  %i.gy = mul i32 %.0.i139, 18
  %i.gz = add i32 %i.dz, %i.gy
  %i.ha = mul i32 %.0.i139, 19
  %i.hb = add i32 %i.dz, %i.ha
  %i.hc = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %broadcast.splatinsert265 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat266 = shufflevector <4 x i32> %broadcast.splatinsert265, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.hd = load i16, ptr %i.hc, align 16, !tbaa !24
  %i.he = sext i16 %i.hd to i32
  %i.hf = getelementptr inbounds nuw i8, ptr %i.a, i64 242
  %i.hg = load i16, ptr %i.hf, align 2, !tbaa !24
  %i.hh = sext i16 %i.hg to i32
  %i.hi = getelementptr inbounds nuw i8, ptr %i.a, i64 244
  %i.hj = load i16, ptr %i.hi, align 4, !tbaa !24
  %i.hk = sext i16 %i.hj to i32
  %i.hl = getelementptr inbounds nuw i8, ptr %i.a, i64 246
  %i.hm = load i16, ptr %i.hl, align 2, !tbaa !24
  %i.hn = sext i16 %i.hm to i32
  br label %vector.ph262

vector.ph262:                                     ; preds = %._crit_edge, %bb.f
  %.094178 = phi i32 [ %i.dz, %._crit_edge ], [ %i.ho, %bb.f ] ; 2 uses
  %.0110177 = phi i32 [ %i.gj, %._crit_edge ], [ %i.jm, %bb.f ] ; 3 uses
  %.0114176 = phi i32 [ 1, %._crit_edge ], [ %i.jr, %bb.f ] ; 2 uses
  %i.ho = add nsw i32 %.094178, %.0.i139          ; 3 uses
  %i.hp = shl i32 %i.ho, 16
  %i.hq = ashr exact i32 %i.hp, 16                ; 5 uses
  %broadcast.splatinsert263 = insertelement <4 x i32> poison, i32 %i.hq, i64 0
  %broadcast.splat264 = shufflevector <4 x i32> %broadcast.splatinsert263, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body267

vector.body267:                                   ; preds = %vector.body267, %vector.ph262
  %index268 = phi i64 [ 0, %vector.ph262 ], [ %index.next273, %vector.body267 ] ; 2 uses
  %vec.phi269 = phi <4 x i32> [ zeroinitializer, %vector.ph262 ], [ %i.ih, %vector.body267 ]
  %vec.phi270 = phi <4 x i32> [ zeroinitializer, %vector.ph262 ], [ %i.ii, %vector.body267 ]
  %i.hr = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index268 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %wide.load271 = load <4 x i16>, ptr %i.hr, align 16, !tbaa !24
  %wide.load272 = load <4 x i16>, ptr %i.hs, align 8, !tbaa !24
  %i.ht = sext <4 x i16> %wide.load271 to <4 x i32>
  %i.hu = sext <4 x i16> %wide.load272 to <4 x i32>
  %i.hv = sub nsw <4 x i32> %i.ht, %broadcast.splat264
  %i.hw = sub nsw <4 x i32> %i.hu, %broadcast.splat264
  %i.hx = ashr <4 x i32> %i.hv, %broadcast.splat266
  %i.hy = ashr <4 x i32> %i.hw, %broadcast.splat266
  %i.hz = add nsw <4 x i32> %i.hx, splat (i32 1)
  %i.ia = add nsw <4 x i32> %i.hy, splat (i32 1)
  %i.ib = ashr <4 x i32> %i.hz, splat (i32 1)
  %i.ic = ashr <4 x i32> %i.ia, splat (i32 1)
  %i.id = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ib, <4 x i32> zeroinitializer)
  %i.ie = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ic, <4 x i32> zeroinitializer)
  %i.if = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.id, <4 x i32> splat (i32 6))
  %i.ig = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ie, <4 x i32> splat (i32 6))
  %i.ih = add <4 x i32> %i.if, %vec.phi269        ; 2 uses
  %i.ii = add <4 x i32> %i.ig, %vec.phi270        ; 2 uses
  %index.next273 = add nuw i64 %index268, 8       ; 2 uses
  %i.ij = icmp eq i64 %index.next273, 120
  br i1 %i.ij, label %sum_bits.exit145, label %vector.body267, !llvm.loop !13

sum_bits.exit145:                                 ; preds = %vector.body267
  %bin.rdx275 = add <4 x i32> %i.ii, %i.ih
  %i.ik = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx275)
  %i.il = sub nsw i32 %i.he, %i.hq
  %i.im = ashr i32 %i.il, %3
  %i.in = add nsw i32 %i.im, 1
  %i.io = ashr i32 %i.in, 1
  %i.ip = tail call i32 @llvm.smax.i32(i32 %i.io, i32 0)
  %i.iq = tail call i32 @llvm.umin.i32(i32 %i.ip, i32 6)
  %i.ir = add nuw nsw i32 %i.iq, %i.ik
  %i.is = sub nsw i32 %i.hh, %i.hq
  %i.it = ashr i32 %i.is, %3
  %i.iu = add nsw i32 %i.it, 1
  %i.iv = ashr i32 %i.iu, 1
  %i.iw = tail call i32 @llvm.smax.i32(i32 %i.iv, i32 0)
  %i.ix = tail call i32 @llvm.umin.i32(i32 %i.iw, i32 6)
  %i.iy = add nuw nsw i32 %i.ix, %i.ir
  %i.iz = sub nsw i32 %i.hk, %i.hq
  %i.ja = ashr i32 %i.iz, %3
  %i.jb = add nsw i32 %i.ja, 1
  %i.jc = ashr i32 %i.jb, 1
  %i.jd = tail call i32 @llvm.smax.i32(i32 %i.jc, i32 0)
  %i.je = tail call i32 @llvm.umin.i32(i32 %i.jd, i32 6)
  %i.jf = add nuw nsw i32 %i.je, %i.iy
  %i.jg = sub nsw i32 %i.hn, %i.hq
  %i.jh = ashr i32 %i.jg, %3
  %i.ji = add nsw i32 %i.jh, 1
  %i.jj = ashr i32 %i.ji, 1
  %i.jk = tail call i32 @llvm.smax.i32(i32 %i.jj, i32 0)
  %i.jl = tail call i32 @llvm.umin.i32(i32 %i.jk, i32 6)
  %i.jm = add nuw nsw i32 %i.jl, %i.jf            ; 6 uses
  %i.jn = add nsw i32 %i.jm, -198
  %i.jo = add nsw i32 %.0110177, -198
  %i.jp = mul nsw i32 %i.jn, %i.jo
  %i.jq = icmp slt i32 %i.jp, 1
  br i1 %i.jq, label %bb.g, label %bb.f

bb.f:                                             ; preds = %sum_bits.exit145
  %i.jr = add nuw nsw i32 %.0114176, 1            ; 2 uses
  %exitcond211.not = icmp eq i32 %i.jr, 20
  br i1 %exitcond211.not, label %bb.g, label %vector.ph262, !llvm.loop !14

bb.g:                                             ; preds = %sum_bits.exit145, %bb.f
  %.094178.lcssa = phi i32 [ %.094178, %sum_bits.exit145 ], [ %i.gz, %bb.f ] ; 2 uses
  %.lcssa201 = phi i32 [ %i.ho, %sum_bits.exit145 ], [ %i.hb, %bb.f ] ; 2 uses
  %.0114.lcssa = phi i32 [ %.0114176, %sum_bits.exit145 ], [ 20, %bb.f ] ; 2 uses
  %i.js = icmp samesign ugt i32 %i.jm, 198        ; 4 uses
  %.1109..1111 = select i1 %i.js, i32 %.0110177, i32 %i.jm ; 2 uses
  %.1111..1109 = select i1 %i.js, i32 %i.jm, i32 %.0110177 ; 2 uses
  %.1..1100 = select i1 %i.js, i32 %.lcssa201, i32 %.094178.lcssa ; 2 uses
  %.1100..1 = select i1 %i.js, i32 %.094178.lcssa, i32 %.lcssa201 ; 2 uses
  %i.jt = icmp ne i32 %i.jm, 198
  %i.ju = icmp samesign ult i32 %.0114.lcssa, 20
  %i.jv = select i1 %i.jt, i1 %i.ju, i1 false
  br i1 %i.jv, label %.lr.ph185.preheader, label %._crit_edge186

.lr.ph185.preheader:                              ; preds = %bb.g
  %broadcast.splatinsert280 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat281 = shufflevector <4 x i32> %broadcast.splatinsert280, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.jx = load i16, ptr %i.jw, align 16, !tbaa !24
  %i.jy = sext i16 %i.jx to i32
  %i.jz = getelementptr inbounds nuw i8, ptr %i.a, i64 242
  %i.ka = load i16, ptr %i.jz, align 2, !tbaa !24
  %i.kb = sext i16 %i.ka to i32
  %i.kc = getelementptr inbounds nuw i8, ptr %i.a, i64 244
  %i.kd = load i16, ptr %i.kc, align 4, !tbaa !24
  %i.ke = sext i16 %i.kd to i32
  %i.kf = getelementptr inbounds nuw i8, ptr %i.a, i64 246
  %i.kg = load i16, ptr %i.kf, align 2, !tbaa !24
  %i.kh = sext i16 %i.kg to i32
  br label %.lr.ph185

.lr.ph185:                                        ; preds = %.lr.ph185.preheader, %sum_bits.exit151
  %.3183 = phi i32 [ %.3., %sum_bits.exit151 ], [ %.1100..1, %.lr.ph185.preheader ] ; 2 uses
  %.196182 = phi i32 [ %..196, %sum_bits.exit151 ], [ %.1..1100, %.lr.ph185.preheader ] ; 2 uses
  %.1103181 = phi i32 [ %..1103, %sum_bits.exit151 ], [ %.1111..1109, %.lr.ph185.preheader ]
  %.1106180 = phi i32 [ %.1106., %sum_bits.exit151 ], [ %.1109..1111, %.lr.ph185.preheader ]
  %.1115179 = phi i32 [ %i.mj, %sum_bits.exit151 ], [ %.0114.lcssa, %.lr.ph185.preheader ] ; 2 uses
  %i.ki = add nsw i32 %.3183, %.196182
  %i.kj = ashr i32 %i.ki, 1                       ; 3 uses
  %i.kk = shl i32 %i.kj, 16
  %i.kl = ashr exact i32 %i.kk, 16                ; 5 uses
  %broadcast.splatinsert278 = insertelement <4 x i32> poison, i32 %i.kl, i64 0
  %broadcast.splat279 = shufflevector <4 x i32> %broadcast.splatinsert278, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body282

vector.body282:                                   ; preds = %vector.body282, %.lr.ph185
  %index283 = phi i64 [ 0, %.lr.ph185 ], [ %index.next288, %vector.body282 ] ; 2 uses
  %vec.phi284 = phi <4 x i32> [ zeroinitializer, %.lr.ph185 ], [ %i.lc, %vector.body282 ]
  %vec.phi285 = phi <4 x i32> [ zeroinitializer, %.lr.ph185 ], [ %i.ld, %vector.body282 ]
  %i.km = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index283 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %wide.load286 = load <4 x i16>, ptr %i.km, align 16, !tbaa !24
  %wide.load287 = load <4 x i16>, ptr %i.kn, align 8, !tbaa !24
  %i.ko = sext <4 x i16> %wide.load286 to <4 x i32>
  %i.kp = sext <4 x i16> %wide.load287 to <4 x i32>
  %i.kq = sub nsw <4 x i32> %i.ko, %broadcast.splat279
  %i.kr = sub nsw <4 x i32> %i.kp, %broadcast.splat279
  %i.ks = ashr <4 x i32> %i.kq, %broadcast.splat281
  %i.kt = ashr <4 x i32> %i.kr, %broadcast.splat281
  %i.ku = add nsw <4 x i32> %i.ks, splat (i32 1)
  %i.kv = add nsw <4 x i32> %i.kt, splat (i32 1)
  %i.kw = ashr <4 x i32> %i.ku, splat (i32 1)
  %i.kx = ashr <4 x i32> %i.kv, splat (i32 1)
  %i.ky = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.kw, <4 x i32> zeroinitializer)
  %i.kz = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.kx, <4 x i32> zeroinitializer)
  %i.la = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ky, <4 x i32> splat (i32 6))
  %i.lb = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.kz, <4 x i32> splat (i32 6))
  %i.lc = add <4 x i32> %i.la, %vec.phi284        ; 2 uses
  %i.ld = add <4 x i32> %i.lb, %vec.phi285        ; 2 uses
  %index.next288 = add nuw i64 %index283, 8       ; 2 uses
  %i.le = icmp eq i64 %index.next288, 120
  br i1 %i.le, label %sum_bits.exit151, label %vector.body282, !llvm.loop !15

sum_bits.exit151:                                 ; preds = %vector.body282
  %bin.rdx290 = add <4 x i32> %i.ld, %i.lc
  %i.lf = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx290)
  %i.lg = sub nsw i32 %i.jy, %i.kl
  %i.lh = ashr i32 %i.lg, %3
  %i.li = add nsw i32 %i.lh, 1
  %i.lj = ashr i32 %i.li, 1
  %i.lk = tail call i32 @llvm.smax.i32(i32 %i.lj, i32 0)
  %i.ll = tail call i32 @llvm.umin.i32(i32 %i.lk, i32 6)
  %i.lm = add nuw nsw i32 %i.ll, %i.lf
  %i.ln = sub nsw i32 %i.kb, %i.kl
  %i.lo = ashr i32 %i.ln, %3
  %i.lp = add nsw i32 %i.lo, 1
  %i.lq = ashr i32 %i.lp, 1
  %i.lr = tail call i32 @llvm.smax.i32(i32 %i.lq, i32 0)
  %i.ls = tail call i32 @llvm.umin.i32(i32 %i.lr, i32 6)
  %i.lt = add nuw nsw i32 %i.ls, %i.lm
  %i.lu = sub nsw i32 %i.ke, %i.kl
  %i.lv = ashr i32 %i.lu, %3
  %i.lw = add nsw i32 %i.lv, 1
  %i.lx = ashr i32 %i.lw, 1
  %i.ly = tail call i32 @llvm.smax.i32(i32 %i.lx, i32 0)
  %i.lz = tail call i32 @llvm.umin.i32(i32 %i.ly, i32 6)
  %i.ma = add nuw nsw i32 %i.lz, %i.lt
  %i.mb = sub nsw i32 %i.kh, %i.kl
  %i.mc = ashr i32 %i.mb, %3
  %i.md = add nsw i32 %i.mc, 1
  %i.me = ashr i32 %i.md, 1
  %i.mf = tail call i32 @llvm.smax.i32(i32 %i.me, i32 0)
  %i.mg = tail call i32 @llvm.umin.i32(i32 %i.mf, i32 6)
  %i.mh = add nuw nsw i32 %i.mg, %i.ma            ; 4 uses
  %i.mi = icmp samesign ugt i32 %i.mh, 198        ; 4 uses
  %.1106. = select i1 %i.mi, i32 %.1106180, i32 %i.mh ; 2 uses
  %..1103 = select i1 %i.mi, i32 %i.mh, i32 %.1103181 ; 2 uses
  %..196 = select i1 %i.mi, i32 %i.kj, i32 %.196182 ; 2 uses
  %.3. = select i1 %i.mi, i32 %.3183, i32 %i.kj   ; 2 uses
  %i.mj = add nuw nsw i32 %.1115179, 1
  %i.mk = icmp ne i32 %i.mh, 198
  %i.ml = icmp samesign ult i32 %.1115179, 19
  %i.mm = select i1 %i.mk, i1 %i.ml, i1 false
  br i1 %i.mm, label %.lr.ph185, label %._crit_edge186, !llvm.loop !16

._crit_edge186:                                   ; preds = %sum_bits.exit151, %bb.g
  %.1106.lcssa = phi i32 [ %.1109..1111, %bb.g ], [ %.1106., %sum_bits.exit151 ] ; 2 uses
  %.1103.lcssa = phi i32 [ %.1111..1109, %bb.g ], [ %..1103, %sum_bits.exit151 ] ; 2 uses
  %.196.lcssa = phi i32 [ %.1..1100, %bb.g ], [ %..196, %sum_bits.exit151 ]
  %.3.lcssa = phi i32 [ %.1100..1, %bb.g ], [ %.3., %sum_bits.exit151 ]
  %i.mn = add nsw i32 %.1103.lcssa, -198
  %i.mo = tail call i32 @llvm.abs.i32(i32 %i.mn, i1 true)
  %i.mp = add nsw i32 %.1106.lcssa, -198
  %i.mq = tail call i32 @llvm.abs.i32(i32 %i.mp, i1 true)
  %.not127 = icmp samesign ult i32 %i.mo, %i.mq   ; 2 uses
  %.1103..1106 = select i1 %.not127, i32 %.1103.lcssa, i32 %.1106.lcssa
  %.196..3 = select i1 %.not127, i32 %.196.lcssa, i32 %.3.lcssa
  %i.mr = icmp sgt i32 %.1103..1106, 198
  br label %vector.ph292

vector.ph292:                                     ; preds = %._crit_edge186, %sum_bits.exit
  %.3113 = phi i1 [ %i.mr, %._crit_edge186 ], [ false, %sum_bits.exit ]
  %.5 = phi i32 [ %.196..3, %._crit_edge186 ], [ %i.dz, %sum_bits.exit ] ; 5 uses
  %4 = add nsw i32 %2, -1                         ; 5 uses
  %broadcast.splatinsert293 = insertelement <4 x i32> poison, i32 %.5, i64 0
  %broadcast.splat294 = shufflevector <4 x i32> %broadcast.splatinsert293, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert295 = insertelement <4 x i32> poison, i32 %4, i64 0
  %broadcast.splat296 = shufflevector <4 x i32> %broadcast.splatinsert295, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body297

vector.body297:                                   ; preds = %vector.body297, %vector.ph292
  %index298 = phi i64 [ 0, %vector.ph292 ], [ %index.next301, %vector.body297 ] ; 3 uses
  %i.ms = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index298 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %wide.load299 = load <4 x i16>, ptr %i.ms, align 16, !tbaa !24
  %wide.load300 = load <4 x i16>, ptr %i.mt, align 8, !tbaa !24
  %i.mu = sext <4 x i16> %wide.load299 to <4 x i32>
  %i.mv = sext <4 x i16> %wide.load300 to <4 x i32>
  %i.mw = sub nsw <4 x i32> %i.mu, %broadcast.splat294
  %i.mx = sub nsw <4 x i32> %i.mv, %broadcast.splat294
  %i.my = ashr <4 x i32> %i.mw, %broadcast.splat296
  %i.mz = ashr <4 x i32> %i.mx, %broadcast.splat296
  %i.na = add nsw <4 x i32> %i.my, splat (i32 1)
  %i.nb = add nsw <4 x i32> %i.mz, splat (i32 1)
  %i.nc = ashr <4 x i32> %i.na, splat (i32 1)
  %i.nd = ashr <4 x i32> %i.nb, splat (i32 1)
  %i.ne = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.nc, <4 x i32> zeroinitializer)
  %i.nf = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.nd, <4 x i32> zeroinitializer)
  %i.ng = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ne, <4 x i32> splat (i32 6))
  %i.nh = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.nf, <4 x i32> splat (i32 6))
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index298 ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 16
  store <4 x i32> %i.ng, ptr %i.ni, align 4, !tbaa !27
  store <4 x i32> %i.nh, ptr %i.nj, align 4, !tbaa !27
  %index.next301 = add nuw i64 %index298, 8       ; 2 uses
  %i.nk = icmp eq i64 %index.next301, 120
  br i1 %i.nk, label %scalar.ph291, label %vector.body297, !llvm.loop !17

scalar.ph291:                                     ; preds = %vector.body297
  %i.nl = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.nm = load i16, ptr %i.nl, align 16, !tbaa !24
  %i.nn = sext i16 %i.nm to i32
  %i.no = sub nsw i32 %i.nn, %.5
  %i.np = ashr i32 %i.no, %4
  %i.nq = add nsw i32 %i.np, 1
  %i.nr = ashr i32 %i.nq, 1
  %i.ns = tail call i32 @llvm.smax.i32(i32 %i.nr, i32 0)
  %i.nt = tail call i32 @llvm.umin.i32(i32 %i.ns, i32 6)
  %i.nu = getelementptr inbounds nuw i8, ptr %1, i64 480
  store i32 %i.nt, ptr %i.nu, align 4, !tbaa !27
  %i.nv = getelementptr inbounds nuw i8, ptr %i.a, i64 242
  %i.nw = load i16, ptr %i.nv, align 2, !tbaa !24
  %i.nx = sext i16 %i.nw to i32
  %i.ny = sub nsw i32 %i.nx, %.5
  %i.nz = ashr i32 %i.ny, %4
  %i.oa = add nsw i32 %i.nz, 1
  %i.ob = ashr i32 %i.oa, 1
  %i.oc = tail call i32 @llvm.smax.i32(i32 %i.ob, i32 0)
  %i.od = tail call i32 @llvm.umin.i32(i32 %i.oc, i32 6)
  %i.oe = getelementptr inbounds nuw i8, ptr %1, i64 484
  store i32 %i.od, ptr %i.oe, align 4, !tbaa !27
  %i.of = getelementptr inbounds nuw i8, ptr %i.a, i64 244
  %i.og = load i16, ptr %i.of, align 4, !tbaa !24
  %i.oh = sext i16 %i.og to i32
  %i.oi = sub nsw i32 %i.oh, %.5
  %i.oj = ashr i32 %i.oi, %4
  %i.ok = add nsw i32 %i.oj, 1
  %i.ol = ashr i32 %i.ok, 1
  %i.om = tail call i32 @llvm.smax.i32(i32 %i.ol, i32 0)
  %i.on = tail call i32 @llvm.umin.i32(i32 %i.om, i32 6)
  %i.oo = getelementptr inbounds nuw i8, ptr %1, i64 488
  store i32 %i.on, ptr %i.oo, align 4, !tbaa !27
  %i.op = getelementptr inbounds nuw i8, ptr %i.a, i64 246
  %i.oq = load i16, ptr %i.op, align 2, !tbaa !24
  %i.or = sext i16 %i.oq to i32
  %i.os = sub nsw i32 %i.or, %.5
  %i.ot = ashr i32 %i.os, %4
  %i.ou = add nsw i32 %i.ot, 1
  %i.ov = ashr i32 %i.ou, 1
  %i.ow = tail call i32 @llvm.smax.i32(i32 %i.ov, i32 0)
  %i.ox = tail call i32 @llvm.umin.i32(i32 %i.ow, i32 6)
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 492
  store i32 %i.ox, ptr %i.oy, align 4, !tbaa !27
  br i1 %.3113, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %scalar.ph291, %.preheader
  %indvars.iv216 = phi i64 [ %indvars.iv.next217, %.preheader ], [ 0, %scalar.ph291 ] ; 5 uses
  %.098193 = phi i32 [ %i.pb, %.preheader ], [ 0, %scalar.ph291 ] ; 2 uses
  %i.oz = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv216
  %i.pa = load i32, ptr %i.oz, align 4, !tbaa !27
  %i.pb = add nsw i32 %i.pa, %.098193             ; 2 uses
  %indvars.iv.next217 = add nuw nsw i64 %indvars.iv216, 1 ; 2 uses
  %i.pc = icmp slt i32 %i.pb, 198
  br i1 %i.pc, label %.preheader, label %bb.h, !llvm.loop !18

bb.h:                                             ; preds = %.preheader
  %i.pd = getelementptr [4 x i8], ptr %1, i64 %indvars.iv.next217
  %i.pe = getelementptr i8, ptr %i.pd, i64 -4
  %i.pf = sub i32 198, %.098193
  store i32 %i.pf, ptr %i.pe, align 4, !tbaa !27
  %i.pg = icmp samesign ult i64 %indvars.iv216, 123
  br i1 %i.pg, label %.lr.ph196.preheader, label %.loopexit

.lr.ph196.preheader:                              ; preds = %bb.h
  %i.ph = shl nuw nsw i64 %indvars.iv216, 2
  %i.pi = getelementptr i8, ptr %1, i64 %i.ph
  %scevgep = getelementptr i8, ptr %i.pi, i64 4
  %i.pj = shl nuw nsw i64 %indvars.iv216, 2
  %i.pk = sub nuw nsw i64 492, %i.pj
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep, i8 0, i64 range(i64 0, 493) %i.pk, i1 false), !tbaa !27
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph196.preheader, %bb.h, %scalar.ph291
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
