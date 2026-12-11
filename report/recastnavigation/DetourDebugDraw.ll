Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/DetourDebugDraw?download=true
inline.NumInlined: 72
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_Z22duDebugDrawNavMeshPolyP11duDebugDrawRK9dtNavMeshjj:bb.a
  %i.al = load float, ptr %i.ak, align 4, !tbaa !71
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.an = load float, ptr %i.am, align 4, !tbaa !71
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !71
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !71
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 30
  %i.at = load i8, ptr %i.as, align 2, !tbaa !77
  %i.au = and i8 %i.at, 1
  %.not42 = icmp eq i8 %i.au, 0
  %i.av = select i1 %.not42, float 0.000000e+00, float 6.000000e-01
  call void @_Z11duAppendArcP11duDebugDrawfffffffffj(ptr noundef nonnull %0, float noundef %i.ah, float noundef %i.aj, float noundef %i.al, float noundef %i.an, float noundef %i.ap, float noundef %i.ar, float noundef 2.500000e-01, float noundef %i.av, float noundef 6.000000e-01, i32 noundef %i.i) #4
  br label %._crit_edge

bb.e:                                             ; preds = %bb.c
  %i.aw = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !53
  %i.ay = and i64 %i.q, 4294967295
  %i.az = getelementptr inbounds nuw [12 x i8], ptr %i.ax, i64 %i.ay ; 5 uses
  %i.ba = load ptr, ptr %0, align 8, !tbaa !27
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 2, float noundef 1.000000e+00) #4, !call_target !37
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 9 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !58
  %.not45 = icmp eq i8 %i.be, 0
  br i1 %.not45, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.o
  %.03844 = phi i32 [ 0, %.lr.ph ], [ %i.em, %bb.o ] ; 2 uses
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !126 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 56
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !59
  %i.bj = load i32, ptr %i.bf, align 4, !tbaa !60
  %i.bk = add i32 %i.bj, %.03844
  %i.bl = shl i32 %i.bk, 2
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bm ; 3 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !61  ; 3 uses
  %i.bp = load ptr, ptr %i.b, align 8, !tbaa !127 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 30
  %i.br = load i8, ptr %i.bq, align 2, !tbaa !62  ; 2 uses
  %i.bs = icmp ult i8 %i.bo, %i.br
  %i.bt = load ptr, ptr %0, align 8, !tbaa !27
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  %i.bv = load ptr, ptr %i.bu, align 8
  br i1 %i.bs, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !63
  %i.by = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.bz = zext i8 %i.bo to i64
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %i.bz
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !64
  %i.cc = zext i16 %i.cb to i64
  %.idx = mul nuw nsw i64 %i.cc, 12
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.idx
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !65
  %i.cg = load i32, ptr %i.az, align 4, !tbaa !66
  %narrow = sub nuw i8 %i.bo, %i.br
  %i.ch = zext i8 %narrow to i32
  %i.ci = add i32 %i.cg, %i.ch
  %i.cj = mul i32 %i.ci, 3
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.ck
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.sink = phi ptr [ %i.cd, %bb.g ], [ %i.cl, %bb.h ]
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.sink, i32 noundef %i.i) #4
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !61  ; 3 uses
  %i.co = load ptr, ptr %i.b, align 8, !tbaa !127 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 30
  %i.cq = load i8, ptr %i.cp, align 2, !tbaa !62  ; 2 uses
  %i.cr = icmp ult i8 %i.cn, %i.cq
  %i.cs = load ptr, ptr %i.a, align 8, !tbaa !126 ; 2 uses
  br i1 %i.cr, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !65
  %i.cv = load i32, ptr %i.az, align 4, !tbaa !66
  %narrow.1 = sub nuw i8 %i.cn, %i.cq
  %i.cw = zext i8 %narrow.1 to i32
  %i.cx = add i32 %i.cv, %i.cw
  %i.cy = mul i32 %i.cx, 3
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.cz
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !63
  %i.dd = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.de = zext i8 %i.cn to i64
  %i.df = getelementptr inbounds nuw [2 x i8], ptr %i.dd, i64 %i.de
  %i.dg = load i16, ptr %i.df, align 2, !tbaa !64
  %i.dh = zext i16 %i.dg to i64
  %.idx.1 = mul nuw nsw i64 %i.dh, 12
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.idx.1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink56 = phi ptr [ %i.di, %bb.k ], [ %i.da, %bb.j ]
  %i.dj = load ptr, ptr %0, align 8, !tbaa !27
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 40
  %i.dl = load ptr, ptr %i.dk, align 8
  call void %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.sink56, i32 noundef %i.i) #4
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bn, i64 2
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !61  ; 3 uses
  %i.do = load ptr, ptr %i.b, align 8, !tbaa !127 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 30
  %i.dq = load i8, ptr %i.dp, align 2, !tbaa !62  ; 2 uses
  %i.dr = icmp ult i8 %i.dn, %i.dq
  %i.ds = load ptr, ptr %i.a, align 8, !tbaa !126 ; 2 uses
  br i1 %i.dr, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 48
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !65
  %i.dv = load i32, ptr %i.az, align 4, !tbaa !66
  %narrow.2 = sub nuw i8 %i.dn, %i.dq
  %i.dw = zext i8 %narrow.2 to i32
  %i.dx = add i32 %i.dv, %i.dw
  %i.dy = mul i32 %i.dx, 3
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.dz
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !63
  %i.ed = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.ee = zext i8 %i.dn to i64
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.ed, i64 %i.ee
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !64
  %i.eh = zext i16 %i.eg to i64
  %.idx.2 = mul nuw nsw i64 %i.eh, 12
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.idx.2
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sink60 = phi ptr [ %i.ei, %bb.n ], [ %i.ea, %bb.m ]
  %i.ej = load ptr, ptr %0, align 8, !tbaa !27
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.sink60, i32 noundef %i.i) #4
  %i.em = add nuw nsw i32 %.03844, 1              ; 2 uses
  %i.en = load i8, ptr %i.bd, align 1, !tbaa !58
  %i.eo = zext i8 %i.en to i32
  %i.ep = icmp samesign ult i32 %i.em, %i.eo
  br i1 %i.ep, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o, %bb.e, %bb.d
  %i.eq = load ptr, ptr %0, align 8, !tbaa !27
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 72
  %i.es = load ptr, ptr %i.er, align 8
  call void %i.es(ptr noundef nonnull align 8 dereferenceable(8) %0) #4
  %i.et = load ptr, ptr %0, align 8, !tbaa !27
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(8) %0, i1 noundef zeroext true) #4, !call_target !33
  br label %bb.p

