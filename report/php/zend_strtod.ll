Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_strtod?download=true
inline.NumInlined: 82
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@zend_dtoa:bb.a
  %.0446 = phi i32 [ %spec.store.select, %bb.ai ], [ %i.dm, %bb.ak ] ; 3 uses
  %.0445 = phi i32 [ %spec.store.select, %bb.ai ], [ %i.dl, %bb.ak ] ; 3 uses
  %.2427 = phi i32 [ %.0425, %bb.ai ], [ %.1426, %bb.ak ] ; 3 uses
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %.1460, i32 536870935)
  %i.dn = zext nneg i32 %spec.select.i to i64
  %.not13.i = icmp samesign ult i32 %.1460, 28
  br i1 %.not13.i, label %._crit_edge.thread.i, label %.lr.ph.i581

.lr.ph.i581:                                      ; preds = %bb.al, %.lr.ph.i581
  %.015.i = phi i32 [ %i.do, %.lr.ph.i581 ], [ 0, %bb.al ] ; 2 uses
  %.01114.i = phi i32 [ %i.dp, %.lr.ph.i581 ], [ 4, %bb.al ]
  %i.do = add nuw nsw i32 %.015.i, 1              ; 3 uses
  %i.dp = shl nsw i32 %.01114.i, 1                ; 2 uses
  %i.dq = sext i32 %i.dp to i64
  %i.dr = add nsw i64 %i.dq, 24
  %.not.i582 = icmp ugt i64 %i.dr, %i.dn
  br i1 %.not.i582, label %._crit_edge.i583, label %.lr.ph.i581, !llvm.loop !96

._crit_edge.i583:                                 ; preds = %.lr.ph.i581
  %i.ds = icmp samesign ult i32 %.015.i, 7
  br i1 %i.ds, label %._crit_edge.thread.i, label %bb.an

._crit_edge.thread.i:                             ; preds = %bb.ag, %bb.ag, %._crit_edge.i583, %bb.al
  %.2427682 = phi i32 [ %.2427, %._crit_edge.i583 ], [ %.2427, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ag ] ; 2 uses
  %.0445677 = phi i32 [ %.0445, %._crit_edge.i583 ], [ %.0445, %bb.al ], [ -1, %bb.ag ], [ -1, %bb.ag ] ; 2 uses
  %.0446674 = phi i32 [ %.0446, %._crit_edge.i583 ], [ %.0446, %bb.al ], [ -1, %bb.ag ], [ -1, %bb.ag ] ; 2 uses
  %.0480671 = phi i32 [ %.0480, %._crit_edge.i583 ], [ %.0480, %bb.al ], [ 0, %bb.ag ], [ 0, %bb.ag ] ; 2 uses
  %.0.lcssa19.i = phi i32 [ %i.do, %._crit_edge.i583 ], [ 0, %bb.al ], [ 0, %bb.ag ], [ 0, %bb.ag ] ; 3 uses
  %i.dt = zext nneg i32 %.0.lcssa19.i to i64
  %i.du = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1856), i64 %i.dt ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !14 ; 3 uses
  %.not.i.i = icmp eq ptr %i.dv, null
  br i1 %.not.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %._crit_edge.thread.i
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !16
  store ptr %i.dw, ptr %i.du, align 8, !tbaa !14
  br label %rv_alloc.exit

bb.an:                                            ; preds = %._crit_edge.thread.i, %._crit_edge.i583
  %.2427681 = phi i32 [ %.2427682, %._crit_edge.thread.i ], [ %.2427, %._crit_edge.i583 ]
  %.0445676 = phi i32 [ %.0445677, %._crit_edge.thread.i ], [ %.0445, %._crit_edge.i583 ]
  %.0446673 = phi i32 [ %.0446674, %._crit_edge.thread.i ], [ %.0446, %._crit_edge.i583 ]
  %.0480670 = phi i32 [ %.0480671, %._crit_edge.thread.i ], [ %.0480, %._crit_edge.i583 ]
  %.0.lcssa18.i = phi i32 [ %.0.lcssa19.i, %._crit_edge.thread.i ], [ %i.do, %._crit_edge.i583 ] ; 3 uses
  %i.dx = shl nuw i32 1, %.0.lcssa18.i            ; 2 uses
  %i.dy = add nsw i32 %i.dx, -1
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = shl nuw nsw i64 %i.dz, 2
  %i.eb = add nuw nsw i64 %i.ea, 32
  %i.ec = tail call noalias ptr @malloc(i64 noundef %i.eb) #15 ; 4 uses
  %.not16.i.i = icmp eq ptr %i.ec, null
  br i1 %.not16.i.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 1, ptr noundef nonnull @.str.8) #16
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store i32 %.0.lcssa18.i, ptr %i.ed, align 8, !tbaa !55
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 12
  store i32 %i.dx, ptr %i.ee, align 4, !tbaa !57
  br label %rv_alloc.exit

