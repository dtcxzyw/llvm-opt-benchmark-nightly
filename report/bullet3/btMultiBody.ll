Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btMultiBody?download=true
inline.NumInlined: 2252
inline.NumDeleted: 260
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 49
begin_hunk_0_@_ZN29btSpatialTransformationMatrix16transformInverseERK22btSymmetricSpatialDyadRS0_NS_16eOutputOperationE:bb.a
  %i.bfn = load float, ptr %i.apb, align 4, !tbaa !20, !noalias !329 ; 6 uses
  %i.bfo = load float, ptr %i.apc, align 4, !tbaa !20, !noalias !329 ; 6 uses
  %i.bfp = fmul float %i.bfn, %i.beo
  %i.bfq = tail call float @llvm.fmuladd.f32(float %i.bep, float %i.bfm, float %i.bfp)
  %i.bfr = tail call noundef float @llvm.fmuladd.f32(float %i.beq, float %i.bfo, float %i.bfq) ; 3 uses
  %i.bfs = fmul float %i.bfn, %i.ber
  %i.bft = tail call float @llvm.fmuladd.f32(float %i.bes, float %i.bfm, float %i.bfs)
  %i.bfu = tail call noundef float @llvm.fmuladd.f32(float %i.bet, float %i.bfo, float %i.bft) ; 3 uses
  %i.bfv = fmul float %i.bfn, %i.beu
  %i.bfw = tail call float @llvm.fmuladd.f32(float %i.bev, float %i.bfm, float %i.bfv)
  %i.bfx = tail call noundef float @llvm.fmuladd.f32(float %i.bew, float %i.bfo, float %i.bfw) ; 3 uses
  %i.bfy = fmul float %i.bfn, %i.bfu
  %i.bfz = tail call float @llvm.fmuladd.f32(float %i.bfm, float %i.bfr, float %i.bfy)
  %i.bga = tail call noundef float @llvm.fmuladd.f32(float %i.bfo, float %i.bfx, float %i.bfz)
  %i.bgb = fmul float %i.bex, %i.bfu
  %i.bgc = tail call float @llvm.fmuladd.f32(float %i.bey, float %i.bfr, float %i.bgb)
  %i.bgd = tail call noundef float @llvm.fmuladd.f32(float %i.bez, float %i.bfx, float %i.bgc)
  %i.bge = shufflevector <2 x float> %i.bdc, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.bgf = shufflevector <3 x float> %i.bge, <3 x float> %i.bfl, <2 x i32> <i32 1, i32 5>
  %i.bgg = insertelement <2 x float> poison, float %i.bfu, i64 0
  %i.bgh = insertelement <2 x float> %i.bgg, float %i.bfn, i64 1
  %i.bgi = fmul <2 x float> %i.bgf, %i.bgh
  %i.bgj = shufflevector <2 x float> %i.bdb, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.bgk = shufflevector <3 x float> %i.bgj, <3 x float> %i.bfl, <2 x i32> <i32 1, i32 4>
  %i.bgl = insertelement <2 x float> poison, float %i.bfr, i64 0
  %i.bgm = insertelement <2 x float> %i.bgl, float %i.bfm, i64 1
  %i.bgn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bgk, <2 x float> %i.bgm, <2 x float> %i.bgi)
  %i.bgo = shufflevector <2 x float> %i.bdd, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.bgp = shufflevector <3 x float> %i.bgo, <3 x float> %i.bfl, <2 x i32> <i32 1, i32 3>
  %i.bgq = insertelement <2 x float> poison, float %i.bfx, i64 0
  %i.bgr = insertelement <2 x float> %i.bgq, float %i.bfo, i64 1
  %i.bgs = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bgp, <2 x float> %i.bgr, <2 x float> %i.bgn)
  %i.bgt = shufflevector <3 x float> %i.bfl, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.bgu = fmul <2 x float> %i.bdc, %i.bgt
  %i.bgv = shufflevector <3 x float> %i.bfl, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bgw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bdb, <2 x float> %i.bgv, <2 x float> %i.bgu)
  %i.bgx = shufflevector <3 x float> %i.bfl, <3 x float> poison, <2 x i32> zeroinitializer
  %i.bgy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bdd, <2 x float> %i.bgx, <2 x float> %i.bgw)
  %i.bgz = extractelement <3 x float> %i.bff, i64 2
  %i.bha = fmul float %i.bfn, %i.bgz
  %i.bhb = extractelement <3 x float> %i.bff, i64 1
  %i.bhc = tail call float @llvm.fmuladd.f32(float %i.bfm, float %i.bhb, float %i.bha)
  %i.bhd = extractelement <3 x float> %i.bff, i64 0
  %i.bhe = tail call noundef float @llvm.fmuladd.f32(float %i.bfo, float %i.bhd, float %i.bhc)
  %i.bhf = shufflevector <3 x float> %i.bff, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.bhg = fmul <2 x float> %i.bdc, %i.bhf
  %i.bhh = shufflevector <3 x float> %i.bff, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bhi = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bdb, <2 x float> %i.bhh, <2 x float> %i.bhg)
  %i.bhj = shufflevector <3 x float> %i.bff, <3 x float> poison, <2 x i32> zeroinitializer
  %i.bhk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bdd, <2 x float> %i.bhj, <2 x float> %i.bhi)
  %i.bhl = fsub float %i.bay, %i.bga
  %i.bhm = insertelement <4 x float> <float poison, float poison, float 0.000000e+00, float poison>, float %i.bgd, i64 0
  %i.bhn = shufflevector <2 x float> %i.bgs, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.bho = shufflevector <4 x float> %i.bhm, <4 x float> %i.bhn, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.bhp = fsub <4 x float> %i.bbi, %i.bho
  %i.bhq = shufflevector <2 x float> %i.bgy, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bhr = insertelement <4 x float> %i.bhq, float 0.000000e+00, i64 2
  %i.bhs = insertelement <4 x float> %i.bhr, float %i.bhe, i64 3
  %i.bht = fsub <4 x float> %i.bbl, %i.bhs
  %i.bhu = fsub <2 x float> %i.bda, %i.bhk
  store float %i.bhl, ptr %i.bax, align 4, !tbaa !20
  store <4 x float> %i.bhp, ptr %i.baz, align 4, !tbaa !20
  store <4 x float> %i.bht, ptr %i.bbc, align 4, !tbaa !20
  store <2 x float> %i.bhu, ptr %i.bbf, align 4, !tbaa !20
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.d, %bb.c
  %i.bhv = getelementptr inbounds nuw i8, ptr %2, i64 140
  store float 0.000000e+00, ptr %i.bhv, align 4, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZNK11btMultiBody12solveImatrixERK20btSpatialForceVectorR21btSpatialMotionVector(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(640) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(32) initializes((0, 32)) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.b = load i32, ptr %i.a, align 4, !tbaa !48
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.e = load float, ptr %i.d, align 4, !tbaa !20
  %i.f = fcmp ult float %i.e, f0x34000000
  br i1 %i.f, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load float, ptr %i.g, align 8, !tbaa !20
  %i.i = load <2 x float>, ptr %i.d, align 4, !tbaa !20
  %i.j = fcmp ult float %i.h, f0x34000000
  br i1 %i.j, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.l = load float, ptr %i.k, align 4, !tbaa !20 ; 2 uses
  %i.m = fcmp ult float %i.l, f0x34000000
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load <2 x float>, ptr %i.n, align 4, !tbaa !20
  %i.p = fdiv <2 x float> %i.o, %i.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load float, ptr %i.q, align 4, !tbaa !20
  %i.s = fdiv float %i.r, %i.l
  %.sroa.3.12.vec.insert.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.s, i64 0
  store <2 x float> %i.p, ptr %2, align 4, !tbaa !21
  %.sroa.4265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i, ptr %.sroa.4265.0..sroa_idx, align 4, !tbaa !21
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.u = load float, ptr %i.t, align 8, !tbaa !45 ; 2 uses
  %i.v = fcmp ult float %i.u, f0x34000000
  br i1 %i.v, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = fdiv float 1.000000e+00, %i.u            ; 2 uses
  %i.x = load <2 x float>, ptr %1, align 4, !tbaa !20
  %i.y = insertelement <2 x float> poison, float %i.w, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = fmul <2 x float> %i.z, %i.x
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !20
  %i.ad = fmul float %i.w, %i.ac
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ad, i64 0
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  store <2 x float> %i.aa, ptr %i.ae, align 4, !tbaa !21
  %.sroa.4256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.4256.0..sroa_idx, align 4, !tbaa !21
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.af, i8 0, i64 16, i1 false)
  br label %bb.m

