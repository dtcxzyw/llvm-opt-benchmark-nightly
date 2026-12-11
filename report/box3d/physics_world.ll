Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/physics_world?download=true
inline.NumInlined: 282
inline.NumDeleted: 58
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 21
begin_hunk_0_@b3World_Draw:bb.a

bb.b:                                             ; preds = %bb.a
  %i.o = tail call float @b3GetLengthUnitsPerMeter() #21 ; 2 uses
  %i.p = getelementptr i8, ptr %i.h, i64 -896
  %.val586 = load i32, ptr %i.p, align 16, !tbaa !214
  %i.q = getelementptr i8, ptr %i.h, i64 -440     ; 2 uses
  tail call void @b3SetBitCountAndClear(ptr noundef nonnull %i.q, i32 noundef %.val586) #21
  %i.r = getelementptr i8, ptr %i.h, i64 -816
  %.val585 = load i32, ptr %i.r, align 16, !tbaa !214
  %i.s = getelementptr i8, ptr %i.h, i64 -424     ; 3 uses
  tail call void @b3SetBitCountAndClear(ptr noundef nonnull %i.s, i32 noundef %.val585) #21
  %i.t = getelementptr i8, ptr %i.h, i64 -776
  %.val584 = load i32, ptr %i.t, align 8, !tbaa !214
  %i.u = getelementptr i8, ptr %i.h, i64 -408     ; 3 uses
  tail call void @b3SetBitCountAndClear(ptr noundef nonnull %i.u, i32 noundef %.val584) #21
  %i.v = getelementptr i8, ptr %i.h, i64 -736
  %.val = load i32, ptr %i.v, align 16, !tbaa !214
  %i.w = getelementptr i8, ptr %i.h, i64 -392     ; 3 uses
  tail call void @b3SetBitCountAndClear(ptr noundef nonnull %i.w, i32 noundef %.val) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr %i.l, ptr %3, align 8, !tbaa !261
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.x, align 8, !tbaa !262
  %i.y = getelementptr i8, ptr %i.h, i64 -3968
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.aa = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.y, ptr noundef nonnull byval(%struct.b3AABB) align 8 %i.z, i64 noundef %2, i1 noundef zeroext false, ptr noundef nonnull @DrawQueryCallback, ptr noundef nonnull %3) #21 ; 0 uses
  %i.ab = getelementptr i8, ptr %i.h, i64 -3888
  %i.ac = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.ab, ptr noundef nonnull byval(%struct.b3AABB) align 8 %i.z, i64 noundef %2, i1 noundef zeroext false, ptr noundef nonnull @DrawQueryCallback, ptr noundef nonnull %3) #21 ; 0 uses
  %i.ad = getelementptr i8, ptr %i.h, i64 -3808
  %i.ae = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.ad, ptr noundef nonnull byval(%struct.b3AABB) align 8 %i.z, i64 noundef %2, i1 noundef zeroext false, ptr noundef nonnull @DrawQueryCallback, ptr noundef nonnull %3) #21 ; 0 uses
  %i.af = fmul float %i.o, 3.000000e-01           ; 2 uses
  %i.ag = getelementptr i8, ptr %i.h, i64 -428
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !462 ; 2 uses
  %i.ai = load ptr, ptr %i.q, align 8, !tbaa !463
  %.not805 = icmp eq i32 %i.ah, 0
  br i1 %.not805, label %._crit_edge792, label %.lr.ph791

.lr.ph791:                                        ; preds = %bb.b
  %i.aj = getelementptr i8, ptr %i.h, i64 -888    ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 110
  %i.al = getelementptr i8, ptr %i.h, i64 -664
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 16 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 109
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 105
  %i.aw = getelementptr i8, ptr %i.h, i64 -808
  %i.ax = getelementptr i8, ptr %i.h, i64 -412
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 111
  %i.az = getelementptr i8, ptr %i.h, i64 -768
  %i.ba = getelementptr i8, ptr %i.h, i64 -396
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 115
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 116 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 114
  %i.bf = getelementptr i8, ptr %i.h, i64 -20     ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 113
  %i.bj = fmul float %i.o, 5.000000e-02           ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 117
  %i.bl = getelementptr i8, ptr %i.h, i64 -380
  %i.bm = getelementptr i8, ptr %i.h, i64 -728
  %i.bn = getelementptr i8, ptr %i.h, i64 -688
  %.sroa.4716.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.5717.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.6718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bp = insertelement <2 x float> poison, float %i.bj, i64 0
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.br = insertelement <2 x float> poison, float %i.af, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.c

._crit_edge792:                                   ; preds = %._crit_edge788, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.e, i8 0, i64 32, i1 false)
  %i.bt = call float @b3GetLengthUnitsPerMeter() #21
  %i.bu = fmul float %i.bt, 2.000000e-03          ; 4 uses
  %i.bv = getelementptr i8, ptr %i.h, i64 -88     ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !151
  %i.bx = icmp sgt i32 %i.bw, 0
  br i1 %i.bx, label %.lr.ph803, label %._crit_edge804

.lr.ph803:                                        ; preds = %._crit_edge792
  %i.by = getelementptr i8, ptr %i.h, i64 -624    ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cd = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.ce = shufflevector <2 x float> %i.cd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cf = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.cg = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.ba

bb.c:                                             ; preds = %.lr.ph791, %._crit_edge788
  %.0550789 = phi i32 [ 0, %.lr.ph791 ], [ %i.ri, %._crit_edge788 ] ; 3 uses
  %i.ch = zext i32 %.0550789 to i64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ch
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !245 ; 2 uses
  %.not784 = icmp eq i64 %i.cj, 0
  br i1 %.not784, label %._crit_edge788, label %.lr.ph787

