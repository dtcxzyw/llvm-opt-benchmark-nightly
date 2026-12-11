Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/tsrank?download=true
inline.NumInlined: 68
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@calc_rank_cd:bb.a
.lr.ph131.preheader.i:                            ; preds = %.preheader.i
  %wide.trip.count.i = zext i16 %i.ca to i64
  %.pre178.i = load i8, ptr %i.bl, align 1
  br label %.lr.ph131.i

.lr.ph126.i:                                      ; preds = %bb.m, %.lr.ph126.i
  %.2125.i = phi ptr [ %i.co, %.lr.ph126.i ], [ %.194.ph136.i, %bb.m ]
  %.2101124.i = phi i32 [ %i.cl, %.lr.ph126.i ], [ %.1100.ph134.i, %bb.m ]
  %i.cl = shl i32 %.2101124.i, 1                  ; 4 uses
  %i.cm = sext i32 %i.cl to i64
  %i.cn = mul nsw i64 %i.cm, 24
  %i.co = tail call ptr @repalloc(ptr noundef %.2125.i, i64 noundef %i.cn) #10 ; 2 uses
  %.not112.i = icmp slt i32 %i.cf, %i.cl
  br i1 %.not112.i, label %.preheader.i, label %.lr.ph126.i, !llvm.loop !14

.lr.ph131.i:                                      ; preds = %bb.q, %.lr.ph131.preheader.i
  %i.cp = phi i8 [ %.pre178.i, %.lr.ph131.preheader.i ], [ %i.de, %bb.q ] ; 3 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph131.preheader.i ], [ %indvars.iv.next.i, %bb.q ] ; 3 uses
  %.297130.i = phi i32 [ %.196.ph135.i, %.lr.ph131.preheader.i ], [ %.398.i, %bb.q ] ; 3 uses
  %i.cq = icmp eq i8 %i.cp, 0
  br i1 %i.cq, label %.lr.ph131._crit_edge.i, label %bb.o

.lr.ph131._crit_edge.i:                           ; preds = %.lr.ph131.i
  %.phi.trans.insert.i = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %indvars.iv.i
  %.pre179.i = load i16, ptr %.phi.trans.insert.i, align 2
  br label %bb.p

bb.o:                                             ; preds = %.lr.ph131.i
  %i.cr = zext i8 %i.cp to i32
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %indvars.iv.i
  %i.ct = load i16, ptr %i.cs, align 2            ; 2 uses
  %i.cu = lshr i16 %i.ct, 14
  %i.cv = zext nneg i16 %i.cu to i32
  %i.cw = shl nuw nsw i32 1, %i.cv
  %i.cx = and i32 %i.cw, %i.cr
  %.not113.i = icmp eq i32 %i.cx, 0
  br i1 %.not113.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph131._crit_edge.i
  %i.cy = phi i16 [ %.pre179.i, %.lr.ph131._crit_edge.i ], [ %i.ct, %bb.o ]
  %i.cz = sext i32 %.297130.i to i64
  %i.da = getelementptr inbounds [24 x i8], ptr %.2.lcssa.i, i64 %i.cz ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  store i16 %i.cy, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store ptr %.0105117.i, ptr %i.dc, align 8
  store ptr %i.be, ptr %i.da, align 8
  %i.dd = add i32 %.297130.i, 1
  %.pre.i = load i8, ptr %i.bl, align 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.de = phi i8 [ %.pre.i, %bb.p ], [ %i.cp, %bb.o ]
  %.398.i = phi i32 [ %i.dd, %bb.p ], [ %.297130.i, %bb.o ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.outer.loopexit.i, label %.lr.ph131.i, !llvm.loop !15

.outer.loopexit.i:                                ; preds = %bb.q
  %.pre180.i = load i32, ptr %i.a, align 4
  br label %.outer.i

.outer.i:                                         ; preds = %.outer.loopexit.i, %.preheader.i
  %i.df = phi i32 [ %i.bm, %.preheader.i ], [ %.pre180.i, %.outer.loopexit.i ] ; 2 uses
  %.297.lcssa.i = phi i32 [ %.196.ph135.i, %.preheader.i ], [ %.398.i, %.outer.loopexit.i ] ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.0105117.i, i64 4 ; 2 uses
  %i.dh = sext i32 %i.df to i64                   ; 2 uses
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = sub i64 %i.di, %i.bh
  %i.dk = ashr exact i64 %i.dj, 2
  %i.dl = icmp slt i64 %i.dk, %i.dh
  br i1 %i.dl, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !13

.loopexit.i:                                      ; preds = %.outer.i, %bb.n, %.preheader114.i, %bb.k, %bb.j
  %.3102.i = phi i32 [ %.099141.i, %bb.j ], [ %.099141.i, %bb.k ], [ %.1100.ph134.i, %bb.n ], [ %.099141.i, %.preheader114.i ], [ %.2101.lcssa.i, %.outer.i ]
  %.4.i = phi i32 [ %.095142.i, %bb.j ], [ %.095142.i, %bb.k ], [ %.196.ph135.i, %bb.n ], [ %.095142.i, %.preheader114.i ], [ %.297.lcssa.i, %.outer.i ] ; 4 uses
  %.3.i = phi ptr [ %.093143.i, %bb.j ], [ %.093143.i, %bb.k ], [ %.194.ph136.i, %bb.n ], [ %.093143.i, %.preheader114.i ], [ %.2.lcssa.i, %.outer.i ] ; 13 uses
  %indvars.iv.next176.i = add nuw nsw i64 %indvars.iv175.i, 1 ; 2 uses
  %i.dm = load ptr, ptr %4, align 8               ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.do = load i32, ptr %i.dn, align 4
  %i.dp = sext i32 %i.do to i64
  %i.dq = icmp slt i64 %indvars.iv.next176.i, %i.dp
  br i1 %i.dq, label %bb.j, label %._crit_edge146.i, !llvm.loop !16

._crit_edge146.i:                                 ; preds = %.loopexit.i
  %i.dr = icmp sgt i32 %.4.i, 0
  br i1 %i.dr, label %bb.r, label %._crit_edge146.i.get_docrep.exit.thread_crit_edge

._crit_edge146.i.get_docrep.exit.thread_crit_edge: ; preds = %._crit_edge146.i
  %.pre = load ptr, ptr %i.at, align 8
  br label %get_docrep.exit.thread

bb.r:                                             ; preds = %._crit_edge146.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.dt = zext nneg i32 %.4.i to i64              ; 2 uses
  tail call void @pg_qsort(ptr noundef %.3.i, i64 noundef %i.dt, i64 noundef 24, ptr noundef nonnull @compareDocR) #10
  %i.du = getelementptr inbounds nuw i8, ptr %.3.i, i64 16
  %i.dv = load i16, ptr %i.du, align 8            ; 2 uses
  %i.dw = load i32, ptr %i.ds, align 4
  %i.dx = sext i32 %i.dw to i64
  %i.dy = tail call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.dx) #10 ; 3 uses
  %i.dz = load ptr, ptr %.3.i, align 8
  store ptr %i.dz, ptr %i.dy, align 8
  %i.ea = ptrtoint ptr %.3.i to i64               ; 4 uses
  %.not165.i = icmp eq i32 %.4.i, 1
  br i1 %.not165.i, label %get_docrep.exit, label %.lr.ph157.preheader.i

