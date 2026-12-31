Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/absGlaOld?download=true
inline.NumInlined: 785
inline.NumDeleted: 130
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 20
begin_hunk_0_@Gia_ManPerformGlaOld:bb.a
  store ptr %i.ba, ptr %i.ad, align 8, !tbaa !107
  %.pr = load ptr, ptr %i.ay, align 8, !tbaa !75  ; 3 uses
  %i.bb = icmp eq ptr %.pr, null
  br i1 %i.bb, label %Vec_IntFreeP.exit349, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !22 ; 2 uses
  %.not.i347 = icmp eq ptr %i.bd, null
  br i1 %.not.i347, label %bb.o, label %.thread.i348

.thread.i348:                                     ; preds = %bb.n
  call void @free(ptr noundef nonnull %i.bd) #28
  %i.be = load ptr, ptr %i.ay, align 8, !tbaa !75 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr null, ptr %i.bf, align 8, !tbaa !22
  br label %bb.o

bb.o:                                             ; preds = %.thread.i348, %bb.n
  %i.bg = phi ptr [ %i.be, %.thread.i348 ], [ %.pr, %bb.n ]
  call void @free(ptr noundef nonnull %i.bg) #28
  store ptr null, ptr %i.ay, align 8, !tbaa !75
  br label %Vec_IntFreeP.exit349

Vec_IntFreeP.exit349:                             ; preds = %Vec_IntFreeP.exit, %bb.m, %bb.o
  %i.bh = icmp eq i32 %i.aq, 0
  br i1 %i.bh, label %bb.fi, label %bb.p

bb.p:                                             ; preds = %Vec_IntFreeP.exit349
  %i.bi = load ptr, ptr %i.ad, align 8, !tbaa !107
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.fi, label %.critedge322

Vec_IntAlloc.exit:                                ; preds = %bb.i
  %i.bk = getelementptr i8, ptr %0, i64 24
  %.val340 = load i32, ptr %i.bk, align 8, !tbaa !102 ; 4 uses
  %i.bl = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 4 uses
  %i.bm = add i32 %.val340, -1
  %or.cond.i = icmp ult i32 %i.bm, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %.val340 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  store i32 %spec.store.select.i, ptr %i.bl, align 8, !tbaa !21
  %.not.i350 = icmp ne i32 %spec.store.select.i, 0
  call void @llvm.assume(i1 %.not.i350)
  %i.bo = sext i32 %spec.store.select.i to i64
  %i.bp = shl nsw i64 %i.bo, 2
  %i.bq = call noalias ptr @malloc(i64 noundef %i.bp) #26 ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !22
  store i32 %.val340, ptr %i.bn, align 4, !tbaa !20
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bq) ]
  %i.bs = sext i32 %.val340 to i64
  %i.bt = shl nsw i64 %i.bs, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bq, i8 0, i64 %i.bt, i1 false)
  store ptr %i.bl, ptr %i.ad, align 8, !tbaa !107
  store i32 1, ptr %i.bq, align 4, !tbaa !33
  %.val332.val = load ptr, ptr %i.n, align 8, !tbaa !22
  %.val332.val.val = load i32, ptr %.val332.val, align 4, !tbaa !33 ; 2 uses
  %i.bu = sext i32 %.val332.val.val to i64
  %i.bv = getelementptr inbounds [12 x i8], ptr %.val335, i64 %i.bu
  %.val3 = load i64, ptr %i.bv, align 4
  %i.bw = trunc i64 %.val3 to i32
  %i.bx = and i32 %i.bw, 536870911
  %i.by = sub nsw i32 %.val332.val.val, %i.bx
  %i.bz = sext i32 %i.by to i64
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.bq, i64 %i.bz
  store i32 1, ptr %i.ca, align 4, !tbaa !33
  br label %.critedge322

.critedge322:                                     ; preds = %bb.p, %Vec_IntAlloc.exit, %bb.h
  %.0254 = phi i32 [ -1, %bb.h ], [ -1, %Vec_IntAlloc.exit ], [ %i.aq, %bb.p ] ; 5 uses
  %i.cb = call ptr @Gla_ManStart(ptr noundef nonnull %0, ptr noundef %1) ; 44 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #28
  %i.cc = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %30) #28
  %i.cd = icmp slt i32 %i.cc, 0
  br i1 %i.cd, label %Abc_Clock.exit353, label %bb.q

bb.q:                                             ; preds = %.critedge322
  %i.ce = load i64, ptr %30, align 8, !tbaa !232
  %i.cf = mul nsw i64 %i.ce, 1000000
  %i.cg = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !233
  %i.ci = sdiv i64 %i.ch, 1000
  %i.cj = add nsw i64 %i.ci, %i.cf
  br label %Abc_Clock.exit353

Abc_Clock.exit353:                                ; preds = %.critedge322, %bb.q
  %.0.i352 = phi i64 [ %i.cj, %bb.q ], [ -1, %.critedge322 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  %i.ck = sub nsw i64 %.0.i352, %.0.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 168 ; 4 uses
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !238
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 18 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !38 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !234 ; 2 uses
  %.not286 = icmp eq i32 %i.cp, 0
  br i1 %.not286, label %bb.t, label %bb.r

bb.r:                                             ; preds = %Abc_Clock.exit353
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cb, i64 88
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !61
  %i.cs = sext i32 %i.cp to i64
  %i.ct = mul nsw i64 %i.cs, 1000000
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #28
  %i.cu = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %29) #28
  %i.cv = icmp slt i32 %i.cu, 0
  br i1 %i.cv, label %Abc_Clock.exit355, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cw = load i64, ptr %29, align 8, !tbaa !232
  %i.cx = mul nsw i64 %i.cw, 1000000
  %i.cy = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !233
  %i.da = sdiv i64 %i.cz, 1000
  %i.db = add nsw i64 %i.da, %i.cx
  br label %Abc_Clock.exit355

Abc_Clock.exit355:                                ; preds = %bb.r, %bb.s
  %.0.i354 = phi i64 [ %i.db, %bb.s ], [ -1, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
  %i.dc = add nsw i64 %.0.i354, %i.ct
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cr, i64 608
  store i64 %i.dc, ptr %i.dd, align 8, !tbaa !239
  %.pre601.a = load ptr, ptr %i.cm, align 8, !tbaa !38
  br label %bb.t

bb.t:                                             ; preds = %Abc_Clock.exit355, %Abc_Clock.exit353
  %i.de = phi ptr [ %.pre601.a, %Abc_Clock.exit355 ], [ %i.cn, %Abc_Clock.exit353 ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 112
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !124
  %.not287 = icmp eq i32 %i.dg, 0
  br i1 %.not287, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.28)
  %i.dh = load i32, ptr %1, align 8, !tbaa !237
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !240
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !234
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !241
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.29, i32 noundef %i.dh, i32 noundef %i.dj, i32 noundef %i.dl, i32 noundef %i.dn)
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !121
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !242
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !122
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.30, i32 noundef %i.dp, i32 noundef %i.dr, i32 noundef %i.dt)
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.31)
  %.pre602 = load ptr, ptr %i.cm, align 8, !tbaa !38
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.du = phi ptr [ %.pre602, %bb.u ], [ %i.de, %bb.t ] ; 2 uses
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !237
  %or.cond323567 = icmp sgt i32 %i.dv, -1
  br i1 %or.cond323567, label %.critedge.lr.ph, label %.thread510.thread