.lr.ph787:                                        ; preds = %bb.c
  %i.ck = shl i32 %.0550789, 6
  %i.cl = sext i32 %i.ck to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph787, %bb.az
  %.0551785 = phi i64 [ %i.cj, %.lr.ph787 ], [ %.1552, %bb.az ] ; 4 uses
  %i.cm = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %.0551785, i1 true)
  %i.cn = load ptr, ptr %i.aj, align 8, !tbaa !91
  %i.co = getelementptr [128 x i8], ptr %i.cn, i64 %i.cm
  %i.cp = getelementptr [128 x i8], ptr %i.co, i64 %i.cl ; 13 uses
  %i.cq = call ptr @b3GetBodySim(ptr noundef %i.l, ptr noundef %i.cp) #21 ; 8 uses
  %i.cr = load i8, ptr %i.ak, align 2, !tbaa !464, !range !77, !noundef !78
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 116
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !465 ; 2 uses
  %.not574 = icmp eq i32 %i.cu, 0
  br i1 %.not574, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 28
  %i.cw = load <2 x float>, ptr %i.cv, align 4, !tbaa !142
  %.sroa.5713.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 36
  %.sroa.5713.0.copyload = load float, ptr %.sroa.5713.0..sroa_idx, align 4, !tbaa !142
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 12
  %.sroa.6714.12.copyload = load <2 x float>, ptr %i.cx, align 4, !tbaa !142 ; 5 uses
  %.sroa.8.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 20
  %.sroa.8.12.copyload = load <2 x float>, ptr %.sroa.8.12..sroa_idx, align 4, !tbaa !142 ; 3 uses
  %i.cy = call ptr @b3FindName(ptr noundef nonnull %i.al, i32 noundef %i.cu) #21 ; 2 uses
  %.not575 = icmp eq ptr %i.cy, null
  br i1 %.not575, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cz = fmul <2 x float> %.sroa.8.12.copyload, splat (float 5.000000e-02) ; 3 uses
  %i.da = fmul <2 x float> %.sroa.6714.12.copyload, splat (float 5.000000e-02) ; 3 uses
  %foldExtExtBinop = fsub <2 x float> %i.cz, %i.da
  %i.db = shufflevector <2 x float> %i.da, <2 x float> %i.cz, <2 x i32> <i32 1, i32 2>
  %i.dc = fsub <2 x float> %i.da, %i.db           ; 2 uses
  %i.dd = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.de = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.df = shufflevector <2 x float> %foldExtExtBinop, <2 x float> %i.de, <2 x i32> <i32 0, i32 3>
  %i.dg = fadd <2 x float> %i.dd, %i.df           ; 2 uses
  %foldExtExtBinop867 = fmul <2 x float> %.sroa.6714.12.copyload, %i.dg
  %i.dh = fadd <2 x float> %i.dd, %i.dc           ; 2 uses
  %foldExtExtBinop869 = fmul <2 x float> %.sroa.6714.12.copyload, %i.dh
  %shift = shufflevector <2 x float> %foldExtExtBinop869, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop871 = fsub <2 x float> %foldExtExtBinop867, %shift
  %i.di = extractelement <2 x float> %foldExtExtBinop871, i64 0
  %i.dj = fmul float %i.di, 2.000000e+00
  %i.dk = fadd float %i.dj, 5.000000e-02
  %i.dl = fadd float %.sroa.5713.0.copyload, %i.dk
  %i.dm = shufflevector <2 x float> %.sroa.6714.12.copyload, <2 x float> %.sroa.8.12.copyload, <2 x i32> <i32 1, i32 2>
  %i.dn = fmul <2 x float> %i.dm, %i.dh
  %i.do = shufflevector <2 x float> %.sroa.8.12.copyload, <2 x float> %.sroa.6714.12.copyload, <2 x i32> <i32 0, i32 2>
  %i.dp = fmul <2 x float> %i.do, %i.dg
  %i.dq = fsub <2 x float> %i.dn, %i.dp
  %i.dr = fmul <2 x float> %i.dq, splat (float 2.000000e+00)
  %i.ds = fadd <2 x float> %i.dr, splat (float 5.000000e-02)
  %i.dt = fadd <2 x float> %i.cw, %i.ds
  %i.du = load ptr, ptr %i.am, align 8, !tbaa !466
  %i.dv = load ptr, ptr %i.an, align 8, !tbaa !266
  call void %i.du(<2 x float> %i.dt, float %i.dl, ptr noundef nonnull %i.cy, i32 noundef 16777215, ptr noundef %i.dv) #21
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e, %bb.d
  %i.dw = load i8, ptr %i.ao, align 4, !tbaa !467, !range !77, !noundef !78
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cq, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(12) %i.dy, i64 12, i1 false), !tbaa.struct !143
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cq, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ap, ptr noundef nonnull align 4 dereferenceable(16) %i.dz, i64 16, i1 false), !tbaa.struct !267
  %i.ea = load ptr, ptr %i.aq, align 8, !tbaa !468
  %i.eb = load ptr, ptr %i.an, align 8, !tbaa !266
  call void %i.ea(ptr noundef nonnull byval(%struct.b3Transform) align 8 %4, ptr noundef %i.eb) #21
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cp, i64 120
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !268
  %i.ee = icmp eq i32 %i.ed, 2
  br i1 %i.ee, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ef = load <2 x float>, ptr %i.ap, align 4    ; 4 uses
  %i.eg = load <2 x float>, ptr %i.ar, align 4    ; 3 uses
  %.sroa.3.12.vec.extract.i.i593 = extractelement <2 x float> %i.eg, i64 1
  %i.eh = fmul float %.sroa.3.12.vec.extract.i.i593, 5.000000e-02
  %6 = fmul <2 x float> %i.ef, splat (float 5.000000e-02) ; 2 uses
  %i.ei = shufflevector <2 x float> %i.ef, <2 x float> %i.eg, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ej = fmul <2 x float> %i.ei, splat (float 5.000000e-02)
  %7 = shufflevector <2 x float> %i.eg, <2 x float> %i.ef, <2 x i32> <i32 0, i32 2> ; 2 uses
  %8 = fmul <2 x float> %7, splat (float 5.000000e-02)
  %9 = fsub <2 x float> %6, %i.ej
  %i.ek = fsub <2 x float> %8, %6
  %i.el = insertelement <2 x float> poison, float %i.eh, i64 0
  %i.em = shufflevector <2 x float> %i.el, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.en = fadd <2 x float> %i.em, %9              ; 2 uses
  %i.eo = fadd <2 x float> %i.em, %i.ek           ; 2 uses
  %i.ep = fmul <2 x float> %i.ei, %i.en
  %i.eq = fmul <2 x float> %7, %i.eo
  %i.er = fsub <2 x float> %i.ep, %i.eq
  %i.es = shufflevector <2 x float> %i.eo, <2 x float> %i.en, <2 x i32> <i32 0, i32 3>
  %i.et = fmul <2 x float> %i.ef, %i.es           ; 2 uses
  %shift873 = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop874 = fsub <2 x float> %i.et, %shift873
  %i.eu = extractelement <2 x float> %foldExtExtBinop874, i64 0
  %i.ev = fmul <2 x float> %i.er, splat (float 2.000000e+00)
  %i.ew = fadd <2 x float> %i.ev, splat (float 5.000000e-02)
  %i.ex = fmul float %i.eu, 2.000000e+00
  %i.ey = fadd float %i.ex, 5.000000e-02
  %i.ez = load <2 x float>, ptr %4, align 8, !tbaa !142
  %i.fa = fadd <2 x float> %i.ez, %i.ew
  %i.fb = load float, ptr %i.as, align 8, !tbaa !269
  %i.fc = fadd float %i.fb, %i.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.fd = getelementptr inbounds nuw i8, ptr %i.cp, i64 64
  %i.fe = load float, ptr %i.fd, align 8, !tbaa !270
  %i.ff = fpext float %i.fe to double
  %i.fg = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 32, ptr noundef nonnull @.str.2, double noundef %i.ff) #21 ; 0 uses
  %i.fh = load ptr, ptr %i.am, align 8, !tbaa !466
  %i.fi = load ptr, ptr %i.an, align 8, !tbaa !266
  call void %i.fh(<2 x float> %i.fa, float %i.fc, ptr noundef nonnull %i.a, i32 noundef 16777215, ptr noundef %i.fi) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  %i.fj = load i8, ptr %i.at, align 1, !tbaa !469, !range !77, !noundef !78
  %i.fk = trunc nuw i8 %i.fj to i1
  br i1 %i.fk, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.fl = call ptr @b3GetBodyState(ptr noundef nonnull %i.l, ptr noundef %i.cp) #21
  %.not576 = icmp eq ptr %i.fl, null
  br i1 %.not576, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fm = getelementptr inbounds nuw i8, ptr %i.cp, i64 52
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !470 ; 2 uses
  %i.fo = fcmp ogt float %i.fn, 0.000000e+00
  br i1 %i.fo, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.fp = getelementptr inbounds nuw i8, ptr %i.cp, i64 60
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !471
  %i.fr = fdiv float %i.fq, %i.fn
  %i.fs = fptosi float %i.fr to i32
  %i.ft = call i32 @llvm.smax.i32(i32 %i.fs, i32 0)
  %i.fu = call i32 @llvm.umin.i32(i32 %i.ft, i32 3)
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr @__const.b3World_Draw.colors, i64 %i.fv
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !82
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0554 = phi i32 [ %i.fx, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.cq, i64 28
  %.sroa.0353.0.copyload = load <2 x float>, ptr %i.fy, align 4, !tbaa !142 ; 2 uses
  %.sroa.5355.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 36
  %.sroa.5355.0.copyload = load float, ptr %.sroa.5355.0..sroa_idx, align 4, !tbaa !142 ; 2 uses
  %i.fz = load ptr, ptr %i.au, align 8, !tbaa !472
  %i.ga = load ptr, ptr %i.an, align 8, !tbaa !266
  call void %i.fz(<2 x float> %.sroa.0353.0.copyload, float %.sroa.5355.0.copyload, float noundef 1.000000e+01, i32 noundef %.0554, ptr noundef %i.ga) #21
  %i.gb = fadd <2 x float> %.sroa.0353.0.copyload, splat (float 1.000000e-01)
  %i.gc = fadd float %.sroa.5355.0.copyload, 1.000000e-01
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.gd = getelementptr inbounds nuw i8, ptr %i.cp, i64 60
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !471
  %i.gf = fpext float %i.ge to double
  %i.gg = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 32, ptr noundef nonnull @.str.4, double noundef %i.gf) #21 ; 0 uses
  %i.gh = load ptr, ptr %i.am, align 8, !tbaa !466
  %i.gi = load ptr, ptr %i.an, align 8, !tbaa !266
  call void %i.gh(<2 x float> %i.gb, float %i.gc, ptr noundef nonnull %i.b, i32 noundef %.0554, ptr noundef %i.gi) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.p, %bb.l
  %i.gj = load i8, ptr %i.av, align 1, !tbaa !473, !range !77, !noundef !78
  %i.gk = trunc nuw i8 %i.gj to i1
  br i1 %i.gk, label %bb.r, label %.loopexit733

