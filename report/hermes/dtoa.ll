Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/dtoa?download=true
inline.NumInlined: 101
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@g_dtoa:bb.a

bb.an:                                            ; preds = %._crit_edge.thread.i
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !23
  store ptr %i.el, ptr %i.ej, align 8, !tbaa !21
  br label %rv_alloc.exit

bb.ao:                                            ; preds = %._crit_edge.i617
  %i.em = shl nuw i32 2, %.011.i                  ; 2 uses
  %i.en = add nsw i32 %i.em, -1
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = shl nuw nsw i64 %i.eo, 2
  %i.eq = add nuw nsw i64 %i.ep, 36
  br label %bb.ar

bb.ap:                                            ; preds = %._crit_edge.thread.i
  %i.er = shl nuw nsw i32 1, %.0.lcssa15.i        ; 3 uses
  %i.es = add nsw i32 %i.er, -1
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = shl nuw nsw i64 %i.et, 2
  %i.ev = add nuw nsw i64 %i.eu, 36               ; 2 uses
  %i.ew = lshr i64 %i.ev, 3                       ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !18 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = ashr exact i64 %i.fc, 3
  %i.fe = add nsw i64 %i.fd, %i.ew
  %i.ff = load i32, ptr %0, align 8, !tbaa !17
  %i.fg = sext i32 %i.ff to i64
  %.not26.i.i = icmp sgt i64 %i.fe, %i.fg
  br i1 %.not26.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.ew
  store ptr %i.fh, ptr %i.ex, align 8, !tbaa !18
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %.2461720 = phi i32 [ %.2461721, %bb.ap ], [ %.2461, %bb.ao ]
  %.0479714 = phi i32 [ %.0479715, %bb.ap ], [ %.0479, %bb.ao ]
  %.0480710 = phi i32 [ %.0480711, %bb.ap ], [ %.0480, %bb.ao ]
  %.0514706 = phi i32 [ %.0514707, %bb.ap ], [ %.0514, %bb.ao ]
  %.0.lcssa14.i = phi i32 [ %.0.lcssa15.i, %bb.ap ], [ %i.ec, %bb.ao ]
  %i.fi = phi i64 [ %i.ev, %bb.ap ], [ %i.eq, %bb.ao ]
  %i.fj = phi i32 [ %i.er, %bb.ap ], [ %i.em, %bb.ao ]
  %i.fk = and i64 %i.fi, 34359738360
  %i.fl = tail call noalias ptr @malloc(i64 noundef %i.fk) #19
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.fm, align 4, !tbaa !19
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.2461719 = phi i32 [ %.2461721, %bb.aq ], [ %.2461720, %bb.ar ]
  %.0479713 = phi i32 [ %.0479715, %bb.aq ], [ %.0479714, %bb.ar ]
  %.0480709 = phi i32 [ %.0480711, %bb.aq ], [ %.0480710, %bb.ar ]
  %.0514705 = phi i32 [ %.0514707, %bb.aq ], [ %.0514706, %bb.ar ]
  %.0.lcssa13.i = phi i32 [ %.0.lcssa15.i, %bb.aq ], [ %.0.lcssa14.i, %bb.ar ] ; 2 uses
  %i.fn = phi i32 [ %i.er, %bb.aq ], [ %i.fj, %bb.ar ]
  %.0.i.i = phi ptr [ %i.ey, %bb.aq ], [ %i.fl, %bb.ar ] ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %.0.lcssa13.i, ptr %i.fo, align 8, !tbaa !28
  %i.fp = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i32 %i.fn, ptr %i.fp, align 4, !tbaa !30
  br label %rv_alloc.exit

rv_alloc.exit:                                    ; preds = %bb.an, %bb.as
  %.2461718 = phi i32 [ %.2461721, %bb.an ], [ %.2461719, %bb.as ] ; 2 uses
  %.0479712 = phi i32 [ %.0479715, %bb.an ], [ %.0479713, %bb.as ] ; 4 uses
  %.0480708 = phi i32 [ %.0480711, %bb.an ], [ %.0480709, %bb.as ] ; 11 uses
  %.0514704 = phi i32 [ %.0514707, %bb.an ], [ %.0514705, %bb.as ] ; 2 uses
  %.0.lcssa16.i = phi i32 [ %.0.lcssa15.i, %bb.an ], [ %.0.lcssa13.i, %bb.as ]
  %.1.i.i = phi ptr [ %i.ek, %bb.an ], [ %.0.i.i, %bb.as ] ; 23 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 20
  store i32 0, ptr %i.fq, align 4, !tbaa !32
  %i.fr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store i32 0, ptr %i.fr, align 8, !tbaa !31
  store i32 %.0.lcssa16.i, ptr %.1.i.i, align 8, !tbaa !7
  %.ptr754.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 4 ; 10 uses
  %or.cond6 = icmp ult i32 %.0480708, 15
  %or.cond8 = and i1 %i.dx, %or.cond6
  br i1 %or.cond8, label %bb.at, label %bb.bq

bb.at:                                            ; preds = %rv_alloc.exit
  %i.fs = load double, ptr %7, align 8, !tbaa !25 ; 5 uses
  %i.ft = icmp sgt i32 %.2465, 0
  br i1 %i.ft, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.fu = and i32 %.2465, 15
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.fv
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !27 ; 2 uses
  %i.fy = lshr i32 %.2465, 4                      ; 2 uses
  %i.fz = and i32 %.2465, 256
  %.not550 = icmp eq i32 %i.fz, 0                 ; 3 uses
  %i.ga = and i32 %i.fy, 15
  %i.gb = fdiv double %i.fs, 1.000000e+256
  %i.gc = select i1 %.not550, double %i.fs, double %i.gb
  %.0486 = select i1 %.not550, i32 2, i32 3       ; 2 uses
  %.0475 = select i1 %.not550, i32 %i.fy, i32 %i.ga ; 2 uses
  %.not551864 = icmp eq i32 %.0475, 0
  br i1 %.not551864, label %._crit_edge, label %.lr.ph869

