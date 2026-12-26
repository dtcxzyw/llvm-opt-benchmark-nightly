Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/mesh?download=true
inline.NumInlined: 455
inline.NumDeleted: 107
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 18
begin_hunk_0_@b3WeldVertices
define internal fastcc i32 @b3WeldVertices(ptr nofree noundef nonnull readonly captures(none) %0, float noundef %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %2 = alloca %struct.b3VertexMap_itr, align 8    ; 5 uses
  %3 = alloca %struct.b3SpatialHash, align 8      ; 20 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 8, !tbaa !40   ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !42   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.f = load ptr, ptr %0, align 8, !tbaa !36
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !158
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %i.c, ptr %i.h, align 8, !tbaa !159
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store i64 %i.e, ptr %i.i, align 8, !tbaa !160
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 76 ; 2 uses
  store float %1, ptr %i.j, align 4, !tbaa !161
  %i.k = fmul float %1, 2.000000e+00
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  store float %i.k, ptr %i.l, align 8, !tbaa !162
  %i.m = icmp sgt i32 %i.c, 0                     ; 2 uses
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = shl i32 %i.c, 3
  %i.o = tail call ptr @b3GrowAlloc(ptr noundef null, i32 noundef 0, i32 noundef %i.n) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.p = phi ptr [ %i.o, %bb.b ], [ null, %bb.a ]
  store ptr %i.p, ptr %3, align 8, !tbaa !163
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store i32 0, ptr %i.q, align 8, !tbaa !164
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 5 uses
  store i32 %i.c, ptr %i.r, align 4, !tbaa !165
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !tbaa !19
  store ptr @vt_empty_placeholder_metadatum, ptr %i.t, align 8, !tbaa !61
  %i.u = icmp eq i32 %i.c, 0
  br i1 %i.u, label %._crit_edge, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.c
  %i.v = sext i32 %i.c to i64
  %i.w = uitofp i64 %i.v to double
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader.i.i.i
  %.0.i.i.i = phi i64 [ %i.aa, %bb.d ], [ 8, %.preheader.i.i.i ] ; 4 uses
  %i.x = uitofp i64 %.0.i.i.i to double
  %i.y = fmul nnan double %i.x, 9.000000e-01
  %i.z = fcmp olt double %i.y, %i.w
  %i.aa = shl i64 %.0.i.i.i, 1
  br i1 %i.z, label %bb.d, label %b3VertexMap_min_bucket_count_for_size.exit.i.i, !llvm.loop !142

b3VertexMap_min_bucket_count_for_size.exit.i.i:   ; preds = %bb.d
  %.not.i.not.i = icmp eq i64 %.0.i.i.i, 0
  br i1 %.not.i.not.i, label %b3CreateSpatialHash.exit, label %bb.e

bb.e:                                             ; preds = %b3VertexMap_min_bucket_count_for_size.exit.i.i
  %i.ab = call fastcc zeroext i1 @b3VertexMap_rehash(ptr noundef nonnull %i.s, i64 noundef %.0.i.i.i) ; 0 uses
  br label %b3CreateSpatialHash.exit

b3CreateSpatialHash.exit:                         ; preds = %b3VertexMap_min_bucket_count_for_size.exit.i.i, %bb.e
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %b3CreateSpatialHash.exit
  %i.ac = shl i32 %i.c, 2
  %i.ad = tail call ptr @b3GrowAlloc(ptr noundef null, i32 noundef 0, i32 noundef %i.ac) #17 ; 4 uses
  %i.ae = zext nneg i32 %i.c to i64
  %i.af = shl nuw nsw i64 %i.ae, 2
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %wide.trip.count = zext nneg i32 %i.c to i64
  %.pre = load ptr, ptr %3, align 8               ; 2 uses
  br label %bb.f

._crit_edge:                                      ; preds = %bb.ar, %b3CreateSpatialHash.exit, %bb.c
  %.sroa.017.0120 = phi ptr [ null, %b3CreateSpatialHash.exit ], [ null, %bb.c ], [ %i.ad, %bb.ar ] ; 6 uses
  %.sroa.13.0119 = phi i64 [ 0, %b3CreateSpatialHash.exit ], [ 0, %bb.c ], [ %i.af, %bb.ar ]
  %.045.lcssa = phi i32 [ 0, %b3CreateSpatialHash.exit ], [ 0, %bb.c ], [ %.1, %bb.ar ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.am = load i32, ptr %i.al, align 4, !tbaa !41 ; 3 uses
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %.lr.ph72, label %._crit_edge73

.lr.ph72:                                         ; preds = %._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !37 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !39 ; 5 uses
  %wide.trip.count93 = zext nneg i32 %i.am to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count93, 3       ; 3 uses
  %i.as = icmp ult i32 %i.am, 4
  br i1 %i.as, label %.epil.preheader, label %.lr.ph72.new

.lr.ph72.new:                                     ; preds = %.lr.ph72
  %unroll_iter = and i64 %wide.trip.count93, 2147483644
  br label %bb.au

bb.f:                                             ; preds = %.lr.ph, %bb.ar
  %.pre.i = phi ptr [ %.pre, %.lr.ph ], [ %.pre.i95, %bb.ar ] ; 4 uses
  %i.at = phi ptr [ %.pre, %.lr.ph ], [ %i.ju, %bb.ar ] ; 5 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ar ] ; 6 uses
  %.04569 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.ar ] ; 4 uses
  %i.au = load i64, ptr %i.i, align 8, !tbaa !160 ; 4 uses
  %i.av = load ptr, ptr %i.g, align 8, !tbaa !158 ; 4 uses
  %i.aw = mul i64 %i.au, %indvars.iv
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.aw ; 2 uses
  %.sroa.02.0.copyload.i.i = load <2 x float>, ptr %i.ax, align 4, !tbaa !16 ; 7 uses
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.23.0.copyload.i.i = load float, ptr %.sroa.23.0..sroa_idx.i.i, align 4, !tbaa !16 ; 4 uses
  %i.ay = load float, ptr %i.l, align 8, !tbaa !162 ; 2 uses
  %i.az = load float, ptr %i.j, align 4, !tbaa !161 ; 9 uses
  %i.ba = fdiv float %.sroa.23.0.copyload.i.i, %i.ay
  %i.bb = tail call float @llvm.floor.f32(float %i.ba)
  %i.bc = fptosi float %i.bb to i32
  %i.bd = load i64, ptr %i.ag, align 8, !tbaa !62, !noalias !166 ; 9 uses
  %i.be = load ptr, ptr %i.t, align 8, !tbaa !61, !noalias !166 ; 8 uses
  %i.bf = add nuw nsw i64 %i.bd, 1                ; 4 uses
  %i.bg = sext i32 %i.bc to i64                   ; 4 uses
  %i.bh = insertelement <2 x float> poison, float %i.ay, i64 0
  %i.bi = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bj = fdiv <2 x float> %.sroa.02.0.copyload.i.i, %i.bi
  %i.bk = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.bj)
  %i.bl = fptosi <2 x float> %i.bk to <2 x i32>   ; 2 uses
  %i.bm = extractelement <2 x i32> %i.bl, i64 0
  %i.bn = sext i32 %i.bm to i64
  %invariant.op236.i = add nsw i64 %i.bn, 2654435769 ; 4 uses
  %i.bo = add nsw i64 %i.bg, -1
  %i.bp = add nsw i64 %i.bg, 1
  %i.bq = extractelement <2 x i32> %i.bl, i64 1
  %i.br = sext i32 %i.bq to i64
  %i.bs = add nsw i64 %i.br, 2654435769           ; 2 uses
  %i.bt = load ptr, ptr %i.ah, align 8            ; 4 uses
  br label %.preheader183.i

.preheader183.i:                                  ; preds = %.thread172.i, %bb.f
  %indvars.iv203.i = phi i64 [ -1, %bb.f ], [ %indvars.iv.next204.i, %.thread172.i ] ; 2 uses
  %.reass237.i = add nsw i64 %indvars.iv203.i, %invariant.op236.i ; 3 uses
  %i.bu = shl nuw nsw i64 %.reass237.i, 6
  %i.bv = lshr i64 %.reass237.i, 2
  %i.bw = add nuw nsw i64 %i.bs, %i.bu
  %invariant.op.i = add nuw nsw i64 %i.bw, %i.bv
  br label %.preheader.i

.preheader.i:                                     ; preds = %b3VertexMap_get.exit.thread.2.i, %.preheader183.i
  %indvars.iv.i = phi i64 [ -1, %.preheader183.i ], [ %indvars.iv.next.i, %b3VertexMap_get.exit.thread.2.i ] ; 2 uses
  %.reass.i = add nsw i64 %invariant.op.i, %indvars.iv.i
  %i.bx = xor i64 %.reass.i, %.reass237.i         ; 5 uses
  %i.by = shl nuw nsw i64 %i.bx, 6
  %i.bz = lshr i64 %i.bx, 2
  %i.ca = add nuw nsw i64 %i.by, 2654435769
  %i.cb = add nuw nsw i64 %i.ca, %i.bz            ; 3 uses
  %i.cc = add nsw i64 %i.bo, %i.cb
  %i.cd = xor i64 %i.cc, %i.bx                    ; 3 uses
  %i.ce = lshr i64 %i.cd, 23
  %i.cf = xor i64 %i.ce, %i.cd
  %i.cg = mul i64 %i.cf, 2388976653695081527      ; 3 uses
  %i.ch = lshr i64 %i.cg, 47
  %i.ci = xor i64 %i.ch, %i.cg
  %i.cj = and i64 %i.ci, %i.bd                    ; 3 uses
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.cj
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !64, !noalias !166 ; 2 uses
  %i.cm = and i16 %i.cl, 2048
  %.not.i.i = icmp eq i16 %i.cm, 0
  br i1 %.not.i.i, label %b3VertexMap_get.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %.preheader.i
  %i.cn = lshr i64 %i.cg, 48
  %i.co = trunc nuw i64 %i.cn to i16
  br label %bb.h

bb.h:                                             ; preds = %bb.k, %bb.g
  %i.cp = phi i16 [ %i.cl, %bb.g ], [ %.pre.i.i, %bb.k ] ; 2 uses
  %.0.i.i = phi i64 [ %i.cj, %bb.g ], [ %i.db, %bb.k ] ; 2 uses
  %i.cq = xor i16 %i.cp, %i.co
  %i.cr = icmp ult i16 %i.cq, 4096
  br i1 %i.cr, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %.0.i.i ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !66, !noalias !166
  %i.cu = icmp eq i64 %i.ct, %i.cd
  br i1 %i.cu, label %b3VertexMap_get.exit.i, label %bb.j, !prof !67

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cv = and i16 %i.cp, 2047                     ; 2 uses
  %.not27.i.i = icmp eq i16 %i.cv, 2047
  br i1 %.not27.i.i, label %b3VertexMap_get.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cw = zext nneg i16 %i.cv to i64              ; 2 uses
  %i.cx = add nuw nsw i64 %i.cw, 1
  %i.cy = mul nuw nsw i64 %i.cx, %i.cw
  %i.cz = lshr exact i64 %i.cy, 1
  %i.da = add i64 %i.cz, %i.cj
  %i.db = and i64 %i.da, %i.bd                    ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.db
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !64, !noalias !166
  br label %bb.h

b3VertexMap_get.exit.i:                           ; preds = %bb.i
  %i.dc = icmp eq i64 %.0.i.i, %i.bf
  br i1 %i.dc, label %b3VertexMap_get.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %b3VertexMap_get.exit.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !68 ; 2 uses
  %.not187.i = icmp eq i32 %i.de, -1
  br i1 %.not187.i, label %b3VertexMap_get.exit.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %bb.o
  %.0121188.i = phi i32 [ %.sroa.432.0.copyload.i, %bb.o ], [ %i.de, %bb.l ]
  %i.df = sext i32 %.0121188.i to i64
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.df ; 2 uses
  %.sroa.031.0.copyload.i = load i32, ptr %i.dg, align 4, !tbaa !18 ; 2 uses
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  %.sroa.432.0.copyload.i = load i32, ptr %.sroa.432.0..sroa_idx.i, align 4, !tbaa !18 ; 2 uses
  %i.dh = sext i32 %.sroa.031.0.copyload.i to i64
  %i.di = mul i64 %i.au, %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.di ; 2 uses
  %.sroa.02.0.copyload.i142.i = load <2 x float>, ptr %i.dj, align 4, !tbaa !16 ; 2 uses
  %.sroa.23.0..sroa_idx.i143.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %.sroa.23.0.copyload.i144.i = load float, ptr %.sroa.23.0..sroa_idx.i143.i, align 4, !tbaa !16
  %foldExtExtBinop = fsub <2 x float> %.sroa.02.0.copyload.i.i, %.sroa.02.0.copyload.i142.i
  %i.dk = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.dl = tail call float @llvm.fabs.f32(float %i.dk)
  %i.dm = fcmp ugt float %i.dl, %i.az
  br i1 %i.dm, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i
  %foldExtExtBinop158 = fsub <2 x float> %.sroa.02.0.copyload.i.i, %.sroa.02.0.copyload.i142.i
  %i.dn = extractelement <2 x float> %foldExtExtBinop158, i64 1
  %i.do = tail call float @llvm.fabs.f32(float %i.dn)
  %i.dp = fcmp ugt float %i.do, %i.az
  br i1 %i.dp, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dq = fsub float %.sroa.23.0.copyload.i.i, %.sroa.23.0.copyload.i144.i
  %i.dr = tail call float @llvm.fabs.f32(float %i.dq)
  %i.ds = fcmp ugt float %i.dr, %i.az
  br i1 %i.ds, label %bb.o, label %b3SpatialHash_FindDuplicate.exit

bb.o:                                             ; preds = %bb.n, %bb.m, %.lr.ph.i
  %.not.i = icmp eq i32 %.sroa.432.0.copyload.i, -1
  br i1 %.not.i, label %b3VertexMap_get.exit.thread.i, label %.lr.ph.i, !llvm.loop !145

b3VertexMap_get.exit.thread.i:                    ; preds = %bb.j, %bb.o, %bb.l, %b3VertexMap_get.exit.i, %.preheader.i
  %i.dt = add nsw i64 %i.cb, %i.bg
  %i.du = xor i64 %i.dt, %i.bx                    ; 3 uses
  %i.dv = lshr i64 %i.du, 23
  %i.dw = xor i64 %i.dv, %i.du
  %i.dx = mul i64 %i.dw, 2388976653695081527      ; 3 uses
  %i.dy = lshr i64 %i.dx, 47
  %i.dz = xor i64 %i.dy, %i.dx
  %i.ea = and i64 %i.dz, %i.bd                    ; 3 uses
  %i.eb = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.ea
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !64, !noalias !166 ; 2 uses
  %i.ed = and i16 %i.ec, 2048
  %.not.i.1.i = icmp eq i16 %i.ed, 0
  br i1 %.not.i.1.i, label %b3VertexMap_get.exit.thread.1.i, label %bb.p

