Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_opt_loop?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@cploop_opt:bb.a

bb.ba:                                            ; preds = %bb.az
  %i.lo = load ptr, ptr %i.jw, align 8, !tbaa !47
  %i.lp = zext i16 %i.lm to i64
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.lo, i64 %i.lp
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 4 ; 2 uses
  %i.ls = load i8, ptr %i.lr, align 4, !tbaa !38
  %i.lt = and i8 %i.ls, -33
  store i8 %i.lt, ptr %i.lr, align 4, !tbaa !38
  %i.lu = load i16, ptr %i.ld, align 8, !tbaa !38 ; 2 uses
  %i.lv = icmp ult i16 %i.lu, %i.ju
  br i1 %i.lv, label %bb.bb, label %.loopexit173.i.i

bb.bb:                                            ; preds = %bb.ba
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ld, i64 5
  %i.lx = load i8, ptr %i.lw, align 1, !tbaa !38
  %i.ly = add i8 %i.lx, -95
  %or.cond163.i.i = icmp ult i8 %i.ly, 6
  br i1 %or.cond163.i.i, label %bb.bc, label %.loopexit173.i.i

bb.bc:                                            ; preds = %bb.bb
  %i.lz = load ptr, ptr %i.jw, align 8, !tbaa !47
  %i.ma = zext i16 %i.lu to i64
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %i.ma ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 5
  %i.md = load i8, ptr %i.mc, align 1, !tbaa !38
  %i.me = icmp eq i8 %i.md, 100
  br i1 %i.me, label %.lr.ph181.i.i, label %.loopexit173.i.i

.lr.ph181.i.i:                                    ; preds = %bb.bc, %bb.bf
  %.0133179.i.i = phi ptr [ %i.ms, %bb.bf ], [ %i.mb, %bb.bc ] ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %.0133179.i.i, i64 2
  %i.mg = load i16, ptr %i.mf, align 2, !tbaa !38 ; 2 uses
  %i.mh = icmp sgt i16 %i.mg, -1
  br i1 %i.mh, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %.lr.ph181.i.i
  %i.mi = load ptr, ptr %i.jw, align 8, !tbaa !47
  %i.mj = zext i16 %i.mg to i64
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %i.mj
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 4 ; 2 uses
  %i.mm = load i8, ptr %i.ml, align 4, !tbaa !38
  %i.mn = and i8 %i.mm, -33
  store i8 %i.mn, ptr %i.ml, align 4, !tbaa !38
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.lr.ph181.i.i
  %i.mo = load i16, ptr %.0133179.i.i, align 8, !tbaa !38 ; 2 uses
  %i.mp = icmp sgt i16 %i.mo, -1
  br i1 %i.mp, label %.loopexit173.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.mq = load ptr, ptr %i.jw, align 8, !tbaa !47
  %i.mr = zext i16 %i.mo to i64
  %i.ms = getelementptr inbounds nuw [8 x i8], ptr %i.mq, i64 %i.mr ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 4 ; 2 uses
  %i.mu = load i8, ptr %i.mt, align 4, !tbaa !38
  %i.mv = and i8 %i.mu, -33
  store i8 %i.mv, ptr %i.mt, align 4, !tbaa !38
  %i.mw = getelementptr inbounds nuw i8, ptr %i.ms, i64 5
  %i.mx = load i8, ptr %i.mw, align 1, !tbaa !38
  %i.my = icmp eq i8 %i.mx, 100
  br i1 %i.my, label %.lr.ph181.i.i, label %.loopexit173.i.i, !llvm.loop !71

.loopexit173.i.i:                                 ; preds = %bb.bf, %bb.be, %bb.bc, %bb.bb, %bb.ba, %bb.az
  %indvars.iv.next215.i.i = add nsw i64 %indvars.iv214.i.i, -1 ; 2 uses
  %indvars.i.i = trunc i64 %indvars.iv.next215.i.i to i32
  %i.mz = icmp ugt i32 %indvars.i.i, %i.jv
  br i1 %i.mz, label %bb.ax, label %._crit_edge187.i.i, !llvm.loop !72

