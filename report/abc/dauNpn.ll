Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/dauNpn?download=true
inline.NumInlined: 286
inline.NumDeleted: 76
loop-unroll.NumCompletelyUnrolled: 34
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 52
begin_hunk_0_@Dau_FunctionEnum:bb.a
  %i.o = add nsw i64 %i.n, %i.k
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.o, %bb.b ], [ -1, %bb.a ]  ; 32 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.p = icmp slt i32 %0, 7
  %i.q = add nsw i32 %0, -6
  %i.r = shl nuw i32 1, %i.q
  %i.s = select i1 %i.p, i32 1, i32 %i.r          ; 6 uses
  %i.t = call ptr @Abc_TtHieManStart(i32 noundef %0, i32 noundef 5) #26 ; 29 uses
  %i.u = call noalias dereferenceable_or_null(48) ptr @calloc(i64 noundef 1, i64 noundef 48) #27 ; 42 uses
  store i32 %i.s, ptr %i.u, align 8, !tbaa !50
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  store i32 16, ptr %i.v, align 8, !tbaa !48
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 12 ; 3 uses
  store i32 65535, ptr %i.w, align 4, !tbaa !51
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 20 ; 2 uses
  store i32 -1, ptr %i.x, align 4, !tbaa !52
  %i.y = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #28 ; 35 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 3 uses
  store i32 0, ptr %i.z, align 4, !tbaa !33
  store i32 65536, ptr %i.y, align 8, !tbaa !34
  %i.aa = call noalias dereferenceable_or_null(262144) ptr @malloc(i64 noundef 262144) #28 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.d, i8 0, i64 128, i1 false)
  store i32 1, ptr %i.d, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 2, ptr %i.ac, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.e, i8 0, i64 32, i1 false)
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.critedge.i.i.backedge, %Abc_Clock.exit
  %.012.i.i = phi i32 [ 65535, %Abc_Clock.exit ], [ %i.ad, %.critedge.i.i.backedge ] ; 3 uses
  %i.ad = add i32 %.012.i.i, 1                    ; 7 uses
  %i.ae = and i32 %.012.i.i, 1
  %.not.not.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.not.i.i, label %.preheader.i.i, label %.critedge.i.i.backedge

.critedge.i.i.backedge:                           ; preds = %.lr.ph.i.i, %.critedge.i.i
  br label %.critedge.i.i

.preheader.i.i:                                   ; preds = %.critedge.i.i
  %.not15.i.i = icmp ult i32 %i.ad, 9
  br i1 %.not15.i.i, label %Abc_PrimeCudd.exit.i, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.af = add nuw nsw i32 %.01116.i.i, 2          ; 3 uses
  %i.ag = mul nuw nsw i32 %i.af, %i.af
  %.not.i.i = icmp ugt i32 %i.ag, %i.ad
  br i1 %.not.i.i, label %Abc_PrimeCudd.exit.i, label %.lr.ph.i.i, !llvm.loop !6

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.c
  %.01116.i.i = phi i32 [ %i.af, %bb.c ], [ 3, %.preheader.i.i ] ; 2 uses
  %i.ah = urem i32 %i.ad, %.01116.i.i
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.critedge.i.i.backedge, label %bb.c

Abc_PrimeCudd.exit.i:                             ; preds = %.preheader.i.i, %bb.c
  %i.aj = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #28 ; 4 uses
  %or.cond.i.i.i = icmp samesign ult i32 %.012.i.i, 15
  %spec.store.select.i.i.i = select i1 %or.cond.i.i.i, i32 16, i32 %i.ad ; 2 uses
  store i32 %spec.store.select.i.i.i, ptr %i.aj, align 8, !tbaa !34
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = zext nneg i32 %spec.store.select.i.i.i to i64
  %i.am = shl nuw nsw i64 %i.al, 2
  %i.an = call noalias ptr @malloc(i64 noundef %i.am) #28 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !35
  store i32 %i.ad, ptr %i.ak, align 4, !tbaa !33
  %.not.i3.i = icmp eq ptr %i.an, null
  br i1 %.not.i3.i, label %Vec_IntPush.exit, label %bb.d