bb.p:                                             ; preds = %bb.b, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %bb.p
  ret void
}

declare noundef i32 @_ZNK9dtNavMesh19getTileAndPolyByRefEjPPK10dtMeshTilePPK6dtPoly(ptr noundef nonnull align 8 dereferenceable(100), i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_Z11duAppendArcP11duDebugDrawfffffffffj(ptr noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @_Z30duDebugDrawTileCacheLayerAreasP11duDebugDrawRK16dtTileCacheLayerff(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, float noundef %2, float noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !84     ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load i8, ptr %i.b, align 4, !tbaa !86    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 49
  %i.e = load i8, ptr %i.d, align 1, !tbaa !87    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = load i32, ptr %i.g, align 4, !tbaa !88
  %i.i = add nsw i32 %i.h, 1
  %i.j = tail call noundef i32 @_Z10duIntToColii(i32 noundef %i.i, i32 noundef 255) #4 ; 6 uses
  %i.k = load float, ptr %i.f, align 4, !tbaa !71
  %i.l = load ptr, ptr %1, align 8, !tbaa !84     ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 50
  %i.n = load i8, ptr %i.m, align 2, !tbaa !89
  %i.o = uitofp i8 %i.n to float
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.q = load float, ptr %i.p, align 4, !tbaa !71
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.s = load float, ptr %i.r, align 4, !tbaa !71
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 52
  %i.u = load i8, ptr %i.t, align 4, !tbaa !90
  %i.v = uitofp i8 %i.u to float
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 51
  %i.x = load i8, ptr %i.w, align 1, !tbaa !91
  %i.y = zext i8 %i.x to i32
  %i.z = add nuw nsw i32 %i.y, 1
  %i.aa = uitofp nneg i32 %i.z to float
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !71
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 53
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !92
  %i.af = zext i8 %i.ae to i32
  %i.ag = add nuw nsw i32 %i.af, 1
  %i.ah = uitofp nneg i32 %i.ag to float
  %i.ai = insertelement <4 x float> poison, float %i.o, i64 0
  %i.aj = insertelement <4 x float> %i.ai, float %i.v, i64 1
  %i.ak = insertelement <4 x float> %i.aj, float %i.aa, i64 2
  %i.al = insertelement <4 x float> %i.ak, float %i.ah, i64 3
  %i.am = insertelement <4 x float> poison, float %2, i64 0
  %i.an = shufflevector <4 x float> %i.am, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ao = insertelement <4 x float> poison, float %i.k, i64 0
  %i.ap = insertelement <4 x float> %i.ao, float %i.s, i64 1
  %i.aq = shufflevector <4 x float> %i.ap, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ar = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.al, <4 x float> %i.an, <4 x float> %i.aq) ; 4 uses
  %i.as = and i32 %i.j, 16777215
  %i.at = or disjoint i32 %i.as, -2147483648
  %i.au = extractelement <4 x float> %i.ar, i64 0
  %i.av = extractelement <4 x float> %i.ar, i64 1
  %i.aw = extractelement <4 x float> %i.ar, i64 2
  %i.ax = extractelement <4 x float> %i.ar, i64 3
  tail call void @_Z18duDebugDrawBoxWireP11duDebugDrawffffffjf(ptr noundef %0, float noundef %i.au, float noundef %i.q, float noundef %i.av, float noundef %i.aw, float noundef %i.ac, float noundef %i.ax, i32 noundef %i.at, float noundef 2.000000e+00) #4
  %i.ay = load ptr, ptr %0, align 8, !tbaa !27
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 3, float noundef 1.000000e+00) #4, !call_target !37
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %._crit_edge113.split, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %.not114 = icmp eq i8 %i.c, 0
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bd = lshr i32 %i.j, 16                       ; 2 uses
  %i.be = lshr i32 %i.j, 24                       ; 2 uses
  %i.bf = trunc i32 %i.j to i16                   ; 2 uses
  %i.bg = and i16 %i.bf, 255
  %.lhs.trunc103 = mul nuw i16 %i.bg, 223
  %i.bh = udiv i16 %.lhs.trunc103, 255
  %.zext104 = zext nneg i16 %i.bh to i32          ; 2 uses
  %i.bi = lshr i16 %i.bf, 8
  %.lhs.trunc105 = mul nuw i16 %i.bi, 223         ; 2 uses
  %i.bj = udiv i16 %.lhs.trunc105, 255
  %.zext106 = zext nneg i16 %i.bj to i32
  %i.bk = trunc nuw i32 %i.bd to i16
  %i.bl = and i16 %i.bk, 255
  %.lhs.trunc107 = mul nuw i16 %i.bl, 223         ; 2 uses
  %i.bm = trunc nuw nsw i32 %i.be to i16
  %i.bn = mul nuw i16 %i.bm, 223
  %.lhs.trunc109 = add nuw i16 %i.bn, 2048
  %i.bo = shl nuw nsw i32 %.zext106, 8
  %.lhs.trunc97 = add nuw i16 %.lhs.trunc105, 6144
  %.lhs.trunc99 = add nuw i16 %.lhs.trunc107, 8160
  %i.bp = insertelement <4 x i16> poison, i16 %.lhs.trunc107, i64 0
  %i.bq = insertelement <4 x i16> %i.bp, i16 %.lhs.trunc109, i64 1
  %i.br = insertelement <4 x i16> %i.bq, i16 %.lhs.trunc97, i64 2
  %i.bs = insertelement <4 x i16> %i.br, i16 %.lhs.trunc99, i64 3
  %i.bt = udiv <4 x i16> %i.bs, splat (i16 255)   ; 4 uses
  %i.bu = extractelement <4 x i16> %i.bt, i64 0
  %.zext108 = zext nneg i16 %i.bu to i32
  %i.bv = extractelement <4 x i16> %i.bt, i64 1
  %.zext110 = zext nneg i16 %i.bv to i32
  %i.bw = shl nuw nsw i32 %.zext108, 16
  %i.bx = or i32 %i.bo, %i.bw
  %i.by = or i32 %i.bx, %.zext104
  %i.bz = shl nuw i32 %.zext110, 24               ; 2 uses
  %i.ca = or i32 %i.by, %i.bz
  %i.cb = extractelement <4 x i16> %i.bt, i64 2
  %.zext98 = zext nneg i16 %i.cb to i32
  %i.cc = extractelement <4 x i16> %i.bt, i64 3
  %.zext100 = zext nneg i16 %i.cc to i32
  %i.cd = shl nuw nsw i32 %.zext98, 8
  %i.ce = shl nuw nsw i32 %.zext100, 16
  %i.cf = or i32 %i.cd, %i.ce
  %i.cg = or i32 %i.cf, %.zext104
  %i.ch = or i32 %i.cg, %i.bz
  %4 = and i32 %i.j, 255
  %5 = lshr i32 %i.j, 8
  %6 = and i32 %5, 255
  %7 = and i32 %i.bd, 255
  %8 = mul nuw nsw i32 %4, 223
  %9 = mul nuw nsw i32 %6, 223
  %10 = mul nuw nsw i32 %7, 223
  %11 = mul nuw nsw i32 %i.be, 223
  br i1 %.not114, label %._crit_edge113.split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.ci = zext i8 %i.c to i64                     ; 2 uses
  %wide.trip.count119 = zext i8 %i.e to i64
  %i.cj = insertelement <2 x float> poison, float %3, i64 0
  %i.ck = insertelement <2 x float> %i.cj, float %2, i64 1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv116 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next117, %._crit_edge ] ; 3 uses
  %i.cl = mul nuw nsw i64 %indvars.iv116, %i.ci
  %i.cm = trunc nuw nsw i64 %indvars.iv116 to i32
  %i.cn = uitofp nneg i32 %i.cm to float
  %i.co = insertelement <2 x float> poison, float %i.cn, i64 1
  br label %bb.b

