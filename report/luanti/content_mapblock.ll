Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/content_mapblock?download=true
inline.NumInlined: 881
inline.NumDeleted: 330
loop-unroll.NumCompletelyUnrolled: 78
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 79
begin_hunk_0_@_ZN21MapblockMeshGenerator13drawSolidNodeEv:bb.a
  %i.di = sext i16 %i.df to i32
  store i32 1, ptr %i.ck, align 4, !tbaa !115
  store i32 1, ptr %i.cl, align 8, !tbaa !115
  store i32 1, ptr %i.cm, align 4, !tbaa !115
  call void @_ZN16VoxelManipulator7addAreaERK9VoxelArea(ptr noundef nonnull align 8 dereferenceable(48) %i.dh, ptr noundef nonnull align 4 dereferenceable(24) %5)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 12
  %i.dl = load i16, ptr %i.dk, align 4, !tbaa !123
  %i.dm = sext i16 %i.dl to i32
  %i.dn = sub nsw i32 %i.di, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %i.dh, i64 20
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !124
  %i.dr = mul nsw i32 %i.dn, %i.dq
  %i.ds = load i32, ptr %i.do, align 4, !tbaa !125
  %i.dt = sext i16 %i.db to i32
  %i.du = getelementptr inbounds nuw i8, ptr %i.dh, i64 10
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !126
  %i.dw = sext i16 %i.dv to i32
  %i.dx = add i32 %i.dr, %i.dt
  %i.dy = sub i32 %i.dx, %i.dw
  %i.dz = mul i32 %i.dy, %i.ds
  %i.ea = sext i16 %i.cx to i32
  %i.eb = load i16, ptr %i.dj, align 4, !tbaa !127
  %i.ec = sext i16 %i.eb to i32
  %i.ed = sub nsw i32 %i.ea, %i.ec
  %i.ee = add nsw i32 %i.ed, %i.dz
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dh, i64 40
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !128
  %i.eh = sext i32 %i.ee to i64                   ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %i.eg, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !49
  %i.ek = and i8 %i.ej, 1
  %.not.i = icmp eq i8 %i.ek, 0
  br i1 %.not.i, label %bb.d, label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit

bb.d:                                             ; preds = %bb.c
  %i.el = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !129
  %i.en = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.eh
  %i.eo = load i32, ptr %i.en, align 4
  br label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit

_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.insert.insert.i70 = phi i32 [ %i.eo, %bb.d ], [ 127, %bb.c ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %.sroa.094.0.extract.trunc = trunc i32 %.sroa.0.0.insert.insert.i70 to i16 ; 2 uses
  %i.ep = load ptr, ptr %i.cn, align 8, !tbaa !58 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 98
  %i.er = load i8, ptr %i.eq, align 2, !tbaa !130 ; 2 uses
  %i.es = icmp eq i8 %i.er, 0                     ; 2 uses
  %i.et = icmp eq i16 %i.cd, %.sroa.094.0.extract.trunc
  br i1 %i.et, label %bb.n, label %bb.e

bb.e:                                             ; preds = %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit
  switch i16 %.sroa.094.0.extract.trunc, label %bb.f [
    i16 127, label %bb.n
    i16 126, label %.thread
  ]

bb.f:                                             ; preds = %bb.e
  %i.eu = load ptr, ptr %i.co, align 8, !tbaa !40 ; 2 uses
  %.sroa.094.0.extract.trunc.mask = and i32 %.sroa.0.0.insert.insert.i70, 65535
  %i.ev = zext nneg i32 %.sroa.094.0.extract.trunc.mask to i64 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 32
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !132
  %i.ez = load ptr, ptr %i.ew, align 8, !tbaa !133 ; 3 uses
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = sdiv exact i64 %i.fc, 2080
  %i.fe = icmp ugt i64 %i.fd, %i.ev
  br i1 %i.fe, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ff = getelementptr inbounds nuw [2080 x i8], ptr %i.ez, i64 %i.ev ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !134
  %i.fi = icmp eq i64 %i.fh, 0
  br i1 %i.fi, label %bb.h, label %_ZNK14NodeDefManager3getEt.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ez, i64 260000
  br label %_ZNK14NodeDefManager3getEt.exit

_ZNK14NodeDefManager3getEt.exit:                  ; preds = %bb.g, %bb.h
  %i.fk = phi ptr [ %i.fj, %bb.h ], [ %i.ff, %bb.g ] ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 1400
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !101 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 1248
  %i.fo = load i8, ptr %i.fn, align 8, !tbaa !138 ; 2 uses
  %i.fp = icmp eq i8 %i.fo, 2
  br i1 %i.fp, label %bb.n, label %bb.i

bb.i:                                             ; preds = %_ZNK14NodeDefManager3getEt.exit
  %i.fq = icmp eq i8 %i.er, 2
  br i1 %i.fq, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fk, i64 98
  %i.fs = load i8, ptr %i.fr, align 2, !tbaa !130
  %i.ft = and i8 %i.fs, -2
  %spec.select.i5.i = icmp eq i8 %i.ft, 2
  br i1 %spec.select.i5.i, label %bb.k, label %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ep, i64 1496
  %i.fv = load i16, ptr %i.fu, align 8, !tbaa !139
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fk, i64 1496
  %i.fx = load i16, ptr %i.fw, align 8, !tbaa !139
  %i.fy = icmp eq i16 %i.fv, %i.fx
  br i1 %i.fy, label %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit, label %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread

_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit: ; preds = %bb.k
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ep, i64 1536
  %i.ga = load i16, ptr %i.fz, align 8, !tbaa !140
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fk, i64 1536
  %i.gc = load i16, ptr %i.gb, align 8, !tbaa !140
  %i.gd = icmp eq i16 %i.ga, %i.gc
  br i1 %i.gd, label %bb.n, label %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread

_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread: ; preds = %bb.k, %bb.j, %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit
  %.not56 = icmp eq i8 %i.fo, 0
  br i1 %.not56, label %bb.l, label %.thread

bb.l:                                             ; preds = %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fm, i64 1249
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !205
  %i.gg = icmp ne i8 %i.gf, 0
  br label %.thread

.thread:                                          ; preds = %bb.i, %bb.l, %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread, %bb.e
  %.2 = phi i1 [ %i.es, %bb.e ], [ %i.gg, %bb.l ], [ true, %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread ], [ %i.es, %bb.i ]
  %i.gh = trunc nuw nsw i64 %indvars.iv to i32
  %i.gi = shl nuw nsw i32 1, %i.gh
  %i.gj = trunc nuw nsw i32 %i.gi to i8
  %i.gk = or i8 %.046112, %i.gj                   ; 2 uses
  %.sroa.021.0.copyload = load i48, ptr %i.cv, align 2, !tbaa !121
  %i.gl = getelementptr inbounds nuw [104 x i8], ptr %6, i64 %indvars.iv ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i48 %.sroa.021.0.copyload, ptr %4, align 8
  %.sroa.0.0.copyload.i71 = load i32, ptr %i.cc, align 4
  %i.gm = load ptr, ptr %0, align 8, !tbaa !31
  call void @_Z11getNodeTile7MapNodeRKN4core8vector3dIsEES4_P12MeshMakeDataR8TileSpec(i32 %.sroa.0.0.copyload.i71, ptr noundef nonnull align 2 dereferenceable(6) %i.cb, ptr noundef nonnull align 2 dereferenceable(6) %4, ptr noundef %i.gm, ptr noundef nonnull align 8 dereferenceable(104) %i.gl)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br i1 %.2, label %.thread.split.preheader, label %.split

.thread.split.preheader:                          ; preds = %.thread
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 31 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !109
  %i.gp = or i8 %i.go, 1
  store i8 %i.gp, ptr %i.gn, align 1, !tbaa !109
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gl, i64 79 ; 2 uses
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !109
  %i.gs = or i8 %i.gr, 1
  store i8 %i.gs, ptr %i.gq, align 1, !tbaa !109
  br label %.split

.split:                                           ; preds = %.thread.split.preheader, %.thread
  %i.gt = load ptr, ptr %0, align 8, !tbaa !31
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 65
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !114, !range !106, !noundef !107
  %i.gw = trunc nuw i8 %i.gv to i1
  br i1 %i.gw, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.split
  %.sroa.013.0.copyload = load i32, ptr %i.cc, align 4
  %i.gx = load ptr, ptr %i.co, align 8, !tbaa !40
  %i.gy = call noundef zeroext i16 @_Z12getFaceLight7MapNodeS_PK14NodeDefManager(i32 %.sroa.013.0.copyload, i32 %.sroa.0.0.insert.insert.i70, ptr noundef %i.gx)
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  store i16 %i.gy, ptr %i.gz, align 2, !tbaa !121
  br label %bb.n

bb.n:                                             ; preds = %_ZNK14NodeDefManager3getEt.exit, %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit, %.split, %bb.m, %bb.e, %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit
  %.1 = phi i8 [ %i.gk, %.split ], [ %.046112, %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit ], [ %.046112, %bb.e ], [ %i.gk, %bb.m ], [ %.046112, %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit ], [ %.046112, %_ZNK14NodeDefManager3getEt.exit ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !202

bb.o:                                             ; preds = %bb.b
  %i.ha = xor i8 %.1, 63                          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %.sroa.490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hc = load <3 x float>, ptr %i.hb, align 8, !tbaa !44 ; 2 uses
  %i.hd = shufflevector <3 x float> %i.hc, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.he = fadd nsz <4 x float> %i.hd, <float -5.000000e+00, float -5.000000e+00, float -5.000000e+00, float 5.000000e+00>
  store <4 x float> %i.he, ptr %7, align 16, !tbaa !44
  %i.hf = shufflevector <3 x float> %i.hc, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.hg = fadd nsz <2 x float> %i.hf, splat (float 5.000000e+00)
  store <2 x float> %i.hg, ptr %.sroa.490.0..sroa_idx, align 16, !tbaa !44
  %i.hh = load ptr, ptr %0, align 8, !tbaa !31
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 65
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !114, !range !106, !noundef !107
  %i.hk = trunc nuw i8 %i.hj to i1
  br i1 %i.hk, label %bb.p, label %bb.ac

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.hl = zext nneg i8 %i.ha to i32               ; 2 uses
  br label %bb.ab

bb.q:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %.sroa.0.0.copyload.i72 = load i48, ptr %i.cb, align 8, !tbaa !121
  call fastcc void @_ZL19setupCuboidVerticesRKN4core8aabbox3dIfEEPKfPK8TileSpeciNS_8vector3dIsEE(ptr dead_on_unwind noalias writable align 4 %3, ptr noundef nonnull readonly align 4 dereferenceable(24) %7, ptr noundef null, ptr noundef nonnull %6, i32 noundef 6, i48 %.sroa.0.0.copyload.i72)
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.r

bb.r:                                             ; preds = %bb.aa, %bb.q
  %indvars.iv.i = phi i64 [ 0, %bb.q ], [ %indvars.iv.next.i, %bb.aa ] ; 5 uses
  %i.hn = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ho = shl nuw nsw i32 1, %i.hn
  %i.hp = and i32 %i.ho, %i.hl
  %.not.i73 = icmp eq i32 %i.hp, 0
  br i1 %.not.i73, label %bb.s, label %bb.aa

bb.s:                                             ; preds = %bb.r
  %.idx.i = mul nuw nsw i64 %indvars.iv.i, 160
  %i.hq = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i ; 13 uses
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv.i ; 4 uses
  %i.hs = load i16, ptr %i.hr, align 8            ; 2 uses
  %i.ht = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 1410
  %i.hv = load i8, ptr %i.hu, align 2, !tbaa !113
  %i.hw = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.hs, i8 noundef zeroext %i.hv)
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hq, i64 24 ; 2 uses
  store i32 %i.hw, ptr %i.hx, align 4, !tbaa !115
  %i.hy = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 1410
  %i.ia = load i8, ptr %i.hz, align 2, !tbaa !113 ; 2 uses
  %.not.i.i = icmp eq i8 %i.ia, 0
  br i1 %.not.i.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hq, i64 12
  %.sroa.05.0.copyload.i.i = load <2 x float>, ptr %i.ib, align 4, !tbaa !44
  %.sroa.26.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.hq, i64 20
  %.sroa.26.0.copyload.i.i = load float, ptr %.sroa.26.0..sroa_idx.i.i, align 4, !tbaa !44
  call void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(4) %i.hx, <2 x float> %.sroa.05.0.copyload.i.i, float %.sroa.26.0.copyload.i.i)
  %.pre.i.i = load ptr, ptr %i.cn, align 8, !tbaa !58
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 1410
  %.pre3.i.i = load i8, ptr %.phi.trans.insert.i.i, align 2, !tbaa !113
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ic = phi i8 [ %.pre3.i.i, %bb.t ], [ %i.ia, %bb.s ]
  %i.id = getelementptr inbounds nuw i8, ptr %i.hr, i64 2
  %i.ie = load i16, ptr %i.id, align 2            ; 2 uses
  %i.if = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.ie, i8 noundef zeroext %i.ic)
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hq, i64 64 ; 2 uses
  store i32 %i.if, ptr %i.ig, align 4, !tbaa !115
  %i.ih = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 1410
  %i.ij = load i8, ptr %i.ii, align 2, !tbaa !113 ; 2 uses
  %.not.1.i.i = icmp eq i8 %i.ij, 0
  br i1 %.not.1.i.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hq, i64 52
  %.sroa.05.0.copyload.1.i.i = load <2 x float>, ptr %i.ik, align 4, !tbaa !44
  %.sroa.26.0..sroa_idx.1.i.i = getelementptr inbounds nuw i8, ptr %i.hq, i64 60
  %.sroa.26.0.copyload.1.i.i = load float, ptr %.sroa.26.0..sroa_idx.1.i.i, align 4, !tbaa !44
  call void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(4) %i.ig, <2 x float> %.sroa.05.0.copyload.1.i.i, float %.sroa.26.0.copyload.1.i.i)
  %.pre4.i.i = load ptr, ptr %i.cn, align 8, !tbaa !58
  %.phi.trans.insert5.i.i = getelementptr inbounds nuw i8, ptr %.pre4.i.i, i64 1410
  %.pre6.i.i = load i8, ptr %.phi.trans.insert5.i.i, align 2, !tbaa !113
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.il = phi i8 [ %.pre6.i.i, %bb.v ], [ %i.ij, %bb.u ]
  %i.im = getelementptr inbounds nuw i8, ptr %i.hr, i64 4
  %i.in = load i16, ptr %i.im, align 4            ; 2 uses
  %i.io = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.in, i8 noundef zeroext %i.il)
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hq, i64 104 ; 2 uses
  store i32 %i.io, ptr %i.ip, align 4, !tbaa !115
  %i.iq = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 1410
  %i.is = load i8, ptr %i.ir, align 2, !tbaa !113 ; 2 uses
  %.not.2.i.i = icmp eq i8 %i.is, 0
  br i1 %.not.2.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.it = getelementptr inbounds nuw i8, ptr %i.hq, i64 92
  %.sroa.05.0.copyload.2.i.i = load <2 x float>, ptr %i.it, align 4, !tbaa !44
  %.sroa.26.0..sroa_idx.2.i.i = getelementptr inbounds nuw i8, ptr %i.hq, i64 100
  %.sroa.26.0.copyload.2.i.i = load float, ptr %.sroa.26.0..sroa_idx.2.i.i, align 4, !tbaa !44
  call void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(4) %i.ip, <2 x float> %.sroa.05.0.copyload.2.i.i, float %.sroa.26.0.copyload.2.i.i)
  %.pre7.i.i = load ptr, ptr %i.cn, align 8, !tbaa !58
  %.phi.trans.insert8.i.i = getelementptr inbounds nuw i8, ptr %.pre7.i.i, i64 1410
  %.pre9.i.i = load i8, ptr %.phi.trans.insert8.i.i, align 2, !tbaa !113
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.iu = phi i8 [ %.pre9.i.i, %bb.x ], [ %i.is, %bb.w ]
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hr, i64 6
  %i.iw = load i16, ptr %i.iv, align 2            ; 2 uses
  %i.ix = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.iw, i8 noundef zeroext %i.iu)
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hq, i64 144 ; 2 uses
  store i32 %i.ix, ptr %i.iy, align 4, !tbaa !115
  %i.iz = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 1410
  %i.jb = load i8, ptr %i.ja, align 2, !tbaa !113
  %.not.3.i.i = icmp eq i8 %i.jb, 0
  br i1 %.not.3.i.i, label %bb.z, label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_0clEiPN5video9S3DVertexE.exit.i"

