Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/crc?download=true
inline.NumInlined: 37
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN4absl12lts_2024011612crc_internal7CRCImpl13FillWordTableEjjiPA256_j:bb.a
  %i.hc = getelementptr i8, ptr %i.ad, i64 388
  %i.hd = getelementptr i8, ptr %i.ad, i64 132
  %i.he = getelementptr i8, ptr %i.ad, i64 164
  %wide.load147.2 = load <8 x i32>, ptr %i.hd, align 4, !tbaa !18
  %wide.load148.2 = load <8 x i32>, ptr %i.he, align 4, !tbaa !18
  %i.hf = xor <8 x i32> %wide.load147.2, %broadcast.splat150.2
  %i.hg = xor <8 x i32> %wide.load148.2, %broadcast.splat150.2
  %i.hh = getelementptr i8, ptr %i.ad, i64 420
  store <8 x i32> %i.hf, ptr %i.hc, align 4, !tbaa !18
  store <8 x i32> %i.hg, ptr %i.hh, align 4, !tbaa !18
  %i.hi = load i32, ptr %i.gm, align 4, !tbaa !18
  %broadcast.splatinsert161 = insertelement <4 x i32> poison, i32 %i.hi, i64 0
  %broadcast.splat162 = shufflevector <4 x i32> %broadcast.splatinsert161, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.hj = getelementptr i8, ptr %i.ad, i64 452
  %i.hk = getelementptr i8, ptr %i.ad, i64 196
  %wide.load160 = load <4 x i32>, ptr %i.hk, align 4, !tbaa !18
  %i.hl = xor <4 x i32> %wide.load160, %broadcast.splat162
  store <4 x i32> %i.hl, ptr %i.hj, align 4, !tbaa !18
  %i.hm = load i32, ptr %i.gm, align 4, !tbaa !18
  %broadcast.splatinsert161.1 = insertelement <4 x i32> poison, i32 %i.hm, i64 0
  %broadcast.splat162.1 = shufflevector <4 x i32> %broadcast.splatinsert161.1, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.hn = getelementptr i8, ptr %i.ad, i64 468
  %i.ho = getelementptr i8, ptr %i.ad, i64 212
  %wide.load160.1 = load <4 x i32>, ptr %i.ho, align 4, !tbaa !18
  %i.hp = xor <4 x i32> %wide.load160.1, %broadcast.splat162.1
  store <4 x i32> %i.hp, ptr %i.hn, align 4, !tbaa !18
  %i.hq = load i32, ptr %i.gm, align 4, !tbaa !18
  %broadcast.splatinsert161.2 = insertelement <4 x i32> poison, i32 %i.hq, i64 0
  %broadcast.splat162.2 = shufflevector <4 x i32> %broadcast.splatinsert161.2, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.hr = getelementptr i8, ptr %i.ad, i64 484
  %i.hs = getelementptr i8, ptr %i.ad, i64 228
  %wide.load160.2 = load <4 x i32>, ptr %i.hs, align 4, !tbaa !18
  %i.ht = xor <4 x i32> %wide.load160.2, %broadcast.splat162.2
  store <4 x i32> %i.ht, ptr %i.hr, align 4, !tbaa !18
  %i.hu = load i32, ptr %i.gm, align 4, !tbaa !18 ; 2 uses
  %i.hv = getelementptr i8, ptr %i.ad, i64 244
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !18
  %i.hx = xor i32 %i.hw, %i.hu
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ad, i64 500
  store i32 %i.hx, ptr %i.hy, align 4, !tbaa !18
  %i.hz = getelementptr i8, ptr %i.ad, i64 248
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !18
  %i.ib = xor i32 %i.ia, %i.hu
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ad, i64 504
  store i32 %i.ib, ptr %i.ic, align 4, !tbaa !18
  %i.id = load i32, ptr %i.gm, align 4, !tbaa !18
  %i.ie = getelementptr i8, ptr %i.ad, i64 252
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !18
  %i.ig = xor i32 %i.if, %i.id
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ad, i64 508
  store i32 %i.ig, ptr %i.ih, align 4, !tbaa !18
  %i.ii = load i32, ptr %i.af, align 4, !tbaa !18
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ii, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.ij = getelementptr i8, ptr %i.ad, i64 516
  %i.ik = getelementptr i8, ptr %i.ad, i64 4
  %i.il = getelementptr i8, ptr %i.ad, i64 36
  %i.im = getelementptr i8, ptr %i.ad, i64 68
  %i.in = getelementptr i8, ptr %i.ad, i64 100
  %wide.load = load <8 x i32>, ptr %i.ik, align 4, !tbaa !18
  %wide.load135 = load <8 x i32>, ptr %i.il, align 4, !tbaa !18
  %wide.load136 = load <8 x i32>, ptr %i.im, align 4, !tbaa !18
  %wide.load137 = load <8 x i32>, ptr %i.in, align 4, !tbaa !18
  %i.io = xor <8 x i32> %wide.load, %broadcast.splat
  %i.ip = xor <8 x i32> %wide.load135, %broadcast.splat
  %i.iq = xor <8 x i32> %wide.load136, %broadcast.splat
  %i.ir = xor <8 x i32> %wide.load137, %broadcast.splat
  %i.is = getelementptr i8, ptr %i.ad, i64 548
  %i.it = getelementptr i8, ptr %i.ad, i64 580
  %i.iu = getelementptr i8, ptr %i.ad, i64 612
  store <8 x i32> %i.io, ptr %i.ij, align 4, !tbaa !18
  store <8 x i32> %i.ip, ptr %i.is, align 4, !tbaa !18
  store <8 x i32> %i.iq, ptr %i.it, align 4, !tbaa !18
  store <8 x i32> %i.ir, ptr %i.iu, align 4, !tbaa !18
  %i.iv = load i32, ptr %i.af, align 4, !tbaa !18
  %broadcast.splatinsert.1 = insertelement <8 x i32> poison, i32 %i.iv, i64 0
  %broadcast.splat.1 = shufflevector <8 x i32> %broadcast.splatinsert.1, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.iw = getelementptr i8, ptr %i.ad, i64 644
  %i.ix = getelementptr i8, ptr %i.ad, i64 132
  %i.iy = getelementptr i8, ptr %i.ad, i64 164
  %i.iz = getelementptr i8, ptr %i.ad, i64 196
  %i.ja = getelementptr i8, ptr %i.ad, i64 228
  %wide.load.1 = load <8 x i32>, ptr %i.ix, align 4, !tbaa !18
  %wide.load135.1 = load <8 x i32>, ptr %i.iy, align 4, !tbaa !18
  %wide.load136.1 = load <8 x i32>, ptr %i.iz, align 4, !tbaa !18
  %wide.load137.1 = load <8 x i32>, ptr %i.ja, align 4, !tbaa !18
  %i.jb = xor <8 x i32> %wide.load.1, %broadcast.splat.1
  %i.jc = xor <8 x i32> %wide.load135.1, %broadcast.splat.1
  %i.jd = xor <8 x i32> %wide.load136.1, %broadcast.splat.1
  %i.je = xor <8 x i32> %wide.load137.1, %broadcast.splat.1
  %i.jf = getelementptr i8, ptr %i.ad, i64 676
  %i.jg = getelementptr i8, ptr %i.ad, i64 708
  %i.jh = getelementptr i8, ptr %i.ad, i64 740
  store <8 x i32> %i.jb, ptr %i.iw, align 4, !tbaa !18
  store <8 x i32> %i.jc, ptr %i.jf, align 4, !tbaa !18
  store <8 x i32> %i.jd, ptr %i.jg, align 4, !tbaa !18
  store <8 x i32> %i.je, ptr %i.jh, align 4, !tbaa !18
  %i.ji = load i32, ptr %i.af, align 4, !tbaa !18
  %broadcast.splatinsert.2 = insertelement <8 x i32> poison, i32 %i.ji, i64 0
  %broadcast.splat.2 = shufflevector <8 x i32> %broadcast.splatinsert.2, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.jj = getelementptr i8, ptr %i.ad, i64 772
  %i.jk = getelementptr i8, ptr %i.ad, i64 260
  %i.jl = getelementptr i8, ptr %i.ad, i64 292
  %i.jm = getelementptr i8, ptr %i.ad, i64 324
  %i.jn = getelementptr i8, ptr %i.ad, i64 356
  %wide.load.2 = load <8 x i32>, ptr %i.jk, align 4, !tbaa !18
  %wide.load135.2 = load <8 x i32>, ptr %i.jl, align 4, !tbaa !18
  %wide.load136.2 = load <8 x i32>, ptr %i.jm, align 4, !tbaa !18
  %wide.load137.2 = load <8 x i32>, ptr %i.jn, align 4, !tbaa !18
  %i.jo = xor <8 x i32> %wide.load.2, %broadcast.splat.2
  %i.jp = xor <8 x i32> %wide.load135.2, %broadcast.splat.2
  %i.jq = xor <8 x i32> %wide.load136.2, %broadcast.splat.2
  %i.jr = xor <8 x i32> %wide.load137.2, %broadcast.splat.2
  %i.js = getelementptr i8, ptr %i.ad, i64 804
  %i.jt = getelementptr i8, ptr %i.ad, i64 836
  %i.ju = getelementptr i8, ptr %i.ad, i64 868
  store <8 x i32> %i.jo, ptr %i.jj, align 4, !tbaa !18
  store <8 x i32> %i.jp, ptr %i.js, align 4, !tbaa !18
  store <8 x i32> %i.jq, ptr %i.jt, align 4, !tbaa !18
  store <8 x i32> %i.jr, ptr %i.ju, align 4, !tbaa !18
  %i.jv = load i32, ptr %i.af, align 4, !tbaa !18
  %broadcast.splatinsert140 = insertelement <8 x i32> poison, i32 %i.jv, i64 0
  %broadcast.splat141 = shufflevector <8 x i32> %broadcast.splatinsert140, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.jw = getelementptr i8, ptr %i.ad, i64 900
  %i.jx = getelementptr i8, ptr %i.ad, i64 388
  %wide.load139 = load <8 x i32>, ptr %i.jx, align 4, !tbaa !18
  %i.jy = xor <8 x i32> %wide.load139, %broadcast.splat141
  store <8 x i32> %i.jy, ptr %i.jw, align 4, !tbaa !18
  %i.jz = load i32, ptr %i.af, align 4, !tbaa !18
  %broadcast.splatinsert140.1 = insertelement <8 x i32> poison, i32 %i.jz, i64 0
  %broadcast.splat141.1 = shufflevector <8 x i32> %broadcast.splatinsert140.1, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.ka = getelementptr i8, ptr %i.ad, i64 932
  %i.kb = getelementptr i8, ptr %i.ad, i64 420
  %wide.load139.1 = load <8 x i32>, ptr %i.kb, align 4, !tbaa !18
  %i.kc = xor <8 x i32> %wide.load139.1, %broadcast.splat141.1
  store <8 x i32> %i.kc, ptr %i.ka, align 4, !tbaa !18
  %i.kd = load i32, ptr %i.af, align 4, !tbaa !18
  %broadcast.splatinsert140.2 = insertelement <8 x i32> poison, i32 %i.kd, i64 0
  %broadcast.splat141.2 = shufflevector <8 x i32> %broadcast.splatinsert140.2, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.ke = getelementptr i8, ptr %i.ad, i64 964
  %i.kf = getelementptr i8, ptr %i.ad, i64 452
  %wide.load139.2 = load <8 x i32>, ptr %i.kf, align 4, !tbaa !18
  %i.kg = xor <8 x i32> %wide.load139.2, %broadcast.splat141.2
  store <8 x i32> %i.kg, ptr %i.ke, align 4, !tbaa !18
  %i.kh = load i32, ptr %i.af, align 4, !tbaa !18 ; 2 uses
  %i.ki = getelementptr i8, ptr %i.ad, i64 484
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !18
  %i.kk = xor i32 %i.kj, %i.kh
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ad, i64 996
  store i32 %i.kk, ptr %i.kl, align 4, !tbaa !18
  %i.km = getelementptr i8, ptr %i.ad, i64 488
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !18
  %i.ko = xor i32 %i.kn, %i.kh
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ad, i64 1000
  store i32 %i.ko, ptr %i.kp, align 4, !tbaa !18
  %i.kq = load i32, ptr %i.af, align 4, !tbaa !18 ; 2 uses
  %i.kr = getelementptr i8, ptr %i.ad, i64 492
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !18
  %i.kt = xor i32 %i.ks, %i.kq
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ad, i64 1004
  store i32 %i.kt, ptr %i.ku, align 4, !tbaa !18
  %i.kv = getelementptr i8, ptr %i.ad, i64 496
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !18
  %i.kx = xor i32 %i.kw, %i.kq
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ad, i64 1008
  store i32 %i.kx, ptr %i.ky, align 4, !tbaa !18
  %i.kz = load i32, ptr %i.af, align 4, !tbaa !18 ; 2 uses
  %i.la = getelementptr i8, ptr %i.ad, i64 500
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !18
  %i.lc = xor i32 %i.lb, %i.kz
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ad, i64 1012
  store i32 %i.lc, ptr %i.ld, align 4, !tbaa !18
  %i.le = getelementptr i8, ptr %i.ad, i64 504
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !18
  %i.lg = xor i32 %i.lf, %i.kz
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ad, i64 1016
  store i32 %i.lg, ptr %i.lh, align 4, !tbaa !18
  %i.li = load i32, ptr %i.af, align 4, !tbaa !18
  %i.lj = getelementptr i8, ptr %i.ad, i64 508
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !18
  %i.ll = xor i32 %i.lk, %i.li
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ad, i64 1020
  store i32 %i.ll, ptr %i.lm, align 4, !tbaa !18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !22

