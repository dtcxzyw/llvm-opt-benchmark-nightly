Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/nbtsplitloc?download=true
inline.NumInlined: 51
inline.NumDeleted: 25
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_bt_findsplitloc:bb.a
  %..i.i = tail call i32 @llvm.smin.i32(i32 %.3.i, i32 %.sroa.117.2)
  %i.me = load i16, ptr %.sroa.3236.0..sroa_idx, align 2 ; 2 uses
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.backedge.i.i.backedge, %.lr.ph.i.i
  %.08.i = phi ptr [ null, %.lr.ph.i.i ], [ %.08.i.be, %.backedge.i.i.backedge ] ; 10 uses
  %.0.i203 = phi ptr [ null, %.lr.ph.i.i ], [ %.0.i203.be, %.backedge.i.i.backedge ] ; 7 uses
  %i.mf = phi ptr [ null, %.lr.ph.i.i ], [ %.be, %.backedge.i.i.backedge ] ; 5 uses
  %i.mg = phi ptr [ null, %.lr.ph.i.i ], [ %.be571, %.backedge.i.i.backedge ] ; 2 uses
  %i.mh = phi ptr [ null, %.lr.ph.i.i ], [ %.be572, %.backedge.i.i.backedge ] ; 2 uses
  %.04251.i.in.i = phi i32 [ %..i.i, %.lr.ph.i.i ], [ %.04251.i.i, %.backedge.i.i.backedge ]
  %.04251.i.i = add i32 %.04251.i.in.i, -1        ; 4 uses
  %i.mi = zext nneg i32 %.04251.i.i to i64
  %i.mj = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %i.mi ; 8 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 6
  %i.ml = load i16, ptr %i.mk, align 2            ; 2 uses
  %i.mm = icmp ult i16 %i.ml, %i.me
  br i1 %i.mm, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.backedge.i.i
  %i.mn = icmp eq ptr %.08.i, null
  br i1 %i.mn, label %.thread48.sink.split.i.i, label %.thread48.i.i

bb.ai:                                            ; preds = %.backedge.i.i
  %i.mo = icmp ugt i16 %i.ml, %i.me
  br i1 %i.mo, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.mp = icmp eq ptr %i.mf, null
  br i1 %i.mp, label %.sink.split.i.i, label %bb.ap

bb.ak:                                            ; preds = %bb.ai
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mj, i64 8
  %i.mr = load i8, ptr %i.mq, align 2, !range !16, !noundef !17
  %i.ms = trunc nuw i8 %i.mr to i1
  %i.mt = load i8, ptr %.sroa.4237.0..sroa_idx, align 2, !range !16, !noundef !17
  %i.mu = trunc nuw i8 %i.mt to i1                ; 2 uses
  br i1 %i.ms, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %i.mu, label %bb.am, label %._crit_edge.i.i

bb.am:                                            ; preds = %bb.al
  %i.mv = icmp eq ptr %.08.i, null
  br i1 %i.mv, label %.thread48.sink.split.i.i, label %.thread48.i.i

bb.an:                                            ; preds = %bb.ak
  br i1 %i.mu, label %._crit_edge.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.mw = icmp eq ptr %i.mh, null
  br i1 %i.mw, label %.sink.split.i.i, label %bb.ap

._crit_edge.i.i:                                  ; preds = %bb.an, %bb.al
  %i.mx = icmp eq ptr %.08.i, null                ; 2 uses
  %spec.select.i204 = select i1 %i.mx, ptr %i.mj, ptr %.08.i ; 2 uses
  %spec.select16.i = select i1 %i.mx, ptr %.0.i203, ptr %i.mg
  %i.my = icmp eq ptr %spec.select16.i, null
  br i1 %i.my, label %.sink.split.i.i, label %.thread48.i.i

.sink.split.i.i:                                  ; preds = %._crit_edge.i.i, %bb.ao, %bb.aj
  %.210.i = phi ptr [ %.08.i, %bb.aj ], [ %spec.select.i204, %._crit_edge.i.i ], [ %.08.i, %bb.ao ]
  br label %bb.ap