bb.d:                                             ; preds = %Abc_PrimeCudd.exit.i
  %i.ap = zext nneg i32 %i.ad to i64
  %i.aq = shl nuw nsw i64 %i.ap, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.an, i8 -1, i64 %i.aq, i1 false)
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.d, %Abc_PrimeCudd.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 2 uses
  store ptr %i.aj, ptr %i.ar, align 8, !tbaa !53
  %i.as = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #28 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !33
  store i32 65536, ptr %i.as, align 8, !tbaa !34
  %i.au = call noalias dereferenceable_or_null(262144) ptr @malloc(i64 noundef 262144) #28
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %i.au, ptr %i.av, align 8, !tbaa !35
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 40 ; 2 uses
  store ptr %i.as, ptr %i.aw, align 8, !tbaa !54
  %i.ax = call fastcc i32 @Vec_MemHashInsert(ptr noundef %i.u, ptr noundef nonnull %i.e) ; 0 uses
  store i32 0, ptr %i.aa, align 4, !tbaa !29
  %i.ay = icmp sgt i32 %i.s, 0
  br i1 %i.ay, label %.lr.ph.preheader.i429, label %Vec_IntPush.exit437

.lr.ph.preheader.i429:                            ; preds = %Vec_IntPush.exit
  %i.az = zext nneg i32 %i.s to i64               ; 2 uses
  %i.ba = shl nuw nsw i64 %i.az, 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.e, i8 -86, i64 %i.ba, i1 false), !tbaa !28
  %min.iters.check = icmp ult i32 %i.s, 4
  br i1 %min.iters.check, label %.lr.ph.i, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i429
  %n.vec = and i64 %i.az, 2147483644
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.bb, align 16, !tbaa !28
  %wide.load639 = load <2 x i64>, ptr %i.bc, align 16, !tbaa !28
  %i.bd = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.be = xor <2 x i64> %wide.load639, splat (i64 -1)
  store <2 x i64> %i.bd, ptr %i.bb, align 16, !tbaa !28
  store <2 x i64> %i.be, ptr %i.bc, align 16, !tbaa !28
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %Vec_IntPush.exit437, label %vector.body, !llvm.loop !133

.lr.ph.i:                                         ; preds = %.lr.ph.preheader.i429
  %i.bg = load i64, ptr %i.e, align 16, !tbaa !28
  %i.bh = xor i64 %i.bg, -1
  store i64 %i.bh, ptr %i.e, align 16, !tbaa !28
  %exitcond.not.i = icmp eq i32 %i.s, 1
  br i1 %exitcond.not.i, label %Vec_IntPush.exit437, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !28
  %i.bk = xor i64 %i.bj, -1
  store i64 %i.bk, ptr %i.bi, align 8, !tbaa !28
  %exitcond.not.i.1 = icmp eq i32 %i.s, 2
  br i1 %exitcond.not.i.1, label %Vec_IntPush.exit437, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 16, !tbaa !28
  %i.bn = xor i64 %i.bm, -1
  store i64 %i.bn, ptr %i.bl, align 16, !tbaa !28
  br label %Vec_IntPush.exit437

Vec_IntPush.exit437:                              ; preds = %vector.body, %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %Vec_IntPush.exit
  %i.bo = call fastcc i32 @Vec_MemHashInsert(ptr noundef nonnull %i.u, ptr noundef nonnull %i.e) ; 0 uses
  store i32 2, ptr %i.z, align 4, !tbaa !33
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store i32 1, ptr %i.bp, align 4, !tbaa !29
  %i.bq = call i32 @Dau_PrintStats(i32 noundef 0, i32 noundef %0, i32 noundef %1, ptr noundef nonnull %i.y, i32 noundef 0, i32 noundef 2, i64 noundef 0, i32 noundef 0, i64 noundef %.0.i) ; 0 uses
  %i.br = icmp eq i32 %4, 0
  %i.bs = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 3 uses
  %i.bt = icmp ne i32 %3, 0
  %i.bu = zext i32 %2 to i64
  %smax = call i32 @llvm.smax.i32(i32 %2, i32 0)
  %i.bv = add nuw i32 %smax, 1
  %wide.trip.count586 = zext i32 %i.bv to i64
  %exitcond587633 = icmp slt i32 %2, 1
  br i1 %exitcond587633, label %.loopexit478._crit_edge, label %.lr.ph636