bb.r:                                             ; preds = %bb.q
  %i.gl = getelementptr inbounds nuw i8, ptr %i.cp, i64 36
  %.0555735 = load i32, ptr %i.gl, align 4, !tbaa !82 ; 2 uses
  %.not577736 = icmp eq i32 %.0555735, -1
  br i1 %.not577736, label %.loopexit733, label %.lr.ph

.lr.ph:                                           ; preds = %bb.r, %bb.s
  %.0555737 = phi i32 [ %.0555, %bb.s ], [ %.0555735, %bb.r ] ; 2 uses
  %i.gm = ashr i32 %.0555737, 1                   ; 4 uses
  %i.gn = and i32 %.0555737, 1
  %i.go = load ptr, ptr %i.aw, align 8, !tbaa !116
  %i.gp = sext i32 %i.gm to i64
  %i.gq = getelementptr inbounds [72 x i8], ptr %i.go, i64 %i.gp ; 2 uses
  %i.gr = lshr i32 %i.gm, 6                       ; 3 uses
  %i.gs = load i32, ptr %i.ax, align 4, !tbaa !243
  %.not.i = icmp ult i32 %i.gr, %i.gs
  br i1 %.not.i, label %b3GetBit.exit, label %.lr.ph.b3GetBit.exit.thread_crit_edge

.lr.ph.b3GetBit.exit.thread_crit_edge:            ; preds = %.lr.ph
  %.pre833 = and i32 %i.gm, 63
  %.pre834 = zext nneg i32 %.pre833 to i64
  %.pre836 = shl nuw i64 1, %.pre834
  %.pre838 = zext nneg i32 %i.gr to i64
  br label %b3GetBit.exit.thread

b3GetBit.exit:                                    ; preds = %.lr.ph
  %i.gt = load ptr, ptr %i.s, align 8, !tbaa !244
  %i.gu = zext nneg i32 %i.gr to i64              ; 2 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %i.gu
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !245
  %i.gx = and i32 %i.gm, 63
  %i.gy = zext nneg i32 %i.gx to i64
  %i.gz = shl nuw i64 1, %i.gy                    ; 2 uses
  %i.ha = and i64 %i.gw, %i.gz
  %.not730 = icmp eq i64 %i.ha, 0
  br i1 %.not730, label %b3GetBit.exit.thread, label %bb.s

b3GetBit.exit.thread:                             ; preds = %.lr.ph.b3GetBit.exit.thread_crit_edge, %b3GetBit.exit
  %.pre-phi839 = phi i64 [ %.pre838, %.lr.ph.b3GetBit.exit.thread_crit_edge ], [ %i.gu, %b3GetBit.exit ]
  %.pre-phi837 = phi i64 [ %.pre836, %.lr.ph.b3GetBit.exit.thread_crit_edge ], [ %i.gz, %b3GetBit.exit ]
  call void @b3DrawJoint(ptr noundef %1, ptr noundef nonnull %i.l, ptr noundef %i.gq) #21
  %.val589 = load ptr, ptr %i.s, align 8, !tbaa !244
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %.val589, i64 %.pre-phi839 ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !245
  %i.hd = or i64 %i.hc, %.pre-phi837
  store i64 %i.hd, ptr %i.hb, align 8, !tbaa !245
  br label %bb.s

bb.s:                                             ; preds = %b3GetBit.exit.thread, %b3GetBit.exit
  %i.he = zext nneg i32 %i.gn to i64
  %i.hf = getelementptr inbounds nuw [12 x i8], ptr %i.gq, i64 %i.he
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 28
  %.0555 = load i32, ptr %i.hg, align 4, !tbaa !82 ; 2 uses
  %.not577 = icmp eq i32 %.0555, -1
  br i1 %.not577, label %.loopexit733, label %.lr.ph, !llvm.loop !451

.loopexit733:                                     ; preds = %bb.s, %bb.r, %bb.q
  %i.hh = call float @b3GetLengthUnitsPerMeter() #21
  %i.hi = fmul float %i.hh, 5.000000e-03
  %i.hj = fmul float %i.hi, 4.000000e+00
  %i.hk = load i8, ptr %i.ay, align 1, !tbaa !474, !range !77, !noundef !78
  %i.hl = trunc nuw i8 %i.hk to i1
  br i1 %i.hl, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %.loopexit733
  %i.hm = getelementptr inbounds nuw i8, ptr %i.cp, i64 120
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !268
  %i.ho = icmp eq i32 %i.hn, 2
  br i1 %i.ho, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t
  %i.hp = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !271
  %i.hr = icmp eq i32 %i.hq, 2
  br i1 %i.hr, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u
  %i.hs = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.ht = load i32, ptr %i.hs, align 8, !tbaa !475 ; 2 uses
  %.not578748 = icmp eq i32 %i.ht, -1
  br i1 %.not578748, label %.loopexit, label %.lr.ph751