bb.p:                                             ; preds = %b3VertexMap_get.exit.thread.i
  %i.ee = lshr i64 %i.dx, 48
  %i.ef = trunc nuw i64 %i.ee to i16
  br label %bb.q

bb.q:                                             ; preds = %bb.t, %bb.p
  %i.eg = phi i16 [ %i.ec, %bb.p ], [ %.pre.i.1.i, %bb.t ] ; 2 uses
  %.0.i.1.i = phi i64 [ %i.ea, %bb.p ], [ %i.es, %bb.t ] ; 2 uses
  %i.eh = xor i16 %i.eg, %i.ef
  %i.ei = icmp ult i16 %i.eh, 4096
  br i1 %i.ei, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %.0.i.1.i ; 2 uses
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !66, !noalias !166
  %i.el = icmp eq i64 %i.ek, %i.du
  br i1 %i.el, label %b3VertexMap_get.exit.1.i, label %bb.s, !prof !67

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.em = and i16 %i.eg, 2047                     ; 2 uses
  %.not27.i.1.i = icmp eq i16 %i.em, 2047
  br i1 %.not27.i.1.i, label %b3VertexMap_get.exit.thread.1.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.en = zext nneg i16 %i.em to i64              ; 2 uses
  %i.eo = add nuw nsw i64 %i.en, 1
  %i.ep = mul nuw nsw i64 %i.eo, %i.en
  %i.eq = lshr exact i64 %i.ep, 1
  %i.er = add i64 %i.eq, %i.ea
  %i.es = and i64 %i.er, %i.bd                    ; 2 uses
  %.phi.trans.insert.i.1.i = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.es
  %.pre.i.1.i = load i16, ptr %.phi.trans.insert.i.1.i, align 2, !tbaa !64, !noalias !166
  br label %bb.q

b3VertexMap_get.exit.1.i:                         ; preds = %bb.r
  %i.et = icmp eq i64 %.0.i.1.i, %i.bf
  br i1 %i.et, label %b3VertexMap_get.exit.thread.1.i, label %bb.u

bb.u:                                             ; preds = %b3VertexMap_get.exit.1.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !68 ; 2 uses
  %.not187.1.i = icmp eq i32 %i.ev, -1
  br i1 %.not187.1.i, label %b3VertexMap_get.exit.thread.1.i, label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %bb.u, %bb.x
  %.0121188.1.i = phi i32 [ %.sroa.432.0.copyload.1.i, %bb.x ], [ %i.ev, %bb.u ]
  %i.ew = sext i32 %.0121188.1.i to i64
  %i.ex = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.ew ; 2 uses
  %.sroa.031.0.copyload.1.i = load i32, ptr %i.ex, align 4, !tbaa !18 ; 2 uses
  %.sroa.432.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  %.sroa.432.0.copyload.1.i = load i32, ptr %.sroa.432.0..sroa_idx.1.i, align 4, !tbaa !18 ; 2 uses
  %i.ey = sext i32 %.sroa.031.0.copyload.1.i to i64
  %i.ez = mul i64 %i.au, %i.ey
  %i.fa = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ez ; 2 uses
  %.sroa.02.0.copyload.i142.1.i = load <2 x float>, ptr %i.fa, align 4, !tbaa !16 ; 2 uses
  %.sroa.23.0..sroa_idx.i143.1.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %.sroa.23.0.copyload.i144.1.i = load float, ptr %.sroa.23.0..sroa_idx.i143.1.i, align 4, !tbaa !16
  %foldExtExtBinop160 = fsub <2 x float> %.sroa.02.0.copyload.i.i, %.sroa.02.0.copyload.i142.1.i
  %i.fb = extractelement <2 x float> %foldExtExtBinop160, i64 0
  %i.fc = tail call float @llvm.fabs.f32(float %i.fb)
  %i.fd = fcmp ugt float %i.fc, %i.az
  br i1 %i.fd, label %bb.x, label %bb.v

bb.v:                                             ; preds = %.lr.ph.1.i
  %foldExtExtBinop162 = fsub <2 x float> %.sroa.02.0.copyload.i.i, %.sroa.02.0.copyload.i142.1.i
  %i.fe = extractelement <2 x float> %foldExtExtBinop162, i64 1
  %i.ff = tail call float @llvm.fabs.f32(float %i.fe)
  %i.fg = fcmp ugt float %i.ff, %i.az
  br i1 %i.fg, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fh = fsub float %.sroa.23.0.copyload.i.i, %.sroa.23.0.copyload.i144.1.i
  %i.fi = tail call float @llvm.fabs.f32(float %i.fh)
  %i.fj = fcmp ugt float %i.fi, %i.az
  br i1 %i.fj, label %bb.x, label %b3SpatialHash_FindDuplicate.exit

bb.x:                                             ; preds = %bb.w, %bb.v, %.lr.ph.1.i
  %.not.1.i = icmp eq i32 %.sroa.432.0.copyload.1.i, -1
  br i1 %.not.1.i, label %b3VertexMap_get.exit.thread.1.i, label %.lr.ph.1.i, !llvm.loop !145

b3VertexMap_get.exit.thread.1.i:                  ; preds = %bb.s, %bb.x, %bb.u, %b3VertexMap_get.exit.1.i, %b3VertexMap_get.exit.thread.i
  %i.fk = add nsw i64 %i.bp, %i.cb
  %i.fl = xor i64 %i.fk, %i.bx                    ; 3 uses
  %i.fm = lshr i64 %i.fl, 23
  %i.fn = xor i64 %i.fm, %i.fl
  %i.fo = mul i64 %i.fn, 2388976653695081527      ; 3 uses
  %i.fp = lshr i64 %i.fo, 47
  %i.fq = xor i64 %i.fp, %i.fo
  %i.fr = and i64 %i.fq, %i.bd                    ; 3 uses
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.fr
  %i.ft = load i16, ptr %i.fs, align 2, !tbaa !64, !noalias !166 ; 2 uses
  %i.fu = and i16 %i.ft, 2048
  %.not.i.2.i = icmp eq i16 %i.fu, 0
  br i1 %.not.i.2.i, label %b3VertexMap_get.exit.thread.2.i, label %bb.y

bb.y:                                             ; preds = %b3VertexMap_get.exit.thread.1.i
  %i.fv = lshr i64 %i.fo, 48
  %i.fw = trunc nuw i64 %i.fv to i16
  br label %bb.z

bb.z:                                             ; preds = %bb.ac, %bb.y
  %i.fx = phi i16 [ %i.ft, %bb.y ], [ %.pre.i.2.i, %bb.ac ] ; 2 uses
  %.0.i.2.i = phi i64 [ %i.fr, %bb.y ], [ %i.gj, %bb.ac ] ; 2 uses
  %i.fy = xor i16 %i.fx, %i.fw
  %i.fz = icmp ult i16 %i.fy, 4096
  br i1 %i.fz, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ga = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %.0.i.2.i ; 2 uses
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !66, !noalias !166
  %i.gc = icmp eq i64 %i.gb, %i.fl
  br i1 %i.gc, label %b3VertexMap_get.exit.2.i, label %bb.ab, !prof !67

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.gd = and i16 %i.fx, 2047                     ; 2 uses
  %.not27.i.2.i = icmp eq i16 %i.gd, 2047
  br i1 %.not27.i.2.i, label %b3VertexMap_get.exit.thread.2.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ge = zext nneg i16 %i.gd to i64              ; 2 uses
  %i.gf = add nuw nsw i64 %i.ge, 1
  %i.gg = mul nuw nsw i64 %i.gf, %i.ge
  %i.gh = lshr exact i64 %i.gg, 1
  %i.gi = add i64 %i.gh, %i.fr
  %i.gj = and i64 %i.gi, %i.bd                    ; 2 uses
  %.phi.trans.insert.i.2.i = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.gj
  %.pre.i.2.i = load i16, ptr %.phi.trans.insert.i.2.i, align 2, !tbaa !64, !noalias !166
  br label %bb.z

b3VertexMap_get.exit.2.i:                         ; preds = %bb.aa
  %i.gk = icmp eq i64 %.0.i.2.i, %i.bf
  br i1 %i.gk, label %b3VertexMap_get.exit.thread.2.i, label %bb.ad

bb.ad:                                            ; preds = %b3VertexMap_get.exit.2.i
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.gm = load i32, ptr %i.gl, align 8, !tbaa !68 ; 2 uses
  %.not187.2.i = icmp eq i32 %i.gm, -1
  br i1 %.not187.2.i, label %b3VertexMap_get.exit.thread.2.i, label %.lr.ph.2.i

.lr.ph.2.i:                                       ; preds = %bb.ad, %bb.ag
  %.0121188.2.i = phi i32 [ %.sroa.432.0.copyload.2.i, %bb.ag ], [ %i.gm, %bb.ad ]
  %i.gn = sext i32 %.0121188.2.i to i64
  %i.go = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.gn ; 2 uses
  %.sroa.031.0.copyload.2.i = load i32, ptr %i.go, align 4, !tbaa !18 ; 2 uses
  %.sroa.432.0..sroa_idx.2.i = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  %.sroa.432.0.copyload.2.i = load i32, ptr %.sroa.432.0..sroa_idx.2.i, align 4, !tbaa !18 ; 2 uses
  %i.gp = sext i32 %.sroa.031.0.copyload.2.i to i64
  %i.gq = mul i64 %i.au, %i.gp
  %i.gr = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.gq ; 2 uses
  %.sroa.02.0.copyload.i142.2.i = load <2 x float>, ptr %i.gr, align 4, !tbaa !16 ; 2 uses
  %.sroa.23.0..sroa_idx.i143.2.i = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %.sroa.23.0.copyload.i144.2.i = load float, ptr %.sroa.23.0..sroa_idx.i143.2.i, align 4, !tbaa !16
  %foldExtExtBinop164 = fsub <2 x float> %.sroa.02.0.copyload.i.i, %.sroa.02.0.copyload.i142.2.i
  %i.gs = extractelement <2 x float> %foldExtExtBinop164, i64 0
  %i.gt = tail call float @llvm.fabs.f32(float %i.gs)
  %i.gu = fcmp ugt float %i.gt, %i.az
  br i1 %i.gu, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.2.i
  %foldExtExtBinop166 = fsub <2 x float> %.sroa.02.0.copyload.i.i, %.sroa.02.0.copyload.i142.2.i
  %i.gv = extractelement <2 x float> %foldExtExtBinop166, i64 1
  %i.gw = tail call float @llvm.fabs.f32(float %i.gv)
  %i.gx = fcmp ugt float %i.gw, %i.az
  br i1 %i.gx, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gy = fsub float %.sroa.23.0.copyload.i.i, %.sroa.23.0.copyload.i144.2.i
  %i.gz = tail call float @llvm.fabs.f32(float %i.gy)
  %i.ha = fcmp ugt float %i.gz, %i.az
  br i1 %i.ha, label %bb.ag, label %b3SpatialHash_FindDuplicate.exit

bb.ag:                                            ; preds = %bb.af, %bb.ae, %.lr.ph.2.i
  %.not.2.i = icmp eq i32 %.sroa.432.0.copyload.2.i, -1
  br i1 %.not.2.i, label %b3VertexMap_get.exit.thread.2.i, label %.lr.ph.2.i, !llvm.loop !145

b3VertexMap_get.exit.thread.2.i:                  ; preds = %bb.ab, %bb.ag, %bb.ad, %b3VertexMap_get.exit.2.i, %b3VertexMap_get.exit.thread.1.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.i = icmp eq i64 %indvars.iv.next.i, 2
  br i1 %exitcond.i, label %.thread172.i, label %.preheader.i, !llvm.loop !146

.thread172.i:                                     ; preds = %b3VertexMap_get.exit.thread.2.i
  %indvars.iv.next204.i = add nsw i64 %indvars.iv203.i, 1 ; 2 uses
  %exitcond206.i = icmp eq i64 %indvars.iv.next204.i, 2
  br i1 %exitcond206.i, label %.thread175.i, label %.preheader183.i, !llvm.loop !147

.thread175.i:                                     ; preds = %.thread172.i
  %i.hb = shl nuw nsw i64 %invariant.op236.i, 6
  %i.hc = add nuw nsw i64 %i.bs, %i.hb
  %i.hd = lshr i64 %invariant.op236.i, 2
  %i.he = add nuw nsw i64 %i.hc, %i.hd
  %i.hf = xor i64 %i.he, %invariant.op236.i       ; 3 uses
  %i.hg = add nsw i64 %i.bg, 2654435769
  %i.hh = shl nuw nsw i64 %i.hf, 6
  %i.hi = add nuw nsw i64 %i.hg, %i.hh
  %i.hj = lshr i64 %i.hf, 2
  %i.hk = add nuw nsw i64 %i.hi, %i.hj
  %i.hl = xor i64 %i.hk, %i.hf                    ; 4 uses
  %i.hm = lshr i64 %i.hl, 23
  %i.hn = xor i64 %i.hm, %i.hl
  %i.ho = mul i64 %i.hn, 2388976653695081527      ; 3 uses
  %i.hp = lshr i64 %i.ho, 47
  %i.hq = xor i64 %i.hp, %i.ho
  %i.hr = and i64 %i.hq, %i.bd                    ; 3 uses
  %i.hs = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.hr
  %i.ht = load i16, ptr %i.hs, align 2, !tbaa !64, !noalias !167 ; 2 uses
  %i.hu = and i16 %i.ht, 2048
  %.not.i147.i = icmp eq i16 %i.hu, 0
  br i1 %.not.i147.i, label %b3VertexMap_get.exit153.thread.i, label %bb.ah

bb.ah:                                            ; preds = %.thread175.i
  %i.hv = lshr i64 %i.ho, 48
  %i.hw = trunc nuw i64 %i.hv to i16
  br label %bb.ai