.lr.ph636:                                        ; preds = %Vec_IntPush.exit437, %.loopexit478
  %.0406635 = phi i64 [ %.1407.lcssa, %.loopexit478 ], [ 0, %Vec_IntPush.exit437 ] ; 2 uses
  %indvars.iv583634 = phi i64 [ %indvars.iv.next584, %.loopexit478 ], [ 1, %Vec_IntPush.exit437 ] ; 12 uses
  %i.bw = icmp ne i64 %indvars.iv583634, %i.bu
  %.not419 = or i1 %i.br, %i.bw                   ; 3 uses
  %i.bx = getelementptr [4 x i8], ptr %i.d, i64 %indvars.iv583634 ; 3 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 -4
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !29 ; 4 uses
  %i.ca = load i32, ptr %i.bx, align 4, !tbaa !29 ; 3 uses
  %i.cb = icmp slt i32 %i.bz, %i.ca
  br i1 %i.cb, label %.lr.ph506.preheader, label %._crit_edge507

.lr.ph506.preheader:                              ; preds = %.lr.ph636
  %i.cc = sext i32 %i.bz to i64
  %i.cd = trunc nuw nsw i64 %indvars.iv583634 to i32 ; 3 uses
  %i.ce = trunc nuw nsw i64 %indvars.iv583634 to i32 ; 5 uses
  %i.cf = trunc nuw nsw i64 %indvars.iv583634 to i32 ; 10 uses
  br label %.lr.ph506

.lr.ph506:                                        ; preds = %.lr.ph506.preheader, %._crit_edge501
  %indvars.iv554 = phi i64 [ %i.cc, %.lr.ph506.preheader ], [ %indvars.iv.next555, %._crit_edge501 ] ; 3 uses
  %.1407503 = phi i64 [ %.0406635, %.lr.ph506.preheader ], [ %.2408.lcssa, %._crit_edge501 ] ; 2 uses
  %i.cg = load ptr, ptr %i.bs, align 8, !tbaa !47
  %i.ch = load i32, ptr %i.v, align 8, !tbaa !48
  %i.ci = trunc nsw i64 %indvars.iv554 to i32     ; 20 uses
  %i.cj = ashr i32 %i.ci, %i.ch
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.cg, i64 %i.ck
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !49
  %i.cn = load i32, ptr %i.u, align 8, !tbaa !50
  %i.co = load i32, ptr %i.w, align 4, !tbaa !51
  %i.cp = and i32 %i.co, %i.ci
  %i.cq = mul nsw i32 %i.cp, %i.cn
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds [8 x i8], ptr %i.cm, i64 %i.cr ; 2 uses
  %.val428 = load ptr, ptr %i.ab, align 8, !tbaa !35
  %i.ct = getelementptr inbounds [4 x i8], ptr %.val428, i64 %indvars.iv554
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !29
  %i.cv = and i32 %i.cu, 15                       ; 24 uses
  %i.cw = load i64, ptr %i.cs, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.cw, ptr %i.a, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %.not473 = icmp eq i32 %i.cv, 0
  br i1 %.not473, label %Dau_CountSymms2.exit.thread, label %.lr.ph20.i

Dau_CountSymms2.exit.thread:                      ; preds = %.lr.ph506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %._crit_edge501

.loopexit.i:                                      ; preds = %.lr.ph.i438, %.lr.ph20.i
  %.1.lcssa.i = phi i32 [ %.019.i, %.lr.ph20.i ], [ %.2.i, %.lr.ph.i438 ] ; 3 uses
  %exitcond22.not.i = icmp eq i32 %i.cx, %i.cv
  br i1 %exitcond22.not.i, label %.lr.ph500, label %.lr.ph20.i, !llvm.loop !3

.lr.ph20.i:                                       ; preds = %.lr.ph506, %.loopexit.i
  %.019.i = phi i32 [ %.1.lcssa.i, %.loopexit.i ], [ 0, %.lr.ph506 ] ; 2 uses
  %.01418.i = phi i32 [ %i.cx, %.loopexit.i ], [ 0, %.lr.ph506 ] ; 2 uses
  %i.cx = add nuw nsw i32 %.01418.i, 1            ; 4 uses
  %i.cy = icmp samesign ult i32 %i.cx, %i.cv
  br i1 %i.cy, label %.lr.ph.i438, label %.loopexit.i