._crit_edge187.i.i:                               ; preds = %.loopexit173.i.i, %._crit_edge.thread277.i.i
  %i.na = load i16, ptr %i.r, align 2, !tbaa !29
  %i.nb = zext i16 %i.na to i32
  %.0134191.i.i = add nsw i32 %i.nb, -1           ; 2 uses
  %.not156192.i.i = icmp ult i32 %.0134191.i.i, %i.t
  br i1 %.not156192.i.i, label %.loopexit172.i.i, label %.lr.ph195.i.i

.lr.ph195.i.i:                                    ; preds = %._crit_edge187.i.i
  %.pre246.i.i.a = load ptr, ptr %i.ad, align 8, !tbaa !39
  %.pre248.i.i.a = load ptr, ptr %i.at, align 8, !tbaa !42
  br label %bb.bh

.loopexit171.loopexit.i.i.unr-lcssa:              ; preds = %bb.bk
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit171.loopexit.i.i, label %.lr.ph190.i.i.epil.preheader

.lr.ph190.i.i.epil.preheader:                     ; preds = %.loopexit171.loopexit.i.i.unr-lcssa, %.lr.ph190.preheader.i.i
  %indvars.iv217.i.i.epil.init = phi i64 [ 0, %.lr.ph190.preheader.i.i ], [ %indvars.iv.next218.i.i.1, %.loopexit171.loopexit.i.i.unr-lcssa ]
  %lcmp.mod72 = trunc i8 %i.nw to i1
  tail call void @llvm.assume(i1 %lcmp.mod72)
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %indvars.iv217.i.i.epil.init
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !44
  %i.ne = and i32 %i.nd, 65535                    ; 2 uses
  %i.nf = icmp samesign ult i32 %i.ne, 32768
  br i1 %i.nf, label %.loopexit171.loopexit.i.i, label %bb.bg

bb.bg:                                            ; preds = %.lr.ph190.i.i.epil.preheader
  %i.ng = load ptr, ptr %i.jw, align 8, !tbaa !47
  %i.nh = zext nneg i32 %i.ne to i64
  %i.ni = getelementptr inbounds nuw [8 x i8], ptr %i.ng, i64 %i.nh
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 4 ; 2 uses
  %i.nk = load i8, ptr %i.nj, align 4, !tbaa !38
  %i.nl = and i8 %i.nk, -33
  store i8 %i.nl, ptr %i.nj, align 4, !tbaa !38
  br label %.loopexit171.loopexit.i.i

.loopexit171.loopexit.i.i:                        ; preds = %.lr.ph190.i.i.epil.preheader, %bb.bg, %.loopexit171.loopexit.i.i.unr-lcssa
  %.pre.i.i = load ptr, ptr %i.ad, align 8, !tbaa !39
  %.pre247.i.i = load ptr, ptr %i.at, align 8, !tbaa !42
  br label %.loopexit171.i.i

.loopexit171.i.i:                                 ; preds = %bb.bh, %.loopexit171.loopexit.i.i
  %i.nm = phi ptr [ %.pre247.i.i, %.loopexit171.loopexit.i.i ], [ %i.no, %bb.bh ]
  %i.nn = phi ptr [ %.pre.i.i, %.loopexit171.loopexit.i.i ], [ %i.np, %bb.bh ]
  %.0134.i.i = add i32 %.0134193.i.i, -1          ; 2 uses
  %.not156.i.i = icmp ult i32 %.0134.i.i, %i.t
  br i1 %.not156.i.i, label %.loopexit172.i.i, label %bb.bh, !llvm.loop !73

bb.bh:                                            ; preds = %.loopexit171.i.i, %.lr.ph195.i.i
  %i.no = phi ptr [ %.pre248.i.i.a, %.lr.ph195.i.i ], [ %i.nm, %.loopexit171.i.i ] ; 2 uses
  %i.np = phi ptr [ %.pre246.i.i.a, %.lr.ph195.i.i ], [ %i.nn, %.loopexit171.i.i ] ; 2 uses
  %.0134193.i.i = phi i32 [ %.0134191.i.i, %.lr.ph195.i.i ], [ %.0134.i.i, %.loopexit171.i.i ] ; 2 uses
  %i.nq = zext i32 %.0134193.i.i to i64
  %i.nr = getelementptr inbounds nuw [12 x i8], ptr %i.np, i64 %i.nq ; 2 uses
  %i.ns = load i32, ptr %i.nr, align 4, !tbaa !43
  %i.nt = zext i32 %i.ns to i64
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.no, i64 %i.nt ; 3 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nr, i64 10
  %i.nw = load i8, ptr %i.nv, align 2, !tbaa !41  ; 4 uses
  %.not210.i.i = icmp eq i8 %i.nw, 0
  br i1 %.not210.i.i, label %.loopexit171.i.i, label %.lr.ph190.preheader.i.i