.lr.ph157.preheader.i:                            ; preds = %bb.r
  %.092149.i = getelementptr inbounds nuw i8, ptr %.3.i, i64 24
  br label %.lr.ph157.i

.lr.ph157.i:                                      ; preds = %bb.v, %.lr.ph157.preheader.i
  %.092155.i = phi ptr [ %.092.i, %bb.v ], [ %.092149.i, %.lr.ph157.preheader.i ] ; 4 uses
  %.sroa.0.0154.i = phi ptr [ %.sroa.0.1.i, %bb.v ], [ %i.dy, %.lr.ph157.preheader.i ] ; 3 uses
  %.sroa.9.0153.i = phi i16 [ %.sroa.9.1.i, %bb.v ], [ 1, %.lr.ph157.preheader.i ] ; 3 uses
  %.sroa.148.0152.i = phi i16 [ %.sroa.148.1.i, %bb.v ], [ %i.dv, %.lr.ph157.preheader.i ] ; 2 uses
  %.0151.i = phi ptr [ %.1.i, %bb.v ], [ %.3.i, %.lr.ph157.preheader.i ] ; 5 uses
  %.093.pn150.i = phi ptr [ %.092155.i, %bb.v ], [ %.3.i, %.lr.ph157.preheader.i ] ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.093.pn150.i, i64 40 ; 2 uses
  %i.ec = load i16, ptr %i.eb, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %.093.pn150.i, i64 16
  %i.ee = load i16, ptr %i.ed, align 8
  %i.ef = icmp eq i16 %i.ec, %i.ee
  br i1 %i.ef, label %bb.s, label %bb.u

bb.s:                                             ; preds = %.lr.ph157.i
  %i.eg = getelementptr inbounds nuw i8, ptr %.093.pn150.i, i64 32
  %i.eh = load ptr, ptr %i.eg, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %.093.pn150.i, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = icmp eq ptr %i.eh, %i.ej
  br i1 %i.ek, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.el = load ptr, ptr %.092155.i, align 8
  %i.em = sext i16 %.sroa.9.0153.i to i64
  %i.en = getelementptr inbounds [8 x i8], ptr %.sroa.0.0154.i, i64 %i.em
  store ptr %i.el, ptr %i.en, align 8
  %i.eo = add i16 %.sroa.9.0153.i, 1
  br label %bb.v

bb.u:                                             ; preds = %bb.s, %.lr.ph157.i
  store ptr %.sroa.0.0154.i, ptr %.0151.i, align 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0151.i, i64 8
  store i16 %.sroa.9.0153.i, ptr %.sroa.9.0..sroa_idx.i, align 8
  %.sroa.148.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0151.i, i64 16
  store i16 %.sroa.148.0152.i, ptr %.sroa.148.0..sroa_idx.i, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %.0151.i, i64 24
  %i.eq = load i16, ptr %i.eb, align 8
  %i.er = load ptr, ptr %4, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  %i.et = load i32, ptr %i.es, align 4
  %i.eu = sext i32 %i.et to i64
  %i.ev = tail call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.eu) #10 ; 2 uses
  %i.ew = load ptr, ptr %.092155.i, align 8
  store ptr %i.ew, ptr %i.ev, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.1.i = phi ptr [ %.0151.i, %bb.t ], [ %i.ep, %bb.u ] ; 2 uses
  %.sroa.148.1.i = phi i16 [ %.sroa.148.0152.i, %bb.t ], [ %i.eq, %bb.u ] ; 2 uses
  %.sroa.9.1.i = phi i16 [ %i.eo, %bb.t ], [ 1, %bb.u ] ; 2 uses
  %.sroa.0.1.i = phi ptr [ %.sroa.0.0154.i, %bb.t ], [ %i.ev, %bb.u ] ; 2 uses
  %.092.i = getelementptr inbounds nuw i8, ptr %.092155.i, i64 24 ; 2 uses
  %i.ex = ptrtoint ptr %.092.i to i64
  %i.ey = sub i64 %i.ex, %i.ea
  %i.ez = sdiv exact i64 %i.ey, 24
  %i.fa = icmp slt i64 %i.ez, %i.dt
  br i1 %i.fa, label %.lr.ph157.i, label %get_docrep.exit, !llvm.loop !17