.lr.ph.i438:                                      ; preds = %.lr.ph20.i, %.lr.ph.i438
  %.117.i = phi i32 [ %.2.i, %.lr.ph.i438 ], [ %.019.i, %.lr.ph20.i ]
  %.01316.i = phi i32 [ %i.dc, %.lr.ph.i438 ], [ %i.cx, %.lr.ph20.i ] ; 3 uses
  %i.cz = call fastcc i32 @Abc_TtVarsAreSymmetric(ptr noundef %i.a, i32 noundef %i.cv, i32 noundef %.01418.i, i32 noundef %.01316.i, ptr noundef %i.b, ptr noundef %i.c)
  %.not.i = icmp eq i32 %i.cz, 0
  %i.da = shl nuw i32 1, %.01316.i
  %i.db = select i1 %.not.i, i32 0, i32 %i.da
  %.2.i = or i32 %i.db, %.117.i                   ; 2 uses
  %i.dc = add nuw nsw i32 %.01316.i, 1            ; 2 uses
  %exitcond.not.i439 = icmp eq i32 %i.dc, %i.cv
  br i1 %exitcond.not.i439, label %.loopexit.i, label %.lr.ph.i438, !llvm.loop !4

.lr.ph500:                                        ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dd = icmp slt i32 %i.cv, %0
  %or.cond = and i1 %.not419, %i.dd
  %i.de = zext nneg i32 %i.cv to i64              ; 5 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %i.de
  %i.dg = add nuw nsw i32 %i.cv, 1                ; 3 uses
  %8 = zext nneg i32 %i.cv to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph500, %bb.p
  %indvars.iv549 = phi i64 [ 0, %.lr.ph500 ], [ %indvars.iv.next550, %bb.p ] ; 8 uses
  %.2408496 = phi i64 [ %.1407503, %.lr.ph500 ], [ %.11, %bb.p ] ; 3 uses
  %i.dh = trunc nuw nsw i64 %indvars.iv549 to i32
  %i.di = shl nuw nsw i32 1, %i.dh                ; 2 uses
  %i.dj = and i32 %i.di, %.1.lcssa.i
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.f, label %bb.p

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26
  %i.dl = load i64, ptr %i.cs, align 8, !tbaa !28 ; 2 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv549
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !28
  %i.do = and i64 %i.dn, %i.dl                    ; 2 uses
  %i.dp = zext nneg i32 %i.di to i64              ; 2 uses
  %i.dq = shl i64 %i.do, %i.dp
  %i.dr = or i64 %i.dq, %i.do                     ; 18 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv549
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !28 ; 6 uses
  %i.du = and i64 %i.dt, %i.dl                    ; 2 uses
  %i.dv = lshr i64 %i.du, %i.dp
  %i.dw = or i64 %i.dv, %i.du                     ; 18 uses
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.dx = load i64, ptr %i.df, align 8, !tbaa !28 ; 2 uses
  %i.dy = and i64 %i.dx, %i.dt                    ; 3 uses
  %i.dz = and i64 %i.dy, %i.dw
  %i.ea = xor i64 %i.dy, -1                       ; 2 uses
  %i.eb = and i64 %i.dr, %i.ea
  %i.ec = or i64 %i.dz, %i.eb
  store i64 %i.ec, ptr %i.f, align 8, !tbaa !28
  %i.ed = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.cd, i32 noundef %0, i32 noundef %1, i32 noundef %i.dg, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.ee = and i64 %i.dy, %i.dr
  %i.ef = and i64 %i.dw, %i.ea
  %i.eg = or i64 %i.ee, %i.ef
  store i64 %i.eg, ptr %i.f, align 8, !tbaa !28
  %i.eh = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.cd, i32 noundef %0, i32 noundef %1, i32 noundef %i.dg, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.ei = xor i64 %i.dx, %i.dt                    ; 2 uses
  %i.ej = and i64 %i.ei, %i.dw
  %i.ek = xor i64 %i.ei, -1
  %i.el = and i64 %i.dr, %i.ek
  %i.em = or i64 %i.ej, %i.el
  store i64 %i.em, ptr %i.f, align 8, !tbaa !28
  %i.en = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.cd, i32 noundef %0, i32 noundef %1, i32 noundef %i.dg, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.eo = add i64 %.2408496, 3
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.3409 = phi i64 [ %i.eo, %bb.g ], [ %.2408496, %bb.f ] ; 2 uses
  br i1 %.not419, label %.lr.ph, label %.lr.ph494.preheader