bb.z:                                             ; preds = %bb.y
  %i.jc = getelementptr inbounds nuw i8, ptr %i.hq, i64 132
  %.sroa.05.0.copyload.3.i.i = load <2 x float>, ptr %i.jc, align 4, !tbaa !44
  %.sroa.26.0..sroa_idx.3.i.i = getelementptr inbounds nuw i8, ptr %i.hq, i64 140
  %.sroa.26.0.copyload.3.i.i = load float, ptr %.sroa.26.0..sroa_idx.3.i.i, align 4, !tbaa !44
  call void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(4) %i.iy, <2 x float> %.sroa.05.0.copyload.3.i.i, float %.sroa.26.0.copyload.3.i.i)
  br label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_0clEiPN5video9S3DVertexE.exit.i"

"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_0clEiPN5video9S3DVertexE.exit.i": ; preds = %bb.z, %bb.y
  %i.jd = insertelement <2 x i16> poison, i16 %i.ie, i64 0
  %i.je = insertelement <2 x i16> %i.jd, i16 %i.hs, i64 1 ; 2 uses
  %i.jf = lshr <2 x i16> %i.je, splat (i16 8)
  %i.jg = insertelement <2 x i16> poison, i16 %i.iw, i64 0
  %i.jh = insertelement <2 x i16> %i.jg, i16 %i.in, i64 1 ; 2 uses
  %i.ji = lshr <2 x i16> %i.jh, splat (i16 8)
  %i.jj = and <2 x i16> %i.je, splat (i16 255)
  %i.jk = and <2 x i16> %i.jh, splat (i16 255)
  %i.jl = zext nneg <2 x i16> %i.jf to <2 x i32>
  %i.jm = zext nneg <2 x i16> %i.ji to <2 x i32>
  %i.jn = zext nneg <2 x i16> %i.jj to <2 x i32>
  %i.jo = zext nneg <2 x i16> %i.jk to <2 x i32>
  %i.jp = sub nsw <2 x i32> %i.jn, %i.jo
  %i.jq = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %i.jp, i1 true)
  %i.jr = sub nsw <2 x i32> %i.jl, %i.jm
  %i.js = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %i.jr, i1 true)
  %i.jt = add nuw nsw <2 x i32> %i.jq, %i.js      ; 2 uses
  %i.ju = extractelement <2 x i32> %i.jt, i64 0
  %i.jv = extractelement <2 x i32> %i.jt, i64 1
  %.not1.i = icmp samesign ult i32 %i.ju, %i.jv
  %_ZL15quad_indices_13._ZL15quad_indices_02.i = select i1 %.not1.i, ptr @_ZL15quad_indices_13, ptr @_ZL15quad_indices_02
  %i.jw = load ptr, ptr %i.hm, align 8, !tbaa !32
  %i.jx = getelementptr inbounds nuw [104 x i8], ptr %6, i64 %indvars.iv.i
  call void @_ZN13MeshCollector6appendERK8TileSpecPKN5video9S3DVertexEjPKtj(ptr noundef nonnull align 8 dereferenceable(76) %i.jw, ptr noundef nonnull align 8 dereferenceable(104) %i.jx, ptr noundef nonnull %i.hq, i32 noundef 4, ptr noundef nonnull %_ZL15quad_indices_13._ZL15quad_indices_02.i, i32 noundef 6)
  br label %bb.aa

bb.aa:                                            ; preds = %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_0clEiPN5video9S3DVertexE.exit.i", %bb.r
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 6
  br i1 %exitcond.not.i, label %"_ZN21MapblockMeshGenerator10drawCuboidIZNS_13drawSolidNodeEvE3$_0EEvRKN4core8aabbox3dIfEEPK8TileSpeciPKfhOT_.exit", label %bb.r, !llvm.loop !203

"_ZN21MapblockMeshGenerator10drawCuboidIZNS_13drawSolidNodeEvE3$_0EEvRKN4core8aabbox3dIfEEPK8TileSpeciPKfhOT_.exit": ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.au

bb.ab:                                            ; preds = %bb.p, %.loopexit
  %indvars.iv120 = phi i64 [ 0, %bb.p ], [ %indvars.iv.next121, %.loopexit ] ; 5 uses
  %i.jy = trunc nuw nsw i64 %indvars.iv120 to i32
  %i.jz = shl nuw nsw i32 1, %i.jy
  %i.ka = and i32 %i.jz, %i.hl
  %.not54 = icmp eq i32 %i.ka, 0
  br i1 %.not54, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.ab
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr @_ZL13light_indices, i64 %indvars.iv120 ; 4 uses
  %i.kc = getelementptr inbounds nuw [6 x i8], ptr @_ZZN21MapblockMeshGenerator13drawSolidNodeEvE9tile_dirs, i64 %indvars.iv120 ; 4 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv120 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.ke = load i8, ptr %i.kb, align 4, !tbaa !49
  %i.kf = zext i8 %i.ke to i64
  %i.kg = getelementptr inbounds nuw [6 x i8], ptr @_ZL10light_dirs, i64 %i.kf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef nonnull align 2 dereferenceable(6) %i.kg, i64 6, i1 false), !tbaa.struct !141
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.kh = load i16, ptr %i.ce, align 8, !tbaa !41
  %i.ki = load i16, ptr %i.cb, align 8, !tbaa !41
  %i.kj = add i16 %i.ki, %i.kh
  %i.kk = load i16, ptr %i.cf, align 2, !tbaa !42
  %i.kl = load i16, ptr %i.cg, align 2, !tbaa !42
  %i.km = add i16 %i.kl, %i.kk
  %i.kn = load i16, ptr %i.ch, align 4, !tbaa !43
  %i.ko = load i16, ptr %i.ci, align 4, !tbaa !43
  %i.kp = add i16 %i.ko, %i.kn
  %.sroa.3.0.insert.ext.i74 = zext i16 %i.kp to i48
  %.sroa.3.0.insert.shift.i75 = shl nuw i48 %.sroa.3.0.insert.ext.i74, 32
  %.sroa.2.0.insert.ext.i76 = zext i16 %i.km to i48
  %.sroa.2.0.insert.shift.i77 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i76, 16
  %.sroa.2.0.insert.insert.i78 = or disjoint i48 %.sroa.3.0.insert.shift.i75, %.sroa.2.0.insert.shift.i77
  %.sroa.0.0.insert.ext.i79 = zext i16 %i.kj to i48
  %.sroa.0.0.insert.insert.i80 = or disjoint i48 %.sroa.2.0.insert.insert.i78, %.sroa.0.0.insert.ext.i79
  store i48 %.sroa.0.0.insert.insert.i80, ptr %10, align 8
  %i.kq = load ptr, ptr %0, align 8, !tbaa !31
  %i.kr = call noundef zeroext i16 @_Z19getSmoothLightSolidRKN4core8vector3dIsEES3_S3_P12MeshMakeData(ptr noundef nonnull align 2 dereferenceable(6) %10, ptr noundef nonnull align 2 dereferenceable(6) %i.kc, ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef %i.kq)
  store i16 %i.kr, ptr %i.kd, align 8, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kb, i64 1
  %i.kt = load i8, ptr %i.ks, align 1, !tbaa !49
  %i.ku = zext i8 %i.kt to i64
  %i.kv = getelementptr inbounds nuw [6 x i8], ptr @_ZL10light_dirs, i64 %i.ku
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef nonnull align 2 dereferenceable(6) %i.kv, i64 6, i1 false), !tbaa.struct !141
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.kw = load i16, ptr %i.ce, align 8, !tbaa !41
  %i.kx = load i16, ptr %i.cb, align 8, !tbaa !41
  %i.ky = add i16 %i.kx, %i.kw
  %i.kz = load i16, ptr %i.cf, align 2, !tbaa !42
  %i.la = load i16, ptr %i.cg, align 2, !tbaa !42
  %i.lb = add i16 %i.la, %i.kz
  %i.lc = load i16, ptr %i.ch, align 4, !tbaa !43
  %i.ld = load i16, ptr %i.ci, align 4, !tbaa !43
  %i.le = add i16 %i.ld, %i.lc
  %.sroa.3.0.insert.ext.i74.1 = zext i16 %i.le to i48
  %.sroa.3.0.insert.shift.i75.1 = shl nuw i48 %.sroa.3.0.insert.ext.i74.1, 32
  %.sroa.2.0.insert.ext.i76.1 = zext i16 %i.lb to i48
  %.sroa.2.0.insert.shift.i77.1 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i76.1, 16
  %.sroa.2.0.insert.insert.i78.1 = or disjoint i48 %.sroa.3.0.insert.shift.i75.1, %.sroa.2.0.insert.shift.i77.1
  %.sroa.0.0.insert.ext.i79.1 = zext i16 %i.ky to i48
  %.sroa.0.0.insert.insert.i80.1 = or disjoint i48 %.sroa.2.0.insert.insert.i78.1, %.sroa.0.0.insert.ext.i79.1
  store i48 %.sroa.0.0.insert.insert.i80.1, ptr %10, align 8
  %i.lf = load ptr, ptr %0, align 8, !tbaa !31
  %i.lg = call noundef zeroext i16 @_Z19getSmoothLightSolidRKN4core8vector3dIsEES3_S3_P12MeshMakeData(ptr noundef nonnull align 2 dereferenceable(6) %10, ptr noundef nonnull align 2 dereferenceable(6) %i.kc, ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef %i.lf)
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kd, i64 2
  store i16 %i.lg, ptr %i.lh, align 2, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.li = getelementptr inbounds nuw i8, ptr %i.kb, i64 2
  %i.lj = load i8, ptr %i.li, align 2, !tbaa !49
  %i.lk = zext i8 %i.lj to i64
  %i.ll = getelementptr inbounds nuw [6 x i8], ptr @_ZL10light_dirs, i64 %i.lk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef nonnull align 2 dereferenceable(6) %i.ll, i64 6, i1 false), !tbaa.struct !141
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.lm = load i16, ptr %i.ce, align 8, !tbaa !41
  %i.ln = load i16, ptr %i.cb, align 8, !tbaa !41
  %i.lo = add i16 %i.ln, %i.lm
  %i.lp = load i16, ptr %i.cf, align 2, !tbaa !42
  %i.lq = load i16, ptr %i.cg, align 2, !tbaa !42
  %i.lr = add i16 %i.lq, %i.lp
  %i.ls = load i16, ptr %i.ch, align 4, !tbaa !43
  %i.lt = load i16, ptr %i.ci, align 4, !tbaa !43
  %i.lu = add i16 %i.lt, %i.ls
  %.sroa.3.0.insert.ext.i74.2 = zext i16 %i.lu to i48
  %.sroa.3.0.insert.shift.i75.2 = shl nuw i48 %.sroa.3.0.insert.ext.i74.2, 32
  %.sroa.2.0.insert.ext.i76.2 = zext i16 %i.lr to i48
  %.sroa.2.0.insert.shift.i77.2 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i76.2, 16
  %.sroa.2.0.insert.insert.i78.2 = or disjoint i48 %.sroa.3.0.insert.shift.i75.2, %.sroa.2.0.insert.shift.i77.2
  %.sroa.0.0.insert.ext.i79.2 = zext i16 %i.lo to i48
  %.sroa.0.0.insert.insert.i80.2 = or disjoint i48 %.sroa.2.0.insert.insert.i78.2, %.sroa.0.0.insert.ext.i79.2
  store i48 %.sroa.0.0.insert.insert.i80.2, ptr %10, align 8
  %i.lv = load ptr, ptr %0, align 8, !tbaa !31
  %i.lw = call noundef zeroext i16 @_Z19getSmoothLightSolidRKN4core8vector3dIsEES3_S3_P12MeshMakeData(ptr noundef nonnull align 2 dereferenceable(6) %10, ptr noundef nonnull align 2 dereferenceable(6) %i.kc, ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef %i.lv)
  %i.lx = getelementptr inbounds nuw i8, ptr %i.kd, i64 4
  store i16 %i.lw, ptr %i.lx, align 4, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.ly = getelementptr inbounds nuw i8, ptr %i.kb, i64 3
  %i.lz = load i8, ptr %i.ly, align 1, !tbaa !49
  %i.ma = zext i8 %i.lz to i64
  %i.mb = getelementptr inbounds nuw [6 x i8], ptr @_ZL10light_dirs, i64 %i.ma
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef nonnull align 2 dereferenceable(6) %i.mb, i64 6, i1 false), !tbaa.struct !141
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.mc = load i16, ptr %i.ce, align 8, !tbaa !41
  %i.md = load i16, ptr %i.cb, align 8, !tbaa !41
  %i.me = add i16 %i.md, %i.mc
  %i.mf = load i16, ptr %i.cf, align 2, !tbaa !42
  %i.mg = load i16, ptr %i.cg, align 2, !tbaa !42
  %i.mh = add i16 %i.mg, %i.mf
  %i.mi = load i16, ptr %i.ch, align 4, !tbaa !43
  %i.mj = load i16, ptr %i.ci, align 4, !tbaa !43
  %i.mk = add i16 %i.mj, %i.mi
  %.sroa.3.0.insert.ext.i74.3 = zext i16 %i.mk to i48
  %.sroa.3.0.insert.shift.i75.3 = shl nuw i48 %.sroa.3.0.insert.ext.i74.3, 32
  %.sroa.2.0.insert.ext.i76.3 = zext i16 %i.mh to i48
  %.sroa.2.0.insert.shift.i77.3 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i76.3, 16
  %.sroa.2.0.insert.insert.i78.3 = or disjoint i48 %.sroa.3.0.insert.shift.i75.3, %.sroa.2.0.insert.shift.i77.3
  %.sroa.0.0.insert.ext.i79.3 = zext i16 %i.me to i48
  %.sroa.0.0.insert.insert.i80.3 = or disjoint i48 %.sroa.2.0.insert.insert.i78.3, %.sroa.0.0.insert.ext.i79.3
  store i48 %.sroa.0.0.insert.insert.i80.3, ptr %10, align 8
  %i.ml = load ptr, ptr %0, align 8, !tbaa !31
  %i.mm = call noundef zeroext i16 @_Z19getSmoothLightSolidRKN4core8vector3dIsEES3_S3_P12MeshMakeData(ptr noundef nonnull align 2 dereferenceable(6) %10, ptr noundef nonnull align 2 dereferenceable(6) %i.kc, ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef %i.ml)
  %i.mn = getelementptr inbounds nuw i8, ptr %i.kd, i64 6
  store i16 %i.mm, ptr %i.mn, align 2, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.ab
  %indvars.iv.next121 = add nuw nsw i64 %indvars.iv120, 1 ; 2 uses
  %exitcond123.not = icmp eq i64 %indvars.iv.next121, 6
  br i1 %exitcond123.not, label %bb.q, label %bb.ab, !llvm.loop !204