bb.ai:                                            ; preds = %bb.al, %bb.ah
  %i.hx = phi i16 [ %i.ht, %bb.ah ], [ %.pre.i151.i, %bb.al ] ; 2 uses
  %.0.i148.i = phi i64 [ %i.hr, %bb.ah ], [ %i.ij, %bb.al ] ; 2 uses
  %i.hy = xor i16 %i.hx, %i.hw
  %i.hz = icmp ult i16 %i.hy, 4096
  br i1 %i.hz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ia = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %.0.i148.i ; 2 uses
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !66, !noalias !167
  %i.ic = icmp eq i64 %i.ib, %i.hl
  br i1 %i.ic, label %b3VertexMap_get.exit153.i, label %bb.ak, !prof !67

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.id = and i16 %i.hx, 2047                     ; 2 uses
  %.not27.i149.i = icmp eq i16 %i.id, 2047
  br i1 %.not27.i149.i, label %b3VertexMap_get.exit153.thread.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ie = zext nneg i16 %i.id to i64              ; 2 uses
  %i.if = add nuw nsw i64 %i.ie, 1
  %i.ig = mul nuw nsw i64 %i.if, %i.ie
  %i.ih = lshr exact i64 %i.ig, 1
  %i.ii = add i64 %i.ih, %i.hr
  %i.ij = and i64 %i.ii, %i.bd                    ; 2 uses
  %.phi.trans.insert.i150.i = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.ij
  %.pre.i151.i = load i16, ptr %.phi.trans.insert.i150.i, align 2, !tbaa !64, !noalias !167
  br label %bb.ai

b3VertexMap_get.exit153.i:                        ; preds = %bb.aj
  %i.ik = icmp eq i64 %.0.i148.i, %i.bf
  br i1 %i.ik, label %b3VertexMap_get.exit153.thread.i, label %bb.am

bb.am:                                            ; preds = %b3VertexMap_get.exit153.i
  %i.il = getelementptr inbounds nuw i8, ptr %i.ia, i64 8 ; 2 uses
  %i.im = load i32, ptr %i.il, align 8, !tbaa !68 ; 2 uses
  %i.in = load i32, ptr %i.q, align 8, !tbaa !164 ; 4 uses
  store i32 %i.in, ptr %i.il, align 8, !tbaa !68
  %i.io = load i32, ptr %i.r, align 4, !tbaa !165 ; 2 uses
  %.not136.i = icmp slt i32 %i.in, %i.io
  br i1 %.not136.i, label %b3SpatialHash_FindDuplicate.exit.thread, label %b3SpatialHash_FindDuplicate.exit.thread.sink.split

b3VertexMap_get.exit153.thread.i:                 ; preds = %bb.ak, %b3VertexMap_get.exit153.i, %.thread175.i
  %i.ip = load i32, ptr %i.q, align 8, !tbaa !164
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.ip, ptr %i.a, align 4, !tbaa !18, !noalias !168
  br label %bb.an

bb.an:                                            ; preds = %bb.ao, %b3VertexMap_get.exit153.thread.i
  call fastcc void @b3VertexMap_insert_raw(ptr dead_on_unwind noalias nonnull writable align 8 %2, ptr noundef nonnull %i.s, i64 noundef range(i64 0, 70368744177664) %i.hl, ptr noundef nonnull %i.a, i1 noundef zeroext false, i1 noundef zeroext true)
  %.val4.i.i = load ptr, ptr %i.ai, align 8, !tbaa !70, !alias.scope !168
  %.val5.i.i = load ptr, ptr %i.aj, align 8, !tbaa !71, !alias.scope !168
  %i.iq = icmp eq ptr %.val4.i.i, %.val5.i.i
  br i1 %i.iq, label %bb.ao, label %b3VertexMap_insert.exit.i, !prof !72

bb.ao:                                            ; preds = %bb.an
  %i.ir = load i64, ptr %i.ag, align 8, !tbaa !62, !noalias !168 ; 2 uses
  %.not.i154.i = icmp eq i64 %i.ir, 0
  %i.is = shl i64 %i.ir, 1
  %i.it = add i64 %i.is, 2
  %i.iu = select i1 %.not.i154.i, i64 8, i64 %i.it
  %i.iv = call fastcc zeroext i1 @b3VertexMap_rehash(ptr noundef nonnull %i.s, i64 noundef %i.iu), !noalias !168
  br i1 %i.iv, label %bb.an, label %b3VertexMap_insert.exit.i, !prof !67

b3VertexMap_insert.exit.i:                        ; preds = %bb.ao, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.iw = load i32, ptr %i.q, align 8, !tbaa !164 ; 3 uses
  %i.ix = load i32, ptr %i.r, align 4, !tbaa !165 ; 2 uses
  %.not135.i = icmp slt i32 %i.iw, %i.ix
  %.pre208.i = load ptr, ptr %3, align 8, !tbaa !163 ; 2 uses
  br i1 %.not135.i, label %b3SpatialHash_FindDuplicate.exit.thread, label %b3SpatialHash_FindDuplicate.exit.thread.sink.split

b3SpatialHash_FindDuplicate.exit.thread.sink.split: ; preds = %b3VertexMap_insert.exit.i, %bb.am
  %.sink = phi i32 [ %i.io, %bb.am ], [ %i.ix, %b3VertexMap_insert.exit.i ] ; 3 uses
  %.pre208.i.sink = phi ptr [ %.pre.i, %bb.am ], [ %.pre208.i, %b3VertexMap_insert.exit.i ]
  %.sink242.i.ph = phi i32 [ %i.in, %bb.am ], [ %i.iw, %b3VertexMap_insert.exit.i ]
  %.sink.i.ph = phi i32 [ %i.im, %bb.am ], [ -1, %b3VertexMap_insert.exit.i ]
  %i.iy = shl i32 %.sink, 3
  %i.iz = icmp eq i32 %.sink, 0
  %i.ja = shl nsw i32 %.sink, 1
  %spec.select137.i = select i1 %i.iz, i32 8, i32 %i.ja ; 2 uses
  %i.jb = shl i32 %spec.select137.i, 3
  %i.jc = tail call ptr @b3GrowAlloc(ptr noundef %.pre208.i.sink, i32 noundef %i.iy, i32 noundef %i.jb) #17 ; 2 uses
  store ptr %i.jc, ptr %3, align 8, !tbaa !163
  store i32 %spec.select137.i, ptr %i.r, align 4, !tbaa !165
  br label %b3SpatialHash_FindDuplicate.exit.thread

b3SpatialHash_FindDuplicate.exit.thread:          ; preds = %b3SpatialHash_FindDuplicate.exit.thread.sink.split, %b3VertexMap_insert.exit.i, %bb.am
  %.pre.i97 = phi ptr [ %.pre.i, %bb.am ], [ %.pre208.i, %b3VertexMap_insert.exit.i ], [ %i.jc, %b3SpatialHash_FindDuplicate.exit.thread.sink.split ] ; 3 uses
  %.sink242.i = phi i32 [ %i.in, %bb.am ], [ %i.iw, %b3VertexMap_insert.exit.i ], [ %.sink242.i.ph, %b3SpatialHash_FindDuplicate.exit.thread.sink.split ] ; 2 uses
  %.sink.i = phi i32 [ %i.im, %bb.am ], [ -1, %b3VertexMap_insert.exit.i ], [ %.sink.i.ph, %b3SpatialHash_FindDuplicate.exit.thread.sink.split ]
  %storemerge = add nsw i32 %.sink242.i, 1
  store i32 %storemerge, ptr %i.q, align 8, !tbaa !164
  %i.jd = sext i32 %.sink242.i to i64
  %i.je = getelementptr inbounds [8 x i8], ptr %.pre.i97, i64 %i.jd ; 2 uses
  %i.jf = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.jf, ptr %i.je, align 4, !tbaa !18
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.je, i64 4
  store i32 %.sink.i, ptr %.sroa.414.0..sroa_idx.i, align 4, !tbaa !18
  br label %bb.ap

b3SpatialHash_FindDuplicate.exit:                 ; preds = %bb.n, %bb.w, %bb.af
  %.11.i = phi i32 [ %.sroa.031.0.copyload.1.i, %bb.w ], [ %.sroa.031.0.copyload.2.i, %bb.af ], [ %.sroa.031.0.copyload.i, %bb.n ] ; 2 uses
  %i.jg = icmp eq i32 %.11.i, -1
  br i1 %i.jg, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %b3SpatialHash_FindDuplicate.exit.thread, %b3SpatialHash_FindDuplicate.exit
  %.pre.i96 = phi ptr [ %.pre.i97, %b3SpatialHash_FindDuplicate.exit.thread ], [ %.pre.i, %b3SpatialHash_FindDuplicate.exit ]
  %i.jh = phi ptr [ %.pre.i97, %b3SpatialHash_FindDuplicate.exit.thread ], [ %i.at, %b3SpatialHash_FindDuplicate.exit ]
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv
  store i32 %.04569, ptr %i.ji, align 4, !tbaa !18
  %i.jj = load ptr, ptr %i.ak, align 8, !tbaa !38
  %i.jk = sext i32 %.04569 to i64
  %i.jl = getelementptr inbounds [12 x i8], ptr %i.jj, i64 %i.jk ; 2 uses
  %i.jm = load ptr, ptr %0, align 8, !tbaa !36
  %i.jn = mul i64 %i.e, %indvars.iv
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.jn ; 2 uses
  %.sroa.02.0.copyload.i = load <2 x float>, ptr %i.jo, align 4, !tbaa !16
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %.sroa.23.0.copyload.i = load float, ptr %.sroa.23.0..sroa_idx.i, align 4, !tbaa !16
  store <2 x float> %.sroa.02.0.copyload.i, ptr %i.jl, align 4, !tbaa !16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  store float %.sroa.23.0.copyload.i, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !16
  %i.jp = add nsw i32 %.04569, 1
  br label %bb.ar

bb.aq:                                            ; preds = %b3SpatialHash_FindDuplicate.exit
  %i.jq = sext i32 %.11.i to i64
  %i.jr = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.jq
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !18
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv
  store i32 %i.js, ptr %i.jt, align 4, !tbaa !18
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.pre.i95 = phi ptr [ %.pre.i96, %bb.ap ], [ %.pre.i, %bb.aq ]
  %i.ju = phi ptr [ %i.jh, %bb.ap ], [ %i.at, %bb.aq ]
  %.1 = phi i32 [ %i.jp, %bb.ap ], [ %.04569, %bb.aq ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !152

._crit_edge73.loopexit.unr-lcssa:                 ; preds = %bb.au
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge73, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge73.loopexit.unr-lcssa, %.lr.ph72
  %indvars.iv90.epil.init = phi i64 [ 0, %.lr.ph72 ], [ %indvars.iv.next91.3, %._crit_edge73.loopexit.unr-lcssa ]
  %lcmp.mod183 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod183)
  br label %bb.as

bb.as:                                            ; preds = %bb.as, %.epil.preheader
  %indvars.iv90.epil = phi i64 [ %indvars.iv90.epil.init, %.epil.preheader ], [ %indvars.iv.next91.epil, %bb.as ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.as ]
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv90.epil
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !18
  %i.jx = sext i32 %i.jw to i64
  %i.jy = getelementptr inbounds [4 x i8], ptr %.sroa.017.0120, i64 %i.jx
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !18
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv90.epil
  store i32 %i.jz, ptr %i.ka, align 4, !tbaa !18
  %indvars.iv.next91.epil = add nuw nsw i64 %indvars.iv90.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge73, label %bb.as, !llvm.loop !153

._crit_edge73:                                    ; preds = %._crit_edge73.loopexit.unr-lcssa, %bb.as, %._crit_edge
  %i.kb = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.kc = load i64, ptr %i.kb, align 8, !tbaa !62 ; 2 uses
  %.not.i.i49 = icmp eq i64 %i.kc, 0
  br i1 %.not.i.i49, label %b3DestroySpatialHash.exit, label %bb.at

bb.at:                                            ; preds = %._crit_edge73
  %i.kd = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !73
  %i.kf = mul i64 %i.kc, 18
  %i.kg = add i64 %i.kf, 26
  tail call void @b3Free(ptr noundef %i.ke, i64 noundef %i.kg) #17
  br label %b3DestroySpatialHash.exit

b3DestroySpatialHash.exit:                        ; preds = %._crit_edge73, %bb.at
  %i.kh = load ptr, ptr %3, align 8, !tbaa !163
  %i.ki = load i32, ptr %i.r, align 4, !tbaa !165
  %i.kj = sext i32 %i.ki to i64
  %i.kk = shl nsw i64 %i.kj, 3
  tail call void @b3Free(ptr noundef %i.kh, i64 noundef %i.kk) #17
  tail call void @b3Free(ptr noundef %.sroa.017.0120, i64 noundef %.sroa.13.0119) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret i32 %.045.lcssa

bb.au:                                            ; preds = %bb.au, %.lr.ph72.new
  %indvars.iv90 = phi i64 [ 0, %.lr.ph72.new ], [ %indvars.iv.next91.3, %bb.au ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph72.new ], [ %niter.next.3, %bb.au ]
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv90
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !18
  %i.kn = sext i32 %i.km to i64
  %i.ko = getelementptr inbounds [4 x i8], ptr %.sroa.017.0120, i64 %i.kn
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !18
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv90
  store i32 %i.kp, ptr %i.kq, align 4, !tbaa !18
  %indvars.iv.next91 = or disjoint i64 %indvars.iv90, 1 ; 2 uses
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.next91
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !18
  %i.kt = sext i32 %i.ks to i64
  %i.ku = getelementptr inbounds [4 x i8], ptr %.sroa.017.0120, i64 %i.kt
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !18
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.next91
  store i32 %i.kv, ptr %i.kw, align 4, !tbaa !18
  %indvars.iv.next91.1 = or disjoint i64 %indvars.iv90, 2 ; 2 uses
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.next91.1
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !18
  %i.kz = sext i32 %i.ky to i64
  %i.la = getelementptr inbounds [4 x i8], ptr %.sroa.017.0120, i64 %i.kz
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !18
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.next91.1
  store i32 %i.lb, ptr %i.lc, align 4, !tbaa !18
  %indvars.iv.next91.2 = or disjoint i64 %indvars.iv90, 3 ; 2 uses
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.next91.2
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !18
end_hunk_0
begin_hunk_1_@b3IdentifyEdges:bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 16
  %smax = tail call i32 @llvm.smax.i32(i32 %i.x, i32 2)
  %wide.trip.count268 = zext nneg i32 %smax to i64
  br label %bb.h

