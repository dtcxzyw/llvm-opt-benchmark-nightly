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

Vec_IntAlloc.exit.i:                              ; preds = %bb.i
  %i.bk = getelementptr i8, ptr %0, i64 24
  %.val340 = load i32, ptr %i.bk, align 8, !tbaa !102 ; 4 uses
  %i.bl = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 4 uses
  %i.bm = add i32 %.val340, -1
  %or.cond.i.i = icmp ult i32 %i.bm, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %.val340 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  store i32 %spec.store.select.i.i, ptr %i.bl, align 8, !tbaa !21
  %.not.i.i = icmp ne i32 %spec.store.select.i.i, 0
  call void @llvm.assume(i1 %.not.i.i)
  %i.bo = sext i32 %spec.store.select.i.i to i64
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
  %.val3.i = load i64, ptr %i.bv, align 4
  %i.bw = trunc i64 %.val3.i to i32
  %i.bx = and i32 %i.bw, 536870911
  %i.by = sub nsw i32 %.val332.val.val, %i.bx
  %i.bz = sext i32 %i.by to i64
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.bq, i64 %i.bz
  store i32 1, ptr %i.ca, align 4, !tbaa !33
  br label %.critedge322

.critedge322:                                     ; preds = %bb.p, %Vec_IntAlloc.exit.i, %bb.h
  %.0254 = phi i32 [ -1, %bb.h ], [ -1, %Vec_IntAlloc.exit.i ], [ %i.aq, %bb.p ] ; 5 uses
  %i.cb = call ptr @Gla_ManStart(ptr noundef nonnull %0, ptr noundef %1) ; 44 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #28
  %i.cc = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %30) #28
  %i.cd = icmp slt i32 %i.cc, 0
  br i1 %i.cd, label %Abc_Clock.exit352, label %bb.q

bb.q:                                             ; preds = %.critedge322
  %i.ce = load i64, ptr %30, align 8, !tbaa !232
  %i.cf = mul nsw i64 %i.ce, 1000000
  %i.cg = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !233
  %i.ci = sdiv i64 %i.ch, 1000
  %i.cj = add nsw i64 %i.ci, %i.cf
  br label %Abc_Clock.exit352

Abc_Clock.exit352:                                ; preds = %.critedge322, %bb.q
  %.0.i351 = phi i64 [ %i.cj, %bb.q ], [ -1, %.critedge322 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  %i.ck = sub nsw i64 %.0.i351, %.0.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 168 ; 4 uses
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !238
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 18 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !38 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !234 ; 2 uses
  %.not286 = icmp eq i32 %i.cp, 0
  br i1 %.not286, label %bb.t, label %bb.r

bb.r:                                             ; preds = %Abc_Clock.exit352
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cb, i64 88
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !61
  %i.cs = sext i32 %i.cp to i64
  %i.ct = mul nsw i64 %i.cs, 1000000
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #28
  %i.cu = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %29) #28
  %i.cv = icmp slt i32 %i.cu, 0
  br i1 %i.cv, label %Abc_Clock.exit354, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cw = load i64, ptr %29, align 8, !tbaa !232
  %i.cx = mul nsw i64 %i.cw, 1000000
  %i.cy = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !233
  %i.da = sdiv i64 %i.cz, 1000
  %i.db = add nsw i64 %i.da, %i.cx
  br label %Abc_Clock.exit354

Abc_Clock.exit354:                                ; preds = %bb.r, %bb.s
  %.0.i353 = phi i64 [ %i.db, %bb.s ], [ -1, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
  %i.dc = add nsw i64 %.0.i353, %i.ct
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cr, i64 608
  store i64 %i.dc, ptr %i.dd, align 8, !tbaa !239
  %.pre = load ptr, ptr %i.cm, align 8, !tbaa !38
  br label %bb.t

bb.t:                                             ; preds = %Abc_Clock.exit354, %Abc_Clock.exit352
  %i.de = phi ptr [ %.pre, %Abc_Clock.exit354 ], [ %i.cn, %Abc_Clock.exit352 ] ; 2 uses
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
  %.pre606 = load ptr, ptr %i.cm, align 8, !tbaa !38
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.du = phi ptr [ %.pre606, %bb.u ], [ %i.de, %bb.t ] ; 2 uses
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !237
  %or.cond323573 = icmp sgt i32 %i.dv, -1
  br i1 %or.cond323573, label %.critedge.lr.ph, label %.thread517.thread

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
  %.pre607.a = load ptr, ptr %i.dx, align 8, !tbaa !32 ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre607.a, i64 4
  %.val13.i.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !20
  br label %.critedge

.critedge:                                        ; preds = %.critedge.lr.ph, %bb.dg
  %.val13.i = phi i32 [ %.val13.i.pre, %.critedge.lr.ph ], [ %.val.i439, %bb.dg ]
  %i.ex = phi ptr [ %.pre607.a, %.critedge.lr.ph ], [ %i.xx, %bb.dg ]
  %i.ey = phi ptr [ %i.du, %.critedge.lr.ph ], [ %i.aaa, %bb.dg ]
  %.0256577 = phi i32 [ 0, %.critedge.lr.ph ], [ %.5, %bb.dg ]
  %.0259576 = phi i32 [ 0, %.critedge.lr.ph ], [ %.1260, %bb.dg ]
  %.0262575 = phi i32 [ 0, %.critedge.lr.ph ], [ %.0263590, %bb.dg ]
  %.0264574 = phi i32 [ 0, %.critedge.lr.ph ], [ %i.fx, %bb.dg ] ; 11 uses
  %i.ez = load ptr, ptr %i.dw, align 8, !tbaa !61 ; 2 uses
  %i.fa = getelementptr i8, ptr %i.ez, i64 560
  %.val345 = load i64, ptr %i.fa, align 8, !tbaa !127
  %i.fb = trunc i64 %.val345 to i32               ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 136
  store i32 %.0264574, ptr %i.fc, align 8, !tbaa !41
  %i.fd = icmp sgt i32 %.val13.i, 0
  br i1 %i.fd, label %Gla_ManObj.exit.i, label %Gia_GlaAddTimeFrame.exit

Gla_ManObj.exit.i:                                ; preds = %.critedge, %Gla_ManObj.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %Gla_ManObj.exit.i ], [ 0, %.critedge ] ; 2 uses
  %i.fe = phi ptr [ %i.fr, %Gla_ManObj.exit.i ], [ %i.ex, %.critedge ]
  %i.ff = getelementptr i8, ptr %i.fe, i64 8
  %.val11.i = load ptr, ptr %i.ff, align 8, !tbaa !22
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %.val11.i, i64 %indvars.iv.i
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !33 ; 2 uses
  %.not.i.i355 = icmp eq i32 %i.fh, 0
  %.val12.pre.i = load ptr, ptr %i.dy, align 8, !tbaa !34 ; 2 uses
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds [40 x i8], ptr %.val12.pre.i, i64 %i.fi
  %i.fk = ptrtoint ptr %i.fj to i64
  %i.fl = select i1 %.not.i.i355, i64 0, i64 %i.fk
  %i.fm = ptrtoint ptr %.val12.pre.i to i64
  %i.fn = sub i64 %i.fl, %i.fm
  %i.fo = sdiv exact i64 %i.fn, 40
  %i.fp = trunc i64 %i.fo to i32
  %i.fq = load ptr, ptr %i.dz, align 8, !tbaa !105
  call void @Gla_ManAddClauses(ptr noundef nonnull %i.cb, i32 noundef %i.fp, i32 noundef %.0264574, ptr noundef %i.fq)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.fr = load ptr, ptr %i.dx, align 8, !tbaa !32 ; 2 uses
  %i.fs = getelementptr i8, ptr %i.fr, i64 4
  %.val.i = load i32, ptr %i.fs, align 4, !tbaa !20
  %i.ft = sext i32 %.val.i to i64
  %i.fu = icmp slt i64 %indvars.iv.next.i, %i.ft
  br i1 %i.fu, label %Gla_ManObj.exit.i, label %Gia_GlaAddTimeFrame.exit.loopexit, !llvm.loop !5