bb.ac:                                            ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %.sroa.0.0.copyload.i81 = load i48, ptr %i.cb, align 8, !tbaa !121
  call fastcc void @_ZL19setupCuboidVerticesRKN4core8aabbox3dIfEEPKfPK8TileSpeciNS_8vector3dIsEE(ptr dead_on_unwind noalias writable align 4 %2, ptr noundef nonnull readonly align 4 dereferenceable(24) %7, ptr noundef null, ptr noundef nonnull %6, i32 noundef 6, i48 %.sroa.0.0.copyload.i81)
  %i.mo = zext nneg i8 %i.ha to i32               ; 6 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.mq = and i32 %i.mo, 1
  %.not.i82 = icmp eq i32 %i.mq, 0
  br i1 %.not.i82, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.mr = load i16, ptr %i.a, align 2, !tbaa !121
  %i.ms = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 1410
  %i.mu = load i8, ptr %i.mt, align 2, !tbaa !113
  %i.mv = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.mr, i8 noundef zeroext %i.mu) ; 2 uses
  store i32 %i.mv, ptr %1, align 4
  %i.mw = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 1410
  %i.my = load i8, ptr %i.mx, align 2, !tbaa !113
  %.not.i.i83 = icmp eq i8 %i.my, 0
  br i1 %.not.i.i83, label %bb.ae, label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.i"

bb.ae:                                            ; preds = %bb.ad
  %i.mz = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.03.0.copyload.i.i84 = load <2 x float>, ptr %i.mz, align 4, !tbaa !44
  %.sroa.24.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.24.0.copyload.i.i = load float, ptr %.sroa.24.0..sroa_idx.i.i, align 4, !tbaa !44
  call void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(4) %1, <2 x float> %.sroa.03.0.copyload.i.i84, float %.sroa.24.0.copyload.i.i)
  %.pre.i.i85 = load i32, ptr %1, align 4, !tbaa !115
  br label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.i"

"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.i": ; preds = %bb.ae, %bb.ad
  %i.na = phi i32 [ %.pre.i.i85, %bb.ae ], [ %i.mv, %bb.ad ] ; 4 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %i.na, ptr %i.nb, align 4, !tbaa !115
  %i.nc = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i32 %i.na, ptr %i.nc, align 4, !tbaa !115
  %i.nd = getelementptr inbounds nuw i8, ptr %2, i64 104
  store i32 %i.na, ptr %i.nd, align 4, !tbaa !115
  %i.ne = getelementptr inbounds nuw i8, ptr %2, i64 144
  store i32 %i.na, ptr %i.ne, align 4, !tbaa !115
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %i.nf = load ptr, ptr %i.mp, align 8, !tbaa !32
  call void @_ZN13MeshCollector6appendERK8TileSpecPKN5video9S3DVertexEjPKtj(ptr noundef nonnull align 8 dereferenceable(76) %i.nf, ptr noundef nonnull align 8 dereferenceable(104) %6, ptr noundef nonnull %2, i32 noundef 4, ptr noundef nonnull @_ZL15quad_indices_02, i32 noundef 6)
  br label %bb.af

bb.af:                                            ; preds = %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.i", %bb.ac
  %i.ng = and i32 %i.mo, 2
  %.not.1.i = icmp eq i32 %i.ng, 0
  br i1 %.not.1.i, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.nh = getelementptr inbounds nuw i8, ptr %2, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.ni = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.nj = load i16, ptr %i.ni, align 2, !tbaa !121
  %i.nk = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 1410
  %i.nm = load i8, ptr %i.nl, align 2, !tbaa !113
  %i.nn = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.nj, i8 noundef zeroext %i.nm) ; 2 uses
  store i32 %i.nn, ptr %1, align 4
  %i.no = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 1410
  %i.nq = load i8, ptr %i.np, align 2, !tbaa !113
  %.not.i.1.i = icmp eq i8 %i.nq, 0
  br i1 %.not.i.1.i, label %bb.ah, label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.1.i"

bb.ah:                                            ; preds = %bb.ag
  %i.nr = getelementptr inbounds nuw i8, ptr %2, i64 172
  %.sroa.03.0.copyload.i.1.i = load <2 x float>, ptr %i.nr, align 4, !tbaa !44
  %.sroa.24.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %2, i64 180
  %.sroa.24.0.copyload.i.1.i = load float, ptr %.sroa.24.0..sroa_idx.i.1.i, align 4, !tbaa !44
  call void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(4) %1, <2 x float> %.sroa.03.0.copyload.i.1.i, float %.sroa.24.0.copyload.i.1.i)
  %.pre.i.1.i = load i32, ptr %1, align 4, !tbaa !115
  br label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.1.i"

"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.1.i": ; preds = %bb.ah, %bb.ag
  %i.ns = phi i32 [ %.pre.i.1.i, %bb.ah ], [ %i.nn, %bb.ag ] ; 4 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %2, i64 184
  store i32 %i.ns, ptr %i.nt, align 4, !tbaa !115
  %i.nu = getelementptr inbounds nuw i8, ptr %2, i64 224
  store i32 %i.ns, ptr %i.nu, align 4, !tbaa !115
  %i.nv = getelementptr inbounds nuw i8, ptr %2, i64 264
  store i32 %i.ns, ptr %i.nv, align 4, !tbaa !115
  %i.nw = getelementptr inbounds nuw i8, ptr %2, i64 304
  store i32 %i.ns, ptr %i.nw, align 4, !tbaa !115
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %i.nx = load ptr, ptr %i.mp, align 8, !tbaa !32
  call void @_ZN13MeshCollector6appendERK8TileSpecPKN5video9S3DVertexEjPKtj(ptr noundef nonnull align 8 dereferenceable(76) %i.nx, ptr noundef nonnull align 8 dereferenceable(104) %.ptr.1, ptr noundef nonnull %i.nh, i32 noundef 4, ptr noundef nonnull @_ZL15quad_indices_02, i32 noundef 6)
  br label %bb.ai

bb.ai:                                            ; preds = %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.1.i", %bb.af
  %i.ny = and i32 %i.mo, 4
  %.not.2.i = icmp eq i32 %i.ny, 0
  br i1 %.not.2.i, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.nz = getelementptr inbounds nuw i8, ptr %2, i64 320
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.oa = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ob = load i16, ptr %i.oa, align 2, !tbaa !121
  %i.oc = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 1410
  %i.oe = load i8, ptr %i.od, align 2, !tbaa !113
  %i.of = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.ob, i8 noundef zeroext %i.oe) ; 2 uses
  store i32 %i.of, ptr %1, align 4
  %i.og = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 1410
  %i.oi = load i8, ptr %i.oh, align 2, !tbaa !113
  %.not.i.2.i = icmp eq i8 %i.oi, 0
  br i1 %.not.i.2.i, label %bb.ak, label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.2.i"

bb.ak:                                            ; preds = %bb.aj
  %i.oj = getelementptr inbounds nuw i8, ptr %2, i64 332
  %.sroa.03.0.copyload.i.2.i = load <2 x float>, ptr %i.oj, align 4, !tbaa !44
  %.sroa.24.0..sroa_idx.i.2.i = getelementptr inbounds nuw i8, ptr %2, i64 340
  %.sroa.24.0.copyload.i.2.i = load float, ptr %.sroa.24.0..sroa_idx.i.2.i, align 4, !tbaa !44
  call void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(4) %1, <2 x float> %.sroa.03.0.copyload.i.2.i, float %.sroa.24.0.copyload.i.2.i)
  %.pre.i.2.i = load i32, ptr %1, align 4, !tbaa !115
  br label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.2.i"

"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.2.i": ; preds = %bb.ak, %bb.aj
  %i.ok = phi i32 [ %.pre.i.2.i, %bb.ak ], [ %i.of, %bb.aj ] ; 4 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %2, i64 344
  store i32 %i.ok, ptr %i.ol, align 4, !tbaa !115
  %i.om = getelementptr inbounds nuw i8, ptr %2, i64 384
  store i32 %i.ok, ptr %i.om, align 4, !tbaa !115
  %i.on = getelementptr inbounds nuw i8, ptr %2, i64 424
  store i32 %i.ok, ptr %i.on, align 4, !tbaa !115
  %i.oo = getelementptr inbounds nuw i8, ptr %2, i64 464
  store i32 %i.ok, ptr %i.oo, align 4, !tbaa !115
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %i.op = load ptr, ptr %i.mp, align 8, !tbaa !32
  call void @_ZN13MeshCollector6appendERK8TileSpecPKN5video9S3DVertexEjPKtj(ptr noundef nonnull align 8 dereferenceable(76) %i.op, ptr noundef nonnull align 8 dereferenceable(104) %.ptr.2, ptr noundef nonnull %i.nz, i32 noundef 4, ptr noundef nonnull @_ZL15quad_indices_02, i32 noundef 6)
  br label %bb.al

bb.al:                                            ; preds = %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.2.i", %bb.ai
  %i.oq = and i32 %i.mo, 8
  %.not.3.i = icmp eq i32 %i.oq, 0
  br i1 %.not.3.i, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.or = getelementptr inbounds nuw i8, ptr %2, i64 480
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.os = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.ot = load i16, ptr %i.os, align 2, !tbaa !121
  %i.ou = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 1410
  %i.ow = load i8, ptr %i.ov, align 2, !tbaa !113
  %i.ox = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.ot, i8 noundef zeroext %i.ow) ; 2 uses
  store i32 %i.ox, ptr %1, align 4
  %i.oy = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 1410
  %i.pa = load i8, ptr %i.oz, align 2, !tbaa !113
  %.not.i.3.i = icmp eq i8 %i.pa, 0
  br i1 %.not.i.3.i, label %bb.an, label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.3.i"

bb.an:                                            ; preds = %bb.am
  %i.pb = getelementptr inbounds nuw i8, ptr %2, i64 492
  %.sroa.03.0.copyload.i.3.i = load <2 x float>, ptr %i.pb, align 4, !tbaa !44
  %.sroa.24.0..sroa_idx.i.3.i = getelementptr inbounds nuw i8, ptr %2, i64 500
  %.sroa.24.0.copyload.i.3.i = load float, ptr %.sroa.24.0..sroa_idx.i.3.i, align 4, !tbaa !44
  call void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(4) %1, <2 x float> %.sroa.03.0.copyload.i.3.i, float %.sroa.24.0.copyload.i.3.i)
  %.pre.i.3.i = load i32, ptr %1, align 4, !tbaa !115
  br label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.3.i"

"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.3.i": ; preds = %bb.an, %bb.am
  %i.pc = phi i32 [ %.pre.i.3.i, %bb.an ], [ %i.ox, %bb.am ] ; 4 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %2, i64 504
  store i32 %i.pc, ptr %i.pd, align 4, !tbaa !115
  %i.pe = getelementptr inbounds nuw i8, ptr %2, i64 544
  store i32 %i.pc, ptr %i.pe, align 4, !tbaa !115
  %i.pf = getelementptr inbounds nuw i8, ptr %2, i64 584
  store i32 %i.pc, ptr %i.pf, align 4, !tbaa !115
  %i.pg = getelementptr inbounds nuw i8, ptr %2, i64 624
  store i32 %i.pc, ptr %i.pg, align 4, !tbaa !115
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %i.ph = load ptr, ptr %i.mp, align 8, !tbaa !32
  call void @_ZN13MeshCollector6appendERK8TileSpecPKN5video9S3DVertexEjPKtj(ptr noundef nonnull align 8 dereferenceable(76) %i.ph, ptr noundef nonnull align 8 dereferenceable(104) %.ptr.3, ptr noundef nonnull %i.or, i32 noundef 4, ptr noundef nonnull @_ZL15quad_indices_02, i32 noundef 6)
  br label %bb.ao

bb.ao:                                            ; preds = %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.3.i", %bb.al
  %i.pi = and i32 %i.mo, 16
  %.not.4.i = icmp eq i32 %i.pi, 0
  br i1 %.not.4.i, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.pj = getelementptr inbounds nuw i8, ptr %2, i64 640
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.pk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.pl = load i16, ptr %i.pk, align 2, !tbaa !121
  %i.pm = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 1410
  %i.po = load i8, ptr %i.pn, align 2, !tbaa !113
  %i.pp = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.pl, i8 noundef zeroext %i.po) ; 2 uses
  store i32 %i.pp, ptr %1, align 4
  %i.pq = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 1410
  %i.ps = load i8, ptr %i.pr, align 2, !tbaa !113
  %.not.i.4.i = icmp eq i8 %i.ps, 0
  br i1 %.not.i.4.i, label %bb.aq, label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.4.i"

bb.aq:                                            ; preds = %bb.ap
end_hunk_0
begin_hunk_1_@_ZN21MapblockMeshGenerator24prepareLiquidNodeDrawingEv:bb.a
  %i.fs = zext i1 %i.fq to i8
  store i8 %i.fs, ptr %i.fr, align 1, !tbaa !146
  br i1 %i.fq, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !40 ; 2 uses
  %i.fv = zext i16 %.sroa.0.0.insert.insert.i44 to i64 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 32
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !132
  %i.fz = load ptr, ptr %i.fw, align 8, !tbaa !133 ; 3 uses
  %i.ga = ptrtoint ptr %i.fy to i64
  %i.gb = ptrtoint ptr %i.fz to i64
  %i.gc = sub i64 %i.ga, %i.gb
  %i.gd = sdiv exact i64 %i.gc, 2080
  %i.ge = icmp ugt i64 %i.gd, %i.fv
  br i1 %i.ge, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.gf = getelementptr inbounds nuw [2080 x i8], ptr %i.fz, i64 %i.fv ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !134
  %i.gi = icmp eq i64 %i.gh, 0
  br i1 %i.gi, label %bb.p, label %_ZNK14NodeDefManager3getEt.exit

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fz, i64 260000
  br label %_ZNK14NodeDefManager3getEt.exit

