Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bmcMaj3?download=true
inline.NumInlined: 296
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 40
begin_hunk_0_@Maj3_ManExactSynthesis:bb.a
  %.02135.i = phi i32 [ %.122.i, %bb.o ], [ 0, %.lr.ph ] ; 3 uses
  %.023.in34.i = phi i32 [ %.02336.i, %bb.o ], [ %i.au, %.lr.ph ]
  store i32 0, ptr %i.ad, align 8, !tbaa !30
  store i32 0, ptr %i.ae, align 4, !tbaa !30
  store i32 0, ptr %i.ac, align 8, !tbaa !30
  %i.ax = icmp sgt i32 %.023.in34.i, -1
  br i1 %i.ax, label %.lr.ph.i.i, label %.thread.i

.thread.i:                                        ; preds = %.lr.ph.i
  %i.ay = add nsw i32 %.02135.i, 1
  br label %bb.m

.lr.ph.i.i:                                       ; preds = %.lr.ph.i
  %i.az = zext nneg i32 %.02336.i to i64          ; 2 uses
  %i.ba = getelementptr inbounds nuw [128 x i8], ptr %i.af, i64 %i.az
  br label %bb.e

bb.e:                                             ; preds = %bb.k, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.k ] ; 2 uses
  %.037.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.1.i.i, %bb.k ] ; 4 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.i.i ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !30 ; 3 uses
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.be = icmp eq i32 %i.bc, 1
  br i1 %i.be, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bf = load i32, ptr %i.ad, align 8, !tbaa !30
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.ad, align 8, !tbaa !30
  %i.bh = add nsw i32 %.037.i.i, 1
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.bi = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.bj = call i32 @bmcg_sat_solver_read_cex_varvalue(ptr noundef %i.bi, i32 noundef %i.bc) #26
  %.not.i.i = icmp eq i32 %i.bj, 0
  %i.bk = load i32, ptr %i.bb, align 4, !tbaa !30
  %i.bl = shl nsw i32 %i.bk, 1                    ; 2 uses
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bm = or disjoint i32 %i.bl, 1
  %i.bn = load i32, ptr %i.ae, align 4, !tbaa !30 ; 2 uses
  %i.bo = add nsw i32 %i.bn, 1
  store i32 %i.bo, ptr %i.ae, align 4, !tbaa !30
  %i.bp = sext i32 %i.bn to i64
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %i.bp
  store i32 %i.bm, ptr %i.bq, align 4, !tbaa !30
  %i.br = add nsw i32 %.037.i.i, 1
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.bs = load i32, ptr %i.ac, align 8, !tbaa !30 ; 2 uses
  %i.bt = add nsw i32 %i.bs, 1
  store i32 %i.bt, ptr %i.ac, align 8, !tbaa !30
  %i.bu = sext i32 %i.bs to i64
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %i.bu
  store i32 %i.bl, ptr %i.bv, align 4, !tbaa !30
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.g, %bb.e
  %.1.i.i = phi i32 [ %.037.i.i, %bb.e ], [ %i.bh, %bb.g ], [ %i.br, %bb.i ], [ %.037.i.i, %bb.j ] ; 3 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %i.az
  br i1 %exitcond.not.i.i, label %Maj3_ManFindFanin.exit.i, label %bb.e, !llvm.loop !0

Maj3_ManFindFanin.exit.i:                         ; preds = %bb.k
  %i.bw = icmp eq i32 %.1.i.i, 3
  br i1 %i.bw, label %bb.o, label %bb.l

bb.l:                                             ; preds = %Maj3_ManFindFanin.exit.i
  %i.bx = add nsw i32 %.02135.i, 1                ; 2 uses
  %i.by = icmp slt i32 %.1.i.i, 3
  br i1 %i.by, label %._crit_edge.i, label %bb.n