Gia_GlaAddTimeFrame.exit.loopexit:                ; preds = %Gla_ManObj.exit.i
  %.pre609 = load ptr, ptr %i.dw, align 8, !tbaa !61
  br label %Gia_GlaAddTimeFrame.exit

Gia_GlaAddTimeFrame.exit:                         ; preds = %Gia_GlaAddTimeFrame.exit.loopexit, %.critedge
  %i.fv = phi ptr [ %.pre609, %Gia_GlaAddTimeFrame.exit.loopexit ], [ %i.ez, %.critedge ]
  %i.fw = call i32 @sat_solver2_simplify(ptr noundef %i.fv) #28 ; 0 uses
  %i.fx = add nuw nsw i32 %.0264574, 1            ; 6 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.ch, %Gia_GlaAddTimeFrame.exit
  %.0263 = phi i32 [ 0, %Gia_GlaAddTimeFrame.exit ], [ %i.rt, %bb.ch ] ; 6 uses
  %.1260 = phi i32 [ %.0259576, %Gia_GlaAddTimeFrame.exit ], [ %.2261, %bb.ch ] ; 5 uses
  %.1257 = phi i32 [ %.0256577, %Gia_GlaAddTimeFrame.exit ], [ %.2, %bb.ch ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #28
  %i.fy = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %28) #28
  %i.fz = icmp slt i32 %i.fy, 0
  br i1 %i.fz, label %Abc_Clock.exit357, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ga = load i64, ptr %28, align 8, !tbaa !232
  %.neg579.a = mul i64 %i.ga, -1000000
  %i.gb = load i64, ptr %i.ea, align 8, !tbaa !233
  %.neg578 = sdiv i64 %i.gb, -1000
  %.neg580 = add i64 %.neg578, %.neg579.a
  br label %Abc_Clock.exit357