rv_alloc.exit:                                    ; preds = %bb.am, %bb.ap
  %.2427680 = phi i32 [ %.2427682, %bb.am ], [ %.2427681, %bb.ap ] ; 2 uses
  %.0445675 = phi i32 [ %.0445677, %bb.am ], [ %.0445676, %bb.ap ] ; 4 uses
  %.0446672 = phi i32 [ %.0446674, %bb.am ], [ %.0446673, %bb.ap ] ; 11 uses
  %.0480669 = phi i32 [ %.0480671, %bb.am ], [ %.0480670, %bb.ap ] ; 2 uses
  %.0.lcssa20.i = phi i32 [ %.0.lcssa19.i, %bb.am ], [ %.0.lcssa18.i, %bb.ap ]
  %.0.i.i = phi ptr [ %i.dv, %bb.am ], [ %i.ec, %bb.ap ] ; 23 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 20
  store i32 0, ptr %i.ef, align 4, !tbaa !60
  %i.eg = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  store i32 0, ptr %i.eg, align 8, !tbaa !58
  store i32 %.0.lcssa20.i, ptr %.0.i.i, align 8, !tbaa !59
  %.ptr723.ptr = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4 ; 11 uses
  store ptr %.ptr723.ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1928), align 8, !tbaa !62
  %or.cond6 = icmp ult i32 %.0446672, 15
  %or.cond8 = and i1 %i.dj, %or.cond6
  br i1 %or.cond8, label %bb.aq, label %bb.bn

bb.aq:                                            ; preds = %rv_alloc.exit
  %i.eh = load double, ptr %6, align 8, !tbaa !52 ; 6 uses
  %i.ei = icmp sgt i32 %.2431, 0
  br i1 %i.ei, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.ej = and i32 %.2431, 15
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.ek
  %i.em = load double, ptr %i.el, align 8, !tbaa !54 ; 2 uses
  %i.en = lshr i32 %.2431, 4                      ; 2 uses
  %i.eo = and i32 %.2431, 256
  %.not518 = icmp eq i32 %i.eo, 0                 ; 3 uses
  %i.ep = and i32 %i.en, 15
  %i.eq = fdiv double %i.eh, 1.000000e+256
  %i.er = select i1 %.not518, double %i.eh, double %i.eq
  %.0452 = select i1 %.not518, i32 2, i32 3       ; 2 uses
  %.0441 = select i1 %.not518, i32 %i.en, i32 %i.ep ; 2 uses
  %.not519834 = icmp eq i32 %.0441, 0
  br i1 %.not519834, label %._crit_edge, label %.lr.ph839

.lr.ph839:                                        ; preds = %bb.ar, %bb.at
  %indvars.iv992 = phi i64 [ %indvars.iv.next993, %bb.at ], [ 0, %bb.ar ] ; 2 uses
  %.0373838 = phi double [ %.1374, %bb.at ], [ %i.em, %bb.ar ] ; 2 uses
  %.1442837 = phi i32 [ %i.ex, %bb.at ], [ %.0441, %bb.ar ] ; 2 uses
  %.1453836 = phi i32 [ %.2454, %bb.at ], [ %.0452, %bb.ar ] ; 2 uses
  %i.es = and i32 %.1442837, 1
  %.not546 = icmp eq i32 %i.es, 0
  br i1 %.not546, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.lr.ph839
  %i.et = add nsw i32 %.1453836, 1
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv992
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !54
  %i.ew = fmul double %.0373838, %i.ev
  br label %bb.at

bb.at:                                            ; preds = %.lr.ph839, %bb.as
  %.2454 = phi i32 [ %i.et, %bb.as ], [ %.1453836, %.lr.ph839 ] ; 2 uses
  %.1374 = phi double [ %i.ew, %bb.as ], [ %.0373838, %.lr.ph839 ] ; 2 uses
  %i.ex = lshr i32 %.1442837, 1                   ; 2 uses
  %indvars.iv.next993 = add nuw nsw i64 %indvars.iv992, 1
  %.not519 = icmp eq i32 %i.ex, 0
  br i1 %.not519, label %._crit_edge, label %.lr.ph839, !llvm.loop !97

