Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/pack?download=true
inline.NumInlined: 51
inline.NumDeleted: 17
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@putGraphs:bb.a

gv_calloc.exit.i.preheader.new:                   ; preds = %gv_calloc.exit.i.preheader
  %unroll_iter = and i64 %0, 576460752303423486
  br label %gv_calloc.exit.i

bb.g:                                             ; preds = %bb.f
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.n = shl nuw i64 %0, 5
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.m, ptr noundef nonnull @.str.28, i64 noundef %i.n) #19 ; 0 uses
  tail call fastcc void @graphviz_exit() #20
  unreachable

bb.h:                                             ; preds = %bb.o, %bb.c
  %.0152191.i = phi i64 [ 0, %bb.c ], [ %i.ba, %bb.o ] ; 3 uses
  %.0154186.i = phi i32 [ 0, %bb.c ], [ %.1155.i, %bb.o ] ; 4 uses
  %i.p = phi <2 x double> [ zeroinitializer, %bb.c ], [ %i.aj, %bb.o ] ; 3 uses
  %i.q = phi <2 x double> [ zeroinitializer, %bb.c ], [ %i.ak, %bb.o ] ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.0152191.i
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !19   ; 4 uses
  tail call void @compute_bb(ptr noundef %i.s) #18
  br i1 %.not163.i, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 %.0152191.i
  %i.u = load i8, ptr %i.t, align 1, !tbaa !120, !range !20, !noundef !21
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !26   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.aa = load <2 x double>, ptr %i.y, align 8, !tbaa !28
  %i.ab = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.aa) ; 2 uses
  %i.ac = load <2 x double>, ptr %i.z, align 8, !tbaa !28
  %i.ad = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.ac) ; 2 uses
  %.not164.i = icmp eq i32 %.0154186.i, 0
  br i1 %.not164.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.ab, <2 x double> %i.p)
  %i.af = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.ad, <2 x double> %i.q)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ag = phi <2 x double> [ %i.ae, %bb.k ], [ %i.ab, %bb.j ]
  %i.ah = phi <2 x double> [ %i.af, %bb.k ], [ %i.ad, %bb.j ]
  %i.ai = add nsw i32 %.0154186.i, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i, %bb.h
  %.1155.i = phi i32 [ %i.ai, %bb.l ], [ %.0154186.i, %bb.i ], [ %.0154186.i, %bb.h ]
  %i.aj = phi <2 x double> [ %i.ag, %bb.l ], [ %i.p, %bb.i ], [ %i.p, %bb.h ] ; 2 uses
  %i.ak = phi <2 x double> [ %i.ah, %bb.l ], [ %i.q, %bb.i ], [ %i.q, %bb.h ] ; 2 uses
  %i.al = load i8, ptr @Verbose, align 1, !tbaa !29
  %i.am = icmp ugt i8 %i.al, 2
  br i1 %i.am, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ao = tail call ptr @agnameof(ptr noundef %i.s) #18
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !26 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.as = load double, ptr %i.ar, align 8, !tbaa !121
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %i.au = load double, ptr %i.at, align 8, !tbaa !122
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.aw = load double, ptr %i.av, align 8, !tbaa !123
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !124
  %i.az = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.an, ptr noundef nonnull @.str.16, ptr noundef %i.ao, double noundef %i.as, double noundef %i.au, double noundef %i.aw, double noundef %i.ay) #19 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ba = add nuw i64 %.0152191.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ba, %0
  br i1 %exitcond.not.i, label %bb.d, label %bb.h, !llvm.loop !91

.unr-lcssa:                                       ; preds = %gv_calloc.exit.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb.p, label %gv_calloc.exit.i.epil.preheader

gv_calloc.exit.i.epil.preheader:                  ; preds = %.unr-lcssa, %gv_calloc.exit.i.preheader
  %.0151192.i.epil.init = phi i64 [ 0, %gv_calloc.exit.i.preheader ], [ %i.by, %.unr-lcssa ] ; 2 uses
  %lcmp.mod126 = trunc i64 %0 to i1
  tail call void @llvm.assume(i1 %lcmp.mod126)
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %.0151192.i.epil.init
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.0151192.i.epil.init
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !19
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !26
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %i.bg, i64 32, i1 false), !tbaa.struct !125
  br label %bb.p

bb.p:                                             ; preds = %.unr-lcssa, %gv_calloc.exit.i.epil.preheader
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !49
  %i.bj = tail call fastcc i32 @computeStep(i64 noundef range(i64 1, 0) %0, ptr noundef nonnull %i.j, i32 noundef %i.bi) ; 9 uses
  %i.bk = load i8, ptr @Verbose, align 1, !tbaa !29
  %.not.i = icmp eq i8 %i.bk, 0
  br i1 %.not.i, label %bb.r, label %bb.q