.lr.ph751:                                        ; preds = %bb.v, %bb.ar
  %.0556749 = phi i32 [ %.1557, %bb.ar ], [ %i.ht, %bb.v ] ; 2 uses
  %i.hu = ashr i32 %.0556749, 1                   ; 4 uses
  %i.hv = and i32 %.0556749, 1
  %i.hw = load ptr, ptr %i.az, align 16, !tbaa !114
  %i.hx = sext i32 %i.hu to i64
  %i.hy = getelementptr inbounds [216 x i8], ptr %i.hw, i64 %i.hx ; 6 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 12 ; 2 uses
  %i.ia = zext nneg i32 %i.hv to i64
  %i.ib = getelementptr inbounds nuw [12 x i8], ptr %i.hz, i64 %i.ia
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8 ; 2 uses
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !476 ; 3 uses
  %i.ie = load i32, ptr %i.hy, align 8, !tbaa !477
  %.not582 = icmp eq i32 %i.ie, 2
  br i1 %.not582, label %bb.w, label %bb.ar, !llvm.loop !452

bb.w:                                             ; preds = %.lr.ph751
  %i.if = getelementptr inbounds nuw i8, ptr %i.hy, i64 4 ; 2 uses
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !252
  %i.ih = icmp eq i32 %i.ig, -1
  br i1 %i.ih, label %bb.ar, label %bb.x, !llvm.loop !452

bb.x:                                             ; preds = %bb.w
  %i.ii = lshr i32 %i.hu, 6                       ; 3 uses
  %i.ij = load i32, ptr %i.ba, align 4, !tbaa !243
  %.not.i601 = icmp ult i32 %i.ii, %i.ij
  br i1 %.not.i601, label %b3GetBit.exit603, label %b3GetBit.exit603.thread

b3GetBit.exit603:                                 ; preds = %bb.x
  %i.ik = load ptr, ptr %i.u, align 8, !tbaa !244
  %i.il = zext nneg i32 %i.ii to i64
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %i.il
  %i.in = load i64, ptr %i.im, align 8, !tbaa !245
  %i.io = and i32 %i.hu, 63
end_hunk_0
begin_hunk_1_@b3CollideTask:bb.a
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !357 ; 2 uses
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds [216 x i8], ptr %i.cv, i64 %i.cy
  %i.da = select i1 %i.cr, ptr %i.s, ptr %i.r
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.db = load ptr, ptr %i.o, align 8, !tbaa !93  ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !271
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds [88 x i8], ptr %i.db, i64 %i.de
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !105
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ch, i64 12
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !357 ; 2 uses
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr inbounds [216 x i8], ptr %i.dg, i64 %i.dj
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !271
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds [88 x i8], ptr %i.db, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !105
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink = phi ptr [ %i.dp, %bb.g ], [ %i.da, %bb.f ]
  %i.dq = phi i32 [ %i.di, %bb.g ], [ %i.cx, %bb.f ]
  %.0289 = phi ptr [ %i.dk, %bb.g ], [ %i.cz, %bb.f ] ; 8 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cl, i64 12
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !357 ; 2 uses
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds [216 x i8], ptr %.sink, i64 %i.dt ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %4, ptr noundef nonnull align 4 dereferenceable(28) %.0289, i64 28, i1 false), !tbaa.struct !285
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %5, ptr noundef nonnull align 4 dereferenceable(28) %i.du, i64 28, i1 false), !tbaa.struct !285
  %i.dv = getelementptr inbounds nuw i8, ptr %.0289, i64 212
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !283
  %i.dx = and i32 %i.dw, 64
  %.not = icmp eq i32 %i.dx, 0
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dy = getelementptr inbounds nuw i8, ptr %i.du, i64 212
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !283
  %i.ea = and i32 %i.dz, 64
  %i.eb = icmp ne i32 %i.ea, 0
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ec = phi i1 [ true, %bb.h ], [ %i.eb, %bb.i ] ; 2 uses
  %spec.select = select i1 %i.co, i32 -1, i32 %i.dq
  %i.ed = getelementptr inbounds nuw i8, ptr %i.av, i64 60
  store i32 %spec.select, ptr %i.ed, align 4, !tbaa !255
  %i.ee = select i1 %i.cr, i32 -1, i32 %i.ds
  %i.ef = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  store i32 %i.ee, ptr %i.ef, align 8, !tbaa !256
  %i.eg = select i1 %.not300, i1 %i.y, i1 false
  %i.eh = select i1 %i.eg, float %i.x, float %i.u ; 3 uses
  br i1 %i.ec, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ei = and i32 %i.ct, 4194304
  %i.ej = icmp eq i32 %i.ei, 0
  %or.cond = select i1 %i.ej, i1 %.old2, i1 false
  br i1 %or.cond, label %bb.m, label %.thread521

bb.l:                                             ; preds = %bb.j
  br i1 %.old2, label %bb.m, label %.thread521

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.ek = and i32 %i.ct, 8388624
  %or.cond301.not = icmp eq i32 %i.ek, 8388624
  br i1 %or.cond301.not, label %bb.n, label %.thread521