.split.2:                                         ; preds = %.lr.ph
  store i32 %1, ptr %i.af, align 4, !tbaa !18
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ad, i64 256
  store i32 %., ptr %i.ln, align 4, !tbaa !18
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  store i32 %.sink123, ptr %i.lo, align 4, !tbaa !18
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  store i32 %.sink125, ptr %i.lp, align 4, !tbaa !18
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store i32 %.sink127, ptr %i.lq, align 4, !tbaa !18
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i32 %.sink129, ptr %i.lr, align 4, !tbaa !18
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i32 %.sink131, ptr %i.ls, align 4, !tbaa !18
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 %.sink133, ptr %i.lt, align 4, !tbaa !18
  %.phi.trans.insert74 = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.pre75 = load i32, ptr %.phi.trans.insert74, align 4, !tbaa !18
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.pre81 = load i32, ptr %.phi.trans.insert80, align 4, !tbaa !18
  %.phi.trans.insert94 = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %.pre95 = load i32, ptr %.phi.trans.insert94, align 4, !tbaa !18
  br label %iter.check153
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable
define noundef range(i32 -2147483648, 257) i32 @_ZN4absl12lts_2024011612crc_internal7CRCImpl15FillZeroesTableEjPA256_j(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #2 align 2 !guid !26 {
.preheader35:
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.preheader35
  %.020.i = phi i32 [ -2147483648, %.preheader35 ], [ %i.j, %bb.a ] ; 3 uses
  %.01319.i = phi i32 [ 0, %.preheader35 ], [ %spec.select.i.151, %bb.a ]
  %.01418.i = phi i32 [ 1073741824, %.preheader35 ], [ %.115.i.153, %bb.a ] ; 3 uses
  %i.a = and i32 %.020.i, 1073741824
  %.not16.i = icmp eq i32 %i.a, 0
  %i.b = select i1 %.not16.i, i32 0, i32 %.01418.i
  %spec.select.i = xor i32 %i.b, %.01319.i
  %i.c = and i32 %.01418.i, 1
  %.not17.i = icmp eq i32 %i.c, 0
  %i.d = lshr i32 %.01418.i, 1
  %i.e = select i1 %.not17.i, i32 0, i32 %0
  %.115.i = xor i32 %i.e, %i.d                    ; 3 uses
  %.not16.i.150.inv = icmp slt i32 %.020.i, 0
  %i.f = select i1 %.not16.i.150.inv, i32 %.115.i, i32 0
  %spec.select.i.151 = xor i32 %i.f, %spec.select.i ; 4 uses
  %i.g = and i32 %.115.i, 1
  %.not17.i.152 = icmp eq i32 %i.g, 0
  %i.h = lshr i32 %.115.i, 1
  %i.i = select i1 %.not17.i.152, i32 0, i32 %0
  %.115.i.153 = xor i32 %i.i, %i.h
  %i.j = lshr i32 %.020.i, 2                      ; 2 uses
  %.not.i.154 = icmp eq i32 %i.j, 0
  br i1 %.not.i.154, label %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit, label %bb.a, !llvm.loop !24

_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit: ; preds = %bb.a, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit
  %.020.i.1 = phi i32 [ %i.v, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit ], [ -2147483648, %bb.a ] ; 3 uses
  %.01319.i.1 = phi i32 [ %spec.select.i.1.1, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit ], [ 0, %bb.a ]
  %.01418.i.1 = phi i32 [ %.115.i.1.1, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit ], [ %spec.select.i.151, %bb.a ] ; 3 uses
  %i.k = and i32 %.020.i.1, %spec.select.i.151
  %.not16.i.1 = icmp eq i32 %i.k, 0
  %i.l = select i1 %.not16.i.1, i32 0, i32 %.01418.i.1
  %spec.select.i.1 = xor i32 %i.l, %.01319.i.1
  %i.m = and i32 %.01418.i.1, 1
  %.not17.i.1 = icmp eq i32 %i.m, 0
  %i.n = lshr i32 %.01418.i.1, 1
  %i.o = select i1 %.not17.i.1, i32 0, i32 %0
  %.115.i.1 = xor i32 %i.o, %i.n                  ; 3 uses
  %i.p = lshr i32 %.020.i.1, 1
  %i.q = and i32 %i.p, %spec.select.i.151
  %.not16.i.1.1 = icmp eq i32 %i.q, 0
  %i.r = select i1 %.not16.i.1.1, i32 0, i32 %.115.i.1
  %spec.select.i.1.1 = xor i32 %i.r, %spec.select.i.1 ; 4 uses
  %i.s = and i32 %.115.i.1, 1
  %.not17.i.1.1 = icmp eq i32 %i.s, 0
  %i.t = lshr i32 %.115.i.1, 1
  %i.u = select i1 %.not17.i.1.1, i32 0, i32 %0
  %.115.i.1.1 = xor i32 %i.u, %i.t
  %i.v = lshr i32 %.020.i.1, 2                    ; 2 uses
  %.not.i.1.1 = icmp eq i32 %i.v, 0
  br i1 %.not.i.1.1, label %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit.1, label %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit, !llvm.loop !24

_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit.1: ; preds = %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit.1
  %.020.i.2 = phi i32 [ %i.ah, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit.1 ], [ -2147483648, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit ] ; 3 uses
  %.01319.i.2 = phi i32 [ %spec.select.i.2.1, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit.1 ], [ 0, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit ]
  %.01418.i.2 = phi i32 [ %.115.i.2.1, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit.1 ], [ %spec.select.i.1.1, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit ] ; 3 uses
  %i.w = and i32 %.020.i.2, %spec.select.i.1.1
  %.not16.i.2 = icmp eq i32 %i.w, 0
  %i.x = select i1 %.not16.i.2, i32 0, i32 %.01418.i.2
  %spec.select.i.2 = xor i32 %i.x, %.01319.i.2
  %i.y = and i32 %.01418.i.2, 1
  %.not17.i.2 = icmp eq i32 %i.y, 0
  %i.z = lshr i32 %.01418.i.2, 1
  %i.aa = select i1 %.not17.i.2, i32 0, i32 %0
  %.115.i.2 = xor i32 %i.aa, %i.z                 ; 3 uses
  %i.ab = lshr i32 %.020.i.2, 1
  %i.ac = and i32 %i.ab, %spec.select.i.1.1
  %.not16.i.2.1 = icmp eq i32 %i.ac, 0
  %i.ad = select i1 %.not16.i.2.1, i32 0, i32 %.115.i.2
  %spec.select.i.2.1 = xor i32 %i.ad, %spec.select.i.2 ; 2 uses
  %i.ae = and i32 %.115.i.2, 1
  %.not17.i.2.1 = icmp eq i32 %i.ae, 0
  %i.af = lshr i32 %.115.i.2, 1
  %i.ag = select i1 %.not17.i.2.1, i32 0, i32 %0
  %.115.i.2.1 = xor i32 %i.ag, %i.af
  %i.ah = lshr i32 %.020.i.2, 2                   ; 2 uses
  %.not.i.2.1 = icmp eq i32 %i.ah, 0
  br i1 %.not.i.2.1, label %.preheader, label %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit.1, !llvm.loop !24

.preheader:                                       ; preds = %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit.1, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24.14
  %indvars.iv = phi i64 [ %indvars.iv.next45, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24.14 ], [ 0, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit.1 ] ; 16 uses
  %.01343 = phi i64 [ %i.ij, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24.14 ], [ 1, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit.1 ]
  %.13341 = phi i32 [ %spec.select.i20.14.1, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24.14 ], [ %spec.select.i.2.1, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit.1 ] ; 18 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  store i32 %.13341, ptr %i.ai, align 4, !tbaa !18
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader
  %.020.i16 = phi i32 [ -2147483648, %.preheader ], [ %i.au, %bb.b ] ; 3 uses
  %.01319.i17 = phi i32 [ 0, %.preheader ], [ %spec.select.i20.160, %bb.b ]
  %.01418.i18 = phi i32 [ %.13341, %.preheader ], [ %.115.i22.162, %bb.b ] ; 3 uses
  %i.aj = and i32 %.020.i16, %.13341
  %.not16.i19 = icmp eq i32 %i.aj, 0
  %i.ak = select i1 %.not16.i19, i32 0, i32 %.01418.i18
  %spec.select.i20 = xor i32 %i.ak, %.01319.i17
  %i.al = and i32 %.01418.i18, 1
  %.not17.i21 = icmp eq i32 %i.al, 0
  %i.am = lshr i32 %.01418.i18, 1
  %i.an = select i1 %.not17.i21, i32 0, i32 %0
  %.115.i22 = xor i32 %i.an, %i.am                ; 3 uses
  %i.ao = lshr i32 %.020.i16, 1
  %i.ap = and i32 %i.ao, %.13341
  %.not16.i19.159 = icmp eq i32 %i.ap, 0
  %i.aq = select i1 %.not16.i19.159, i32 0, i32 %.115.i22
  %spec.select.i20.160 = xor i32 %i.aq, %spec.select.i20 ; 4 uses
  %i.ar = and i32 %.115.i22, 1
  %.not17.i21.161 = icmp eq i32 %i.ar, 0
  %i.as = lshr i32 %.115.i22, 1
  %i.at = select i1 %.not17.i21.161, i32 0, i32 %0
  %.115.i22.162 = xor i32 %i.at, %i.as
  %i.au = lshr i32 %.020.i16, 2                   ; 2 uses
  %.not.i23.163 = icmp eq i32 %i.au, 0
  br i1 %.not.i23.163, label %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24, label %bb.b, !llvm.loop !24

_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24: ; preds = %bb.b
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 %spec.select.i20.160, ptr %i.aw, align 4, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24
  %.020.i16.1 = phi i32 [ -2147483648, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24 ], [ %i.bi, %bb.c ] ; 3 uses
  %.01319.i17.1 = phi i32 [ 0, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24 ], [ %spec.select.i20.1.1, %bb.c ]
  %.01418.i18.1 = phi i32 [ %.13341, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24 ], [ %.115.i22.1.1, %bb.c ] ; 3 uses
  %i.ax = and i32 %.020.i16.1, %spec.select.i20.160
  %.not16.i19.1 = icmp eq i32 %i.ax, 0
  %i.ay = select i1 %.not16.i19.1, i32 0, i32 %.01418.i18.1
  %spec.select.i20.1 = xor i32 %i.ay, %.01319.i17.1
  %i.az = and i32 %.01418.i18.1, 1
  %.not17.i21.1 = icmp eq i32 %i.az, 0
  %i.ba = lshr i32 %.01418.i18.1, 1
  %i.bb = select i1 %.not17.i21.1, i32 0, i32 %0
  %.115.i22.1 = xor i32 %i.bb, %i.ba              ; 3 uses
  %i.bc = lshr i32 %.020.i16.1, 1
  %i.bd = and i32 %i.bc, %spec.select.i20.160
  %.not16.i19.1.1 = icmp eq i32 %i.bd, 0
  %i.be = select i1 %.not16.i19.1.1, i32 0, i32 %.115.i22.1
  %spec.select.i20.1.1 = xor i32 %i.be, %spec.select.i20.1 ; 4 uses
  %i.bf = and i32 %.115.i22.1, 1
  %.not17.i21.1.1 = icmp eq i32 %i.bf, 0
  %i.bg = lshr i32 %.115.i22.1, 1
  %i.bh = select i1 %.not17.i21.1.1, i32 0, i32 %0
  %.115.i22.1.1 = xor i32 %i.bh, %i.bg
  %i.bi = lshr i32 %.020.i16.1, 2                 ; 2 uses
  %.not.i23.1.1 = icmp eq i32 %i.bi, 0
  br i1 %.not.i23.1.1, label %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24.1, label %bb.c, !llvm.loop !24

_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24.1: ; preds = %bb.c
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i32 %spec.select.i20.1.1, ptr %i.bk, align 4, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24.1
  %.020.i16.2 = phi i32 [ -2147483648, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24.1 ], [ %i.bw, %bb.d ] ; 3 uses
  %.01319.i17.2 = phi i32 [ 0, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24.1 ], [ %spec.select.i20.2.1, %bb.d ]
  %.01418.i18.2 = phi i32 [ %.13341, %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24.1 ], [ %.115.i22.2.1, %bb.d ] ; 3 uses
  %i.bl = and i32 %.020.i16.2, %spec.select.i20.1.1
  %.not16.i19.2 = icmp eq i32 %i.bl, 0
  %i.bm = select i1 %.not16.i19.2, i32 0, i32 %.01418.i18.2
  %spec.select.i20.2 = xor i32 %i.bm, %.01319.i17.2
  %i.bn = and i32 %.01418.i18.2, 1
  %.not17.i21.2 = icmp eq i32 %i.bn, 0
  %i.bo = lshr i32 %.01418.i18.2, 1
  %i.bp = select i1 %.not17.i21.2, i32 0, i32 %0
  %.115.i22.2 = xor i32 %i.bp, %i.bo              ; 3 uses
  %i.bq = lshr i32 %.020.i16.2, 1
  %i.br = and i32 %i.bq, %spec.select.i20.1.1
  %.not16.i19.2.1 = icmp eq i32 %i.br, 0
  %i.bs = select i1 %.not16.i19.2.1, i32 0, i32 %.115.i22.2
  %spec.select.i20.2.1 = xor i32 %i.bs, %spec.select.i20.2 ; 4 uses
  %i.bt = and i32 %.115.i22.2, 1
  %.not17.i21.2.1 = icmp eq i32 %i.bt, 0
  %i.bu = lshr i32 %.115.i22.2, 1
  %i.bv = select i1 %.not17.i21.2.1, i32 0, i32 %0
  %.115.i22.2.1 = xor i32 %i.bv, %i.bu
  %i.bw = lshr i32 %.020.i16.2, 2                 ; 2 uses
  %.not.i23.2.1 = icmp eq i32 %i.bw, 0
  br i1 %.not.i23.2.1, label %_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24.2, label %bb.d, !llvm.loop !24

_ZN4absl12lts_2024011612crc_internal12_GLOBAL__N_112PolyMultiplyEPjjj.exit24.2: ; preds = %bb.d
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
end_hunk_0