._crit_edge.i:                                    ; preds = %bb.l
  %.pre.i = load i32, ptr %i.ac, align 8, !tbaa !30
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge.i, %.thread.i
  %i.bz = phi i32 [ 0, %.thread.i ], [ %.pre.i, %._crit_edge.i ]
  %i.ca = phi i32 [ %i.ay, %.thread.i ], [ %i.bx, %._crit_edge.i ]
  %i.cb = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.cc = call i32 @bmcg_sat_solver_addclause(ptr noundef %i.cb, ptr noundef nonnull %i.ah, i32 noundef %i.bz) #26
  %.not.i = icmp eq i32 %i.cc, 0
  br i1 %.not.i, label %Maj3_ManAddConstraintsLazy.exit.thread, label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.cd = load i32, ptr %i.ad, align 8, !tbaa !30
  %i.ce = sub nsw i32 4, %i.cd
  %i.cf = load i32, ptr %i.ae, align 4, !tbaa !30
  %i.cg = call noundef i32 @llvm.smin.i32(i32 range(i32 -2147483643, -2147483648) %i.ce, i32 %i.cf)
  %i.ch = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.ci = call i32 @bmcg_sat_solver_addclause(ptr noundef %i.ch, ptr noundef nonnull %i.ag, i32 noundef %i.cg) #26
  %.not.not.i = icmp eq i32 %i.ci, 0
  br i1 %.not.not.i, label %Maj3_ManAddConstraintsLazy.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %Maj3_ManFindFanin.exit.i
  %.122.i = phi i32 [ %.02135.i, %Maj3_ManFindFanin.exit.i ], [ %i.bx, %bb.n ], [ %i.ca, %bb.m ] ; 3 uses
  %.023.i = add nsw i32 %.02336.i, 1              ; 2 uses
  %i.cj = load i32, ptr %i.n, align 8, !tbaa !17
  %i.ck = icmp slt i32 %.023.i, %i.cj
  br i1 %i.ck, label %.lr.ph.i, label %Maj3_ManAddConstraintsLazy.exit, !llvm.loop !1

Maj3_ManAddConstraintsLazy.exit:                  ; preds = %bb.o
  switch i32 %.122.i, label %bb.p [
    i32 -1, label %Maj3_ManAddConstraintsLazy.exit.thread
    i32 0, label %Maj3_ManAddConstraintsLazy.exit.thread68
  ]

Maj3_ManAddConstraintsLazy.exit.thread:           ; preds = %Maj3_ManAddConstraintsLazy.exit, %bb.m, %bb.n
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %Maj3_ManAddConstraintsLazy.exit.thread68

bb.p:                                             ; preds = %Maj3_ManAddConstraintsLazy.exit
  %i.cl = add nsw i32 %.122.i, %.185              ; 2 uses
  %i.cm = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.cn = call i32 @bmcg_sat_solver_solve(ptr noundef %i.cm, ptr noundef null, i32 noundef 0) #26 ; 2 uses
  %i.co = icmp eq i32 %i.cn, 1
  br i1 %i.co, label %.lr.ph, label %Maj3_ManAddConstraintsLazy.exit.thread68, !llvm.loop !115

Maj3_ManAddConstraintsLazy.exit.thread68:         ; preds = %bb.p, %Maj3_ManAddConstraintsLazy.exit, %.lr.ph, %.preheader, %Maj3_ManAddConstraintsLazy.exit.thread
  %.183 = phi i32 [ %.185, %Maj3_ManAddConstraintsLazy.exit.thread ], [ %.02694, %.preheader ], [ %i.cl, %bb.p ], [ %.185, %Maj3_ManAddConstraintsLazy.exit ], [ %.185, %.lr.ph ] ; 2 uses
  %.027 = phi i32 [ -1, %Maj3_ManAddConstraintsLazy.exit.thread ], [ %i.as, %.preheader ], [ %i.cn, %bb.p ], [ 1, %Maj3_ManAddConstraintsLazy.exit ], [ 1, %.lr.ph ]
  br i1 %.not33, label %bb.s, label %bb.q