.lr.ph869:                                        ; preds = %bb.au, %bb.aw
  %indvars.iv1001 = phi i64 [ %indvars.iv.next1002, %bb.aw ], [ 0, %bb.au ] ; 2 uses
  %.0407868 = phi double [ %.1408, %bb.aw ], [ %i.fx, %bb.au ] ; 2 uses
  %.1476867 = phi i32 [ %i.gi, %bb.aw ], [ %.0475, %bb.au ] ; 2 uses
  %.1487866 = phi i32 [ %.2488, %bb.aw ], [ %.0486, %bb.au ] ; 2 uses
  %i.gd = and i32 %.1476867, 1
  %.not578 = icmp eq i32 %i.gd, 0
  br i1 %.not578, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.lr.ph869
  %i.ge = add nsw i32 %.1487866, 1
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv1001
  %i.gg = load double, ptr %i.gf, align 8, !tbaa !27
  %i.gh = fmul double %.0407868, %i.gg
  br label %bb.aw

bb.aw:                                            ; preds = %.lr.ph869, %bb.av
  %.2488 = phi i32 [ %i.ge, %bb.av ], [ %.1487866, %.lr.ph869 ] ; 2 uses
  %.1408 = phi double [ %i.gh, %bb.av ], [ %.0407868, %.lr.ph869 ] ; 2 uses
  %i.gi = lshr i32 %.1476867, 1                   ; 2 uses
  %indvars.iv.next1002 = add nuw nsw i64 %indvars.iv1001, 1
  %.not551 = icmp eq i32 %i.gi, 0
  br i1 %.not551, label %._crit_edge, label %.lr.ph869, !llvm.loop !59

._crit_edge:                                      ; preds = %bb.aw, %bb.au
  %.1487.lcssa = phi i32 [ %.0486, %bb.au ], [ %.2488, %bb.aw ]
  %.0407.lcssa = phi double [ %i.fx, %bb.au ], [ %.1408, %bb.aw ]
  %i.gj = fdiv double %i.gc, %.0407.lcssa
  br label %.loopexit771

bb.ax:                                            ; preds = %bb.at
  %i.gk = sub nsw i32 0, %.2465                   ; 4 uses
  %.not547 = icmp eq i32 %.2465, 0
  br i1 %.not547, label %.loopexit771, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gl = and i32 %i.gk, 15
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.gm
  %i.go = load double, ptr %i.gn, align 8, !tbaa !27
  %i.gp = fmul double %i.fs, %i.go                ; 2 uses
  %i.gq = lshr i32 %i.gk, 4                       ; 2 uses
  %.not548859 = icmp eq i32 %i.gq, 0
  br i1 %.not548859, label %.loopexit771, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ay, %bb.ba
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ba ], [ 0, %bb.ay ] ; 2 uses
  %.2477862 = phi i32 [ %i.gy, %bb.ba ], [ %i.gq, %bb.ay ] ; 2 uses
  %.3489861 = phi i32 [ %.4490, %bb.ba ], [ 2, %bb.ay ] ; 2 uses
  %i.gr = phi double [ %i.gx, %bb.ba ], [ %i.gp, %bb.ay ] ; 2 uses
  %i.gs = and i32 %.2477862, 1
  %.not549 = icmp eq i32 %i.gs, 0
  br i1 %.not549, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.lr.ph
  %i.gt = add nsw i32 %.3489861, 1
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !27
  %i.gw = fmul double %i.gv, %i.gr
  br label %bb.ba

bb.ba:                                            ; preds = %.lr.ph, %bb.az
  %i.gx = phi double [ %i.gw, %bb.az ], [ %i.gr, %.lr.ph ] ; 2 uses
  %.4490 = phi i32 [ %i.gt, %bb.az ], [ %.3489861, %.lr.ph ] ; 2 uses
  %i.gy = lshr i32 %.2477862, 1                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not548 = icmp eq i32 %i.gy, 0
  br i1 %.not548, label %.loopexit771, label %.lr.ph, !llvm.loop !60

.loopexit771:                                     ; preds = %bb.ba, %bb.ay, %bb.ax, %._crit_edge
  %i.gz = phi double [ %i.gj, %._crit_edge ], [ %i.fs, %bb.ax ], [ %i.gp, %bb.ay ], [ %i.gx, %bb.ba ] ; 3 uses
  %.5491 = phi i32 [ %.1487.lcssa, %._crit_edge ], [ 2, %bb.ax ], [ 2, %bb.ay ], [ %.4490, %bb.ba ] ; 2 uses
  %.0474 = phi i32 [ 0, %._crit_edge ], [ 0, %bb.ax ], [ %i.gk, %bb.ay ], [ %i.gk, %bb.ba ] ; 3 uses
  %i.ha = fcmp olt double %i.gz, 1.000000e+00
  %or.cond10 = select i1 %or.cond, i1 %i.ha, i1 false
  %i.hb = icmp sgt i32 %.0480708, 0
  %or.cond12 = and i1 %i.hb, %or.cond10
  br i1 %or.cond12, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %.loopexit771
  %i.hc = icmp slt i32 %.0479712, 1
  br i1 %i.hc, label %.loopexit770, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hd = add nsw i32 %.2465, -1
  %i.he = fmul nnan double %i.gz, 1.000000e+01
  %i.hf = add nsw i32 %.5491, 1
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.loopexit771
  %i.hg = phi double [ %i.he, %bb.bc ], [ %i.gz, %.loopexit771 ] ; 6 uses
  %.6492 = phi i32 [ %i.hf, %bb.bc ], [ %.5491, %.loopexit771 ]
  %.1481 = phi i32 [ %.0479712, %bb.bc ], [ %.0480708, %.loopexit771 ] ; 5 uses
  %.3466 = phi i32 [ %i.hd, %bb.bc ], [ %.2465, %.loopexit771 ] ; 6 uses
  %i.hh = sitofp i32 %.6492 to double
  %i.hi = tail call double @llvm.fmuladd.f64(double %i.hh, double %i.hg, double 7.000000e+00) ; 2 uses
  %i.hj = bitcast double %i.hi to i64
  %i.hk = and i64 %i.hj, 9223372034707292159
  %.sroa.075.4.insert.ext = add nuw i64 %i.hk, 8989184856231510016
  %8 = fneg double %i.hi
  %9 = bitcast double %8 to i64
  %.sroa.075.4.insert.mask = and i64 %9, -9223372034707292160
  %.sroa.075.4.insert.insert = xor i64 %.sroa.075.4.insert.ext, %.sroa.075.4.insert.mask
  %i.hl = bitcast i64 %.sroa.075.4.insert.insert to double ; 4 uses
  %i.hm = icmp eq i32 %.1481, 0
  br i1 %i.hm, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %i.hn = fadd double %i.hg, -5.000000e+00        ; 2 uses
  %i.ho = fcmp ogt double %i.hn, %i.hl
  br i1 %i.ho, label %cmp.exit641.thread728, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hp = fneg double %i.hl
  %i.hq = fcmp olt double %i.hn, %i.hp
  br i1 %i.hq, label %cmp.exit641.thread, label %.loopexit770