_ZNK14NodeDefManager3getEt.exit:                  ; preds = %bb.o, %bb.p
  %i.gk = phi ptr [ %i.gj, %bb.p ], [ %i.gf, %bb.o ]
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 1400
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !101
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 1248
  %i.go = load i8, ptr %i.gn, align 8, !tbaa !138
  %i.gp = icmp ugt i8 %i.go, 1
  br i1 %i.gp, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZNK14NodeDefManager3getEt.exit
  store i8 0, ptr %i.fr, align 1, !tbaa !146
  br label %bb.r

.critedge:                                        ; preds = %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit45
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 145
  store i8 0, ptr %i.gq, align 1, !tbaa !146
  br label %bb.r

bb.r:                                             ; preds = %_ZNK14NodeDefManager3getEt.exit, %bb.q, %.critedge, %bb.m
  %i.gr = load ptr, ptr %0, align 8, !tbaa !31
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 65
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !114, !range !106, !noundef !107
  %i.gu = trunc nuw i8 %i.gt to i1
  br i1 %i.gu, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 52
  %.sroa.04.0.copyload = load i32, ptr %i.gv, align 4
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !40
  %i.gy = call noundef zeroext i16 @_Z16getInteriorLight7MapNodeiPK14NodeDefManager(i32 %.sroa.04.0.copyload, i32 noundef 0, ptr noundef %i.gx) ; 2 uses
  %.sroa.055.0.extract.trunc57 = trunc i16 %i.gy to i8 ; 2 uses
  %.sroa.9.0.extract.shift65 = lshr i16 %i.gy, 8  ; 2 uses
  %i.gz = load ptr, ptr %i.c, align 8, !tbaa !58
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 1410
  %i.hb = load i8, ptr %i.ha, align 2, !tbaa !113 ; 3 uses
  %.not6 = icmp eq i8 %i.hb, 0
  br i1 %.not6, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.sroa.9.0.extract.trunc66 = trunc nuw i16 %.sroa.9.0.extract.shift65 to i8
  %spec.store.select.i = call i8 @llvm.umin.i8(i8 %i.hb, i8 15)
  %i.hc = load ptr, ptr @light_decode_table, align 8, !tbaa !147
  %i.hd = zext nneg i8 %spec.store.select.i to i64
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.hd
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !49  ; 2 uses
  %.sroa.speculated51 = call i8 @llvm.umax.i8(i8 %i.hf, i8 %.sroa.055.0.extract.trunc57)
  %.sroa.speculated = call i8 @llvm.umax.i8(i8 %i.hf, i8 %.sroa.9.0.extract.trunc66)
  %i.hg = zext i8 %.sroa.speculated to i16
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.hh = load ptr, ptr %i.gw, align 8, !tbaa !40 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 336
  %.sroa.090.0.extract.trunc.mask = and i32 %.sroa.0.0.insert.insert.i24, 65535
  %i.hj = zext nneg i32 %.sroa.090.0.extract.trunc.mask to i64
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.hj
  %.sroa.0.0.copyload.i.i = load i8, ptr %i.hk, align 1, !tbaa !49
  %i.hl = and i8 %.sroa.0.0.copyload.i.i, 16
  %.not7 = icmp eq i8 %i.hl, 0
  br i1 %.not7, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.hm = call noundef zeroext i16 @_Z16getInteriorLight7MapNodeiPK14NodeDefManager(i32 %.sroa.0.0.insert.insert.i24, i32 noundef 0, ptr noundef nonnull %i.hh) ; 2 uses
  %.sroa.055.0.extract.trunc = trunc i16 %i.hm to i8
  %.sroa.9.0.extract.shift = lshr i16 %i.hm, 8
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !58
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 1410
  %.pre104 = load i8, ptr %.phi.trans.insert, align 2, !tbaa !113
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.t
  %i.hn = phi i8 [ 0, %bb.u ], [ %.pre104, %bb.v ], [ %i.hb, %bb.t ]
  %.sroa.9.0 = phi i16 [ %.sroa.9.0.extract.shift65, %bb.u ], [ %.sroa.9.0.extract.shift, %bb.v ], [ %i.hg, %bb.t ]
  %.sroa.055.0 = phi i8 [ %.sroa.055.0.extract.trunc57, %bb.u ], [ %.sroa.055.0.extract.trunc, %bb.v ], [ %.sroa.speculated51, %bb.t ]
  %.sroa.9.0.insert.shift = shl nuw i16 %.sroa.9.0, 8
  %.sroa.055.0.insert.ext = zext i8 %.sroa.055.0 to i16
  %.sroa.055.0.insert.insert = or disjoint i16 %.sroa.9.0.insert.shift, %.sroa.055.0.insert.ext ; 2 uses
  %i.ho = call i32 @_Z12encode_lightth(i16 noundef zeroext %.sroa.055.0.insert.insert, i8 noundef zeroext %i.hn)
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 364
  store i32 %i.ho, ptr %i.hp, align 4, !tbaa !115
  %i.hq = load ptr, ptr %i.c, align 8, !tbaa !58
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 1410
  %i.hs = load i8, ptr %i.hr, align 2, !tbaa !113
  %i.ht = call i32 @_Z12encode_lightth(i16 noundef zeroext %.sroa.055.0.insert.insert, i8 noundef zeroext %i.hs)
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %i.ht, ptr %i.hu, align 8, !tbaa !115
  br label %bb.x

bb.x:                                             ; preds = %bb.r, %bb.w
  ret void
}