._crit_edge:                                      ; preds = %bb.at, %bb.ar
  %.1453.lcssa = phi i32 [ %.0452, %bb.ar ], [ %.2454, %bb.at ]
  %.0373.lcssa = phi double [ %i.em, %bb.ar ], [ %.1374, %bb.at ]
  %i.ey = fdiv double %i.er, %.0373.lcssa
  br label %.loopexit740

bb.au:                                            ; preds = %bb.aq
  %i.ez = sub nsw i32 0, %.2431                   ; 4 uses
  %.not515 = icmp eq i32 %.2431, 0
  br i1 %.not515, label %.loopexit740, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fa = and i32 %i.ez, 15
  %i.fb = zext nneg i32 %i.fa to i64
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.fb
  %i.fd = load double, ptr %i.fc, align 8, !tbaa !54
  %i.fe = fmul double %i.eh, %i.fd                ; 2 uses
  %i.ff = lshr i32 %i.ez, 4                       ; 2 uses
  %.not516829 = icmp eq i32 %i.ff, 0
  br i1 %.not516829, label %.loopexit740, label %.lr.ph

.lr.ph:                                           ; preds = %bb.av, %bb.ax
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ax ], [ 0, %bb.av ] ; 2 uses
  %.2443832 = phi i32 [ %i.fn, %bb.ax ], [ %i.ff, %bb.av ] ; 2 uses
  %.3455831 = phi i32 [ %.4456, %bb.ax ], [ 2, %bb.av ] ; 2 uses
  %i.fg = phi double [ %i.fm, %bb.ax ], [ %i.fe, %bb.av ] ; 2 uses
  %i.fh = and i32 %.2443832, 1
  %.not517 = icmp eq i32 %i.fh, 0
  br i1 %.not517, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph
  %i.fi = add nsw i32 %.3455831, 1
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !54
  %i.fl = fmul double %i.fk, %i.fg
  br label %bb.ax

bb.ax:                                            ; preds = %.lr.ph, %bb.aw
  %i.fm = phi double [ %i.fl, %bb.aw ], [ %i.fg, %.lr.ph ] ; 2 uses
  %.4456 = phi i32 [ %i.fi, %bb.aw ], [ %.3455831, %.lr.ph ] ; 2 uses
  %i.fn = lshr i32 %.2443832, 1                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not516 = icmp eq i32 %i.fn, 0
  br i1 %.not516, label %.loopexit740, label %.lr.ph, !llvm.loop !98

.loopexit740:                                     ; preds = %bb.ax, %bb.av, %bb.au, %._crit_edge
  %i.fo = phi double [ %i.ey, %._crit_edge ], [ %i.eh, %bb.au ], [ %i.fe, %bb.av ], [ %i.fm, %bb.ax ] ; 3 uses
  %.5457 = phi i32 [ %.1453.lcssa, %._crit_edge ], [ 2, %bb.au ], [ 2, %bb.av ], [ %.4456, %bb.ax ] ; 2 uses
  %.0440 = phi i32 [ 0, %._crit_edge ], [ 0, %bb.au ], [ %i.ez, %bb.av ], [ %i.ez, %bb.ax ] ; 3 uses
  %i.fp = fcmp olt double %i.fo, 1.000000e+00
  %or.cond10 = select i1 %or.cond, i1 %i.fp, i1 false
  %i.fq = icmp sgt i32 %.0446672, 0
  %or.cond12 = and i1 %i.fq, %or.cond10
  br i1 %or.cond12, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %.loopexit740
  %i.fr = icmp slt i32 %.0445675, 1
  br i1 %i.fr, label %.loopexit739, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fs = add nsw i32 %.2431, -1
  %i.ft = fmul nnan double %i.fo, 1.000000e+01
  %i.fu = add nsw i32 %.5457, 1
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %.loopexit740
  %.promoted864 = phi double [ %i.ft, %bb.az ], [ %i.fo, %.loopexit740 ] ; 6 uses
  %.6458 = phi i32 [ %i.fu, %bb.az ], [ %.5457, %.loopexit740 ]
  %.1447 = phi i32 [ %.0445675, %bb.az ], [ %.0446672, %.loopexit740 ] ; 5 uses
  %.3432 = phi i32 [ %i.fs, %bb.az ], [ %.2431, %.loopexit740 ] ; 6 uses
  %i.fv = sitofp i32 %.6458 to double
  %i.fw = fmul double %.promoted864, %i.fv
  %i.fx = fadd double %i.fw, 7.000000e+00         ; 2 uses
  %i.fy = bitcast double %i.fx to i64
  %i.fz = and i64 %i.fy, 9223372034707292159
  %.sroa.075.4.insert.ext = add nuw i64 %i.fz, 8989184856231510016
  %7 = fneg double %i.fx
  %8 = bitcast double %7 to i64
  %.sroa.075.4.insert.mask = and i64 %8, -9223372034707292160
  %.sroa.075.4.insert.insert = xor i64 %.sroa.075.4.insert.ext, %.sroa.075.4.insert.mask
  %i.ga = bitcast i64 %.sroa.075.4.insert.insert to double ; 4 uses
  %i.gb = icmp eq i32 %.1447, 0
  br i1 %i.gb, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.gc = fadd double %.promoted864, -5.000000e+00 ; 2 uses
  %i.gd = fcmp ogt double %i.gc, %i.ga
  br i1 %i.gd, label %cmp.exit605.thread689, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ge = fneg double %i.ga
  %i.gf = fcmp olt double %i.gc, %i.ge
  br i1 %i.gf, label %cmp.exit605.thread, label %.loopexit739

