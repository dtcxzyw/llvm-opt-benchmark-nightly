Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/edge_drawing?download=true
inline.NumInlined: 1880
inline.NumDeleted: 742
loop-unroll.NumCompletelyUnrolled: 82
loop-unroll.NumRuntimeUnrolled: 64
loop-unroll.NumUnrolled: 153
begin_hunk_0_@_ZN2cv8ximgproc15EdgeDrawingImpl9JoinArcs3Ev:bb.a
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !263  ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !264  ; 4 uses
  %i.m = icmp sgt i32 %i.l, 1
  br i1 %i.m, label %.lr.ph28.preheader.i, label %_ZN2cv8ximgproc15EdgeDrawingImpl7sortArcEP5MyArci.exit

.lr.ph28.preheader.i:                             ; preds = %bb.a
  %i.n = add nsw i32 %i.l, -1
  %wide.trip.count36.i = zext nneg i32 %i.n to i64
  %wide.trip.count.i = zext nneg i32 %i.l to i64  ; 3 uses
  %i.o = add nsw i64 %wide.trip.count.i, -2
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c, %.lr.ph28.preheader.i
  %indvars.iv33.i = phi i64 [ 0, %.lr.ph28.preheader.i ], [ %indvars.iv.next34.i, %bb.c ] ; 6 uses
  %indvars.iv.i = phi i64 [ 1, %.lr.ph28.preheader.i ], [ %indvars.iv.next.i, %bb.c ] ; 5 uses
  %i.p = trunc nuw nsw i64 %indvars.iv33.i to i32 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [168 x i8], ptr %i.j, i64 %indvars.iv33.i ; 3 uses
  %.phi.trans.insert38.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert.i, i64 48
  %.pre.i = load double, ptr %.phi.trans.insert38.i, align 8, !tbaa !286 ; 3 uses
  %i.q = sub nsw i64 %indvars.iv33.i, %wide.trip.count.i
  %i.r = and i64 %i.q, 1
  %lcmp.mod.not.not = icmp eq i64 %i.r, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.s = getelementptr inbounds nuw [168 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.u = load double, ptr %i.t, align 8, !tbaa !286 ; 2 uses
  %i.v = fcmp ogt double %i.u, %.pre.i            ; 2 uses
  %i.w = trunc nuw nsw i64 %indvars.iv.i to i32
  %spec.select.i.prol = select i1 %i.v, i32 %i.w, i32 %i.p ; 2 uses
  %indvars.iv.next31.i.prol = add nuw nsw i64 %indvars.iv.i, 1
  %i.x = select i1 %i.v, double %i.u, double %.pre.i
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %spec.select.i.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i ], [ %spec.select.i.prol, %.lr.ph.i.prol ]
  %.unr = phi double [ %.pre.i, %.lr.ph.preheader.i ], [ %i.x, %.lr.ph.i.prol ]
  %indvars.iv30.i.unr = phi i64 [ %indvars.iv.i, %.lr.ph.preheader.i ], [ %indvars.iv.next31.i.prol, %.lr.ph.i.prol ]
  %.02224.i.unr = phi i32 [ %i.p, %.lr.ph.preheader.i ], [ %spec.select.i.prol, %.lr.ph.i.prol ]
  %i.y = icmp eq i64 %i.o, %indvars.iv33.i
  br i1 %i.y, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %spec.select.i.lcssa = phi i32 [ %spec.select.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %spec.select.i.1, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next34.i = add nuw nsw i64 %indvars.iv33.i, 1 ; 2 uses
  %i.z = zext i32 %spec.select.i.lcssa to i64
  %.not.i = icmp eq i64 %indvars.iv33.i, %i.z
  br i1 %.not.i, label %bb.c, label %bb.b

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %i.aa = phi double [ %i.am, %.lr.ph.i ], [ %.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %indvars.iv30.i = phi i64 [ %indvars.iv.next31.i.1, %.lr.ph.i ], [ %indvars.iv30.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %.02224.i = phi i32 [ %spec.select.i.1, %.lr.ph.i ], [ %.02224.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.ab = getelementptr inbounds nuw [168 x i8], ptr %i.j, i64 %indvars.iv30.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !286 ; 2 uses
  %i.ae = fcmp ogt double %i.ad, %i.aa            ; 2 uses
  %i.af = trunc nuw nsw i64 %indvars.iv30.i to i32
  %spec.select.i = select i1 %i.ae, i32 %i.af, i32 %.02224.i
  %indvars.iv.next31.i = add nuw nsw i64 %indvars.iv30.i, 1 ; 2 uses
  %i.ag = select i1 %i.ae, double %i.ad, double %i.aa ; 2 uses
  %i.ah = getelementptr inbounds nuw [168 x i8], ptr %i.j, i64 %indvars.iv.next31.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !286 ; 2 uses
  %i.ak = fcmp ogt double %i.aj, %i.ag            ; 2 uses
  %i.al = trunc nuw nsw i64 %indvars.iv.next31.i to i32
  %spec.select.i.1 = select i1 %i.ak, i32 %i.al, i32 %spec.select.i ; 2 uses
  %indvars.iv.next31.i.1 = add nuw nsw i64 %indvars.iv30.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next31.i.1, %wide.trip.count.i
  %i.am = select i1 %i.ak, double %i.aj, double %i.ag
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !20

bb.b:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %5, ptr noundef nonnull align 8 dereferenceable(168) %.phi.trans.insert.i, i64 168, i1 false), !tbaa.struct !299
  %i.an = sext i32 %spec.select.i.lcssa to i64
  %i.ao = getelementptr inbounds [168 x i8], ptr %i.j, i64 %i.an ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.phi.trans.insert.i, ptr noundef nonnull align 8 dereferenceable(168) %i.ao, i64 168, i1 false), !tbaa.struct !299
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.ao, ptr noundef nonnull align 8 dereferenceable(168) %5, i64 168, i1 false), !tbaa.struct !299
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %exitcond37.not.i = icmp eq i64 %indvars.iv.next34.i, %wide.trip.count36.i
  br i1 %exitcond37.not.i, label %_ZN2cv8ximgproc15EdgeDrawingImpl7sortArcEP5MyArci.exit.loopexit, label %.lr.ph.preheader.i, !llvm.loop !21

_ZN2cv8ximgproc15EdgeDrawingImpl7sortArcEP5MyArci.exit.loopexit: ; preds = %bb.c
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !267 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre530 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !264
  %.pre531 = load ptr, ptr %.pre, align 8, !tbaa !263
  br label %_ZN2cv8ximgproc15EdgeDrawingImpl7sortArcEP5MyArci.exit

_ZN2cv8ximgproc15EdgeDrawingImpl7sortArcEP5MyArci.exit: ; preds = %_ZN2cv8ximgproc15EdgeDrawingImpl7sortArcEP5MyArci.exit.loopexit, %bb.a
  %i.ap = phi ptr [ %.pre531, %_ZN2cv8ximgproc15EdgeDrawingImpl7sortArcEP5MyArci.exit.loopexit ], [ %i.j, %bb.a ] ; 3 uses
  %i.aq = phi i32 [ %.pre530, %_ZN2cv8ximgproc15EdgeDrawingImpl7sortArcEP5MyArci.exit.loopexit ], [ %i.l, %bb.a ] ; 5 uses
  %i.ar = sext i32 %i.aq to i64                   ; 3 uses
  %i.as = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ar) #41 ; 5 uses
  %i.at = icmp sgt i32 %i.aq, 0                   ; 2 uses
  br i1 %i.at, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZN2cv8ximgproc15EdgeDrawingImpl7sortArcEP5MyArci.exit
  %i.au = zext nneg i32 %i.aq to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.as, i8 0, i64 %i.au, i1 false), !tbaa !96
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %_ZN2cv8ximgproc15EdgeDrawingImpl7sortArcEP5MyArci.exit
  %i.av = icmp slt i32 %i.aq, 0
  %i.aw = shl nsw i64 %i.ar, 4
  %i.ax = select i1 %i.av, i64 -1, i64 %i.aw
  %i.ay = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ax) #41 ; 5 uses
  br i1 %i.at, label %.lr.ph463, label %._crit_edge464