bb.ap:                                            ; preds = %.sink.split.i.i, %bb.ao, %bb.aj
  %.311.i = phi ptr [ %.210.i, %.sink.split.i.i ], [ %.08.i, %bb.aj ], [ %.08.i, %bb.ao ] ; 2 uses
  %.1.i = phi ptr [ %i.mj, %.sink.split.i.i ], [ %.0.i203, %bb.aj ], [ %.0.i203, %bb.ao ] ; 2 uses
  %i.mz = phi ptr [ %i.mj, %.sink.split.i.i ], [ %i.mf, %bb.aj ], [ %i.mf, %bb.ao ]
  %i.na = phi ptr [ %i.mj, %.sink.split.i.i ], [ %i.mf, %bb.aj ], [ %i.mg, %bb.ao ]
  %i.nb = phi ptr [ %i.mj, %.sink.split.i.i ], [ %i.mf, %bb.aj ], [ %i.mh, %bb.ao ]
  %.not.i.i = icmp eq ptr %.311.i, null
  br i1 %.not.i.i, label %.critedge.i.i, label %.thread48.i.i

.thread48.sink.split.i.i:                         ; preds = %bb.am, %bb.ah
  br label %.thread48.i.i

.thread48.i.i:                                    ; preds = %.thread48.sink.split.i.i, %bb.ap, %._crit_edge.i.i, %bb.am, %bb.ah
  %.412.i = phi ptr [ %i.mj, %.thread48.sink.split.i.i ], [ %.08.i, %bb.ah ], [ %.311.i, %bb.ap ], [ %.08.i, %bb.am ], [ %spec.select.i204, %._crit_edge.i.i ] ; 3 uses
  %.2.i = phi ptr [ %.0.i203, %.thread48.sink.split.i.i ], [ %.0.i203, %bb.ah ], [ %.1.i, %bb.ap ], [ %.0.i203, %bb.am ], [ %.0.i203, %._crit_edge.i.i ] ; 3 uses
  %.not47.i.i = icmp eq ptr %.2.i, null
  %i.nc = icmp sgt i32 %.04251.i.i, 0
  %or.cond.i.i = and i1 %i.nc, %.not47.i.i
  br i1 %or.cond.i.i, label %.backedge.i.i.backedge, label %_bt_interval_edges.exit.i

.critedge.i.i:                                    ; preds = %bb.ap
  %.old.i.i = icmp sgt i32 %.04251.i.i, 0
  tail call void @llvm.assume(i1 %.old.i.i)
  br label %.backedge.i.i.backedge

.backedge.i.i.backedge:                           ; preds = %.critedge.i.i, %.thread48.i.i
  %.08.i.be = phi ptr [ %.412.i, %.thread48.i.i ], [ null, %.critedge.i.i ]
  %.0.i203.be = phi ptr [ null, %.thread48.i.i ], [ %.1.i, %.critedge.i.i ]
  %.be = phi ptr [ null, %.thread48.i.i ], [ %i.mz, %.critedge.i.i ]
  %.be571 = phi ptr [ null, %.thread48.i.i ], [ %i.na, %.critedge.i.i ]
  %.be572 = phi ptr [ null, %.thread48.i.i ], [ %i.nb, %.critedge.i.i ]
  br label %.backedge.i.i, !llvm.loop !10

_bt_interval_edges.exit.i:                        ; preds = %.thread48.i.i
  %i.nd = getelementptr inbounds nuw i8, ptr %.412.i, i64 8
  %i.ne = load i8, ptr %i.nd, align 2, !range !16, !noundef !17
  %i.nf = trunc nuw i8 %i.ne to i1
  %i.ng = getelementptr inbounds nuw i8, ptr %.412.i, i64 6
  %i.nh = load i16, ptr %i.ng, align 2            ; 2 uses
  %i.ni = icmp eq i16 %i.nh, %2
  %or.cond448 = select i1 %i.nf, i1 %i.ni, i1 false
  br i1 %or.cond448, label %_bt_split_lastleft.exit.i, label %._crit_edge.i42.i

._crit_edge.i42.i:                                ; preds = %_bt_interval_edges.exit.i
  %i.nj = add i16 %i.nh, -1
  %i.nk = zext i16 %i.nj to i64
  %i.nl = getelementptr i8, ptr %1, i64 20
  %i.nm = getelementptr [4 x i8], ptr %i.nl, i64 %i.nk
  %.val.i.i205 = load i32, ptr %i.nm, align 4
  %i.nn = and i32 %.val.i.i205, 32767
  %i.no = zext nneg i32 %i.nn to i64
  %i.np = getelementptr inbounds nuw i8, ptr %1, i64 %i.no
  br label %_bt_split_lastleft.exit.i