Abc_Clock.exit357:                                ; preds = %bb.w, %bb.x
  %.0.i356.neg581 = phi i64 [ %.neg580, %bb.x ], [ 1, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #28
  %i.gc = load ptr, ptr %i.dw, align 8, !tbaa !61 ; 4 uses
  %i.gd = load i32, ptr %i.eb, align 4, !tbaa !240
  %i.ge = call ptr @Gla_ManUnsatCore(ptr noundef nonnull %i.cb, i32 noundef %.0264574, ptr noundef %i.gc, i32 noundef %i.gd, i32 poison, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) ; 9 uses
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
  %.not.i.i.i = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.i, label %Vec_IntFree.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @free(ptr noundef nonnull %i.hb) #28
  br label %Vec_IntFree.exit.i.i

Vec_IntFree.exit.i.i:                             ; preds = %bb.ad, %bb.ac
  call void @free(ptr noundef nonnull %i.gz) #28
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gw, i64 24
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !246 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !248 ; 2 uses
  %.not.i5.i.i = icmp eq ptr %i.hf, null
  br i1 %.not.i5.i.i, label %Vec_WrdFree.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %Vec_IntFree.exit.i.i
  call void @free(ptr noundef nonnull %i.hf) #28
  br label %Vec_WrdFree.exit.i.i

Vec_WrdFree.exit.i.i:                             ; preds = %bb.ae, %Vec_IntFree.exit.i.i
  call void @free(ptr noundef nonnull %i.hd) #28
  call void @free(ptr noundef nonnull %i.gw) #28
  br label %Prf_ManStopP.exit

Prf_ManStopP.exit:                                ; preds = %bb.ab, %Vec_WrdFree.exit.i.i
  store ptr null, ptr %i.gv, align 8, !tbaa !243
  br label %.thread517

bb.af:                                            ; preds = %Abc_Clock.exit359, %bb.y
  %i.hg = phi ptr [ %i.gq, %Abc_Clock.exit359 ], [ %i.gc, %bb.y ]
  %i.hh = icmp eq i32 %i.gf, 1
  br i1 %i.hh, label %bb.ag, label %bb.al

bb.ag:                                            ; preds = %bb.af
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hg, i64 488 ; 2 uses
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !243 ; 4 uses
  %i.hk = icmp eq ptr %i.hj, null
  br i1 %i.hk, label %Prf_ManStopP.exit364, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 32
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !245 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !22 ; 2 uses
  %.not.i.i.i360 = icmp eq ptr %i.ho, null
  br i1 %.not.i.i.i360, label %Vec_IntFree.exit.i.i361, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @free(ptr noundef nonnull %i.ho) #28
  br label %Vec_IntFree.exit.i.i361

Vec_IntFree.exit.i.i361:                          ; preds = %bb.ai, %bb.ah
  call void @free(ptr noundef nonnull %i.hm) #28
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hj, i64 24
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !246 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !248 ; 2 uses
  %.not.i5.i.i362 = icmp eq ptr %i.hs, null
  br i1 %.not.i5.i.i362, label %Vec_WrdFree.exit.i.i363, label %bb.aj

bb.aj:                                            ; preds = %Vec_IntFree.exit.i.i361
  call void @free(ptr noundef nonnull %i.hs) #28
  br label %Vec_WrdFree.exit.i.i363

Vec_WrdFree.exit.i.i363:                          ; preds = %bb.aj, %Vec_IntFree.exit.i.i361
  call void @free(ptr noundef nonnull %i.hq) #28
  call void @free(ptr noundef nonnull %i.hj) #28
  br label %Prf_ManStopP.exit364

Prf_ManStopP.exit364:                             ; preds = %bb.ag, %Vec_WrdFree.exit.i.i363
  store ptr null, ptr %i.hi, align 8, !tbaa !243
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #28
  %i.ht = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %26) #28
  %i.hu = icmp slt i32 %i.ht, 0
  br i1 %i.hu, label %.thread522, label %bb.ak

bb.ak:                                            ; preds = %Prf_ManStopP.exit364
  %i.hv = load i64, ptr %26, align 8, !tbaa !232
  %i.hw = mul nsw i64 %i.hv, 1000000
  %i.hx = load i64, ptr %i.ep, align 8, !tbaa !233
  %i.hy = sdiv i64 %i.hx, 1000
  %i.hz = add nsw i64 %i.hy, %i.hw
  br label %.thread522

.thread522:                                       ; preds = %bb.ak, %Prf_ManStopP.exit364
  %.0.i365 = phi i64 [ %i.hz, %bb.ak ], [ -1, %Prf_ManStopP.exit364 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #28
  %i.ia = add i64 %.0.i365, %.0.i356.neg581
  %i.ib = load i64, ptr %i.eq, align 8, !tbaa !249
  %i.ic = add nsw i64 %i.ia, %i.ib
  store i64 %i.ic, ptr %i.eq, align 8, !tbaa !249
  br label %bb.cj

bb.al:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  %i.id = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %25) #28
  %i.ie = icmp slt i32 %i.id, 0
  br i1 %i.ie, label %Abc_Clock.exit368, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.if = load i64, ptr %25, align 8, !tbaa !232
  %i.ig = mul nsw i64 %i.if, 1000000
  %i.ih = load i64, ptr %i.ee, align 8, !tbaa !233
  %i.ii = sdiv i64 %i.ih, 1000
  %i.ij = add nsw i64 %i.ii, %i.ig
  br label %Abc_Clock.exit368