declare noundef zeroext i16 @_Z16getInteriorLight7MapNodeiPK14NodeDefManager(i32, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN21MapblockMeshGenerator21getLiquidNeighborhoodEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(496) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %1 = alloca %class.VoxelArea, align 8           ; 8 uses
  %2 = alloca %class.VoxelArea, align 8           ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 3 uses
  %i.d = load i16, ptr %i.c, align 8, !tbaa !143
  %i.e = zext i16 %i.d to i64                     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !132
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !133  ; 3 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = sdiv exact i64 %i.l, 2080
  %i.n = icmp ugt i64 %i.m, %i.e
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw [2080 x i8], ptr %i.i, i64 %i.e ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !134
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.c, label %_ZNK14NodeDefManager3getEt.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 260000
  br label %_ZNK14NodeDefManager3getEt.exit

_ZNK14NodeDefManager3getEt.exit:                  ; preds = %bb.b, %bb.c
  %i.t = phi ptr [ %i.s, %bb.c ], [ %i.o, %bb.b ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1540
  %i.v = load i8, ptr %i.u, align 1, !tbaa !49    ; 2 uses
  %i.w = icmp eq i8 %i.v, 0
  %spec.select.i = tail call i8 @llvm.umin.i8(i8 %i.v, i8 8)
  %.0.i = select i1 %i.w, i8 1, i8 %spec.select.i ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 362 ; 2 uses
  %narrow = sub nuw nsw i8 8, %.0.i               ; 2 uses
  %i.ai = zext nneg i8 %narrow to i32
  %i.aj = uitofp nneg i8 %.0.i to float
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 20
  br label %.preheader

.preheader:                                       ; preds = %_ZNK14NodeDefManager3getEt.exit, %bb.e
  %indvars.iv84 = phi i64 [ -1, %_ZNK14NodeDefManager3getEt.exit ], [ %indvars.iv.next85, %bb.e ] ; 3 uses
  %i.ao = getelementptr [24 x i8], ptr %0, i64 %indvars.iv84
  %i.ap = getelementptr i8, ptr %i.ao, i64 392
  %i.aq = trunc i64 %indvars.iv84 to i16
  br label %bb.f

bb.d:                                             ; preds = %bb.e
  ret void

bb.e:                                             ; preds = %bb.o
  %indvars.iv.next85 = add nsw i64 %indvars.iv84, 1 ; 2 uses
  %exitcond87.not = icmp eq i64 %indvars.iv.next85, 2
  br i1 %exitcond87.not, label %bb.d, label %.preheader, !llvm.loop !206

bb.f:                                             ; preds = %.preheader, %bb.o
  %.02681 = phi i32 [ -1, %.preheader ], [ %3, %bb.o ] ; 2 uses
  %3 = add nsw i32 %.02681, 1                     ; 3 uses
  %4 = zext nneg i32 %3 to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %4 ; 9 uses
  %i.as = trunc nsw i32 %.02681 to i16
  %i.at = load i16, ptr %i.x, align 8, !tbaa !41
  %i.au = add i16 %i.at, %i.as                    ; 2 uses
  %i.av = load i16, ptr %i.y, align 2, !tbaa !42  ; 2 uses
  %i.aw = load i16, ptr %i.z, align 4, !tbaa !43
  %i.ax = add i16 %i.aw, %i.aq                    ; 2 uses
  %i.ay = load ptr, ptr %0, align 8, !tbaa !31    ; 8 uses
  %i.az = load i16, ptr %i.aa, align 8, !tbaa !41
  %i.ba = add i16 %i.az, %i.au                    ; 2 uses
  %i.bb = load i16, ptr %i.ab, align 2, !tbaa !42
  %i.bc = add i16 %i.bb, %i.av                    ; 2 uses
  %i.bd = load i16, ptr %i.ac, align 4, !tbaa !43
  %i.be = add i16 %i.bd, %i.ax                    ; 2 uses
  %.sroa.3.0.insert.ext.i31 = zext i16 %i.be to i48
  %.sroa.3.0.insert.shift.i32 = shl nuw i48 %.sroa.3.0.insert.ext.i31, 32
  %.sroa.2.0.insert.ext.i33 = zext i16 %i.bc to i48
  %.sroa.2.0.insert.shift.i34 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i33, 16
  %.sroa.0.0.insert.ext.i36 = zext i16 %i.ba to i48
  %i.bf = or disjoint i48 %.sroa.2.0.insert.shift.i34, %.sroa.0.0.insert.ext.i36
  %.sroa.0.0.insert.insert.i37 = or disjoint i48 %i.bf, %.sroa.3.0.insert.shift.i32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store i48 %.sroa.0.0.insert.insert.i37, ptr %2, align 8, !tbaa !121
  store i48 %.sroa.0.0.insert.insert.i37, ptr %i.ad, align 2, !tbaa !121
  %i.bg = sext i16 %i.be to i32
  store i32 1, ptr %i.ae, align 4, !tbaa !115
  store i32 1, ptr %i.af, align 8, !tbaa !115
  store i32 1, ptr %i.ag, align 4, !tbaa !115
  call void @_ZN16VoxelManipulator7addAreaERK9VoxelArea(ptr noundef nonnull align 8 dereferenceable(48) %i.ay, ptr noundef nonnull align 4 dereferenceable(24) %2)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  %i.bj = load i16, ptr %i.bi, align 4, !tbaa !123
  %i.bk = sext i16 %i.bj to i32
  %i.bl = sub nsw i32 %i.bg, %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ay, i64 20
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !124
  %i.bp = mul nsw i32 %i.bl, %i.bo
  %i.bq = load i32, ptr %i.bm, align 4, !tbaa !125
  %i.br = sext i16 %i.bc to i32
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ay, i64 10
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !126
  %i.bu = sext i16 %i.bt to i32
  %i.bv = add i32 %i.bp, %i.br
  %i.bw = sub i32 %i.bv, %i.bu
  %i.bx = mul i32 %i.bw, %i.bq
  %i.by = sext i16 %i.ba to i32
  %i.bz = load i16, ptr %i.bh, align 4, !tbaa !127
  %i.ca = sext i16 %i.bz to i32
  %i.cb = sub nsw i32 %i.by, %i.ca
  %i.cc = add nsw i32 %i.cb, %i.bx
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !128
  %i.cf = sext i32 %i.cc to i64                   ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %i.ce, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !49
  %i.ci = and i8 %i.ch, 1
  %.not.i = icmp eq i8 %i.ci, 0
  br i1 %.not.i, label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit, label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit.thread

_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit.thread: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i16 127, ptr %i.cj, align 4, !tbaa !149
  store float -5.000000e-01, ptr %i.ar, align 8, !tbaa !150
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ar, i64 6
  store i8 0, ptr %i.ck, align 2, !tbaa !151
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ar, i64 7
  store i8 0, ptr %i.cl, align 1, !tbaa !152
  br label %bb.o

_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit: ; preds = %bb.f
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !129
  %i.co = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.cf
  %i.cp = load i32, ptr %i.co, align 4            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %.sroa.056.0.extract.trunc = trunc i32 %i.cp to i16 ; 4 uses
  %.sroa.762.0.extract.shift = lshr i32 %i.cp, 24 ; 2 uses
  %.sroa.762.0.extract.trunc = trunc nuw i32 %.sroa.762.0.extract.shift to i8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i16 %.sroa.056.0.extract.trunc, ptr %i.cq, align 4, !tbaa !149
  store float -5.000000e-01, ptr %i.ar, align 8, !tbaa !150
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ar, i64 6 ; 3 uses
  store i8 0, ptr %i.cr, align 2, !tbaa !151
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ar, i64 7 ; 2 uses
  store i8 0, ptr %i.cs, align 1, !tbaa !152
  %i.ct = icmp eq i16 %.sroa.056.0.extract.trunc, 127
  br i1 %i.ct, label %bb.o, label %bb.g

bb.g:                                             ; preds = %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit
  %i.cu = load i16, ptr %i.ah, align 2, !tbaa !144
  %i.cv = icmp eq i16 %i.cu, %.sroa.056.0.extract.trunc
  br i1 %i.cv, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i8 1, ptr %i.cr, align 2, !tbaa !151
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.cw = load i16, ptr %i.c, align 8, !tbaa !143
  %i.cx = icmp eq i16 %i.cw, %.sroa.056.0.extract.trunc
  br i1 %i.cx, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i8 1, ptr %i.cr, align 2, !tbaa !151
  %i.cy = and i8 %.sroa.762.0.extract.trunc, 7
  %i.cz = and i32 %.sroa.762.0.extract.shift, 7
  %.not = icmp samesign ugt i32 %i.cz, %i.ai
  %i.da = sub nsw i8 %i.cy, %narrow
  %i.db = uitofp i8 %i.da to float
  %i.dc = fadd nsz float %i.db, 5.000000e-01
  %.0 = select i1 %.not, float %i.dc, float 5.000000e-01
  %i.dd = fdiv nsz float %.0, %i.aj
  %i.de = fadd nsz float %i.dd, -5.000000e-01
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.j
  %.sink = phi float [ %i.de, %bb.j ], [ 5.000000e-01, %bb.h ]
  store float %.sink, ptr %i.ar, align 8, !tbaa !150
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.i
  %i.df = add i16 %i.av, 1
  %i.dg = load ptr, ptr %0, align 8, !tbaa !31    ; 8 uses
  %i.dh = load i16, ptr %i.aa, align 8, !tbaa !41
  %i.di = add i16 %i.dh, %i.au                    ; 2 uses
  %i.dj = load i16, ptr %i.ab, align 2, !tbaa !42
  %i.dk = add i16 %i.df, %i.dj                    ; 2 uses
  %i.dl = load i16, ptr %i.ac, align 4, !tbaa !43
  %i.dm = add i16 %i.dl, %i.ax                    ; 2 uses
  %.sroa.3.0.insert.ext.i39 = zext i16 %i.dm to i48
  %.sroa.3.0.insert.shift.i40 = shl nuw i48 %.sroa.3.0.insert.ext.i39, 32
  %.sroa.2.0.insert.ext.i41 = zext i16 %i.dk to i48
  %.sroa.2.0.insert.shift.i42 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i41, 16
  %.sroa.0.0.insert.ext.i44 = zext i16 %i.di to i48
  %i.dn = or disjoint i48 %.sroa.2.0.insert.shift.i42, %.sroa.0.0.insert.ext.i44
  %.sroa.0.0.insert.insert.i45 = or disjoint i48 %i.dn, %.sroa.3.0.insert.shift.i40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  store i48 %.sroa.0.0.insert.insert.i45, ptr %1, align 8, !tbaa !121
  store i48 %.sroa.0.0.insert.insert.i45, ptr %i.ak, align 2, !tbaa !121
  %i.do = sext i16 %i.dm to i32
  store i32 1, ptr %i.al, align 4, !tbaa !115
  store i32 1, ptr %i.am, align 8, !tbaa !115
  store i32 1, ptr %i.an, align 4, !tbaa !115
  call void @_ZN16VoxelManipulator7addAreaERK9VoxelArea(ptr noundef nonnull align 8 dereferenceable(48) %i.dg, ptr noundef nonnull align 4 dereferenceable(24) %1)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  %i.dr = load i16, ptr %i.dq, align 4, !tbaa !123
  %i.ds = sext i16 %i.dr to i32
  %i.dt = sub nsw i32 %i.do, %i.ds
  %i.du = getelementptr inbounds nuw i8, ptr %i.dg, i64 20
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !124
  %i.dx = mul nsw i32 %i.dt, %i.dw
  %i.dy = load i32, ptr %i.du, align 4, !tbaa !125
  %i.dz = sext i16 %i.dk to i32
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dg, i64 10
  %i.eb = load i16, ptr %i.ea, align 2, !tbaa !126
  %i.ec = sext i16 %i.eb to i32
  %i.ed = add i32 %i.dx, %i.dz
  %i.ee = sub i32 %i.ed, %i.ec
  %i.ef = mul i32 %i.ee, %i.dy
  %i.eg = sext i16 %i.di to i32
  %i.eh = load i16, ptr %i.dp, align 4, !tbaa !127
  %i.ei = sext i16 %i.eh to i32
  %i.ej = sub nsw i32 %i.eg, %i.ei
  %i.ek = add nsw i32 %i.ej, %i.ef
  %i.el = getelementptr inbounds nuw i8, ptr %i.dg, i64 40
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !128
  %i.en = sext i32 %i.ek to i64                   ; 2 uses
  %i.eo = getelementptr inbounds i8, ptr %i.em, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !49
  %i.eq = and i8 %i.ep, 1
  %.not.i50 = icmp eq i8 %i.eq, 0
  br i1 %.not.i50, label %bb.l, label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit52

bb.l:                                             ; preds = %bb.k
  %i.er = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !129
  %i.et = getelementptr inbounds [4 x i8], ptr %i.es, i64 %i.en
  %i.eu = load i32, ptr %i.et, align 4
  %i.ev = trunc i32 %i.eu to i16
  br label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit52

_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit52: ; preds = %bb.k, %bb.l
  %.sroa.0.0.insert.insert.i51 = phi i16 [ %i.ev, %bb.l ], [ 127, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %i.ew = load i16, ptr %i.ah, align 2, !tbaa !144
  %i.ex = icmp eq i16 %.sroa.0.0.insert.insert.i51, %i.ew
  br i1 %i.ex, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit52
  %i.ey = load i16, ptr %i.c, align 8, !tbaa !143
  %i.ez = icmp eq i16 %.sroa.0.0.insert.insert.i51, %i.ey
  br i1 %i.ez, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit52
  store i8 1, ptr %i.cs, align 1, !tbaa !152
  br label %bb.o

bb.o:                                             ; preds = %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit.thread, %bb.m, %bb.n, %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit
  %exitcond.not = icmp eq i32 %3, 2
  br i1 %exitcond.not, label %bb.e, label %bb.f, !llvm.loop !207
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN21MapblockMeshGenerator21calculateCornerLevelsEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(496) initializes((440, 456)) %0) local_unnamed_addr #3 align 2 {
.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 362 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 375
  %i.g = load i8, ptr %i.f, align 1, !tbaa !152, !range !106, !noundef !107
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit, label %bb.a

bb.a:                                             ; preds = %.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 372
  %i.j = load i16, ptr %i.i, align 4, !tbaa !149  ; 3 uses
  %i.k = load i16, ptr %i.d, align 2, !tbaa !144  ; 4 uses
  %i.l = icmp eq i16 %i.j, %i.k
  br i1 %i.l, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load i16, ptr %i.b, align 8, !tbaa !143  ; 4 uses
  %i.n = icmp eq i16 %i.j, %i.m                   ; 4 uses
  %i.o = icmp eq i16 %i.j, 126
  %i.p = load float, ptr %i.a, align 8
  %.341.ph.i = select i1 %i.n, float %i.p, float 0.000000e+00 ; 2 uses
  %.335.ph.i = zext i1 %i.n to i32
  %not. = xor i1 %i.n, true
  %narrow = and i1 %i.o, %not.
  %.3.ph.i = zext i1 %narrow to i32               ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 383
  %i.s = load i8, ptr %i.r, align 1, !tbaa !152, !range !106, !noundef !107
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.v = load i16, ptr %i.u, align 4, !tbaa !149  ; 3 uses
  %i.w = icmp eq i16 %i.v, %i.k
  br i1 %i.w, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = icmp eq i16 %i.v, %i.m
  br i1 %i.x, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = icmp eq i16 %i.v, 126
  %i.z = zext i1 %i.y to i32
  %spec.select.1.i = add nuw nsw i32 %.3.ph.i, %i.z
  br label %.preheader.1.i

bb.f:                                             ; preds = %bb.d
  %i.aa = load float, ptr %i.q, align 8, !tbaa !150
  %i.ab = fadd nsz float %.341.ph.i, %i.aa
  %i.ac = select i1 %i.n, i32 2, i32 1
  br label %.preheader.1.i

.preheader.1.i:                                   ; preds = %bb.f, %bb.e
  %.341.ph.1.i = phi float [ %.341.ph.i, %bb.e ], [ %i.ab, %bb.f ] ; 2 uses
  %.335.ph.1.i = phi i32 [ %.335.ph.i, %bb.e ], [ %i.ac, %bb.f ] ; 2 uses
  %.3.ph.1.i = phi i32 [ %spec.select.1.i, %bb.e ], [ %.3.ph.i, %bb.f ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 399
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !152, !range !106, !noundef !107
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit, label %bb.g

bb.g:                                             ; preds = %.preheader.1.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 396
  %i.ah = load i16, ptr %i.ag, align 4, !tbaa !149 ; 3 uses
  %i.ai = icmp eq i16 %i.ah, %i.k
  br i1 %i.ai, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = icmp eq i16 %i.ah, %i.m
  br i1 %i.aj, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = icmp eq i16 %i.ah, 126
  %i.al = zext i1 %i.ak to i32
  %spec.select.187.i = add nuw nsw i32 %.3.ph.1.i, %i.al
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.am = load float, ptr %i.e, align 8, !tbaa !150
  %i.an = fadd nsz float %.341.ph.1.i, %i.am
  %i.ao = add nuw nsw i32 %.335.ph.1.i, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.341.ph.188.i = phi float [ %.341.ph.1.i, %bb.i ], [ %i.an, %bb.j ] ; 2 uses
  %.335.ph.189.i = phi i32 [ %.335.ph.1.i, %bb.i ], [ %i.ao, %bb.j ] ; 2 uses
  %.3.ph.190.i = phi i32 [ %spec.select.187.i, %bb.i ], [ %.3.ph.1.i, %bb.j ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 407
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !152, !range !106, !noundef !107
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 404
  %i.au = load i16, ptr %i.at, align 4, !tbaa !149 ; 3 uses
  %i.av = icmp eq i16 %i.au, %i.k
  br i1 %i.av, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = icmp eq i16 %i.au, %i.m
  br i1 %i.aw, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ax = icmp eq i16 %i.au, 126
  %i.ay = zext i1 %i.ax to i32
  %spec.select.1.1.i = add nuw nsw i32 %.3.ph.190.i, %i.ay
  br label %.thread63.i

bb.o:                                             ; preds = %bb.m
  %i.az = load float, ptr %i.ap, align 8, !tbaa !150
  %i.ba = fadd nsz float %.341.ph.188.i, %i.az
  %i.bb = add nuw nsw i32 %.335.ph.189.i, 1
  br label %.thread63.i

.thread63.i:                                      ; preds = %bb.o, %bb.n
  %.341.ph.1.1.i = phi float [ %.341.ph.188.i, %bb.n ], [ %i.ba, %bb.o ]
  %.335.ph.1.1.i = phi i32 [ %.335.ph.189.i, %bb.n ], [ %i.bb, %bb.o ] ; 2 uses
  %.3.ph.1.1.i = phi i32 [ %spec.select.1.1.i, %bb.n ], [ %.3.ph.190.i, %bb.o ]
  %i.bc = icmp samesign ugt i32 %.3.ph.1.1.i, 1
  br i1 %i.bc, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit, label %bb.p

bb.p:                                             ; preds = %.thread63.i
  %.not.i = icmp eq i32 %.335.ph.1.1.i, 0
  br i1 %.not.i, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = uitofp nneg i32 %.335.ph.1.1.i to float
  %i.be = fdiv nsz float %.341.ph.1.1.i, %i.bd
  br label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit

_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit: ; preds = %.preheader, %bb.a, %bb.b, %bb.c, %.preheader.1.i, %bb.g, %bb.k, %bb.l, %.thread63.i, %bb.p, %bb.q
  %.549.i = phi nsz float [ 0.000000e+00, %bb.p ], [ %i.be, %bb.q ], [ -4.800000e-01, %.thread63.i ], [ 5.000000e-01, %bb.l ], [ 5.000000e-01, %bb.k ], [ 5.000000e-01, %bb.g ], [ 5.000000e-01, %.preheader.1.i ], [ 5.000000e-01, %bb.c ], [ 5.000000e-01, %bb.b ], [ 5.000000e-01, %.preheader ], [ 5.000000e-01, %bb.a ]
  store float %.549.i, ptr %i.c, align 8, !tbaa !44
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 383
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !152, !range !106, !noundef !107
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit.1, label %bb.r

bb.r:                                             ; preds = %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.bk = load i16, ptr %i.bj, align 4, !tbaa !149 ; 3 uses
  %i.bl = load i16, ptr %i.d, align 2, !tbaa !144 ; 4 uses
  %i.bm = icmp eq i16 %i.bk, %i.bl
  br i1 %i.bm, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit.1, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bn = load i16, ptr %i.b, align 8, !tbaa !143 ; 4 uses
  %i.bo = icmp eq i16 %i.bk, %i.bn                ; 4 uses
  %i.bp = icmp eq i16 %i.bk, 126
  %i.bq = load float, ptr %i.bf, align 8
  %.341.ph.i.1 = select i1 %i.bo, float %i.bq, float 0.000000e+00 ; 2 uses
  %.335.ph.i.1 = zext i1 %i.bo to i32
  %not.53 = xor i1 %i.bo, true
  %narrow52 = and i1 %i.bp, %not.53
  %.3.ph.i.1 = zext i1 %narrow52 to i32           ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 391
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !152, !range !106, !noundef !107
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit.1, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 388
  %i.bw = load i16, ptr %i.bv, align 4, !tbaa !149 ; 3 uses
  %i.bx = icmp eq i16 %i.bw, %i.bl
  br i1 %i.bx, label %_ZNK21MapblockMeshGenerator14getCornerLevelEii.exit.1, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.by = icmp eq i16 %i.bw, %i.bn
  br i1 %i.by, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bz = icmp eq i16 %i.bw, 126
  %i.ca = zext i1 %i.bz to i32
  %spec.select.1.i.1 = add nuw nsw i32 %.3.ph.i.1, %i.ca
  br label %.preheader.1.i.1

bb.w:                                             ; preds = %bb.u
  %i.cb = load float, ptr %i.br, align 8, !tbaa !150
  %i.cc = fadd nsz float %.341.ph.i.1, %i.cb
  %i.cd = select i1 %i.bo, i32 2, i32 1
  br label %.preheader.1.i.1

.preheader.1.i.1:                                 ; preds = %bb.w, %bb.v
  %.341.ph.1.i.1 = phi float [ %.341.ph.i.1, %bb.v ], [ %i.cc, %bb.w ] ; 2 uses
  %.335.ph.1.i.1 = phi i32 [ %.335.ph.i.1, %bb.v ], [ %i.cd, %bb.w ] ; 2 uses
  %.3.ph.1.i.1 = phi i32 [ %spec.select.1.i.1, %bb.v ], [ %.3.ph.i.1, %bb.w ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 407
end_hunk_1
begin_hunk_2_@_ZN21MapblockMeshGenerator16drawLiquidBottomEv:bb.a
  br label %.split11.us
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN21MapblockMeshGenerator14drawLiquidNodeEv(ptr noundef nonnull align 8 dereferenceable(496) initializes((256, 360)) %0) local_unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN21MapblockMeshGenerator24prepareLiquidNodeDrawingEv(ptr noundef nonnull align 8 dereferenceable(496) %0)
  tail call void @_ZN21MapblockMeshGenerator21getLiquidNeighborhoodEv(ptr noundef nonnull align 8 dereferenceable(496) %0)
  tail call void @_ZN21MapblockMeshGenerator21calculateCornerLevelsEv(ptr noundef nonnull align 8 dereferenceable(496) %0)
  tail call void @_ZN21MapblockMeshGenerator15drawLiquidSidesEv(ptr noundef nonnull align 8 dereferenceable(496) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load i8, ptr %i.a, align 8, !tbaa !145, !range !106, !noundef !107
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN21MapblockMeshGenerator13drawLiquidTopEv(ptr noundef nonnull align 8 dereferenceable(496) %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 145
  %i.e = load i8, ptr %i.d, align 1, !tbaa !146, !range !106, !noundef !107
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN21MapblockMeshGenerator16drawLiquidBottomEv(ptr noundef nonnull align 8 dereferenceable(496) %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN21MapblockMeshGenerator17drawGlasslikeNodeEv(ptr noundef nonnull align 8 dereferenceable(496) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %1 = alloca %struct.TileSpec, align 8           ; 20 uses
  %2 = alloca %"class.core::vector3d", align 4    ; 6 uses
  %3 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 32 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  store i8 0, ptr %1, align 8, !tbaa !47
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 0, ptr %i.a, align 1, !tbaa !48
  %.ptr.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.i, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.b, align 2, !tbaa !54
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i16 0, ptr %i.c, align 4, !tbaa !55
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 30
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.d, align 2, !tbaa !49
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr null, ptr %i.e, align 8, !tbaa !56
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i32 0, ptr %i.f, align 8, !tbaa !46
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i8 0, ptr %i.g, align 4, !tbaa !57
  %.ptr.1.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 74
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.1.i, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.h, align 2, !tbaa !54
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 76
  store i16 0, ptr %i.i, align 4, !tbaa !55
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 78
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.j, align 2, !tbaa !49
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr null, ptr %i.k, align 8, !tbaa !56
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i32 0, ptr %i.l, align 8, !tbaa !46
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 100
  store i8 0, ptr %i.m, align 4, !tbaa !57
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.o, align 4
  %i.p = load ptr, ptr %0, align 8, !tbaa !31
  call void @_Z12getNodeTileN7MapNodeRKN4core8vector3dIsEEhP12MeshMakeDataR8TileSpec(i32 %.sroa.0.0.copyload.i.i, ptr noundef nonnull align 2 dereferenceable(6) %i.n, i8 noundef zeroext 0, ptr noundef %i.p, ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 44
  br label %bb.c

bb.b:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void

bb.c:                                             ; preds = %bb.a, %bb.h
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.as = getelementptr inbounds nuw [6 x i8], ptr @g_6dirs, i64 %indvars.iv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %2, ptr noundef nonnull align 2 dereferenceable(6) %i.as, i64 6, i1 false), !tbaa.struct !141
  %i.at = load ptr, ptr %0, align 8, !tbaa !31    ; 9 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 14
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 10
  %i.ax = load <2 x i16>, ptr %i.q, align 8, !tbaa !121
  %i.ay = load <2 x i16>, ptr %i.n, align 8, !tbaa !121
  %i.az = add <2 x i16> %i.ay, %i.ax
  %i.ba = load <2 x i16>, ptr %2, align 4, !tbaa !121
  %i.bb = add <2 x i16> %i.az, %i.ba              ; 3 uses
  %i.bc = shufflevector <2 x i16> %i.bb, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.bd = load <2 x i16>, ptr %i.au, align 4
  %i.be = load i16, ptr %i.aw, align 2
  %i.bf = load i16, ptr %i.au, align 4, !tbaa !127
  %i.bg = load <2 x i16>, ptr %i.av, align 2
  %i.bh = shufflevector <2 x i16> %i.bg, <2 x i16> %i.bd, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.bi = icmp slt <4 x i16> %i.bh, %i.bc
  %i.bj = icmp sgt <4 x i16> %i.bh, %i.bc
  %i.bk = shufflevector <4 x i1> %i.bi, <4 x i1> %i.bj, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bl = freeze <4 x i1> %i.bk
  %i.bm = bitcast <4 x i1> %i.bl to i4
  %.not = icmp eq i4 %i.bm, 0
  br i1 %.not, label %bb.d, label %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit

bb.d:                                             ; preds = %bb.c
  %i.bn = load i16, ptr %i.r, align 4, !tbaa !43
  %i.bo = load i16, ptr %i.s, align 4, !tbaa !43
  %i.bp = load i16, ptr %i.t, align 4, !tbaa !43
  %i.bq = add i16 %i.bo, %i.bn
  %i.br = add i16 %i.bq, %i.bp                    ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  %i.bt = load i16, ptr %i.bs, align 4, !tbaa !123 ; 2 uses
  %.not9.i.i = icmp sge i16 %i.br, %i.bt
  %i.bu = getelementptr inbounds nuw i8, ptr %i.at, i64 18
  %i.bv = load i16, ptr %i.bu, align 2
  %i.bw = icmp sle i16 %i.br, %i.bv
  %or.cond.i = select i1 %.not9.i.i, i1 %i.bw, i1 false
  br i1 %or.cond.i, label %bb.e, label %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit

bb.e:                                             ; preds = %bb.d
  %i.bx = sext i16 %i.br to i32
  %i.by = sext i16 %i.bt to i32
  %i.bz = sub nsw i32 %i.bx, %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.at, i64 20
  %i.cb = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !124
  %i.cd = mul nsw i32 %i.cc, %i.bz
  %i.ce = load i32, ptr %i.ca, align 4, !tbaa !125
  %i.cf = extractelement <2 x i16> %i.bb, i64 1
  %i.cg = sext i16 %i.cf to i32
  %i.ch = sext i16 %i.be to i32
  %i.ci = sub nsw i32 %i.cg, %i.ch
  %i.cj = add i32 %i.ci, %i.cd
  %i.ck = mul i32 %i.cj, %i.ce
  %i.cl = extractelement <2 x i16> %i.bb, i64 0
  %i.cm = sext i16 %i.cl to i32
  %i.cn = sext i16 %i.bf to i32
  %i.co = sub nsw i32 %i.cm, %i.cn
  %i.cp = add nsw i32 %i.co, %i.ck
  %i.cq = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !128
  %i.cs = sext i32 %i.cp to i64                   ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %i.cr, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !49
  %i.cv = and i8 %i.cu, 1
  %.not.i = icmp eq i8 %i.cv, 0
  br i1 %.not.i, label %bb.f, label %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit

bb.f:                                             ; preds = %bb.e
  %i.cw = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !129
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.cx, i64 %i.cs
  %i.cz = load i32, ptr %i.cy, align 4
  %i.da = trunc i32 %i.cz to i16
  br label %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit

_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.6.0.i = phi i16 [ %i.da, %bb.f ], [ 127, %bb.c ], [ 127, %bb.e ], [ 127, %bb.d ]
  %i.db = load i16, ptr %i.o, align 4, !tbaa !122
  %i.dc = icmp eq i16 %.sroa.6.0.i, %i.db
  br i1 %i.dc, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %3, ptr noundef nonnull align 4 dereferenceable(48) @constinit, i64 48, i1 false), !tbaa.struct !155
  %i.dd = trunc nuw nsw i64 %indvars.iv to i32
  switch i32 %i.dd, label %default.unreachable [
    i32 0, label %.split.us.preheader
    i32 1, label %.split.us61.preheader
    i32 2, label %.split.us67.preheader
    i32 3, label %.split.us73.preheader
    i32 4, label %.split.us79.preheader
    i32 5, label %.split.us85.preheader
  ]

.split.us85.preheader:                            ; preds = %bb.g
  store float -5.000000e+00, ptr %3, align 16, !tbaa !120
  store <2 x float> <float 5.000000e+00, float -5.000000e+00>, ptr %i.u, align 8, !tbaa !44
  store <2 x float> splat (float -5.000000e+00), ptr %i.v, align 4, !tbaa !44
  store <2 x float> splat (float -5.000000e+00), ptr %i.w, align 16, !tbaa !44
  store float 5.000000e+00, ptr %i.x, align 4, !tbaa !45
  br label %.split60.us

.split.us79.preheader:                            ; preds = %bb.g
  store <2 x float> splat (float -5.000000e+00), ptr %i.y, align 4, !tbaa !44
  store <2 x float> splat (float -5.000000e+00), ptr %i.z, align 16, !tbaa !44
  store <2 x float> <float -5.000000e+00, float 5.000000e+00>, ptr %i.aa, align 4, !tbaa !44
  store <2 x float> <float -5.000000e+00, float 5.000000e+00>, ptr %i.ab, align 8, !tbaa !44
  br label %.split60.us

.split.us73.preheader:                            ; preds = %bb.g
  store float -5.000000e+00, ptr %3, align 16, !tbaa !120
  store <2 x float> <float -5.000000e+00, float 5.000000e+00>, ptr %i.ac, align 8, !tbaa !44
  store <2 x float> <float -5.000000e+00, float 5.000000e+00>, ptr %i.ad, align 4, !tbaa !44
  store <2 x float> splat (float -5.000000e+00), ptr %i.ae, align 16, !tbaa !44
  store float -5.000000e+00, ptr %i.af, align 4, !tbaa !45
  br label %.split60.us

.split.us67.preheader:                            ; preds = %bb.g
  store float 5.000000e+00, ptr %3, align 16, !tbaa !120
  store <2 x float> <float -5.000000e+00, float 5.000000e+00>, ptr %i.ag, align 8, !tbaa !44
  store <2 x float> splat (float 5.000000e+00), ptr %i.ah, align 4, !tbaa !44
  store <2 x float> splat (float 5.000000e+00), ptr %i.ai, align 16, !tbaa !44
  store float -5.000000e+00, ptr %i.aj, align 4, !tbaa !45
  br label %.split60.us

.split.us61.preheader:                            ; preds = %bb.g
  store <2 x float> splat (float 5.000000e+00), ptr %i.ak, align 4, !tbaa !44
  store <2 x float> splat (float 5.000000e+00), ptr %i.al, align 16, !tbaa !44
  store <2 x float> <float 5.000000e+00, float -5.000000e+00>, ptr %i.am, align 4, !tbaa !44
  store <2 x float> <float 5.000000e+00, float -5.000000e+00>, ptr %i.an, align 8, !tbaa !44
  br label %.split60.us

.split.us.preheader:                              ; preds = %bb.g
  store float 5.000000e+00, ptr %3, align 16, !tbaa !120
  store <2 x float> <float 5.000000e+00, float -5.000000e+00>, ptr %i.ao, align 8, !tbaa !44
  store <2 x float> <float 5.000000e+00, float -5.000000e+00>, ptr %i.ap, align 4, !tbaa !44
  store <2 x float> splat (float 5.000000e+00), ptr %i.aq, align 16, !tbaa !44
  store float 5.000000e+00, ptr %i.ar, align 4, !tbaa !45
  br label %.split60.us

.split60.us:                                      ; preds = %.split.us85.preheader, %.split.us79.preheader, %.split.us73.preheader, %.split.us67.preheader, %.split.us61.preheader, %.split.us.preheader
  call void @_ZN21MapblockMeshGenerator8drawQuadERK8TileSpecPN4core8vector3dIfEERKNS4_IsEEf(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull %3, ptr noundef nonnull align 2 dereferenceable(6) %2, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.h

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit, %.split60.us
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !223
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN21MapblockMeshGenerator23drawGlasslikeFramedNodeEv(ptr noundef nonnull align 8 dereferenceable(496) %0) local_unnamed_addr #4 align 2 {
.preheader168:
  %1 = alloca %"class.core::aabbox3d", align 16   ; 6 uses
  %2 = alloca %class.VoxelArea, align 8           ; 8 uses
  %3 = alloca %"class.core::vector3d", align 8    ; 24 uses
  %4 = alloca [6 x %struct.TileSpec], align 16    ; 99 uses
  %5 = alloca [6 x %struct.TileSpec], align 16    ; 78 uses
  %i.a = alloca [18 x i8], align 16               ; 11 uses
  %i.b = alloca [24 x float], align 16            ; 24 uses
  %6 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 32 uses
  %7 = alloca %"class.core::vector3d", align 2    ; 4 uses
  %8 = alloca %struct.TileSpec, align 8           ; 12 uses
  %i.c = alloca [24 x float], align 16            ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store i8 0, ptr %4, align 16, !tbaa !47
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 1
  store i8 0, ptr %i.d, align 1, !tbaa !48
  %.ptr.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.i, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.e, align 2, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i16 0, ptr %i.f, align 4, !tbaa !55
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 30
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.g, align 2, !tbaa !49
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr null, ptr %i.h, align 8, !tbaa !56
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 0, ptr %i.i, align 16, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 52
  store i8 0, ptr %i.j, align 4, !tbaa !57
  %.ptr.1.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 74
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.1.i, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.k, align 2, !tbaa !54
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 76
  store i16 0, ptr %i.l, align 4, !tbaa !55
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 78
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.m, align 2, !tbaa !49
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr null, ptr %i.n, align 8, !tbaa !56
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i32 0, ptr %i.o, align 16, !tbaa !46
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 100
  store i8 0, ptr %i.p, align 4, !tbaa !57
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 3 uses
  store i8 0, ptr %.ptr.1, align 8, !tbaa !47
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 105
  store i8 0, ptr %i.q, align 1, !tbaa !48
  %.ptr.i.1 = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 130
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(45) %.ptr.i.1, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.r, align 2, !tbaa !54
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 132
  store i16 0, ptr %i.s, align 4, !tbaa !55
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 134
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.t, align 2, !tbaa !49
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 144
  store ptr null, ptr %i.u, align 16, !tbaa !56
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 152
  store i32 0, ptr %i.v, align 8, !tbaa !46
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 156
  store i8 0, ptr %i.w, align 4, !tbaa !57
  %.ptr.1.i.1 = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 178
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(45) %.ptr.1.i.1, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.x, align 2, !tbaa !54
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 180
  store i16 0, ptr %i.y, align 4, !tbaa !55
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 182
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.z, align 2, !tbaa !49
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 192
  store ptr null, ptr %i.aa, align 16, !tbaa !56
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 200
  store i32 0, ptr %i.ab, align 8, !tbaa !46
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 204
  store i8 0, ptr %i.ac, align 4, !tbaa !57
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %4, i64 208 ; 2 uses
  store i8 0, ptr %.ptr.2, align 16, !tbaa !47
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 209
  store i8 0, ptr %i.ad, align 1, !tbaa !48
  %.ptr.i.2 = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.i.2, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.ae, align 2, !tbaa !54
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 236
  store i16 0, ptr %i.af, align 4, !tbaa !55
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 238
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.ag, align 2, !tbaa !49
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 248
  store ptr null, ptr %i.ah, align 8, !tbaa !56
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 256
  store i32 0, ptr %i.ai, align 16, !tbaa !46
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 260
  store i8 0, ptr %i.aj, align 4, !tbaa !57
  %.ptr.1.i.2 = getelementptr inbounds nuw i8, ptr %4, i64 264
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 282
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.1.i.2, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.ak, align 2, !tbaa !54
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 284
  store i16 0, ptr %i.al, align 4, !tbaa !55
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 286
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.am, align 2, !tbaa !49
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 296
  store ptr null, ptr %i.an, align 8, !tbaa !56
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 304
  store i32 0, ptr %i.ao, align 16, !tbaa !46
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 308
  store i8 0, ptr %i.ap, align 4, !tbaa !57
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %4, i64 312 ; 2 uses
  store i8 0, ptr %.ptr.3, align 8, !tbaa !47
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 313
  store i8 0, ptr %i.aq, align 1, !tbaa !48
  %.ptr.i.3 = getelementptr inbounds nuw i8, ptr %4, i64 320
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 338
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(45) %.ptr.i.3, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.ar, align 2, !tbaa !54
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 340
  store i16 0, ptr %i.as, align 4, !tbaa !55
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 342
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.at, align 2, !tbaa !49
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 352
  store ptr null, ptr %i.au, align 16, !tbaa !56
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 360
  store i32 0, ptr %i.av, align 8, !tbaa !46
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 364
  store i8 0, ptr %i.aw, align 4, !tbaa !57
  %.ptr.1.i.3 = getelementptr inbounds nuw i8, ptr %4, i64 368
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 386
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(45) %.ptr.1.i.3, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.ax, align 2, !tbaa !54
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 388
  store i16 0, ptr %i.ay, align 4, !tbaa !55
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 390
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.az, align 2, !tbaa !49
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 400
  store ptr null, ptr %i.ba, align 16, !tbaa !56
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 408
  store i32 0, ptr %i.bb, align 8, !tbaa !46
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 412
  store i8 0, ptr %i.bc, align 4, !tbaa !57
  %.ptr.4 = getelementptr inbounds nuw i8, ptr %4, i64 416 ; 8 uses
  store i8 0, ptr %.ptr.4, align 16, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 417
  store i8 0, ptr %i.bd, align 1, !tbaa !48
  %.ptr.i.4 = getelementptr inbounds nuw i8, ptr %4, i64 424
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 442
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.i.4, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.be, align 2, !tbaa !54
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 444
  store i16 0, ptr %i.bf, align 4, !tbaa !55
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 446
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.bg, align 2, !tbaa !49
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 456
  store ptr null, ptr %i.bh, align 8, !tbaa !56
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 464
  store i32 0, ptr %i.bi, align 16, !tbaa !46
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 468
  store i8 0, ptr %i.bj, align 4, !tbaa !57
  %.ptr.1.i.4 = getelementptr inbounds nuw i8, ptr %4, i64 472
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 490
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.1.i.4, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.bk, align 2, !tbaa !54
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 492
  store i16 0, ptr %i.bl, align 4, !tbaa !55
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 494
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.bm, align 2, !tbaa !49
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 504
  store ptr null, ptr %i.bn, align 8, !tbaa !56
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 512
  store i32 0, ptr %i.bo, align 16, !tbaa !46
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 516
  store i8 0, ptr %i.bp, align 4, !tbaa !57
  %.ptr.5 = getelementptr inbounds nuw i8, ptr %4, i64 520 ; 2 uses
  store i8 0, ptr %.ptr.5, align 8, !tbaa !47
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 521
  store i8 0, ptr %i.bq, align 1, !tbaa !48
  %.ptr.i.5 = getelementptr inbounds nuw i8, ptr %4, i64 528
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 546
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(45) %.ptr.i.5, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.br, align 2, !tbaa !54
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 548
  store i16 0, ptr %i.bs, align 4, !tbaa !55
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 550
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.bt, align 2, !tbaa !49
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 560
  store ptr null, ptr %i.bu, align 16, !tbaa !56
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 568
  store i32 0, ptr %i.bv, align 8, !tbaa !46
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 572
  store i8 0, ptr %i.bw, align 4, !tbaa !57
  %.ptr.1.i.5 = getelementptr inbounds nuw i8, ptr %4, i64 576
end_hunk_2
begin_hunk_3_@_ZN21MapblockMeshGenerator23drawGlasslikeFramedNodeEv:.preheader168
  %i.gq = load i32, ptr %i.gm, align 4, !tbaa !125
  %i.gr = sext i16 %i.fz to i32
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gf, i64 10
  %i.gt = load i16, ptr %i.gs, align 2, !tbaa !126
  %i.gu = sext i16 %i.gt to i32
  %i.gv = add i32 %i.gp, %i.gr
  %i.gw = sub i32 %i.gv, %i.gu
  %i.gx = mul i32 %i.gw, %i.gq
  %i.gy = sext i16 %i.fv to i32
  %i.gz = load i16, ptr %i.gh, align 4, !tbaa !127
  %i.ha = sext i16 %i.gz to i32
  %i.hb = sub nsw i32 %i.gy, %i.ha
  %i.hc = add nsw i32 %i.hb, %i.gx
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gf, i64 40
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !128
  %i.hf = sext i32 %i.hc to i64                   ; 2 uses
  %i.hg = getelementptr inbounds i8, ptr %i.he, i64 %i.hf
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !49
  %i.hi = and i8 %i.hh, 1
  %.not.i = icmp eq i8 %i.hi, 0
  br i1 %.not.i, label %bb.f, label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit

bb.f:                                             ; preds = %bb.e
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gf, i64 32
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !129
  %i.hl = getelementptr inbounds [4 x i8], ptr %i.hk, i64 %i.hf
  %i.hm = load i32, ptr %i.hl, align 4
  %i.hn = trunc i32 %i.hm to i16
  br label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit

_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit: ; preds = %bb.e, %bb.f
  %.sroa.0.0.insert.insert.i91 = phi i16 [ %i.hn, %bb.f ], [ 127, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.ho = icmp eq i16 %.sroa.0.0.insert.insert.i91, %i.fc
  br i1 %i.ho, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit
  %i.hp = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 1, ptr %i.hp, align 1, !tbaa !102
  br label %bb.h

bb.h:                                             ; preds = %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit, %bb.g, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 18
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !224

.loopexit:                                        ; preds = %bb.h, %bb.b
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 92
  br label %bb.i

bb.i:                                             ; preds = %.loopexit, %bb.l
  %indvars.iv217 = phi i64 [ 0, %.loopexit ], [ %indvars.iv.next218, %bb.l ] ; 3 uses
  %i.hq = getelementptr inbounds nuw [3 x i8], ptr @_ZZN21MapblockMeshGenerator23drawGlasslikeFramedNodeEvE10nb_triplet, i64 %indvars.iv217 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 2
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !49
  %i.ht = zext i8 %i.hs to i64
  %i.hu = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ht
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !102, !range !106, !noundef !107
  %i.hw = trunc nuw i8 %i.hv to i1
  %i.hx = load i8, ptr %i.hq, align 1, !tbaa !49
  %i.hy = zext i8 %i.hx to i64
  %i.hz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.hy
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !102, !range !106, !noundef !107 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hq, i64 1
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !49
  %i.id = zext i8 %i.ic to i64
  %i.ie = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.id
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !102, !range !106, !noundef !107 ; 2 uses
  br i1 %i.hw, label %.split, label %bb.j

.split:                                           ; preds = %bb.i
  %i.ig = and i8 %i.if, %i.ia
  %i.ih = trunc nuw i8 %i.ig to i1
  br i1 %i.ih, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.not160 = icmp eq i8 %i.ia, %i.if
  br i1 %.not160, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.split, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.ii = getelementptr inbounds nuw [24 x i8], ptr @_ZZN21MapblockMeshGenerator23drawGlasslikeFramedNodeEvE11frame_edges, i64 %indvars.iv217 ; 5 uses
  %i.ij = load float, ptr %i.ii, align 8, !tbaa !119
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ii, i64 4
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 12
  %i.im = load float, ptr %i.il, align 4, !tbaa !158
  %i.in = insertelement <2 x float> poison, float %i.ij, i64 0
  %i.io = insertelement <2 x float> %i.in, float %i.im, i64 1
  %i.ip = fdiv nsz <2 x float> %i.io, splat (float 1.000000e+01)
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  %i.ir = fadd nsz <2 x float> %i.ip, splat (float 5.000000e-01) ; 3 uses
  %i.is = fsub nsz <2 x float> splat (float 1.000000e+00), %i.ir ; 2 uses
  %i.it = extractelement <2 x float> %i.ir, i64 0 ; 3 uses
  store float %i.it, ptr %i.b, align 16, !tbaa !44
  %i.iu = extractelement <2 x float> %i.ir, i64 1 ; 3 uses
  store float %i.iu, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !44
  store float %i.it, ptr %.sroa.7.0..sroa_idx.i, align 16, !tbaa !44
  store float %i.iu, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !44
  %i.iv = load <2 x float>, ptr %i.ik, align 4, !tbaa !44
  %i.iw = load <2 x float>, ptr %i.iq, align 8, !tbaa !44
  %i.ix = shufflevector <2 x float> %i.iv, <2 x float> %i.iw, <4 x i32> <i32 0, i32 3, i32 2, i32 1>
  %i.iy = fdiv nsz <4 x float> %i.ix, splat (float 1.000000e+01)
  %i.iz = fadd nsz <4 x float> %i.iy, splat (float 5.000000e-01) ; 3 uses
  %i.ja = fsub nsz <4 x float> splat (float 1.000000e+00), %i.iz ; 5 uses
  %i.jb = extractelement <4 x float> %i.ja, i64 1
  store float %i.jb, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !44
  %i.jc = extractelement <4 x float> %i.ja, i64 3
  store float %i.jc, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !44
  %i.jd = extractelement <4 x float> %i.iz, i64 3 ; 2 uses
  store float %i.jd, ptr %.sroa.8.0..sroa_idx.i, align 4, !tbaa !44
  %i.je = extractelement <4 x float> %i.iz, i64 1 ; 2 uses
  store float %i.je, ptr %.sroa.10.0..sroa_idx.i, align 4, !tbaa !44
  store float %i.jd, ptr %.sroa.11.0..sroa_idx.i, align 16, !tbaa !44
  %i.jf = extractelement <4 x float> %i.ja, i64 2 ; 3 uses
  store float %i.jf, ptr %.sroa.12.0..sroa_idx.i, align 4, !tbaa !44
  store float %i.je, ptr %.sroa.13.0..sroa_idx.i, align 8, !tbaa !44
  store <4 x float> %i.ja, ptr %.sroa.14.0..sroa_idx.i, align 4, !tbaa !44
  %i.jg = extractelement <4 x float> %i.ja, i64 0 ; 3 uses
  store float %i.jg, ptr %.sroa.18.0..sroa_idx.i, align 4, !tbaa !44
  %i.jh = extractelement <2 x float> %i.is, i64 1
  store float %i.jh, ptr %.sroa.19.0..sroa_idx.i, align 16, !tbaa !44
  store float %i.jf, ptr %.sroa.20.0..sroa_idx.i, align 4, !tbaa !44
  %i.ji = extractelement <2 x float> %i.is, i64 0
  store float %i.ji, ptr %.sroa.21.0..sroa_idx.i, align 8, !tbaa !44
  store float %i.jg, ptr %.sroa.22.0..sroa_idx.i, align 4, !tbaa !44
  store float %i.it, ptr %.sroa.23.0..sroa_idx.i, align 16, !tbaa !44
  store float %i.jf, ptr %.sroa.24.0..sroa_idx.i, align 4, !tbaa !44
  store float %i.iu, ptr %.sroa.25.0..sroa_idx.i, align 8, !tbaa !44
  store float %i.jg, ptr %.sroa.26.0..sroa_idx.i, align 4, !tbaa !44
  call void @_ZN21MapblockMeshGenerator21drawAutoLightedCuboidEN4core8aabbox3dIfEEPK8TileSpeciPKfh(ptr noundef nonnull readonly align 8 dereferenceable(496) %0, ptr noundef nonnull byval(%"class.core::aabbox3d") align 8 %i.ii, ptr noundef nonnull align 8 dereferenceable(104) %.ptr.1, i32 noundef 1, ptr noundef nonnull readonly %i.b, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.l

bb.l:                                             ; preds = %.split, %bb.j, %bb.k
  %indvars.iv.next218 = add nuw nsw i64 %indvars.iv217, 1 ; 2 uses
  %exitcond220.not = icmp eq i64 %indvars.iv.next218, 12
  br i1 %exitcond220.not, label %.preheader.preheader, label %bb.i, !llvm.loop !225

.preheader.preheader:                             ; preds = %bb.l
  %i.jj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.jk = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.jl = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.jm = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.jn = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.jo = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.jp = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.jq = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.jr = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.js = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.jt = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ju = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.jv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.jw = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.jx = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.jy = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.jz = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ka = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.kb = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.kc = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.kd = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ke = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.kf = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.kg = getelementptr inbounds nuw i8, ptr %6, i64 44
  br label %.preheader

bb.m:                                             ; preds = %bb.o
  %i.kh = load ptr, ptr %i.er, align 8, !tbaa !58 ; 2 uses
  %.not78 = icmp eq i32 %i.fb, 0
  br i1 %.not78, label %bb.v, label %bb.p

.preheader:                                       ; preds = %.preheader.preheader, %bb.o
  %indvars.iv221 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next222, %bb.o ] ; 5 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv221
  %i.kj = load i8, ptr %i.ki, align 1, !tbaa !102, !range !106, !noundef !107
  %i.kk = trunc nuw i8 %i.kj to i1
  br i1 %i.kk, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %6, ptr noundef nonnull align 4 dereferenceable(48) @constinit.1, i64 48, i1 false), !tbaa.struct !155
  %i.kl = trunc nuw nsw i64 %indvars.iv221 to i32
  switch i32 %i.kl, label %default.unreachable [
    i32 0, label %.split175.us.preheader
    i32 1, label %.split175.us178.preheader
    i32 2, label %.split175.us184.preheader
    i32 3, label %.split175.us190.preheader
    i32 4, label %.split175.us196.preheader
    i32 5, label %.split175.us202.preheader
  ]

.split175.us202.preheader:                        ; preds = %bb.n
  store float -4.970000e+00, ptr %6, align 16, !tbaa !120
  store <2 x float> <float 5.000000e+00, float -4.970000e+00>, ptr %i.jj, align 8, !tbaa !44
  store <2 x float> <float -5.000000e+00, float -4.970000e+00>, ptr %i.jk, align 4, !tbaa !44
  store <2 x float> <float -5.000000e+00, float -4.970000e+00>, ptr %i.jl, align 16, !tbaa !44
  store float 5.000000e+00, ptr %i.jm, align 4, !tbaa !45
  br label %.split177.us

.split175.us196.preheader:                        ; preds = %bb.n
  store <2 x float> <float -4.970000e+00, float -5.000000e+00>, ptr %i.jn, align 4, !tbaa !44
  store <2 x float> <float -4.970000e+00, float -5.000000e+00>, ptr %i.jo, align 16, !tbaa !44
  store <2 x float> <float -4.970000e+00, float 5.000000e+00>, ptr %i.jp, align 4, !tbaa !44
  store <2 x float> <float -4.970000e+00, float 5.000000e+00>, ptr %i.jq, align 8, !tbaa !44
  br label %.split177.us

.split175.us190.preheader:                        ; preds = %bb.n
  store float -5.000000e+00, ptr %6, align 16, !tbaa !120
  store <2 x float> <float -4.970000e+00, float 5.000000e+00>, ptr %i.jr, align 8, !tbaa !44
  store <2 x float> <float -4.970000e+00, float 5.000000e+00>, ptr %i.js, align 4, !tbaa !44
  store <2 x float> <float -4.970000e+00, float -5.000000e+00>, ptr %i.jt, align 16, !tbaa !44
  store float -4.970000e+00, ptr %i.ju, align 4, !tbaa !45
  br label %.split177.us

.split175.us184.preheader:                        ; preds = %bb.n
  store float 4.970000e+00, ptr %6, align 16, !tbaa !120
  store <2 x float> <float -5.000000e+00, float 4.970000e+00>, ptr %i.jv, align 8, !tbaa !44
  store <2 x float> <float 5.000000e+00, float 4.970000e+00>, ptr %i.jw, align 4, !tbaa !44
  store <2 x float> <float 5.000000e+00, float 4.970000e+00>, ptr %i.jx, align 16, !tbaa !44
  store float -5.000000e+00, ptr %i.jy, align 4, !tbaa !45
  br label %.split177.us

.split175.us178.preheader:                        ; preds = %bb.n
  store <2 x float> <float 4.970000e+00, float 5.000000e+00>, ptr %i.jz, align 4, !tbaa !44
  store <2 x float> <float 4.970000e+00, float 5.000000e+00>, ptr %i.ka, align 16, !tbaa !44
  store <2 x float> <float 4.970000e+00, float -5.000000e+00>, ptr %i.kb, align 4, !tbaa !44
  store <2 x float> <float 4.970000e+00, float -5.000000e+00>, ptr %i.kc, align 8, !tbaa !44
  br label %.split177.us

.split175.us.preheader:                           ; preds = %bb.n
  store float 5.000000e+00, ptr %6, align 16, !tbaa !120
  store <2 x float> <float 4.970000e+00, float -5.000000e+00>, ptr %i.kd, align 8, !tbaa !44
  store <2 x float> <float 4.970000e+00, float -5.000000e+00>, ptr %i.ke, align 4, !tbaa !44
  store <2 x float> <float 4.970000e+00, float 5.000000e+00>, ptr %i.kf, align 16, !tbaa !44
  store float 4.970000e+00, ptr %i.kg, align 4, !tbaa !45
  br label %.split177.us

.split177.us:                                     ; preds = %.split175.us202.preheader, %.split175.us196.preheader, %.split175.us190.preheader, %.split175.us184.preheader, %.split175.us178.preheader, %.split175.us.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.km = getelementptr inbounds nuw [6 x i8], ptr @g_6dirs, i64 %indvars.iv221
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %7, ptr noundef nonnull align 2 dereferenceable(6) %i.km, i64 6, i1 false), !tbaa.struct !141
  %i.kn = getelementptr inbounds nuw [104 x i8], ptr %5, i64 %indvars.iv221
  call void @_ZN21MapblockMeshGenerator8drawQuadERK8TileSpecPN4core8vector3dIfEERKNS4_IsEEf(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.kn, ptr noundef nonnull %6, ptr noundef nonnull align 2 dereferenceable(6) %7, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.o

default.unreachable:                              ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %.preheader, %.split177.us
  %indvars.iv.next222 = add nuw nsw i64 %indvars.iv221, 1 ; 2 uses
  %exitcond224.not = icmp eq i64 %indvars.iv.next222, 6
  br i1 %exitcond224.not, label %bb.m, label %.preheader, !llvm.loop !226

bb.p:                                             ; preds = %bb.m
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kh, i64 97
  %i.kp = load i8, ptr %i.ko, align 1, !tbaa !157
  %i.kq = icmp eq i8 %i.kp, 11
  br i1 %i.kq, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kh, i64 1400 ; 2 uses
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !101 ; 4 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 640
  %i.ku = load i32, ptr %i.kt, align 8, !tbaa !105
  %.not.i92 = icmp eq i32 %i.ku, 0
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ks, i64 644
  %i.kw = load i32, ptr %i.kv, align 4
  %.not1.i = icmp eq i32 %i.kw, 0
  %i.kx = select i1 %.not.i92, i1 %.not1.i, i1 false
  br i1 %i.kx, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ky = uitofp nneg i32 %i.fb to float
  %i.kz = fdiv nnan nsz float %i.ky, 6.300000e+01
  %i.la = call nnan nsz float @llvm.fmuladd.f32(float %i.kz, float 2.000000e+00, float -1.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.lb = getelementptr inbounds nuw i8, ptr %8, i64 52
  %i.lc = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.ld = getelementptr inbounds nuw i8, ptr %8, i64 100
  %i.le = getelementptr inbounds nuw i8, ptr %i.ks, i64 624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %8, ptr noundef nonnull align 8 dereferenceable(104) %i.le, i64 104, i1 false), !tbaa.struct !104
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 55 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.lh = load i32, ptr %i.lg, align 8, !tbaa !105
  %.not.i.i = icmp eq i32 %i.lh, 0
  %i.li = getelementptr inbounds nuw i8, ptr %8, i64 20
  %i.lj = load i32, ptr %i.li, align 4
  %.not1.i.i = icmp eq i32 %i.lj, 0
  %i.lk = select i1 %.not.i.i, i1 %.not1.i.i, i1 false
  %i.ll = load i8, ptr %i.lb, align 4, !range !106
  %i.lm = trunc nuw i8 %i.ll to i1
  %or.cond162 = select i1 %i.lk, i1 true, i1 %i.lm
  br i1 %or.cond162, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ln = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.lo = load i8, ptr %i.lf, align 1, !tbaa !108
  call void @_ZNK11NodeVisuals8getColorEhPN5video6SColorE(ptr noundef nonnull align 8 dereferenceable(1288) %i.ks, i8 noundef zeroext %i.lo, ptr noundef nonnull %i.ln)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.lp = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.lq = load i32, ptr %i.lp, align 8, !tbaa !105
  %.not.i.1.i = icmp eq i32 %i.lq, 0
  %i.lr = getelementptr inbounds nuw i8, ptr %8, i64 68
  %i.ls = load i32, ptr %i.lr, align 4
  %.not1.i.1.i = icmp eq i32 %i.ls, 0
  %i.lt = select i1 %.not.i.1.i, i1 %.not1.i.1.i, i1 false
  %i.lu = load i8, ptr %i.ld, align 4, !range !106
  %i.lv = trunc nuw i8 %i.lu to i1
  %or.cond159 = select i1 %i.lt, i1 true, i1 %i.lv
  br i1 %or.cond159, label %_ZN21MapblockMeshGenerator14getSpecialTileEiP8TileSpecb.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.lw = load ptr, ptr %i.kr, align 8, !tbaa !101
  %i.lx = load i8, ptr %i.lf, align 1, !tbaa !108
  call void @_ZNK11NodeVisuals8getColorEhPN5video6SColorE(ptr noundef nonnull align 8 dereferenceable(1288) %i.lw, i8 noundef zeroext %i.lx, ptr noundef nonnull %i.lc)
  br label %_ZN21MapblockMeshGenerator14getSpecialTileEiP8TileSpecb.exit

_ZN21MapblockMeshGenerator14getSpecialTileEiP8TileSpecb.exit: ; preds = %bb.t, %bb.u
  %i.ly = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.lz = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.ma = load i8, ptr %i.lz, align 1, !tbaa !102, !range !106, !noundef !107
  %i.mb = trunc nuw i8 %i.ma to i1
  %i.mc = select nsz i1 %i.mb, float 4.970000e+00, float 4.380000e+00
  %i.md = fmul nnan nsz float %i.la, %i.mc        ; 2 uses
  %i.me = load i8, ptr %i.a, align 16, !tbaa !102, !range !106, !noundef !107
  %i.mf = trunc nuw i8 %i.me to i1
  %i.mg = select nsz i1 %i.mf, float 4.970000e+00, float 4.380000e+00 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %.sroa.7.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.11.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.12.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  %.sroa.13.0..sroa_idx.i104 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.14.0..sroa_idx.i105 = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %.sroa.15.0..sroa_idx.i106 = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.16.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  %.sroa.20.0..sroa_idx.i111 = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  %.sroa.21.0..sroa_idx.i112 = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.sroa.22.0..sroa_idx.i113 = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  %.sroa.26.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.mh = load <4 x i8>, ptr %i.ly, align 2, !tbaa !102
  %i.mi = trunc nuw <4 x i8> %i.mh to <4 x i1>
  %i.mj = select <4 x i1> %i.mi, <4 x float> <float 4.970000e+00, float -4.970000e+00, float -4.970000e+00, float -4.970000e+00>, <4 x float> <float 4.380000e+00, float -4.380000e+00, float -4.380000e+00, float -4.380000e+00> ; 4 uses
  %i.mk = shufflevector <4 x float> %i.mj, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.ml = insertelement <2 x float> %i.mk, float %i.md, i64 0
  %i.mm = fdiv nsz <2 x float> %i.ml, splat (float 1.000000e+01)
  %i.mn = shufflevector <4 x float> %i.mj, <4 x float> poison, <2 x i32> <i32 poison, i32 1>
  %i.mo = insertelement <2 x float> %i.mn, float %i.mg, i64 0
  %i.mp = fdiv nsz <2 x float> %i.mo, splat (float 1.000000e+01)
  %i.mq = shufflevector <2 x float> %i.mp, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.mr = shufflevector <4 x float> <float -0.000000e+00, float poison, float -0.000000e+00, float 5.000000e-01>, <4 x float> %i.mq, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %i.ms = shufflevector <4 x float> <float poison, float 1.000000e+00, float poison, float 1.000000e+00>, <4 x float> %i.mj, <4 x i32> <i32 7, i32 1, i32 4, i32 3>
  %i.mt = fdiv nsz <4 x float> %i.ms, <float 1.000000e+01, float 1.000000e+00, float 1.000000e+01, float 1.000000e+00>
  %i.mu = shufflevector <4 x float> <float -5.000000e-01, float 5.000000e-01, float -5.000000e-01, float poison>, <4 x float> %i.mq, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.mv = fadd nsz <4 x float> %i.mu, %i.mr       ; 4 uses
  %i.mw = fsub nsz <4 x float> %i.mt, %i.mv       ; 7 uses
  %i.mx = extractelement <4 x float> %i.mw, i64 0
  %i.my = fsub nsz float 1.000000e+00, %i.mx
  store <4 x float> %i.mw, ptr %i.c, align 16, !tbaa !44
  %i.mz = extractelement <4 x float> %i.mv, i64 3
  %i.na = extractelement <4 x float> %i.mv, i64 1
  %i.nb = shufflevector <4 x float> %i.mw, <4 x float> %i.mv, <4 x i32> <i32 0, i32 7, i32 2, i32 5>
  store <4 x float> %i.nb, ptr %.sroa.7.0..sroa_idx.i98, align 16, !tbaa !44
  store float %i.mz, ptr %.sroa.11.0..sroa_idx.i102, align 16, !tbaa !44
  store float %i.na, ptr %.sroa.13.0..sroa_idx.i104, align 8, !tbaa !44
  %i.nc = extractelement <4 x float> %i.mw, i64 1
  store float %i.nc, ptr %.sroa.15.0..sroa_idx.i106, align 16, !tbaa !44
  %i.nd = shufflevector <4 x float> %i.mw, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 poison, i32 5, i32 poison, i32 2>
  %i.ne = shufflevector <2 x float> %i.mm, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.nf = shufflevector <4 x float> %i.ne, <4 x float> %i.nd, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.ng = fadd <4 x float> %i.nf, <float 5.000000e-01, float 0.000000e+00, float 5.000000e-01, float -0.000000e+00>
  %i.nh = shufflevector <4 x float> %i.mw, <4 x float> <float 1.000000e+00, float poison, float 1.000000e+00, float 1.000000e+00>, <4 x i32> <i32 4, i32 3, i32 6, i32 7>
  %i.ni = fsub <4 x float> %i.nh, %i.ng           ; 4 uses
  %i.nj = extractelement <4 x float> %i.ni, i64 0 ; 2 uses
  store float %i.nj, ptr %.sroa.12.0..sroa_idx.i103, align 4, !tbaa !44
  %i.nk = extractelement <4 x float> %i.ni, i64 2 ; 2 uses
  store float %i.nk, ptr %.sroa.14.0..sroa_idx.i105, align 4, !tbaa !44
  store <4 x float> %i.ni, ptr %.sroa.16.0..sroa_idx.i107, align 4, !tbaa !44
  store float %i.nj, ptr %.sroa.20.0..sroa_idx.i111, align 4, !tbaa !44
  store float %i.my, ptr %.sroa.21.0..sroa_idx.i112, align 8, !tbaa !44
  %i.nl = shufflevector <4 x float> %i.ni, <4 x float> %i.mw, <4 x i32> <i32 2, i32 4, i32 0, i32 6>
  store <4 x float> %i.nl, ptr %.sroa.22.0..sroa_idx.i113, align 4, !tbaa !44
  store float %i.nk, ptr %.sroa.26.0..sroa_idx.i117, align 4, !tbaa !44
  %i.nm = shufflevector <4 x float> %i.mj, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x float> %i.nm, ptr %1, align 16
  %.sroa.5120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store float %i.md, ptr %.sroa.5120.0..sroa_idx, align 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  store float %i.mg, ptr %.sroa.6.0..sroa_idx, align 4
  call void @_ZN21MapblockMeshGenerator21drawAutoLightedCuboidEN4core8aabbox3dIfEEPK8TileSpeciPKfh(ptr noundef nonnull readonly align 8 dereferenceable(496) %0, ptr noundef nonnull byval(%"class.core::aabbox3d") align 8 %1, ptr noundef nonnull align 8 dereferenceable(104) %8, i32 noundef 1, ptr noundef nonnull readonly %i.c, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.v

bb.v:                                             ; preds = %_ZN21MapblockMeshGenerator14getSpecialTileEiP8TileSpecb.exit, %bb.q, %bb.p, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN21MapblockMeshGenerator17drawTorchlikeNodeEv(ptr noundef nonnull align 8 dereferenceable(496) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %1 = alloca %struct.TileSpec, align 8           ; 22 uses
  %2 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 55 uses
  %3 = alloca %"class.core::vector3d", align 2    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !40
  %i.d = tail call noundef zeroext i8 @_ZNK7MapNode14getWallMountedEPK14NodeDefManager(ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef %i.c) ; 3 uses
  %i.e = icmp ult i8 %i.d, 8
  %switch.cast = zext i8 %i.d to i64
  %switch.shiftamt = shl nuw nsw i64 %switch.cast, 3
  %switch.downshift = lshr i64 283682623586305, %switch.shiftamt
  %switch.masked = trunc i64 %switch.downshift to i8
  %.040 = select i1 %i.e, i8 %switch.masked, i8 2
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  store i8 0, ptr %1, align 8, !tbaa !47
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 0, ptr %i.f, align 1, !tbaa !48
  %.ptr.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.i, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.g, align 2, !tbaa !54
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i16 0, ptr %i.h, align 4, !tbaa !55
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 2 uses
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.i, align 2, !tbaa !49
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr null, ptr %i.k, align 8, !tbaa !56
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i32 0, ptr %i.l, align 8, !tbaa !46
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i8 0, ptr %i.m, align 4, !tbaa !57
  %.ptr.1.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 74
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.1.i, i8 0, i64 18, i1 false), !tbaa !49
  store i16 1, ptr %i.n, align 2, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 76
  store i16 0, ptr %i.o, align 4, !tbaa !55
end_hunk_3