_bt_split_lastleft.exit.i:                        ; preds = %_bt_interval_edges.exit.i, %._crit_edge.i42.i
  %.0.i.i = phi ptr [ %i.np, %._crit_edge.i42.i ], [ %4, %_bt_interval_edges.exit.i ]
  %i.nq = getelementptr inbounds nuw i8, ptr %.2.i, i64 8
  %i.nr = load i8, ptr %i.nq, align 2, !range !16, !noundef !17
  %i.ns = trunc nuw i8 %i.nr to i1
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.2.i, i64 6
  %.pre.i43.i = load i16, ptr %.phi.trans.insert.i.i, align 2 ; 2 uses
  %i.nt = icmp ne i16 %.pre.i43.i, %2
  %or.cond450.not = select i1 %i.ns, i1 true, i1 %i.nt
  br i1 %or.cond450.not, label %._crit_edge.i44.i, label %_bt_split_firstright.exit.i

._crit_edge.i44.i:                                ; preds = %_bt_split_lastleft.exit.i
  %i.nu = zext i16 %.pre.i43.i to i64
  %i.nv = getelementptr i8, ptr %1, i64 20
  %i.nw = getelementptr [4 x i8], ptr %i.nv, i64 %i.nu
  %.val.i45.i = load i32, ptr %i.nw, align 4
  %i.nx = and i32 %.val.i45.i, 32767
  %i.ny = zext nneg i32 %i.nx to i64
  %i.nz = getelementptr inbounds nuw i8, ptr %1, i64 %i.ny
  br label %_bt_split_firstright.exit.i

_bt_split_firstright.exit.i:                      ; preds = %_bt_split_lastleft.exit.i, %._crit_edge.i44.i
  %.0.i46.i = phi ptr [ %i.nz, %._crit_edge.i44.i ], [ %4, %_bt_split_lastleft.exit.i ]
  %i.oa = tail call i32 @_bt_keep_natts_fast(ptr noundef %0, ptr noundef %.0.i.i, ptr noundef %.0.i46.i) #7 ; 2 uses
  %.not.i206 = icmp sgt i32 %i.oa, %i.md
  br i1 %.not.i206, label %bb.aq, label %_bt_strategy.exit

bb.aq:                                            ; preds = %_bt_split_firstright.exit.i
  %i.ob = trunc nuw i8 %.sroa.4237.0.copyload to i1
  %i.oc = icmp eq i16 %.sroa.3236.0.copyload, %2
  %or.cond451 = select i1 %i.ob, i1 %i.oc, i1 false
  br i1 %or.cond451, label %_bt_split_lastleft.exit50.i, label %._crit_edge.i47.i

._crit_edge.i47.i:                                ; preds = %bb.aq
  %i.od = add i16 %.sroa.3236.0.copyload, -1
  %i.oe = zext i16 %i.od to i64
  %i.of = getelementptr i8, ptr %1, i64 20
  %i.og = getelementptr [4 x i8], ptr %i.of, i64 %i.oe
  %.val.i48.i = load i32, ptr %i.og, align 4
  %i.oh = and i32 %.val.i48.i, 32767
  %i.oi = zext nneg i32 %i.oh to i64
  %i.oj = getelementptr inbounds nuw i8, ptr %1, i64 %i.oi
  br label %_bt_split_lastleft.exit50.i

_bt_split_lastleft.exit50.i:                      ; preds = %bb.aq, %._crit_edge.i47.i
  %.0.i49.i = phi ptr [ %i.oj, %._crit_edge.i47.i ], [ %4, %bb.aq ]
  %i.ok = trunc nuw i8 %.sroa.4.0.copyload to i1
  %i.ol = icmp ne i16 %.sroa.3.0.copyload, %2
  %or.cond453.not = select i1 %i.ok, i1 true, i1 %i.ol
  br i1 %or.cond453.not, label %._crit_edge.i53.i, label %_bt_split_firstright.exit56.i

._crit_edge.i53.i:                                ; preds = %_bt_split_lastleft.exit50.i
  %i.om = zext i16 %.sroa.3.0.copyload to i64
  %i.on = getelementptr i8, ptr %1, i64 20
  %i.oo = getelementptr [4 x i8], ptr %i.on, i64 %i.om
  %.val.i54.i207 = load i32, ptr %i.oo, align 4
  %i.op = and i32 %.val.i54.i207, 32767
  %i.oq = zext nneg i32 %i.op to i64
  %i.or = getelementptr inbounds nuw i8, ptr %1, i64 %i.oq
  br label %_bt_split_firstright.exit56.i