._crit_edge113.split:                             ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  %i.cp = load ptr, ptr %0, align 8, !tbaa !27
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 72
  %i.cr = load ptr, ptr %i.cq, align 8
  tail call void %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %0) #4, !call_target !48
  tail call fastcc void @_ZL25debugDrawTileCachePortalsP11duDebugDrawRK16dtTileCacheLayerff(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(48) %1, float noundef %2, float noundef %3)
  ret void

._crit_edge:                                      ; preds = %bb.g
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 1 ; 2 uses
  %exitcond120.not = icmp eq i64 %indvars.iv.next117, %wide.trip.count119
  br i1 %exitcond120.not, label %._crit_edge113.split, label %.preheader

bb.b:                                             ; preds = %.preheader, %bb.g
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.cs = add nuw nsw i64 %indvars.iv, %i.cl      ; 2 uses
  %i.ct = load ptr, ptr %i.bb, align 8, !tbaa !93
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cs
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !61  ; 2 uses
  %i.cw = zext i8 %i.cv to i32
  %i.cx = icmp eq i8 %i.cv, -1
  br i1 %i.cx, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.cy = load ptr, ptr %i.bc, align 8, !tbaa !128
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cs
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !61  ; 2 uses
  switch i8 %i.da, label %bb.e [
    i8 63, label %bb.f
    i8 0, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.db = zext i8 %i.da to i32
  %i.dc = load ptr, ptr %0, align 8, !tbaa !27
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 80
  %i.de = load ptr, ptr %i.dd, align 8
  %i.df = tail call noundef i32 %i.de(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %i.db) #4, !call_target !56 ; 4 uses
  %i.dg = shl i32 %i.df, 5
  %12 = and i32 %i.dg, 8160
  %13 = add nuw nsw i32 %12, %8
  %.lhs.trunc = trunc i32 %13 to i16
  %i.dh = lshr i32 %i.df, 3
  %14 = and i32 %i.dh, 8160
  %15 = add nuw nsw i32 %14, %9
  %.lhs.trunc89 = trunc i32 %15 to i16
  %i.di = lshr i32 %i.df, 11
  %16 = and i32 %i.di, 8160
  %17 = add nuw nsw i32 %16, %10
  %.lhs.trunc91 = trunc i32 %17 to i16
  %i.dj = lshr i32 %i.df, 19
  %18 = and i32 %i.dj, 8160
  %19 = add nuw nsw i32 %18, %11
  %.lhs.trunc93 = trunc i32 %19 to i16
  %20 = insertelement <4 x i16> poison, i16 %.lhs.trunc, i64 0
  %21 = insertelement <4 x i16> %20, i16 %.lhs.trunc89, i64 1
  %22 = insertelement <4 x i16> %21, i16 %.lhs.trunc91, i64 2
  %23 = insertelement <4 x i16> %22, i16 %.lhs.trunc93, i64 3
  %i.dk = udiv <4 x i16> %23, splat (i16 255)
  %i.dl = zext nneg <4 x i16> %i.dk to <4 x i32>
  %i.dm = shl nuw <4 x i32> %i.dl, <i32 0, i32 8, i32 16, i32 24>
  %i.dn = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.dm)
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.0 = phi i32 [ %i.dn, %bb.e ], [ %i.ca, %bb.d ], [ %i.ch, %bb.c ] ; 4 uses
  %i.do = load float, ptr %i.f, align 4, !tbaa !71
  %i.dp = trunc nuw nsw i64 %indvars.iv to i32
  %i.dq = uitofp nneg i32 %i.dp to float
  %i.dr = tail call float @llvm.fmuladd.f32(float %i.dq, float %2, float %i.do) ; 3 uses
  %i.ds = add nuw nsw i32 %i.cw, 1
  %i.dt = uitofp nneg i32 %i.ds to float
  %i.du = load <2 x float>, ptr %i.p, align 4, !tbaa !71
  %i.dv = insertelement <2 x float> %i.co, float %i.dt, i64 0
  %i.dw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dv, <2 x float> %i.ck, <2 x float> %i.du) ; 2 uses
  %i.dx = load ptr, ptr %0, align 8, !tbaa !27
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 48
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = extractelement <2 x float> %i.dw, i64 0 ; 4 uses
  %i.eb = extractelement <2 x float> %i.dw, i64 1 ; 3 uses
  tail call void %i.dz(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.dr, float noundef %i.ea, float noundef %i.eb, i32 noundef %.0) #4, !call_target !75
  %i.ec = fadd float %2, %i.eb                    ; 2 uses
  %i.ed = load ptr, ptr %0, align 8, !tbaa !27
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 48
  %i.ef = load ptr, ptr %i.ee, align 8
  tail call void %i.ef(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.dr, float noundef %i.ea, float noundef %i.ec, i32 noundef %.0) #4, !call_target !75
  %i.eg = fadd float %2, %i.dr                    ; 2 uses
  %i.eh = load ptr, ptr %0, align 8, !tbaa !27
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  %i.ej = load ptr, ptr %i.ei, align 8
  tail call void %i.ej(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.eg, float noundef %i.ea, float noundef %i.ec, i32 noundef %.0) #4, !call_target !75
  %i.ek = load ptr, ptr %0, align 8, !tbaa !27
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 48
  %i.em = load ptr, ptr %i.el, align 8
  tail call void %i.em(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.eg, float noundef %i.ea, float noundef %i.eb, i32 noundef %.0) #4, !call_target !75
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.ci
  br i1 %exitcond.not, label %._crit_edge, label %bb.b
}