bb.bg:                                            ; preds = %bb.bd
  %.not552 = icmp eq i32 %.2461718, 0
  %i.hr = zext nneg i32 %.1481 to i64
  %i.hs = getelementptr [8 x i8], ptr @tens, i64 %i.hr
  %i.ht = getelementptr i8, ptr %i.hs, i64 -8
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !27 ; 2 uses
  br i1 %.not552, label %bb.bo, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hv = fdiv double 5.000000e-01, %i.hu
  %i.hw = fsub double %i.hv, %i.hl                ; 3 uses
  %i.hx = icmp slt i32 %.2465, 0
  %i.hy = icmp sgt i32 %.0474, 306
  %or.cond14 = select i1 %i.hx, i1 %i.hy, i1 false
  br i1 %or.cond14, label %.lr.ph877.preheader, label %bb.bl

.lr.ph877.preheader:                              ; preds = %bb.bh
  %i.hz = add nsw i32 %.0474, -256
  %i.ia = lshr i32 %i.hz, 4
  %i.ib = and i32 %.0474, 15
  %i.ic = zext nneg i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.ic
  %i.ie = load double, ptr %i.id, align 8, !tbaa !27
  %i.if = fmul double %i.ie, f0x31E5866C8349626D
  br label %.lr.ph877

.lr.ph877:                                        ; preds = %.lr.ph877.preheader, %bb.bj
  %indvars.iv1004 = phi i64 [ 0, %.lr.ph877.preheader ], [ %indvars.iv.next1005, %bb.bj ] ; 2 uses
  %.sroa.0.0875 = phi double [ %i.if, %.lr.ph877.preheader ], [ %.sroa.0.1, %bb.bj ] ; 2 uses
  %.3478874 = phi i32 [ %i.ia, %.lr.ph877.preheader ], [ %i.ik, %bb.bj ] ; 2 uses
  %i.ig = and i32 %.3478874, 1
  %.not555 = icmp eq i32 %i.ig, 0
  br i1 %.not555, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph877
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv1004
  %i.ii = load double, ptr %i.ih, align 8, !tbaa !27
  %i.ij = fmul double %.sroa.0.0875, %i.ii
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph877, %bb.bi
  %.sroa.0.1 = phi double [ %i.ij, %bb.bi ], [ %.sroa.0.0875, %.lr.ph877 ] ; 3 uses
  %i.ik = lshr i32 %.3478874, 1                   ; 2 uses
  %indvars.iv.next1005 = add nuw nsw i64 %indvars.iv1004, 1
  %.not553 = icmp eq i32 %i.ik, 0
  br i1 %.not553, label %._crit_edge878, label %.lr.ph877, !llvm.loop !61

._crit_edge878:                                   ; preds = %bb.bj
  %i.il = fcmp olt double %i.hw, %.sroa.0.1
  br i1 %i.il, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %._crit_edge878
  br label %bb.bl

bb.bl:                                            ; preds = %._crit_edge878, %bb.bk, %bb.bh
  %.sroa.075.0 = phi double [ %.sroa.0.1, %bb.bk ], [ %i.hw, %._crit_edge878 ], [ %i.hw, %bb.bh ] ; 2 uses
  %i.im = fptosi double %i.hg to i32              ; 2 uses
  %i.in = sitofp i32 %i.im to double
  %i.io = fsub double %i.hg, %i.in
  store double %i.io, ptr %7, align 8, !tbaa !25
  %i.ip = trunc i32 %i.im to i8
  %i.iq = add i8 %i.ip, 48
  store i8 %i.iq, ptr %.ptr754.ptr, align 4, !tbaa !25
  %i.ir = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.is = fsub double 1.000000e+00, %i.ir
  %i.it = fcmp olt double %i.is, %.sroa.075.0
  br i1 %i.it, label %.loopexit768, label %.lr.ph886.preheader

.lr.ph886.preheader:                              ; preds = %bb.bl
  %i.iu = add nuw i32 %.1481, 4
  %wide.trip.count = zext i32 %i.iu to i64
  br label %.lr.ph886

.lr.ph886:                                        ; preds = %.lr.ph886.preheader, %bb.bn
  %i.iv = phi double [ %i.je, %bb.bn ], [ %i.ir, %.lr.ph886.preheader ] ; 2 uses
  %.0.add884 = phi i64 [ %.0.add, %bb.bn ], [ 5, %.lr.ph886.preheader ] ; 4 uses
  %.sroa.075.1883 = phi double [ %i.ix, %bb.bn ], [ %.sroa.075.0, %.lr.ph886.preheader ] ; 2 uses
  %i.iw = fcmp olt double %i.iv, %.sroa.075.1883
  br i1 %i.iw, label %Bfree.exit695.loopexit769, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph886
  %exitcond.not = icmp eq i64 %.0.add884, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit770, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ix = fmul double %.sroa.075.1883, 1.000000e+01 ; 2 uses
  %i.iy = fmul double %i.iv, 1.000000e+01         ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.0.add884
  %i.iz = fptosi double %i.iy to i32              ; 2 uses
  %i.ja = sitofp i32 %i.iz to double
  %i.jb = fsub double %i.iy, %i.ja
  store double %i.jb, ptr %7, align 8, !tbaa !25
  %i.jc = trunc i32 %i.iz to i8
  %i.jd = add i8 %i.jc, 48
  %.0.add = add nuw nsw i64 %.0.add884, 1         ; 2 uses
  store i8 %i.jd, ptr %.0.ptr, align 1, !tbaa !25
  %i.je = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.jf = fsub double 1.000000e+00, %i.je
  %i.jg = fcmp olt double %i.jf, %i.ix
  br i1 %i.jg, label %.loopexit768, label %.lr.ph886