bb.q:                                             ; preds = %Maj3_ManAddConstraintsLazy.exit.thread68
  %i.cp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %.02893) ; 0 uses
  %i.cq = load ptr, ptr @stdout, align 8, !tbaa !45
  %i.cr = load i32, ptr %i.j, align 8, !tbaa !24
  call void @Extra_PrintBinary(ptr noundef %i.cq, ptr noundef nonnull %i.c, i32 noundef %i.cr) #26
  %i.cs = load i32, ptr %i.u, align 8, !tbaa !39
  %i.ct = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, i32 noundef %i.cs) ; 0 uses
  %i.cu = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.cv = call i32 @bmcg_sat_solver_clausenum(ptr noundef %i.cu) #26
  %i.cw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, i32 noundef %i.cv) ; 0 uses
  %i.cx = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.cy = call i32 @bmcg_sat_solver_conflictnum(ptr noundef %i.cx) #26
  %i.cz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %i.cy) ; 0 uses
  %i.da = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, i32 noundef %.183) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.db = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #26
  %i.dc = icmp slt i32 %i.db, 0
  br i1 %i.dc, label %Abc_Clock.exit38, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dd = load i64, ptr %5, align 8, !tbaa !42
  %i.de = mul nsw i64 %i.dd, 1000000
  %i.df = load i64, ptr %i.ai, align 8, !tbaa !43
  %i.dg = sdiv i64 %i.df, 1000
  %i.dh = add nsw i64 %i.dg, %i.de
  br label %Abc_Clock.exit38

Abc_Clock.exit38:                                 ; preds = %bb.q, %bb.r
  %.0.i37 = phi i64 [ %i.dh, %bb.r ], [ -1, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.di = add i64 %.0.i37, %.0.i35.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.18)
  %i.dj = sitofp i64 %i.di to double
  %i.dk = fdiv double %i.dj, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.48, double noundef %i.dk)
  br label %bb.s

bb.s:                                             ; preds = %Abc_Clock.exit38, %Maj3_ManAddConstraintsLazy.exit.thread68
  %i.dl = icmp eq i32 %.027, -1
  br i1 %i.dl, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %puts34 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  br label %.loopexit80

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.dm = load i32, ptr %i.j, align 8, !tbaa !24  ; 3 uses
  %i.dn = load i32, ptr %i.n, align 8, !tbaa !17  ; 2 uses
  %i.do = icmp slt i32 %i.dm, %i.dn
  br i1 %i.do, label %.lr.ph.i41, label %.preheader.i

.preheader.loopexit.i:                            ; preds = %Abc_TtMaj.exit.i
  %.pre73.i.a = load i32, ptr %i.j, align 8, !tbaa !24
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %bb.u
  %i.dp = phi i32 [ %i.dm, %bb.u ], [ %.pre73.i.a, %.preheader.loopexit.i ] ; 3 uses
  %.lcssa.i = phi i32 [ %i.dn, %bb.u ], [ %i.hy, %.preheader.loopexit.i ] ; 2 uses
  %.not.i39 = icmp eq i32 %i.dp, 31
  br i1 %.not.i39, label %.thread72.loopexit, label %.lr.ph67.i

.lr.ph67.i:                                       ; preds = %.preheader.i
  %i.dq = shl nuw nsw i32 1, %i.dp
  %i.dr = sdiv i32 %i.dp, 2                       ; 2 uses
  %i.ds = add nsw i32 %i.dr, 1
  %i.dt = add nsw i32 %.lcssa.i, -1
  br label %bb.ac

.lr.ph.i41:                                       ; preds = %bb.u, %Abc_TtMaj.exit.i
  %8 = phi i32 [ %10, %Abc_TtMaj.exit.i ], [ undef, %bb.u ]
  %9 = phi i32 [ %11, %Abc_TtMaj.exit.i ], [ undef, %bb.u ]
  %i.du = phi i32 [ %i.ez, %Abc_TtMaj.exit.i ], [ undef, %bb.u ]
  %.04465.i = phi i32 [ %i.hx, %Abc_TtMaj.exit.i ], [ %i.dm, %bb.u ] ; 4 uses
  store i32 0, ptr %i.ad, align 8, !tbaa !30
  store i32 0, ptr %i.ae, align 4, !tbaa !30
  store i32 0, ptr %i.ac, align 8, !tbaa !30
  %i.dv = icmp sgt i32 %.04465.i, 0
  br i1 %i.dv, label %.lr.ph.i.i43, label %Maj3_ManFindFanin.exit.i42

.lr.ph.i.i43:                                     ; preds = %.lr.ph.i41
  %i.dw = zext nneg i32 %.04465.i to i64          ; 2 uses
  %i.dx = getelementptr inbounds nuw [128 x i8], ptr %i.af, i64 %i.dw
  br label %bb.v