.lr.ph463:                                        ; preds = %._crit_edge
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 2200 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 2184 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2120
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 2144 ; 3 uses
  %wide.trip.count528 = zext nneg i32 %i.aq to i64 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph463, %bb.cv
  %indvars.iv524 = phi i64 [ 0, %.lr.ph463 ], [ %indvars.iv.next525.pre-phi, %bb.cv ] ; 4 uses
  %indvars.iv514 = phi i64 [ 1, %.lr.ph463 ], [ %indvars.iv.next515, %bb.cv ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 %indvars.iv524 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !96, !range !79, !noundef !80
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %._crit_edge533, label %bb.e

._crit_edge533:                                   ; preds = %bb.d
  %.pre534 = add nuw nsw i64 %indvars.iv524, 1
  br label %bb.cv

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #42
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %7, i8 0, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #42
  %i.bg = getelementptr inbounds nuw [168 x i8], ptr %i.ap, i64 %indvars.iv524 ; 11 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !282 ; 3 uses
  store double %i.bi, ptr %i.a, align 8, !tbaa !44
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 56
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !287
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 96
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !296 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 72
  %i.bp = load <2 x i32>, ptr %i.bn, align 8, !tbaa !42
  %i.bq = load <2 x i32>, ptr %i.bo, align 8, !tbaa !42
  %i.br = load ptr, ptr %i.az, align 8, !tbaa !242 ; 3 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !239
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !241
  %i.bv = sext i32 %i.bu to i64                   ; 2 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.bv ; 7 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !240
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.by, i64 %i.bv ; 7 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bg, i64 80
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !294
  %i.cc = sext i32 %i.bm to i64
  %i.cd = shl nsw i64 %i.cc, 3                    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bw, ptr align 8 %i.cb, i64 %i.cd, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bg, i64 88
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !295
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bz, ptr align 8 %i.cf, i64 %i.cd, i1 false)
  store i32 -1, ptr %i.e, align 8, !tbaa !51
  store i32 0, ptr %i.f, align 4, !tbaa !46
  store double 0.000000e+00, ptr %i.g, align 8, !tbaa !58
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !284 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !285 ; 2 uses
  %i.ck = fcmp ogt double %i.cj, %i.ch
  br i1 %i.ck, label %_ZN8AngleSet3setEdd.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZN8AngleSet4_setEdd(ptr noundef nonnull align 8 dereferenceable(8656) %6, double noundef %i.ch, double noundef f0x401921FB54442D18)
  br label %_ZN8AngleSet3setEdd.exit