Abc_Clock.exit368:                                ; preds = %bb.al, %bb.am
  %.0.i367 = phi i64 [ %i.ij, %bb.am ], [ -1, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  %i.ik = add i64 %.0.i367, %.0.i356.neg581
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
  br i1 %or.cond, label %bb.an, label %Abc_Clock.exit370

bb.an:                                            ; preds = %Abc_Clock.exit368
  %i.is = load ptr, ptr @stdout, align 8, !tbaa !87
  %i.it = call i32 @Gia_ManToBridgeBadAbs(ptr noundef %i.is) #28 ; 0 uses
  br label %Abc_Clock.exit370

Abc_Clock.exit370:                                ; preds = %bb.an, %Abc_Clock.exit368
  %.2 = phi i32 [ 0, %bb.an ], [ %.1257, %Abc_Clock.exit368 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #28
  %i.iu = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %24) #28 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
end_hunk_0
begin_hunk_1_@Gia_ManPerformGlaOld:bb.a
.critedge.lr.ph.i:                                ; preds = %bb.cn
  %i.th = getelementptr i8, ptr %i.te, i64 8
  %.val25.i = load ptr, ptr %i.th, align 8, !tbaa !22
  %i.ti = load ptr, ptr %i.dy, align 8, !tbaa !34
  br label %.critedge.i411

.critedge.i411:                                   ; preds = %.critedge.i411, %.critedge.lr.ph.i
  %indvars.iv.i412 = phi i64 [ 0, %.critedge.lr.ph.i ], [ %indvars.iv.next.i414, %.critedge.i411 ] ; 2 uses
  %i.tj = getelementptr inbounds nuw [4 x i8], ptr %.val25.i, i64 %indvars.iv.i412 ; 2 uses
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !33 ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tj, i64 4
  %i.tm = load i32, ptr %i.tl, align 4, !tbaa !33
  %.not.i.i413 = icmp ne i32 %i.tk, 0
  call void @llvm.assume(i1 %.not.i.i413)
  %i.tn = sext i32 %i.tk to i64
  %i.to = getelementptr inbounds [40 x i8], ptr %i.ti, i64 %i.tn
  %i.tp = getelementptr i8, ptr %i.to, i64 32
  %.val26.i = load ptr, ptr %i.tp, align 8, !tbaa !22
  %i.tq = sext i32 %i.tm to i64
  %i.tr = getelementptr inbounds [4 x i8], ptr %.val26.i, i64 %i.tq
  store i32 0, ptr %i.tr, align 4, !tbaa !33
  %indvars.iv.next.i414 = add nuw nsw i64 %indvars.iv.i412, 2 ; 2 uses
  %i.ts = or disjoint i64 %indvars.iv.next.i414, 1
  %.val22.i = load i32, ptr %i.tf, align 4, !tbaa !20
  %i.tt = sext i32 %.val22.i to i64
  %i.tu = icmp slt i64 %i.ts, %i.tt
  br i1 %i.tu, label %.critedge.i411, label %._crit_edge.i407, !llvm.loop !8

._crit_edge.i407:                                 ; preds = %.critedge.i411, %bb.cn
  %i.tv = load i32, ptr %i.ek, align 4, !tbaa !133 ; 3 uses
  %i.tw = load ptr, ptr %i.dx, align 8, !tbaa !32 ; 3 uses
  %i.tx = getelementptr i8, ptr %i.tw, i64 4
  %.val32.i408 = load i32, ptr %i.tx, align 4, !tbaa !20
  %i.ty = icmp slt i32 %i.tv, %.val32.i408
  br i1 %i.ty, label %Gla_ManObj.exit28.lr.ph.i, label %Gla_ManRollBack.exit

Gla_ManObj.exit28.lr.ph.i:                        ; preds = %._crit_edge.i407
  %i.tz = sext i32 %i.tv to i64                   ; 2 uses
  %i.ua = load ptr, ptr %i.dy, align 8, !tbaa !34 ; 2 uses
  %i.ub = load ptr, ptr %i.dx, align 8, !tbaa !32 ; 3 uses
  %i.uc = getelementptr i8, ptr %i.ub, i64 4      ; 2 uses
  %i.ud = getelementptr i8, ptr %i.tw, i64 8
  %.val23.i.peel = load ptr, ptr %i.ud, align 8, !tbaa !22
  %i.ue = getelementptr inbounds [4 x i8], ptr %.val23.i.peel, i64 %i.tz
  %i.uf = load i32, ptr %i.ue, align 4, !tbaa !33 ; 2 uses
  %.not.i27.i.peel = icmp ne i32 %i.uf, 0
  call void @llvm.assume(i1 %.not.i27.i.peel)
  %i.ug = sext i32 %i.uf to i64
  %i.uh = getelementptr inbounds [40 x i8], ptr %i.ua, i64 %i.ug
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 4 ; 2 uses
  %i.uj = load i32, ptr %i.ui, align 4
  %i.uk = and i32 %i.uj, -2
  store i32 %i.uk, ptr %i.ui, align 4
  %indvars.iv.next36.i.peel = add nsw i64 %i.tz, 1 ; 2 uses
  %.val.i409.peel = load i32, ptr %i.uc, align 4, !tbaa !20
  %i.ul = sext i32 %.val.i409.peel to i64
  %i.um = icmp slt i64 %indvars.iv.next36.i.peel, %i.ul
  br i1 %i.um, label %Gla_ManObj.exit28.lr.ph.i.peel.newph, label %.critedge2.loopexit.i

Gla_ManObj.exit28.lr.ph.i.peel.newph:             ; preds = %Gla_ManObj.exit28.lr.ph.i
  %i.un = getelementptr i8, ptr %i.ub, i64 8
  br label %Gla_ManObj.exit28.i

Gla_ManObj.exit28.i:                              ; preds = %Gla_ManObj.exit28.i, %Gla_ManObj.exit28.lr.ph.i.peel.newph
  %indvars.iv35.i = phi i64 [ %indvars.iv.next36.i.peel, %Gla_ManObj.exit28.lr.ph.i.peel.newph ], [ %indvars.iv.next36.i, %Gla_ManObj.exit28.i ] ; 2 uses
  %.val23.i = load ptr, ptr %i.un, align 8, !tbaa !22
  %i.uo = getelementptr inbounds [4 x i8], ptr %.val23.i, i64 %indvars.iv35.i
  %i.up = load i32, ptr %i.uo, align 4, !tbaa !33 ; 2 uses
  %.not.i27.i = icmp ne i32 %i.up, 0
  call void @llvm.assume(i1 %.not.i27.i)
  %i.uq = sext i32 %i.up to i64
  %i.ur = getelementptr inbounds [40 x i8], ptr %i.ua, i64 %i.uq
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 4 ; 2 uses
  %i.ut = load i32, ptr %i.us, align 4
  %i.uu = and i32 %i.ut, -2
  store i32 %i.uu, ptr %i.us, align 4
  %indvars.iv.next36.i = add nsw i64 %indvars.iv35.i, 1 ; 2 uses
  %.val.i409 = load i32, ptr %i.uc, align 4, !tbaa !20
  %i.uv = sext i32 %.val.i409 to i64
  %i.uw = icmp slt i64 %indvars.iv.next36.i, %i.uv
  br i1 %i.uw, label %Gla_ManObj.exit28.i, label %.critedge2.loopexit.i, !llvm.loop !227

.critedge2.loopexit.i:                            ; preds = %Gla_ManObj.exit28.i, %Gla_ManObj.exit28.lr.ph.i
  %.pre.i410 = load i32, ptr %i.ek, align 4, !tbaa !133
  br label %Gla_ManRollBack.exit

Gla_ManRollBack.exit:                             ; preds = %._crit_edge.i407, %.critedge2.loopexit.i
  %i.ux = phi i32 [ %i.tv, %._crit_edge.i407 ], [ %.pre.i410, %.critedge2.loopexit.i ]
  %.lcssa31.i = phi ptr [ %i.tw, %._crit_edge.i407 ], [ %i.ub, %.critedge2.loopexit.i ]
  %i.uy = getelementptr i8, ptr %.lcssa31.i, i64 4
  store i32 %i.ux, ptr %i.uy, align 4, !tbaa !20
  store i32 %.1260, ptr %i.el, align 8, !tbaa !123
  call void @Gia_GlaAddToAbs(ptr noundef nonnull %i.cb, ptr noundef %i.ge, i32 noundef 0)
  %i.uz = getelementptr i8, ptr %i.ge, i64 4      ; 2 uses
  %i.va = getelementptr i8, ptr %i.ge, i64 8      ; 2 uses
  %i.vb = load i32, ptr %i.uz, align 4, !tbaa !20 ; 2 uses
  %i.vc = icmp sgt i32 %i.vb, 0
  br i1 %i.vc, label %.preheader.i416, label %Gia_GlaAddOneSlice.exit426

.preheader.i416:                                  ; preds = %Gla_ManRollBack.exit, %.critedge.i419
  %.val14.i417 = phi i32 [ %.val1419.i420, %.critedge.i419 ], [ %i.vb, %Gla_ManRollBack.exit ] ; 2 uses
  %.01216.i418 = phi i32 [ %i.vj, %.critedge.i419 ], [ %.0264574, %Gla_ManRollBack.exit ] ; 3 uses
  %i.vd = icmp sgt i32 %.val14.i417, 0
  br i1 %i.vd, label %.lr.ph.i421, label %.critedge.i419

.lr.ph.i421:                                      ; preds = %.preheader.i416, %.lr.ph.i421
  %indvars.iv.i422 = phi i64 [ %indvars.iv.next.i424, %.lr.ph.i421 ], [ 0, %.preheader.i416 ] ; 2 uses
  %.val13.i423 = load ptr, ptr %i.va, align 8, !tbaa !22
  %i.ve = getelementptr inbounds nuw [4 x i8], ptr %.val13.i423, i64 %indvars.iv.i422
  %i.vf = load i32, ptr %i.ve, align 4, !tbaa !33
  %i.vg = load ptr, ptr %i.dz, align 8, !tbaa !105
  call void @Gla_ManAddClauses(ptr noundef %i.cb, i32 noundef %i.vf, i32 noundef %.01216.i418, ptr noundef %i.vg)
  %indvars.iv.next.i424 = add nuw nsw i64 %indvars.iv.i422, 1 ; 2 uses
  %.val.i425 = load i32, ptr %i.uz, align 4, !tbaa !20 ; 2 uses
  %i.vh = sext i32 %.val.i425 to i64
  %i.vi = icmp slt i64 %indvars.iv.next.i424, %i.vh
  br i1 %i.vi, label %.lr.ph.i421, label %.critedge.i419, !llvm.loop !6

.critedge.i419:                                   ; preds = %.lr.ph.i421, %.preheader.i416
  %.val1419.i420 = phi i32 [ %.val14.i417, %.preheader.i416 ], [ %.val.i425, %.lr.ph.i421 ]
  %i.vj = add nsw i32 %.01216.i418, -1
  %i.vk = icmp sgt i32 %.01216.i418, 0
  br i1 %i.vk, label %.preheader.i416, label %Gia_GlaAddOneSlice.exit426, !llvm.loop !7

Gia_GlaAddOneSlice.exit426:                       ; preds = %.critedge.i419, %Gla_ManRollBack.exit
  %i.vl = load ptr, ptr %i.dw, align 8, !tbaa !61
  %i.vm = call i32 @sat_solver2_simplify(ptr noundef %i.vl) #28 ; 0 uses
  %i.vn = load ptr, ptr %i.va, align 8, !tbaa !22 ; 2 uses
  %.not.i427 = icmp eq ptr %i.vn, null
  br i1 %.not.i427, label %Vec_IntFree.exit428, label %bb.co

bb.co:                                            ; preds = %Gia_GlaAddOneSlice.exit426
  call void @free(ptr noundef nonnull %i.vn) #28
  br label %Vec_IntFree.exit428

Vec_IntFree.exit428:                              ; preds = %Gia_GlaAddOneSlice.exit426, %bb.co
  call void @free(ptr noundef nonnull %i.ge) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  %i.vo = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %22) #28
  %i.vp = icmp slt i32 %i.vo, 0
  br i1 %i.vp, label %Abc_Clock.exit430, label %bb.cp