get_docrep.exit.thread:                           ; preds = %._crit_edge146.i.get_docrep.exit.thread_crit_edge, %bb.i
  %i.fb = phi ptr [ %.pre, %._crit_edge146.i.get_docrep.exit.thread_crit_edge ], [ %i.as, %bb.i ]
  %.093.lcssa188.i = phi ptr [ %.3.i, %._crit_edge146.i.get_docrep.exit.thread_crit_edge ], [ %i.ay, %bb.i ]
  tail call void @pfree(ptr noundef %.093.lcssa188.i) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  tail call void @pfree(ptr noundef %i.fb) #10
  br label %bb.bd

get_docrep.exit:                                  ; preds = %bb.v, %bb.r
  %.0.lcssa.i = phi ptr [ %.3.i, %bb.r ], [ %.1.i, %bb.v ] ; 4 uses
  %.sroa.148.0.lcssa.i = phi i16 [ %i.dv, %bb.r ], [ %.sroa.148.1.i, %bb.v ]
  %.sroa.9.0.lcssa.i = phi i16 [ 1, %bb.r ], [ %.sroa.9.1.i, %bb.v ]
  %.sroa.0.0.lcssa.i = phi ptr [ %i.dy, %bb.r ], [ %.sroa.0.1.i, %bb.v ]
  store ptr %.sroa.0.0.lcssa.i, ptr %.0.lcssa.i, align 8
  %.sroa.9.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 8
  store i16 %.sroa.9.0.lcssa.i, ptr %.sroa.9.0..sroa_idx4.i, align 8
  %.sroa.148.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 16
  store i16 %.sroa.148.0.lcssa.i, ptr %.sroa.148.0..sroa_idx9.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.fc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 24
  %i.fd = ptrtoint ptr %i.fc to i64
  %i.fe = sub i64 %i.fd, %i.ea
  %i.ff = sdiv exact i64 %i.fe, 24
  %sext = shl i64 %i.ff, 32
  %i.fg = ashr exact i64 %sext, 32                ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %get_docrep.exit, %bb.ap
  %.promoted164 = phi i64 [ %i.lc, %bb.ap ], [ 0, %get_docrep.exit ]
  %.086.a = phi double [ %7, %bb.ap ], [ 0.000000e+00, %get_docrep.exit ] ; 4 uses
  %.085.a = phi double [ %.1, %bb.ap ], [ 0.000000e+00, %get_docrep.exit ] ; 4 uses
  %.085 = phi double [ %i.mc, %bb.ap ], [ 0.000000e+00, %get_docrep.exit ] ; 2 uses
  %.084 = phi i32 [ %i.mm, %bb.ap ], [ 0, %get_docrep.exit ] ; 4 uses
  %sext222 = shl i64 %.promoted164, 32
  %i.fh = ashr exact i64 %sext222, 32             ; 2 uses
  %smax = call i64 @llvm.smax.i64(i64 %i.fh, i64 %i.fg)
  br label %tailrecurse.i

tailrecurse.i:                                    ; preds = %.loopexit.i108.thread, %bb.w
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit.i108.thread ], [ %i.fh, %bb.w ] ; 5 uses
  call void @check_stack_depth() #10, !inline_history !18
  %i.fi = load ptr, ptr %4, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  %i.fk = load i32, ptr %i.fj, align 4
  %i.fl = icmp sgt i32 %i.fk, 0
  br i1 %i.fl, label %.lr.ph.i.i, label %resetQueryRepresentation.exit.i

.lr.ph.i.i:                                       ; preds = %tailrecurse.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 0, %tailrecurse.i ] ; 4 uses
  %i.fm = load ptr, ptr %i.at, align 8
  %i.fn = getelementptr inbounds nuw [32776 x i8], ptr %i.fm, i64 %indvars.iv.i.i
  store i8 0, ptr %i.fn, align 4
  %i.fo = load ptr, ptr %i.at, align 8
  %i.fp = getelementptr inbounds nuw [32776 x i8], ptr %i.fo, i64 %indvars.iv.i.i
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 1
  store i8 0, ptr %i.fq, align 1
  %i.fr = load ptr, ptr %i.at, align 8
  %i.fs = getelementptr inbounds nuw [32776 x i8], ptr %i.fr, i64 %indvars.iv.i.i
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 4
  store i32 0, ptr %i.ft, align 4
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.fu = load ptr, ptr %4, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 4
  %i.fw = load i32, ptr %i.fv, align 4
  %i.fx = sext i32 %i.fw to i64
  %i.fy = icmp slt i64 %indvars.iv.next.i.i, %i.fx
  br i1 %i.fy, label %.lr.ph.i.i, label %resetQueryRepresentation.exit.i, !llvm.loop !19

resetQueryRepresentation.exit.i:                  ; preds = %.lr.ph.i.i, %tailrecurse.i
  %exitcond.not = icmp eq i64 %indvars.iv, %smax
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %resetQueryRepresentation.exit.i
  %i.fz = getelementptr inbounds [24 x i8], ptr %.3.i, i64 %indvars.iv ; 2 uses
  br label %.lr.ph.i106

.lr.ph.i106:                                      ; preds = %bb.af, %.lr.ph.preheader.i
  %i.ga = phi i64 [ %i.iw, %bb.af ], [ %indvars.iv, %.lr.ph.preheader.i ]
  %.05183.i = phi ptr [ %i.it, %bb.af ], [ %i.fz, %.lr.ph.preheader.i ] ; 8 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.05183.i, i64 8 ; 2 uses
  %i.gc = load i16, ptr %i.gb, align 8
  %i.gd = icmp sgt i16 %i.gc, 0
  br i1 %i.gd, label %.lr.ph.i56.i, label %fillQueryRepresentationData.exit.i