gv_calloc.exit.i:                                 ; preds = %gv_calloc.exit.i, %gv_calloc.exit.i.preheader.new
  %.0151192.i = phi i64 [ 0, %gv_calloc.exit.i.preheader.new ], [ %i.by, %gv_calloc.exit.i ] ; 4 uses
  %niter = phi i64 [ 0, %gv_calloc.exit.i.preheader.new ], [ %niter.next.1, %gv_calloc.exit.i ]
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %.0151192.i
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.0151192.i
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !19
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !26
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %i.bq, i64 32, i1 false), !tbaa.struct !125
  %i.br = or disjoint i64 %.0151192.i, 1          ; 2 uses
  %i.bs = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %i.br
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.br
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !19
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !26
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bs, ptr noundef nonnull align 8 dereferenceable(32) %i.bx, i64 32, i1 false), !tbaa.struct !125
  %i.by = add nuw nsw i64 %.0151192.i, 2          ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %gv_calloc.exit.i, !llvm.loop !92

bb.q:                                             ; preds = %bb.p
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ca = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bz, ptr noundef nonnull @.str.17, i32 noundef %i.bj) #19 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cb = icmp slt i32 %i.bj, 1
  br i1 %i.cb, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void @free(ptr noundef nonnull %i.j) #18
  br label %polyGraphs.exit

bb.t:                                             ; preds = %bb.r
  br i1 %.not163.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cc = fadd <2 x double> %i.aj, %i.ak
  %i.cd = fmul <2 x double> %i.cc, splat (double 5.000000e-01)
  %i.ce = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.cd)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cf = phi <2 x double> [ %i.ce, %bb.u ], [ zeroinitializer, %bb.t ] ; 4 uses
  %i.cg = tail call noalias ptr @calloc(i64 noundef range(i64 1, 0) %0, i64 noundef 32) #21 ; 7 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.w, label %gv_calloc.exit168.preheader.i

gv_calloc.exit168.preheader.i:                    ; preds = %bb.v
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.not.i.i = icmp eq ptr %2, null
  %i.cj = uitofp nneg i32 %i.bj to double
  %i.ck = extractelement <2 x double> %i.cf, i64 0
  %i.cl = extractelement <2 x double> %i.cf, i64 1
  %i.cm = insertelement <2 x double> poison, double %i.cj, i64 0
  %i.cn = shufflevector <2 x double> %i.cm, <2 x double> poison, <2 x i32> zeroinitializer ; 19 uses
  br label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.co = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.cp = shl nuw i64 %0, 5
  %i.cq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.co, ptr noundef nonnull @.str.28, i64 noundef %i.cp) #19 ; 0 uses
  tail call fastcc void @graphviz_exit() #20
  unreachable

bb.x:                                             ; preds = %gv_calloc.exit168.i, %gv_calloc.exit168.preheader.i
  %.0150193.i = phi i64 [ 0, %gv_calloc.exit168.preheader.i ], [ %i.py, %gv_calloc.exit168.i ] ; 4 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.0150193.i
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !19 ; 14 uses
  %i.ct = getelementptr inbounds nuw [32 x i8], ptr %i.cg, i64 %.0150193.i ; 5 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  store i64 %.0150193.i, ptr %i.cu, align 8, !tbaa !52
  %i.cv = load i32, ptr %i.c, align 8, !tbaa !14
  %i.cw = icmp eq i32 %i.cv, 3
  br i1 %i.cw, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !26
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %i.da = load i32, ptr %i.bh, align 8, !tbaa !49
  %i.db = tail call ptr @agnameof(ptr noundef %i.cs) #18
  tail call fastcc void @genBox(ptr noundef nonnull byval(%struct.boxf) align 8 %i.cz, ptr noundef nonnull %i.ct, i32 noundef %i.bj, i32 noundef %i.da, double %i.ck, double %i.cl, ptr noundef %i.db)
  br label %gv_calloc.exit168.i