_ZN8AngleSet3setEdd.exit:                         ; preds = %bb.e, %bb.f
  %.sink.i = phi double [ 0.000000e+00, %bb.f ], [ %i.ch, %bb.e ]
  call void @_ZN8AngleSet4_setEdd(ptr noundef nonnull align 8 dereferenceable(8656) %6, double noundef %.sink.i, double noundef %i.cj)
  %i.cl = add nuw nsw i64 %indvars.iv524, 1       ; 2 uses
  %i.cm = icmp slt i64 %i.cl, %i.ar
  br i1 %i.cm, label %.lr.ph453, label %.critedge

.lr.ph453:                                        ; preds = %_ZN8AngleSet3setEdd.exit, %.loopexit
  %.0284752 = phi i32 [ %i.if, %.loopexit ], [ %i.bm, %_ZN8AngleSet3setEdd.exit ] ; 8 uses
  %.0289751 = phi i32 [ %.4293, %.loopexit ], [ %i.bk, %_ZN8AngleSet3setEdd.exit ] ; 7 uses
  %.0295750 = phi double [ %i.ih, %.loopexit ], [ 0.000000e+00, %_ZN8AngleSet3setEdd.exit ]
  %i.cn = phi i1 [ false, %.loopexit ], [ true, %_ZN8AngleSet3setEdd.exit ]
  %i.co = phi double [ %i.in, %.loopexit ], [ %i.bi, %_ZN8AngleSet3setEdd.exit ] ; 5 uses
  %i.cp = phi <2 x i32> [ %i.nr, %.loopexit ], [ %i.bp, %_ZN8AngleSet3setEdd.exit ] ; 7 uses
  %i.cq = phi <2 x i32> [ %i.ns, %.loopexit ], [ %i.bq, %_ZN8AngleSet3setEdd.exit ] ; 7 uses
  %.03336.i.i = load i32, ptr %i.e, align 8       ; 4 uses
  %i.cr = icmp sgt i32 %.03336.i.i, -1            ; 2 uses
  %i.cs = shufflevector <2 x i32> %i.cq, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ct = shufflevector <2 x i32> %i.cp, <2 x i32> poison, <2 x i32> <i32 1, i32 1>
  %i.cu = shufflevector <2 x i32> %i.cp, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.cv = shufflevector <2 x i32> %i.cq, <2 x i32> poison, <2 x i32> <i32 1, i32 1>
  br label %bb.g

._crit_edge454:                                   ; preds = %bb.as
  %i.cw = icmp sgt i32 %.3311, 0
  br i1 %i.cw, label %.preheader, label %.thread381

.preheader:                                       ; preds = %._crit_edge454
  %i.cx = sext i32 %.0284752 to i64               ; 2 uses
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.cx
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.cx
  %wide.trip.count522 = zext nneg i32 %.3311 to i64
  br label %bb.at

bb.g:                                             ; preds = %.lr.ph453, %bb.as
  %indvars.iv516 = phi i64 [ %indvars.iv514, %.lr.ph453 ], [ %indvars.iv.next517, %bb.as ] ; 4 uses
  %.0308450 = phi i32 [ 0, %.lr.ph453 ], [ %.3311, %bb.as ] ; 12 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.as, i64 %indvars.iv516
  %i.db = load i8, ptr %i.da, align 1, !tbaa !96, !range !79, !noundef !80
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %bb.as, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dd = getelementptr inbounds nuw [168 x i8], ptr %i.ap, i64 %indvars.iv516 ; 5 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.df = load double, ptr %i.de, align 8, !tbaa !282 ; 3 uses
  %i.dg = fcmp ogt double %i.co, %i.df
  %. = select i1 %i.dg, double %i.df, double %i.co ; 4 uses
  %i.dh = fsub double %i.co, %i.df
  %i.di = tail call double @llvm.fabs.f64(double %i.dh) ; 5 uses
  %i.dj = fcmp ogt double %i.di, %.
  br i1 %i.dj, label %bb.as, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !284 ; 9 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !285 ; 8 uses
  %i.do = fcmp ogt double %i.dn, %i.dl            ; 2 uses
  br i1 %i.do, label %bb.j, label %bb.s

bb.j:                                             ; preds = %bb.i
  br i1 %i.cr, label %.lr.ph.i.i, label %_ZN8AngleSet7overlapEdd.exit

.lr.ph.i.i:                                       ; preds = %bb.j, %.outer.i.i
  %.03338.i.i = phi i32 [ %.033.i.i, %.outer.i.i ], [ %.03336.i.i, %bb.j ]
  %.023.ph37.i.i = phi double [ %.1.i.i, %.outer.i.i ], [ 0.000000e+00, %bb.j ] ; 3 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %.lr.ph.i.i
  %.034.i.i = phi i32 [ %.03338.i.i, %.lr.ph.i.i ], [ %.0.i.i, %bb.l ]
  %i.dp = zext nneg i32 %.034.i.i to i64
  %i.dq = getelementptr inbounds nuw [24 x i8], ptr %6, i64 %i.dp ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load double, ptr %i.dr, align 8, !tbaa !49 ; 4 uses
  %i.dt = fcmp ogt double %i.dl, %i.ds
  br i1 %i.dt, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %.0.i.i = load i32, ptr %i.du, align 8, !tbaa !42 ; 2 uses
  %i.dv = icmp sgt i32 %.0.i.i, -1
  br i1 %i.dv, label %bb.k, label %_ZN8AngleSet7overlapEdd.exit, !llvm.loop !3