bb.cp:                                            ; preds = %Vec_IntFree.exit428
  %i.vq = load i64, ptr %22, align 8, !tbaa !232
  %.neg528 = mul i64 %i.vq, -1000000
  %i.vr = load i64, ptr %i.es, align 8, !tbaa !233
  %.neg = sdiv i64 %i.vr, -1000
  %.neg529 = add i64 %.neg, %.neg528
  br label %Abc_Clock.exit430

Abc_Clock.exit430:                                ; preds = %Vec_IntFree.exit428, %bb.cp
  %.0.i429.neg = phi i64 [ %.neg529, %bb.cp ], [ 1, %Vec_IntFree.exit428 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  %i.vs = load ptr, ptr %i.dw, align 8, !tbaa !61
  %i.vt = load i32, ptr %i.eb, align 4, !tbaa !240
  %i.vu = call ptr @Gla_ManUnsatCore(ptr noundef nonnull %i.cb, i32 noundef %.0264574, ptr noundef %i.vs, i32 noundef %i.vt, i32 poison, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  %i.vv = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %21) #28
  %i.vw = icmp slt i32 %i.vv, 0
  br i1 %i.vw, label %Abc_Clock.exit432, label %bb.cq

bb.cq:                                            ; preds = %Abc_Clock.exit430
  %i.vx = load i64, ptr %21, align 8, !tbaa !232
  %i.vy = mul nsw i64 %i.vx, 1000000
  %i.vz = load i64, ptr %i.et, align 8, !tbaa !233
  %i.wa = sdiv i64 %i.vz, 1000
  %i.wb = add nsw i64 %i.wa, %i.vy
  br label %Abc_Clock.exit432

Abc_Clock.exit432:                                ; preds = %Abc_Clock.exit430, %bb.cq
  %.0.i431 = phi i64 [ %i.wb, %bb.cq ], [ -1, %Abc_Clock.exit430 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  %i.wc = add i64 %.0.i431, %.0.i429.neg
  %i.wd = load i64, ptr %i.eq, align 8, !tbaa !249
  %i.we = add nsw i64 %i.wc, %i.wd
  store i64 %i.we, ptr %i.eq, align 8, !tbaa !249
  %i.wf = icmp eq ptr %i.vu, null
  br i1 %i.wf, label %Vec_IntFreeP.exit435, label %bb.cr

bb.cr:                                            ; preds = %Abc_Clock.exit432
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vu, i64 8
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !22 ; 2 uses
  %.not.i433 = icmp eq ptr %i.wh, null
  br i1 %.not.i433, label %bb.cs, label %.thread.i434

.thread.i434:                                     ; preds = %bb.cr
  call void @free(ptr noundef nonnull %i.wh) #28
  br label %bb.cs

bb.cs:                                            ; preds = %.thread.i434, %bb.cr
  call void @free(ptr noundef nonnull %i.vu) #28
  br label %Vec_IntFreeP.exit435

Vec_IntFreeP.exit435:                             ; preds = %Abc_Clock.exit432, %bb.cs
  %i.wi = load i32, ptr %i.b, align 4             ; 2 uses
  %.off = add i32 %i.wi, -1
  %switch = icmp ult i32 %.off, -2
  br i1 %switch, label %Vec_IntFreeP.exit406, label %.thread517

Vec_IntFreeP.exit406:                             ; preds = %bb.cm, %.thread510, %Vec_IntFreeP.exit435
  %.0263590 = phi i32 [ %.0263, %Vec_IntFreeP.exit435 ], [ 0, %.thread510 ], [ 0, %bb.cm ] ; 2 uses
  %i.wj = phi i1 [ false, %Vec_IntFreeP.exit435 ], [ true, %.thread510 ], [ true, %bb.cm ]
  %.0258507 = phi i32 [ %.0258508, %Vec_IntFreeP.exit435 ], [ 1, %.thread510 ], [ %i.ry, %bb.cm ]
  %i.wk = load ptr, ptr %i.cm, align 8, !tbaa !38
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 112
  %i.wm = load i32, ptr %i.wl, align 8, !tbaa !124
  %.not296 = icmp eq i32 %i.wm, 0
  br i1 %.not296, label %bb.cv, label %bb.ct

bb.ct:                                            ; preds = %Vec_IntFreeP.exit406
  %i.wn = load ptr, ptr %i.dw, align 8, !tbaa !61
  %i.wo = getelementptr i8, ptr %i.wn, i64 560
  %.val343 = load i64, ptr %i.wo, align 8, !tbaa !127
  %i.wp = trunc i64 %.val343 to i32
  %i.wq = sub nsw i32 %i.wp, %i.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  %i.wr = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %20) #28
  %i.ws = icmp slt i32 %i.wr, 0
  br i1 %i.ws, label %Abc_Clock.exit437, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.wt = load i64, ptr %20, align 8, !tbaa !232
  %i.wu = mul nsw i64 %i.wt, 1000000
  %i.wv = load i64, ptr %i.eu, align 8, !tbaa !233
  %i.ww = sdiv i64 %i.wv, 1000
  %i.wx = add nsw i64 %i.ww, %i.wu
  br label %Abc_Clock.exit437

Abc_Clock.exit437:                                ; preds = %bb.ct, %bb.cu
  %.0.i436 = phi i64 [ %i.wx, %bb.cu ], [ -1, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  %i.wy = sub nsw i64 %.0.i436, %.0.i
  call void @Gla_ManAbsPrintFrame(ptr noundef nonnull %i.cb, i32 noundef %.0258507, i32 noundef %i.fx, i32 noundef %i.wq, i32 noundef %.0263590, i64 noundef %i.wy)
  br label %bb.cv

bb.cv:                                            ; preds = %Abc_Clock.exit437, %Vec_IntFreeP.exit406
  %i.wz = icmp samesign ugt i32 %.0264574, 2
  %i.xa = icmp ne i32 %.0262575, 0
  %or.cond3 = select i1 %i.wz, i1 %i.xa, i1 false
  %or.cond5 = and i1 %or.cond3, %i.wj
  br i1 %or.cond5, label %bb.cw, label %bb.de

bb.cw:                                            ; preds = %bb.cv
  %i.xb = call i32 (...) @Abc_FrameIsBridgeMode() #28
  %.not297 = icmp eq i32 %i.xb, 0
  br i1 %.not297, label %bb.dc, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %.not298 = icmp eq i32 %.3526, 0
  br i1 %.not298, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.xc = load ptr, ptr @stdout, align 8, !tbaa !87
  %i.xd = call i32 @Gia_ManToBridgeBadAbs(ptr noundef %i.xc) #28 ; 0 uses
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %i.xe = call ptr @Gla_ManTranslate(ptr noundef nonnull readonly %i.cb) ; 4 uses
  %i.xf = load ptr, ptr %i.cb, align 8, !tbaa !104
  %i.xg = call ptr @Gia_ManDupAbsGates(ptr noundef %i.xf, ptr noundef %i.xe) #28 ; 2 uses
  %i.xh = icmp eq ptr %i.xe, null
  br i1 %i.xh, label %Gia_GlaSendAbsracted.exit, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xe, i64 8
  %i.xj = load ptr, ptr %i.xi, align 8, !tbaa !22 ; 2 uses
  %.not.i.i438 = icmp eq ptr %i.xj, null
  br i1 %.not.i.i438, label %bb.db, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.da
  call void @free(ptr noundef nonnull %i.xj) #28
  br label %bb.db

bb.db:                                            ; preds = %.thread.i.i, %bb.da
  call void @free(ptr noundef nonnull %i.xe) #28
  br label %Gia_GlaSendAbsracted.exit

Gia_GlaSendAbsracted.exit:                        ; preds = %bb.cz, %bb.db
  %i.xk = load ptr, ptr @stdout, align 8, !tbaa !87
  %i.xl = call i32 @Gia_ManToBridgeAbsNetlist(ptr noundef %i.xk, ptr noundef %i.xg, i32 noundef 107) #28 ; 0 uses
  call void @Gia_ManStop(ptr noundef %i.xg) #28
  br label %bb.dc

bb.dc:                                            ; preds = %Gia_GlaSendAbsracted.exit, %bb.cw
  %.4 = phi i32 [ 1, %Gia_GlaSendAbsracted.exit ], [ %.3526, %bb.cw ] ; 2 uses
  %i.xm = load ptr, ptr %i.cm, align 8, !tbaa !38
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 84
  %i.xo = load i32, ptr %i.xn, align 4, !tbaa !235
  %.not299 = icmp eq i32 %i.xo, 0
  br i1 %.not299, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  call void @Abc_FrameSetStatus(i32 noundef -1) #28
  call void @Abc_FrameSetCex(ptr noundef null) #28
  call void @Abc_FrameSetNFrames(i32 noundef %i.fx) #28
  %i.xp = load ptr, ptr %i.cm, align 8, !tbaa !38
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 104
  %i.xr = load ptr, ptr %i.xq, align 8, !tbaa !134 ; 2 uses
  %.not300 = icmp eq ptr %i.xr, null
  %spec.select = select i1 %.not300, ptr @.str.24, ptr %i.xr
  %i.xs = call ptr @Extra_FileNameGenericAppend(ptr noundef nonnull %spec.select, ptr noundef nonnull @.str.33) #28
  %i.xt = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.32, ptr noundef %i.xs) #28 ; 0 uses
  %i.xu = call ptr (...) @Abc_FrameGetGlobalFrame() #28
  %i.xv = call i32 @Cmd_CommandExecute(ptr noundef %i.xu, ptr noundef nonnull %i.c) #28 ; 0 uses
  %i.xw = load i32, ptr %i.ec, align 8, !tbaa !124
  call void @Gia_GlaDumpAbsracted(ptr noundef nonnull %i.cb, i32 noundef %i.xw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.de

bb.de:                                            ; preds = %bb.dc, %bb.dd, %bb.cv
  %.5 = phi i32 [ %.4, %bb.dd ], [ %.4, %bb.dc ], [ %.3526, %bb.cv ]
  %i.xx = load ptr, ptr %i.dx, align 8, !tbaa !32 ; 3 uses
  %i.xy = getelementptr i8, ptr %i.xx, i64 4
  %.val.i439 = load i32, ptr %i.xy, align 4, !tbaa !20 ; 4 uses
  %i.xz = icmp sgt i32 %.val.i439, 0
  br i1 %i.xz, label %Gla_ManObj.exit47.lr.ph.i, label %Gia_GlaAbsCount.exit

Gla_ManObj.exit47.lr.ph.i:                        ; preds = %bb.de
  %i.ya = getelementptr i8, ptr %i.xx, i64 8
  %.val41.i = load ptr, ptr %i.ya, align 8, !tbaa !22 ; 5 uses
  %i.yb = load ptr, ptr %i.dy, align 8, !tbaa !34 ; 5 uses
  %wide.trip.count73.i = zext nneg i32 %.val.i439 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count73.i, 3     ; 3 uses
  %i.yc = icmp ult i32 %.val.i439, 4
  br i1 %i.yc, label %Gla_ManObj.exit47.i.epil.preheader, label %Gla_ManObj.exit47.lr.ph.i.new

Gla_ManObj.exit47.lr.ph.i.new:                    ; preds = %Gla_ManObj.exit47.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count73.i, 2147483644
  br label %Gla_ManObj.exit47.i

Gla_ManObj.exit47.i:                              ; preds = %Gla_ManObj.exit47.i, %Gla_ManObj.exit47.lr.ph.i.new
  %indvars.iv70.i442 = phi i64 [ 0, %Gla_ManObj.exit47.lr.ph.i.new ], [ %indvars.iv.next71.i443.3, %Gla_ManObj.exit47.i ] ; 5 uses
  %.258.i = phi i32 [ 0, %Gla_ManObj.exit47.lr.ph.i.new ], [ %i.zl, %Gla_ManObj.exit47.i ]
  %niter = phi i64 [ 0, %Gla_ManObj.exit47.lr.ph.i.new ], [ %niter.next.3, %Gla_ManObj.exit47.i ]
  %i.yd = getelementptr inbounds nuw [4 x i8], ptr %.val41.i, i64 %indvars.iv70.i442
  %i.ye = load i32, ptr %i.yd, align 4, !tbaa !33 ; 2 uses
  %.not.i46.i = icmp ne i32 %i.ye, 0
  call void @llvm.assume(i1 %.not.i46.i)
  %i.yf = sext i32 %i.ye to i64
  %i.yg = getelementptr inbounds [40 x i8], ptr %i.yb, i64 %i.yf
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yg, i64 4
  %i.yi = load i32, ptr %i.yh, align 4
  %i.yj = and i32 %i.yi, 1
  %i.yk = add nuw nsw i32 %i.yj, %.258.i
  %i.yl = getelementptr inbounds nuw [4 x i8], ptr %.val41.i, i64 %indvars.iv70.i442
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 4
  %i.yn = load i32, ptr %i.ym, align 4, !tbaa !33 ; 2 uses
  %.not.i46.i.1 = icmp ne i32 %i.yn, 0
  call void @llvm.assume(i1 %.not.i46.i.1)
  %i.yo = sext i32 %i.yn to i64
  %i.yp = getelementptr inbounds [40 x i8], ptr %i.yb, i64 %i.yo
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 4
  %i.yr = load i32, ptr %i.yq, align 4
  %i.ys = and i32 %i.yr, 1
  %i.yt = add nuw nsw i32 %i.ys, %i.yk
  %i.yu = getelementptr inbounds nuw [4 x i8], ptr %.val41.i, i64 %indvars.iv70.i442
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 8
  %i.yw = load i32, ptr %i.yv, align 4, !tbaa !33 ; 2 uses
  %.not.i46.i.2 = icmp ne i32 %i.yw, 0
  call void @llvm.assume(i1 %.not.i46.i.2)
  %i.yx = sext i32 %i.yw to i64
  %i.yy = getelementptr inbounds [40 x i8], ptr %i.yb, i64 %i.yx
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 4
  %i.za = load i32, ptr %i.yz, align 4
  %i.zb = and i32 %i.za, 1
  %i.zc = add nuw nsw i32 %i.zb, %i.yt
  %i.zd = getelementptr inbounds nuw [4 x i8], ptr %.val41.i, i64 %indvars.iv70.i442
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 12
  %i.zf = load i32, ptr %i.ze, align 4, !tbaa !33 ; 2 uses
  %.not.i46.i.3 = icmp ne i32 %i.zf, 0
  call void @llvm.assume(i1 %.not.i46.i.3)
  %i.zg = sext i32 %i.zf to i64
  %i.zh = getelementptr inbounds [40 x i8], ptr %i.yb, i64 %i.zg
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 4
  %i.zj = load i32, ptr %i.zi, align 4
  %i.zk = and i32 %i.zj, 1
  %i.zl = add nuw nsw i32 %i.zk, %i.zc            ; 3 uses
  %indvars.iv.next71.i443.3 = add nuw nsw i64 %indvars.iv70.i442, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %Gia_GlaAbsCount.exit.loopexit.unr-lcssa, label %Gla_ManObj.exit47.i, !llvm.loop !3

Gia_GlaAbsCount.exit.loopexit.unr-lcssa:          ; preds = %Gla_ManObj.exit47.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Gia_GlaAbsCount.exit, label %Gla_ManObj.exit47.i.epil.preheader

Gla_ManObj.exit47.i.epil.preheader:               ; preds = %Gia_GlaAbsCount.exit.loopexit.unr-lcssa, %Gla_ManObj.exit47.lr.ph.i
  %indvars.iv70.i442.epil.init = phi i64 [ 0, %Gla_ManObj.exit47.lr.ph.i ], [ %indvars.iv.next71.i443.3, %Gia_GlaAbsCount.exit.loopexit.unr-lcssa ]
  %.258.i.epil.init = phi i32 [ 0, %Gla_ManObj.exit47.lr.ph.i ], [ %i.zl, %Gia_GlaAbsCount.exit.loopexit.unr-lcssa ]
  %lcmp.mod767 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod767)
  br label %Gla_ManObj.exit47.i.epil

Gla_ManObj.exit47.i.epil:                         ; preds = %Gla_ManObj.exit47.i.epil, %Gla_ManObj.exit47.i.epil.preheader
  %indvars.iv70.i442.epil = phi i64 [ %indvars.iv70.i442.epil.init, %Gla_ManObj.exit47.i.epil.preheader ], [ %indvars.iv.next71.i443.epil, %Gla_ManObj.exit47.i.epil ] ; 2 uses
  %.258.i.epil = phi i32 [ %.258.i.epil.init, %Gla_ManObj.exit47.i.epil.preheader ], [ %i.zt, %Gla_ManObj.exit47.i.epil ]
  %epil.iter = phi i64 [ 0, %Gla_ManObj.exit47.i.epil.preheader ], [ %epil.iter.next, %Gla_ManObj.exit47.i.epil ]
  %i.zm = getelementptr inbounds nuw [4 x i8], ptr %.val41.i, i64 %indvars.iv70.i442.epil
  %i.zn = load i32, ptr %i.zm, align 4, !tbaa !33 ; 2 uses
  %.not.i46.i.epil = icmp ne i32 %i.zn, 0
  call void @llvm.assume(i1 %.not.i46.i.epil)
  %i.zo = sext i32 %i.zn to i64
  %i.zp = getelementptr inbounds [40 x i8], ptr %i.yb, i64 %i.zo
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 4
  %i.zr = load i32, ptr %i.zq, align 4
  %i.zs = and i32 %i.zr, 1
  %i.zt = add nuw nsw i32 %i.zs, %.258.i.epil     ; 2 uses
  %indvars.iv.next71.i443.epil = add nuw nsw i64 %indvars.iv70.i442.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %Gia_GlaAbsCount.exit, label %Gla_ManObj.exit47.i.epil, !llvm.loop !228

Gia_GlaAbsCount.exit:                             ; preds = %Gia_GlaAbsCount.exit.loopexit.unr-lcssa, %Gla_ManObj.exit47.i.epil, %bb.de
  %.3.i = phi i32 [ 0, %bb.de ], [ %i.zl, %Gia_GlaAbsCount.exit.loopexit.unr-lcssa ], [ %i.zt, %Gla_ManObj.exit47.i.epil ]
  %i.zu = load i32, ptr %i.ev, align 8, !tbaa !110
  %i.zv = add nsw i32 %i.zu, -1
  %i.zw = load i32, ptr %i.ew, align 4, !tbaa !241
  %i.zx = sub nsw i32 100, %i.zw
  %i.zy = mul nsw i32 %i.zx, %i.zv
  %i.zz = sdiv i32 %i.zy, 100
  %.not301 = icmp slt i32 %.3.i, %i.zz
  br i1 %.not301, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %Gia_GlaAbsCount.exit
  store i32 -1, ptr %i.b, align 4, !tbaa !33
  br label %.thread517

bb.dg:                                            ; preds = %Gia_GlaAbsCount.exit
  %i.aaa = load ptr, ptr %i.cm, align 8, !tbaa !38 ; 2 uses
  %i.aab = load i32, ptr %i.aaa, align 8, !tbaa !237 ; 2 uses
  %.not288 = icmp eq i32 %i.aab, 0
  %i.aac = icmp slt i32 %i.fx, %i.aab
end_hunk_1