_bt_split_firstright.exit56.i:                    ; preds = %_bt_split_lastleft.exit50.i, %._crit_edge.i53.i
  %.0.i55.i = phi ptr [ %i.or, %._crit_edge.i53.i ], [ %4, %_bt_split_lastleft.exit50.i ]
  %i.os = tail call i32 @_bt_keep_natts_fast(ptr noundef %0, ptr noundef %.0.i49.i, ptr noundef %.0.i55.i) #7 ; 2 uses
  %.not40.i = icmp sgt i32 %i.os, %i.md
  br i1 %.not40.i, label %bb.ar, label %_bt_strategy.exit

bb.ar:                                            ; preds = %_bt_split_firstright.exit56.i
  br i1 %i.ak, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ot = getelementptr i8, ptr %1, i64 24
  %.val.i208 = load i32, ptr %i.ot, align 8
  %i.ou = and i32 %.val.i208, 32767
  %i.ov = zext nneg i32 %i.ou to i64
  %i.ow = getelementptr inbounds nuw i8, ptr %1, i64 %i.ov
  %i.ox = tail call i32 @_bt_keep_natts_fast(ptr noundef %0, ptr noundef %i.ow, ptr noundef %4) #7 ; 3 uses
  %.not41.i = icmp sgt i32 %i.ox, %i.md
  br i1 %.not41.i, label %_bt_strategy.exit, label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.036.i.ph424 = phi i32 [ %i.os, %bb.ar ], [ %i.ox, %bb.as ]
  br i1 %i.id, label %.lr.ph.split.us.i214.preheader, label %.._crit_edge_crit_edge.i210

.lr.ph.split.us.i214.preheader:                   ; preds = %bb.at
  %6 = zext nneg i32 %.sroa.117.2 to i64          ; 4 uses
  %min.iters.check562 = icmp ult i32 %.sroa.117.2, 5
  br i1 %min.iters.check562, label %.lr.ph.split.us.i214.preheader570, label %vector.ph563

.lr.ph.split.us.i214.preheader570:                ; preds = %vector.body565, %.lr.ph.split.us.i214.preheader
  %indvars.iv25.i215.ph = phi i64 [ 0, %.lr.ph.split.us.i214.preheader ], [ %n.vec564, %vector.body565 ]
  br label %.lr.ph.split.us.i214

vector.ph563:                                     ; preds = %.lr.ph.split.us.i214.preheader
  %i.oy = and i64 %6, 3                           ; 2 uses
  %i.oz = icmp eq i64 %i.oy, 0
  %i.pa = select i1 %i.oz, i64 4, i64 %i.oy
  %n.vec564 = sub nsw i64 %6, %i.pa               ; 2 uses
  br label %vector.body565

vector.body565:                                   ; preds = %vector.body565, %vector.ph563
  %index566 = phi i64 [ 0, %vector.ph563 ], [ %index.next567, %vector.body565 ] ; 5 uses
  %i.pb = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index566 ; 3 uses
  %i.pc = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index566 ; 3 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 10
  %i.pe = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index566 ; 3 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 20
  %i.pg = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %index566 ; 3 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 30
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pb, i64 2
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pc, i64 12
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pe, i64 22
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pg, i64 32
  %i.pm = load i16, ptr %i.pi, align 2
  %i.pn = load i16, ptr %i.pj, align 2
  %i.po = load i16, ptr %i.pk, align 2
  %i.pp = load i16, ptr %i.pl, align 2
  %i.pq = insertelement <4 x i16> poison, i16 %i.pm, i64 0
  %i.pr = insertelement <4 x i16> %i.pq, i16 %i.pn, i64 1
  %i.ps = insertelement <4 x i16> %i.pr, i16 %i.po, i64 2
  %i.pt = insertelement <4 x i16> %i.ps, i16 %i.pp, i64 3
  %i.pu = sitofp <4 x i16> %i.pt to <4 x double>
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pb, i64 4
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pc, i64 14
  %i.px = getelementptr inbounds nuw i8, ptr %i.pe, i64 24
  %i.py = getelementptr inbounds nuw i8, ptr %i.pg, i64 34
  %i.pz = load i16, ptr %i.pv, align 2
  %i.qa = load i16, ptr %i.pw, align 2
  %i.qb = load i16, ptr %i.px, align 2
  %i.qc = load i16, ptr %i.py, align 2
  %i.qd = insertelement <4 x i16> poison, i16 %i.pz, i64 0
  %i.qe = insertelement <4 x i16> %i.qd, i16 %i.qa, i64 1
  %i.qf = insertelement <4 x i16> %i.qe, i16 %i.qb, i64 2
  %i.qg = insertelement <4 x i16> %i.qf, i16 %i.qc, i64 3
  %i.qh = sitofp <4 x i16> %i.qg to <4 x double>
  %i.qi = fmul nnan <4 x double> %i.qh, splat (double f0xBFA47AE147AE1480)
  %i.qj = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.pu, <4 x double> splat (double f0x3FEEB851EB851EB8), <4 x double> %i.qi)
  %i.qk = fptosi <4 x double> %i.qj to <4 x i16>
  %i.ql = tail call <4 x i16> @llvm.abs.v4i16(<4 x i16> %i.qk, i1 false) ; 4 uses
  %i.qm = extractelement <4 x i16> %i.ql, i64 0
  store i16 %i.qm, ptr %i.pb, align 2
  %i.qn = extractelement <4 x i16> %i.ql, i64 1
  store i16 %i.qn, ptr %i.pd, align 2
  %i.qo = extractelement <4 x i16> %i.ql, i64 2
  store i16 %i.qo, ptr %i.pf, align 2
  %i.qp = extractelement <4 x i16> %i.ql, i64 3
  store i16 %i.qp, ptr %i.ph, align 2
  %index.next567 = add nuw i64 %index566, 4       ; 2 uses
  %i.qq = icmp eq i64 %index.next567, %n.vec564
  br i1 %i.qq, label %.lr.ph.split.us.i214.preheader570, label %vector.body565, !llvm.loop !11