bb.m:                                             ; preds = %bb.k
  %i.dw = load double, ptr %i.dq, align 8, !tbaa !48 ; 4 uses
  %i.dx = fcmp olt double %i.dn, %i.dw
  br i1 %i.dx, label %_ZN8AngleSet7overlapEdd.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dy = fcmp olt double %i.dl, %i.dw            ; 2 uses
  %i.dz = fcmp ogt double %i.dn, %i.ds
  %or.cond.i.i = and i1 %i.dz, %i.dy
  br i1 %or.cond.i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ea = fsub double %i.ds, %i.dw
  br label %.outer.i.i

bb.p:                                             ; preds = %bb.n
  br i1 %i.dy, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.eb = fsub double %i.dn, %i.dw
  br label %.outer.i.i

bb.r:                                             ; preds = %bb.p
  %i.ec = fsub double %i.ds, %i.dl
  br label %.outer.i.i

.outer.i.i:                                       ; preds = %bb.r, %bb.q, %bb.o
  %.pn.i.i = phi double [ %i.ea, %bb.o ], [ %i.eb, %bb.q ], [ %i.ec, %bb.r ]
  %.1.i.i = fadd double %.023.ph37.i.i, %.pn.i.i  ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %.033.i.i = load i32, ptr %i.ed, align 8, !tbaa !42 ; 2 uses
  %i.ee = icmp sgt i32 %.033.i.i, -1
  br i1 %i.ee, label %.lr.ph.i.i, label %_ZN8AngleSet7overlapEdd.exit, !llvm.loop !3

bb.s:                                             ; preds = %bb.i
  br i1 %i.cr, label %.lr.ph.i16.i, label %_ZN8AngleSet8_overlapEdd.exit39.i

.lr.ph.i16.i:                                     ; preds = %bb.s, %.outer.i21.i
  %.03338.i17.i = phi i32 [ %.033.i24.i, %.outer.i21.i ], [ %.03336.i.i, %bb.s ]
  %.023.ph37.i18.i = phi double [ %.1.i23.i, %.outer.i21.i ], [ 0.000000e+00, %bb.s ] ; 3 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.lr.ph.i16.i
  %.034.i19.i = phi i32 [ %.03338.i17.i, %.lr.ph.i16.i ], [ %.0.i25.i, %bb.u ]
  %i.ef = zext nneg i32 %.034.i19.i to i64
  %i.eg = getelementptr inbounds nuw [24 x i8], ptr %6, i64 %i.ef ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !49 ; 4 uses
  %i.ej = fcmp ogt double %i.dl, %i.ei
  br i1 %i.ej, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %.0.i25.i = load i32, ptr %i.ek, align 8, !tbaa !42 ; 2 uses
  %i.el = icmp sgt i32 %.0.i25.i, -1
  br i1 %i.el, label %bb.t, label %_ZN8AngleSet8_overlapEdd.exit26.i, !llvm.loop !3

bb.v:                                             ; preds = %bb.t
  %i.em = load double, ptr %i.eg, align 8, !tbaa !48 ; 4 uses
  %i.en = fcmp ogt double %i.em, f0x401921FB54442D18
  br i1 %i.en, label %_ZN8AngleSet8_overlapEdd.exit26.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eo = fcmp olt double %i.dl, %i.em            ; 2 uses
  %i.ep = fcmp olt double %i.ei, f0x401921FB54442D18
  %or.cond.i20.i = and i1 %i.ep, %i.eo
  br i1 %or.cond.i20.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.eq = fsub double %i.ei, %i.em
  br label %.outer.i21.i

bb.y:                                             ; preds = %bb.w
  br i1 %i.eo, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.er = fsub double f0x401921FB54442D18, %i.em
  br label %.outer.i21.i

bb.aa:                                            ; preds = %bb.y
  %i.es = fsub double %i.ei, %i.dl
  br label %.outer.i21.i

.outer.i21.i:                                     ; preds = %bb.aa, %bb.z, %bb.x
  %.pn.i22.i = phi double [ %i.eq, %bb.x ], [ %i.er, %bb.z ], [ %i.es, %bb.aa ]
  %.1.i23.i = fadd double %.023.ph37.i18.i, %.pn.i22.i ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %.033.i24.i = load i32, ptr %i.et, align 8, !tbaa !42 ; 2 uses
  %i.eu = icmp sgt i32 %.033.i24.i, -1
  br i1 %i.eu, label %.lr.ph.i16.i, label %_ZN8AngleSet8_overlapEdd.exit26.i, !llvm.loop !3

_ZN8AngleSet8_overlapEdd.exit26.i:                ; preds = %.outer.i21.i, %bb.v, %bb.u
  %.023.ph32.i15.i = phi double [ %.023.ph37.i18.i, %bb.u ], [ %.1.i23.i, %.outer.i21.i ], [ %.023.ph37.i18.i, %bb.v ] ; 3 uses
  br label %.lr.ph.i29.i