bb.bd:                                            ; preds = %bb.ba
  %.not520 = icmp eq i32 %.2427680, 0
  %i.gg = zext nneg i32 %.1447 to i64
  %i.gh = getelementptr [8 x i8], ptr @tens, i64 %i.gg
  %i.gi = getelementptr i8, ptr %i.gh, i64 -8
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !54 ; 2 uses
  br i1 %.not520, label %bb.bl, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gk = fdiv double 5.000000e-01, %i.gj
  %i.gl = fsub double %i.gk, %i.ga                ; 3 uses
  %i.gm = icmp slt i32 %.2431, 0
  %i.gn = icmp sgt i32 %.0440, 306
  %or.cond14 = select i1 %i.gm, i1 %i.gn, i1 false
  br i1 %or.cond14, label %.lr.ph847.preheader, label %bb.bi

.lr.ph847.preheader:                              ; preds = %bb.be
  %i.go = add nsw i32 %.0440, -256
  %i.gp = lshr i32 %i.go, 4
  %i.gq = and i32 %.0440, 15
  %i.gr = zext nneg i32 %i.gq to i64
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.gr
  %i.gt = load double, ptr %i.gs, align 8, !tbaa !54
  %i.gu = fmul double %i.gt, f0x31E5866C8349626D
  br label %.lr.ph847

.lr.ph847:                                        ; preds = %.lr.ph847.preheader, %bb.bg
  %indvars.iv995 = phi i64 [ 0, %.lr.ph847.preheader ], [ %indvars.iv.next996, %bb.bg ] ; 2 uses
  %.sroa.0.0845 = phi double [ %i.gu, %.lr.ph847.preheader ], [ %.sroa.0.1, %bb.bg ] ; 2 uses
  %.3444844 = phi i32 [ %i.gp, %.lr.ph847.preheader ], [ %i.gz, %bb.bg ] ; 2 uses
  %i.gv = and i32 %.3444844, 1
  %.not523 = icmp eq i32 %i.gv, 0
  br i1 %.not523, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph847
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv995
  %i.gx = load double, ptr %i.gw, align 8, !tbaa !54
  %i.gy = fmul double %.sroa.0.0845, %i.gx
  br label %bb.bg

bb.bg:                                            ; preds = %.lr.ph847, %bb.bf
  %.sroa.0.1 = phi double [ %i.gy, %bb.bf ], [ %.sroa.0.0845, %.lr.ph847 ] ; 3 uses
  %i.gz = lshr i32 %.3444844, 1                   ; 2 uses
  %indvars.iv.next996 = add nuw nsw i64 %indvars.iv995, 1
  %.not521 = icmp eq i32 %i.gz, 0
  br i1 %.not521, label %._crit_edge848, label %.lr.ph847, !llvm.loop !99

._crit_edge848:                                   ; preds = %bb.bg
  %i.ha = fcmp olt double %i.gl, %.sroa.0.1
  br i1 %i.ha, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %._crit_edge848
  br label %bb.bi