.critedge.lr.ph:                                  ; preds = %bb.v
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cb, i64 88 ; 14 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cb, i64 24 ; 6 uses
  %i.dy = getelementptr i8, ptr %i.cb, i64 40     ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cb, i64 96 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ed = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cb, i64 176 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cb, i64 64 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cb, i64 136 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cb, i64 104 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cb, i64 60 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.cb, i64 72 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.cb, i64 128 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cb, i64 184 ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.cb, i64 120
  %i.es = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.eu = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.cb, i64 56
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.pre603.a = load ptr, ptr %i.dx, align 8, !tbaa !32 ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre603.a, i64 4
  %.val13.i.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !20
  br label %.critedge

.critedge:                                        ; preds = %.critedge.lr.ph, %bb.dg
  %.val13.i = phi i32 [ %.val13.i.pre, %.critedge.lr.ph ], [ %.val.i435, %bb.dg ]
  %i.ex = phi ptr [ %.pre603.a, %.critedge.lr.ph ], [ %i.xz, %bb.dg ]
  %i.ey = phi ptr [ %i.du, %.critedge.lr.ph ], [ %i.aac, %bb.dg ]
  %.0256571 = phi i32 [ 0, %.critedge.lr.ph ], [ %.5, %bb.dg ]
  %.0259570 = phi i32 [ 0, %.critedge.lr.ph ], [ %.1260, %bb.dg ]
  %.0262569 = phi i32 [ 0, %.critedge.lr.ph ], [ %.0263585, %bb.dg ]
  %.0264568 = phi i32 [ 0, %.critedge.lr.ph ], [ %i.fx, %bb.dg ] ; 11 uses
  %i.ez = load ptr, ptr %i.dw, align 8, !tbaa !61 ; 2 uses
  %i.fa = getelementptr i8, ptr %i.ez, i64 560
  %.val345 = load i64, ptr %i.fa, align 8, !tbaa !127
  %i.fb = trunc i64 %.val345 to i32               ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 136
  store i32 %.0264568, ptr %i.fc, align 8, !tbaa !41
  %i.fd = icmp sgt i32 %.val13.i, 0
  br i1 %i.fd, label %Gla_ManObj.exit.i, label %Gia_GlaAddTimeFrame.exit

Gla_ManObj.exit.i:                                ; preds = %.critedge, %Gla_ManObj.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %Gla_ManObj.exit.i ], [ 0, %.critedge ] ; 2 uses
  %i.fe = phi ptr [ %i.fr, %Gla_ManObj.exit.i ], [ %i.ex, %.critedge ]
  %i.ff = getelementptr i8, ptr %i.fe, i64 8
  %.val11.i = load ptr, ptr %i.ff, align 8, !tbaa !22
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %.val11.i, i64 %indvars.iv.i
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !33 ; 2 uses
  %.not.i.i = icmp eq i32 %i.fh, 0
  %.val12.pre.i = load ptr, ptr %i.dy, align 8, !tbaa !34 ; 2 uses
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds [40 x i8], ptr %.val12.pre.i, i64 %i.fi
  %i.fk = ptrtoint ptr %i.fj to i64
  %i.fl = select i1 %.not.i.i, i64 0, i64 %i.fk
  %i.fm = ptrtoint ptr %.val12.pre.i to i64
  %i.fn = sub i64 %i.fl, %i.fm
  %i.fo = sdiv exact i64 %i.fn, 40
  %i.fp = trunc i64 %i.fo to i32
  %i.fq = load ptr, ptr %i.dz, align 8, !tbaa !105
  call void @Gla_ManAddClauses(ptr noundef nonnull %i.cb, i32 noundef %i.fp, i32 noundef %.0264568, ptr noundef %i.fq)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.fr = load ptr, ptr %i.dx, align 8, !tbaa !32 ; 2 uses
  %i.fs = getelementptr i8, ptr %i.fr, i64 4
  %.val.i = load i32, ptr %i.fs, align 4, !tbaa !20
  %i.ft = sext i32 %.val.i to i64
  %i.fu = icmp slt i64 %indvars.iv.next.i, %i.ft
  br i1 %i.fu, label %Gla_ManObj.exit.i, label %Gia_GlaAddTimeFrame.exit.loopexit, !llvm.loop !5

Gia_GlaAddTimeFrame.exit.loopexit:                ; preds = %Gla_ManObj.exit.i
  %.pre605 = load ptr, ptr %i.dw, align 8, !tbaa !61
  br label %Gia_GlaAddTimeFrame.exit

Gia_GlaAddTimeFrame.exit:                         ; preds = %Gia_GlaAddTimeFrame.exit.loopexit, %.critedge
  %i.fv = phi ptr [ %.pre605, %Gia_GlaAddTimeFrame.exit.loopexit ], [ %i.ez, %.critedge ]
  %i.fw = call i32 @sat_solver2_simplify(ptr noundef %i.fv) #28 ; 0 uses
  %i.fx = add nuw nsw i32 %.0264568, 1            ; 6 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.ch, %Gia_GlaAddTimeFrame.exit
  %.0263 = phi i32 [ 0, %Gia_GlaAddTimeFrame.exit ], [ %i.rv, %bb.ch ] ; 6 uses
  %.1260 = phi i32 [ %.0259570, %Gia_GlaAddTimeFrame.exit ], [ %.2261, %bb.ch ] ; 5 uses
  %.1257 = phi i32 [ %.0256571, %Gia_GlaAddTimeFrame.exit ], [ %.2, %bb.ch ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #28
  %i.fy = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %28) #28
  %i.fz = icmp slt i32 %i.fy, 0
  br i1 %i.fz, label %Abc_Clock.exit357, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ga = load i64, ptr %28, align 8, !tbaa !232
  %.neg573.a = mul i64 %i.ga, -1000000
  %i.gb = load i64, ptr %i.ea, align 8, !tbaa !233
  %.neg572 = sdiv i64 %i.gb, -1000
  %.neg574 = add i64 %.neg572, %.neg573.a
  br label %Abc_Clock.exit357