.lr.ph.i29.i:                                     ; preds = %.outer.i34.i, %_ZN8AngleSet8_overlapEdd.exit26.i
  %.03338.i30.i = phi i32 [ %.033.i37.i, %.outer.i34.i ], [ %.03336.i.i, %_ZN8AngleSet8_overlapEdd.exit26.i ]
  %.023.ph37.i31.i = phi double [ %.1.i36.i, %.outer.i34.i ], [ 0.000000e+00, %_ZN8AngleSet8_overlapEdd.exit26.i ] ; 3 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ac, %.lr.ph.i29.i
  %.034.i32.i = phi i32 [ %.03338.i30.i, %.lr.ph.i29.i ], [ %.0.i38.i, %bb.ac ]
  %i.ev = zext nneg i32 %.034.i32.i to i64
  %i.ew = getelementptr inbounds nuw [24 x i8], ptr %6, i64 %i.ev ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ey = load double, ptr %i.ex, align 8, !tbaa !49 ; 4 uses
  %i.ez = fcmp olt double %i.ey, 0.000000e+00
  br i1 %i.ez, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %.0.i38.i = load i32, ptr %i.fa, align 8, !tbaa !42 ; 2 uses
  %i.fb = icmp sgt i32 %.0.i38.i, -1
  br i1 %i.fb, label %bb.ab, label %_ZN8AngleSet8_overlapEdd.exit39.i, !llvm.loop !3

bb.ad:                                            ; preds = %bb.ab
  %i.fc = load double, ptr %i.ew, align 8, !tbaa !48 ; 4 uses
  %i.fd = fcmp olt double %i.dn, %i.fc
  br i1 %i.fd, label %_ZN8AngleSet8_overlapEdd.exit39.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fe = fcmp ogt double %i.fc, 0.000000e+00     ; 2 uses
  %i.ff = fcmp ogt double %i.dn, %i.ey
  %or.cond.i33.i = and i1 %i.ff, %i.fe
  br i1 %or.cond.i33.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.fg = fsub double %i.ey, %i.fc
  br label %.outer.i34.i

bb.ag:                                            ; preds = %bb.ae
  br i1 %i.fe, label %bb.ah, label %.outer.i34.i

bb.ah:                                            ; preds = %bb.ag
  %i.fh = fsub double %i.dn, %i.fc
  br label %.outer.i34.i

.outer.i34.i:                                     ; preds = %bb.ah, %bb.ag, %bb.af
  %.pn.i35.i = phi double [ %i.fg, %bb.af ], [ %i.fh, %bb.ah ], [ %i.ey, %bb.ag ]
  %.1.i36.i = fadd double %.023.ph37.i31.i, %.pn.i35.i ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %.033.i37.i = load i32, ptr %i.fi, align 8, !tbaa !42 ; 2 uses
  %i.fj = icmp sgt i32 %.033.i37.i, -1
  br i1 %i.fj, label %.lr.ph.i29.i, label %_ZN8AngleSet8_overlapEdd.exit39.i, !llvm.loop !3

_ZN8AngleSet8_overlapEdd.exit39.i:                ; preds = %.outer.i34.i, %bb.ad, %bb.ac, %bb.s
  %.023.ph32.i1542.i = phi double [ 0.000000e+00, %bb.s ], [ %.023.ph32.i15.i, %bb.ac ], [ %.023.ph32.i15.i, %bb.ad ], [ %.023.ph32.i15.i, %.outer.i34.i ]
  %.023.ph32.i28.i = phi double [ 0.000000e+00, %bb.s ], [ %.023.ph37.i31.i, %bb.ac ], [ %.023.ph37.i31.i, %bb.ad ], [ %.1.i36.i, %.outer.i34.i ]
  %i.fk = fadd double %.023.ph32.i1542.i, %.023.ph32.i28.i
  br label %_ZN8AngleSet7overlapEdd.exit

_ZN8AngleSet7overlapEdd.exit:                     ; preds = %bb.m, %.outer.i.i, %bb.l, %bb.j, %_ZN8AngleSet8_overlapEdd.exit39.i
  %.0.i = phi double [ %i.fk, %_ZN8AngleSet8_overlapEdd.exit39.i ], [ 0.000000e+00, %bb.j ], [ %.023.ph37.i.i, %bb.l ], [ %.1.i.i, %.outer.i.i ], [ %.023.ph37.i.i, %bb.m ]
  %i.fl = fsub double f0x401921FB54442D18, %i.dl
  %i.fm = fneg double %i.dl
  %.0.p.i.i = select i1 %i.do, double %i.fm, double %i.fl
  %.0.i40.i = fadd double %i.dn, %.0.p.i.i
  %i.fn = fdiv double %.0.i, %.0.i40.i
  %i.fo = fcmp ult double %i.fn, 5.000000e-01
  br i1 %i.fo, label %bb.ai, label %bb.as