.lr.ph.i56.i:                                     ; preds = %.lr.ph.i106
  %i.ge = getelementptr inbounds nuw i8, ptr %.05183.i, i64 16 ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.ac, %.lr.ph.i56.i
  %indvars.iv.i57.i = phi i64 [ 0, %.lr.ph.i56.i ], [ %indvars.iv.next.i58.i, %bb.ac ] ; 2 uses
  %i.gf = load ptr, ptr %.05183.i, align 8
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %indvars.iv.i57.i
  %i.gh = load ptr, ptr %i.gg, align 8            ; 2 uses
  %i.gi = load i8, ptr %i.gh, align 4
  %.not.i.i = icmp eq i8 %i.gi, 1
  br i1 %.not.i.i, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.gj = load ptr, ptr %i.at, align 8
  %i.gk = load ptr, ptr %4, align 8
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gm = ptrtoint ptr %i.gh to i64
  %i.gn = ptrtoint ptr %i.gl to i64
  %i.go = sub i64 %i.gm, %i.gn
  %i.gp = sdiv exact i64 %i.go, 12
  %i.gq = getelementptr inbounds [32776 x i8], ptr %i.gj, i64 %i.gp ; 5 uses
  store i8 1, ptr %i.gq, align 4
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 4 ; 3 uses
  %i.gs = load i32, ptr %i.gr, align 4            ; 5 uses
  %i.gt = icmp eq i32 %i.gs, 0
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gq, i64 1
  %i.gv = load i8, ptr %i.gu, align 1, !range !6, !noundef !7
  %i.gw = trunc nuw i8 %i.gv to i1                ; 3 uses
  br i1 %i.gt, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.gx = load i16, ptr %i.ge, align 8
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.gz = select i1 %i.gw, i64 16383, i64 0
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.gz
  store i16 %i.gx, ptr %i.ha, align 2
  br label %.sink.split.i.i

bb.aa:                                            ; preds = %bb.y
  %i.hb = sub i32 16384, %i.gs
  %i.hc = add i32 %i.gs, -1
  %i.hd = select i1 %i.gw, i32 %i.hb, i32 %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %i.gq, i64 8 ; 2 uses
  %i.hf = sext i32 %i.hd to i64
  %i.hg = getelementptr inbounds [2 x i8], ptr %i.he, i64 %i.hf
  %i.hh = load i16, ptr %i.hg, align 2
  %i.hi = load i16, ptr %i.ge, align 8            ; 2 uses
  %i.hj = xor i16 %i.hi, %i.hh
  %i.hk = and i16 %i.hj, 16383
  %.not29.i.i = icmp eq i16 %i.hk, 0
  br i1 %.not29.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hl = sub i32 16383, %i.gs
  %spec.select.i.i = select i1 %i.gw, i32 %i.hl, i32 %i.gs
  %i.hm = sext i32 %spec.select.i.i to i64
  %i.hn = getelementptr inbounds [2 x i8], ptr %i.he, i64 %i.hm
  store i16 %i.hi, ptr %i.hn, align 2
  %i.ho = load i32, ptr %i.gr, align 4
  %i.hp = add i32 %i.ho, 1
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.ab, %bb.z
  %.sink.i.i = phi i32 [ %i.hp, %bb.ab ], [ 1, %bb.z ]
  store i32 %.sink.i.i, ptr %i.gr, align 4
  br label %bb.ac

bb.ac:                                            ; preds = %.sink.split.i.i, %bb.aa, %bb.x
  %indvars.iv.next.i58.i = add nuw nsw i64 %indvars.iv.i57.i, 1 ; 2 uses
  %i.hq = load i16, ptr %i.gb, align 8
  %i.hr = sext i16 %i.hq to i64
  %i.hs = icmp slt i64 %indvars.iv.next.i58.i, %i.hr
  br i1 %i.hs, label %bb.x, label %fillQueryRepresentationData.exit.i, !llvm.loop !20

fillQueryRepresentationData.exit.i:               ; preds = %bb.ac, %.lr.ph.i106
  %i.ht = load ptr, ptr %4, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  %i.hv = call zeroext i1 @TS_execute(ptr noundef nonnull %i.hu, ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull @checkcondition_QueryOperand) #10, !inline_history !18
  br i1 %i.hv, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %fillQueryRepresentationData.exit.i
  %i.hw = getelementptr inbounds nuw i8, ptr %.05183.i, i64 16
  %i.hx = load i16, ptr %i.hw, align 8
  %i.hy = and i16 %i.hx, 16383                    ; 3 uses
  %.not = icmp eq i16 %i.hy, 0
  br i1 %.not, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hz = load ptr, ptr %4, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 4
  %i.ib = load i32, ptr %i.ia, align 4
  %i.ic = icmp sgt i32 %i.ib, 0
  br i1 %i.ic, label %.lr.ph.i59.i, label %resetQueryRepresentation.exit62.i

.lr.ph.i59.i:                                     ; preds = %bb.ae, %.lr.ph.i59.i
  %indvars.iv.i60.i = phi i64 [ %indvars.iv.next.i61.i, %.lr.ph.i59.i ], [ 0, %bb.ae ] ; 4 uses
  %i.id = load ptr, ptr %i.at, align 8
  %i.ie = getelementptr inbounds nuw [32776 x i8], ptr %i.id, i64 %indvars.iv.i60.i
  store i8 0, ptr %i.ie, align 4
  %i.if = load ptr, ptr %i.at, align 8
  %i.ig = getelementptr inbounds nuw [32776 x i8], ptr %i.if, i64 %indvars.iv.i60.i
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  store i8 1, ptr %i.ih, align 1
  %i.ii = load ptr, ptr %i.at, align 8
  %i.ij = getelementptr inbounds nuw [32776 x i8], ptr %i.ii, i64 %indvars.iv.i60.i
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 4
  store i32 0, ptr %i.ik, align 4
  %indvars.iv.next.i61.i = add nuw nsw i64 %indvars.iv.i60.i, 1 ; 2 uses
  %i.il = load ptr, ptr %4, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 4
  %i.in = load i32, ptr %i.im, align 4
  %i.io = sext i32 %i.in to i64
  %i.ip = icmp slt i64 %indvars.iv.next.i61.i, %i.io
  br i1 %i.ip, label %.lr.ph.i59.i, label %resetQueryRepresentation.exit62.i, !llvm.loop !19