bb.n:                                             ; preds = %bb.m
  %i.el = getelementptr inbounds nuw i8, ptr %i.av, i64 84
  %i.em = load <2 x float>, ptr %i.ac, align 4    ; 13 uses
  %i.en = load <2 x float>, ptr %i.ad, align 4    ; 10 uses
  %i.eo = load <2 x float>, ptr %i.el, align 4    ; 6 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.av, i64 92
  %i.eq = load <2 x float>, ptr %i.ep, align 4    ; 5 uses
  %i.er = shufflevector <2 x float> %i.em, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.es = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.et = extractelement <2 x float> %i.em, i64 1 ; 2 uses
  %.sroa.32.8.vec.extract.i = extractelement <2 x float> %i.en, i64 0
  %i.eu = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ev = shufflevector <2 x float> %i.em, <2 x float> %i.en, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ew = shufflevector <2 x float> %i.eo, <2 x float> %i.eq, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ex = fmul <4 x float> %i.ev, %i.ew           ; 7 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.av, i64 100
  %i.ez = load <2 x float>, ptr %i.ae, align 4    ; 10 uses
  %i.fa = load <2 x float>, ptr %i.af, align 4    ; 9 uses
  %i.fb = load <2 x float>, ptr %i.ey, align 4    ; 6 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.av, i64 108
  %i.fd = load <2 x float>, ptr %i.fc, align 4    ; 5 uses
  %i.fe = shufflevector <2 x float> %i.ez, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ff = shufflevector <2 x float> %i.fb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fg = extractelement <2 x float> %i.ez, i64 1 ; 2 uses
  %.sroa.32.8.vec.extract.i325 = extractelement <2 x float> %i.fa, i64 0
  %i.fh = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fi = shufflevector <2 x float> %i.ez, <2 x float> %i.fa, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.fj = shufflevector <2 x float> %i.fb, <2 x float> %i.fd, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.fk = fmul <4 x float> %i.fi, %i.fj           ; 7 uses
  %i.fl = shufflevector <4 x float> %i.ex, <4 x float> %i.fk, <2 x i32> <i32 0, i32 4>
  %i.fm = shufflevector <4 x float> %i.ex, <4 x float> %i.fk, <2 x i32> <i32 1, i32 5>
  %i.fn = fadd <2 x float> %i.fl, %i.fm
  %i.fo = shufflevector <4 x float> %i.ex, <4 x float> %i.fk, <2 x i32> <i32 2, i32 6>
  %i.fp = fadd <2 x float> %i.fn, %i.fo
  %i.fq = shufflevector <4 x float> %i.ex, <4 x float> %i.fk, <2 x i32> <i32 3, i32 7>
  %i.fr = fadd <2 x float> %i.fq, %i.fp           ; 2 uses
  %i.fs = fmul <2 x float> %i.fr, %i.fr           ; 2 uses
  %i.ft = extractelement <2 x float> %i.fs, i64 0 ; 2 uses
  %i.fu = extractelement <2 x float> %i.fs, i64 1 ; 2 uses
  %i.fv = fcmp olt float %i.ft, %i.fu
  %i.fw = select i1 %i.fv, float %i.ft, float %i.fu
  %i.fx = fmul float %.sroa.32.8.vec.extract.i, %i.fg
  %i.fy = fmul float %i.et, %.sroa.32.8.vec.extract.i325
  %i.fz = shufflevector <2 x float> %i.fa, <2 x float> %i.ez, <2 x i32> <i32 0, i32 2>
  %i.ga = fmul <2 x float> %i.em, %i.fz           ; 2 uses
  %i.gb = shufflevector <2 x float> %i.en, <2 x float> %i.em, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.gc = fmul <2 x float> %i.gb, %i.ez           ; 2 uses
  %i.gd = shufflevector <2 x float> %i.ga, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ge = insertelement <2 x float> %i.gd, float %i.fx, i64 0
  %i.gf = shufflevector <2 x float> %i.gc, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gg = insertelement <2 x float> %i.gf, float %i.fy, i64 0
  %i.gh = fsub <2 x float> %i.ge, %i.gg
  %i.gi = fsub <2 x float> %i.ga, %i.gc
  %i.gj = shufflevector <2 x float> %i.en, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 5 uses
  %i.gk = fmul <2 x float> %i.gj, %i.ez
  %i.gl = shufflevector <2 x float> %i.ez, <2 x float> %i.fa, <2 x i32> <i32 1, i32 2>
  %i.gm = fmul <2 x float> %i.gj, %i.gl
  %i.gn = fadd <2 x float> %i.gk, %i.gh
  %i.go = fadd <2 x float> %i.gm, %i.gi
  %i.gp = shufflevector <2 x float> %i.fa, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.gq = fmul <2 x float> %i.em, %i.gp
  %i.gr = shufflevector <2 x float> %i.em, <2 x float> %i.en, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.gs = fmul <2 x float> %i.gr, %i.gp
  %i.gt = fsub <2 x float> %i.gn, %i.gq           ; 3 uses
  %i.gu = fsub <2 x float> %i.go, %i.gs           ; 3 uses
  %i.gv = shufflevector <2 x float> %i.en, <2 x float> %i.em, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.gw = shufflevector <2 x float> %i.fa, <2 x float> %i.ez, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.gx = fmul <4 x float> %i.gv, %i.gw           ; 4 uses
  %i.gy = shufflevector <4 x float> %i.gx, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.gz = shufflevector <4 x float> %i.gx, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ha = shufflevector <4 x float> %i.gx, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %i.hb = fadd <4 x float> %i.gz, %i.ha
  %shift603 = fadd <4 x float> %i.gy, %i.hb
  %foldExtExtBinop604 = fadd <4 x float> %i.gx, %shift603 ; 2 uses
  %i.hc = extractelement <4 x float> %foldExtExtBinop604, i64 0
  %i.hd = load <2 x float>, ptr %5, align 8       ; 2 uses
  %i.he = load <2 x float>, ptr %.sroa.4503.0..sroa_idx, align 4 ; 2 uses
  %i.hf = load <2 x float>, ptr %4, align 8       ; 2 uses
  %i.hg = load <2 x float>, ptr %.sroa.4496.0..sroa_idx, align 4 ; 2 uses
  %i.hh = shufflevector <2 x float> %i.he, <2 x float> %i.hd, <2 x i32> <i32 1, i32 2>
  %i.hi = shufflevector <2 x float> %i.hg, <2 x float> %i.hf, <2 x i32> <i32 1, i32 2>
  %i.hj = fsub <2 x float> %i.hh, %i.hi           ; 3 uses
  %i.hk = fsub <2 x float> %i.hd, %i.hf           ; 3 uses
  %i.hl = fsub <2 x float> %i.he, %i.hg           ; 2 uses
  %i.hm = fmul <2 x float> %i.gr, %i.hj
  %i.hn = fmul <2 x float> %i.gb, %i.hl
  %i.ho = fmul <2 x float> %i.gb, %i.hk
  %i.hp = fmul <2 x float> %i.em, %i.hj
  %i.hq = fsub <2 x float> %i.hm, %i.hn
  %i.hr = fsub <2 x float> %i.ho, %i.hp
  %i.hs = fmul <2 x float> %i.gj, %i.hk
  %i.ht = fmul <2 x float> %i.gj, %i.hl
  %i.hu = fsub <2 x float> %i.hq, %i.hs           ; 2 uses
  %i.hv = fsub <2 x float> %i.hr, %i.ht           ; 2 uses
  %foldExtExtBinop606 = fmul <2 x float> %i.en, %i.hu
  %shift608 = shufflevector <2 x float> %i.hv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop609 = fmul <2 x float> %i.em, %shift608
  %foldExtExtBinop611 = fsub <2 x float> %foldExtExtBinop606, %foldExtExtBinop609
  %i.hw = extractelement <2 x float> %foldExtExtBinop611, i64 0
  %i.hx = fmul <2 x float> %i.em, %i.hv
  %i.hy = fmul <2 x float> %i.gr, %i.hu
  %i.hz = fsub <2 x float> %i.hx, %i.hy
  %i.ia = fmul <2 x float> %i.hz, splat (float 2.000000e+00)
  %i.ib = fmul float %i.hw, 2.000000e+00
  %i.ic = extractelement <2 x float> %i.hk, i64 1
  %i.id = fadd float %i.ic, %i.ib
  %i.ie = fadd <2 x float> %i.hj, %i.ia
  %i.if = getelementptr inbounds nuw i8, ptr %i.av, i64 116
  %.sroa.0145.0.copyload = load <2 x float>, ptr %i.if, align 4, !tbaa !142 ; 2 uses
  %.sroa.4146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 124
  %.sroa.4146.0.copyload = load float, ptr %.sroa.4146.0..sroa_idx, align 4, !tbaa !142
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 128
  %.sroa.5147.0.copyload = load <2 x float>, ptr %.sroa.5147.0..sroa_idx, align 8, !tbaa !142 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 136
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !142 ; 4 uses
  br i1 %i.co, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ig = getelementptr inbounds nuw i8, ptr %.0289, i64 184
  %.sroa.0141.0.copyload142 = load <2 x float>, ptr %i.ig, align 4, !tbaa !142
  %.sroa.5143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0289, i64 192
  %.sroa.5143.0.copyload144 = load float, ptr %.sroa.5143.0..sroa_idx, align 4, !tbaa !142
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.sroa.0141.0 = phi <2 x float> [ %.sroa.0141.0.copyload142, %bb.o ], [ zeroinitializer, %bb.n ] ; 3 uses
  %.sroa.5143.0 = phi float [ %.sroa.5143.0.copyload144, %bb.o ], [ 0.000000e+00, %bb.n ] ; 2 uses
  br i1 %i.cr, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ih = getelementptr inbounds nuw i8, ptr %i.du, i64 184
  %.sroa.0138.0.copyload139 = load <2 x float>, ptr %i.ih, align 4, !tbaa !142
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 192
  %.sroa.5.0.copyload140 = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !142
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.sroa.0138.0 = phi <2 x float> [ %.sroa.0138.0.copyload139, %bb.q ], [ zeroinitializer, %bb.p ] ; 3 uses
  %.sroa.5.0 = phi float [ %.sroa.5.0.copyload140, %bb.q ], [ 0.000000e+00, %bb.p ] ; 2 uses
  %.sroa.05.4.vec.extract.i = extractelement <2 x float> %.sroa.0145.0.copyload, i64 1
  %i.ii = fsub float %.sroa.05.4.vec.extract.i, %i.id ; 2 uses
  %i.ij = fmul float %i.ii, %i.ii
  %i.ik = shufflevector <2 x float> %.sroa.0145.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.il = insertelement <2 x float> %i.ik, float %.sroa.4146.0.copyload, i64 0
  %i.im = fsub <2 x float> %i.il, %i.ie           ; 2 uses
  %i.in = fmul <2 x float> %i.im, %i.im           ; 2 uses
  %i.io = extractelement <2 x float> %i.in, i64 1
  %i.ip = fadd float %i.io, %i.ij
  %i.iq = extractelement <2 x float> %i.in, i64 0
  %i.ir = fadd float %i.iq, %i.ip                 ; 2 uses
  %i.is = fcmp ogt float %i.fw, f0x3F7E0E2E
  %i.it = fmul float %i.eh, %i.eh
  %i.iu = fcmp olt float %i.ir, %i.it
  %or.cond303 = select i1 %i.is, i1 %i.iu, i1 false
  br i1 %or.cond303, label %bb.s, label %.thread521