.lr.ph190.preheader.i.i:                          ; preds = %bb.bh
  %wide.trip.count221.i.i = zext i8 %i.nw to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count221.i.i, 1
  %i.nx = icmp eq i8 %i.nw, 1
  br i1 %i.nx, label %.lr.ph190.i.i.epil.preheader, label %.lr.ph190.preheader.i.i.new

.lr.ph190.preheader.i.i.new:                      ; preds = %.lr.ph190.preheader.i.i
  %unroll_iter = and i64 %wide.trip.count221.i.i, 254
  br label %.lr.ph190.i.i

.lr.ph190.i.i:                                    ; preds = %bb.bk, %.lr.ph190.preheader.i.i.new
  %indvars.iv217.i.i = phi i64 [ 0, %.lr.ph190.preheader.i.i.new ], [ %indvars.iv.next218.i.i.1, %bb.bk ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph190.preheader.i.i.new ], [ %niter.next.1, %bb.bk ]
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %indvars.iv217.i.i
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !44
  %i.oa = and i32 %i.nz, 65535                    ; 2 uses
  %i.ob = icmp samesign ult i32 %i.oa, 32768
  br i1 %i.ob, label %.lr.ph190.i.i.1, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph190.i.i
  %i.oc = load ptr, ptr %i.jw, align 8, !tbaa !47
  %i.od = zext nneg i32 %i.oa to i64
  %i.oe = getelementptr inbounds nuw [8 x i8], ptr %i.oc, i64 %i.od
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 4 ; 2 uses
  %i.og = load i8, ptr %i.of, align 4, !tbaa !38
  %i.oh = and i8 %i.og, -33
  store i8 %i.oh, ptr %i.of, align 4, !tbaa !38
  br label %.lr.ph190.i.i.1

.lr.ph190.i.i.1:                                  ; preds = %bb.bi, %.lr.ph190.i.i
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %indvars.iv217.i.i
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 4
  %i.ok = load i32, ptr %i.oj, align 4, !tbaa !44
  %i.ol = and i32 %i.ok, 65535                    ; 2 uses
  %i.om = icmp samesign ult i32 %i.ol, 32768
  br i1 %i.om, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph190.i.i.1
  %i.on = load ptr, ptr %i.jw, align 8, !tbaa !47
  %i.oo = zext nneg i32 %i.ol to i64
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.on, i64 %i.oo
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 4 ; 2 uses
  %i.or = load i8, ptr %i.oq, align 4, !tbaa !38
  %i.os = and i8 %i.or, -33
  store i8 %i.os, ptr %i.oq, align 4, !tbaa !38
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.lr.ph190.i.i.1
  %indvars.iv.next218.i.i.1 = add nuw nsw i64 %indvars.iv217.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit171.loopexit.i.i.unr-lcssa, label %.lr.ph190.i.i, !llvm.loop !74

.loopexit172.i.i:                                 ; preds = %.loopexit171.i.i, %._crit_edge187.i.i, %._crit_edge.i165.i, %bb.ar
  %.0135.lcssa270.i.i = phi i32 [ 0, %bb.ar ], [ %.1136.i.i, %._crit_edge.i165.i ], [ %.1136276280.i.i, %._crit_edge187.i.i ], [ %.1136276280.i.i, %.loopexit171.i.i ] ; 2 uses
  %.0139.lcssa269.i.i = phi i1 [ true, %bb.ar ], [ true, %._crit_edge.i165.i ], [ false, %._crit_edge187.i.i ], [ false, %.loopexit171.i.i ]
  %i.ot = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.ou = load i32, ptr %i.ot, align 8, !tbaa !90
  %i.ov = getelementptr inbounds nuw i8, ptr %i.b, i64 172
  %i.ow = load i32, ptr %i.ov, align 4, !tbaa !91
  %i.ox = add i32 %i.ow, %i.ou                    ; 2 uses
  %i.oy = icmp ugt i32 %i.ox, 1
  br i1 %i.oy, label %.lr.ph199.i.i, label %.preheader170.i.i