.lr.ph:                                           ; preds = %.lr.ph.preheader, %b3Normalize.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %b3Normalize.exit ] ; 5 uses
  %i.bg = getelementptr inbounds nuw [12 x i8], ptr %.0.i, i64 %indvars.iv ; 3 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !54 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !55 ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !56 ; 5 uses
  %i.bm = tail call noundef i32 @llvm.smin.i32(i32 %i.bh, i32 %i.bj)
  %.idx = mul nuw nsw i64 %indvars.iv, 60
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx ; 21 uses
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !219
  %i.bo = tail call noundef i32 @llvm.smax.i32(i32 %i.bh, i32 %i.bj)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !220
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.br = trunc nuw nsw i64 %indvars.iv to i32    ; 3 uses
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !222
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 -1, ptr %i.bs, align 4, !tbaa !223
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bn, i64 18
  store i8 0, ptr %i.bt, align 2, !tbaa !224
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 19
  store i8 -1, ptr %i.bu, align 1, !tbaa !225
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i16 1, ptr %i.bv, align 4, !tbaa !226
  %i.bw = tail call noundef i32 @llvm.smin.i32(i32 %i.bj, i32 %i.bl)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bn, i64 20
  store i32 %i.bw, ptr %i.bx, align 4, !tbaa !219
  %i.by = tail call noundef i32 @llvm.smax.i32(i32 %i.bj, i32 %i.bl)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !220
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bn, i64 28
  store i32 %i.br, ptr %i.ca, align 4, !tbaa !222
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  store i32 -1, ptr %i.cb, align 4, !tbaa !223
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bn, i64 38
  store i8 1, ptr %i.cc, align 2, !tbaa !224
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bn, i64 39
  store i8 -1, ptr %i.cd, align 1, !tbaa !225
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bn, i64 36
  store i16 1, ptr %i.ce, align 4, !tbaa !226
  %i.cf = tail call noundef i32 @llvm.smin.i32(i32 %i.bl, i32 %i.bh)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !219
  %i.ch = tail call noundef i32 @llvm.smax.i32(i32 %i.bl, i32 %i.bh)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bn, i64 44
  store i32 %i.ch, ptr %i.ci, align 4, !tbaa !220
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bn, i64 48
  store i32 %i.br, ptr %i.cj, align 4, !tbaa !222
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bn, i64 52
  store i32 -1, ptr %i.ck, align 4, !tbaa !223
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bn, i64 58
  store i8 2, ptr %i.cl, align 2, !tbaa !224
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bn, i64 59
  store i8 -1, ptr %i.cm, align 1, !tbaa !225
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  store i16 1, ptr %i.cn, align 4, !tbaa !226
  %i.co = sext i32 %i.bh to i64
  %i.cp = getelementptr inbounds [12 x i8], ptr %.0.i224, i64 %i.co ; 2 uses
  %.sroa.0114.0.copyload = load <2 x float>, ptr %i.cp, align 4, !tbaa !16 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !16
  %i.cq = sext i32 %i.bj to i64
  %i.cr = getelementptr inbounds [12 x i8], ptr %.0.i224, i64 %i.cq ; 2 uses
  %.sroa.0112.0.copyload = load <2 x float>, ptr %i.cr, align 4, !tbaa !16 ; 2 uses
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.sroa.4113.0.copyload = load float, ptr %.sroa.4113.0..sroa_idx, align 4, !tbaa !16
  %i.cs = sext i32 %i.bl to i64
  %i.ct = getelementptr inbounds [12 x i8], ptr %.0.i224, i64 %i.cs ; 2 uses
  %.sroa.0110.0.copyload = load <2 x float>, ptr %i.ct, align 4, !tbaa !16 ; 2 uses
  %.sroa.4111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %.sroa.4111.0.copyload = load float, ptr %.sroa.4111.0..sroa_idx, align 4, !tbaa !16
  %i.cu = shufflevector <2 x float> %.sroa.0110.0.copyload, <2 x float> %.sroa.0112.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.cv = fsub <2 x float> %i.cu, %.sroa.0114.0.copyload ; 3 uses
  %i.cw = shufflevector <2 x float> %.sroa.0112.0.copyload, <2 x float> %.sroa.0110.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.cx = fsub <2 x float> %i.cw, %.sroa.0114.0.copyload ; 3 uses
  %i.cy = insertelement <2 x float> poison, float %.sroa.4113.0.copyload, i64 0
  %i.cz = insertelement <2 x float> %i.cy, float %.sroa.4111.0.copyload, i64 1
  %i.da = insertelement <2 x float> poison, float %.sroa.5.0.copyload, i64 0
  %i.db = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dc = fsub <2 x float> %i.cz, %i.db           ; 2 uses
  %i.dd = fmul <2 x float> %i.dc, %i.cv
  %i.de = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.df = fmul <2 x float> %i.cx, %i.de
  %i.dg = fsub <2 x float> %i.dd, %i.df           ; 3 uses
  %shift = shufflevector <2 x float> %i.cx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.cx, %shift
  %shift282 = shufflevector <2 x float> %i.cv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop283 = fmul <2 x float> %shift282, %i.cv
  %foldExtExtBinop285 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop283 ; 3 uses
  %i.dh = getelementptr inbounds nuw [12 x i8], ptr %i.ad, i64 %indvars.iv ; 2 uses
  %i.di = fmul <2 x float> %i.dg, %i.dg           ; 2 uses
  %shift287 = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop288 = fadd <2 x float> %shift287, %i.di
  %foldExtExtBinop290 = fmul <2 x float> %foldExtExtBinop285, %foldExtExtBinop285
  %foldExtExtBinop292 = fadd <2 x float> %foldExtExtBinop290, %foldExtExtBinop288
  %i.dj = extractelement <2 x float> %foldExtExtBinop292, i64 0 ; 2 uses
  %i.dk = fcmp ogt float %i.dj, f0x057A0000
  br i1 %i.dk, label %bb.f, label %b3Normalize.exit

bb.f:                                             ; preds = %.lr.ph
  %i.dl = extractelement <2 x float> %foldExtExtBinop285, i64 0
  %sqrt = tail call float @llvm.sqrt.f32(float %i.dj)
  %i.dm = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.dn = insertelement <2 x float> poison, float %i.dm, i64 0
  %i.do = shufflevector <2 x float> %i.dg, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dp = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dq = fmul <2 x float> %i.do, %i.dp
  %i.dr = fmul float %i.dl, %i.dm
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %.lr.ph, %bb.f
  %.sroa.018.0.i = phi <2 x float> [ %i.dq, %bb.f ], [ zeroinitializer, %.lr.ph ]
  %.sroa.5.0.i = phi float [ %i.dr, %bb.f ], [ 0.000000e+00, %.lr.ph ]
  store <2 x float> %.sroa.018.0.i, ptr %i.dh, align 4, !tbaa !16
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store float %.sroa.5.0.i, ptr %.sroa.479.0..sroa_idx, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !211

._crit_edge259:                                   ; preds = %bb.s, %b3EdgeMap_insert.exit
  %i.ds = load i64, ptr %i.aw, align 8, !tbaa !62 ; 2 uses
  %.not.i244 = icmp eq i64 %i.ds, 0
  br i1 %.not.i244, label %b3EdgeMap_cleanup.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge259
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !73
  %i.dv = mul i64 %i.ds, 18
  %i.dw = add i64 %i.dv, 26
  tail call void @b3Free(ptr noundef %i.du, i64 noundef %i.dw) #17
  br label %b3EdgeMap_cleanup.exit

b3EdgeMap_cleanup.exit:                           ; preds = %._crit_edge259, %bb.g
  br i1 %i.ae, label %.lr.ph261.preheader, label %._crit_edge262

.lr.ph261.preheader:                              ; preds = %b3EdgeMap_cleanup.exit
  %wide.trip.count274 = zext nneg i32 %i.x to i64
  br label %.lr.ph261

bb.h:                                             ; preds = %.lr.ph258, %bb.s
  %indvars.iv265 = phi i64 [ 1, %.lr.ph258 ], [ %indvars.iv.next266, %bb.s ] ; 3 uses
  %i.dx = getelementptr inbounds nuw [20 x i8], ptr %i.aa, i64 %indvars.iv265 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !219
  %i.dz = sext i32 %i.dy to i64
  %i.ea = shl nsw i64 %i.dz, 32
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !220
  %i.ed = sext i32 %i.ec to i64
  %i.ee = or i64 %i.ea, %i.ed                     ; 4 uses
  %i.ef = lshr i64 %i.ee, 23
  %i.eg = xor i64 %i.ef, %i.ee
  %i.eh = mul i64 %i.eg, 2388976653695081527      ; 3 uses
  %i.ei = lshr i64 %i.eh, 47
  %i.ej = xor i64 %i.ei, %i.eh
  %i.ek = load i64, ptr %i.aw, align 8, !tbaa !62, !noalias !227 ; 3 uses
  %i.el = and i64 %i.ej, %i.ek                    ; 3 uses
  %i.em = load ptr, ptr %i.af, align 8, !tbaa !61, !noalias !227 ; 2 uses
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %i.em, i64 %i.el
  %i.eo = load i16, ptr %i.en, align 2, !tbaa !64, !noalias !227 ; 2 uses
  %i.ep = and i16 %i.eo, 2048
  %.not.i245 = icmp eq i16 %i.ep, 0
  br i1 %.not.i245, label %b3EdgeMap_get.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.eq = lshr i64 %i.eh, 48
  %i.er = trunc nuw i64 %i.eq to i16
  %i.es = load ptr, ptr %i.bd, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %bb.i
  %i.et = phi i16 [ %i.eo, %bb.i ], [ %.pre.i, %bb.m ] ; 2 uses
  %.0.i246 = phi i64 [ %i.el, %bb.i ], [ %i.ff, %bb.m ] ; 2 uses
  %i.eu = xor i16 %i.et, %i.er
  %i.ev = icmp ult i16 %i.eu, 4096
  br i1 %i.ev, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %i.es, i64 %.0.i246 ; 2 uses
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !66, !noalias !227
  %i.ey = icmp eq i64 %i.ex, %i.ee
  br i1 %i.ey, label %b3EdgeMap_get.exit, label %bb.l, !prof !67

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ez = and i16 %i.et, 2047                     ; 2 uses
  %.not27.i = icmp eq i16 %i.ez, 2047
  br i1 %.not27.i, label %b3EdgeMap_get.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.fa = zext nneg i16 %i.ez to i64              ; 2 uses
  %i.fb = add nuw nsw i64 %i.fa, 1
  %i.fc = mul nuw nsw i64 %i.fb, %i.fa
  %i.fd = lshr exact i64 %i.fc, 1
  %i.fe = add i64 %i.fd, %i.el
  %i.ff = and i64 %i.fe, %i.ek                    ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [2 x i8], ptr %i.em, i64 %i.ff
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !64, !noalias !227
  br label %bb.j

b3EdgeMap_get.exit:                               ; preds = %bb.k
  %i.fg = add nuw nsw i64 %i.ek, 1
  %i.fh = icmp eq i64 %.0.i246, %i.fg
  br i1 %i.fh, label %b3EdgeMap_get.exit.thread, label %bb.p

b3EdgeMap_get.exit.thread:                        ; preds = %bb.l, %bb.h, %b3EdgeMap_get.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !228)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.fi = trunc nuw nsw i64 %indvars.iv265 to i32
  store i32 %i.fi, ptr %i.a, align 4, !tbaa !18, !noalias !228
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %b3EdgeMap_get.exit.thread
  call fastcc void @b3EdgeMap_insert_raw(ptr dead_on_unwind noalias nonnull writable align 8 %3, ptr noundef nonnull %1, i64 noundef %i.ee, ptr noundef nonnull %i.a, i1 noundef zeroext false, i1 noundef zeroext true)
  %.val4.i247 = load ptr, ptr %i.be, align 8, !tbaa !70, !alias.scope !228
  %.val5.i248 = load ptr, ptr %i.bf, align 8, !tbaa !71, !alias.scope !228
  %i.fj = icmp eq ptr %.val4.i247, %.val5.i248
  br i1 %i.fj, label %bb.o, label %b3EdgeMap_insert.exit250, !prof !72

bb.o:                                             ; preds = %bb.n
  %i.fk = load i64, ptr %i.aw, align 8, !tbaa !62, !noalias !228 ; 2 uses
  %.not.i249 = icmp eq i64 %i.fk, 0
  %i.fl = shl i64 %i.fk, 1
  %i.fm = add i64 %i.fl, 2
  %i.fn = select i1 %.not.i249, i64 8, i64 %i.fm
  %i.fo = call fastcc zeroext i1 @b3EdgeMap_rehash(ptr noundef nonnull %1, i64 noundef %i.fn), !noalias !228
  br i1 %i.fo, label %bb.n, label %b3EdgeMap_insert.exit250, !prof !67

b3EdgeMap_insert.exit250:                         ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.s

bb.p:                                             ; preds = %b3EdgeMap_get.exit
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !68
  %i.fr = sext i32 %i.fq to i64
  %i.fs = getelementptr inbounds [20 x i8], ptr %i.aa, i64 %i.fr ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 16 ; 2 uses
  %i.fu = load i16, ptr %i.ft, align 4, !tbaa !226 ; 2 uses
  %i.fv = icmp eq i16 %i.fu, 1
  br i1 %i.fv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !222
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fs, i64 12
  store i32 %i.fx, ptr %i.fy, align 4, !tbaa !223
  %i.fz = getelementptr inbounds nuw i8, ptr %i.dx, i64 18
  %i.ga = load i8, ptr %i.fz, align 2, !tbaa !224
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fs, i64 19
  store i8 %i.ga, ptr %i.gb, align 1, !tbaa !225
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.gc = add i16 %i.fu, 1
  store i16 %i.gc, ptr %i.ft, align 4, !tbaa !226
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %b3EdgeMap_insert.exit250
  %indvars.iv.next266 = add nuw nsw i64 %indvars.iv265, 1 ; 2 uses
  %exitcond269.not = icmp eq i64 %indvars.iv.next266, %wide.trip.count268
  br i1 %exitcond269.not, label %._crit_edge259, label %bb.h, !llvm.loop !216

._crit_edge262:                                   ; preds = %bb.ab, %b3EdgeMap_cleanup.exit
  tail call void @b3Free(ptr noundef %i.ad, i64 noundef %i.ac) #17
  tail call void @b3Free(ptr noundef nonnull %i.aa, i64 noundef %i.z) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret void

.lr.ph261:                                        ; preds = %.lr.ph261.preheader, %bb.ab
  %indvars.iv270 = phi i64 [ 0, %.lr.ph261.preheader ], [ %indvars.iv.next271, %bb.ab ] ; 2 uses
  %i.gd = getelementptr inbounds nuw [20 x i8], ptr %i.aa, i64 %indvars.iv270 ; 6 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %i.gf = load i16, ptr %i.ge, align 4, !tbaa !226
  %.not = icmp eq i16 %i.gf, 2
  br i1 %.not, label %bb.t, label %bb.ab