bb.s:                                             ; preds = %bb.r
  %sqrt = tail call float @llvm.sqrt.f32(float %i.ir)
  %i.iv = fsub float %i.eh, %sqrt                 ; 2 uses
  %i.iw = shufflevector <2 x float> %.sroa.5147.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ix = fcmp ogt float %.sroa.5143.0, %.sroa.5.0
  %6 = fcmp ogt <2 x float> %.sroa.0141.0, %.sroa.0138.0 ; 2 uses
  %7 = shufflevector <2 x i1> %6, <2 x i1> poison, <2 x i32> <i32 1, i32 poison>
  %8 = insertelement <2 x i1> %7, i1 %i.ix, i64 1
  %9 = shufflevector <2 x float> %.sroa.0141.0, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %10 = insertelement <2 x float> %9, float %.sroa.5143.0, i64 1
  %11 = shufflevector <2 x float> %.sroa.0138.0, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %12 = insertelement <2 x float> %11, float %.sroa.5.0, i64 1
  %13 = select <2 x i1> %8, <2 x float> %10, <2 x float> %12 ; 2 uses
  %i.iy = select <2 x i1> %6, <2 x float> %.sroa.0141.0, <2 x float> %.sroa.0138.0 ; 2 uses
  %i.iz = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.5147.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ja = fmul <2 x float> %i.gu, %i.iz
  %i.jb = shufflevector <2 x float> %i.gu, <2 x float> %i.gt, <2 x i32> <i32 1, i32 2>
  %i.jc = shufflevector <2 x float> %.sroa.5147.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.jd = fmul <2 x float> %i.jb, %i.jc
  %i.je = fsub <2 x float> %i.ja, %i.jd
  %i.jf = fmul <2 x float> %i.gt, %i.iw           ; 2 uses
  %shift613 = shufflevector <2 x float> %i.jf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop614 = fsub <2 x float> %i.jf, %shift613
  %i.jg = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jh = fmul <2 x float> %i.gt, %i.jg
  %i.ji = fadd <2 x float> %i.jh, %i.je
  %i.jj = shufflevector <4 x float> %foldExtExtBinop604, <4 x float> poison, <2 x i32> zeroinitializer
  %i.jk = fmul <2 x float> %i.jj, %.sroa.5147.0.copyload
  %i.jl = fsub <2 x float> %i.ji, %i.jk           ; 3 uses
  %i.jm = insertelement <2 x float> %i.gu, float %i.hc, i64 0
  %i.jn = fmul <2 x float> %i.jm, %.sroa.6.0.copyload ; 2 uses
  %shift616 = shufflevector <2 x float> %i.jn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop617 = fadd <2 x float> %foldExtExtBinop614, %shift616
  %foldExtExtBinop619 = fsub <2 x float> %foldExtExtBinop617, %i.jn
  %i.jo = extractelement <2 x float> %foldExtExtBinop619, i64 0 ; 3 uses
  %i.jp = fcmp olt <2 x float> %i.jl, zeroinitializer
  %i.jq = fneg <2 x float> %i.jl
  %i.jr = select <2 x i1> %i.jp, <2 x float> %i.jq, <2 x float> %i.jl ; 3 uses
  %i.js = fcmp olt float %i.jo, 0.000000e+00
  %i.jt = fneg float %i.jo
  %i.ju = select i1 %i.js, float %i.jt, float %i.jo ; 2 uses
  %i.jv = extractelement <2 x float> %i.iy, i64 0
  %i.jw = fmul float %i.ju, %i.jv
  %shift621 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop622 = fmul <2 x float> %i.jr, %shift621
  %14 = extractelement <2 x float> %foldExtExtBinop622, i64 0
  %15 = fadd float %i.jw, %14                     ; 2 uses
  %i.jx = fmul <2 x float> %i.jr, %13
  %i.jy = shufflevector <2 x float> %i.jr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.jz = insertelement <2 x float> %i.jy, float %i.ju, i64 1
  %i.ka = fmul <2 x float> %i.jz, %i.iy
  %i.kb = fadd <2 x float> %i.jx, %i.ka           ; 2 uses
  %i.kc = fmul float %15, %15
  %i.kd = fmul <2 x float> %i.kb, %i.kb           ; 2 uses
  %i.ke = extractelement <2 x float> %i.kd, i64 1
  %i.kf = fadd float %i.ke, %i.kc
  %i.kg = extractelement <2 x float> %i.kd, i64 0
  %i.kh = fadd float %i.kg, %i.kf
  %i.ki = fmul float %i.kh, 4.000000e+00
  %i.kj = fmul float %i.iv, %i.iv
  %i.kk = fcmp uge float %i.ki, %i.kj
  br i1 %i.kk, label %.thread521, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.kl = extractelement <2 x float> %i.eo, i64 1
  %i.km = fneg float %i.kl
  %i.kn = shufflevector <2 x float> %i.em, <2 x float> %i.en, <2 x i32> <i32 0, i32 2>
  %i.ko = shufflevector <2 x float> %i.eq, <2 x float> %i.eo, <2 x i32> <i32 0, i32 3>
  %i.kp = fmul <2 x float> %i.kn, %i.ko
  %i.kq = shufflevector <2 x float> %i.en, <2 x float> %i.em, <2 x i32> <i32 0, i32 3>
  %i.kr = shufflevector <2 x float> %i.eo, <2 x float> %i.eq, <2 x i32> <i32 0, i32 2>
  %i.ks = fmul <2 x float> %i.kq, %i.kr
  %i.kt = fmul <2 x float> %i.er, %i.eo           ; 2 uses
  %shift624.a = shufflevector <2 x float> %i.kt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop625.a = fsub <2 x float> %i.kt, %shift624.a
  %i.ku = fmul <2 x float> %i.gj, %i.es
  %i.kv = fmul <2 x float> %i.en, %i.eu           ; 2 uses
  %shift627 = shufflevector <2 x float> %i.kv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop628 = fsub <2 x float> %foldExtExtBinop625.a, %shift627
  %i.kw = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.kx = fmul <2 x float> %i.er, %i.kw
  %foldExtExtBinop630.a = fadd <2 x float> %i.kv, %foldExtExtBinop628 ; 4 uses
  %i.ky = shufflevector <2 x float> %foldExtExtBinop630.a, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.kz = shufflevector <2 x float> %foldExtExtBinop630.a, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.la = extractelement <2 x float> %foldExtExtBinop630.a, i64 0
  %i.lb = fmul float %i.et, %i.km
  %i.lc = extractelement <4 x float> %i.ex, i64 0
  %i.ld = fsub float %i.lb, %i.lc
  %i.le = extractelement <4 x float> %i.ex, i64 2
  %i.lf = fsub float %i.ld, %i.le
  %i.lg = extractelement <4 x float> %i.ex, i64 3
  %i.lh = fsub float %i.lg, %i.lf                 ; 2 uses
  %i.li = extractelement <2 x float> %i.fb, i64 1
  %i.lj = fneg float %i.li
  %i.lk = shufflevector <2 x float> %i.ez, <2 x float> %i.fa, <2 x i32> <i32 0, i32 2>
  %i.ll = shufflevector <2 x float> %i.fd, <2 x float> %i.fb, <2 x i32> <i32 0, i32 3>
  %i.lm = fmul <2 x float> %i.lk, %i.ll
  %i.ln = shufflevector <2 x float> %i.fa, <2 x float> %i.ez, <2 x i32> <i32 0, i32 3>
  %i.lo = shufflevector <2 x float> %i.fb, <2 x float> %i.fd, <2 x i32> <i32 0, i32 2>
  %i.lp = fmul <2 x float> %i.ln, %i.lo
  %i.lq = fmul <2 x float> %i.fe, %i.fb           ; 2 uses
  %shift632.a = shufflevector <2 x float> %i.lq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop633.a = fsub <2 x float> %i.lq, %shift632.a
  %i.lr = fmul <2 x float> %i.gp, %i.ff
  %i.ls = fmul <2 x float> %i.fa, %i.fh           ; 2 uses
  %shift635 = shufflevector <2 x float> %i.ls, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop636 = fsub <2 x float> %foldExtExtBinop633.a, %shift635
  %i.lt = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.lu = fmul <2 x float> %i.fe, %i.lt
  %foldExtExtBinop638 = fadd <2 x float> %i.ls, %foldExtExtBinop636 ; 4 uses
  %i.lv = shufflevector <2 x float> %foldExtExtBinop638, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.lw = shufflevector <2 x float> %foldExtExtBinop638, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.lx = extractelement <2 x float> %foldExtExtBinop638, i64 0
  %i.ly = fmul float %i.fg, %i.lj
  %i.lz = extractelement <4 x float> %i.fk, i64 0
  %i.ma = fsub float %i.ly, %i.lz
  %i.mb = extractelement <4 x float> %i.fk, i64 2
  %i.mc = fsub float %i.ma, %i.mb
  %i.md = extractelement <4 x float> %i.fk, i64 3
  %i.me = fsub float %i.md, %i.mc                 ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.du, i64 28
  %i.mg = getelementptr inbounds nuw i8, ptr %.0289, i64 28
  %.sroa.084.0.copyload = load <2 x float>, ptr %i.mf, align 4
  %.sroa.285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 36
  %.sroa.285.0.copyload = load float, ptr %.sroa.285.0..sroa_idx, align 4
  %.sroa.082.0.copyload = load <2 x float>, ptr %i.mg, align 4
  %.sroa.283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0289, i64 36
  %.sroa.283.0.copyload = load float, ptr %.sroa.283.0..sroa_idx, align 4
  %i.mh = fsub <2 x float> %i.kp, %i.ks
  %i.mi = fsub <2 x float> %i.mh, %i.ku
  %i.mj = fadd <2 x float> %i.kx, %i.mi           ; 4 uses
  %i.mk = fsub <2 x float> %i.lm, %i.lp
  %i.ml = fsub <2 x float> %i.mk, %i.lr
  %i.mm = fadd <2 x float> %i.lu, %i.ml           ; 4 uses
  %i.mn = shufflevector <2 x float> %foldExtExtBinop630.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mo = fmul <2 x float> %i.mn, %i.mj           ; 4 uses
  %i.mp = insertelement <2 x float> poison, float %i.lh, i64 0
  %i.mq = shufflevector <2 x float> %i.mp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mr = shufflevector <2 x float> %i.mj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ms = fmul <2 x float> %i.mq, %i.mr           ; 4 uses
  %foldExtExtBinop640 = fadd <2 x float> %i.mo, %i.ms
  %i.mt = fsub <2 x float> %i.mo, %i.ms
  %i.mu = fadd <2 x float> %i.mo, %i.ms
  %i.mv = shufflevector <2 x float> %i.mj, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 1>
  %i.mw = shufflevector <4 x float> %i.mv, <4 x float> %i.kz, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.mx = shufflevector <2 x float> %i.mj, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 1>
  %i.my = shufflevector <4 x float> %i.mx, <4 x float> %i.ky, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.mz = fmul <4 x float> %i.mw, %i.my           ; 3 uses
  %i.na = fmul float %i.la, %i.lh                 ; 2 uses
  %i.nb = insertelement <4 x float> poison, float %i.na, i64 0
  %i.nc = shufflevector <4 x float> %i.nb, <4 x float> %i.mz, <4 x i32> <i32 0, i32 6, i32 7, i32 5>
  %i.nd = fadd <4 x float> %i.mz, %i.nc
  %i.ne = fmul <4 x float> %i.nd, splat (float 2.000000e+00) ; 3 uses
  %i.nf = shufflevector <2 x float> %i.mo, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ng = shufflevector <4 x float> %i.nf, <4 x float> %i.mz, <4 x i32> <i32 1, i32 poison, i32 4, i32 poison>
  %i.nh = shufflevector <4 x float> %i.ng, <4 x float> <float poison, float 1.000000e+00, float poison, float 1.000000e+00>, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.ni = shufflevector <2 x float> %i.ms, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.nj = shufflevector <4 x float> %i.ni, <4 x float> %i.ne, <4 x i32> <i32 1, i32 6, i32 poison, i32 7>
  %i.nk = insertelement <4 x float> %i.nj, float %i.na, i64 2
  %i.nl = fsub <4 x float> %i.nh, %i.nk           ; 4 uses
  %i.nm = shufflevector <4 x float> %i.ne, <4 x float> %i.nl, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.nn = fsub <2 x float> <float 1.000000e+00, float poison>, %i.nm
  %i.no = fmul <2 x float> %i.nm, <float poison, float 2.000000e+00>
  %i.np = shufflevector <4 x float> %i.nl, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.nq = shufflevector <2 x float> %foldExtExtBinop638, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nr = fmul <2 x float> %i.nq, %i.mm           ; 4 uses
  %i.ns = insertelement <2 x float> poison, float %i.me, i64 0
  %i.nt = shufflevector <2 x float> %i.ns, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nu = shufflevector <2 x float> %i.mm, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.nv = fmul <2 x float> %i.nt, %i.nu           ; 4 uses
  %foldExtExtBinop642.a = fadd <2 x float> %i.nr, %i.nv
  %i.nw = fsub <2 x float> %i.nr, %i.nv
  %i.nx = fadd <2 x float> %i.nr, %i.nv
  %i.ny = shufflevector <2 x float> %i.mm, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 1>
  %i.nz = shufflevector <4 x float> %i.ny, <4 x float> %i.lw, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.oa = shufflevector <2 x float> %i.mm, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 1>
  %i.ob = shufflevector <4 x float> %i.oa, <4 x float> %i.lv, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.oc = fmul <4 x float> %i.nz, %i.ob           ; 3 uses
  %i.od = fmul float %i.lx, %i.me                 ; 2 uses
  %i.oe = insertelement <4 x float> poison, float %i.od, i64 0
  %i.of = shufflevector <4 x float> %i.oe, <4 x float> %i.oc, <4 x i32> <i32 0, i32 6, i32 7, i32 5>
  %i.og = fadd <4 x float> %i.oc, %i.of
  %i.oh = fmul <4 x float> %i.og, splat (float 2.000000e+00) ; 3 uses
  %i.oi = shufflevector <2 x float> %i.nr, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.oj = shufflevector <4 x float> %i.oi, <4 x float> %i.oc, <4 x i32> <i32 1, i32 poison, i32 4, i32 poison>
  %i.ok = shufflevector <4 x float> %i.oj, <4 x float> <float poison, float 1.000000e+00, float poison, float 1.000000e+00>, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.ol = shufflevector <2 x float> %i.nv, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.om = shufflevector <4 x float> %i.ol, <4 x float> %i.oh, <4 x i32> <i32 1, i32 6, i32 poison, i32 7>
  %i.on = insertelement <4 x float> %i.om, float %i.od, i64 2
  %i.oo = fsub <4 x float> %i.ok, %i.on           ; 4 uses
  %i.op = shufflevector <4 x float> %i.oh, <4 x float> %i.oo, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.oq = fsub <2 x float> <float 1.000000e+00, float poison>, %i.op
  %i.or = fmul <2 x float> %i.op, <float poison, float 2.000000e+00>
  %i.os = shufflevector <4 x float> %i.oo, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.ot = shufflevector <2 x float> %.sroa.084.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.ou = insertelement <4 x float> %i.ot, float -0.000000e+00, i64 3
  %i.ov = insertelement <4 x float> %i.ou, float %.sroa.285.0.copyload, i64 2
  %i.ow = shufflevector <2 x float> %.sroa.082.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.ox = insertelement <4 x float> %i.ow, float 0.000000e+00, i64 3
  %i.oy = insertelement <4 x float> %i.ox, float %.sroa.283.0.copyload, i64 2
  %i.oz = fsub <4 x float> %i.ov, %i.oy
  %i.pa = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %i.pb = load i32, ptr %i.pa, align 8, !tbaa !272 ; 3 uses
  %i.pc = icmp sgt i32 %i.pb, 0
  br i1 %i.pc, label %.lr.ph543, label %._crit_edge544.thread