.._crit_edge_crit_edge.i210:                      ; preds = %bb.at
  %.pre.i211 = sext i32 %.sroa.117.2 to i64
  br label %_bt_deltasortsplits.exit218

.lr.ph.split.us.i214:                             ; preds = %.lr.ph.split.us.i214.preheader570, %.lr.ph.split.us.i214
  %indvars.iv25.i215 = phi i64 [ %indvars.iv.next26.i217, %.lr.ph.split.us.i214 ], [ %indvars.iv25.i215.ph, %.lr.ph.split.us.i214.preheader570 ] ; 2 uses
  %i.qr = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %indvars.iv25.i215 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 2
  %i.qt = load <2 x i16>, ptr %i.qs, align 2
  %i.qu = sitofp <2 x i16> %i.qt to <2 x double>  ; 2 uses
  %i.qv = extractelement <2 x double> %i.qu, i64 1
  %i.qw = fmul nnan double %i.qv, f0xBFA47AE147AE1480
  %i.qx = extractelement <2 x double> %i.qu, i64 0
  %i.qy = tail call double @llvm.fmuladd.f64(double %i.qx, double f0x3FEEB851EB851EB8, double %i.qw)
  %i.qz = fptosi double %i.qy to i16
  %spec.select.us.i216 = tail call i16 @llvm.abs.i16(i16 %i.qz, i1 false)
  store i16 %spec.select.us.i216, ptr %i.qr, align 2
  %indvars.iv.next26.i217 = add nuw nsw i64 %indvars.iv25.i215, 1 ; 2 uses
  %exitcond513.not = icmp eq i64 %indvars.iv.next26.i217, %6
  br i1 %exitcond513.not, label %_bt_deltasortsplits.exit218, label %.lr.ph.split.us.i214, !llvm.loop !12

_bt_deltasortsplits.exit218:                      ; preds = %.lr.ph.split.us.i214, %.._crit_edge_crit_edge.i210
  %.pre-phi.i212 = phi i64 [ %.pre.i211, %.._crit_edge_crit_edge.i210 ], [ %6, %.lr.ph.split.us.i214 ]
  tail call void @pg_qsort(ptr noundef nonnull %i.am, i64 noundef %.pre-phi.i212, i64 noundef 10, ptr noundef nonnull @_bt_splitcmp) #7
  br label %_bt_strategy.exit