.lr.ph199.i.i:                                    ; preds = %.loopexit172.i.i
  %i.oz = getelementptr inbounds nuw i8, ptr %i.b, i64 604
  %i.pa = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %wide.trip.count232.i.i = zext i32 %i.ox to i64
  %3 = sext i32 %.0135.lcssa270.i.i to i64
  br label %bb.bo

.preheader170.i.loopexit.i:                       ; preds = %.critedge.i.i
  %.3147.i.le.i = trunc nsw i64 %.3147.in.i.i to i32
  br label %.preheader170.i.i

.preheader170.i.i:                                ; preds = %.preheader170.i.loopexit.i, %.loopexit172.i.i
  %.0144.lcssa.i.i = phi i32 [ %.0135.lcssa270.i.i, %.loopexit172.i.i ], [ %.3147.i.le.i, %.preheader170.i.loopexit.i ] ; 4 uses
  br i1 %.0139.lcssa269.i.i, label %.preheader.i164.i, label %.preheader169.lr.ph.i.i

.preheader169.lr.ph.i.i:                          ; preds = %.preheader170.i.i
  %.not211.i.i = icmp eq i32 %.0144.lcssa.i.i, 0
  %i.pb = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  br i1 %.not211.i.i, label %loop_unroll.exit, label %.preheader169.us.preheader.i.i

.preheader169.us.preheader.i.i:                   ; preds = %.preheader169.lr.ph.i.i
  %.pre250.pre.i.i = load ptr, ptr %i.pb, align 8, !tbaa !47 ; 2 uses
  %wide.trip.count238.i.i = zext i32 %.0144.lcssa.i.i to i64
  br label %.preheader169.us.i.i

.preheader169.us.i.i:                             ; preds = %.preheader169.us.i.i.backedge, %.preheader169.us.preheader.i.i
  %.pre250253.i.i = phi ptr [ %.pre250.pre.i.i, %.preheader169.us.preheader.i.i ], [ %.pre250252.i.i, %.preheader169.us.i.i.backedge ] ; 2 uses
  %i.pc = phi ptr [ %.pre250.pre.i.i, %.preheader169.us.preheader.i.i ], [ %.be, %.preheader169.us.i.i.backedge ] ; 4 uses
  %indvars.iv234.i.i = phi i64 [ 0, %.preheader169.us.preheader.i.i ], [ %indvars.iv234.i.i.be, %.preheader169.us.i.i.backedge ] ; 2 uses
  %.3142201.us.i.i = phi i32 [ 0, %.preheader169.us.preheader.i.i ], [ %.3142201.us.i.i.be, %.preheader169.us.i.i.backedge ] ; 2 uses
  %i.pd = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv234.i.i
  %i.pe = load i16, ptr %i.pd, align 2, !tbaa !77
  %i.pf = zext i16 %i.pe to i64                   ; 2 uses
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %i.pc, i64 %i.pf
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 4
  %i.pi = load i8, ptr %i.ph, align 4, !tbaa !38
  %i.pj = and i8 %i.pi, 32
  %.not159.us.i.i = icmp eq i8 %i.pj, 0
  br i1 %.not159.us.i.i, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %.preheader169.us.i.i
  %i.pk = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.pf
  %i.pl = load i16, ptr %i.pk, align 2, !tbaa !77
  %i.pm = zext i16 %i.pl to i64
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %i.pc, i64 %i.pm
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 4 ; 2 uses
  %i.pp = load i8, ptr %i.po, align 4, !tbaa !38  ; 2 uses
  %i.pq = and i8 %i.pp, 32
  %.not160.us.i.i = icmp eq i8 %i.pq, 0
  br i1 %.not160.us.i.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.pr = and i8 %i.pp, -33
  store i8 %i.pr, ptr %i.po, align 4, !tbaa !38
  %.pre249.i.i = load ptr, ptr %i.pb, align 8, !tbaa !47 ; 2 uses
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %.preheader169.us.i.i
  %.pre250252.i.i = phi ptr [ %.pre250253.i.i, %.preheader169.us.i.i ], [ %.pre249.i.i, %bb.bm ], [ %.pre250253.i.i, %bb.bl ] ; 2 uses
  %i.ps = phi ptr [ %i.pc, %.preheader169.us.i.i ], [ %.pre249.i.i, %bb.bm ], [ %i.pc, %bb.bl ]
  %.5.us.i.i = phi i32 [ %.3142201.us.i.i, %.preheader169.us.i.i ], [ 1, %bb.bm ], [ %.3142201.us.i.i, %bb.bl ] ; 2 uses
  %indvars.iv.next235.i.i = add nuw nsw i64 %indvars.iv234.i.i, 1 ; 2 uses
  %exitcond239.not.i.i = icmp eq i64 %indvars.iv.next235.i.i, %wide.trip.count238.i.i
  br i1 %exitcond239.not.i.i, label %..loopexit_crit_edge.us.i.i, label %.preheader169.us.i.i.backedge