resetQueryRepresentation.exit62.i:                ; preds = %.lr.ph.i59.i, %bb.ae
  %i.iq = shl i64 %i.ga, 32
  %i.ir = ashr exact i64 %i.iq, 32                ; 2 uses
  %.not84.i = icmp slt i64 %i.ir, %indvars.iv
  br i1 %.not84.i, label %.loopexit.i108.thread, label %.lr.ph86.i.preheader

.lr.ph86.i.preheader:                             ; preds = %resetQueryRepresentation.exit62.i
  %i.is = getelementptr inbounds [24 x i8], ptr %.3.i, i64 %i.ir
  br label %.lr.ph86.i

bb.af:                                            ; preds = %fillQueryRepresentationData.exit.i
  %i.it = getelementptr inbounds nuw i8, ptr %.05183.i, i64 24 ; 2 uses
  %i.iu = ptrtoint ptr %i.it to i64
  %i.iv = sub i64 %i.iu, %i.ea
  %i.iw = sdiv exact i64 %i.iv, 24                ; 2 uses
  %i.ix = icmp slt i64 %i.iw, %i.fg
  br i1 %i.ix, label %.lr.ph.i106, label %.loopexit, !llvm.loop !21

.lr.ph86.i:                                       ; preds = %.lr.ph86.i.preheader, %bb.am
  %.185.i = phi ptr [ %i.kt, %bb.am ], [ %i.is, %.lr.ph86.i.preheader ] ; 9 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.185.i, i64 8 ; 2 uses
  %i.iz = load i16, ptr %i.iy, align 8
  %i.ja = icmp sgt i16 %i.iz, 0
  br i1 %i.ja, label %.lr.ph.i63.i, label %fillQueryRepresentationData.exit71.i

.lr.ph.i63.i:                                     ; preds = %.lr.ph86.i
  %i.jb = getelementptr inbounds nuw i8, ptr %.185.i, i64 16 ; 2 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.al, %.lr.ph.i63.i
  %indvars.iv.i64.i = phi i64 [ 0, %.lr.ph.i63.i ], [ %indvars.iv.next.i66.i, %bb.al ] ; 2 uses
  %i.jc = load ptr, ptr %.185.i, align 8
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %indvars.iv.i64.i
  %i.je = load ptr, ptr %i.jd, align 8            ; 2 uses
  %i.jf = load i8, ptr %i.je, align 4
  %.not.i65.i = icmp eq i8 %i.jf, 1
  br i1 %.not.i65.i, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %bb.ag
  %i.jg = load ptr, ptr %i.at, align 8
  %i.jh = load ptr, ptr %4, align 8
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jj = ptrtoint ptr %i.je to i64
  %i.jk = ptrtoint ptr %i.ji to i64
  %i.jl = sub i64 %i.jj, %i.jk
  %i.jm = sdiv exact i64 %i.jl, 12
  %i.jn = getelementptr inbounds [32776 x i8], ptr %i.jg, i64 %i.jm ; 5 uses
  store i8 1, ptr %i.jn, align 4
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 4 ; 3 uses
  %i.jp = load i32, ptr %i.jo, align 4            ; 5 uses
  %i.jq = icmp eq i32 %i.jp, 0
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 1
  %i.js = load i8, ptr %i.jr, align 1, !range !6, !noundef !7
  %i.jt = trunc nuw i8 %i.js to i1                ; 3 uses
  br i1 %i.jq, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ju = load i16, ptr %i.jb, align 8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jw = select i1 %i.jt, i64 16383, i64 0
  %i.jx = getelementptr inbounds nuw [2 x i8], ptr %i.jv, i64 %i.jw
  store i16 %i.ju, ptr %i.jx, align 2
  br label %.sink.split.i69.i

bb.aj:                                            ; preds = %bb.ah
  %i.jy = sub i32 16384, %i.jp
  %i.jz = add i32 %i.jp, -1
  %i.ka = select i1 %i.jt, i32 %i.jy, i32 %i.jz
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jn, i64 8 ; 2 uses
  %i.kc = sext i32 %i.ka to i64
  %i.kd = getelementptr inbounds [2 x i8], ptr %i.kb, i64 %i.kc
  %i.ke = load i16, ptr %i.kd, align 2
  %i.kf = load i16, ptr %i.jb, align 8            ; 2 uses
  %i.kg = xor i16 %i.kf, %i.ke
  %i.kh = and i16 %i.kg, 16383
  %.not29.i67.i = icmp eq i16 %i.kh, 0
  br i1 %.not29.i67.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ki = sub i32 16383, %i.jp
  %spec.select.i68.i = select i1 %i.jt, i32 %i.ki, i32 %i.jp
  %i.kj = sext i32 %spec.select.i68.i to i64
  %i.kk = getelementptr inbounds [2 x i8], ptr %i.kb, i64 %i.kj
  store i16 %i.kf, ptr %i.kk, align 2
  %i.kl = load i32, ptr %i.jo, align 4
  %i.km = add i32 %i.kl, 1
  br label %.sink.split.i69.i

.sink.split.i69.i:                                ; preds = %bb.ak, %bb.ai
  %.sink.i70.i = phi i32 [ %i.km, %bb.ak ], [ 1, %bb.ai ]
  store i32 %.sink.i70.i, ptr %i.jo, align 4
  br label %bb.al

bb.al:                                            ; preds = %.sink.split.i69.i, %bb.aj, %bb.ag
  %indvars.iv.next.i66.i = add nuw nsw i64 %indvars.iv.i64.i, 1 ; 2 uses
  %i.kn = load i16, ptr %i.iy, align 8
  %i.ko = sext i16 %i.kn to i64
  %i.kp = icmp slt i64 %indvars.iv.next.i66.i, %i.ko
  br i1 %i.kp, label %bb.ag, label %fillQueryRepresentationData.exit71.i, !llvm.loop !20