Abc_Clock.exit357:                                ; preds = %bb.w, %bb.x
  %.0.i356.neg575 = phi i64 [ %.neg574, %bb.x ], [ 1, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #28
  %i.gc = load ptr, ptr %i.dw, align 8, !tbaa !61 ; 4 uses
  %i.gd = load i32, ptr %i.eb, align 4, !tbaa !240
  %i.ge = call ptr @Gla_ManUnsatCore(ptr noundef nonnull %i.cb, i32 noundef %.0264568, ptr noundef %i.gc, i32 noundef %i.gd, i32 poison, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) ; 9 uses
  %i.gf = load i32, ptr %i.b, align 4, !tbaa !33  ; 3 uses
  %i.gg = icmp eq i32 %i.gf, -1
  br i1 %i.gg, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %Abc_Clock.exit357
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gc, i64 608
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !239
  %.not289 = icmp eq i64 %i.gi, 0
  br i1 %.not289, label %bb.af, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #28
  %i.gj = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %27) #28
  %i.gk = icmp slt i32 %i.gj, 0
  br i1 %i.gk, label %Abc_Clock.exit359, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gl = load i64, ptr %27, align 8, !tbaa !232
  %i.gm = mul nsw i64 %i.gl, 1000000
  %i.gn = load i64, ptr %i.ed, align 8, !tbaa !233
  %i.go = sdiv i64 %i.gn, 1000
  %i.gp = add nsw i64 %i.go, %i.gm
  br label %Abc_Clock.exit359

Abc_Clock.exit359:                                ; preds = %bb.z, %bb.aa
  %.0.i358 = phi i64 [ %i.gp, %bb.aa ], [ -1, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #28
  %i.gq = load ptr, ptr %i.dw, align 8, !tbaa !61 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 608
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !239
  %i.gt = icmp sgt i64 %.0.i358, %i.gs
  br i1 %i.gt, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %Abc_Clock.exit359, %Abc_Clock.exit357
  %i.gu = phi ptr [ %i.gq, %Abc_Clock.exit359 ], [ %i.gc, %Abc_Clock.exit357 ]
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 488 ; 2 uses
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !243 ; 4 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %Prf_ManStopP.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 32
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !245 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !22 ; 2 uses
  %.not.i.i360 = icmp eq ptr %i.hb, null
  br i1 %.not.i.i360, label %Vec_IntFree.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @free(ptr noundef nonnull %i.hb) #28
  br label %Vec_IntFree.exit.i

Vec_IntFree.exit.i:                               ; preds = %bb.ad, %bb.ac
  call void @free(ptr noundef nonnull %i.gz) #28
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gw, i64 24
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !246 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !248 ; 2 uses
  %.not.i5.i = icmp eq ptr %i.hf, null
  br i1 %.not.i5.i, label %Vec_WrdFree.exit.i, label %bb.ae

bb.ae:                                            ; preds = %Vec_IntFree.exit.i
  call void @free(ptr noundef nonnull %i.hf) #28
  br label %Vec_WrdFree.exit.i

Vec_WrdFree.exit.i:                               ; preds = %bb.ae, %Vec_IntFree.exit.i
  call void @free(ptr noundef nonnull %i.hd) #28
  call void @free(ptr noundef nonnull %i.gw) #28
  br label %Prf_ManStopP.exit

Prf_ManStopP.exit:                                ; preds = %bb.ab, %Vec_WrdFree.exit.i
  store ptr null, ptr %i.gv, align 8, !tbaa !243
  br label %.thread510

bb.af:                                            ; preds = %Abc_Clock.exit359, %bb.y
  %i.hg = phi ptr [ %i.gq, %Abc_Clock.exit359 ], [ %i.gc, %bb.y ]
  %i.hh = icmp eq i32 %i.gf, 1
  br i1 %i.hh, label %bb.ag, label %bb.al

bb.ag:                                            ; preds = %bb.af
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hg, i64 488 ; 2 uses
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !243 ; 4 uses
  %i.hk = icmp eq ptr %i.hj, null
  br i1 %i.hk, label %Prf_ManStopP.exit365, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 32
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !245 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !22 ; 2 uses
  %.not.i.i361 = icmp eq ptr %i.ho, null
  br i1 %.not.i.i361, label %Vec_IntFree.exit.i362, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @free(ptr noundef nonnull %i.ho) #28
  br label %Vec_IntFree.exit.i362

Vec_IntFree.exit.i362:                            ; preds = %bb.ai, %bb.ah
  call void @free(ptr noundef nonnull %i.hm) #28
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hj, i64 24
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !246 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !248 ; 2 uses
  %.not.i5.i363 = icmp eq ptr %i.hs, null
  br i1 %.not.i5.i363, label %Vec_WrdFree.exit.i364, label %bb.aj

bb.aj:                                            ; preds = %Vec_IntFree.exit.i362
  call void @free(ptr noundef nonnull %i.hs) #28
  br label %Vec_WrdFree.exit.i364

Vec_WrdFree.exit.i364:                            ; preds = %bb.aj, %Vec_IntFree.exit.i362
  call void @free(ptr noundef nonnull %i.hq) #28
  call void @free(ptr noundef nonnull %i.hj) #28
  br label %Prf_ManStopP.exit365

Prf_ManStopP.exit365:                             ; preds = %bb.ag, %Vec_WrdFree.exit.i364
  store ptr null, ptr %i.hi, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #28
  %i.ht = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %26) #28
  %i.hu = icmp slt i32 %i.ht, 0
  br i1 %i.hu, label %.thread515, label %bb.ak

bb.ak:                                            ; preds = %Prf_ManStopP.exit365
  %i.hv = load i64, ptr %26, align 8, !tbaa !232
  %i.hw = mul nsw i64 %i.hv, 1000000
  %i.hx = load i64, ptr %i.ep, align 8, !tbaa !233
  %i.hy = sdiv i64 %i.hx, 1000
  %i.hz = add nsw i64 %i.hy, %i.hw
  br label %.thread515

.thread515:                                       ; preds = %bb.ak, %Prf_ManStopP.exit365
  %.0.i366 = phi i64 [ %i.hz, %bb.ak ], [ -1, %Prf_ManStopP.exit365 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #28
  %i.ia = add i64 %.0.i366, %.0.i356.neg575
  %i.ib = load i64, ptr %i.eq, align 8, !tbaa !249
  %i.ic = add nsw i64 %i.ia, %i.ib
  store i64 %i.ic, ptr %i.eq, align 8, !tbaa !249
  br label %bb.cj

bb.al:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  %i.id = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %25) #28
  %i.ie = icmp slt i32 %i.id, 0
  br i1 %i.ie, label %Abc_Clock.exit369, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.if = load i64, ptr %25, align 8, !tbaa !232
  %i.ig = mul nsw i64 %i.if, 1000000
  %i.ih = load i64, ptr %i.ee, align 8, !tbaa !233
  %i.ii = sdiv i64 %i.ih, 1000
  %i.ij = add nsw i64 %i.ii, %i.ig
  br label %Abc_Clock.exit369