bb.ai:                                            ; preds = %_ZN8AngleSet7overlapEdd.exit
  %i.fp = getelementptr inbounds nuw i8, ptr %i.dd, i64 64
  %i.fq = load <4 x i32>, ptr %i.fp, align 8, !tbaa !42 ; 4 uses
  %i.fr = shufflevector <4 x i32> %i.fq, <4 x i32> poison, <2 x i32> <i32 2, i32 0>
  %i.fs = sub nsw <2 x i32> %i.cu, %i.fr
  %i.ft = sitofp <2 x i32> %i.fs to <2 x double>  ; 2 uses
  %i.fu = shufflevector <4 x i32> %i.fq, <4 x i32> poison, <2 x i32> <i32 3, i32 1>
  %i.fv = sub nsw <2 x i32> %i.ct, %i.fu
  %i.fw = sitofp <2 x i32> %i.fv to <2 x double>  ; 2 uses
  %i.fx = fmul nnan <2 x double> %i.fw, %i.fw
  %i.fy = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ft, <2 x double> %i.ft, <2 x double> %i.fx)
  %i.fz = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.fy) ; 2 uses
  %i.ga = extractelement <2 x double> %i.fz, i64 0 ; 2 uses
  %i.gb = extractelement <2 x double> %i.fz, i64 1 ; 2 uses
  %i.gc = fcmp olt double %i.ga, %i.gb            ; 2 uses
  %.0250 = select i1 %i.gc, double %i.ga, double %i.gb ; 2 uses
  %.0249 = select i1 %i.gc, i32 2, i32 1
  %9 = shufflevector <4 x i32> %i.fq, <4 x i32> poison, <2 x i32> <i32 2, i32 0>
  %i.gd = sub nsw <2 x i32> %i.cs, %9
  %i.ge = sitofp <2 x i32> %i.gd to <2 x double>  ; 2 uses
  %10 = shufflevector <4 x i32> %i.fq, <4 x i32> poison, <2 x i32> <i32 3, i32 1>
  %i.gf = sub nsw <2 x i32> %i.cv, %10
  %i.gg = sitofp <2 x i32> %i.gf to <2 x double>  ; 2 uses
  %i.gh = fmul nnan <2 x double> %i.gg, %i.gg
  %i.gi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ge, <2 x double> %i.ge, <2 x double> %i.gh)
  %i.gj = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.gi) ; 4 uses
  %i.gk = extractelement <2 x double> %i.gj, i64 1
  %i.gl = fcmp olt double %i.gk, %.0250           ; 2 uses
  %11 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.gl, i64 0
  %12 = shufflevector <2 x double> %i.gj, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %13 = insertelement <2 x double> poison, double %.0250, i64 0
  %14 = insertelement <2 x double> %13, double %i.di, i64 1
  %15 = select <2 x i1> %11, <2 x double> %12, <2 x double> %14 ; 2 uses
  %.1 = select i1 %i.gl, i32 3, i32 %.0249
  %16 = extractelement <2 x double> %15, i64 0
  %i.gm = extractelement <2 x double> %i.gj, i64 0
  %i.gn = fcmp olt double %i.gm, %16              ; 2 uses
  %17 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %i.gn, i64 0
  %18 = select <2 x i1> %17, <2 x double> %i.gj, <2 x double> %15 ; 5 uses
  %.2 = select i1 %i.gn, i32 4, i32 %.1           ; 2 uses
  %i.go = fmul double %., 5.000000e-01            ; 2 uses
  %i.gp = fcmp ugt double %i.di, %i.go
  %i.gq = fmul double %., 7.500000e-01            ; 2 uses
  br i1 %i.gp, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %19 = extractelement <2 x double> %18, i64 0
  %i.gr = fcmp ogt double %19, %i.gq
  br i1 %i.gr, label %bb.as, label %bb.an

bb.ak:                                            ; preds = %bb.ai
  %i.gs = fcmp ugt double %i.di, %i.gq
  br i1 %i.gs, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %20 = extractelement <2 x double> %18, i64 0
  %i.gt = fcmp ogt double %20, %i.go
  br i1 %i.gt, label %bb.as, label %bb.an

bb.am:                                            ; preds = %bb.ak
  %21 = insertelement <2 x double> poison, double %., i64 0
  %22 = shufflevector <2 x double> %21, <2 x double> poison, <2 x i32> zeroinitializer
  %23 = fmul <2 x double> %22, <double 2.500000e-01, double 1.000000e+00> ; 2 uses
  %24 = fcmp ogt <2 x double> %18, %23
  %25 = fcmp ugt <2 x double> %18, %23
  %26 = extractelement <2 x i1> %24, i64 0
  %27 = extractelement <2 x i1> %25, i64 1
  %or.cond328 = select i1 %27, i1 true, i1 %26
  br i1 %or.cond328, label %bb.as, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.aj
  %28 = extractelement <2 x double> %18, i64 0
  %i.gu = fadd double %i.di, %28                  ; 2 uses
  %i.gv = and i32 %.2, 6
  %or.cond = icmp eq i32 %i.gv, 2
  %i.gw = getelementptr inbounds nuw i8, ptr %i.dd, i64 56
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !287
  %.not = icmp eq i32 %.0289751, %i.gx            ; 2 uses
  br i1 %or.cond, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  br i1 %.not, label %bb.aq, label %bb.as

bb.ap:                                            ; preds = %bb.an
  br i1 %.not, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.gy = icmp sgt i32 %.0308450, 0
  br i1 %i.gy, label %.lr.ph445.preheader, label %._crit_edge446