bb.t:                                             ; preds = %.lr.ph261
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !222
  %i.gi = sext i32 %i.gh to i64                   ; 3 uses
  %i.gj = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.gi ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gd, i64 12
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !223
  %i.gm = sext i32 %i.gl to i64                   ; 3 uses
  %i.gn = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.gm ; 3 uses
  %i.go = getelementptr inbounds i8, ptr %.0.i225, i64 %i.gi ; 4 uses
  %i.gp = getelementptr inbounds i8, ptr %.0.i225, i64 %i.gm ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gd, i64 19 ; 3 uses
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !225
  switch i8 %i.gr, label %bb.x [
    i8 0, label %bb.u
    i8 1, label %bb.v
    i8 2, label %bb.w
  ]

bb.u:                                             ; preds = %bb.t
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !56
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.gu = load i32, ptr %i.gn, align 4, !tbaa !54
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gn, i64 4
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !55
  br label %bb.x

bb.x:                                             ; preds = %bb.t, %bb.w, %bb.v, %bb.u
  %.0219 = phi i32 [ -1, %bb.t ], [ %i.gt, %bb.u ], [ %i.gu, %bb.v ], [ %i.gw, %bb.w ]
  %i.gx = load i32, ptr %i.gj, align 4, !tbaa !54
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !55
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !56
  %i.hc = sext i32 %i.gx to i64
  %i.hd = getelementptr inbounds [12 x i8], ptr %.0.i224, i64 %i.hc ; 2 uses
  %.sroa.025.0.copyload = load <2 x float>, ptr %i.hd, align 4, !tbaa !16 ; 4 uses
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %.sroa.426.0.copyload = load float, ptr %.sroa.426.0..sroa_idx, align 4, !tbaa !16 ; 3 uses
  %i.he = sext i32 %i.gz to i64
  %i.hf = getelementptr inbounds [12 x i8], ptr %.0.i224, i64 %i.he ; 2 uses
  %.sroa.023.0.copyload = load <2 x float>, ptr %i.hf, align 4, !tbaa !16
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %.sroa.424.0.copyload = load float, ptr %.sroa.424.0..sroa_idx, align 4, !tbaa !16
  %i.hg = sext i32 %i.hb to i64
  %i.hh = getelementptr inbounds [12 x i8], ptr %.0.i224, i64 %i.hg ; 2 uses
  %.sroa.021.0.copyload = load <2 x float>, ptr %i.hh, align 4, !tbaa !16
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %.sroa.422.0.copyload = load float, ptr %.sroa.422.0..sroa_idx, align 4, !tbaa !16
  %i.hi = sext i32 %.0219 to i64
  %i.hj = getelementptr inbounds [12 x i8], ptr %.0.i224, i64 %i.hi ; 2 uses
  %.sroa.019.0.copyload = load <2 x float>, ptr %i.hj, align 4, !tbaa !16 ; 2 uses
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %.sroa.420.0.copyload = load float, ptr %.sroa.420.0..sroa_idx, align 4, !tbaa !16
  %foldExtExtBinop294 = fsub <2 x float> %.sroa.019.0.copyload, %.sroa.025.0.copyload
  %i.hk = extractelement <2 x float> %foldExtExtBinop294, i64 1
  %i.hl = fsub <2 x float> %.sroa.023.0.copyload, %.sroa.025.0.copyload ; 3 uses
  %i.hm = fsub float %.sroa.424.0.copyload, %.sroa.426.0.copyload ; 2 uses
  %i.hn = fsub <2 x float> %.sroa.021.0.copyload, %.sroa.025.0.copyload ; 3 uses
  %i.ho = fsub float %.sroa.422.0.copyload, %.sroa.426.0.copyload ; 2 uses
  %i.hp = extractelement <2 x float> %i.hn, i64 0
  %i.hq = fmul float %i.hm, %i.hp
  %i.hr = extractelement <2 x float> %i.hl, i64 0
  %i.hs = fmul float %i.hr, %i.ho
  %i.ht = fsub float %i.hq, %i.hs
  %i.hu = shufflevector <2 x float> %i.hn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.hv = insertelement <2 x float> %i.hu, float %i.ho, i64 1
  %i.hw = fmul <2 x float> %i.hl, %i.hv
  %i.hx = shufflevector <2 x float> %i.hl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.hy = insertelement <2 x float> %i.hx, float %i.hm, i64 1
  %i.hz = fmul <2 x float> %i.hy, %i.hn
  %i.ia = fsub <2 x float> %i.hw, %i.hz
  %foldExtExtBinop296 = fsub <2 x float> %.sroa.019.0.copyload, %.sroa.025.0.copyload
  %i.ib = fsub float %.sroa.420.0.copyload, %.sroa.426.0.copyload
  %i.ic = fmul float %i.ht, %i.hk
  %i.id = insertelement <2 x float> poison, float %i.ib, i64 0
  %i.ie = shufflevector <2 x float> %i.id, <2 x float> %foldExtExtBinop296, <2 x i32> <i32 0, i32 2>
  %i.if = fmul <2 x float> %i.ia, %i.ie           ; 2 uses
  %i.ig = extractelement <2 x float> %i.if, i64 1
  %i.ih = fadd float %i.ig, %i.ic
  %i.ii = extractelement <2 x float> %i.if, i64 0
  %i.ij = fadd float %i.ii, %i.ih                 ; 2 uses
  %i.ik = getelementptr inbounds [12 x i8], ptr %i.ad, i64 %i.gi ; 2 uses
  %.sroa.05.0.copyload = load <2 x float>, ptr %i.ik, align 4, !tbaa !16
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %.sroa.46.0.copyload = load float, ptr %.sroa.46.0..sroa_idx, align 4, !tbaa !16
  %i.il = getelementptr inbounds [12 x i8], ptr %i.ad, i64 %i.gm ; 2 uses
  %.sroa.04.0.copyload = load <2 x float>, ptr %i.il, align 4, !tbaa !16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !16
  %i.im = fmul <2 x float> %.sroa.05.0.copyload, %.sroa.04.0.copyload ; 2 uses
  %shift298 = shufflevector <2 x float> %i.im, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop299 = fadd <2 x float> %i.im, %shift298
  %i.in = extractelement <2 x float> %foldExtExtBinop299, i64 0
  %i.io = fmul float %.sroa.46.0.copyload, %.sroa.4.0.copyload
  %i.ip = fadd float %i.io, %i.in
  %i.iq = fcmp ogt float %i.ij, 0.000000e+00
  %i.ir = fcmp ogt float %i.ip, 9.962000e-01      ; 2 uses
  %or.cond = select i1 %i.iq, i1 true, i1 %i.ir
  br i1 %or.cond, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.is = getelementptr inbounds nuw i8, ptr %i.gd, i64 18
  %i.it = load i8, ptr %i.is, align 2, !tbaa !224
  %i.iu = zext i8 %i.it to i64
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr @__const.b3IdentifyEdges.edgeFlags, i64 %i.iu
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !18
  %i.ix = load i8, ptr %i.go, align 1, !tbaa !19
  %i.iy = trunc i32 %i.iw to i8
end_hunk_1
begin_hunk_2_@b3QueryMesh:bb.a

.thread:                                          ; preds = %.loopexit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @b3VertexMap_rehash(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1) unnamed_addr #11 {
bb.a:
  %2 = alloca %struct.b3VertexMap, align 8        ; 12 uses
  %3 = alloca %struct.b3VertexMap_itr, align 8    ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store i64 0, ptr %2, align 8
  %i.b = add i64 %1, -1                           ; 3 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !62
  %i.c = mul i64 %i.b, 18
  %i.d = add i64 %i.c, 26
  %i.e = tail call ptr @b3Alloc(i64 noundef %i.d) #17 ; 2 uses
  %.not45.not = icmp eq ptr %i.e, null
  br i1 %.not45.not, label %.loopexit, label %.lr.ph49, !prof !94