Abc_Clock.exit369:                                ; preds = %bb.al, %bb.am
  %.0.i368 = phi i64 [ %i.ij, %bb.am ], [ -1, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  %i.ik = add i64 %.0.i368, %.0.i356.neg575
  %i.il = load i64, ptr %i.ef, align 8, !tbaa !250
  %i.im = add nsw i64 %i.ik, %i.il
  store i64 %i.im, ptr %i.ef, align 8, !tbaa !250
  %i.in = load i32, ptr %i.eg, align 8, !tbaa !129
  %i.io = add nsw i32 %i.in, 1
  store i32 %i.io, ptr %i.eg, align 8, !tbaa !129
  %i.ip = call i32 (...) @Abc_FrameIsBridgeMode() #28
  %i.iq = icmp ne i32 %i.ip, 0
  %i.ir = icmp ne i32 %.1257, 0
  %or.cond = select i1 %i.iq, i1 %i.ir, i1 false
  br i1 %or.cond, label %bb.an, label %Abc_Clock.exit371

bb.an:                                            ; preds = %Abc_Clock.exit369
  %i.is = load ptr, ptr @stdout, align 8, !tbaa !87
  %i.it = call i32 @Gia_ManToBridgeBadAbs(ptr noundef %i.is) #28 ; 0 uses
  br label %Abc_Clock.exit371

Abc_Clock.exit371:                                ; preds = %bb.an, %Abc_Clock.exit369
  %.2 = phi i32 [ 0, %bb.an ], [ %.1257, %Abc_Clock.exit369 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #28
  %i.iu = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %24) #28 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
end_hunk_0
begin_hunk_1_@Gia_ManPerformGlaOld:bb.a
.critedge.lr.ph.i:                                ; preds = %bb.cn
  %i.tj = getelementptr i8, ptr %i.tg, i64 8
  %.val25.i = load ptr, ptr %i.tj, align 8, !tbaa !22
  %i.tk = load ptr, ptr %i.dy, align 8, !tbaa !34
  br label %.critedge.i407

.critedge.i407:                                   ; preds = %.critedge.i407, %.critedge.lr.ph.i
  %indvars.iv.i408 = phi i64 [ 0, %.critedge.lr.ph.i ], [ %indvars.iv.next.i410, %.critedge.i407 ] ; 2 uses
  %i.tl = getelementptr inbounds nuw [4 x i8], ptr %.val25.i, i64 %indvars.iv.i408 ; 2 uses
  %i.tm = load i32, ptr %i.tl, align 4, !tbaa !33 ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tl, i64 4
  %i.to = load i32, ptr %i.tn, align 4, !tbaa !33
  %.not.i.i409 = icmp ne i32 %i.tm, 0
  call void @llvm.assume(i1 %.not.i.i409)
  %i.tp = sext i32 %i.tm to i64
  %i.tq = getelementptr inbounds [40 x i8], ptr %i.tk, i64 %i.tp
  %i.tr = getelementptr i8, ptr %i.tq, i64 32
  %.val26.i = load ptr, ptr %i.tr, align 8, !tbaa !22
  %i.ts = sext i32 %i.to to i64
  %i.tt = getelementptr inbounds [4 x i8], ptr %.val26.i, i64 %i.ts
  store i32 0, ptr %i.tt, align 4, !tbaa !33
  %indvars.iv.next.i410 = add nuw nsw i64 %indvars.iv.i408, 2 ; 2 uses
  %i.tu = or disjoint i64 %indvars.iv.next.i410, 1
  %.val22.i = load i32, ptr %i.th, align 4, !tbaa !20
  %i.tv = sext i32 %.val22.i to i64
  %i.tw = icmp slt i64 %i.tu, %i.tv
  br i1 %i.tw, label %.critedge.i407, label %._crit_edge.i, !llvm.loop !8

._crit_edge.i:                                    ; preds = %.critedge.i407, %bb.cn
  %i.tx = load i32, ptr %i.ek, align 4, !tbaa !133 ; 3 uses
  %i.ty = load ptr, ptr %i.dx, align 8, !tbaa !32 ; 3 uses
  %i.tz = getelementptr i8, ptr %i.ty, i64 4
  %.val32.i = load i32, ptr %i.tz, align 4, !tbaa !20
  %i.ua = icmp slt i32 %i.tx, %.val32.i
  br i1 %i.ua, label %Gla_ManObj.exit28.lr.ph.i, label %Gla_ManRollBack.exit

Gla_ManObj.exit28.lr.ph.i:                        ; preds = %._crit_edge.i
  %i.ub = sext i32 %i.tx to i64                   ; 2 uses
  %i.uc = load ptr, ptr %i.dy, align 8, !tbaa !34 ; 2 uses
  %i.ud = load ptr, ptr %i.dx, align 8, !tbaa !32 ; 3 uses
  %i.ue = getelementptr i8, ptr %i.ud, i64 4      ; 2 uses
  %i.uf = getelementptr i8, ptr %i.ty, i64 8
  %.val23.i.peel = load ptr, ptr %i.uf, align 8, !tbaa !22
  %i.ug = getelementptr inbounds [4 x i8], ptr %.val23.i.peel, i64 %i.ub
  %i.uh = load i32, ptr %i.ug, align 4, !tbaa !33 ; 2 uses
  %.not.i27.i.peel = icmp ne i32 %i.uh, 0
  call void @llvm.assume(i1 %.not.i27.i.peel)
  %i.ui = sext i32 %i.uh to i64
  %i.uj = getelementptr inbounds [40 x i8], ptr %i.uc, i64 %i.ui
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 4 ; 2 uses
  %i.ul = load i32, ptr %i.uk, align 4
  %i.um = and i32 %i.ul, -2
  store i32 %i.um, ptr %i.uk, align 4
  %indvars.iv.next36.i.peel = add nsw i64 %i.ub, 1 ; 2 uses
  %.val.i406.peel = load i32, ptr %i.ue, align 4, !tbaa !20
  %i.un = sext i32 %.val.i406.peel to i64
  %i.uo = icmp slt i64 %indvars.iv.next36.i.peel, %i.un
  br i1 %i.uo, label %Gla_ManObj.exit28.lr.ph.i.peel.newph, label %.critedge2.loopexit.i

Gla_ManObj.exit28.lr.ph.i.peel.newph:             ; preds = %Gla_ManObj.exit28.lr.ph.i
  %i.up = getelementptr i8, ptr %i.ud, i64 8
  br label %Gla_ManObj.exit28.i

Gla_ManObj.exit28.i:                              ; preds = %Gla_ManObj.exit28.i, %Gla_ManObj.exit28.lr.ph.i.peel.newph
  %indvars.iv35.i = phi i64 [ %indvars.iv.next36.i.peel, %Gla_ManObj.exit28.lr.ph.i.peel.newph ], [ %indvars.iv.next36.i, %Gla_ManObj.exit28.i ] ; 2 uses
  %.val23.i = load ptr, ptr %i.up, align 8, !tbaa !22
  %i.uq = getelementptr inbounds [4 x i8], ptr %.val23.i, i64 %indvars.iv35.i
  %i.ur = load i32, ptr %i.uq, align 4, !tbaa !33 ; 2 uses
  %.not.i27.i = icmp ne i32 %i.ur, 0
  call void @llvm.assume(i1 %.not.i27.i)
  %i.us = sext i32 %i.ur to i64
  %i.ut = getelementptr inbounds [40 x i8], ptr %i.uc, i64 %i.us
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 4 ; 2 uses
  %i.uv = load i32, ptr %i.uu, align 4
  %i.uw = and i32 %i.uv, -2
  store i32 %i.uw, ptr %i.uu, align 4
  %indvars.iv.next36.i = add nsw i64 %indvars.iv35.i, 1 ; 2 uses
  %.val.i406 = load i32, ptr %i.ue, align 4, !tbaa !20
  %i.ux = sext i32 %.val.i406 to i64
  %i.uy = icmp slt i64 %indvars.iv.next36.i, %i.ux
  br i1 %i.uy, label %Gla_ManObj.exit28.i, label %.critedge2.loopexit.i, !llvm.loop !227

.critedge2.loopexit.i:                            ; preds = %Gla_ManObj.exit28.i, %Gla_ManObj.exit28.lr.ph.i
  %.pre.i = load i32, ptr %i.ek, align 4, !tbaa !133
  br label %Gla_ManRollBack.exit

Gla_ManRollBack.exit:                             ; preds = %._crit_edge.i, %.critedge2.loopexit.i
  %i.uz = phi i32 [ %i.tx, %._crit_edge.i ], [ %.pre.i, %.critedge2.loopexit.i ]
  %.lcssa31.i = phi ptr [ %i.ty, %._crit_edge.i ], [ %i.ud, %.critedge2.loopexit.i ]
  %i.va = getelementptr i8, ptr %.lcssa31.i, i64 4
  store i32 %i.uz, ptr %i.va, align 4, !tbaa !20
  store i32 %.1260, ptr %i.el, align 8, !tbaa !123
  call void @Gia_GlaAddToAbs(ptr noundef nonnull %i.cb, ptr noundef %i.ge, i32 noundef 0)
  %i.vb = getelementptr i8, ptr %i.ge, i64 4      ; 2 uses
  %i.vc = getelementptr i8, ptr %i.ge, i64 8      ; 2 uses
  %i.vd = load i32, ptr %i.vb, align 4, !tbaa !20 ; 2 uses
  %i.ve = icmp sgt i32 %i.vd, 0
  br i1 %i.ve, label %.preheader.i412, label %Gia_GlaAddOneSlice.exit422

.preheader.i412:                                  ; preds = %Gla_ManRollBack.exit, %.critedge.i415
  %.val14.i413 = phi i32 [ %.val1419.i416, %.critedge.i415 ], [ %i.vd, %Gla_ManRollBack.exit ] ; 2 uses
  %.01216.i414 = phi i32 [ %i.vl, %.critedge.i415 ], [ %.0264568, %Gla_ManRollBack.exit ] ; 3 uses
  %i.vf = icmp sgt i32 %.val14.i413, 0
  br i1 %i.vf, label %.lr.ph.i417, label %.critedge.i415

.lr.ph.i417:                                      ; preds = %.preheader.i412, %.lr.ph.i417
  %indvars.iv.i418 = phi i64 [ %indvars.iv.next.i420, %.lr.ph.i417 ], [ 0, %.preheader.i412 ] ; 2 uses
  %.val13.i419 = load ptr, ptr %i.vc, align 8, !tbaa !22
  %i.vg = getelementptr inbounds nuw [4 x i8], ptr %.val13.i419, i64 %indvars.iv.i418
  %i.vh = load i32, ptr %i.vg, align 4, !tbaa !33
  %i.vi = load ptr, ptr %i.dz, align 8, !tbaa !105
  call void @Gla_ManAddClauses(ptr noundef %i.cb, i32 noundef %i.vh, i32 noundef %.01216.i414, ptr noundef %i.vi)
  %indvars.iv.next.i420 = add nuw nsw i64 %indvars.iv.i418, 1 ; 2 uses
  %.val.i421 = load i32, ptr %i.vb, align 4, !tbaa !20 ; 2 uses
  %i.vj = sext i32 %.val.i421 to i64
  %i.vk = icmp slt i64 %indvars.iv.next.i420, %i.vj
  br i1 %i.vk, label %.lr.ph.i417, label %.critedge.i415, !llvm.loop !6

.critedge.i415:                                   ; preds = %.lr.ph.i417, %.preheader.i412
  %.val1419.i416 = phi i32 [ %.val14.i413, %.preheader.i412 ], [ %.val.i421, %.lr.ph.i417 ]
  %i.vl = add nsw i32 %.01216.i414, -1
  %i.vm = icmp sgt i32 %.01216.i414, 0
  br i1 %i.vm, label %.preheader.i412, label %Gia_GlaAddOneSlice.exit422, !llvm.loop !7

Gia_GlaAddOneSlice.exit422:                       ; preds = %.critedge.i415, %Gla_ManRollBack.exit
  %i.vn = load ptr, ptr %i.dw, align 8, !tbaa !61
  %i.vo = call i32 @sat_solver2_simplify(ptr noundef %i.vn) #28 ; 0 uses
  %i.vp = load ptr, ptr %i.vc, align 8, !tbaa !22 ; 2 uses
  %.not423 = icmp eq ptr %i.vp, null
  br i1 %.not423, label %Vec_IntFree.exit424, label %bb.co

bb.co:                                            ; preds = %Gia_GlaAddOneSlice.exit422
  call void @free(ptr noundef nonnull %i.vp) #28
  br label %Vec_IntFree.exit424

Vec_IntFree.exit424:                              ; preds = %bb.co, %Gia_GlaAddOneSlice.exit422
  call void @free(ptr noundef nonnull %i.ge) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  %i.vq = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %22) #28
  %i.vr = icmp slt i32 %i.vq, 0
  br i1 %i.vr, label %Abc_Clock.exit426, label %bb.cp