bb.bo:                                            ; preds = %bb.bg
  %i.jh = fmul double %i.hu, %i.hl                ; 2 uses
  %i.ji = fptosi double %i.hg to i32              ; 2 uses
  %i.jj = sitofp i32 %i.ji to double
  %i.jk = fsub double %i.hg, %i.jj                ; 2 uses
  store double %i.jk, ptr %7, align 8, !tbaa !25
  %i.jl = fcmp oeq double %i.jk, 0.000000e+00
  %i.jm = trunc i32 %i.ji to i8
  %i.jn = add i8 %i.jm, 48
  store i8 %i.jn, ptr %.ptr754.ptr, align 4, !tbaa !25
  %i.jo = icmp eq i32 %.1481, 1
  %i.jp = or i1 %i.jl, %i.jo
  br i1 %i.jp, label %._crit_edge896, label %.lr.ph895

._crit_edge896:                                   ; preds = %.lr.ph895, %bb.bo
  %.1.add.lcssa888 = phi i64 [ 5, %bb.bo ], [ %.1.add, %.lr.ph895 ] ; 2 uses
  %i.jq = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.jr = fadd double %i.jh, 5.000000e-01
  %i.js = fcmp ogt double %i.jq, %i.jr
  br i1 %i.js, label %.loopexit768, label %bb.bp

bb.bp:                                            ; preds = %._crit_edge896
  %i.jt = fsub double 5.000000e-01, %i.jh
  %i.ju = fcmp olt double %i.jq, %i.jt
  br i1 %i.ju, label %.preheader766.preheader, label %.loopexit770

.preheader766.preheader:                          ; preds = %bb.bp
  %.ptr757.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.1.add.lcssa888
  br label %.preheader766

.preheader766:                                    ; preds = %.preheader766.preheader, %.preheader766
  %.2 = phi ptr [ %i.jv, %.preheader766 ], [ %.ptr757.le, %.preheader766.preheader ] ; 2 uses
  %i.jv = getelementptr inbounds i8, ptr %.2, i64 -1 ; 2 uses
  %i.jw = load i8, ptr %i.jv, align 1, !tbaa !25
  %i.jx = icmp eq i8 %i.jw, 48
  br i1 %i.jx, label %.preheader766, label %Bfree.exit695, !llvm.loop !62

.lr.ph895:                                        ; preds = %bb.bo, %.lr.ph895
  %.1.add893 = phi i64 [ %.1.add, %.lr.ph895 ], [ 5, %bb.bo ] ; 2 uses
  %spec.select584892 = phi i32 [ %spec.select584, %.lr.ph895 ], [ %.1481, %bb.bo ]
  %.6499891 = phi i32 [ %i.jy, %.lr.ph895 ], [ 1, %bb.bo ]
  %i.jy = add nuw nsw i32 %.6499891, 1            ; 3 uses
  %i.jz = load double, ptr %7, align 8, !tbaa !25
  %i.ka = fmul double %i.jz, 1.000000e+01         ; 2 uses
  %.1.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.1.add893
  %i.kb = fptosi double %i.ka to i32              ; 2 uses
  %i.kc = sitofp i32 %i.kb to double
  %i.kd = fsub double %i.ka, %i.kc                ; 2 uses
  store double %i.kd, ptr %7, align 8, !tbaa !25
  %i.ke = fcmp une double %i.kd, 0.000000e+00
  %spec.select584 = select i1 %i.ke, i32 %spec.select584892, i32 %i.jy ; 2 uses
  %i.kf = trunc i32 %i.kb to i8
  %i.kg = add i8 %i.kf, 48
  %.1.add = add nuw nsw i64 %.1.add893, 1         ; 2 uses
  store i8 %i.kg, ptr %.1.ptr, align 1, !tbaa !25
  %i.kh = icmp eq i32 %i.jy, %spec.select584
  br i1 %i.kh, label %._crit_edge896, label %.lr.ph895

.loopexit770:                                     ; preds = %bb.bm, %bb.bp, %bb.bf, %bb.bb
  store double %i.fs, ptr %7, align 8, !tbaa !25
  br label %bb.bq

bb.bq:                                            ; preds = %.loopexit770, %rv_alloc.exit
  %i.ki = load i32, ptr %i.b, align 4, !tbaa !7   ; 2 uses
  %i.kj = icmp sgt i32 %i.ki, -1
  %i.kk = icmp slt i32 %.2465, 15
  %or.cond16 = and i1 %i.kk, %i.kj
  br i1 %or.cond16, label %bb.br, label %bb.bz

bb.br:                                            ; preds = %bb.bq
  %i.kl = sext i32 %.2465 to i64
  %i.km = getelementptr inbounds [8 x i8], ptr @tens, i64 %i.kl
  %i.kn = load double, ptr %i.km, align 8, !tbaa !27 ; 7 uses
  %i.ko = icmp slt i32 %.0514704, 0
  %i.kp = icmp slt i32 %.0480708, 1
  %or.cond18 = and i1 %i.kp, %i.ko
  br i1 %or.cond18, label %bb.bs, label %.preheader

.preheader:                                       ; preds = %bb.br
  %i.kq = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.kr = fdiv double %i.kq, %i.kn
  %i.ks = fptosi double %i.kr to i32              ; 3 uses
  %i.kt = sitofp i32 %i.ks to double
  %i.ku = fneg double %i.kt
  %i.kv = tail call double @llvm.fmuladd.f64(double %i.ku, double %i.kn, double %i.kq)