fillQueryRepresentationData.exit71.i:             ; preds = %bb.al, %.lr.ph86.i
  %i.kq = load ptr, ptr %4, align 8
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.ks = call zeroext i1 @TS_execute(ptr noundef nonnull %i.kr, ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull @checkcondition_QueryOperand) #10, !inline_history !18
  br i1 %i.ks, label %.loopexit.i108, label %bb.am

bb.am:                                            ; preds = %fillQueryRepresentationData.exit71.i
  %i.kt = getelementptr inbounds i8, ptr %.185.i, i64 -24 ; 2 uses
  %.not.i107 = icmp ult ptr %i.kt, %i.fz
  br i1 %.not.i107, label %.loopexit.i108.thread, label %.lr.ph86.i, !llvm.loop !22

.loopexit.i108:                                   ; preds = %fillQueryRepresentationData.exit71.i
  %i.ku = getelementptr inbounds nuw i8, ptr %.185.i, i64 16
  %i.kv = load i16, ptr %i.ku, align 8
  %i.kw = and i16 %i.kv, 16383                    ; 2 uses
  %.not55.i = icmp samesign ugt i16 %i.kw, %i.hy
  br i1 %.not55.i, label %.loopexit.i108.thread, label %bb.an

.loopexit.i108.thread:                            ; preds = %bb.am, %resetQueryRepresentation.exit62.i, %.loopexit.i108
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  br label %tailrecurse.i

bb.an:                                            ; preds = %.loopexit.i108
  %i.kx = zext nneg i16 %i.hy to i32              ; 2 uses
  %i.ky = zext nneg i16 %i.kw to i32              ; 2 uses
  %i.kz = ptrtoint ptr %.185.i to i64
  %i.la = sub i64 %i.kz, %i.ea
  %i.lb = sdiv exact i64 %i.la, 24
  %i.lc = add nsw i64 %i.lb, 1
  %.not105159 = icmp ugt ptr %.185.i, %.05183.i
  br i1 %.not105159, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.an, %.lr.ph
  %.0161 = phi ptr [ %i.lk, %.lr.ph ], [ %.185.i, %bb.an ] ; 2 uses
  %.082160 = phi double [ %i.lj, %.lr.ph ], [ 0.000000e+00, %bb.an ]
  %i.ld = getelementptr inbounds nuw i8, ptr %.0161, i64 16
  %i.le = load i16, ptr %i.ld, align 8
  %i.lf = lshr i16 %i.le, 14
  %i.lg = zext nneg i16 %i.lf to i64
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.lg
  %i.li = load double, ptr %i.lh, align 8
  %i.lj = fadd double %.082160, %i.li             ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %.0161, i64 24 ; 2 uses
  %.not105 = icmp ugt ptr %i.lk, %.05183.i
  br i1 %.not105, label %._crit_edge, label %.lr.ph, !llvm.loop !23

._crit_edge:                                      ; preds = %.lr.ph, %bb.an
  %.082.lcssa = phi double [ 0.000000e+00, %bb.an ], [ %i.lj, %.lr.ph ]
  %i.ll = ptrtoint ptr %.05183.i to i64
  %i.lm = ptrtoint ptr %.185.i to i64
  %i.ln = sub i64 %i.ll, %i.lm                    ; 2 uses
  %i.lo = sdiv exact i64 %i.ln, 24                ; 2 uses
  %i.lp = add nsw i64 %i.lo, 1
  %i.lq = sitofp i64 %i.lp to double
  %i.lr = fdiv double %i.lq, %.082.lcssa
  %i.ls = trunc i64 %i.lo to i32
  %i.lt = add i32 %i.ky, %i.ls
  %i.lu = sub i32 %i.kx, %i.lt                    ; 2 uses
  %i.lv = icmp slt i32 %i.lu, 0
  br i1 %i.lv, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %._crit_edge
  %i.lw = sdiv i64 %i.ln, 48
  %i.lx = trunc i64 %i.lw to i32
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %._crit_edge
  %.081 = phi i32 [ %i.lx, %bb.ao ], [ %i.lu, %._crit_edge ]
  %i.ly = add i32 %.081, 1
  %i.lz = sitofp i32 %i.ly to double
  %i.ma = add nuw nsw i32 %i.ky, %i.kx
  %i.mb = uitofp nneg i32 %i.ma to double
  %i.mc = fmul nnan double %i.mb, 5.000000e-01    ; 3 uses
  %i.md = icmp sgt i32 %.084, 0
  %i.me = fcmp ogt double %i.mc, %.085
  %or.cond = select i1 %i.md, i1 %i.me, i1 false
  %i.mf = fsub double %i.mc, %.085
  %i.mg = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.lr, i64 0
  %i.mh = insertelement <2 x double> poison, double %i.lz, i64 0
  %i.mi = insertelement <2 x double> %i.mh, double %i.mf, i64 1
  %i.mj = fdiv <2 x double> %i.mg, %i.mi
  %5 = insertelement <2 x double> poison, double %.086.a, i64 0
  %6 = insertelement <2 x double> %5, double %.085.a, i64 1
  %i.mk = fadd <2 x double> %6, %i.mj             ; 2 uses
  %i.ml = extractelement <2 x double> %i.mk, i64 1
  %.1 = select i1 %or.cond, double %i.ml, double %.085.a
  %i.mm = add i32 %.084, 1
  %7 = extractelement <2 x double> %i.mk, i64 0
  br label %bb.w, !llvm.loop !24

.loopexit:                                        ; preds = %resetQueryRepresentation.exit.i, %bb.ad, %bb.af
  %i.mn = and i32 %3, 1
  %.not100 = icmp eq i32 %i.mn, 0
  br i1 %.not100, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %.loopexit
  %i.mo = load i32, ptr %i.bc, align 4            ; 2 uses
  %i.mp = icmp sgt i32 %i.mo, 0
  br i1 %i.mp, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.mq = zext nneg i32 %i.mo to i64
  %.idx.i = shl nuw nsw i64 %i.mq, 2
  %i.mr = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.idx.i ; 2 uses
  br label %.lr.ph.i110