bb.bi:                                            ; preds = %._crit_edge848, %bb.bh, %bb.be
  %.sroa.075.0 = phi double [ %.sroa.0.1, %bb.bh ], [ %i.gl, %._crit_edge848 ], [ %i.gl, %bb.be ] ; 2 uses
  %i.hb = fptosi double %.promoted864 to i32      ; 2 uses
  %i.hc = sitofp i32 %i.hb to double
  %i.hd = fsub double %.promoted864, %i.hc        ; 2 uses
  %i.he = trunc i32 %i.hb to i8
  %i.hf = add i8 %i.he, 48
  store i8 %i.hf, ptr %.ptr723.ptr, align 4, !tbaa !52
  %i.hg = fsub double 1.000000e+00, %i.hd
  %i.hh = fcmp olt double %i.hg, %.sroa.075.0
  br i1 %i.hh, label %.loopexit737, label %.lr.ph860.preheader

.lr.ph860.preheader:                              ; preds = %bb.bi
  %i.hi = add nuw i32 %.1447, 4
  %wide.trip.count = zext i32 %i.hi to i64
  br label %.lr.ph860

.lr.ph860:                                        ; preds = %.lr.ph860.preheader, %bb.bk
  %.0.add858 = phi i64 [ %.0.add, %bb.bk ], [ 5, %.lr.ph860.preheader ] ; 4 uses
  %i.hj = phi double [ %i.hp, %bb.bk ], [ %i.hd, %.lr.ph860.preheader ] ; 2 uses
  %.sroa.075.1857 = phi double [ %i.hl, %bb.bk ], [ %.sroa.075.0, %.lr.ph860.preheader ] ; 2 uses
  %i.hk = fcmp olt double %i.hj, %.sroa.075.1857
  br i1 %i.hk, label %Bfree.exit659.thread.loopexit738, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph860
  %exitcond.not = icmp eq i64 %.0.add858, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit739, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.hl = fmul double %.sroa.075.1857, 1.000000e+01 ; 2 uses
  %i.hm = fmul double %i.hj, 1.000000e+01         ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %.0.add858
  %i.hn = fptosi double %i.hm to i32              ; 2 uses
  %i.ho = sitofp i32 %i.hn to double
  %i.hp = fsub double %i.hm, %i.ho                ; 2 uses
  %i.hq = trunc i32 %i.hn to i8
  %i.hr = add i8 %i.hq, 48
  %.0.add = add nuw nsw i64 %.0.add858, 1         ; 2 uses
  store i8 %i.hr, ptr %.0.ptr, align 1, !tbaa !52
  %i.hs = fsub double 1.000000e+00, %i.hp
  %i.ht = fcmp olt double %i.hs, %i.hl
  br i1 %i.ht, label %.loopexit737, label %.lr.ph860

bb.bl:                                            ; preds = %bb.bd
  %i.hu = fmul double %i.gj, %i.ga                ; 2 uses
  %i.hv = fptosi double %.promoted864 to i32      ; 2 uses
  %i.hw = sitofp i32 %i.hv to double
  %i.hx = fsub double %.promoted864, %i.hw        ; 3 uses
  %i.hy = fcmp oeq double %i.hx, 0.000000e+00
  %i.hz = trunc i32 %i.hv to i8
  %i.ia = add i8 %i.hz, 48
  store i8 %i.ia, ptr %.ptr723.ptr, align 4, !tbaa !52
  %i.ib = icmp eq i32 %.1447, 1
  %i.ic = or i1 %i.hy, %i.ib
  br i1 %i.ic, label %._crit_edge873, label %.lr.ph872

._crit_edge873:                                   ; preds = %.lr.ph872, %bb.bl
  %.lcssa865 = phi double [ %i.hx, %bb.bl ], [ %i.ip, %.lr.ph872 ] ; 2 uses
  %.1.add.lcssa863 = phi i64 [ 5, %bb.bl ], [ %.1.add, %.lr.ph872 ] ; 2 uses
  %i.id = fadd double %i.hu, 5.000000e-01
  %i.ie = fcmp ogt double %.lcssa865, %i.id
  br i1 %i.ie, label %.loopexit737, label %bb.bm

bb.bm:                                            ; preds = %._crit_edge873
  %i.if = fsub double 5.000000e-01, %i.hu
  %i.ig = fcmp olt double %.lcssa865, %i.if
  br i1 %i.ig, label %.preheader735.preheader, label %.loopexit739