_bt_strategy.exit:                                ; preds = %_bt_split_firstright.exit.i, %bb.as, %_bt_split_firstright.exit56.i, %_bt_deltasortsplits.exit218
  %.036.i422 = phi i32 [ %i.md, %_bt_split_firstright.exit56.i ], [ %.036.i.ph424, %_bt_deltasortsplits.exit218 ], [ %i.ox, %bb.as ], [ %i.oa, %_bt_split_firstright.exit.i ]
  %brmerge = phi i1 [ %i.ak, %_bt_split_firstright.exit56.i ], [ true, %_bt_deltasortsplits.exit218 ], [ true, %bb.as ], [ true, %_bt_split_firstright.exit.i ]
  %.sroa.204.0 = phi i32 [ %.sroa.117.2, %_bt_split_firstright.exit56.i ], [ 1, %_bt_deltasortsplits.exit218 ], [ %.3.i, %bb.as ], [ %.3.i, %_bt_split_firstright.exit.i ]
  %..i219 = tail call i32 @llvm.smin.i32(i32 %.sroa.204.0, i32 %.sroa.117.2) ; 2 uses
  %i.ra = icmp sgt i32 %..i219, 0
  br i1 %i.ra, label %.lr.ph.split.preheader.i, label %._crit_edge.i

_bt_strategy.exit.thread430:                      ; preds = %_bt_defaultinterval.exit
  %i.rb = trunc i64 %.sroa.103.2 to i32
  %..i219434 = tail call i32 @llvm.smin.i32(i32 %.3.i, i32 %.sroa.117.2) ; 2 uses
  %i.rc = icmp sgt i32 %..i219434, 0
  br i1 %i.rc, label %.lr.ph.split.us.i225, label %_bt_bestsplitloc.exit

.lr.ph.split.preheader.i:                         ; preds = %_bt_strategy.exit
  %wide.trip.count56.i = zext nneg i32 %..i219 to i64
  %i.rd = getelementptr i8, ptr %1, i64 20        ; 3 uses
  br label %bb.aw

.lr.ph.split.us.i225:                             ; preds = %_bt_strategy.exit.thread430
  %wide.trip.count.i226 = zext nneg i32 %..i219434 to i64
  %i.re = trunc i64 %i.af to i32
  %i.rf = getelementptr i8, ptr %1, i64 20
  br label %bb.au

bb.au:                                            ; preds = %bb.av, %.lr.ph.split.us.i225
  %indvars.iv.i227 = phi i64 [ %indvars.iv.next.i229, %bb.av ], [ 0, %.lr.ph.split.us.i225 ] ; 3 uses
  %.03247.us.i = phi i32 [ %spec.select41.us.i, %bb.av ], [ 0, %.lr.ph.split.us.i225 ]
  %.03346.us.i = phi i32 [ %spec.select.us.i228, %bb.av ], [ 2147483647, %.lr.ph.split.us.i225 ] ; 2 uses
  %i.rg = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %indvars.iv.i227 ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  %i.ri = load i8, ptr %i.rh, align 2, !range !16, !noundef !17
  %i.rj = trunc nuw i8 %i.ri to i1
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rg, i64 6
  %i.rl = load i16, ptr %i.rk, align 2            ; 2 uses
  %i.rm = icmp ne i16 %i.rl, %2
  %or.cond455.not = select i1 %i.rj, i1 true, i1 %i.rm
  br i1 %or.cond455.not, label %._crit_edge.i.us.i, label %_bt_split_penalty.exit.us.i

._crit_edge.i.us.i:                               ; preds = %bb.au
  %i.rn = zext i16 %i.rl to i64
  %i.ro = getelementptr [4 x i8], ptr %i.rf, i64 %i.rn
  %i.rp = load i32, ptr %i.ro, align 4
  %i.rq = lshr i32 %i.rp, 17
  %narrow.i.us.i = add nuw nsw i32 %i.rq, 7
  %i.rr = and i32 %narrow.i.us.i, 65528
  %i.rs = or disjoint i32 %i.rr, 4
  br label %_bt_split_penalty.exit.us.i

_bt_split_penalty.exit.us.i:                      ; preds = %bb.au, %._crit_edge.i.us.i
  %.1.i.us.i = phi i32 [ %i.rs, %._crit_edge.i.us.i ], [ %i.re, %bb.au ] ; 3 uses
  %i.rt = icmp slt i32 %.1.i.us.i, %.03346.us.i
  %i.ru = trunc nuw nsw i64 %indvars.iv.i227 to i32
  %spec.select41.us.i = select i1 %i.rt, i32 %i.ru, i32 %.03247.us.i ; 2 uses
  %.not.us.i = icmp sgt i32 %.1.i.us.i, %i.rb
  br i1 %.not.us.i, label %bb.av, label %._crit_edge.i.thread