.lr.ph445.preheader:                              ; preds = %bb.aq
  %i.gz = zext nneg i32 %.0308450 to i64
  br label %.lr.ph445

.lr.ph445:                                        ; preds = %.lr.ph445.preheader, %bb.ar
  %indvars.iv = phi i64 [ %i.gz, %.lr.ph445.preheader ], [ %indvars.iv.next, %bb.ar ] ; 4 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.ha = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %indvars.iv.next ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !600
  %i.hd = fcmp olt double %i.hc, %i.gu
  br i1 %i.hd, label %._crit_edge446.loopexit.split.loop.exit, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph445
  %i.he = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.he, ptr noundef nonnull align 8 dereferenceable(16) %i.ha, i64 16, i1 false), !tbaa.struct !300
  %i.hf = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.hf, label %.lr.ph445, label %._crit_edge446, !llvm.loop !595

._crit_edge446.loopexit.split.loop.exit:          ; preds = %.lr.ph445
  %i.hg = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge446

._crit_edge446:                                   ; preds = %bb.ar, %._crit_edge446.loopexit.split.loop.exit, %bb.aq
  %.0248.in.lcssa = phi i32 [ %.0308450, %bb.aq ], [ %i.hg, %._crit_edge446.loopexit.split.loop.exit ], [ 0, %bb.ar ]
  %i.hh = sext i32 %.0248.in.lcssa to i64
  %i.hi = getelementptr inbounds [16 x i8], ptr %i.ay, i64 %i.hh ; 3 uses
  %i.hj = trunc nuw nsw i64 %indvars.iv516 to i32
  store i32 %i.hj, ptr %i.hi, align 8, !tbaa !601
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hi, i64 4
  store i32 %.2, ptr %i.hk, align 4, !tbaa !602
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store double %i.gu, ptr %i.hl, align 8, !tbaa !600
  %i.hm = add nsw i32 %.0308450, 1
  br label %bb.as

bb.as:                                            ; preds = %bb.h, %_ZN8AngleSet7overlapEdd.exit, %bb.ap, %bb.ao, %bb.am, %bb.al, %bb.aj, %._crit_edge446, %bb.g
  %.3311 = phi i32 [ %.0308450, %bb.g ], [ %.0308450, %_ZN8AngleSet7overlapEdd.exit ], [ %.0308450, %bb.h ], [ %.0308450, %bb.ap ], [ %.0308450, %bb.am ], [ %i.hm, %._crit_edge446 ], [ %.0308450, %bb.ao ], [ %.0308450, %bb.aj ], [ %.0308450, %bb.al ] ; 3 uses
  %indvars.iv.next517 = add nuw nsw i64 %indvars.iv516, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next517, %wide.trip.count528
  br i1 %exitcond.not, label %._crit_edge454, label %bb.g, !llvm.loop !596

bb.at:                                            ; preds = %.preheader, %.thread357
  %indvars.iv519 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next520, %.thread357 ] ; 2 uses
  %i.hn = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %indvars.iv519 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !601
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 4
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !602
  %i.hr = sext i32 %i.ho to i64                   ; 2 uses
  %i.hs = getelementptr inbounds [168 x i8], ptr %i.ap, i64 %i.hr ; 10 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 80
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !294
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hs, i64 96 ; 3 uses
  %i.hw = load i32, ptr %i.hv, align 8, !tbaa !296
  %i.hx = sext i32 %i.hw to i64
  %i.hy = shl nsw i64 %i.hx, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.cy, ptr align 8 %i.hu, i64 %i.hy, i1 false)
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hs, i64 88
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !295
  %i.ib = load i32, ptr %i.hv, align 8, !tbaa !296
  %i.ic = sext i32 %i.ib to i64
  %i.id = shl nsw i64 %i.ic, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.cz, ptr align 8 %i.ia, i64 %i.id, i1 false)
  %i.ie = load i32, ptr %i.hv, align 8, !tbaa !296
  %i.if = add nsw i32 %i.ie, %.0284752            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #42
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, i8 0, i64 56, i1 false)
  %i.ig = call noundef zeroext i1 @_ZN2cv8ximgproc15EdgeDrawingImpl10EllipseFitEPdS2_iP15EllipseEquationi(ptr noundef %i.bw, ptr noundef %i.bz, i32 noundef %i.if, ptr noundef nonnull %8, i32 noundef 1)
  br i1 %i.ig, label %bb.au, label %.thread357