bb.v:                                             ; preds = %bb.ab, %.lr.ph.i.i43
  %indvars.iv.i.i44 = phi i64 [ 0, %.lr.ph.i.i43 ], [ %indvars.iv.next.i.i48, %bb.ab ] ; 4 uses
  %.037.i.i45 = phi i32 [ 0, %.lr.ph.i.i43 ], [ %.1.i.i47, %bb.ab ] ; 6 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %indvars.iv.i.i44 ; 2 uses
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !30 ; 3 uses
  %i.ea = icmp slt i32 %i.dz, 0
  br i1 %i.ea, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eb = icmp eq i32 %i.dz, 1
  br i1 %i.eb, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ec = load i32, ptr %i.ad, align 8, !tbaa !30
  %i.ed = add nsw i32 %i.ec, 1
  store i32 %i.ed, ptr %i.ad, align 8, !tbaa !30
  %i.ee = add nsw i32 %.037.i.i45, 1
  %i.ef = sext i32 %.037.i.i45 to i64
  %i.eg = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ef
  %i.eh = trunc nuw nsw i64 %indvars.iv.i.i44 to i32
  store i32 %i.eh, ptr %i.eg, align 4, !tbaa !30
  br label %bb.ab

bb.y:                                             ; preds = %bb.w
  %i.ei = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.ej = call i32 @bmcg_sat_solver_read_cex_varvalue(ptr noundef %i.ei, i32 noundef %i.dz) #26
  %.not.i.i46 = icmp eq i32 %i.ej, 0
  %i.ek = load i32, ptr %i.dy, align 4, !tbaa !30
  %i.el = shl nsw i32 %i.ek, 1                    ; 2 uses
  br i1 %.not.i.i46, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.em = or disjoint i32 %i.el, 1
  %i.en = load i32, ptr %i.ae, align 4, !tbaa !30 ; 2 uses
  %i.eo = add nsw i32 %i.en, 1
  store i32 %i.eo, ptr %i.ae, align 4, !tbaa !30
  %i.ep = sext i32 %i.en to i64
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %i.ep
  store i32 %i.em, ptr %i.eq, align 4, !tbaa !30
  %i.er = add nsw i32 %.037.i.i45, 1
  %i.es = sext i32 %.037.i.i45 to i64
  %i.et = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.es
  %i.eu = trunc nuw nsw i64 %indvars.iv.i.i44 to i32
  store i32 %i.eu, ptr %i.et, align 4, !tbaa !30
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.ev = load i32, ptr %i.ac, align 8, !tbaa !30 ; 2 uses
  %i.ew = add nsw i32 %i.ev, 1
  store i32 %i.ew, ptr %i.ac, align 8, !tbaa !30
  %i.ex = sext i32 %i.ev to i64
  %i.ey = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %i.ex
  store i32 %i.el, ptr %i.ey, align 4, !tbaa !30
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.x, %bb.v
  %.1.i.i47 = phi i32 [ %.037.i.i45, %bb.v ], [ %i.ee, %bb.x ], [ %i.er, %bb.z ], [ %.037.i.i45, %bb.aa ]
  %indvars.iv.next.i.i48 = add nuw nsw i64 %indvars.iv.i.i44, 1 ; 2 uses
  %exitcond.not.i.i49 = icmp eq i64 %indvars.iv.next.i.i48, %i.dw
  br i1 %exitcond.not.i.i49, label %Maj3_ManFindFanin.exit.loopexit.i, label %bb.v, !llvm.loop !0

Maj3_ManFindFanin.exit.loopexit.i:                ; preds = %bb.ab
  %.pre.i50 = load i32, ptr %i.b, align 4, !tbaa !30
  %.pre73.i = load i32, ptr %i.aj, align 4, !tbaa !30
  %.pre75.i = load i32, ptr %i.ak, align 4, !tbaa !30
  br label %Maj3_ManFindFanin.exit.i42