bb.z:                                             ; preds = %bb.x
  %i.dc = load i32, ptr %i.bh, align 8, !tbaa !49 ; 4 uses
  %i.dd = load i8, ptr %i.ci, align 4, !tbaa !53, !range !20, !noundef !21
  %i.de = trunc nuw i8 %i.dd to i1                ; 3 uses
  %..i.i = select i1 %.not.i.i, ptr %i.cs, ptr %2 ; 6 uses
  %i.df = tail call ptr @newPS() #18              ; 9 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 4 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !26 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 40
  %5 = load double, ptr %4, align 8, !tbaa !121
  %6 = tail call double @llvm.round.f64(double %5)
  %7 = load double, ptr %i.di, align 8, !tbaa !122
  %8 = tail call double @llvm.round.f64(double %7)
  %9 = insertelement <2 x double> poison, double %6, i64 0
  %10 = insertelement <2 x double> %9, double %8, i64 1
  %i.dj = fsub <2 x double> %i.cf, %10            ; 10 uses
  %i.dk = load i32, ptr %i.c, align 8, !tbaa !14
  %i.dl = icmp eq i32 %i.dk, 1
  br i1 %i.dl, label %bb.aa, label %bb.ao

bb.aa:                                            ; preds = %bb.z
  %i.dm = tail call i32 @agnnodes(ptr noundef nonnull %i.cs) #18 ; 3 uses
  %i.dn = sext i32 %i.dm to i64                   ; 3 uses
  %.not.i.i.i = icmp eq i32 %i.dm, 0
  br i1 %.not.i.i.i, label %.thread.i.i.i, label %bb.ab

.thread.i.i.i:                                    ; preds = %bb.aa
  %i.do = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 8) #21
  br label %gv_calloc.exit.i.i

bb.ab:                                            ; preds = %bb.aa
  %mul.ov.i.i.i = icmp slt i32 %i.dm, 0
  br i1 %mul.ov.i.i.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dp = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.dq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dp, ptr noundef nonnull @.str.27, i64 noundef %i.dn, i64 noundef 8) #19 ; 0 uses
  tail call fastcc void @graphviz_exit() #20
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.dr = tail call noalias ptr @calloc(i64 noundef %i.dn, i64 noundef 8) #21 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %bb.ae, label %gv_calloc.exit.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.dt = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.du = shl nuw nsw i64 %i.dn, 3
  %i.dv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dt, ptr noundef nonnull @.str.28, i64 noundef %i.du) #19 ; 0 uses
  tail call fastcc void @graphviz_exit() #20
  unreachable

gv_calloc.exit.i.i:                               ; preds = %bb.ad, %.thread.i.i.i
  %i.dw = phi ptr [ %i.do, %.thread.i.i.i ], [ %i.dr, %bb.ad ] ; 3 uses
  %i.dx = tail call ptr @agfstnode(ptr noundef nonnull %i.cs) #18 ; 2 uses
  %.not386418.i.i = icmp eq ptr %i.dx, null
  br i1 %.not386418.i.i, label %.preheader404.i.i, label %.lr.ph421.i.i

.preheader404.i.i:                                ; preds = %.lr.ph421.i.i, %gv_calloc.exit.i.i
  %i.dy = load ptr, ptr %i.dg, align 8, !tbaa !26 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 236
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !54
  %.not387431.i.i = icmp slt i32 %i.ea, 1
  br i1 %.not387431.i.i, label %._crit_edge434.i.i, label %.lr.ph433.i.i

.lr.ph433.i.i:                                    ; preds = %.preheader404.i.i
  %i.eb = uitofp i32 %i.dc to double
  %i.ec = insertelement <2 x double> poison, double %i.eb, i64 0
  %i.ed = shufflevector <2 x double> %i.ec, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.ee = shufflevector <2 x double> %i.dj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ef = shufflevector <2 x double> %i.dj, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  br label %bb.af

.lr.ph421.i.i:                                    ; preds = %gv_calloc.exit.i.i, %.lr.ph421.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph421.i.i ], [ 0, %gv_calloc.exit.i.i ] ; 2 uses
  %.0332420.i.i = phi ptr [ %i.el, %.lr.ph421.i.i ], [ %i.dx, %gv_calloc.exit.i.i ] ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.0332420.i.i, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !26
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 152 ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !126
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv.i.i
  store ptr %i.ej, ptr %i.ek, align 8, !tbaa !61
  store ptr null, ptr %i.ei, align 8, !tbaa !126
  %i.el = tail call ptr @agnxtnode(ptr noundef nonnull %i.cs, ptr noundef nonnull %.0332420.i.i) #18 ; 2 uses
  %.not386.i.i = icmp eq ptr %i.el, null
  br i1 %.not386.i.i, label %.preheader404.i.i, label %.lr.ph421.i.i, !llvm.loop !93