bb.au:                                            ; preds = %bb.at
  %i.ih = call noundef double @_ZN2cv8ximgproc15EdgeDrawingImpl19ComputeEllipseErrorEP15EllipseEquationPdS4_i(ptr noundef nonnull %8, ptr noundef %i.bw, ptr noundef %i.bz, i32 noundef %i.if) ; 2 uses
  %i.ii = fcmp ogt double %i.ih, 1.500000e+00
  br i1 %i.ii, label %.thread357, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 8 dereferenceable(56) %8, i64 56, i1 false), !tbaa.struct !253
  %i.ij = getelementptr inbounds i8, ptr %i.as, i64 %i.hr
  store i8 1, ptr %i.ij, align 1, !tbaa !96
  store i8 1, ptr %i.bd, align 1, !tbaa !96
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  %i.il = load double, ptr %i.ik, align 8, !tbaa !282
  %i.im = fadd double %i.co, %i.il
  %i.in = fmul double %i.im, 5.000000e-01
  %i.io = getelementptr inbounds nuw i8, ptr %i.hs, i64 32
  %i.ip = load double, ptr %i.io, align 8, !tbaa !284 ; 4 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hs, i64 40
  %i.ir = load double, ptr %i.iq, align 8, !tbaa !285 ; 3 uses
  %i.is = fcmp ogt double %i.ir, %i.ip
  %.pre532 = load i32, ptr %i.f, align 4, !tbaa !46 ; 8 uses
  br i1 %i.is, label %_ZN8AngleSet3setEdd.exit330, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.it = add nsw i32 %.pre532, 1                 ; 6 uses
  store i32 %i.it, ptr %i.f, align 4, !tbaa !46
  %i.iu = sext i32 %.pre532 to i64
  %i.iv = getelementptr inbounds [24 x i8], ptr %6, i64 %i.iu ; 4 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  %i.ix = insertelement <2 x double> <double poison, double f0x401921FB54442D18>, double %i.ip, i64 0
  store <2 x double> %i.ix, ptr %i.iv, align 8, !tbaa !44
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iv, i64 16 ; 2 uses
  store i32 -1, ptr %i.iy, align 8, !tbaa !50
  %i.iz = load i32, ptr %i.e, align 8, !tbaa !51  ; 3 uses
  %i.ja = icmp slt i32 %i.iz, 0
  br i1 %i.ja, label %._crit_edge.i345, label %.lr.ph.i338

._crit_edge.i345:                                 ; preds = %bb.br, %bb.aw
  store i32 %.pre532, ptr %i.e, align 8, !tbaa !51
  br label %_ZN8AngleSet3setEdd.exit330

.lr.ph.i338:                                      ; preds = %bb.aw, %bb.br
  %.pr75.i339 = phi i32 [ %.pr.i342, %bb.br ], [ %i.iz, %bb.aw ] ; 3 uses
  %i.jb = phi double [ %i.kx, %bb.br ], [ %i.ip, %bb.aw ] ; 5 uses
  %i.jc = phi double [ %i.ky, %bb.br ], [ f0x401921FB54442D18, %bb.aw ] ; 5 uses
  %.04866.i340 = phi i32 [ %.1.i344, %bb.br ], [ %i.iz, %bb.aw ] ; 4 uses
  %.04965.i341 = phi i32 [ %.150.i343, %bb.br ], [ -1, %bb.aw ] ; 7 uses
  %i.jd = icmp slt i32 %.04866.i340, 0
  br i1 %i.jd, label %bb.ax, label %bb.bc

bb.ax:                                            ; preds = %.lr.ph.i338
  %i.je = icmp sgt i32 %.04965.i341, -1
  br i1 %i.je, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #42
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %2)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @__func__._ZN8AngleSet4_setEdd, ptr noundef nonnull @.str.1, i32 noundef 456) #44
          to label %bb.az unwind label %bb.ba

bb.az:                                            ; preds = %bb.ay
  unreachable

bb.ba:                                            ; preds = %bb.ay
  %i.jf = landingpad { ptr, i32 }
          cleanup
  %i.jg = load ptr, ptr %1, align 8, !tbaa !56    ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ji = icmp eq ptr %i.jg, %i.jh
  br i1 %i.ji, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i349, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i348

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i348: ; preds = %bb.ba
  %i.jj = load i64, ptr %i.jh, align 8, !tbaa !57
  %i.jk = add i64 %i.jj, 1
  call void @_ZdlPvm(ptr noundef %i.jg, i64 noundef %i.jk) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i349

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i349
  %common.resume.op = phi { ptr, i32 } [ %i.jf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i349 ], [ %i.lm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i349: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i348
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #42
  br label %common.resume

bb.bb:                                            ; preds = %bb.ax
  %i.jl = zext nneg i32 %.04965.i341 to i64
  %i.jm = getelementptr inbounds nuw [24 x i8], ptr %6, i64 %i.jl
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  store i32 %.pre532, ptr %i.jn, align 8, !tbaa !50
  br label %_ZN8AngleSet3setEdd.exit330

bb.bc:                                            ; preds = %.lr.ph.i338
  %i.jo = zext nneg i32 %.04866.i340 to i64
  %i.jp = getelementptr inbounds nuw [24 x i8], ptr %6, i64 %i.jo ; 6 uses
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !48 ; 5 uses
  %i.jr = fcmp ugt double %i.jc, %i.jq
  br i1 %i.jr, label %bb.bg, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.js = icmp slt i32 %.04965.i341, 0
  store i32 %.04866.i340, ptr %i.iy, align 8, !tbaa !50
  br i1 %i.js, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  store i32 %.pre532, ptr %i.e, align 8, !tbaa !51
  br label %_ZN8AngleSet3setEdd.exit330

bb.bf:                                            ; preds = %bb.bd
  %i.jt = zext nneg i32 %.04965.i341 to i64
  %i.ju = getelementptr inbounds nuw [24 x i8], ptr %6, i64 %i.jt
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
end_hunk_0