.lr.ph:                                           ; preds = %bb.h
  %i.ep = add nuw nsw i64 %indvars.iv549, 1
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 5 uses
  %.4410484 = phi i64 [ %.3409, %.lr.ph ], [ %.5411, %bb.l ] ; 3 uses
  %.not423 = icmp eq i64 %indvars.iv, %indvars.iv549
  br i1 %.not423, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.eq = trunc nuw nsw i64 %indvars.iv to i32
  %i.er = shl nuw i32 1, %i.eq
  %i.es = and i32 %i.er, %.1.lcssa.i
  %i.et = icmp eq i32 %i.es, 0
  %i.eu = icmp eq i64 %indvars.iv, %i.ep
  %or.cond425 = select i1 %i.et, i1 true, i1 %i.eu
  br i1 %or.cond425, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !28 ; 3 uses
  %i.ex = and i64 %i.ew, %i.dt                    ; 3 uses
  %i.ey = and i64 %i.ex, %i.dw
  %i.ez = xor i64 %i.ex, -1                       ; 2 uses
  %i.fa = and i64 %i.dr, %i.ez
  %i.fb = or i64 %i.ey, %i.fa
  store i64 %i.fb, ptr %i.f, align 8, !tbaa !28
  %i.fc = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.ce, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.fd = and i64 %i.ex, %i.dr
  %i.fe = and i64 %i.dw, %i.ez
  %i.ff = or i64 %i.fd, %i.fe
  store i64 %i.ff, ptr %i.f, align 8, !tbaa !28
  %i.fg = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.ce, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.fh = xor i64 %i.ew, -1
  %i.fi = and i64 %i.dt, %i.fh                    ; 3 uses
  %i.fj = and i64 %i.fi, %i.dw
  %i.fk = xor i64 %i.fi, -1                       ; 2 uses
  %i.fl = and i64 %i.dr, %i.fk
  %i.fm = or i64 %i.fj, %i.fl
  store i64 %i.fm, ptr %i.f, align 8, !tbaa !28
  %i.fn = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.ce, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.fo = and i64 %i.fi, %i.dr
  %i.fp = and i64 %i.dw, %i.fk
  %i.fq = or i64 %i.fo, %i.fp
  store i64 %i.fq, ptr %i.f, align 8, !tbaa !28
  %i.fr = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.ce, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.fs = xor i64 %i.ew, %i.dt                    ; 2 uses
  %i.ft = and i64 %i.fs, %i.dw
  %i.fu = xor i64 %i.fs, -1
  %i.fv = and i64 %i.dr, %i.fu
  %i.fw = or i64 %i.ft, %i.fv
  store i64 %i.fw, ptr %i.f, align 8, !tbaa !28
  %i.fx = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.ce, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.fy = add i64 %.4410484, 5
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.k
  %.5411 = phi i64 [ %i.fy, %bb.k ], [ %.4410484, %bb.j ], [ %.4410484, %bb.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.de
  br i1 %exitcond.not, label %.lr.ph494.preheader, label %bb.i, !llvm.loop !134

.lr.ph494.preheader:                              ; preds = %bb.l, %bb.h
  %.7491.ph = phi i64 [ %.3409, %bb.h ], [ %.5411, %bb.l ]
  br label %.lr.ph494

.lr.ph494:                                        ; preds = %.lr.ph494.preheader, %.loopexit474
  %indvars.iv543 = phi i64 [ %.pre, %.loopexit474 ], [ 0, %.lr.ph494.preheader ] ; 3 uses
  %indvars.iv536 = phi i64 [ %indvars.iv.next537, %.loopexit474 ], [ 1, %.lr.ph494.preheader ] ; 2 uses
  %.7491 = phi i64 [ %.10, %.loopexit474 ], [ %.7491.ph, %.lr.ph494.preheader ] ; 2 uses
  %.not421 = icmp ne i64 %indvars.iv543, %indvars.iv549
  %.pre = add nuw nsw i64 %indvars.iv543, 1       ; 3 uses
  %i.fz = icmp samesign ult i64 %.pre, %8
  %or.cond628 = select i1 %.not421, i1 %i.fz, i1 false
  br i1 %or.cond628, label %.lr.ph489, label %.loopexit474

.lr.ph489:                                        ; preds = %.lr.ph494
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv543
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph489, %bb.o
  %indvars.iv538 = phi i64 [ %indvars.iv536, %.lr.ph489 ], [ %indvars.iv.next539, %bb.o ] ; 3 uses
  %.8487 = phi i64 [ %.7491, %.lr.ph489 ], [ %.9, %bb.o ] ; 2 uses
  %.not422 = icmp eq i64 %indvars.iv538, %indvars.iv549
  br i1 %.not422, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv538
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !28 ; 5 uses
  %i.gd = load i64, ptr %i.ga, align 8, !tbaa !28 ; 5 uses
  %i.ge = and i64 %i.gd, %i.gc                    ; 3 uses
  %i.gf = and i64 %i.ge, %i.dw
  %i.gg = xor i64 %i.ge, -1                       ; 2 uses
  %i.gh = and i64 %i.dr, %i.gg
  %i.gi = or i64 %i.gf, %i.gh
  store i64 %i.gi, ptr %i.f, align 8, !tbaa !28
  %i.gj = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.cf, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.gk = and i64 %i.ge, %i.dr
  %i.gl = and i64 %i.dw, %i.gg
  %i.gm = or i64 %i.gk, %i.gl
  store i64 %i.gm, ptr %i.f, align 8, !tbaa !28
  %i.gn = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.cf, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.go = xor i64 %i.gd, -1
  %i.gp = and i64 %i.gc, %i.go                    ; 3 uses
  %i.gq = and i64 %i.gp, %i.dw
  %i.gr = xor i64 %i.gp, -1                       ; 2 uses
  %i.gs = and i64 %i.dr, %i.gr
  %i.gt = or i64 %i.gq, %i.gs
  store i64 %i.gt, ptr %i.f, align 8, !tbaa !28
  %i.gu = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.cf, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.gv = and i64 %i.gp, %i.dr
  %i.gw = and i64 %i.dw, %i.gr
  %i.gx = or i64 %i.gv, %i.gw
  store i64 %i.gx, ptr %i.f, align 8, !tbaa !28
  %i.gy = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.cf, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.gz = xor i64 %i.gc, -1
  %i.ha = and i64 %i.gd, %i.gz                    ; 3 uses
  %i.hb = and i64 %i.ha, %i.dw
  %i.hc = xor i64 %i.ha, -1                       ; 2 uses
  %i.hd = and i64 %i.dr, %i.hc
  %i.he = or i64 %i.hb, %i.hd
  store i64 %i.he, ptr %i.f, align 8, !tbaa !28
  %i.hf = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.cf, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.hg = and i64 %i.ha, %i.dr
  %i.hh = and i64 %i.dw, %i.hc
  %i.hi = or i64 %i.hg, %i.hh
  store i64 %i.hi, ptr %i.f, align 8, !tbaa !28
  %i.hj = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.cf, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %.demorgan = or i64 %i.gd, %i.gc                ; 3 uses
  %i.hk = xor i64 %.demorgan, -1                  ; 2 uses
  %i.hl = and i64 %i.dw, %i.hk
  %i.hm = and i64 %.demorgan, %i.dr
  %i.hn = or i64 %i.hl, %i.hm
  store i64 %i.hn, ptr %i.f, align 8, !tbaa !28
  %i.ho = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.cf, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.hp = and i64 %i.dr, %i.hk
  %i.hq = and i64 %.demorgan, %i.dw
  %i.hr = or i64 %i.hp, %i.hq
  store i64 %i.hr, ptr %i.f, align 8, !tbaa !28
  %i.hs = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.cf, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.ht = xor i64 %i.gd, %i.gc                    ; 3 uses
  %i.hu = and i64 %i.ht, %i.dw
  %i.hv = xor i64 %i.ht, -1                       ; 2 uses
  %i.hw = and i64 %i.dr, %i.hv
  %i.hx = or i64 %i.hu, %i.hw
  store i64 %i.hx, ptr %i.f, align 8, !tbaa !28
  %i.hy = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.cf, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.hz = and i64 %i.ht, %i.dr
  %i.ia = and i64 %i.dw, %i.hv
  %i.ib = or i64 %i.hz, %i.ia
  store i64 %i.ib, ptr %i.f, align 8, !tbaa !28
  %i.ic = call i32 @Dau_InsertFunction(ptr noundef %i.t, ptr noundef nonnull %i.f, i32 noundef %i.cf, i32 noundef %0, i32 noundef %1, i32 noundef %i.cv, ptr noundef %i.u, ptr noundef nonnull %i.y, i32 noundef %i.ci, i64 noundef %.0.i) ; 0 uses
  %i.id = add i64 %.8487, 10
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.9 = phi i64 [ %i.id, %bb.n ], [ %.8487, %bb.m ] ; 2 uses
  %indvars.iv.next539 = add nuw nsw i64 %indvars.iv538, 1 ; 2 uses
  %exitcond542.not = icmp eq i64 %indvars.iv.next539, %i.de
  br i1 %exitcond542.not, label %.loopexit474, label %bb.m, !llvm.loop !135

.loopexit474:                                     ; preds = %bb.o, %.lr.ph494
  %.10 = phi i64 [ %.7491, %.lr.ph494 ], [ %.9, %bb.o ] ; 2 uses
  %indvars.iv.next537 = add nuw nsw i64 %indvars.iv536, 1
  %exitcond548.not = icmp eq i64 %.pre, %i.de
  br i1 %exitcond548.not, label %._crit_edge, label %.lr.ph494, !llvm.loop !136

._crit_edge:                                      ; preds = %.loopexit474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  br label %bb.p

bb.p:                                             ; preds = %bb.e, %._crit_edge
  %.11 = phi i64 [ %.10, %._crit_edge ], [ %.2408496, %bb.e ] ; 2 uses
  %indvars.iv.next550 = add nuw nsw i64 %indvars.iv549, 1 ; 2 uses
  %exitcond553.not = icmp eq i64 %indvars.iv.next550, %i.de
  br i1 %exitcond553.not, label %._crit_edge501, label %bb.e, !llvm.loop !137

._crit_edge501:                                   ; preds = %bb.p, %Dau_CountSymms2.exit.thread
  %.2408.lcssa = phi i64 [ %.1407503, %Dau_CountSymms2.exit.thread ], [ %.11, %bb.p ] ; 2 uses
  %indvars.iv.next555 = add nsw i64 %indvars.iv554, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next555 to i32
  %exitcond557.not = icmp eq i32 %i.ca, %lftr.wideiv
  br i1 %exitcond557.not, label %._crit_edge507, label %.lr.ph506, !llvm.loop !138

._crit_edge507:                                   ; preds = %._crit_edge501, %.lr.ph636
  %.1407.lcssa = phi i64 [ %.0406635, %.lr.ph636 ], [ %.2408.lcssa, %._crit_edge501 ] ; 2 uses
  %i.ie = icmp samesign ugt i64 %indvars.iv583634, 2
  %or.cond3 = select i1 %i.bt, i1 %i.ie, i1 false
  %or.cond5 = and i1 %or.cond3, %.not419
  br i1 %or.cond5, label %bb.q, label %.loopexit478

bb.q:                                             ; preds = %._crit_edge507
  %i.if = getelementptr i8, ptr %i.bx, i64 -8
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !29 ; 2 uses
  %i.ih = icmp slt i32 %i.ig, %i.bz
  br i1 %i.ih, label %.lr.ph526.preheader, label %.loopexit478

.lr.ph526.preheader:                              ; preds = %bb.q
  %i.ii = sext i32 %i.ig to i64
  %i.ij = trunc nuw nsw i64 %indvars.iv583634 to i32 ; 4 uses
  %i.ik = trunc nuw nsw i64 %indvars.iv583634 to i32 ; 3 uses
  %i.il = trunc nuw nsw i64 %indvars.iv583634 to i32 ; 2 uses
  %i.im = trunc nuw nsw i64 %indvars.iv583634 to i32
  br label %.lr.ph526

.lr.ph526:                                        ; preds = %.lr.ph526.preheader, %._crit_edge521
  %indvars.iv578 = phi i64 [ %i.ii, %.lr.ph526.preheader ], [ %indvars.iv.next579, %._crit_edge521 ] ; 3 uses
  %.0396524 = phi i32 [ 0, %.lr.ph526.preheader ], [ %.1.lcssa, %._crit_edge521 ] ; 2 uses
  %i.in = load ptr, ptr %i.bs, align 8, !tbaa !47
  %i.io = load i32, ptr %i.v, align 8, !tbaa !48
  %i.ip = trunc nsw i64 %indvars.iv578 to i32     ; 12 uses
  %i.iq = ashr i32 %i.ip, %i.io
  %i.ir = sext i32 %i.iq to i64
  %i.is = getelementptr inbounds [8 x i8], ptr %i.in, i64 %i.ir
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !49
  %i.iu = load i32, ptr %i.u, align 8, !tbaa !50
  %i.iv = load i32, ptr %i.w, align 4, !tbaa !51
  %i.iw = and i32 %i.iv, %i.ip
  %i.ix = mul nsw i32 %i.iw, %i.iu
  %i.iy = sext i32 %i.ix to i64
  %i.iz = getelementptr inbounds [8 x i8], ptr %i.it, i64 %i.iy
  %.val427 = load ptr, ptr %i.ab, align 8, !tbaa !35
  %i.ja = getelementptr inbounds [4 x i8], ptr %.val427, i64 %indvars.iv578
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !29
  %i.jc = and i32 %i.jb, 15                       ; 12 uses
  %.not529 = icmp eq i32 %i.jc, 0
  br i1 %.not529, label %._crit_edge521, label %.preheader475.preheader

.preheader475.preheader:                          ; preds = %.lr.ph526
  %wide.trip.count576 = zext nneg i32 %i.jc to i64 ; 2 uses
  br label %.preheader475

.preheader475:                                    ; preds = %.preheader475.preheader, %bb.t
  %indvars.iv573 = phi i64 [ 0, %.preheader475.preheader ], [ %indvars.iv.next574, %bb.t ] ; 5 uses
  %.1520 = phi i32 [ %.0396524, %.preheader475.preheader ], [ %.5, %bb.t ]
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv573
  %i.je = trunc nuw nsw i64 %indvars.iv573 to i32
  %i.jf = shl nuw i32 1, %i.je
  %i.jg = zext nneg i32 %i.jf to i64              ; 2 uses
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv573
  br label %bb.r

bb.r:                                             ; preds = %.preheader475, %bb.s
  %indvars.iv568 = phi i64 [ 0, %.preheader475 ], [ %indvars.iv.next569, %bb.s ] ; 5 uses
  %.2518 = phi i32 [ %.1520, %.preheader475 ], [ %.5, %bb.s ] ; 2 uses
  %.not420 = icmp eq i64 %indvars.iv568, %indvars.iv573
  br i1 %.not420, label %bb.s, label %.loopexit.4

.loopexit.4:                                      ; preds = %bb.r
  %i.ji = load i64, ptr %i.iz, align 8, !tbaa !28 ; 2 uses
  %i.jj = load i64, ptr %i.jd, align 8, !tbaa !28
  %i.jk = and i64 %i.jj, %i.ji                    ; 2 uses
  %i.jl = shl i64 %i.jk, %i.jg
  %i.jm = or i64 %i.jl, %i.jk                     ; 2 uses
  %i.jn = load i64, ptr %i.jh, align 8, !tbaa !28 ; 6 uses
  %i.jo = and i64 %i.jn, %i.ji                    ; 2 uses
  %i.jp = lshr i64 %i.jo, %i.jg
  %i.jq = or i64 %i.jp, %i.jo                     ; 2 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv568
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !28 ; 2 uses
  %i.jt = and i64 %i.jm, %i.js                    ; 2 uses
  %i.ju = trunc nuw nsw i64 %indvars.iv568 to i32
  %i.jv = shl nuw i32 1, %i.ju
  %i.jw = zext nneg i32 %i.jv to i64              ; 4 uses
  %i.jx = shl i64 %i.jt, %i.jw
  %i.jy = or i64 %i.jx, %i.jt                     ; 7 uses
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv568
  %i.ka = load i64, ptr %i.jz, align 8, !tbaa !28 ; 7 uses
  %i.kb = and i64 %i.ka, %i.jm                    ; 2 uses
  %i.kc = lshr i64 %i.kb, %i.jw                   ; 2 uses
  %i.kd = or i64 %i.kc, %i.kb                     ; 3 uses
  %i.ke = and i64 %i.jq, %i.js                    ; 2 uses
  %i.kf = shl i64 %i.ke, %i.jw
end_hunk_0