end_hunk_0
begin_hunk_1_@dtoa_fixedpoint:bb.a

bb.an:                                            ; preds = %._crit_edge.thread.i
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !23
  store ptr %i.el, ptr %i.ej, align 8, !tbaa !21
  br label %rv_alloc.exit

bb.ao:                                            ; preds = %._crit_edge.i586
  %i.em = shl nuw i32 2, %.011.i                  ; 2 uses
  %i.en = add nsw i32 %i.em, -1
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = shl nuw nsw i64 %i.eo, 2
  %i.eq = add nuw nsw i64 %i.ep, 36
  br label %bb.ar

bb.ap:                                            ; preds = %._crit_edge.thread.i
  %i.er = shl nuw nsw i32 1, %.0.lcssa15.i        ; 3 uses
  %i.es = add nsw i32 %i.er, -1
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = shl nuw nsw i64 %i.et, 2
  %i.ev = add nuw nsw i64 %i.eu, 36               ; 2 uses
  %i.ew = lshr i64 %i.ev, 3                       ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !18 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = ashr exact i64 %i.fc, 3
  %i.fe = add nsw i64 %i.fd, %i.ew
  %i.ff = load i32, ptr %0, align 8, !tbaa !17
  %i.fg = sext i32 %i.ff to i64
  %.not26.i.i = icmp sgt i64 %i.fe, %i.fg
  br i1 %.not26.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.ew
  store ptr %i.fh, ptr %i.ex, align 8, !tbaa !18
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %.2446689 = phi i32 [ %.2446690, %bb.ap ], [ %.2446, %bb.ao ]
  %.0464683 = phi i32 [ %.0464684, %bb.ap ], [ %.0464, %bb.ao ]
  %.0465679 = phi i32 [ %.0465680, %bb.ap ], [ %.0465, %bb.ao ]
  %.0497675 = phi i32 [ %.0497676, %bb.ap ], [ %.0497, %bb.ao ]
  %.0.lcssa14.i = phi i32 [ %.0.lcssa15.i, %bb.ap ], [ %i.ec, %bb.ao ]
  %i.fi = phi i64 [ %i.ev, %bb.ap ], [ %i.eq, %bb.ao ]
  %i.fj = phi i32 [ %i.er, %bb.ap ], [ %i.em, %bb.ao ]
  %i.fk = and i64 %i.fi, 34359738360
  %i.fl = tail call noalias ptr @malloc(i64 noundef %i.fk) #19
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.fm, align 4, !tbaa !19
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.2446688 = phi i32 [ %.2446690, %bb.aq ], [ %.2446689, %bb.ar ]
  %.0464682 = phi i32 [ %.0464684, %bb.aq ], [ %.0464683, %bb.ar ]
  %.0465678 = phi i32 [ %.0465680, %bb.aq ], [ %.0465679, %bb.ar ]
  %.0497674 = phi i32 [ %.0497676, %bb.aq ], [ %.0497675, %bb.ar ]
  %.0.lcssa13.i = phi i32 [ %.0.lcssa15.i, %bb.aq ], [ %.0.lcssa14.i, %bb.ar ] ; 2 uses
  %i.fn = phi i32 [ %i.er, %bb.aq ], [ %i.fj, %bb.ar ]
  %.0.i.i = phi ptr [ %i.ey, %bb.aq ], [ %i.fl, %bb.ar ] ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %.0.lcssa13.i, ptr %i.fo, align 8, !tbaa !28
  %i.fp = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i32 %i.fn, ptr %i.fp, align 4, !tbaa !30
  br label %rv_alloc.exit

rv_alloc.exit:                                    ; preds = %bb.an, %bb.as
  %.2446687 = phi i32 [ %.2446690, %bb.an ], [ %.2446688, %bb.as ] ; 2 uses
  %.0464681 = phi i32 [ %.0464684, %bb.an ], [ %.0464682, %bb.as ] ; 4 uses
  %.0465677 = phi i32 [ %.0465680, %bb.an ], [ %.0465678, %bb.as ] ; 11 uses
  %.0497673 = phi i32 [ %.0497676, %bb.an ], [ %.0497674, %bb.as ] ; 2 uses
  %.0.lcssa16.i = phi i32 [ %.0.lcssa15.i, %bb.an ], [ %.0.lcssa13.i, %bb.as ]
  %.1.i.i = phi ptr [ %i.ek, %bb.an ], [ %.0.i.i, %bb.as ] ; 23 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 20
  store i32 0, ptr %i.fq, align 4, !tbaa !32
  %i.fr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store i32 0, ptr %i.fr, align 8, !tbaa !31
  store i32 %.0.lcssa16.i, ptr %.1.i.i, align 8, !tbaa !7
  %.ptr715.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 4 ; 10 uses
  %or.cond6 = icmp ult i32 %.0465677, 15
  %or.cond8 = and i1 %i.dx, %or.cond6
  br i1 %or.cond8, label %bb.at, label %bb.bq

bb.at:                                            ; preds = %rv_alloc.exit
  %i.fs = load double, ptr %7, align 8, !tbaa !25 ; 5 uses
  %i.ft = icmp sgt i32 %.2450, 0
  br i1 %i.ft, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.fu = and i32 %.2450, 15
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.fv
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !27 ; 2 uses
  %i.fy = lshr i32 %.2450, 4                      ; 2 uses
  %i.fz = and i32 %.2450, 256
  %.not528 = icmp eq i32 %i.fz, 0                 ; 3 uses
  %i.ga = and i32 %i.fy, 15
  %i.gb = fdiv double %i.fs, 1.000000e+256
  %i.gc = select i1 %.not528, double %i.fs, double %i.gb
  %.0471 = select i1 %.not528, i32 2, i32 3       ; 2 uses
  %.0460 = select i1 %.not528, i32 %i.fy, i32 %i.ga ; 2 uses
  %.not529810 = icmp eq i32 %.0460, 0
  br i1 %.not529810, label %._crit_edge, label %.lr.ph815