.lr.ph.i110:                                      ; preds = %bb.ar, %.thread.i
  %.020.i = phi i32 [ %i.nc, %.thread.i ], [ 0, %bb.ar ]
  %.01519.i = phi ptr [ %i.nd, %.thread.i ], [ %i.bb, %bb.ar ] ; 2 uses
  %i.ms = load i32, ptr %.01519.i, align 4        ; 3 uses
  %i.mt = and i32 %i.ms, 1
  %.not.i111 = icmp eq i32 %i.mt, 0
  br i1 %.not.i111, label %.thread.i, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i110
  %i.mu = lshr i32 %i.ms, 12
  %i.mv = lshr i32 %i.ms, 1
  %i.mw = and i32 %i.mv, 2047
  %i.mx = add nuw nsw i32 %i.mu, 1
  %narrow.i112 = add nuw nsw i32 %i.mx, %i.mw
  %i.my = and i32 %narrow.i112, 4194302
  %i.mz = zext nneg i32 %i.my to i64
  %i.na = getelementptr inbounds nuw i8, ptr %i.mr, i64 %i.mz
  %i.nb = load i16, ptr %i.na, align 1
  %.fr.i = freeze i16 %i.nb
  %narrow18.i = call i16 @llvm.umax.i16(i16 %.fr.i, i16 1)
  %spec.select.v.i = zext i16 %narrow18.i to i32
  br label %.thread.i

.thread.i:                                        ; preds = %bb.as, %.lr.ph.i110
  %spec.select.v.pn.i = phi i32 [ %spec.select.v.i, %bb.as ], [ 1, %.lr.ph.i110 ]
  %i.nc = add i32 %spec.select.v.pn.i, %.020.i    ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %.01519.i, i64 4 ; 2 uses
  %i.ne = icmp ult ptr %i.nd, %i.mr
  br i1 %i.ne, label %.lr.ph.i110, label %cnt_length.exit, !llvm.loop !0

cnt_length.exit:                                  ; preds = %.thread.i
  %i.nf = add i32 %i.nc, 1
  %i.ng = sitofp i32 %i.nf to double
  %i.nh = call double @log(double noundef %i.ng) #10
  %i.ni = fdiv double %.086.a, %i.nh
  br label %bb.at

bb.at:                                            ; preds = %cnt_length.exit, %bb.aq, %.loopexit
  %.188 = phi double [ %i.ni, %cnt_length.exit ], [ %.086.a, %bb.aq ], [ %.086.a, %.loopexit ] ; 4 uses
  %i.nj = and i32 %3, 2
  %.not101 = icmp eq i32 %i.nj, 0
  br i1 %.not101, label %cnt_length.exit125.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.nk = load i32, ptr %i.bc, align 4            ; 2 uses
  %i.nl = sext i32 %i.nk to i64
  %.idx.i113 = shl nsw i64 %i.nl, 2
  %i.nm = getelementptr inbounds i8, ptr %i.bb, i64 %.idx.i113 ; 2 uses
  %i.nn = icmp sgt i32 %i.nk, 0
  br i1 %i.nn, label %.lr.ph.i115, label %cnt_length.exit125.thread

.lr.ph.i115:                                      ; preds = %bb.au, %.thread.i123
  %.020.i116 = phi i32 [ %i.ny, %.thread.i123 ], [ 0, %bb.au ]
  %.01519.i117 = phi ptr [ %i.nz, %.thread.i123 ], [ %i.bb, %bb.au ] ; 2 uses
  %i.no = load i32, ptr %.01519.i117, align 4     ; 3 uses
  %i.np = and i32 %i.no, 1
  %.not.i118 = icmp eq i32 %i.np, 0
  br i1 %.not.i118, label %.thread.i123, label %bb.av

bb.av:                                            ; preds = %.lr.ph.i115
  %i.nq = lshr i32 %i.no, 12
  %i.nr = lshr i32 %i.no, 1
  %i.ns = and i32 %i.nr, 2047
  %i.nt = add nuw nsw i32 %i.nq, 1
  %narrow.i119 = add nuw nsw i32 %i.nt, %i.ns
  %i.nu = and i32 %narrow.i119, 4194302
  %i.nv = zext nneg i32 %i.nu to i64
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nm, i64 %i.nv
  %i.nx = load i16, ptr %i.nw, align 1
  %.fr.i120 = freeze i16 %i.nx
  %narrow18.i121 = call i16 @llvm.umax.i16(i16 %.fr.i120, i16 1)
  %spec.select.v.i122 = zext i16 %narrow18.i121 to i32
  br label %.thread.i123

.thread.i123:                                     ; preds = %bb.av, %.lr.ph.i115
  %spec.select.v.pn.i124 = phi i32 [ %spec.select.v.i122, %bb.av ], [ 1, %.lr.ph.i115 ]
  %i.ny = add i32 %spec.select.v.pn.i124, %.020.i116 ; 3 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %.01519.i117, i64 4 ; 2 uses
  %i.oa = icmp ult ptr %i.nz, %i.nm
  br i1 %i.oa, label %.lr.ph.i115, label %cnt_length.exit125, !llvm.loop !0

cnt_length.exit125:                               ; preds = %.thread.i123
  %i.ob = icmp sgt i32 %i.ny, 0
  br i1 %i.ob, label %bb.aw, label %cnt_length.exit125.thread

bb.aw:                                            ; preds = %cnt_length.exit125
  %i.oc = uitofp nneg i32 %i.ny to double
  %i.od = fdiv double %.188, %i.oc
  br label %cnt_length.exit125.thread