declare noundef i32 @_Z10duIntToColii(i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #3

declare void @_Z18duDebugDrawBoxWireP11duDebugDrawffffffjf(ptr noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef, i32 noundef, float noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @_ZL25debugDrawTileCachePortalsP11duDebugDrawRK16dtTileCacheLayerff(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, float noundef %2, float noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !84     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load i8, ptr %i.b, align 4, !tbaa !86    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 49
  %i.e = load i8, ptr %i.d, align 1, !tbaa !87    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 4 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !27
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 1, float noundef 2.000000e+00) #4, !call_target !37
  %.not63 = icmp eq i8 %i.e, 0
  br i1 %.not63, label %._crit_edge62.split, label %.preheader58.lr.ph

.preheader58.lr.ph:                               ; preds = %bb.a
  %.not64 = icmp eq i8 %i.c, 0
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  br i1 %.not64, label %._crit_edge62.split, label %.preheader58.preheader

.preheader58.preheader:                           ; preds = %.preheader58.lr.ph
  %i.l = zext i8 %i.c to i64                      ; 2 uses
  %wide.trip.count70 = zext i8 %i.e to i64
  %i.m = insertelement <4 x float> poison, float %2, i64 0
  %i.n = insertelement <4 x float> %i.m, float %3, i64 1
  %i.o = shufflevector <4 x float> %i.n, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0> ; 4 uses
  br label %.preheader58

.preheader58:                                     ; preds = %.preheader58.preheader, %._crit_edge
  %indvars.iv67 = phi i64 [ 0, %.preheader58.preheader ], [ %indvars.iv.next68, %._crit_edge ] ; 6 uses
  %i.p = mul nuw nsw i64 %indvars.iv67, %i.l
  %i.q = trunc nuw nsw i64 %indvars.iv67 to i32
  %i.r = sitofp i32 %i.q to float
  %i.s = trunc i64 %indvars.iv67 to i32
  %i.t = add i32 %i.s, 1
  %i.u = sitofp i32 %i.t to float
  %i.v = trunc i64 %indvars.iv67 to i32
  %i.w = insertelement <2 x i32> poison, i32 %i.v, i64 0
  %i.x = add <2 x i32> %i.w, <i32 1, i32 poison>
  %i.y = sitofp <2 x i32> %i.x to <2 x float>     ; 2 uses
  %i.z = trunc i64 %indvars.iv67 to i32
  %i.aa = insertelement <2 x i32> poison, i32 %i.z, i64 0
  %i.ab = shufflevector <2 x i32> %i.aa, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.ac = sitofp <4 x i32> %i.ab to <4 x float>   ; 2 uses
  %i.ad = shufflevector <2 x float> %i.y, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %i.ae = shufflevector <2 x float> %i.y, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %i.af = insertelement <4 x float> poison, float %i.r, i64 2
  %i.ag = insertelement <4 x float> %i.af, float %i.u, i64 3
  %i.ah = shufflevector <4 x float> %i.ae, <4 x float> %i.ac, <4 x i32> <i32 poison, i32 poison, i32 2, i32 4>
  br label %bb.b

._crit_edge62.split:                              ; preds = %._crit_edge, %.preheader58.lr.ph, %bb.a
  %i.ai = load ptr, ptr %0, align 8, !tbaa !27
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(8) %0) #4, !call_target !48
  ret void

._crit_edge:                                      ; preds = %.loopexit
  %indvars.iv.next68 = add nuw nsw i64 %indvars.iv67, 1 ; 2 uses
  %exitcond71.not = icmp eq i64 %indvars.iv.next68, %wide.trip.count70
  br i1 %exitcond71.not, label %._crit_edge62.split, label %.preheader58

bb.b:                                             ; preds = %.preheader58, %.loopexit
  %indvars.iv = phi i64 [ 0, %.preheader58 ], [ %indvars.iv.next, %.loopexit ] ; 8 uses
  %i.al = add nuw nsw i64 %indvars.iv, %i.p       ; 5 uses
  %i.am = load ptr, ptr %i.j, align 8, !tbaa !93
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !61  ; 2 uses
  %i.ap = icmp eq i8 %i.ao, -1
  br i1 %i.ap, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.aq = zext i8 %i.ao to i32
  %i.ar = add nuw nsw i32 %i.aq, 2
  %i.as = uitofp nneg i32 %i.ar to float          ; 4 uses
  %i.at = load ptr, ptr %i.k, align 8, !tbaa !129
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.al
  %i.av = load i8, ptr %i.au, align 1, !tbaa !61
  %i.aw = zext i8 %i.av to i32                    ; 2 uses
  %i.ax = and i32 %i.aw, 16
  %.not = icmp eq i32 %i.ax, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader
  %i.ay = trunc nuw nsw i64 %indvars.iv to i32
  %i.az = sitofp i32 %i.ay to float
  %i.ba = load <3 x float>, ptr %i.f, align 4, !tbaa !71
  %i.bb = shufflevector <3 x float> %i.ba, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.bc = insertelement <4 x float> %i.ag, float %i.az, i64 0
  %i.bd = insertelement <4 x float> %i.bc, float %i.as, i64 1
  %i.be = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bd, <4 x float> %i.o, <4 x float> %i.bb) ; 4 uses
  %i.bf = load ptr, ptr %0, align 8, !tbaa !27
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = extractelement <4 x float> %i.be, i64 0 ; 2 uses
  %i.bj = extractelement <4 x float> %i.be, i64 1 ; 2 uses
  %i.bk = extractelement <4 x float> %i.be, i64 2
  tail call void %i.bh(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.bi, float noundef %i.bj, float noundef %i.bk, i32 noundef -1) #4, !call_target !75
  %i.bl = load ptr, ptr %0, align 8, !tbaa !27
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = extractelement <4 x float> %i.be, i64 3
  tail call void %i.bn(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.bi, float noundef %i.bj, float noundef %i.bo, i32 noundef -1) #4, !call_target !75
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !129
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.al
  %.pre72 = load i8, ptr %.phi.trans.insert, align 1, !tbaa !61
  %.pre79 = zext i8 %.pre72 to i32
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.c
  %.pre-phi = phi i32 [ %i.aw, %.preheader ], [ %.pre79, %bb.c ] ; 2 uses
  %i.bp = and i32 %.pre-phi, 32
  %.not.1 = icmp eq i32 %i.bp, 0
  br i1 %.not.1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bq = trunc nuw nsw i64 %indvars.iv to i32
  %i.br = sitofp i32 %i.bq to float
  %i.bs = trunc i64 %indvars.iv to i32
  %i.bt = add i32 %i.bs, 1
  %i.bu = sitofp i32 %i.bt to float
  %i.bv = load <3 x float>, ptr %i.f, align 4, !tbaa !71
  %i.bw = shufflevector <3 x float> %i.bv, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.bx = insertelement <4 x float> %i.ad, float %i.br, i64 0
  %i.by = insertelement <4 x float> %i.bx, float %i.as, i64 1
  %i.bz = insertelement <4 x float> %i.by, float %i.bu, i64 3
  %i.ca = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bz, <4 x float> %i.o, <4 x float> %i.bw) ; 4 uses
  %i.cb = load ptr, ptr %0, align 8, !tbaa !27
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 48
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = extractelement <4 x float> %i.ca, i64 0
  %i.cf = extractelement <4 x float> %i.ca, i64 1 ; 2 uses
  %i.cg = extractelement <4 x float> %i.ca, i64 2 ; 2 uses
  tail call void %i.cd(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.ce, float noundef %i.cf, float noundef %i.cg, i32 noundef -1) #4, !call_target !75
  %i.ch = load ptr, ptr %0, align 8, !tbaa !27
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = extractelement <4 x float> %i.ca, i64 3
  tail call void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.ck, float noundef %i.cf, float noundef %i.cg, i32 noundef -1) #4, !call_target !75
  %.pre73 = load ptr, ptr %i.k, align 8, !tbaa !129
  %.phi.trans.insert74 = getelementptr inbounds nuw i8, ptr %.pre73, i64 %i.al
  %.pre75 = load i8, ptr %.phi.trans.insert74, align 1, !tbaa !61
  %.pre80 = zext i8 %.pre75 to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
end_hunk_0