.lr.ph815:                                        ; preds = %bb.au, %bb.aw
  %indvars.iv932 = phi i64 [ %indvars.iv.next933, %bb.aw ], [ 0, %bb.au ] ; 2 uses
  %.0392814 = phi double [ %.1393, %bb.aw ], [ %i.fx, %bb.au ] ; 2 uses
  %.1461813 = phi i32 [ %i.gi, %bb.aw ], [ %.0460, %bb.au ] ; 2 uses
  %.1472812 = phi i32 [ %.2473, %bb.aw ], [ %.0471, %bb.au ] ; 2 uses
  %i.gd = and i32 %.1461813, 1
  %.not551 = icmp eq i32 %i.gd, 0
  br i1 %.not551, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.lr.ph815
  %i.ge = add nsw i32 %.1472812, 1
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv932
  %i.gg = load double, ptr %i.gf, align 8, !tbaa !27
  %i.gh = fmul double %.0392814, %i.gg
  br label %bb.aw

bb.aw:                                            ; preds = %.lr.ph815, %bb.av
  %.2473 = phi i32 [ %i.ge, %bb.av ], [ %.1472812, %.lr.ph815 ] ; 2 uses
  %.1393 = phi double [ %i.gh, %bb.av ], [ %.0392814, %.lr.ph815 ] ; 2 uses
  %i.gi = lshr i32 %.1461813, 1                   ; 2 uses
  %indvars.iv.next933 = add nuw nsw i64 %indvars.iv932, 1
  %.not529 = icmp eq i32 %i.gi, 0
  br i1 %.not529, label %._crit_edge, label %.lr.ph815, !llvm.loop !92

._crit_edge:                                      ; preds = %bb.aw, %bb.au
  %.1472.lcssa = phi i32 [ %.0471, %bb.au ], [ %.2473, %bb.aw ]
  %.0392.lcssa = phi double [ %i.fx, %bb.au ], [ %.1393, %bb.aw ]
  %i.gj = fdiv double %i.gc, %.0392.lcssa
  br label %.loopexit733

bb.ax:                                            ; preds = %bb.at
  %i.gk = sub nsw i32 0, %.2450                   ; 4 uses
  %.not525 = icmp eq i32 %.2450, 0
  br i1 %.not525, label %.loopexit733, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gl = and i32 %i.gk, 15
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.gm
  %i.go = load double, ptr %i.gn, align 8, !tbaa !27
  %i.gp = fmul double %i.fs, %i.go                ; 2 uses
  %i.gq = lshr i32 %i.gk, 4                       ; 2 uses
  %.not526805 = icmp eq i32 %i.gq, 0
  br i1 %.not526805, label %.loopexit733, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ay, %bb.ba
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ba ], [ 0, %bb.ay ] ; 2 uses
  %.2462808 = phi i32 [ %i.gy, %bb.ba ], [ %i.gq, %bb.ay ] ; 2 uses
  %.3474807 = phi i32 [ %.4475, %bb.ba ], [ 2, %bb.ay ] ; 2 uses
  %i.gr = phi double [ %i.gx, %bb.ba ], [ %i.gp, %bb.ay ] ; 2 uses
  %i.gs = and i32 %.2462808, 1
  %.not527 = icmp eq i32 %i.gs, 0
  br i1 %.not527, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.lr.ph
  %i.gt = add nsw i32 %.3474807, 1
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !27
  %i.gw = fmul double %i.gv, %i.gr
  br label %bb.ba

bb.ba:                                            ; preds = %.lr.ph, %bb.az
  %i.gx = phi double [ %i.gw, %bb.az ], [ %i.gr, %.lr.ph ] ; 2 uses
  %.4475 = phi i32 [ %i.gt, %bb.az ], [ %.3474807, %.lr.ph ] ; 2 uses
  %i.gy = lshr i32 %.2462808, 1                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not526 = icmp eq i32 %i.gy, 0
  br i1 %.not526, label %.loopexit733, label %.lr.ph, !llvm.loop !93

.loopexit733:                                     ; preds = %bb.ba, %bb.ay, %bb.ax, %._crit_edge
  %i.gz = phi double [ %i.gj, %._crit_edge ], [ %i.fs, %bb.ax ], [ %i.gp, %bb.ay ], [ %i.gx, %bb.ba ] ; 3 uses
  %.5476 = phi i32 [ %.1472.lcssa, %._crit_edge ], [ 2, %bb.ax ], [ 2, %bb.ay ], [ %.4475, %bb.ba ] ; 2 uses
  %.0459 = phi i32 [ 0, %._crit_edge ], [ 0, %bb.ax ], [ %i.gk, %bb.ay ], [ %i.gk, %bb.ba ] ; 3 uses
  %i.ha = fcmp olt double %i.gz, 1.000000e+00
  %or.cond10 = select i1 %or.cond, i1 %i.ha, i1 false
  %i.hb = icmp sgt i32 %.0465677, 0
  %or.cond12 = and i1 %i.hb, %or.cond10
  br i1 %or.cond12, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %.loopexit733
  %i.hc = icmp slt i32 %.0464681, 1
  br i1 %i.hc, label %.loopexit732, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hd = add nsw i32 %.2450, -1
  %i.he = fmul nnan double %i.gz, 1.000000e+01
  %i.hf = add nsw i32 %.5476, 1
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.loopexit733
  %i.hg = phi double [ %i.he, %bb.bc ], [ %i.gz, %.loopexit733 ] ; 6 uses
  %.6477 = phi i32 [ %i.hf, %bb.bc ], [ %.5476, %.loopexit733 ]
  %.1466 = phi i32 [ %.0464681, %bb.bc ], [ %.0465677, %.loopexit733 ] ; 5 uses
  %.3451 = phi i32 [ %i.hd, %bb.bc ], [ %.2450, %.loopexit733 ] ; 6 uses
  %i.hh = sitofp i32 %.6477 to double
  %i.hi = tail call double @llvm.fmuladd.f64(double %i.hh, double %i.hg, double 7.000000e+00) ; 2 uses
  %i.hj = bitcast double %i.hi to i64
  %i.hk = and i64 %i.hj, 9223372034707292159
  %.sroa.071.4.insert.ext = add nuw i64 %i.hk, 8989184856231510016
  %8 = fneg double %i.hi
  %9 = bitcast double %8 to i64
  %.sroa.071.4.insert.mask = and i64 %9, -9223372034707292160
  %.sroa.071.4.insert.insert = xor i64 %.sroa.071.4.insert.ext, %.sroa.071.4.insert.mask
  %i.hl = bitcast i64 %.sroa.071.4.insert.insert to double ; 4 uses
  %i.hm = icmp eq i32 %.1466, 0
  br i1 %i.hm, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %i.hn = fadd double %i.hg, -5.000000e+00        ; 2 uses
  %i.ho = fcmp ogt double %i.hn, %i.hl
  br i1 %i.ho, label %cmp.exit610.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hp = fneg double %i.hl
  %i.hq = fcmp olt double %i.hn, %i.hp
  br i1 %i.hq, label %cmp.exit610.thread697, label %.loopexit732