bb.j:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !99, !range !68, !noundef !69
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 452
  %i.ap = load float, ptr %i.aj, align 8, !tbaa !20, !noalias !338 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 420
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 516
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 548
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 372
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 388
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 404
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.bh = load float, ptr %i.bg, align 8, !tbaa !20, !noalias !339
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 468
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.bk = load float, ptr %i.bj, align 8, !tbaa !20, !noalias !339
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 484
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.bn = load float, ptr %i.bm, align 8, !tbaa !20, !noalias !339
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.br = load float, ptr %i.bq, align 4, !tbaa !20 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !20 ; 2 uses
  %i.bw = load <2 x float>, ptr %i.ao, align 4, !tbaa !20, !noalias !338
  %i.bx = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.by = load <2 x float>, ptr %i.al, align 4, !tbaa !20, !noalias !338 ; 3 uses
  %i.bz = load <6 x float>, ptr %i.ak, align 8, !tbaa !20, !noalias !338 ; 3 uses
  %3 = shufflevector <6 x float> %i.bz, <6 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.ca = load <2 x float>, ptr %i.am, align 8, !tbaa !20, !noalias !338 ; 3 uses
  %i.cb = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cc = extractelement <2 x float> %i.ca, i64 1
  %i.cd = fneg float %i.cc                        ; 2 uses
  %i.ce = load <5 x float>, ptr %i.an, align 8, !tbaa !20, !noalias !338 ; 2 uses
  %i.cf = shufflevector <2 x float> %i.bx, <2 x float> %i.cb, <2 x i32> <i32 0, i32 3>
  %i.cg = fneg <2 x float> %i.cf                  ; 2 uses
  %i.ch = load <2 x float>, ptr %i.aq, align 4, !tbaa !20, !noalias !338 ; 8 uses
  %4 = shufflevector <2 x float> %i.ch, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.ci = shufflevector <3 x float> %3, <3 x float> %4, <2 x i32> <i32 0, i32 4> ; 3 uses
  %i.cj = fmul <2 x float> %i.ci, %i.cg
  %i.ck = insertelement <2 x float> %i.ca, float %i.ap, i64 1
  %i.cl = shufflevector <5 x float> %i.ce, <5 x float> poison, <2 x i32> <i32 0, i32 4> ; 2 uses
  %i.cm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ck, <2 x float> %i.cl, <2 x float> %i.cj) ; 2 uses
  %i.cn = extractelement <2 x float> %i.ch, i64 0
  %foldExtExtBinop = fmul <2 x float> %i.ch, %i.cm
  %i.co = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cp = shufflevector <2 x float> %i.cl, <2 x float> %i.ch, <2 x i32> <i32 0, i32 2>
  %i.cq = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cr = insertelement <2 x float> %i.cq, float %i.cd, i64 0
  %i.cs = fmul <2 x float> %i.cp, %i.cr
  %i.ct = shufflevector <2 x float> %i.by, <2 x float> %i.ci, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.cu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ct, <2 x float> %i.bx, <2 x float> %i.cs) ; 2 uses
  %i.cv = extractelement <2 x float> %i.cu, i64 0
  %i.cw = tail call float @llvm.fmuladd.f32(float %i.ap, float %i.cv, float %i.co)
  %i.cx = insertelement <2 x float> %i.ct, float %i.ap, i64 1 ; 2 uses
  %i.cy = insertelement <2 x float> %i.cq, float %i.cd, i64 1
  %i.cz = fmul <2 x float> %i.cx, %i.cy
  %5 = shufflevector <2 x float> %i.ci, <2 x float> %i.ch, <2 x i32> <i32 0, i32 2>
  %i.da = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %5, <2 x float> %i.cb, <2 x float> %i.cz) ; 2 uses
  %i.db = extractelement <2 x float> %i.da, i64 0
  %i.dc = extractelement <2 x float> %i.ch, i64 1
  %i.dd = tail call noundef float @llvm.fmuladd.f32(float %i.dc, float %i.db, float %i.cw)
  %i.de = fneg <2 x float> %i.by
  %i.df = shufflevector <2 x float> %i.cx, <2 x float> %i.ch, <2 x i32> <i32 3, i32 1>
  %i.dg = fmul <2 x float> %i.df, %i.de
  %i.dh = shufflevector <5 x float> %i.ce, <5 x float> poison, <6 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.di = shufflevector <6 x float> %i.dh, <6 x float> %i.bz, <2 x i32> <i32 0, i32 6>
  %i.dj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ch, <2 x float> %i.di, <2 x float> %i.dg)
  %i.dk = extractelement <6 x float> %i.bz, i64 0
  %i.dl = fneg float %i.dk
  %i.dm = fmul float %i.cn, %i.dl
  %i.dn = extractelement <2 x float> %i.by, i64 0
  %i.do = tail call noundef float @llvm.fmuladd.f32(float %i.ap, float %i.dn, float %i.dm)
  %i.dp = fdiv float -1.000000e+00, %i.dd         ; 2 uses
  %i.dq = insertelement <2 x float> poison, float %i.dp, i64 0
  %i.dr = shufflevector <2 x float> %i.dq, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.ds = fmul <2 x float> %i.cu, %i.dr           ; 9 uses
  %i.dt = fmul <2 x float> %i.cm, %i.dr           ; 9 uses
  %i.du = fmul <2 x float> %i.dj, %i.dr           ; 11 uses
  %i.dv = shufflevector <2 x float> %i.du, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.dw = fmul <2 x float> %i.da, %i.dr           ; 9 uses
  %i.dx = extractelement <2 x float> %i.dt, i64 0
  %i.dy = extractelement <2 x float> %i.ds, i64 0
  %i.dz = extractelement <2 x float> %i.dw, i64 0 ; 2 uses
  %i.ea = extractelement <2 x float> %i.dt, i64 1
  %i.eb = extractelement <2 x float> %i.dw, i64 1 ; 3 uses
  %i.ec = extractelement <2 x float> %i.du, i64 1 ; 2 uses
  %i.ed = extractelement <2 x float> %i.du, i64 0 ; 2 uses
  %i.ee = load float, ptr %i.ba, align 8, !tbaa !20, !noalias !340 ; 3 uses
  %i.ef = load float, ptr %i.bb, align 8, !tbaa !20, !noalias !340 ; 3 uses
  %i.eg = load float, ptr %i.bc, align 8, !tbaa !20, !noalias !340 ; 2 uses
  %i.eh = shufflevector <2 x float> %i.ds, <2 x float> %i.dt, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.ei = shufflevector <2 x float> %i.ds, <2 x float> %i.dt, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.ej = load float, ptr %i.ar, align 8, !tbaa !20, !noalias !341 ; 4 uses
  %i.ek = load float, ptr %i.as, align 4, !tbaa !20, !noalias !341 ; 4 uses
  %i.el = load float, ptr %i.at, align 8, !tbaa !20, !noalias !341 ; 3 uses
  %i.em = load float, ptr %i.au, align 8, !tbaa !20, !noalias !341 ; 5 uses
  %i.en = load float, ptr %i.av, align 4, !tbaa !20, !noalias !341 ; 5 uses
  %i.eo = load float, ptr %i.aw, align 8, !tbaa !20, !noalias !341 ; 5 uses
  %i.ep = load float, ptr %i.ax, align 8, !tbaa !20, !noalias !341 ; 3 uses
  %i.eq = load float, ptr %i.ay, align 4, !tbaa !20, !noalias !341 ; 3 uses
  %i.er = load float, ptr %i.az, align 8, !tbaa !20, !noalias !341 ; 5 uses
  %i.es = load <2 x float>, ptr %i.bi, align 4, !tbaa !20, !noalias !339 ; 2 uses
  %i.et = load <2 x float>, ptr %i.bl, align 4, !tbaa !20, !noalias !339 ; 2 uses
  %i.eu = load <2 x float>, ptr %i.bo, align 4, !tbaa !20, !noalias !339 ; 2 uses
  %i.ev = fmul float %i.do, %i.dp                 ; 8 uses
  %i.ew = fmul float %i.ek, %i.dx
  %i.ex = tail call float @llvm.fmuladd.f32(float %i.dy, float %i.ej, float %i.ew)
  %i.ey = insertelement <4 x float> poison, float %i.ex, i64 0
  %i.ez = insertelement <4 x float> %i.ey, float %i.ek, i64 1
  %i.fa = insertelement <4 x float> %i.ez, float %i.en, i64 3
  %i.fb = shufflevector <4 x float> %i.fa, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %i.fc = shufflevector <2 x float> %i.dt, <2 x float> %i.du, <4 x i32> <i32 poison, i32 1, i32 3, i32 0>
  %i.fd = insertelement <4 x float> %i.fc, float 1.000000e+00, i64 0
  %i.fe = fmul <4 x float> %i.fb, %i.fd
  %i.ff = shufflevector <2 x float> %i.dw, <2 x float> %i.ds, <4 x i32> <i32 0, i32 3, i32 poison, i32 2>
  %i.fg = shufflevector <4 x float> %i.ff, <4 x float> %i.dv, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.fh = insertelement <4 x float> poison, float %i.el, i64 0 ; 2 uses
  %i.fi = insertelement <4 x float> %i.fh, float %i.ej, i64 1
  %i.fj = insertelement <4 x float> %i.fi, float %i.em, i64 2
  %i.fk = shufflevector <4 x float> %i.fj, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 2>
  %i.fl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fg, <4 x float> %i.fk, <4 x float> %i.fe) ; 2 uses
  %i.fm = fmul float %i.ea, %i.en
  %i.fn = shufflevector <2 x float> %i.ds, <2 x float> %i.dw, <4 x i32> <i32 1, i32 3, i32 poison, i32 2>
  %i.fo = insertelement <4 x float> %i.fn, float %i.ev, i64 2
  %i.fp = insertelement <4 x float> %i.fh, float %i.eo, i64 1
  %i.fq = insertelement <4 x float> %i.fp, float %i.em, i64 2
  %i.fr = shufflevector <4 x float> %i.fq, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 0, i32 1>
  %i.fs = insertelement <4 x float> %i.fl, float %i.fm, i64 0
  %i.ft = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fo, <4 x float> %i.fr, <4 x float> %i.fs) ; 4 uses
  %i.fu = extractelement <4 x float> %i.ft, i64 0
  %i.fv = tail call noundef float @llvm.fmuladd.f32(float %i.eb, float %i.eo, float %i.fu)
  %i.fw = fmul float %i.ec, %i.en
  %i.fx = tail call float @llvm.fmuladd.f32(float %i.ed, float %i.em, float %i.fw)
  %i.fy = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %i.eq, i64 1
  %i.fz = shufflevector <4 x float> %i.fy, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.ga = shufflevector <2 x float> %i.dt, <2 x float> %i.du, <4 x i32> <i32 poison, i32 0, i32 1, i32 3>
  %i.gb = insertelement <4 x float> %i.ga, float %i.fx, i64 0
  %i.gc = fmul <4 x float> %i.fz, %i.gb
  %i.gd = shufflevector <2 x float> %i.ds, <2 x float> %i.du, <4 x i32> <i32 poison, i32 0, i32 1, i32 2>
  %i.ge = insertelement <4 x float> %i.gd, float %i.ev, i64 0
  %i.gf = insertelement <4 x float> poison, float %i.eo, i64 0
  %i.gg = insertelement <4 x float> %i.gf, float %i.ep, i64 1
  %i.gh = shufflevector <4 x float> %i.gg, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.gi = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ge, <4 x float> %i.gh, <4 x float> %i.gc) ; 4 uses
  %i.gj = extractelement <4 x float> %i.gi, i64 1
  %i.gk = tail call noundef float @llvm.fmuladd.f32(float %i.dz, float %i.er, float %i.gj)
  %i.gl = extractelement <4 x float> %i.gi, i64 2
  %i.gm = tail call noundef float @llvm.fmuladd.f32(float %i.eb, float %i.er, float %i.gl)
  %i.gn = extractelement <4 x float> %i.gi, i64 3
  %i.go = tail call noundef float @llvm.fmuladd.f32(float %i.ev, float %i.er, float %i.gn)
  %i.gp = load <2 x float>, ptr %i.bd, align 4, !tbaa !20, !noalias !340 ; 9 uses
  %i.gq = load <2 x float>, ptr %i.be, align 4, !tbaa !20, !noalias !340 ; 8 uses
  %i.gr = load <2 x float>, ptr %i.bf, align 4, !tbaa !20, !noalias !340 ; 7 uses
  %i.gs = shufflevector <4 x float> %i.ft, <4 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.gt = fmul <2 x float> %i.gs, %i.gq
  %i.gu = shufflevector <2 x float> %i.gq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.gv = insertelement <2 x float> %i.gu, float %i.ef, i64 1 ; 3 uses
  %i.gw = fmul <2 x float> %i.gs, %i.gv
  %i.gx = shufflevector <4 x float> %i.fl, <4 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gp, <2 x float> %i.gx, <2 x float> %i.gt)
  %i.gz = shufflevector <2 x float> %i.gp, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ha = insertelement <2 x float> %i.gz, float %i.ee, i64 1 ; 3 uses
  %i.hb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ha, <2 x float> %i.gx, <2 x float> %i.gw)
  %i.hc = shufflevector <4 x float> %i.ft, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.hd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gr, <2 x float> %i.hc, <2 x float> %i.gy)
  %i.he = shufflevector <2 x float> %i.gr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.hf = insertelement <2 x float> %i.he, float %i.eg, i64 1 ; 3 uses
  %i.hg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hf, <2 x float> %i.hc, <2 x float> %i.hb)
  %i.hh = insertelement <2 x float> poison, float %i.fv, i64 0
  %i.hi = shufflevector <2 x float> %i.hh, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hj = fmul <2 x float> %i.hi, %i.gv
  %i.hk = fmul <2 x float> %i.hi, %i.gq
  %i.hl = shufflevector <4 x float> %i.ft, <4 x float> poison, <2 x i32> <i32 3, i32 3> ; 2 uses
  %i.hm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ha, <2 x float> %i.hl, <2 x float> %i.hj)
  %i.hn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gp, <2 x float> %i.hl, <2 x float> %i.hk)
  %i.ho = shufflevector <4 x float> %i.gi, <4 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hf, <2 x float> %i.ho, <2 x float> %i.hm)
  %i.hq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gr, <2 x float> %i.ho, <2 x float> %i.hn)
  %i.hr = insertelement <2 x float> poison, float %i.gm, i64 0
  %i.hs = shufflevector <2 x float> %i.hr, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ht = fmul <2 x float> %i.hs, %i.gv
  %i.hu = fmul <2 x float> %i.hs, %i.gq
  %i.hv = insertelement <2 x float> poison, float %i.gk, i64 0
  %i.hw = shufflevector <2 x float> %i.hv, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ha, <2 x float> %i.hw, <2 x float> %i.ht)
  %i.hy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gp, <2 x float> %i.hw, <2 x float> %i.hu)
  %i.hz = insertelement <2 x float> poison, float %i.go, i64 0
  %i.ia = shufflevector <2 x float> %i.hz, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ib = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hf, <2 x float> %i.ia, <2 x float> %i.hx)
  %i.ic = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gr, <2 x float> %i.ia, <2 x float> %i.hy)
  %i.id = fadd <2 x float> %i.hd, %i.es           ; 5 uses
  %i.ie = shufflevector <2 x float> %i.es, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.if = insertelement <2 x float> %i.ie, float %i.bh, i64 1
  %i.ig = fadd <2 x float> %i.hg, %i.if           ; 3 uses
  %i.ih = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ii = insertelement <2 x float> %i.ih, float %i.bk, i64 1
  %i.ij = fadd <2 x float> %i.hp, %i.ii           ; 3 uses
  %i.ik = fadd <2 x float> %i.hq, %i.et           ; 3 uses
  %i.il = shufflevector <2 x float> %i.eu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.im = insertelement <2 x float> %i.il, float %i.bn, i64 1
  %i.in = fadd <2 x float> %i.ib, %i.im           ; 3 uses
  %i.io = extractelement <2 x float> %i.in, i64 1 ; 2 uses
  %i.ip = fadd <2 x float> %i.ic, %i.eu           ; 3 uses
  %i.iq = fneg <2 x float> %i.ip                  ; 2 uses
  %i.ir = fneg float %i.io
  %i.is = fneg <2 x float> %i.in
  %i.it = fmul <2 x float> %i.ij, %i.iq
  %i.iu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ik, <2 x float> %i.in, <2 x float> %i.it) ; 3 uses
  %i.iv = extractelement <2 x float> %i.ik, i64 0 ; 2 uses
  %i.iw = fmul float %i.iv, %i.ir
  %i.ix = extractelement <2 x float> %i.ij, i64 1 ; 2 uses
  %i.iy = extractelement <2 x float> %i.ip, i64 0
  %i.iz = tail call noundef float @llvm.fmuladd.f32(float %i.ix, float %i.iy, float %i.iw) ; 2 uses
  %i.ja = extractelement <2 x float> %i.id, i64 0 ; 2 uses
  %shift = shufflevector <2 x float> %i.iu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop270 = fmul <2 x float> %i.id, %shift
  %i.jb = extractelement <2 x float> %foldExtExtBinop270, i64 0
  %i.jc = extractelement <2 x float> %i.ig, i64 1 ; 3 uses
  %i.jd = extractelement <2 x float> %i.iu, i64 0
  %i.je = tail call float @llvm.fmuladd.f32(float %i.jc, float %i.jd, float %i.jb)
  %i.jf = extractelement <2 x float> %i.id, i64 1
  %i.jg = tail call noundef float @llvm.fmuladd.f32(float %i.jf, float %i.iz, float %i.je)
  %i.jh = fdiv float 1.000000e+00, %i.jg          ; 4 uses
  %i.ji = insertelement <2 x float> poison, float %i.jh, i64 0
  %i.jj = shufflevector <2 x float> %i.ji, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.jk = fmul <2 x float> %i.iu, %i.jj           ; 4 uses
  %i.jl = fmul <2 x float> %i.id, %i.is
  %i.jm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ig, <2 x float> %i.ip, <2 x float> %i.jl)
  %i.jn = fmul <2 x float> %i.jm, %i.jj           ; 4 uses
  %i.jo = fneg <2 x float> %i.ik
  %i.jp = fmul <2 x float> %i.ig, %i.jo
  %i.jq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.id, <2 x float> %i.ij, <2 x float> %i.jp)
  %i.jr = fmul <2 x float> %i.jq, %i.jj           ; 4 uses
  %i.js = extractelement <2 x float> %i.iq, i64 0
  %i.jt = fmul float %i.jc, %i.js
  %i.ju = tail call noundef float @llvm.fmuladd.f32(float %i.ja, float %i.io, float %i.jt)
  %i.jv = fneg float %i.ix
  %i.jw = fmul float %i.ja, %i.jv
  %i.jx = tail call noundef float @llvm.fmuladd.f32(float %i.jc, float %i.iv, float %i.jw)
  %i.jy = fmul float %i.jx, %i.jh                 ; 4 uses
  %i.jz = insertelement <2 x float> poison, float %i.em, i64 0
  %i.ka = shufflevector <2 x float> %i.jz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kb = fmul <2 x float> %i.ka, %i.jn
  %i.kc = insertelement <2 x float> poison, float %i.ej, i64 0
  %i.kd = shufflevector <2 x float> %i.kc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ke = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kd, <2 x float> %i.jk, <2 x float> %i.kb)
  %i.kf = insertelement <2 x float> poison, float %i.ep, i64 0
  %i.kg = shufflevector <2 x float> %i.kf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kg, <2 x float> %i.jr, <2 x float> %i.ke) ; 3 uses
  %i.ki = insertelement <2 x float> poison, float %i.en, i64 0
  %i.kj = shufflevector <2 x float> %i.ki, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kk = fmul <2 x float> %i.kj, %i.jn
  %i.kl = insertelement <2 x float> poison, float %i.ek, i64 0
  %i.km = shufflevector <2 x float> %i.kl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.km, <2 x float> %i.jk, <2 x float> %i.kk)
  %i.ko = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.kp = shufflevector <2 x float> %i.ko, <2 x float> poison, <2 x i32> zeroinitializer
end_hunk_0