bb.af:                                            ; preds = %.loopexit403.i.i, %.lr.ph433.i.i
  %indvars.iv467.i.i = phi i64 [ 1, %.lr.ph433.i.i ], [ %indvars.iv.next468.i.i, %.loopexit403.i.i ] ; 3 uses
  %i.em = phi ptr [ %i.dy, %.lr.ph433.i.i ], [ %i.gw, %.loopexit403.i.i ]
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 240
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !62
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %indvars.iv467.i.i
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !19 ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !26 ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  %i.eu = load double, ptr %i.et, align 8, !tbaa !121
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 40
  %i.ew = load double, ptr %i.ev, align 8, !tbaa !122
  %i.ex = getelementptr inbounds nuw i8, ptr %i.es, i64 48
  %i.ey = load double, ptr %i.ex, align 8, !tbaa !123
  %i.ez = tail call double @llvm.round.f64(double %i.eu) ; 2 uses
  %i.fa = tail call double @llvm.round.f64(double %i.ey) ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.es, i64 56
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !124
  %i.fd = tail call double @llvm.round.f64(double %i.ew) ; 2 uses
  %i.fe = tail call double @llvm.round.f64(double %i.fc) ; 2 uses
  %i.ff = fcmp ogt double %i.fa, %i.ez
  %i.fg = fcmp ogt double %i.fe, %i.fd
  %or.cond.i.i = select i1 %i.ff, i1 %i.fg, i1 false
  br i1 %or.cond.i.i, label %bb.ag, label %.loopexit403.i.i

bb.ag:                                            ; preds = %bb.af
  %i.fh = insertelement <2 x double> poison, double %i.ez, i64 0
  %i.fi = insertelement <2 x double> %i.fh, double %i.fa, i64 1
  %i.fj = fadd <2 x double> %i.ee, %i.fi          ; 2 uses
  %i.fk = insertelement <2 x double> poison, double %i.fd, i64 0
  %i.fl = insertelement <2 x double> %i.fk, double %i.fe, i64 1
  %i.fm = fadd <2 x double> %i.ef, %i.fl          ; 2 uses
  %i.fn = fsub <2 x double> %i.fj, %i.ed
  %i.fo = fadd <2 x double> %i.fj, %i.ed
  %i.fp = shufflevector <2 x double> %i.fn, <2 x double> %i.fo, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.fq = fcmp ult <2 x double> %i.fp, zeroinitializer
  %i.fr = fdiv <2 x double> %i.fp, %i.cn
  %i.fs = fadd <2 x double> %i.fp, splat (double 1.000000e+00)
  %i.ft = fdiv <2 x double> %i.fs, %i.cn
  %i.fu = fadd <2 x double> %i.ft, splat (double -1.000000e+00)
  %i.fv = select <2 x i1> %i.fq, <2 x double> %i.fu, <2 x double> %i.fr
  %i.fw = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.fv) ; 2 uses
  %i.fx = fsub <2 x double> %i.fm, %i.ed
  %i.fy = fadd <2 x double> %i.fm, %i.ed
  %i.fz = shufflevector <2 x double> %i.fx, <2 x double> %i.fy, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.ga = fcmp ult <2 x double> %i.fz, zeroinitializer
  %i.gb = fdiv <2 x double> %i.fz, %i.cn
  %i.gc = fadd <2 x double> %i.fz, splat (double 1.000000e+00)
  %i.gd = fdiv <2 x double> %i.gc, %i.cn
  %i.ge = fadd <2 x double> %i.gd, splat (double -1.000000e+00)
  %i.gf = select <2 x i1> %i.ga, <2 x double> %i.ge, <2 x double> %i.gb
  %i.gg = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.gf) ; 2 uses
  %i.gh = extractelement <2 x double> %i.fw, i64 0 ; 2 uses
  %i.gi = extractelement <2 x double> %i.fw, i64 1 ; 2 uses
  %i.gj = fcmp ugt double %i.gh, %i.gi
  %i.gk = extractelement <2 x double> %i.gg, i64 0 ; 2 uses
  %i.gl = extractelement <2 x double> %i.gg, i64 1 ; 2 uses
  %i.gm = fcmp ugt double %i.gk, %i.gl
  %or.cond508.i.i = select i1 %i.gj, i1 true, i1 %i.gm
  br i1 %or.cond508.i.i, label %._crit_edge426.i.i, label %.preheader402.i.i

.preheader402.i.i:                                ; preds = %bb.ag, %._crit_edge424.i.i
  %.0342425.i.i = phi double [ %i.go, %._crit_edge424.i.i ], [ %i.gh, %bb.ag ] ; 2 uses
  br label %bb.ah