bb.bg:                                            ; preds = %bb.bd
  %.not530 = icmp eq i32 %.2446687, 0
  %i.hr = zext nneg i32 %.1466 to i64
  %i.hs = getelementptr [8 x i8], ptr @tens, i64 %i.hr
  %i.ht = getelementptr i8, ptr %i.hs, i64 -8
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !27 ; 2 uses
  br i1 %.not530, label %bb.bo, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hv = fdiv double 5.000000e-01, %i.hu
  %i.hw = fsub double %i.hv, %i.hl                ; 3 uses
  %i.hx = icmp slt i32 %.2450, 0
  %i.hy = icmp sgt i32 %.0459, 306
  %or.cond14 = select i1 %i.hx, i1 %i.hy, i1 false
  br i1 %or.cond14, label %.lr.ph823.preheader, label %bb.bl

.lr.ph823.preheader:                              ; preds = %bb.bh
  %i.hz = add nsw i32 %.0459, -256
  %i.ia = lshr i32 %i.hz, 4
  %i.ib = and i32 %.0459, 15
  %i.ic = zext nneg i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.ic
  %i.ie = load double, ptr %i.id, align 8, !tbaa !27
  %i.if = fmul double %i.ie, f0x31E5866C8349626D
  br label %.lr.ph823

.lr.ph823:                                        ; preds = %.lr.ph823.preheader, %bb.bj
  %indvars.iv935 = phi i64 [ 0, %.lr.ph823.preheader ], [ %indvars.iv.next936, %bb.bj ] ; 2 uses
  %.sroa.0.0821 = phi double [ %i.if, %.lr.ph823.preheader ], [ %.sroa.0.1, %bb.bj ] ; 2 uses
  %.3463820 = phi i32 [ %i.ia, %.lr.ph823.preheader ], [ %i.ik, %bb.bj ] ; 2 uses
  %i.ig = and i32 %.3463820, 1
  %.not533 = icmp eq i32 %i.ig, 0
  br i1 %.not533, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph823
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv935
  %i.ii = load double, ptr %i.ih, align 8, !tbaa !27
  %i.ij = fmul double %.sroa.0.0821, %i.ii
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph823, %bb.bi
  %.sroa.0.1 = phi double [ %i.ij, %bb.bi ], [ %.sroa.0.0821, %.lr.ph823 ] ; 3 uses
  %i.ik = lshr i32 %.3463820, 1                   ; 2 uses
  %indvars.iv.next936 = add nuw nsw i64 %indvars.iv935, 1
  %.not531 = icmp eq i32 %i.ik, 0
  br i1 %.not531, label %._crit_edge824, label %.lr.ph823, !llvm.loop !94

._crit_edge824:                                   ; preds = %bb.bj
  %i.il = fcmp olt double %i.hw, %.sroa.0.1
  br i1 %i.il, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %._crit_edge824
  br label %bb.bl

bb.bl:                                            ; preds = %._crit_edge824, %bb.bk, %bb.bh
  %.sroa.071.0 = phi double [ %.sroa.0.1, %bb.bk ], [ %i.hw, %._crit_edge824 ], [ %i.hw, %bb.bh ] ; 2 uses
  %i.im = fptosi double %i.hg to i32              ; 2 uses
  %i.in = sitofp i32 %i.im to double
  %i.io = fsub double %i.hg, %i.in
  store double %i.io, ptr %7, align 8, !tbaa !25
  %i.ip = trunc i32 %i.im to i8
  %i.iq = add i8 %i.ip, 48
  store i8 %i.iq, ptr %.ptr715.ptr, align 4, !tbaa !25
  %i.ir = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.is = fsub double 1.000000e+00, %i.ir
  %i.it = fcmp olt double %i.is, %.sroa.071.0
  br i1 %i.it, label %.loopexit730, label %.lr.ph832.preheader

.lr.ph832.preheader:                              ; preds = %bb.bl
  %i.iu = add nuw i32 %.1466, 4
  %wide.trip.count = zext i32 %i.iu to i64
  br label %.lr.ph832

.lr.ph832:                                        ; preds = %.lr.ph832.preheader, %bb.bn
  %i.iv = phi double [ %i.je, %bb.bn ], [ %i.ir, %.lr.ph832.preheader ] ; 2 uses
  %.0.add830 = phi i64 [ %.0.add, %bb.bn ], [ 5, %.lr.ph832.preheader ] ; 4 uses
  %.sroa.071.1829 = phi double [ %i.ix, %bb.bn ], [ %.sroa.071.0, %.lr.ph832.preheader ] ; 2 uses
  %i.iw = fcmp olt double %i.iv, %.sroa.071.1829
  br i1 %i.iw, label %Bfree.exit664.loopexit731, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph832
  %exitcond.not = icmp eq i64 %.0.add830, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit732, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ix = fmul double %.sroa.071.1829, 1.000000e+01 ; 2 uses
  %i.iy = fmul double %i.iv, 1.000000e+01         ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.0.add830
  %i.iz = fptosi double %i.iy to i32              ; 2 uses
  %i.ja = sitofp i32 %i.iz to double
  %i.jb = fsub double %i.iy, %i.ja
  store double %i.jb, ptr %7, align 8, !tbaa !25
  %i.jc = trunc i32 %i.iz to i8
  %i.jd = add i8 %i.jc, 48
  %.0.add = add nuw nsw i64 %.0.add830, 1         ; 2 uses
  store i8 %i.jd, ptr %.0.ptr, align 1, !tbaa !25
  %i.je = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.jf = fsub double 1.000000e+00, %i.je
  %i.jg = fcmp olt double %i.jf, %i.ix
  br i1 %i.jg, label %.loopexit730, label %.lr.ph832