cnt_length.exit125.thread:                        ; preds = %bb.au, %cnt_length.exit125, %bb.aw, %bb.at
  %.2 = phi double [ %i.od, %bb.aw ], [ %.188, %cnt_length.exit125 ], [ %.188, %bb.at ], [ %.188, %bb.au ] ; 2 uses
  %i.oe = and i32 %3, 4
  %i.of = icmp ne i32 %i.oe, 0
  %i.og = icmp sgt i32 %.084, 0
  %or.cond5 = select i1 %i.of, i1 %i.og, i1 false
  %i.oh = fcmp ogt double %.085.a, 0.000000e+00
  %or.cond7 = select i1 %or.cond5, i1 %i.oh, i1 false
  %i.oi = uitofp nneg i32 %.084 to double
  %i.oj = fdiv double %i.oi, %.085.a
  %i.ok = fdiv double %.2, %i.oj
  %.3 = select i1 %or.cond7, double %i.ok, double %.2 ; 3 uses
  %i.ol = and i32 %3, 8
  %.not102 = icmp eq i32 %i.ol, 0
  br i1 %.not102, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %cnt_length.exit125.thread
  %i.om = load i32, ptr %i.bc, align 4            ; 2 uses
  %i.on = icmp sgt i32 %i.om, 0
  br i1 %i.on, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.oo = uitofp nneg i32 %i.om to double
  %i.op = fdiv double %.3, %i.oo
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %cnt_length.exit125.thread
  %.4 = phi double [ %i.op, %bb.ay ], [ %.3, %bb.ax ], [ %.3, %cnt_length.exit125.thread ] ; 3 uses
  %i.oq = and i32 %3, 16
  %.not103 = icmp eq i32 %i.oq, 0
  br i1 %.not103, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.or = load i32, ptr %i.bc, align 4            ; 2 uses
  %i.os = icmp sgt i32 %i.or, 0
  br i1 %i.os, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.ot = add nuw i32 %i.or, 1
  %i.ou = sitofp i32 %i.ot to double
  %i.ov = call double @log(double noundef %i.ou) #10
  %i.ow = fdiv double %i.ov, f0x3FE62E42FEFA39EF
  %i.ox = fdiv double %.4, %i.ow
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %.5 = phi double [ %i.ox, %bb.bb ], [ %.4, %bb.ba ], [ %.4, %bb.az ] ; 3 uses
  %i.oy = and i32 %3, 32
  %.not104 = icmp eq i32 %i.oy, 0
  %i.oz = fadd double %.5, 1.000000e+00
  %i.pa = fdiv double %.5, %i.oz
  %.6 = select i1 %.not104, double %.5, double %i.pa
  call void @pfree(ptr noundef nonnull %.3.i) #10
  %i.pb = load ptr, ptr %i.at, align 8
  call void @pfree(ptr noundef %i.pb) #10
  %i.pc = fptrunc double %.6 to float
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %get_docrep.exit.thread
  %.090 = phi float [ %i.pc, %bb.bc ], [ 0.000000e+00, %get_docrep.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  ret float %.090
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @ts_rankcd_wtt(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = tail call ptr @pg_detoast_datum(ptr noundef %i.d) #10 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = tail call ptr @pg_detoast_datum(ptr noundef %i.h) #10 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = inttoptr i64 %i.k to ptr                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call fastcc void @getWeights(ptr noundef %i.e, ptr noundef %i.a)
  %i.m = call fastcc float @calc_rank_cd(ptr noundef nonnull %i.a, ptr noundef %i.i, ptr noundef %i.l, i32 noundef 0)
  %i.n = load i64, ptr %i.b, align 8
  %i.o = inttoptr i64 %i.n to ptr
  %.not = icmp eq ptr %i.e, %i.o
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @pfree(ptr noundef %i.e) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.p = load i64, ptr %i.f, align 8
  %i.q = inttoptr i64 %i.p to ptr
  %.not18 = icmp eq ptr %i.i, %i.q
  br i1 %.not18, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @pfree(ptr noundef %i.i) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.r = load i64, ptr %i.j, align 8
  %.not19 = icmp eq i64 %i.k, %i.r
  br i1 %.not19, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @pfree(ptr noundef %i.l) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = bitcast float %i.m to i32
  %i.t = sext i32 %i.s to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i64 %i.t
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @ts_rankcd_ttf(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #10 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i64, ptr %i.h, align 8
  %i.j = trunc i64 %i.i to i32
  %i.k = tail call fastcc float @calc_rank_cd(ptr noundef nonnull @default_weights, ptr noundef %i.d, ptr noundef %i.g, i32 noundef %i.j)
  %i.l = load i64, ptr %i.a, align 8
  %i.m = inttoptr i64 %i.l to ptr
  %.not = icmp eq ptr %i.d, %i.m
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @pfree(ptr noundef %i.d) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.n = load i64, ptr %i.e, align 8
  %.not13 = icmp eq i64 %i.f, %i.n
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @pfree(ptr noundef %i.g) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = bitcast float %i.k to i32
  %i.p = sext i32 %i.o to i64
  ret i64 %i.p
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @ts_rankcd_tt(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #10 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  %i.h = tail call fastcc float @calc_rank_cd(ptr noundef nonnull @default_weights, ptr noundef %i.d, ptr noundef %i.g, i32 noundef 0)
  %i.i = load i64, ptr %i.a, align 8
  %i.j = inttoptr i64 %i.i to ptr
  %.not = icmp eq ptr %i.d, %i.j
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @pfree(ptr noundef %i.d) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.k = load i64, ptr %i.e, align 8
  %.not12 = icmp eq i64 %i.f, %i.k
  br i1 %.not12, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @pfree(ptr noundef %i.g) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = bitcast float %i.h to i32
  %i.m = sext i32 %i.l to i64
  ret i64 %i.m
}

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @errcode(i32 noundef) local_unnamed_addr #2

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #2

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ArrayGetNItems(i32 noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @array_contains_nulls(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc float @calc_rank_or(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.WordEntryPosVector1, align 2 ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
end_hunk_0