Maj3_ManFindFanin.exit.i42:                       ; preds = %Maj3_ManFindFanin.exit.loopexit.i, %.lr.ph.i41
  %10 = phi i32 [ %.pre75.i, %Maj3_ManFindFanin.exit.loopexit.i ], [ %8, %.lr.ph.i41 ] ; 2 uses
  %11 = phi i32 [ %.pre73.i, %Maj3_ManFindFanin.exit.loopexit.i ], [ %9, %.lr.ph.i41 ] ; 2 uses
  %i.ez = phi i32 [ %.pre.i50, %Maj3_ManFindFanin.exit.loopexit.i ], [ %i.du, %.lr.ph.i41 ] ; 2 uses
  %.val55.i = load i32, ptr %i.s, align 4, !tbaa !16 ; 7 uses
  %.val56.i = load ptr, ptr %i.w, align 8, !tbaa !23
  %i.fa = getelementptr i8, ptr %.val56.i, i64 8
  %.val56.val.i = load ptr, ptr %i.fa, align 8, !tbaa !21 ; 4 uses
  %i.fb = mul i32 %.val55.i, %i.ez
  %i.fc = sext i32 %i.fb to i64                   ; 2 uses
  %i.fd = getelementptr inbounds [8 x i8], ptr %.val56.val.i, i64 %i.fc ; 4 uses
  %i.fe = mul i32 %.val55.i, %11
  %i.ff = sext i32 %i.fe to i64                   ; 2 uses
  %i.fg = getelementptr inbounds [8 x i8], ptr %.val56.val.i, i64 %i.ff ; 4 uses
  %i.fh = mul i32 %.val55.i, %10
  %i.fi = sext i32 %i.fh to i64                   ; 2 uses
  %i.fj = getelementptr inbounds [8 x i8], ptr %.val56.val.i, i64 %i.fi ; 4 uses
  %i.fk = mul i32 %.val55.i, %.04465.i
  %i.fl = sext i32 %i.fk to i64                   ; 4 uses
  %i.fm = getelementptr inbounds [8 x i8], ptr %.val56.val.i, i64 %i.fl ; 4 uses
  %i.fn = icmp sgt i32 %.val55.i, 0
  br i1 %i.fn, label %.lr.ph.preheader.i.i, label %Abc_TtMaj.exit.i

.lr.ph.preheader.i.i:                             ; preds = %Maj3_ManFindFanin.exit.i42
  %wide.trip.count.i.i = zext nneg i32 %.val55.i to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %.val55.i, 8
  br i1 %min.iters.check, label %.lr.ph.i57.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader.i.i
  %i.fo = sub nsw i64 %i.fl, %i.fc
  %i.fp = shl nsw i64 %i.fo, 3
  %i.fq = add nsw i64 %i.fp, -1
  %diff.check = icmp ult i64 %i.fq, 31
  %i.fr = sub nsw i64 %i.fl, %i.ff
  %i.fs = shl nsw i64 %i.fr, 3
  %i.ft = add nsw i64 %i.fs, -1
  %diff.check132 = icmp ult i64 %i.ft, 31
  %conflict.rdx = or i1 %diff.check, %diff.check132
  %i.fu = sub nsw i64 %i.fl, %i.fi
  %i.fv = shl nsw i64 %i.fu, 3
  %i.fw = add nsw i64 %i.fv, -1
  %diff.check133 = icmp ult i64 %i.fw, 31
  %conflict.rdx134 = or i1 %conflict.rdx, %diff.check133
  br i1 %conflict.rdx134, label %.lr.ph.i57.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %index ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %wide.load = load <2 x i64>, ptr %i.fx, align 8, !tbaa !26
  %wide.load135 = load <2 x i64>, ptr %i.fy, align 8, !tbaa !26
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %index ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %wide.load136 = load <2 x i64>, ptr %i.fz, align 8, !tbaa !26 ; 2 uses
  %wide.load137 = load <2 x i64>, ptr %i.ga, align 8, !tbaa !26 ; 2 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %index ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %wide.load138 = load <2 x i64>, ptr %i.gb, align 8, !tbaa !26 ; 2 uses
  %wide.load139 = load <2 x i64>, ptr %i.gc, align 8, !tbaa !26 ; 2 uses
  %i.gd = or <2 x i64> %wide.load138, %wide.load136
  %i.ge = or <2 x i64> %wide.load139, %wide.load137
  %i.gf = and <2 x i64> %i.gd, %wide.load
  %i.gg = and <2 x i64> %i.ge, %wide.load135
  %i.gh = and <2 x i64> %wide.load138, %wide.load136
  %i.gi = and <2 x i64> %wide.load139, %wide.load137
  %i.gj = or <2 x i64> %i.gf, %i.gh
  %i.gk = or <2 x i64> %i.gg, %i.gi
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %index ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  store <2 x i64> %i.gj, ptr %i.gl, align 8, !tbaa !26
  store <2 x i64> %i.gk, ptr %i.gm, align 8, !tbaa !26
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gn = icmp eq i64 %index.next, %n.vec
  br i1 %i.gn, label %middle.block, label %vector.body, !llvm.loop !116

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %Abc_TtMaj.exit.i, label %.lr.ph.i57.i.preheader