bb.av:                                            ; preds = %_bt_split_penalty.exit.us.i
  %spec.select.us.i228 = tail call i32 @llvm.smin.i32(i32 %.1.i.us.i, i32 %.03346.us.i)
  %indvars.iv.next.i229 = add nuw nsw i64 %indvars.iv.i227, 1 ; 2 uses
  %exitcond.not.i230 = icmp eq i64 %indvars.iv.next.i229, %wide.trip.count.i226
  br i1 %exitcond.not.i230, label %._crit_edge.i.thread, label %bb.au, !llvm.loop !13

bb.aw:                                            ; preds = %.lr.ph.split.preheader.i, %bb.az
  %indvars.iv53.i = phi i64 [ 0, %.lr.ph.split.preheader.i ], [ %indvars.iv.next54.i, %bb.az ] ; 3 uses
  %.03247.i = phi i32 [ 0, %.lr.ph.split.preheader.i ], [ %spec.select41.i, %bb.az ]
  %.03346.i = phi i32 [ 2147483647, %.lr.ph.split.preheader.i ], [ %spec.select.i234, %bb.az ] ; 2 uses
  %i.rv = getelementptr inbounds nuw [10 x i8], ptr %i.am, i64 %indvars.iv53.i ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 8
  %i.rx = load i8, ptr %i.rw, align 2, !range !16, !noundef !17
  %i.ry = trunc nuw i8 %i.rx to i1
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rv, i64 6
  %i.sa = load i16, ptr %i.rz, align 2            ; 5 uses
  br i1 %i.ry, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.sb = icmp eq i16 %i.sa, %2
  br i1 %i.sb, label %._crit_edge.i15.i.i, label %_bt_split_lastleft.exit.thread21.i.i

_bt_split_lastleft.exit.thread21.i.i:             ; preds = %bb.ax
  %i.sc = add i16 %i.sa, -1
  %i.sd = zext i16 %i.sc to i64
  %i.se = getelementptr [4 x i8], ptr %i.rd, i64 %i.sd
  %.val.i22.i.i = load i32, ptr %i.se, align 4
  %i.sf = and i32 %.val.i22.i.i, 32767
  %i.sg = zext nneg i32 %i.sf to i64
  %i.sh = getelementptr inbounds nuw i8, ptr %1, i64 %i.sg
  br label %._crit_edge.i15.i.i

bb.ay:                                            ; preds = %bb.aw
  %i.si = add i16 %i.sa, -1
  %i.sj = zext i16 %i.si to i64
  %i.sk = getelementptr [4 x i8], ptr %i.rd, i64 %i.sj
  %.val.i.i.i = load i32, ptr %i.sk, align 4
  %i.sl = and i32 %.val.i.i.i, 32767
  %i.sm = zext nneg i32 %i.sl to i64
  %i.sn = getelementptr inbounds nuw i8, ptr %1, i64 %i.sm ; 2 uses
  %i.so = icmp eq i16 %i.sa, %2
  br i1 %i.so, label %_bt_split_penalty.exit.i, label %._crit_edge.i15.i.i

._crit_edge.i15.i.i:                              ; preds = %bb.ax, %bb.ay, %_bt_split_lastleft.exit.thread21.i.i
  %.0.i20.i.i = phi ptr [ %i.sh, %_bt_split_lastleft.exit.thread21.i.i ], [ %i.sn, %bb.ay ], [ %4, %bb.ax ]
  %i.sp = zext i16 %i.sa to i64
  %i.sq = getelementptr [4 x i8], ptr %i.rd, i64 %i.sp
  %.val.i16.i.i = load i32, ptr %i.sq, align 4
  %i.sr = and i32 %.val.i16.i.i, 32767
  %i.ss = zext nneg i32 %i.sr to i64
  %i.st = getelementptr inbounds nuw i8, ptr %1, i64 %i.ss
  br label %_bt_split_penalty.exit.i

_bt_split_penalty.exit.i:                         ; preds = %._crit_edge.i15.i.i, %bb.ay
  %.0.i19.i.i = phi ptr [ %.0.i20.i.i, %._crit_edge.i15.i.i ], [ %i.sn, %bb.ay ]
  %.0.i17.i.i = phi ptr [ %i.st, %._crit_edge.i15.i.i ], [ %4, %bb.ay ]
  %i.su = tail call i32 @_bt_keep_natts_fast(ptr noundef %0, ptr noundef %.0.i19.i.i, ptr noundef %.0.i17.i.i) #7 ; 3 uses
  %i.sv = icmp slt i32 %i.su, %.03346.i
  %i.sw = trunc nuw nsw i64 %indvars.iv53.i to i32
  %spec.select41.i = select i1 %i.sv, i32 %i.sw, i32 %.03247.i ; 2 uses
  %.not.i233 = icmp sgt i32 %i.su, %.036.i422
  br i1 %.not.i233, label %bb.az, label %._crit_edge.i.loopexit