._crit_edge426.i.i:                               ; preds = %._crit_edge424.i.i, %bb.ag
  %i.gn = tail call ptr @agfstnode(ptr noundef %i.eq) #18 ; 2 uses
  %.not393427.i.i = icmp eq ptr %i.gn, null
  br i1 %.not393427.i.i, label %.loopexit403.i.i, label %.lr.ph430.i.i

._crit_edge424.i.i:                               ; preds = %bb.ah
  %i.go = fadd double %.0342425.i.i, 1.000000e+00 ; 2 uses
  %i.gp = fcmp ugt double %i.go, %i.gi
  br i1 %i.gp, label %._crit_edge426.i.i, label %.preheader402.i.i, !llvm.loop !94

bb.ah:                                            ; preds = %bb.ah, %.preheader402.i.i
  %.0341422.i.i = phi double [ %i.gk, %.preheader402.i.i ], [ %i.gq, %bb.ah ] ; 2 uses
  tail call void @addPS(ptr noundef %i.df, double noundef %.0342425.i.i, double noundef %.0341422.i.i) #18
  %i.gq = fadd double %.0341422.i.i, 1.000000e+00 ; 2 uses
  %i.gr = fcmp ugt double %i.gq, %i.gl
  br i1 %i.gr, label %._crit_edge424.i.i, label %bb.ah, !llvm.loop !95

.lr.ph430.i.i:                                    ; preds = %._crit_edge426.i.i, %.lr.ph430.i.i
  %.1428.i.i = phi ptr [ %i.gv, %.lr.ph430.i.i ], [ %i.gn, %._crit_edge426.i.i ] ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.1428.i.i, i64 16
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !26
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 336
  store ptr %i.eq, ptr %i.gu, align 8, !tbaa !127
  %i.gv = tail call ptr @agnxtnode(ptr noundef %i.eq, ptr noundef nonnull %.1428.i.i) #18 ; 2 uses
  %.not393.i.i = icmp eq ptr %i.gv, null
  br i1 %.not393.i.i, label %.loopexit403.i.i, label %.lr.ph430.i.i, !llvm.loop !96

.loopexit403.i.i:                                 ; preds = %.lr.ph430.i.i, %._crit_edge426.i.i, %bb.af
  %indvars.iv.next468.i.i = add nuw nsw i64 %indvars.iv467.i.i, 1
  %i.gw = load ptr, ptr %i.dg, align 8, !tbaa !26 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 236
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !54
  %i.gz = sext i32 %i.gy to i64
  %.not387.not.i.i = icmp slt i64 %indvars.iv467.i.i, %i.gz
  br i1 %.not387.not.i.i, label %bb.af, label %._crit_edge434.i.i, !llvm.loop !97

._crit_edge434.i.i:                               ; preds = %.loopexit403.i.i, %.preheader404.i.i
  %i.ha = tail call ptr @agfstnode(ptr noundef nonnull %i.cs) #18 ; 2 uses
  %.not388448.i.i = icmp eq ptr %i.ha, null
  br i1 %.not388448.i.i, label %._crit_edge452.i.i, label %.lr.ph451.i.i

.lr.ph451.i.i:                                    ; preds = %._crit_edge434.i.i
  %i.hb = uitofp i32 %i.dc to double              ; 2 uses
  %i.hc = extractelement <2 x double> %i.dj, i64 0
  %i.hd = extractelement <2 x double> %i.dj, i64 1
  %i.he = extractelement <2 x double> %i.dj, i64 0
  %i.hf = extractelement <2 x double> %i.dj, i64 1
  br label %bb.ai

bb.ai:                                            ; preds = %.loopexit400.i.i, %.lr.ph451.i.i
  %.2449.i.i = phi ptr [ %i.ha, %.lr.ph451.i.i ], [ %i.lh, %.loopexit400.i.i ] ; 5 uses
  %i.hg = tail call { double, double } @coord(ptr noundef nonnull %.2449.i.i) #18 ; 2 uses
  %i.hh = extractvalue { double, double } %i.hg, 0
  %i.hi = extractvalue { double, double } %i.hg, 1
  %i.hj = tail call double @llvm.round.f64(double %i.hh)
  %i.hk = tail call double @llvm.round.f64(double %i.hi)
  %i.hl = insertelement <2 x double> poison, double %i.hj, i64 0
  %i.hm = insertelement <2 x double> %i.hl, double %i.hk, i64 1
  %i.hn = fadd <2 x double> %i.dj, %i.hm          ; 8 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.2449.i.i, i64 16 ; 2 uses
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !26 ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 336
end_hunk_0