.lr.ph.i57.i.preheader:                           ; preds = %vector.memcheck, %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i58.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ] ; 7 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i57.i.prol.loopexit, label %.lr.ph.i57.i.prol

.lr.ph.i57.i.prol:                                ; preds = %.lr.ph.i57.i.preheader
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %indvars.iv.i58.i.ph
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !26
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %indvars.iv.i58.i.ph
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !26 ; 2 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.i58.i.ph
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !26 ; 2 uses
  %i.gu = or i64 %i.gt, %i.gr
  %i.gv = and i64 %i.gu, %i.gp
  %i.gw = and i64 %i.gt, %i.gr
  %i.gx = or i64 %i.gv, %i.gw
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %indvars.iv.i58.i.ph
  store i64 %i.gx, ptr %i.gy, align 8, !tbaa !26
  %indvars.iv.next.i59.i.prol = or disjoint i64 %indvars.iv.i58.i.ph, 1
  br label %.lr.ph.i57.i.prol.loopexit

.lr.ph.i57.i.prol.loopexit:                       ; preds = %.lr.ph.i57.i.prol, %.lr.ph.i57.i.preheader
  %indvars.iv.i58.i.unr = phi i64 [ %indvars.iv.i58.i.ph, %.lr.ph.i57.i.preheader ], [ %indvars.iv.next.i59.i.prol, %.lr.ph.i57.i.prol ]
  %i.gz = add nsw i64 %wide.trip.count.i.i, -1
  %i.ha = icmp eq i64 %indvars.iv.i58.i.ph, %i.gz
  br i1 %i.ha, label %Abc_TtMaj.exit.i, label %.lr.ph.i57.i

.lr.ph.i57.i:                                     ; preds = %.lr.ph.i57.i.prol.loopexit, %.lr.ph.i57.i
  %indvars.iv.i58.i = phi i64 [ %indvars.iv.next.i59.i.1, %.lr.ph.i57.i ], [ %indvars.iv.i58.i.unr, %.lr.ph.i57.i.prol.loopexit ] ; 6 uses
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %indvars.iv.i58.i
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !26
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %indvars.iv.i58.i
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !26 ; 2 uses
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.i58.i
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !26 ; 2 uses
  %i.hh = or i64 %i.hg, %i.he
  %i.hi = and i64 %i.hh, %i.hc
  %i.hj = and i64 %i.hg, %i.he
  %i.hk = or i64 %i.hi, %i.hj
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %indvars.iv.i58.i
  store i64 %i.hk, ptr %i.hl, align 8, !tbaa !26
  %indvars.iv.next.i59.i = add nuw nsw i64 %indvars.iv.i58.i, 1 ; 4 uses
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %indvars.iv.next.i59.i
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !26
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %indvars.iv.next.i59.i
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !26 ; 2 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.next.i59.i
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !26 ; 2 uses
  %i.hs = or i64 %i.hr, %i.hp
  %i.ht = and i64 %i.hs, %i.hn
  %i.hu = and i64 %i.hr, %i.hp
  %i.hv = or i64 %i.ht, %i.hu
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %indvars.iv.next.i59.i
  store i64 %i.hv, ptr %i.hw, align 8, !tbaa !26
  %indvars.iv.next.i59.i.1 = add nuw nsw i64 %indvars.iv.i58.i, 2 ; 2 uses
  %exitcond.not.i60.i.1 = icmp eq i64 %indvars.iv.next.i59.i.1, %wide.trip.count.i.i
  br i1 %exitcond.not.i60.i.1, label %Abc_TtMaj.exit.i, label %.lr.ph.i57.i, !llvm.loop !117