.preheader735.preheader:                          ; preds = %bb.bm
  %.ptr726.le = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %.1.add.lcssa863
  br label %.preheader735

.preheader735:                                    ; preds = %.preheader735.preheader, %.preheader735
  %.2 = phi ptr [ %i.ih, %.preheader735 ], [ %.ptr726.le, %.preheader735.preheader ] ; 2 uses
  %i.ih = getelementptr inbounds i8, ptr %.2, i64 -1 ; 2 uses
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !52
  %i.ij = icmp eq i8 %i.ii, 48
  br i1 %i.ij, label %.preheader735, label %Bfree.exit659.thread, !llvm.loop !100

.lr.ph872:                                        ; preds = %bb.bl, %.lr.ph872
  %.1.add870 = phi i64 [ %.1.add, %.lr.ph872 ], [ 5, %bb.bl ] ; 2 uses
  %spec.select552869 = phi i32 [ %spec.select552, %.lr.ph872 ], [ %.1447, %bb.bl ]
  %i.ik = phi double [ %i.ip, %.lr.ph872 ], [ %i.hx, %bb.bl ]
  %.6465868 = phi i32 [ %i.il, %.lr.ph872 ], [ 1, %bb.bl ]
  %i.il = add nuw nsw i32 %.6465868, 1            ; 3 uses
  %i.im = fmul double %i.ik, 1.000000e+01         ; 2 uses
  %.1.ptr = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %.1.add870
  %i.in = fptosi double %i.im to i32              ; 2 uses
  %i.io = sitofp i32 %i.in to double
  %i.ip = fsub double %i.im, %i.io                ; 3 uses
  %i.iq = fcmp une double %i.ip, 0.000000e+00
  %spec.select552 = select i1 %i.iq, i32 %spec.select552869, i32 %i.il ; 2 uses
  %i.ir = trunc i32 %i.in to i8
  %i.is = add i8 %i.ir, 48
  %.1.add = add nuw nsw i64 %.1.add870, 1         ; 2 uses
  store i8 %i.is, ptr %.1.ptr, align 1, !tbaa !52
  %i.it = icmp eq i32 %i.il, %spec.select552
  br i1 %i.it, label %._crit_edge873, label %.lr.ph872

.loopexit739:                                     ; preds = %bb.bj, %bb.bm, %bb.bc, %bb.ay
  store double %i.eh, ptr %6, align 8, !tbaa !52
  %i.iu = bitcast double %i.eh to i64             ; 2 uses
  %i.iv = trunc i64 %i.iu to i32
  %i.iw = lshr i64 %i.iu, 32
  %i.ix = trunc nuw i64 %i.iw to i32
  br label %bb.bn

bb.bn:                                            ; preds = %.loopexit739, %rv_alloc.exit
  %i.iy = phi i32 [ %i.iv, %.loopexit739 ], [ %i.cy, %rv_alloc.exit ] ; 2 uses
  %i.iz = phi i32 [ %i.ix, %.loopexit739 ], [ %i.cz, %rv_alloc.exit ] ; 2 uses
  %i.ja = load i32, ptr %i.b, align 4, !tbaa !59  ; 2 uses
  %i.jb = icmp sgt i32 %i.ja, -1
  %i.jc = icmp slt i32 %.2431, 15
  %or.cond16 = and i1 %i.jc, %i.jb
  br i1 %or.cond16, label %bb.bo, label %bb.bw

bb.bo:                                            ; preds = %bb.bn
  %i.jd = sext i32 %.2431 to i64
  %i.je = getelementptr inbounds [8 x i8], ptr @tens, i64 %i.jd
  %i.jf = load double, ptr %i.je, align 8, !tbaa !54 ; 7 uses
  %i.jg = icmp slt i32 %.0480669, 0
  %i.jh = icmp slt i32 %.0446672, 1
  %or.cond18 = and i1 %i.jh, %i.jg
  br i1 %or.cond18, label %bb.bp, label %.preheader

.preheader:                                       ; preds = %bb.bo
  %.promoted884 = load double, ptr %6, align 8, !tbaa !52 ; 2 uses
  %i.ji = fdiv double %.promoted884, %i.jf
  %i.jj = fptosi double %i.ji to i32              ; 3 uses
  %i.jk = sitofp i32 %i.jj to double
  %i.jl = fmul double %i.jf, %i.jk
  %i.jm = fsub double %.promoted884, %i.jl        ; 3 uses
end_hunk_0