.preheader169.us.i.i.backedge:                    ; preds = %bb.bn, %..loopexit_crit_edge.us.i.i
  %.be = phi ptr [ %i.ps, %bb.bn ], [ %.pre250252.i.i, %..loopexit_crit_edge.us.i.i ]
  %indvars.iv234.i.i.be = phi i64 [ %indvars.iv.next235.i.i, %bb.bn ], [ 0, %..loopexit_crit_edge.us.i.i ]
  %.3142201.us.i.i.be = phi i32 [ %.5.us.i.i, %bb.bn ], [ 0, %..loopexit_crit_edge.us.i.i ]
  br label %.preheader169.us.i.i

..loopexit_crit_edge.us.i.i:                      ; preds = %bb.bn
  %.not157.us.i.i = icmp eq i32 %.5.us.i.i, 0
  br i1 %.not157.us.i.i, label %.preheader.i164.i, label %.preheader169.us.i.i.backedge

bb.bo:                                            ; preds = %.critedge.i.i, %.lr.ph199.i.i
  %indvars.iv228.i.i = phi i64 [ 1, %.lr.ph199.i.i ], [ %indvars.iv.next229.i.i, %.critedge.i.i ] ; 2 uses
  %.0144196.i.i = phi i64 [ %3, %.lr.ph199.i.i ], [ %.3147.in.i.i, %.critedge.i.i ] ; 2 uses
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.oz, i64 %indvars.iv228.i.i
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !44
  %i.pv = and i32 %i.pu, 65535
  %umax.i.i = tail call i64 @llvm.umax.i64(i64 %.0144196.i.i, i64 64)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bu, %bb.bo
  %indvars.iv223.i.i = phi i64 [ %indvars.iv.next224.i.i, %bb.bu ], [ %.0144196.i.i, %bb.bo ] ; 6 uses
  %.0131.i.i = phi i32 [ %i.qo, %bb.bu ], [ %i.pv, %bb.bo ] ; 4 uses
  %i.pw = icmp samesign ult i32 %.0131.i.i, 32768
  br i1 %i.pw, label %.critedge.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.px = zext nneg i32 %.0131.i.i to i64         ; 2 uses
  %i.py = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.px ; 2 uses
  %i.pz = load i16, ptr %i.py, align 2, !tbaa !77
  %i.qa = zext i16 %i.pz to i32
  %.not161.i.i = icmp eq i32 %.0131.i.i, %i.qa
  br i1 %.not161.i.i, label %.critedge.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.qb = load ptr, ptr %i.pa, align 8, !tbaa !47
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %i.qb, i64 %i.px
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 4 ; 3 uses
  %i.qe = load i8, ptr %i.qd, align 4, !tbaa !38
  %i.qf = and i8 %i.qe, -33                       ; 3 uses
  store i8 %i.qf, ptr %i.qd, align 4, !tbaa !38
  %i.qg = zext i8 %i.qf to i32                    ; 2 uses
  %i.qh = and i32 %i.qg, 64
  %.not162.i.i = icmp ne i32 %i.qh, 0
  %i.qi = and i32 %i.qg, 31
  %i.qj = icmp samesign ult i32 %i.qi, 3
  %or.cond165.i.i = select i1 %.not162.i.i, i1 true, i1 %i.qj
  br i1 %or.cond165.i.i, label %.critedge.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.qk = or i8 %i.qf, 64
  store i8 %i.qk, ptr %i.qd, align 4, !tbaa !38
  %exitcond227.i.i = icmp eq i64 %indvars.iv223.i.i, %umax.i.i
  br i1 %exitcond227.i.i, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  tail call void @lj_trace_err(ptr noundef nonnull %i.b, i32 noundef 25) #7
  unreachable