bb.cp:                                            ; preds = %Vec_IntFree.exit424
  %i.vs = load i64, ptr %22, align 8, !tbaa !232
  %.neg521 = mul i64 %i.vs, -1000000
  %i.vt = load i64, ptr %i.es, align 8, !tbaa !233
  %.neg = sdiv i64 %i.vt, -1000
  %.neg522 = add i64 %.neg, %.neg521
  br label %Abc_Clock.exit426

Abc_Clock.exit426:                                ; preds = %Vec_IntFree.exit424, %bb.cp
  %.0.i425.neg = phi i64 [ %.neg522, %bb.cp ], [ 1, %Vec_IntFree.exit424 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  %i.vu = load ptr, ptr %i.dw, align 8, !tbaa !61
  %i.vv = load i32, ptr %i.eb, align 4, !tbaa !240
  %i.vw = call ptr @Gla_ManUnsatCore(ptr noundef nonnull %i.cb, i32 noundef %.0264568, ptr noundef %i.vu, i32 noundef %i.vv, i32 poison, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  %i.vx = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %21) #28
  %i.vy = icmp slt i32 %i.vx, 0
  br i1 %i.vy, label %Abc_Clock.exit428, label %bb.cq

bb.cq:                                            ; preds = %Abc_Clock.exit426
  %i.vz = load i64, ptr %21, align 8, !tbaa !232
  %i.wa = mul nsw i64 %i.vz, 1000000
  %i.wb = load i64, ptr %i.et, align 8, !tbaa !233
  %i.wc = sdiv i64 %i.wb, 1000
  %i.wd = add nsw i64 %i.wc, %i.wa
  br label %Abc_Clock.exit428

Abc_Clock.exit428:                                ; preds = %Abc_Clock.exit426, %bb.cq
  %.0.i427 = phi i64 [ %i.wd, %bb.cq ], [ -1, %Abc_Clock.exit426 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  %i.we = add i64 %.0.i427, %.0.i425.neg
  %i.wf = load i64, ptr %i.eq, align 8, !tbaa !249
  %i.wg = add nsw i64 %i.we, %i.wf
  store i64 %i.wg, ptr %i.eq, align 8, !tbaa !249
  %i.wh = icmp eq ptr %i.vw, null
  br i1 %i.wh, label %Vec_IntFreeP.exit431, label %bb.cr

bb.cr:                                            ; preds = %Abc_Clock.exit428
  %i.wi = getelementptr inbounds nuw i8, ptr %i.vw, i64 8
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !22 ; 2 uses
  %.not.i429 = icmp eq ptr %i.wj, null
  br i1 %.not.i429, label %bb.cs, label %.thread.i430

.thread.i430:                                     ; preds = %bb.cr
  call void @free(ptr noundef nonnull %i.wj) #28
  br label %bb.cs

bb.cs:                                            ; preds = %.thread.i430, %bb.cr
  call void @free(ptr noundef nonnull %i.vw) #28
  br label %Vec_IntFreeP.exit431

Vec_IntFreeP.exit431:                             ; preds = %Abc_Clock.exit428, %bb.cs
  %i.wk = load i32, ptr %i.b, align 4             ; 2 uses
  %.off = add i32 %i.wk, -1
  %switch = icmp ult i32 %.off, -2
  br i1 %switch, label %Vec_IntFreeP.exit405, label %.thread510

Vec_IntFreeP.exit405:                             ; preds = %bb.cm, %.thread503, %Vec_IntFreeP.exit431
  %.0263585 = phi i32 [ %.0263, %Vec_IntFreeP.exit431 ], [ 0, %.thread503 ], [ 0, %bb.cm ] ; 2 uses
  %i.wl = phi i1 [ false, %Vec_IntFreeP.exit431 ], [ true, %.thread503 ], [ true, %bb.cm ]
  %.0258500 = phi i32 [ %.0258501, %Vec_IntFreeP.exit431 ], [ 1, %.thread503 ], [ %i.sa, %bb.cm ]
  %i.wm = load ptr, ptr %i.cm, align 8, !tbaa !38
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 112
  %i.wo = load i32, ptr %i.wn, align 8, !tbaa !124
  %.not296 = icmp eq i32 %i.wo, 0
  br i1 %.not296, label %bb.cv, label %bb.ct

bb.ct:                                            ; preds = %Vec_IntFreeP.exit405
  %i.wp = load ptr, ptr %i.dw, align 8, !tbaa !61
  %i.wq = getelementptr i8, ptr %i.wp, i64 560
  %.val343 = load i64, ptr %i.wq, align 8, !tbaa !127
  %i.wr = trunc i64 %.val343 to i32
  %i.ws = sub nsw i32 %i.wr, %i.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  %i.wt = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %20) #28
  %i.wu = icmp slt i32 %i.wt, 0
  br i1 %i.wu, label %Abc_Clock.exit433, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.wv = load i64, ptr %20, align 8, !tbaa !232
  %i.ww = mul nsw i64 %i.wv, 1000000
  %i.wx = load i64, ptr %i.eu, align 8, !tbaa !233
  %i.wy = sdiv i64 %i.wx, 1000
  %i.wz = add nsw i64 %i.wy, %i.ww
  br label %Abc_Clock.exit433

Abc_Clock.exit433:                                ; preds = %bb.ct, %bb.cu
  %.0.i432 = phi i64 [ %i.wz, %bb.cu ], [ -1, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  %i.xa = sub nsw i64 %.0.i432, %.0.i
  call void @Gla_ManAbsPrintFrame(ptr noundef nonnull %i.cb, i32 noundef %.0258500, i32 noundef %i.fx, i32 noundef %i.ws, i32 noundef %.0263585, i64 noundef %i.xa)
  br label %bb.cv

bb.cv:                                            ; preds = %Abc_Clock.exit433, %Vec_IntFreeP.exit405
  %i.xb = icmp samesign ugt i32 %.0264568, 2
  %i.xc = icmp ne i32 %.0262569, 0
  %or.cond3 = select i1 %i.xb, i1 %i.xc, i1 false
  %or.cond5 = and i1 %or.cond3, %i.wl
  br i1 %or.cond5, label %bb.cw, label %bb.de

bb.cw:                                            ; preds = %bb.cv
  %i.xd = call i32 (...) @Abc_FrameIsBridgeMode() #28
  %.not297 = icmp eq i32 %i.xd, 0
  br i1 %.not297, label %bb.dc, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %.not298 = icmp eq i32 %.3519, 0
  br i1 %.not298, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.xe = load ptr, ptr @stdout, align 8, !tbaa !87
  %i.xf = call i32 @Gia_ManToBridgeBadAbs(ptr noundef %i.xe) #28 ; 0 uses
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %i.xg = call ptr @Gla_ManTranslate(ptr noundef nonnull readonly %i.cb) ; 4 uses
  %i.xh = load ptr, ptr %i.cb, align 8, !tbaa !104
  %i.xi = call ptr @Gia_ManDupAbsGates(ptr noundef %i.xh, ptr noundef %i.xg) #28 ; 2 uses
  %i.xj = icmp eq ptr %i.xg, null
  br i1 %i.xj, label %Gia_GlaSendAbsracted.exit, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xg, i64 8
  %i.xl = load ptr, ptr %i.xk, align 8, !tbaa !22 ; 2 uses
  %.not.i.i434 = icmp eq ptr %i.xl, null
  br i1 %.not.i.i434, label %bb.db, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.da
  call void @free(ptr noundef nonnull %i.xl) #28
  br label %bb.db

bb.db:                                            ; preds = %.thread.i.i, %bb.da
  call void @free(ptr noundef nonnull %i.xg) #28
  br label %Gia_GlaSendAbsracted.exit

Gia_GlaSendAbsracted.exit:                        ; preds = %bb.cz, %bb.db
  %i.xm = load ptr, ptr @stdout, align 8, !tbaa !87
  %i.xn = call i32 @Gia_ManToBridgeAbsNetlist(ptr noundef %i.xm, ptr noundef %i.xi, i32 noundef 107) #28 ; 0 uses
  call void @Gia_ManStop(ptr noundef %i.xi) #28
  br label %bb.dc

bb.dc:                                            ; preds = %Gia_GlaSendAbsracted.exit, %bb.cw
  %.4 = phi i32 [ 1, %Gia_GlaSendAbsracted.exit ], [ %.3519, %bb.cw ] ; 2 uses
  %i.xo = load ptr, ptr %i.cm, align 8, !tbaa !38
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xo, i64 84
  %i.xq = load i32, ptr %i.xp, align 4, !tbaa !235
  %.not299 = icmp eq i32 %i.xq, 0
  br i1 %.not299, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  call void @Abc_FrameSetStatus(i32 noundef -1) #28
  call void @Abc_FrameSetCex(ptr noundef null) #28
  call void @Abc_FrameSetNFrames(i32 noundef %i.fx) #28
  %i.xr = load ptr, ptr %i.cm, align 8, !tbaa !38
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 104
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !134 ; 2 uses
  %.not300 = icmp eq ptr %i.xt, null
  %spec.select = select i1 %.not300, ptr @.str.24, ptr %i.xt
  %i.xu = call ptr @Extra_FileNameGenericAppend(ptr noundef nonnull %spec.select, ptr noundef nonnull @.str.33) #28
  %i.xv = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.32, ptr noundef %i.xu) #28 ; 0 uses
  %i.xw = call ptr (...) @Abc_FrameGetGlobalFrame() #28
  %i.xx = call i32 @Cmd_CommandExecute(ptr noundef %i.xw, ptr noundef nonnull %i.c) #28 ; 0 uses
  %i.xy = load i32, ptr %i.ec, align 8, !tbaa !124
  call void @Gia_GlaDumpAbsracted(ptr noundef nonnull %i.cb, i32 noundef %i.xy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.de

bb.de:                                            ; preds = %bb.dc, %bb.dd, %bb.cv
  %.5 = phi i32 [ %.4, %bb.dd ], [ %.4, %bb.dc ], [ %.3519, %bb.cv ]
  %i.xz = load ptr, ptr %i.dx, align 8, !tbaa !32 ; 3 uses
  %i.ya = getelementptr i8, ptr %i.xz, i64 4
  %.val.i435 = load i32, ptr %i.ya, align 4, !tbaa !20 ; 4 uses
  %i.yb = icmp sgt i32 %.val.i435, 0
  br i1 %i.yb, label %Gla_ManObj.exit47.lr.ph.i, label %Gia_GlaAbsCount.exit

Gla_ManObj.exit47.lr.ph.i:                        ; preds = %bb.de
  %i.yc = getelementptr i8, ptr %i.xz, i64 8
  %.val41.i = load ptr, ptr %i.yc, align 8, !tbaa !22 ; 5 uses
  %i.yd = load ptr, ptr %i.dy, align 8, !tbaa !34 ; 5 uses
  %wide.trip.count73.i = zext nneg i32 %.val.i435 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count73.i, 3     ; 3 uses
  %i.ye = icmp ult i32 %.val.i435, 4
  br i1 %i.ye, label %Gla_ManObj.exit47.i.epil.preheader, label %Gla_ManObj.exit47.lr.ph.i.new

Gla_ManObj.exit47.lr.ph.i.new:                    ; preds = %Gla_ManObj.exit47.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count73.i, 2147483644
  br label %Gla_ManObj.exit47.i

Gla_ManObj.exit47.i:                              ; preds = %Gla_ManObj.exit47.i, %Gla_ManObj.exit47.lr.ph.i.new
  %indvars.iv70.i = phi i64 [ 0, %Gla_ManObj.exit47.lr.ph.i.new ], [ %indvars.iv.next71.i.3, %Gla_ManObj.exit47.i ] ; 5 uses
  %.258.i = phi i32 [ 0, %Gla_ManObj.exit47.lr.ph.i.new ], [ %i.zn, %Gla_ManObj.exit47.i ]
  %niter = phi i64 [ 0, %Gla_ManObj.exit47.lr.ph.i.new ], [ %niter.next.3, %Gla_ManObj.exit47.i ]
  %i.yf = getelementptr inbounds nuw [4 x i8], ptr %.val41.i, i64 %indvars.iv70.i
  %i.yg = load i32, ptr %i.yf, align 4, !tbaa !33 ; 2 uses
  %.not.i46.i = icmp ne i32 %i.yg, 0
  call void @llvm.assume(i1 %.not.i46.i)
  %i.yh = sext i32 %i.yg to i64
  %i.yi = getelementptr inbounds [40 x i8], ptr %i.yd, i64 %i.yh
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 4
  %i.yk = load i32, ptr %i.yj, align 4
  %i.yl = and i32 %i.yk, 1
  %i.ym = add nuw nsw i32 %i.yl, %.258.i
  %i.yn = getelementptr inbounds nuw [4 x i8], ptr %.val41.i, i64 %indvars.iv70.i
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 4
  %i.yp = load i32, ptr %i.yo, align 4, !tbaa !33 ; 2 uses
  %.not.i46.i.1 = icmp ne i32 %i.yp, 0
  call void @llvm.assume(i1 %.not.i46.i.1)
  %i.yq = sext i32 %i.yp to i64
  %i.yr = getelementptr inbounds [40 x i8], ptr %i.yd, i64 %i.yq
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 4
  %i.yt = load i32, ptr %i.ys, align 4
  %i.yu = and i32 %i.yt, 1
  %i.yv = add nuw nsw i32 %i.yu, %i.ym
  %i.yw = getelementptr inbounds nuw [4 x i8], ptr %.val41.i, i64 %indvars.iv70.i
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 8
  %i.yy = load i32, ptr %i.yx, align 4, !tbaa !33 ; 2 uses
  %.not.i46.i.2 = icmp ne i32 %i.yy, 0
  call void @llvm.assume(i1 %.not.i46.i.2)
  %i.yz = sext i32 %i.yy to i64
  %i.za = getelementptr inbounds [40 x i8], ptr %i.yd, i64 %i.yz
  %i.zb = getelementptr inbounds nuw i8, ptr %i.za, i64 4
  %i.zc = load i32, ptr %i.zb, align 4
  %i.zd = and i32 %i.zc, 1
  %i.ze = add nuw nsw i32 %i.zd, %i.yv
  %i.zf = getelementptr inbounds nuw [4 x i8], ptr %.val41.i, i64 %indvars.iv70.i
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zf, i64 12
  %i.zh = load i32, ptr %i.zg, align 4, !tbaa !33 ; 2 uses
  %.not.i46.i.3 = icmp ne i32 %i.zh, 0
  call void @llvm.assume(i1 %.not.i46.i.3)
  %i.zi = sext i32 %i.zh to i64
  %i.zj = getelementptr inbounds [40 x i8], ptr %i.yd, i64 %i.zi
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 4
  %i.zl = load i32, ptr %i.zk, align 4
  %i.zm = and i32 %i.zl, 1
  %i.zn = add nuw nsw i32 %i.zm, %i.ze            ; 3 uses
  %indvars.iv.next71.i.3 = add nuw nsw i64 %indvars.iv70.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %Gia_GlaAbsCount.exit.loopexit.unr-lcssa, label %Gla_ManObj.exit47.i, !llvm.loop !3

Gia_GlaAbsCount.exit.loopexit.unr-lcssa:          ; preds = %Gla_ManObj.exit47.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Gia_GlaAbsCount.exit, label %Gla_ManObj.exit47.i.epil.preheader

Gla_ManObj.exit47.i.epil.preheader:               ; preds = %Gia_GlaAbsCount.exit.loopexit.unr-lcssa, %Gla_ManObj.exit47.lr.ph.i
  %indvars.iv70.i.epil.init = phi i64 [ 0, %Gla_ManObj.exit47.lr.ph.i ], [ %indvars.iv.next71.i.3, %Gia_GlaAbsCount.exit.loopexit.unr-lcssa ]
  %.258.i.epil.init = phi i32 [ 0, %Gla_ManObj.exit47.lr.ph.i ], [ %i.zn, %Gia_GlaAbsCount.exit.loopexit.unr-lcssa ]
  %lcmp.mod770 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod770)
  br label %Gla_ManObj.exit47.i.epil

Gla_ManObj.exit47.i.epil:                         ; preds = %Gla_ManObj.exit47.i.epil, %Gla_ManObj.exit47.i.epil.preheader
  %indvars.iv70.i.epil = phi i64 [ %indvars.iv70.i.epil.init, %Gla_ManObj.exit47.i.epil.preheader ], [ %indvars.iv.next71.i.epil, %Gla_ManObj.exit47.i.epil ] ; 2 uses
  %.258.i.epil = phi i32 [ %.258.i.epil.init, %Gla_ManObj.exit47.i.epil.preheader ], [ %i.zv, %Gla_ManObj.exit47.i.epil ]
  %epil.iter = phi i64 [ 0, %Gla_ManObj.exit47.i.epil.preheader ], [ %epil.iter.next, %Gla_ManObj.exit47.i.epil ]
  %i.zo = getelementptr inbounds nuw [4 x i8], ptr %.val41.i, i64 %indvars.iv70.i.epil
  %i.zp = load i32, ptr %i.zo, align 4, !tbaa !33 ; 2 uses
  %.not.i46.i.epil = icmp ne i32 %i.zp, 0
  call void @llvm.assume(i1 %.not.i46.i.epil)
  %i.zq = sext i32 %i.zp to i64
  %i.zr = getelementptr inbounds [40 x i8], ptr %i.yd, i64 %i.zq
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zr, i64 4
  %i.zt = load i32, ptr %i.zs, align 4
  %i.zu = and i32 %i.zt, 1
  %i.zv = add nuw nsw i32 %i.zu, %.258.i.epil     ; 2 uses
  %indvars.iv.next71.i.epil = add nuw nsw i64 %indvars.iv70.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %Gia_GlaAbsCount.exit, label %Gla_ManObj.exit47.i.epil, !llvm.loop !228

Gia_GlaAbsCount.exit:                             ; preds = %Gia_GlaAbsCount.exit.loopexit.unr-lcssa, %Gla_ManObj.exit47.i.epil, %bb.de
  %.3.i = phi i32 [ 0, %bb.de ], [ %i.zn, %Gia_GlaAbsCount.exit.loopexit.unr-lcssa ], [ %i.zv, %Gla_ManObj.exit47.i.epil ]
  %i.zw = load i32, ptr %i.ev, align 8, !tbaa !110
  %i.zx = add nsw i32 %i.zw, -1
  %i.zy = load i32, ptr %i.ew, align 4, !tbaa !241
  %i.zz = sub nsw i32 100, %i.zy
  %i.aaa = mul nsw i32 %i.zz, %i.zx
  %i.aab = sdiv i32 %i.aaa, 100
  %.not301 = icmp slt i32 %.3.i, %i.aab
  br i1 %.not301, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %Gia_GlaAbsCount.exit
  store i32 -1, ptr %i.b, align 4, !tbaa !33
  br label %.thread510

bb.dg:                                            ; preds = %Gia_GlaAbsCount.exit
  %i.aac = load ptr, ptr %i.cm, align 8, !tbaa !38 ; 2 uses
  %i.aad = load i32, ptr %i.aac, align 8, !tbaa !237 ; 2 uses
  %.not288 = icmp eq i32 %i.aad, 0
  %i.aae = icmp slt i32 %i.fx, %i.aad
end_hunk_1