._crit_edge544.thread:                            ; preds = %bb.t
  %i.pd = load i32, ptr %i.ag, align 4, !tbaa !242
  %i.pe = add nsw i32 %i.pd, 1
  store i32 %i.pe, ptr %i.ag, align 4, !tbaa !242
  br label %.loopexit

.lr.ph543:                                        ; preds = %bb.t
  %i.pf = getelementptr inbounds nuw i8, ptr %i.av, i64 72
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !273
  %wide.trip.count560 = zext nneg i32 %i.pb to i64
  %i.ph = shufflevector <2 x float> %i.nw, <2 x float> %i.nx, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.pi = fmul <4 x float> %i.ph, <float 2.000000e+00, float 2.000000e+00, float poison, float poison>
  %i.pj = shufflevector <2 x float> %i.mt, <2 x float> %i.mu, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.pk = fmul <4 x float> %i.pj, <float 2.000000e+00, float 2.000000e+00, float poison, float poison>
  %i.pl = shufflevector <2 x float> %i.os, <2 x float> %foldExtExtBinop642.a, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.pm = fmul <4 x float> %i.pl, <float 2.000000e+00, float 2.000000e+00, float poison, float poison>
  %i.pn = shufflevector <2 x float> %i.oq, <2 x float> %i.or, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.po = shufflevector <2 x float> %i.np, <2 x float> %foldExtExtBinop640, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.pp = fmul <4 x float> %i.po, <float 2.000000e+00, float 2.000000e+00, float poison, float poison>
  %i.pq = shufflevector <2 x float> %i.nn, <2 x float> %i.no, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.pr = insertelement <4 x float> %i.ne, float -0.000000e+00, i64 3
  %i.ps = insertelement <4 x float> %i.oh, float -0.000000e+00, i64 3
  %i.pt = shufflevector <4 x float> %i.nl, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %i.pu = shufflevector <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x float> %i.nl, <4 x i32> <i32 poison, i32 poison, i32 7, i32 3>
  %i.pv = shufflevector <4 x float> %i.oo, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %i.pw = shufflevector <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x float> %i.oo, <4 x i32> <i32 poison, i32 poison, i32 7, i32 3>
  %i.px = shufflevector <4 x float> %i.pr, <4 x float> %i.pq, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.py = shufflevector <4 x float> %i.pt, <4 x float> %i.pp, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.pz = shufflevector <4 x float> %i.pk, <4 x float> %i.pu, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.qa = shufflevector <4 x float> %i.ps, <4 x float> %i.pn, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.qb = shufflevector <4 x float> %i.pv, <4 x float> %i.pm, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.qc = shufflevector <4 x float> %i.pi, <4 x float> %i.pw, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  br label %bb.u

._crit_edge544:                                   ; preds = %._crit_edge
  %i.qd = load i32, ptr %i.ag, align 4, !tbaa !242
  %i.qe = add nsw i32 %i.qd, 1
  store i32 %i.qe, ptr %i.ag, align 4, !tbaa !242
  %i.qf = tail call i32 @llvm.umin.i32(i32 %i.pb, i32 7)
  %i.qg = zext nneg i32 %i.qf to i64
  %i.qh = getelementptr [4 x i8], ptr %i.f, i64 %i.qg
  %i.qi = getelementptr i8, ptr %i.qh, i64 3748   ; 2 uses
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !82
  %i.qk = add nsw i32 %i.qj, 1
  store i32 %i.qk, ptr %i.qi, align 4, !tbaa !82
  br label %.loopexit

end_hunk_1