bb.bu:                                            ; preds = %bb.bs
  %i.ql = trunc nuw i32 %.0131.i.i to i16
  %indvars.iv.next224.i.i = add nuw nsw i64 %indvars.iv223.i.i, 1 ; 2 uses
  %i.qm = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv223.i.i
  store i16 %i.ql, ptr %i.qm, align 2, !tbaa !77
  %i.qn = load i16, ptr %i.py, align 2, !tbaa !77 ; 2 uses
  %i.qo = zext i16 %i.qn to i32
  %i.qp = icmp ugt i16 %i.qn, %i.ju
  br i1 %i.qp, label %.critedge.i.i, label %bb.bp

.critedge.i.i:                                    ; preds = %bb.bu, %bb.br, %bb.bq, %bb.bp
  %.3147.in.i.i = phi i64 [ %indvars.iv223.i.i, %bb.bp ], [ %indvars.iv223.i.i, %bb.bq ], [ %indvars.iv223.i.i, %bb.br ], [ %indvars.iv.next224.i.i, %bb.bu ] ; 2 uses
  %indvars.iv.next229.i.i = add nuw nsw i64 %indvars.iv228.i.i, 1 ; 2 uses
  %exitcond233.not.i.i = icmp eq i64 %indvars.iv.next229.i.i, %wide.trip.count232.i.i
  br i1 %exitcond233.not.i.i, label %.preheader170.i.loopexit.i, label %bb.bo, !llvm.loop !75

.preheader.i164.i:                                ; preds = %..loopexit_crit_edge.us.i.i, %.preheader170.i.i
  %.not212.i.i = icmp eq i32 %.0144.lcssa.i.i, 0
  br i1 %.not212.i.i, label %loop_unroll.exit, label %.lr.ph207.i.i

.lr.ph207.i.i:                                    ; preds = %.preheader.i164.i
  %i.qq = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %wide.trip.count244.i.i = zext i32 %.0144.lcssa.i.i to i64
  br label %bb.bv

bb.bv:                                            ; preds = %bb.ca, %.lr.ph207.i.i
  %indvars.iv240.i.i = phi i64 [ 0, %.lr.ph207.i.i ], [ %indvars.iv.next241.i.i, %bb.ca ] ; 2 uses
  %i.qr = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv240.i.i
  %i.qs = load i16, ptr %i.qr, align 2, !tbaa !77 ; 2 uses
  %i.qt = load ptr, ptr %i.qq, align 8, !tbaa !47 ; 2 uses
  %i.qu = zext i16 %i.qs to i64                   ; 2 uses
  %i.qv = getelementptr inbounds nuw [8 x i8], ptr %i.qt, i64 %i.qu
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 4 ; 3 uses
  %i.qx = load i8, ptr %i.qw, align 4, !tbaa !38  ; 3 uses
  %i.qy = and i8 %i.qx, 32
  %.not158.i.i = icmp eq i8 %i.qy, 0
  br i1 %.not158.i.i, label %bb.bw, label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  %i.qz = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.qu
  %i.ra = load i16, ptr %i.qz, align 2, !tbaa !77 ; 3 uses
  %i.rb = icmp ugt i16 %i.ra, %i.ju
  br i1 %i.rb, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.rc = zext i16 %i.ra to i64
  %i.rd = getelementptr inbounds nuw [8 x i8], ptr %i.qt, i64 %i.rc
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 4 ; 2 uses
  %i.rf = load i8, ptr %i.re, align 4, !tbaa !38
  %i.rg = or i8 %i.rf, 64
  store i8 %i.rg, ptr %i.re, align 4, !tbaa !38
  %.pre251.i.i = load i8, ptr %i.qw, align 4, !tbaa !38
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.rh = phi i8 [ %.pre251.i.i, %bb.bx ], [ %i.qx, %bb.bw ]
  %i.ri = and i8 %i.rh, 31
  %i.rj = zext nneg i8 %i.ri to i16
  %i.rk = or disjoint i16 %i.rj, 4864
  store i16 %i.rk, ptr %i.o, align 4, !tbaa !38
  store i16 %i.qs, ptr %i.n, align 8, !tbaa !38
  store i16 %i.ra, ptr %i.p, align 2, !tbaa !38
  %i.rl = tail call i32 @lj_ir_emit(ptr noundef nonnull %i.b) #6 ; 0 uses
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bv
  %i.rm = and i8 %i.qx, -97
  store i8 %i.rm, ptr %i.qw, align 4, !tbaa !38
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %indvars.iv.next241.i.i = add nuw nsw i64 %indvars.iv240.i.i, 1 ; 2 uses
  %exitcond245.not.i.i = icmp eq i64 %indvars.iv.next241.i.i, %wide.trip.count244.i.i
  br i1 %exitcond245.not.i.i, label %loop_unroll.exit, label %bb.bv, !llvm.loop !76