bb.bo:                                            ; preds = %bb.bg
  %i.jh = fmul double %i.hu, %i.hl                ; 2 uses
  %i.ji = fptosi double %i.hg to i32              ; 2 uses
  %i.jj = sitofp i32 %i.ji to double
  %i.jk = fsub double %i.hg, %i.jj                ; 2 uses
  store double %i.jk, ptr %7, align 8, !tbaa !25
  %i.jl = fcmp oeq double %i.jk, 0.000000e+00
  %i.jm = trunc i32 %i.ji to i8
  %i.jn = add i8 %i.jm, 48
  store i8 %i.jn, ptr %.ptr715.ptr, align 4, !tbaa !25
  %i.jo = icmp eq i32 %.1466, 1
  %i.jp = or i1 %i.jl, %i.jo
  br i1 %i.jp, label %._crit_edge842, label %.lr.ph841

._crit_edge842:                                   ; preds = %.lr.ph841, %bb.bo
  %.1.add.lcssa834 = phi i64 [ 5, %bb.bo ], [ %.1.add, %.lr.ph841 ] ; 2 uses
  %i.jq = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.jr = fadd double %i.jh, 5.000000e-01
  %i.js = fcmp ogt double %i.jq, %i.jr
  br i1 %i.js, label %.loopexit730, label %bb.bp

bb.bp:                                            ; preds = %._crit_edge842
  %i.jt = fsub double 5.000000e-01, %i.jh
  %i.ju = fcmp olt double %i.jq, %i.jt
  br i1 %i.ju, label %.preheader728.preheader, label %.loopexit732

.preheader728.preheader:                          ; preds = %bb.bp
  %.ptr718.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.1.add.lcssa834
  br label %.preheader728

.preheader728:                                    ; preds = %.preheader728.preheader, %.preheader728
  %.2 = phi ptr [ %i.jv, %.preheader728 ], [ %.ptr718.le, %.preheader728.preheader ] ; 2 uses
  %i.jv = getelementptr inbounds i8, ptr %.2, i64 -1 ; 2 uses
  %i.jw = load i8, ptr %i.jv, align 1, !tbaa !25
  %i.jx = icmp eq i8 %i.jw, 48
  br i1 %i.jx, label %.preheader728, label %Bfree.exit664, !llvm.loop !95

.lr.ph841:                                        ; preds = %bb.bo, %.lr.ph841
  %.1.add839 = phi i64 [ %.1.add, %.lr.ph841 ], [ 5, %bb.bo ] ; 2 uses
  %spec.select557838 = phi i32 [ %spec.select557, %.lr.ph841 ], [ %.1466, %bb.bo ]
  %.6484837 = phi i32 [ %i.jy, %.lr.ph841 ], [ 1, %bb.bo ]
  %i.jy = add nuw nsw i32 %.6484837, 1            ; 3 uses
  %i.jz = load double, ptr %7, align 8, !tbaa !25
  %i.ka = fmul double %i.jz, 1.000000e+01         ; 2 uses
  %.1.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.1.add839
  %i.kb = fptosi double %i.ka to i32              ; 2 uses
  %i.kc = sitofp i32 %i.kb to double
  %i.kd = fsub double %i.ka, %i.kc                ; 2 uses
  store double %i.kd, ptr %7, align 8, !tbaa !25
  %i.ke = fcmp une double %i.kd, 0.000000e+00
  %spec.select557 = select i1 %i.ke, i32 %spec.select557838, i32 %i.jy ; 2 uses
  %i.kf = trunc i32 %i.kb to i8
  %i.kg = add i8 %i.kf, 48
  %.1.add = add nuw nsw i64 %.1.add839, 1         ; 2 uses
  store i8 %i.kg, ptr %.1.ptr, align 1, !tbaa !25
  %i.kh = icmp eq i32 %i.jy, %spec.select557
  br i1 %i.kh, label %._crit_edge842, label %.lr.ph841

.loopexit732:                                     ; preds = %bb.bm, %bb.bp, %bb.bf, %bb.bb
  store double %i.fs, ptr %7, align 8, !tbaa !25
  br label %bb.bq

bb.bq:                                            ; preds = %.loopexit732, %rv_alloc.exit
  %i.ki = load i32, ptr %i.b, align 4, !tbaa !7   ; 2 uses
  %i.kj = icmp sgt i32 %i.ki, -1
  %i.kk = icmp slt i32 %.2450, 15
  %or.cond16 = and i1 %i.kk, %i.kj
  br i1 %or.cond16, label %bb.br, label %bb.by

bb.br:                                            ; preds = %bb.bq
  %i.kl = sext i32 %.2450 to i64
  %i.km = getelementptr inbounds [8 x i8], ptr @tens, i64 %i.kl
  %i.kn = load double, ptr %i.km, align 8, !tbaa !27 ; 6 uses
  %i.ko = icmp slt i32 %.0497673, 0
  %i.kp = icmp slt i32 %.0465677, 1
  %or.cond18 = and i1 %i.kp, %i.ko
  br i1 %or.cond18, label %bb.bs, label %.preheader

.preheader:                                       ; preds = %bb.br
  %i.kq = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.kr = fdiv double %i.kq, %i.kn
  %i.ks = fptosi double %i.kr to i32              ; 2 uses
  %i.kt = sitofp i32 %i.ks to double
  %i.ku = fneg double %i.kt
  %i.kv = tail call double @llvm.fmuladd.f64(double %i.ku, double %i.kn, double %i.kq)
end_hunk_1