bb.az:                                            ; preds = %_bt_split_penalty.exit.i
  %spec.select.i234 = tail call i32 @llvm.smin.i32(i32 %i.su, i32 %.03346.i)
  %indvars.iv.next54.i = add nuw nsw i64 %indvars.iv53.i, 1 ; 2 uses
  %exitcond57.not.i = icmp eq i64 %indvars.iv.next54.i, %wide.trip.count56.i
  br i1 %exitcond57.not.i, label %._crit_edge.i.loopexit, label %bb.aw, !llvm.loop !14

._crit_edge.i.thread:                             ; preds = %_bt_split_penalty.exit.us.i, %bb.av
  %i.sx = sext i32 %spec.select41.us.i to i64
  %i.sy = getelementptr inbounds [10 x i8], ptr %i.am, i64 %i.sx
  br label %_bt_bestsplitloc.exit

._crit_edge.i.loopexit:                           ; preds = %_bt_split_penalty.exit.i, %bb.az
  %i.sz = sext i32 %spec.select41.i to i64
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %_bt_strategy.exit
  %.2.i220 = phi i64 [ 0, %_bt_strategy.exit ], [ %i.sz, %._crit_edge.i.loopexit ]
  %i.ta = getelementptr inbounds [10 x i8], ptr %i.am, i64 %.2.i220 ; 5 uses
  br i1 %brmerge, label %_bt_bestsplitloc.exit, label %bb.ba

bb.ba:                                            ; preds = %._crit_edge.i
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 8
  %i.tc = load i8, ptr %i.tb, align 2, !range !16, !noundef !17
  %i.td = trunc nuw i8 %i.tc to i1
  br i1 %i.td, label %_bt_bestsplitloc.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.te = getelementptr inbounds nuw i8, ptr %i.ta, i64 6
  %i.tf = load i16, ptr %i.te, align 2            ; 2 uses
  %.not40.i222 = icmp uge i16 %i.tf, %2
  %i.tg = zext i16 %2 to i32
  %i.th = zext i16 %i.tf to i32
  %i.ti = add nuw nsw i32 %i.tg, 9
  %i.tj = icmp samesign ugt i32 %i.ti, %i.th
  %or.cond.i223 = select i1 %.not40.i222, i1 %i.tj, i1 false
  %spec.select45.i = select i1 %or.cond.i223, ptr %i.am, ptr %i.ta
  br label %_bt_bestsplitloc.exit

_bt_bestsplitloc.exit:                            ; preds = %._crit_edge.i.thread, %._crit_edge.i, %_bt_strategy.exit.thread430, %bb.ba, %bb.bb
  %.031.i221 = phi ptr [ %i.am, %_bt_strategy.exit.thread430 ], [ %i.ta, %bb.ba ], [ %spec.select45.i, %bb.bb ], [ %i.ta, %._crit_edge.i ], [ %i.sy, %._crit_edge.i.thread ] ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %.031.i221, i64 8
  %i.tl = load i8, ptr %i.tk, align 2, !range !16, !noundef !17
  store i8 %i.tl, ptr %5, align 1
  %i.tm = getelementptr inbounds nuw i8, ptr %.031.i221, i64 6
  %i.tn = load i16, ptr %i.tm, align 2
  tail call void @pfree(ptr noundef nonnull %i.am) #7
  br label %bb.bc

bb.bc:                                            ; preds = %.thread417, %_bt_bestsplitloc.exit
  %.3 = phi i16 [ %i.tn, %_bt_bestsplitloc.exit ], [ %2, %.thread417 ]
  ret i16 %.3
}

declare i64 @PageGetExactFreeSpace(ptr noundef) local_unnamed_addr #1

declare ptr @palloc_mul(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #1

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @pfree(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

declare void @pg_qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -65535, 65536) i32 @_bt_splitcmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 {
bb.a:
  %i.a = load i16, ptr %0, align 2
  %i.b = load i16, ptr %1, align 2
  %i.c = sext i16 %i.a to i32
  %i.d = sext i16 %i.b to i32
end_hunk_0