loop_unroll.exit:                                 ; preds = %bb.ca, %.preheader169.lr.ph.i.i, %.preheader.i164.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret ptr null
}

; Function Attrs: nounwind uwtable
define internal fastcc void @loop_undo(ptr noundef initializes((10, 12), (44, 48), (182, 183)) %0, i32 noundef %1, i32 noundef range(i32 0, 65536) %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.c = add nsw i32 %2, -1
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [12 x i8], ptr %i.b, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !42   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.i = load i8, ptr %i.h, align 2, !tbaa !41
  %i.j = zext i8 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !44
  %i.m = load i32, ptr %i.e, align 4, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.o = load i8, ptr %i.n, align 2, !tbaa !41
  %i.p = zext i8 %i.o to i32
  %i.q = add i32 %i.m, %i.p
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.r
  store i32 %i.l, ptr %i.s, align 4, !tbaa !44
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %3, ptr %i.t, align 4, !tbaa !30
  %i.u = trunc nuw i32 %2 to i16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %i.u, ptr %i.v, align 2, !tbaa !29
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 182
  store i8 0, ptr %i.w, align 2, !tbaa !45
  tail call void @lj_ir_rollback(ptr noundef %0, i32 noundef %1) #6
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2854
  %i.y = load i16, ptr %i.x, align 2, !tbaa !95
  %i.z = zext i16 %i.y to i32
  %.not = icmp ugt i32 %1, %i.z
  br i1 %.not, label %bb.c, label %bb.b

.lr.ph:                                           ; preds = %.preheader
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.ab = zext i32 %.030 to i64                   ; 2 uses
  %i.ac = add i32 %1, 3
  %i.ad = add i32 %1, -32770
  %xtraiter = and i32 %i.ac, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.prol.preheader ], [ %i.ab, %.lr.ph ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !47
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.prol
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 4, !tbaa !38
  %i.ai = and i8 %i.ah, -97
  store i8 %i.ai, ptr %i.ag, align 4, !tbaa !38
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, -1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !92

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %indvars.iv.unr = phi i64 [ %i.ab, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.preheader ]
  %i.aj = icmp ult i32 %i.ad, 3
  br i1 %i.aj, label %._crit_edge, label %.lr.ph.new

bb.b:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2852
  store i16 0, ptr %i.ak, align 4, !tbaa !97
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2862
  %i.am = load i16, ptr %i.al, align 2, !tbaa !95
  %i.an = zext i16 %i.am to i32
  %.not.1 = icmp ugt i32 %1, %i.an
  br i1 %.not.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2860
  store i16 0, ptr %i.ao, align 4, !tbaa !97
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 2870
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !95
  %i.ar = zext i16 %i.aq to i32
  %.not.2 = icmp ugt i32 %1, %i.ar
  br i1 %.not.2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 2868
  store i16 0, ptr %i.as, align 4, !tbaa !97
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 2878
  %i.au = load i16, ptr %i.at, align 2, !tbaa !95
  %i.av = zext i16 %i.au to i32
  %.not.3 = icmp ugt i32 %1, %i.av
  br i1 %.not.3, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 2876
  store i16 0, ptr %i.aw, align 4, !tbaa !97
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 2886
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !95
  %i.az = zext i16 %i.ay to i32
  %.not.4 = icmp ugt i32 %1, %i.az
  br i1 %.not.4, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 2884
  store i16 0, ptr %i.ba, align 4, !tbaa !97
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2894
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !95
  %i.bd = zext i16 %i.bc to i32
  %.not.5 = icmp ugt i32 %1, %i.bd
  br i1 %.not.5, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 2892
  store i16 0, ptr %i.be, align 4, !tbaa !97
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 2902
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !95
  %i.bh = zext i16 %i.bg to i32
  %.not.6 = icmp ugt i32 %1, %i.bh
end_hunk_0