Abc_TtMaj.exit.i:                                 ; preds = %.lr.ph.i57.i.prol.loopexit, %.lr.ph.i57.i, %middle.block, %Maj3_ManFindFanin.exit.i42
  %i.hx = add nsw i32 %.04465.i, 1                ; 2 uses
  %i.hy = load i32, ptr %i.n, align 8, !tbaa !17  ; 2 uses
  %i.hz = icmp slt i32 %i.hx, %i.hy
  br i1 %i.hz, label %.lr.ph.i41, label %.preheader.loopexit.i, !llvm.loop !118

bb.ac:                                            ; preds = %select.unfold.i, %.lr.ph67.i
  %.14566.i = phi i32 [ 0, %.lr.ph67.i ], [ %i.ix, %select.unfold.i ] ; 5 uses
  %i.ia = and i32 %.14566.i, 65535
  %i.ib = call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.ia) ; 2 uses
  %i.ic = icmp slt i32 %i.ib, %i.dr
  %i.id = icmp sgt i32 %i.ib, %i.ds
  %or.cond.i = select i1 %i.ic, i1 true, i1 %i.id
  br i1 %or.cond.i, label %select.unfold.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.val51.i = load i32, ptr %i.s, align 4, !tbaa !16 ; 2 uses
  %.val52.i = load ptr, ptr %i.w, align 8, !tbaa !23
  %i.ie = getelementptr i8, ptr %.val52.i, i64 8
  %.val52.val.i = load ptr, ptr %i.ie, align 8, !tbaa !21 ; 2 uses
  %i.if = mul nsw i32 %.val51.i, %.lcssa.i
  %i.ig = sext i32 %i.if to i64
  %i.ih = getelementptr inbounds [8 x i8], ptr %.val52.val.i, i64 %i.ig
  %i.ii = lshr i32 %.14566.i, 6
  %i.ij = zext nneg i32 %i.ii to i64              ; 2 uses
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %i.ij
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !26
  %i.im = and i32 %.14566.i, 63
  %i.in = zext nneg i32 %i.im to i64
  %i.io = mul nsw i32 %.val51.i, %i.dt
  %i.ip = sext i32 %i.io to i64
  %i.iq = getelementptr inbounds [8 x i8], ptr %.val52.val.i, i64 %i.ip
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.ij
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !26
  %i.it = xor i64 %i.is, %i.il
  %i.iu = shl nuw i64 1, %i.in
  %i.iv = and i64 %i.it, %i.iu
  %i.iw = icmp eq i64 %i.iv, 0
  br i1 %i.iw, label %select.unfold.i, label %.loopexit

select.unfold.i:                                  ; preds = %bb.ad, %bb.ac
  %i.ix = add nuw nsw i32 %.14566.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ix, %i.dq
  br i1 %exitcond.not.i, label %.thread72.loopexit, label %bb.ac, !llvm.loop !119

.loopexit:                                        ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  store i32 %.14566.i, ptr %i.c, align 4, !tbaa !30
  %i.iy = add nuw nsw i32 %.02893, 1
  br label %bb.c

.loopexit80:                                      ; preds = %Abc_Clock.exit36, %bb.t
  %.pr = load i32, ptr %i.c, align 4, !tbaa !30
  %i.iz = icmp eq i32 %.pr, -1
  br i1 %i.iz, label %.thread72, label %bb.ay

.thread72.loopexit:                               ; preds = %.preheader.i, %select.unfold.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  store i32 -1, ptr %i.c, align 4, !tbaa !30
  br label %.thread72

.thread72:                                        ; preds = %.thread72.loopexit, %Abc_Clock.exit, %.loopexit80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.ja = load i32, ptr %i.j, align 8, !tbaa !24
  %i.jb = load i32, ptr %i.l, align 4, !tbaa !37
  %i.jc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.51, i32 noundef %i.ja, i32 noundef %i.jb) ; 0 uses
  %i.jd = load i32, ptr %i.n, align 8, !tbaa !17  ; 2 uses
  %i.je = load i32, ptr %i.j, align 8, !tbaa !24
  %.not.not20.i = icmp sgt i32 %i.jd, %i.je
  br i1 %.not.not20.i, label %.lr.ph.i52, label %Maj3_ManPrintSolution.exit

.lr.ph.i52:                                       ; preds = %.thread72
  %i.jf = getelementptr inbounds nuw i8, ptr %i.j, i64 4520 ; 3 uses
end_hunk_0