.lr.ph49:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph49, %bb.h
  %i.m = phi ptr [ %i.e, %.lr.ph49 ], [ %i.aw, %bb.h ] ; 2 uses
  %i.n = phi i64 [ %i.b, %.lr.ph49 ], [ %i.at, %bb.h ]
  %.02446 = phi i64 [ %1, %.lr.ph49 ], [ %i.r, %bb.h ] ; 2 uses
  store ptr %i.m, ptr %i.f, align 8, !tbaa !73
  %i.o = shl i64 %i.n, 4
  %i.p = getelementptr i8, ptr %i.m, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 16       ; 3 uses
  store ptr %i.q, ptr %i.g, align 8, !tbaa !61
  %i.r = shl nuw i64 %.02446, 1                   ; 3 uses
  %i.s = add i64 %i.r, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.q, i8 0, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %.02446
  store i16 1, ptr %i.t, align 2, !tbaa !64
  %.val42 = load i64, ptr %i.h, align 8, !tbaa !62 ; 2 uses
  %i.u = add i64 %.val42, 1
  %.not50 = icmp ult i64 %i.u, 2
  br i1 %.not50, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %.pre51 = load ptr, ptr %i.i, align 8, !tbaa !61
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.val53 = phi i64 [ %.val, %bb.d ], [ %.val42, %.lr.ph.preheader ]
  %i.v = phi ptr [ %i.ad, %bb.d ], [ %.pre51, %.lr.ph.preheader ] ; 2 uses
  %.043 = phi i64 [ %i.ae, %bb.d ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %.043
  %i.x = load i16, ptr %i.w, align 2, !tbaa !64
  %.not28 = icmp eq i16 %i.x, 0
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !73
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.043 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !66
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call fastcc void @b3VertexMap_insert_raw(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef %2, i64 noundef %i.aa, ptr noundef nonnull %i.ab, i1 noundef zeroext true, i1 noundef zeroext false)
  %.val34 = load ptr, ptr %i.k, align 8, !tbaa !70
  %.val35 = load ptr, ptr %i.l, align 8, !tbaa !71
  %i.ac = icmp eq ptr %.val34, %.val35
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br i1 %i.ac, label %._crit_edge.loopexit, label %._crit_edge52

._crit_edge52:                                    ; preds = %bb.c
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !61
  %.val.pre = load i64, ptr %i.h, align 8, !tbaa !62
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge52, %.lr.ph
  %.val = phi i64 [ %.val53, %.lr.ph ], [ %.val.pre, %._crit_edge52 ] ; 3 uses
  %i.ad = phi ptr [ %i.v, %.lr.ph ], [ %.pre, %._crit_edge52 ]
  %i.ae = add nuw i64 %.043, 1                    ; 2 uses
  %i.af = icmp ne i64 %.val, 0
  %i.ag = zext i1 %i.af to i64
  %i.ah = add i64 %.val, %i.ag
  %i.ai = icmp ult i64 %i.ae, %i.ah
  br i1 %i.ai, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !267

._crit_edge.loopexit:                             ; preds = %bb.d, %bb.c
  %.pre55 = load i64, ptr %2, align 8, !tbaa !95
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.aj = phi i64 [ %.pre55, %._crit_edge.loopexit ], [ 0, %bb.b ]
  %i.ak = load i64, ptr %0, align 8, !tbaa !95
  %i.al = icmp ult i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.h, label %bb.e, !prof !72

bb.e:                                             ; preds = %._crit_edge
  %i.am = load i64, ptr %i.h, align 8, !tbaa !62  ; 2 uses
  %.not29 = icmp eq i64 %i.am, 0
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %i.j, align 8, !tbaa !73
  %i.ao = mul i64 %i.am, 18
  %i.ap = add i64 %i.ao, 26
  tail call void @b3Free(ptr noundef %i.an, i64 noundef %i.ap) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !98
  br label %.loopexit

bb.h:                                             ; preds = %._crit_edge
  %i.aq = load ptr, ptr %i.f, align 8, !tbaa !73
  %.val32 = load i64, ptr %i.a, align 8, !tbaa !62
  %i.ar = mul i64 %.val32, 18
  %i.as = add i64 %i.ar, 26
  tail call void @b3Free(ptr noundef %i.aq, i64 noundef %i.as) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.at = add i64 %i.r, -1                        ; 3 uses
  store i64 %i.at, ptr %i.a, align 8, !tbaa !62
  %i.au = mul i64 %i.at, 18
  %i.av = add i64 %i.au, 26
  %i.aw = tail call ptr @b3Alloc(i64 noundef %i.av) #17 ; 2 uses
  %.not.not = icmp eq ptr %i.aw, null
  br i1 %.not.not, label %.loopexit, label %bb.b, !prof !99

.loopexit:                                        ; preds = %bb.h, %bb.a, %bb.g
  %.not41 = phi i1 [ true, %bb.g ], [ false, %bb.a ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i1 %.not41
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3VertexMap_insert_raw(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef nonnull captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #12 {
bb.a:
  %i.a = lshr i64 %2, 23
  %i.b = xor i64 %i.a, %2
  %i.c = mul i64 %i.b, 2388976653695081527        ; 3 uses
  %i.d = lshr i64 %i.c, 47
  %i.e = xor i64 %i.d, %i.c
  %i.f = lshr i64 %i.c, 48
  %i.g = trunc nuw i64 %i.f to i16                ; 2 uses
  %i.h = and i16 %i.g, -4096                      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !62   ; 19 uses
  %i.k = and i64 %i.j, %i.e                       ; 16 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !61   ; 19 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.k
  %i.o = load i16, ptr %i.n, align 2, !tbaa !64   ; 5 uses
  %i.p = and i16 %i.o, 2048
  %.not = icmp eq i16 %i.p, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %1, align 8, !tbaa !95
  %i.r = add i64 %i.q, 1                          ; 2 uses
  %i.s = uitofp i64 %i.r to double
  %i.t = icmp ne i64 %i.j, 0
  %i.u = zext i1 %i.t to i64
  %i.v = add i64 %i.j, %i.u
  %i.w = uitofp i64 %i.v to double
  %i.x = fmul nnan double %i.w, 9.000000e-01
  %i.y = fcmp olt double %i.x, %i.s
  br i1 %i.y, label %b3VertexMap_evict.exit, label %bb.c, !prof !72

bb.c:                                             ; preds = %bb.b
  %.not84 = icmp eq i16 %i.o, 0
  br i1 %.not84, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !73  ; 2 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.k ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !66 ; 2 uses
  %i.ad = lshr i64 %i.ac, 23
  %i.ae = xor i64 %i.ad, %i.ac
  %i.af = mul i64 %i.ae, 2388976653695081527      ; 2 uses
  %i.ag = lshr i64 %i.af, 47
  %i.ah = xor i64 %i.ag, %i.af
  %i.ai = and i64 %i.ah, %i.j                     ; 8 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.034.i = phi i64 [ %i.ai, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.034.i
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !64 ; 2 uses
  %i.al = and i16 %i.ak, 2047
  %i.am = zext nneg i16 %i.al to i64              ; 2 uses
  %i.an = add nuw nsw i64 %i.am, 1
  %i.ao = mul nuw nsw i64 %i.an, %i.am
  %i.ap = lshr exact i64 %i.ao, 1
  %i.aq = add i64 %i.ap, %i.ai
  %i.ar = and i64 %i.aq, %i.j                     ; 2 uses
  %i.as = icmp eq i64 %i.ar, %i.k
  br i1 %i.as, label %bb.f, label %bb.e

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.034.i
  %i.au = and i16 %i.ak, -2048
  %i.av = and i16 %i.o, 2047
  %i.aw = or disjoint i16 %i.au, %i.av
  store i16 %i.aw, ptr %i.at, align 2, !tbaa !64
  %i.ax = add i64 %i.ai, 1
  %i.ay = and i64 %i.ax, %i.j                     ; 2 uses
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !64
  %i.bb = icmp eq i16 %i.ba, 0
  br i1 %i.bb, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.f, %.lr.ph.i.i.1
  %indvars.iv.next.i161 = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i.i.1 ], [ 2, %bb.f ] ; 5 uses
  %.011.i.i160 = phi i64 [ %i.bi, %.lr.ph.i.i.1 ], [ 1, %bb.f ]
  %i.bc = add i64 %.011.i.i160, %indvars.iv.next.i161 ; 2 uses
  %i.bd = add i64 %i.bc, %i.ai
  %i.be = and i64 %i.bd, %i.j                     ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !64
  %i.bh = icmp eq i16 %i.bg, 0
  br i1 %i.bh, label %.loopexit.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader
  %.not.i.i = icmp eq i64 %indvars.iv.next.i161, 2046
  br i1 %.not.i.i, label %b3VertexMap_evict.exit, label %.lr.ph.i.i.preheader.1, !prof !100

.lr.ph.i.i.preheader.1:                           ; preds = %.lr.ph.i.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.next.i161, 1 ; 2 uses
  %i.bi = add i64 %i.bc, %indvars.iv.next.i       ; 2 uses
  %i.bj = add i64 %i.bi, %i.ai
  %i.bk = and i64 %i.bj, %i.j                     ; 2 uses
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !64
  %i.bn = icmp eq i16 %i.bm, 0
  br i1 %i.bn, label %.loopexit.loopexit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i.preheader.1
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.next.i161, 2
  br label %.lr.ph.i.i.preheader

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i.i.preheader.1, %.lr.ph.i.i.preheader
  %indvars.iv.next.i161.lcssa = phi i64 [ %indvars.iv.next.i161, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i, %.lr.ph.i.i.preheader.1 ]
  %.lcssa162 = phi i64 [ %i.be, %.lr.ph.i.i.preheader ], [ %i.bk, %.lr.ph.i.i.preheader.1 ]
  %i.bo = trunc nuw nsw i64 %indvars.iv.next.i161.lcssa to i16
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.f
  %.1.ph.i = phi i64 [ %i.ay, %bb.f ], [ %.lcssa162, %.loopexit.loopexit.i ] ; 2 uses
  %.0.ph.i = phi i16 [ 1, %bb.f ], [ %i.bo, %.loopexit.loopexit.i ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ai
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !64
  %i.br = and i16 %i.bq, 2047                     ; 2 uses
  %.not16.i.i = icmp ugt i16 %i.br, %.0.ph.i
  br i1 %.not16.i.i, label %b3VertexMap_evict.exit.thread, label %.lr.ph.i37.i

.lr.ph.i37.i:                                     ; preds = %.loopexit.i, %.lr.ph.i37.i
  %i.bs = phi i16 [ %i.cb, %.lr.ph.i37.i ], [ %i.br, %.loopexit.i ]
  %i.bt = zext nneg i16 %i.bs to i64              ; 2 uses
  %i.bu = add nuw nsw i64 %i.bt, 1
  %i.bv = mul nuw nsw i64 %i.bu, %i.bt
  %i.bw = lshr exact i64 %i.bv, 1
  %i.bx = add i64 %i.bw, %i.ai
  %i.by = and i64 %i.bx, %i.j                     ; 2 uses
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !64
  %i.cb = and i16 %i.ca, 2047                     ; 2 uses
  %.not.i38.i = icmp ugt i16 %i.cb, %.0.ph.i
  br i1 %.not.i38.i, label %b3VertexMap_evict.exit.thread, label %.lr.ph.i37.i

b3VertexMap_evict.exit.thread:                    ; preds = %.lr.ph.i37.i, %.loopexit.i
  %.010.lcssa.i.i = phi i64 [ %i.ai, %.loopexit.i ], [ %i.by, %.lr.ph.i37.i ]
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %.1.ph.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !tbaa.struct !101
  %i.cd = load ptr, ptr %i.l, align 8, !tbaa !61  ; 4 uses
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %i.k
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !64
  %i.cg = and i16 %i.cf, -4096
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %.010.lcssa.i.i ; 3 uses
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !64
  %i.cj = and i16 %i.ci, 2047
  %i.ck = or disjoint i16 %i.cj, %i.cg
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %.1.ph.i
  store i16 %i.ck, ptr %i.cl, align 2, !tbaa !64
  %i.cm = load i16, ptr %i.ch, align 2, !tbaa !64
  %i.cn = and i16 %i.cm, -2048
  %i.co = or i16 %i.cn, %.0.ph.i
  store i16 %i.co, ptr %i.ch, align 2, !tbaa !64
  %.pre127 = load i64, ptr %1, align 8, !tbaa !95
  %.pre128 = load i64, ptr %i.i, align 8, !tbaa !62
  %.pre129 = add i64 %.pre127, 1
  br label %bb.g

b3VertexMap_evict.exit:                           ; preds = %.lr.ph.i.i, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !272
  br label %bb.p

bb.g:                                             ; preds = %b3VertexMap_evict.exit.thread, %bb.c
  %.pre-phi = phi i64 [ %.pre129, %b3VertexMap_evict.exit.thread ], [ %i.r, %bb.c ]
  %i.cp = phi i64 [ %.pre128, %b3VertexMap_evict.exit.thread ], [ %i.j, %bb.c ]
  %i.cq = phi ptr [ %i.cd, %b3VertexMap_evict.exit.thread ], [ %i.m, %bb.c ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !73
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.k ; 3 uses
  store i64 %2, ptr %i.ct, align 8, !tbaa !66
  %i.cu = load i32, ptr %3, align 4, !tbaa !18
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i32 %i.cu, ptr %i.cv, align 8, !tbaa !68
  %i.cw = or i16 %i.g, 4095
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.k ; 2 uses
  store i16 %i.cw, ptr %i.cx, align 2, !tbaa !64
  store i64 %.pre-phi, ptr %1, align 8, !tbaa !95
  store ptr %i.ct, ptr %0, align 8, !tbaa !102
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !70
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.cp
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 2
  store ptr %i.db, ptr %i.cz, align 8, !tbaa !71
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.dc, align 8, !tbaa !103
  br label %bb.p

bb.h:                                             ; preds = %bb.a
  br i1 %4, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.n
  %i.de = phi i16 [ %.pre, %bb.n ], [ %i.o, %.preheader ] ; 2 uses
  %.0 = phi i64 [ %i.ea, %bb.n ], [ %i.k, %.preheader ] ; 2 uses
  %i.df = and i16 %i.de, -4096
  %i.dg = icmp eq i16 %i.df, %i.h
  br i1 %i.dg, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.dh = load ptr, ptr %i.dd, align 8, !tbaa !73
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %.0 ; 3 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !66
  %i.dk = icmp eq i64 %i.dj, %2
  br i1 %i.dk, label %bb.k, label %bb.m, !prof !67

bb.k:                                             ; preds = %bb.j
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.0
  br i1 %5, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.dm = load i32, ptr %3, align 4, !tbaa !18
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store i32 %i.dm, ptr %i.dn, align 8, !tbaa !68
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %bb.k
  store ptr %i.di, ptr %0, align 8, !tbaa !102
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dl, ptr %i.do, align 8, !tbaa !70
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.j
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 2
  store ptr %i.dr, ptr %i.dp, align 8, !tbaa !71
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.ds, align 8, !tbaa !103
  br label %bb.p

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.dt = and i16 %i.de, 2047                     ; 2 uses
  %i.du = icmp eq i16 %i.dt, 2047
  br i1 %i.du, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dv = zext nneg i16 %i.dt to i64              ; 2 uses
  %i.dw = add nuw nsw i64 %i.dv, 1
  %i.dx = mul nuw nsw i64 %i.dw, %i.dv
  %i.dy = lshr exact i64 %i.dx, 1
  %i.dz = add i64 %i.dy, %i.k
  %i.ea = and i64 %i.dz, %i.j                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ea
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !64
  br label %bb.i

.thread:                                          ; preds = %bb.m, %bb.h
  %i.eb = load i64, ptr %1, align 8, !tbaa !95
  %i.ec = add i64 %i.eb, 1                        ; 2 uses
  %i.ed = uitofp i64 %i.ec to double
  %i.ee = icmp ne i64 %i.j, 0
  %i.ef = zext i1 %i.ee to i64
  %i.eg = add i64 %i.j, %i.ef
  %i.eh = uitofp i64 %i.eg to double
  %i.ei = fmul nnan double %i.eh, 9.000000e-01
  %i.ej = fcmp olt double %i.ei, %i.ed
  br i1 %i.ej, label %.critedge86, label %bb.o, !prof !72

bb.o:                                             ; preds = %.thread
  %i.ek = add i64 %i.k, 1
  %i.el = and i64 %i.ek, %i.j                     ; 2 uses
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.el
  %i.en = load i16, ptr %i.em, align 2, !tbaa !64
  %i.eo = icmp eq i16 %i.en, 0
  br i1 %i.eo, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.o, %.lr.ph.i.1
  %indvars.iv.next159 = phi i64 [ %indvars.iv.next.1, %.lr.ph.i.1 ], [ 2, %bb.o ] ; 5 uses
  %.011.i158 = phi i64 [ %i.ev, %.lr.ph.i.1 ], [ 1, %bb.o ]
  %i.ep = add i64 %.011.i158, %indvars.iv.next159 ; 2 uses
  %i.eq = add i64 %i.ep, %i.k
  %i.er = and i64 %i.eq, %i.j                     ; 2 uses
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.er
  %i.et = load i16, ptr %i.es, align 2, !tbaa !64
  %i.eu = icmp eq i16 %i.et, 0
  br i1 %i.eu, label %.loopexit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader
  %.not.i = icmp eq i64 %indvars.iv.next159, 2046
  br i1 %.not.i, label %.critedge86, label %.lr.ph.i.preheader.1, !prof !100

.lr.ph.i.preheader.1:                             ; preds = %.lr.ph.i
  %indvars.iv.next = or disjoint i64 %indvars.iv.next159, 1 ; 2 uses
  %i.ev = add i64 %i.ep, %indvars.iv.next         ; 2 uses
  %i.ew = add i64 %i.ev, %i.k
  %i.ex = and i64 %i.ew, %i.j                     ; 2 uses
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ex
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !64
  %i.fa = icmp eq i16 %i.ez, 0
  br i1 %i.fa, label %.loopexit.loopexit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.preheader.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.next159, 2
  br label %.lr.ph.i.preheader

.critedge86:                                      ; preds = %.lr.ph.i, %.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !273
  br label %bb.p

.loopexit.loopexit:                               ; preds = %.lr.ph.i.preheader.1, %.lr.ph.i.preheader
  %indvars.iv.next159.lcssa = phi i64 [ %indvars.iv.next159, %.lr.ph.i.preheader ], [ %indvars.iv.next, %.lr.ph.i.preheader.1 ]
  %.lcssa168 = phi i64 [ %i.er, %.lr.ph.i.preheader ], [ %i.ex, %.lr.ph.i.preheader.1 ]
  %i.fb = trunc nuw nsw i64 %indvars.iv.next159.lcssa to i16
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.o
  %.197.ph = phi i64 [ %i.el, %bb.o ], [ %.lcssa168, %.loopexit.loopexit ] ; 2 uses
  %.095.ph = phi i16 [ 1, %bb.o ], [ %i.fb, %.loopexit.loopexit ] ; 3 uses
  %i.fc = and i16 %i.o, 2047                      ; 3 uses
  %.not16.i = icmp ugt i16 %i.fc, %.095.ph
  br i1 %.not16.i, label %b3VertexMap_find_insert_location_in_chain.exit, label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %.loopexit, %.lr.ph.i88
  %i.fd = phi i16 [ %i.fm, %.lr.ph.i88 ], [ %i.fc, %.loopexit ]
  %i.fe = zext nneg i16 %i.fd to i64              ; 2 uses
  %i.ff = add nuw nsw i64 %i.fe, 1
  %i.fg = mul nuw nsw i64 %i.ff, %i.fe
  %i.fh = lshr exact i64 %i.fg, 1
  %i.fi = add i64 %i.fh, %i.k
  %i.fj = and i64 %i.fi, %i.j                     ; 2 uses
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.fj
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !64
  %i.fm = and i16 %i.fl, 2047                     ; 3 uses
  %.not.i89 = icmp ugt i16 %i.fm, %.095.ph
  br i1 %.not.i89, label %b3VertexMap_find_insert_location_in_chain.exit, label %.lr.ph.i88

b3VertexMap_find_insert_location_in_chain.exit:   ; preds = %.lr.ph.i88, %.loopexit
  %.pre-phi130 = phi i16 [ %i.fc, %.loopexit ], [ %i.fm, %.lr.ph.i88 ]
  %.010.lcssa.i = phi i64 [ %i.k, %.loopexit ], [ %i.fj, %.lr.ph.i88 ]
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !73
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.fo, i64 %.197.ph ; 3 uses
  store i64 %2, ptr %i.fp, align 8, !tbaa !66
  %i.fq = load i32, ptr %3, align 4, !tbaa !18
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i32 %i.fq, ptr %i.fr, align 8, !tbaa !68
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.010.lcssa.i ; 2 uses
  %i.ft = or disjoint i16 %.pre-phi130, %i.h
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.197.ph ; 2 uses
  store i16 %i.ft, ptr %i.fu, align 2, !tbaa !64
  %i.fv = load i16, ptr %i.fs, align 2, !tbaa !64
  %i.fw = and i16 %i.fv, -2048
  %i.fx = or i16 %i.fw, %.095.ph
  store i16 %i.fx, ptr %i.fs, align 2, !tbaa !64
  store i64 %i.ec, ptr %1, align 8, !tbaa !95
  store ptr %i.fp, ptr %0, align 8, !tbaa !102
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fu, ptr %i.fy, align 8, !tbaa !70
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.j
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 2
  store ptr %i.gb, ptr %i.fz, align 8, !tbaa !71
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.gc, align 8, !tbaa !103
  br label %bb.p

bb.p:                                             ; preds = %.critedge86, %b3VertexMap_find_insert_location_in_chain.exit, %.critedge, %bb.g, %b3VertexMap_evict.exit
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #13

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @b3EdgeMap_rehash(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1) unnamed_addr #11 {
bb.a:
  %2 = alloca %struct.b3EdgeMap, align 8          ; 12 uses
  %3 = alloca %struct.b3EdgeMap_itr, align 8      ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store i64 0, ptr %2, align 8
  %i.b = add i64 %1, -1                           ; 3 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !62
  %i.c = mul i64 %i.b, 18
  %i.d = add i64 %i.c, 26
  %i.e = tail call ptr @b3Alloc(i64 noundef %i.d) #17 ; 2 uses
  %.not45.not = icmp eq ptr %i.e, null
  br i1 %.not45.not, label %.loopexit, label %.lr.ph49, !prof !94

.lr.ph49:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph49, %bb.h
  %i.m = phi ptr [ %i.e, %.lr.ph49 ], [ %i.aw, %bb.h ] ; 2 uses
  %i.n = phi i64 [ %i.b, %.lr.ph49 ], [ %i.at, %bb.h ]
  %.02446 = phi i64 [ %1, %.lr.ph49 ], [ %i.r, %bb.h ] ; 2 uses
  store ptr %i.m, ptr %i.f, align 8, !tbaa !73
  %i.o = shl i64 %i.n, 4
  %i.p = getelementptr i8, ptr %i.m, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 16       ; 3 uses
  store ptr %i.q, ptr %i.g, align 8, !tbaa !61
  %i.r = shl nuw i64 %.02446, 1                   ; 3 uses
  %i.s = add i64 %i.r, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.q, i8 0, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %.02446
  store i16 1, ptr %i.t, align 2, !tbaa !64
  %.val42 = load i64, ptr %i.h, align 8, !tbaa !62 ; 2 uses
  %i.u = add i64 %.val42, 1
  %.not50 = icmp ult i64 %i.u, 2
  br i1 %.not50, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %.pre51 = load ptr, ptr %i.i, align 8, !tbaa !61
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.val53 = phi i64 [ %.val, %bb.d ], [ %.val42, %.lr.ph.preheader ]
  %i.v = phi ptr [ %i.ad, %bb.d ], [ %.pre51, %.lr.ph.preheader ] ; 2 uses
  %.043 = phi i64 [ %i.ae, %bb.d ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %.043
  %i.x = load i16, ptr %i.w, align 2, !tbaa !64
  %.not28 = icmp eq i16 %i.x, 0
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !73
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.043 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !66
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call fastcc void @b3EdgeMap_insert_raw(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef %2, i64 noundef %i.aa, ptr noundef nonnull %i.ab, i1 noundef zeroext true, i1 noundef zeroext false)
  %.val34 = load ptr, ptr %i.k, align 8, !tbaa !70
  %.val35 = load ptr, ptr %i.l, align 8, !tbaa !71
  %i.ac = icmp eq ptr %.val34, %.val35
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br i1 %i.ac, label %._crit_edge.loopexit, label %._crit_edge52

._crit_edge52:                                    ; preds = %bb.c
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !61
  %.val.pre = load i64, ptr %i.h, align 8, !tbaa !62
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge52, %.lr.ph
  %.val = phi i64 [ %.val53, %.lr.ph ], [ %.val.pre, %._crit_edge52 ] ; 3 uses
  %i.ad = phi ptr [ %i.v, %.lr.ph ], [ %.pre, %._crit_edge52 ]
  %i.ae = add nuw i64 %.043, 1                    ; 2 uses
  %i.af = icmp ne i64 %.val, 0
  %i.ag = zext i1 %i.af to i64
  %i.ah = add i64 %.val, %i.ag
  %i.ai = icmp ult i64 %i.ae, %i.ah
  br i1 %i.ai, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !274

._crit_edge.loopexit:                             ; preds = %bb.d, %bb.c
  %.pre55 = load i64, ptr %2, align 8, !tbaa !95
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.aj = phi i64 [ %.pre55, %._crit_edge.loopexit ], [ 0, %bb.b ]
  %i.ak = load i64, ptr %0, align 8, !tbaa !95
  %i.al = icmp ult i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.h, label %bb.e, !prof !72

bb.e:                                             ; preds = %._crit_edge
  %i.am = load i64, ptr %i.h, align 8, !tbaa !62  ; 2 uses
  %.not29 = icmp eq i64 %i.am, 0
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %i.j, align 8, !tbaa !73
  %i.ao = mul i64 %i.am, 18
  %i.ap = add i64 %i.ao, 26
  tail call void @b3Free(ptr noundef %i.an, i64 noundef %i.ap) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !98
  br label %.loopexit

bb.h:                                             ; preds = %._crit_edge
  %i.aq = load ptr, ptr %i.f, align 8, !tbaa !73
  %.val32 = load i64, ptr %i.a, align 8, !tbaa !62
  %i.ar = mul i64 %.val32, 18
  %i.as = add i64 %i.ar, 26
  tail call void @b3Free(ptr noundef %i.aq, i64 noundef %i.as) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.at = add i64 %i.r, -1                        ; 3 uses
  store i64 %i.at, ptr %i.a, align 8, !tbaa !62
  %i.au = mul i64 %i.at, 18
  %i.av = add i64 %i.au, 26
  %i.aw = tail call ptr @b3Alloc(i64 noundef %i.av) #17 ; 2 uses
  %.not.not = icmp eq ptr %i.aw, null
  br i1 %.not.not, label %.loopexit, label %bb.b, !prof !99

.loopexit:                                        ; preds = %bb.h, %bb.a, %bb.g
  %.not41 = phi i1 [ true, %bb.g ], [ false, %bb.a ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i1 %.not41
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3EdgeMap_insert_raw(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef nonnull captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #12 {
bb.a:
  %i.a = lshr i64 %2, 23
  %i.b = xor i64 %i.a, %2
  %i.c = mul i64 %i.b, 2388976653695081527        ; 3 uses
  %i.d = lshr i64 %i.c, 47
  %i.e = xor i64 %i.d, %i.c
  %i.f = lshr i64 %i.c, 48
  %i.g = trunc nuw i64 %i.f to i16                ; 2 uses
  %i.h = and i16 %i.g, -4096                      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !62   ; 19 uses
  %i.k = and i64 %i.j, %i.e                       ; 16 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !61   ; 19 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.k
  %i.o = load i16, ptr %i.n, align 2, !tbaa !64   ; 5 uses
  %i.p = and i16 %i.o, 2048
  %.not = icmp eq i16 %i.p, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %1, align 8, !tbaa !95
  %i.r = add i64 %i.q, 1                          ; 2 uses
  %i.s = uitofp i64 %i.r to double
  %i.t = icmp ne i64 %i.j, 0
  %i.u = zext i1 %i.t to i64
  %i.v = add i64 %i.j, %i.u
  %i.w = uitofp i64 %i.v to double
  %i.x = fmul nnan double %i.w, 9.000000e-01
  %i.y = fcmp olt double %i.x, %i.s
  br i1 %i.y, label %b3EdgeMap_evict.exit, label %bb.c, !prof !72

bb.c:                                             ; preds = %bb.b
  %.not84 = icmp eq i16 %i.o, 0
  br i1 %.not84, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !73  ; 2 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.k ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !66 ; 2 uses
  %i.ad = lshr i64 %i.ac, 23
  %i.ae = xor i64 %i.ad, %i.ac
  %i.af = mul i64 %i.ae, 2388976653695081527      ; 2 uses
  %i.ag = lshr i64 %i.af, 47
  %i.ah = xor i64 %i.ag, %i.af
  %i.ai = and i64 %i.ah, %i.j                     ; 8 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.034.i = phi i64 [ %i.ai, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.034.i
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !64 ; 2 uses
  %i.al = and i16 %i.ak, 2047
  %i.am = zext nneg i16 %i.al to i64              ; 2 uses
  %i.an = add nuw nsw i64 %i.am, 1
  %i.ao = mul nuw nsw i64 %i.an, %i.am
  %i.ap = lshr exact i64 %i.ao, 1
  %i.aq = add i64 %i.ap, %i.ai
  %i.ar = and i64 %i.aq, %i.j                     ; 2 uses
  %i.as = icmp eq i64 %i.ar, %i.k
  br i1 %i.as, label %bb.f, label %bb.e

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.034.i
  %i.au = and i16 %i.ak, -2048
  %i.av = and i16 %i.o, 2047
  %i.aw = or disjoint i16 %i.au, %i.av
  store i16 %i.aw, ptr %i.at, align 2, !tbaa !64
  %i.ax = add i64 %i.ai, 1
  %i.ay = and i64 %i.ax, %i.j                     ; 2 uses
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !64
  %i.bb = icmp eq i16 %i.ba, 0
  br i1 %i.bb, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.f, %.lr.ph.i.i.1
  %indvars.iv.next.i161 = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i.i.1 ], [ 2, %bb.f ] ; 5 uses
  %.011.i.i160 = phi i64 [ %i.bi, %.lr.ph.i.i.1 ], [ 1, %bb.f ]
  %i.bc = add i64 %.011.i.i160, %indvars.iv.next.i161 ; 2 uses
  %i.bd = add i64 %i.bc, %i.ai
  %i.be = and i64 %i.bd, %i.j                     ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !64
  %i.bh = icmp eq i16 %i.bg, 0
  br i1 %i.bh, label %.loopexit.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader
  %.not.i.i = icmp eq i64 %indvars.iv.next.i161, 2046
  br i1 %.not.i.i, label %b3EdgeMap_evict.exit, label %.lr.ph.i.i.preheader.1, !prof !100

.lr.ph.i.i.preheader.1:                           ; preds = %.lr.ph.i.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.next.i161, 1 ; 2 uses
  %i.bi = add i64 %i.bc, %indvars.iv.next.i       ; 2 uses
  %i.bj = add i64 %i.bi, %i.ai
  %i.bk = and i64 %i.bj, %i.j                     ; 2 uses
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !64
  %i.bn = icmp eq i16 %i.bm, 0
  br i1 %i.bn, label %.loopexit.loopexit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i.preheader.1
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.next.i161, 2
  br label %.lr.ph.i.i.preheader

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i.i.preheader.1, %.lr.ph.i.i.preheader
  %indvars.iv.next.i161.lcssa = phi i64 [ %indvars.iv.next.i161, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i, %.lr.ph.i.i.preheader.1 ]
  %.lcssa162 = phi i64 [ %i.be, %.lr.ph.i.i.preheader ], [ %i.bk, %.lr.ph.i.i.preheader.1 ]
  %i.bo = trunc nuw nsw i64 %indvars.iv.next.i161.lcssa to i16
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.f
  %.1.ph.i = phi i64 [ %i.ay, %bb.f ], [ %.lcssa162, %.loopexit.loopexit.i ] ; 2 uses
  %.0.ph.i = phi i16 [ 1, %bb.f ], [ %i.bo, %.loopexit.loopexit.i ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ai
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !64
  %i.br = and i16 %i.bq, 2047                     ; 2 uses
  %.not16.i.i = icmp ugt i16 %i.br, %.0.ph.i
  br i1 %.not16.i.i, label %b3EdgeMap_evict.exit.thread, label %.lr.ph.i37.i

.lr.ph.i37.i:                                     ; preds = %.loopexit.i, %.lr.ph.i37.i
  %i.bs = phi i16 [ %i.cb, %.lr.ph.i37.i ], [ %i.br, %.loopexit.i ]
  %i.bt = zext nneg i16 %i.bs to i64              ; 2 uses
  %i.bu = add nuw nsw i64 %i.bt, 1
  %i.bv = mul nuw nsw i64 %i.bu, %i.bt
  %i.bw = lshr exact i64 %i.bv, 1
  %i.bx = add i64 %i.bw, %i.ai
  %i.by = and i64 %i.bx, %i.j                     ; 2 uses
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !64
  %i.cb = and i16 %i.ca, 2047                     ; 2 uses
  %.not.i38.i = icmp ugt i16 %i.cb, %.0.ph.i
  br i1 %.not.i38.i, label %b3EdgeMap_evict.exit.thread, label %.lr.ph.i37.i

b3EdgeMap_evict.exit.thread:                      ; preds = %.lr.ph.i37.i, %.loopexit.i
  %.010.lcssa.i.i = phi i64 [ %i.ai, %.loopexit.i ], [ %i.by, %.lr.ph.i37.i ]
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %.1.ph.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !tbaa.struct !101
  %i.cd = load ptr, ptr %i.l, align 8, !tbaa !61  ; 4 uses
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %i.k
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !64
  %i.cg = and i16 %i.cf, -4096
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %.010.lcssa.i.i ; 3 uses
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !64
  %i.cj = and i16 %i.ci, 2047
  %i.ck = or disjoint i16 %i.cj, %i.cg
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %.1.ph.i
  store i16 %i.ck, ptr %i.cl, align 2, !tbaa !64
  %i.cm = load i16, ptr %i.ch, align 2, !tbaa !64
  %i.cn = and i16 %i.cm, -2048
  %i.co = or i16 %i.cn, %.0.ph.i
  store i16 %i.co, ptr %i.ch, align 2, !tbaa !64
  %.pre127 = load i64, ptr %1, align 8, !tbaa !95
  %.pre128 = load i64, ptr %i.i, align 8, !tbaa !62
  %.pre129 = add i64 %.pre127, 1
  br label %bb.g

b3EdgeMap_evict.exit:                             ; preds = %.lr.ph.i.i, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !279
  br label %bb.p

bb.g:                                             ; preds = %b3EdgeMap_evict.exit.thread, %bb.c
  %.pre-phi = phi i64 [ %.pre129, %b3EdgeMap_evict.exit.thread ], [ %i.r, %bb.c ]
  %i.cp = phi i64 [ %.pre128, %b3EdgeMap_evict.exit.thread ], [ %i.j, %bb.c ]
  %i.cq = phi ptr [ %i.cd, %b3EdgeMap_evict.exit.thread ], [ %i.m, %bb.c ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !73
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.k ; 3 uses
  store i64 %2, ptr %i.ct, align 8, !tbaa !66
  %i.cu = load i32, ptr %3, align 4, !tbaa !18
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i32 %i.cu, ptr %i.cv, align 8, !tbaa !68
  %i.cw = or i16 %i.g, 4095
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.k ; 2 uses
  store i16 %i.cw, ptr %i.cx, align 2, !tbaa !64
  store i64 %.pre-phi, ptr %1, align 8, !tbaa !95
  store ptr %i.ct, ptr %0, align 8, !tbaa !102
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !70
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.cp
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 2
  store ptr %i.db, ptr %i.cz, align 8, !tbaa !71
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.dc, align 8, !tbaa !103
  br label %bb.p

bb.h:                                             ; preds = %bb.a
  br i1 %4, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.n
  %i.de = phi i16 [ %.pre, %bb.n ], [ %i.o, %.preheader ] ; 2 uses
  %.0 = phi i64 [ %i.ea, %bb.n ], [ %i.k, %.preheader ] ; 2 uses
  %i.df = and i16 %i.de, -4096
  %i.dg = icmp eq i16 %i.df, %i.h
  br i1 %i.dg, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.dh = load ptr, ptr %i.dd, align 8, !tbaa !73
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %.0 ; 3 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !66
  %i.dk = icmp eq i64 %i.dj, %2
  br i1 %i.dk, label %bb.k, label %bb.m, !prof !67

bb.k:                                             ; preds = %bb.j
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.0
  br i1 %5, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.dm = load i32, ptr %3, align 4, !tbaa !18
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store i32 %i.dm, ptr %i.dn, align 8, !tbaa !68
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %bb.k
  store ptr %i.di, ptr %0, align 8, !tbaa !102
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dl, ptr %i.do, align 8, !tbaa !70
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.j
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 2
  store ptr %i.dr, ptr %i.dp, align 8, !tbaa !71
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.ds, align 8, !tbaa !103
  br label %bb.p

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.dt = and i16 %i.de, 2047                     ; 2 uses
  %i.du = icmp eq i16 %i.dt, 2047
  br i1 %i.du, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dv = zext nneg i16 %i.dt to i64              ; 2 uses
  %i.dw = add nuw nsw i64 %i.dv, 1
  %i.dx = mul nuw nsw i64 %i.dw, %i.dv
  %i.dy = lshr exact i64 %i.dx, 1
  %i.dz = add i64 %i.dy, %i.k
  %i.ea = and i64 %i.dz, %i.j                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ea
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !64
  br label %bb.i

.thread:                                          ; preds = %bb.m, %bb.h
  %i.eb = load i64, ptr %1, align 8, !tbaa !95
  %i.ec = add i64 %i.eb, 1                        ; 2 uses
  %i.ed = uitofp i64 %i.ec to double
  %i.ee = icmp ne i64 %i.j, 0
  %i.ef = zext i1 %i.ee to i64
  %i.eg = add i64 %i.j, %i.ef
  %i.eh = uitofp i64 %i.eg to double
  %i.ei = fmul nnan double %i.eh, 9.000000e-01
  %i.ej = fcmp olt double %i.ei, %i.ed
  br i1 %i.ej, label %.critedge86, label %bb.o, !prof !72

bb.o:                                             ; preds = %.thread
  %i.ek = add i64 %i.k, 1
  %i.el = and i64 %i.ek, %i.j                     ; 2 uses
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.el
  %i.en = load i16, ptr %i.em, align 2, !tbaa !64
  %i.eo = icmp eq i16 %i.en, 0
  br i1 %i.eo, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.o, %.lr.ph.i.1
  %indvars.iv.next159 = phi i64 [ %indvars.iv.next.1, %.lr.ph.i.1 ], [ 2, %bb.o ] ; 5 uses
  %.011.i158 = phi i64 [ %i.ev, %.lr.ph.i.1 ], [ 1, %bb.o ]
  %i.ep = add i64 %.011.i158, %indvars.iv.next159 ; 2 uses
  %i.eq = add i64 %i.ep, %i.k
  %i.er = and i64 %i.eq, %i.j                     ; 2 uses
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.er
  %i.et = load i16, ptr %i.es, align 2, !tbaa !64
  %i.eu = icmp eq i16 %i.et, 0
  br i1 %i.eu, label %.loopexit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader
  %.not.i = icmp eq i64 %indvars.iv.next159, 2046
  br i1 %.not.i, label %.critedge86, label %.lr.ph.i.preheader.1, !prof !100

.lr.ph.i.preheader.1:                             ; preds = %.lr.ph.i
  %indvars.iv.next = or disjoint i64 %indvars.iv.next159, 1 ; 2 uses
  %i.ev = add i64 %i.ep, %indvars.iv.next         ; 2 uses
  %i.ew = add i64 %i.ev, %i.k
  %i.ex = and i64 %i.ew, %i.j                     ; 2 uses
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ex
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !64
  %i.fa = icmp eq i16 %i.ez, 0
  br i1 %i.fa, label %.loopexit.loopexit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.preheader.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.next159, 2
  br label %.lr.ph.i.preheader

.critedge86:                                      ; preds = %.lr.ph.i, %.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !280
  br label %bb.p

.loopexit.loopexit:                               ; preds = %.lr.ph.i.preheader.1, %.lr.ph.i.preheader
  %indvars.iv.next159.lcssa = phi i64 [ %indvars.iv.next159, %.lr.ph.i.preheader ], [ %indvars.iv.next, %.lr.ph.i.preheader.1 ]
  %.lcssa168 = phi i64 [ %i.er, %.lr.ph.i.preheader ], [ %i.ex, %.lr.ph.i.preheader.1 ]
  %i.fb = trunc nuw nsw i64 %indvars.iv.next159.lcssa to i16
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.o
  %.197.ph = phi i64 [ %i.el, %bb.o ], [ %.lcssa168, %.loopexit.loopexit ] ; 2 uses
  %.095.ph = phi i16 [ 1, %bb.o ], [ %i.fb, %.loopexit.loopexit ] ; 3 uses
  %i.fc = and i16 %i.o, 2047                      ; 3 uses
  %.not16.i = icmp ugt i16 %i.fc, %.095.ph
  br i1 %.not16.i, label %b3EdgeMap_find_insert_location_in_chain.exit, label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %.loopexit, %.lr.ph.i88
  %i.fd = phi i16 [ %i.fm, %.lr.ph.i88 ], [ %i.fc, %.loopexit ]
  %i.fe = zext nneg i16 %i.fd to i64              ; 2 uses
  %i.ff = add nuw nsw i64 %i.fe, 1
  %i.fg = mul nuw nsw i64 %i.ff, %i.fe
  %i.fh = lshr exact i64 %i.fg, 1
  %i.fi = add i64 %i.fh, %i.k
  %i.fj = and i64 %i.fi, %i.j                     ; 2 uses
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.fj
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !64
  %i.fm = and i16 %i.fl, 2047                     ; 3 uses
  %.not.i89 = icmp ugt i16 %i.fm, %.095.ph
  br i1 %.not.i89, label %b3EdgeMap_find_insert_location_in_chain.exit, label %.lr.ph.i88

b3EdgeMap_find_insert_location_in_chain.exit:     ; preds = %.lr.ph.i88, %.loopexit
  %.pre-phi130 = phi i16 [ %i.fc, %.loopexit ], [ %i.fm, %.lr.ph.i88 ]
  %.010.lcssa.i = phi i64 [ %i.k, %.loopexit ], [ %i.fj, %.lr.ph.i88 ]
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !73
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.fo, i64 %.197.ph ; 3 uses
  store i64 %2, ptr %i.fp, align 8, !tbaa !66
  %i.fq = load i32, ptr %3, align 4, !tbaa !18
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i32 %i.fq, ptr %i.fr, align 8, !tbaa !68
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.010.lcssa.i ; 2 uses
  %i.ft = or disjoint i16 %.pre-phi130, %i.h
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.197.ph ; 2 uses
  store i16 %i.ft, ptr %i.fu, align 2, !tbaa !64
  %i.fv = load i16, ptr %i.fs, align 2, !tbaa !64
  %i.fw = and i16 %i.fv, -2048
  %i.fx = or i16 %i.fw, %.095.ph
  store i16 %i.fx, ptr %i.fs, align 2, !tbaa !64
  store i64 %i.ec, ptr %1, align 8, !tbaa !95
  store ptr %i.fp, ptr %0, align 8, !tbaa !102
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fu, ptr %i.fy, align 8, !tbaa !70
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.j
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 2
  store ptr %i.gb, ptr %i.fz, align 8, !tbaa !71
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.gc, align 8, !tbaa !103
  br label %bb.p

bb.p:                                             ; preds = %.critedge86, %b3EdgeMap_find_insert_location_in_chain.exit, %.critedge, %bb.g, %b3EdgeMap_evict.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #13

attributes #0 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"float", !4, i64 0}
!10 = !{!"b3Vec3", !9, i64 0, !9, i64 4, !9, i64 8}
!11 = !{!"b3AABB", !10, i64 0, !10, i64 12}
!12 = !{!"b3MeshData", !8, i64 0, !8, i64 8, !5, i64 16, !11, i64 20, !9, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !5, i64 76, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92}
!13 = !{!12, !5, i64 56}
!14 = !{!12, !8, i64 0}
!15 = !{!12, !5, i64 16}
!16 = !{!9, !9, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!5, !5, i64 0}
!19 = !{!4, !4, i64 0}
!20 = !{!"any pointer", !4, i64 0}
!21 = !{!"p1 _ZTS6b3Vec3", !20, i64 0}
!22 = !{!"p1 int", !20, i64 0}
!23 = !{!"p1 omnipotent char", !20, i64 0}
!24 = !{!"_Bool", !4, i64 0}
!25 = !{!"b3MeshDef", !21, i64 0, !8, i64 8, !22, i64 16, !23, i64 24, !9, i64 32, !5, i64 36, !5, i64 40, !24, i64 44, !24, i64 45, !24, i64 46, !24, i64 47}
!26 = !{!25, !5, i64 36}
!27 = !{!25, !21, i64 0}
!28 = !{!25, !5, i64 40}
!29 = !{!25, !22, i64 16}
!30 = !{!25, !23, i64 24}
!31 = !{!25, !24, i64 45}
!32 = !{!25, !24, i64 46}
!33 = !{i8 0, i8 2}
!34 = !{}
!35 = !{!"b3WeldData", !21, i64 0, !22, i64 8, !21, i64 16, !22, i64 24, !5, i64 32, !5, i64 36, !8, i64 40}
!36 = !{!35, !21, i64 0}
!37 = !{!35, !22, i64 8}
!38 = !{!35, !21, i64 16}
!39 = !{!35, !22, i64 24}
!40 = !{!35, !5, i64 32}
!41 = !{!35, !5, i64 36}
!42 = !{!35, !8, i64 40}
!43 = !{i64 0, i64 4, !16, i64 4, i64 4, !16, i64 8, i64 4, !16}
!44 = !{!"p1 _ZTS10b3MeshNode", !20, i64 0}
!45 = !{!"b3DynamicArray_b3MeshNode", !44, i64 0, !5, i64 8, !5, i64 12}
!46 = !{!45, !44, i64 0}
!47 = !{i64 0, i64 4, !16, i64 4, i64 4, !16, i64 8, i64 4, !16, i64 12, i64 4, !16, i64 16, i64 4, !16, i64 20, i64 4, !16}
!48 = !{!12, !5, i64 76}
!49 = !{!12, !5, i64 64}
!50 = !{!12, !5, i64 72}
!51 = !{!12, !5, i64 80}
!52 = !{!12, !5, i64 88}
!53 = !{!"b3MeshTriangle", !5, i64 0, !5, i64 4, !5, i64 8}
!54 = !{!53, !5, i64 0}
!55 = !{!53, !5, i64 4}
!56 = !{!53, !5, i64 8}
!57 = !{!10, !9, i64 0}
!58 = !{!10, !9, i64 4}
!59 = !{!"p1 short", !20, i64 0}
!60 = !{!"", !8, i64 0, !8, i64 8, !20, i64 16, !59, i64 24}
!61 = !{!60, !59, i64 24}
!62 = !{!60, !8, i64 8}
!63 = !{!"short", !4, i64 0}
!64 = !{!63, !63, i64 0}
!65 = !{!"", !8, i64 0, !5, i64 8}
!66 = !{!65, !8, i64 0}
!67 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!68 = !{!65, !5, i64 8}
!69 = !{!"", !20, i64 0, !59, i64 8, !59, i64 16, !8, i64 24}
!70 = !{!69, !59, i64 8}
!71 = !{!69, !59, i64 16}
!72 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!73 = !{!60, !20, i64 16}
!74 = !{!20, !20, i64 0}
!75 = !{!"b3MeshNode", !10, i64 0, !4, i64 12, !10, i64 16, !5, i64 28}
!76 = !{!75, !5, i64 28}
!77 = !{!44, !44, i64 0}
!78 = !{!21, !21, i64 0}
!79 = !{i64 0, i64 8, !78, i64 8, i64 4, !18, i64 12, i64 4, !16}
!80 = !{i64 0, i64 4, !16, i64 4, i64 4, !16, i64 8, i64 4, !16, i64 12, i64 4, !16, i64 16, i64 4, !16, i64 20, i64 4, !16, i64 24, i64 4, !16}
!81 = !{!"b3ShapeProxy", !21, i64 0, !5, i64 8, !9, i64 12}
!82 = !{!"b3Quat", !10, i64 0, !9, i64 12}
!83 = !{!"b3Transform", !10, i64 0, !82, i64 12}
!84 = !{!"p1 _ZTS10b3MeshData", !20, i64 0}
!85 = !{!"b3Mesh", !84, i64 0, !10, i64 8}
!86 = !{!85, !84, i64 0}
!87 = !{!"b3SimplexCache", !9, i64 0, !63, i64 4, !4, i64 6, !4, i64 10}
!88 = !{!87, !63, i64 4}
!89 = !{!"b3DistanceOutput", !10, i64 0, !10, i64 12, !10, i64 24, !9, i64 36, !5, i64 40, !5, i64 44}
!90 = !{!89, !9, i64 36}
!91 = !{!"b3CastOutput", !10, i64 0, !10, i64 12, !9, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !24, i64 44}
!92 = !{!91, !9, i64 24}
!93 = !{!91, !5, i64 32}
!94 = !{!"branch_weights", i32 1, i32 127}
!95 = !{!60, !8, i64 0}
!96 = !{!8, !8, i64 0}
!97 = !{!59, !59, i64 0}
!98 = !{i64 0, i64 8, !96, i64 8, i64 8, !96, i64 16, i64 8, !74, i64 24, i64 8, !97}
!99 = !{!"branch_weights", i32 127, i32 255873}
!100 = !{!"branch_weights", i32 2146411, i32 2145337237}
!101 = !{i64 0, i64 8, !96, i64 8, i64 4, !18}
!102 = !{!69, !20, i64 0}
!103 = !{!69, !8, i64 24}
!104 = distinct !{!104, !17}
end_hunk_2
