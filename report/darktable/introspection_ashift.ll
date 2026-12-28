Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_ashift?download=true
inline.NumInlined: 378
inline.NumDeleted: 101
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 75
begin_hunk_0_@gui_post_expose:bb.a

.lr.ph.i500.new:                                  ; preds = %.lr.ph.i500
  %unroll_iter = and i64 %i.ph, 2147483646
  br label %bb.ae

._crit_edge.i.unr-lcssa:                          ; preds = %bb.ao
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i500
  %indvars.iv.i501.epil.init = phi i64 [ 0, %.lr.ph.i500 ], [ %indvars.iv.next.i502.1, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %.0212258.i.epil.init = phi i64 [ 0, %.lr.ph.i500 ], [ %i.rg, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %lcmp.mod653 = trunc i32 %i.oz to i1
  call void @llvm.assume(i1 %lcmp.mod653)
  %i.pq = getelementptr inbounds nuw [64 x i8], ptr %i.oy, i64 %indvars.iv.i501.epil.init ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 24
  %i.ps = load float, ptr %i.pr, align 8, !tbaa !188 ; 2 uses
  %i.pt = fcmp reassoc nsz arcp contract afn ogt float %i.ps, 2.000000e+00
  %spec.select254.i.epil = select i1 %i.pt, float %i.ps, float 2.000000e+00
  %spec.select.i.epil = fptosi float %spec.select254.i.epil to i32 ; 3 uses
  %i.pu = zext nneg i32 %spec.select.i.epil to i64
  %i.pv = add i64 %.0212258.i.epil.init, %i.pu
  %i.pw = getelementptr inbounds nuw [48 x i8], ptr %i.pj, i64 %indvars.iv.i501.epil.init ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  %i.py = getelementptr inbounds nuw i8, ptr %i.pq, i64 36
  %i.pz = load i32, ptr %i.py, align 4, !tbaa !189 ; 2 uses
  %i.qa = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 poison>, i32 %spec.select.i.epil, i64 0
  %i.qb = insertelement <4 x i32> %i.qa, i32 %i.pz, i64 3
  store <4 x i32> %i.qb, ptr %i.px, align 8, !tbaa !18
  %i.qc = and i32 %i.pz, 7
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pw, i64 24
  switch i32 %i.qc, label %bb.ad [
    i32 7, label %._crit_edge.i.epilog-lcssa
    i32 3, label %bb.ac
    i32 5, label %bb.ab
    i32 1, label %bb.aa
  ]

bb.aa:                                            ; preds = %.epil.preheader
  br label %._crit_edge.i.epilog-lcssa

bb.ab:                                            ; preds = %.epil.preheader
  br label %._crit_edge.i.epilog-lcssa

bb.ac:                                            ; preds = %.epil.preheader
  br label %._crit_edge.i.epilog-lcssa

bb.ad:                                            ; preds = %.epil.preheader
  br label %._crit_edge.i.epilog-lcssa

._crit_edge.i.epilog-lcssa:                       ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa, %.epil.preheader
  %.sink.i.epil = phi i32 [ %i.pn, %bb.ac ], [ %i.pl, %bb.aa ], [ 0, %bb.ad ], [ %i.pm, %bb.ab ], [ %i.po, %.epil.preheader ]
  store i32 %.sink.i.epil, ptr %i.qd, align 8, !tbaa !191
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %._crit_edge.i.epilog-lcssa
  %.0212258.i.lcssa = phi i64 [ %i.qs, %._crit_edge.i.unr-lcssa ], [ %.0212258.i.epil.init, %._crit_edge.i.epilog-lcssa ]
  %spec.select.i.lcssa = phi i32 [ %spec.select.i.1, %._crit_edge.i.unr-lcssa ], [ %spec.select.i.epil, %._crit_edge.i.epilog-lcssa ]
  %.lcssa647 = phi i64 [ %i.rg, %._crit_edge.i.unr-lcssa ], [ %i.pv, %._crit_edge.i.epilog-lcssa ] ; 4 uses
  %i.qe = shl i64 %.lcssa647, 3
  %i.qf = call noalias ptr @malloc(i64 noundef %i.qe) #33 ; 14 uses
  %i.qg = shl nuw nsw i64 %i.ph, 4
  %i.qh = call noalias ptr @malloc(i64 noundef %i.qg) #33 ; 5 uses
  %i.qi = icmp eq ptr %i.qf, null                 ; 2 uses
  %i.qj = icmp eq ptr %i.qh, null                 ; 2 uses
  %or.cond.i = or i1 %i.qi, %i.qj
  br i1 %or.cond.i, label %.thread241.i, label %.lr.ph268.i.preheader

.lr.ph268.i.preheader:                            ; preds = %._crit_edge.i
  %i.qk = add i64 %.0212258.i.lcssa, -1
  %i.ql = zext i32 %spec.select.i.lcssa to i64
  %i.qm = add i64 %i.qk, %i.ql
  br label %.lr.ph268.i

bb.ae:                                            ; preds = %bb.ao, %.lr.ph.i500.new
  %indvars.iv.i501 = phi i64 [ 0, %.lr.ph.i500.new ], [ %indvars.iv.next.i502.1, %bb.ao ] ; 4 uses
  %.0212258.i = phi i64 [ 0, %.lr.ph.i500.new ], [ %i.rg, %bb.ao ]
  %niter = phi i64 [ 0, %.lr.ph.i500.new ], [ %niter.next.1, %bb.ao ]
  %i.qn = getelementptr inbounds nuw [64 x i8], ptr %i.oy, i64 %indvars.iv.i501 ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 24
  %i.qp = load float, ptr %i.qo, align 8, !tbaa !188 ; 2 uses
  %i.qq = fcmp reassoc nsz arcp contract afn ogt float %i.qp, 2.000000e+00
  %spec.select254.i = select i1 %i.qq, float %i.qp, float 2.000000e+00
  %spec.select.i = fptosi float %spec.select254.i to i32 ; 2 uses
  %i.qr = zext nneg i32 %spec.select.i to i64
  %i.qs = add i64 %.0212258.i, %i.qr              ; 2 uses
  %i.qt = getelementptr inbounds nuw [48 x i8], ptr %i.pj, i64 %indvars.iv.i501 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 8
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qn, i64 36
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !189 ; 2 uses
  %i.qx = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 poison>, i32 %spec.select.i, i64 0
  %i.qy = insertelement <4 x i32> %i.qx, i32 %i.qw, i64 3
  store <4 x i32> %i.qy, ptr %i.qu, align 8, !tbaa !18
  %i.qz = and i32 %i.qw, 7
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qt, i64 24
  switch i32 %i.qz, label %bb.ai [
    i32 7, label %bb.aj
    i32 3, label %bb.af
    i32 5, label %bb.ag
    i32 1, label %bb.ah
  ]

bb.af:                                            ; preds = %bb.ae
  br label %bb.aj

bb.ag:                                            ; preds = %bb.ae
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ae
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ae
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae
  %.sink.i = phi i32 [ %i.pn, %bb.af ], [ %i.pl, %bb.ah ], [ 0, %bb.ai ], [ %i.pm, %bb.ag ], [ %i.po, %bb.ae ]
  store i32 %.sink.i, ptr %i.ra, align 8, !tbaa !191
  %indvars.iv.next.i502 = or disjoint i64 %indvars.iv.i501, 1 ; 2 uses
  %i.rb = getelementptr inbounds nuw [64 x i8], ptr %i.oy, i64 %indvars.iv.next.i502 ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 24
  %i.rd = load float, ptr %i.rc, align 8, !tbaa !188 ; 2 uses
  %i.re = fcmp reassoc nsz arcp contract afn ogt float %i.rd, 2.000000e+00
  %spec.select254.i.1 = select i1 %i.re, float %i.rd, float 2.000000e+00
  %spec.select.i.1 = fptosi float %spec.select254.i.1 to i32 ; 3 uses
  %i.rf = zext nneg i32 %spec.select.i.1 to i64
  %i.rg = add i64 %i.qs, %i.rf                    ; 3 uses
  %i.rh = getelementptr inbounds nuw [48 x i8], ptr %i.pj, i64 %indvars.iv.next.i502 ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rb, i64 36
  %i.rk = load i32, ptr %i.rj, align 4, !tbaa !189 ; 2 uses
  %i.rl = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 poison>, i32 %spec.select.i.1, i64 0
  %i.rm = insertelement <4 x i32> %i.rl, i32 %i.rk, i64 3
  store <4 x i32> %i.rm, ptr %i.ri, align 8, !tbaa !18
  %i.rn = and i32 %i.rk, 7
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rh, i64 24
  switch i32 %i.rn, label %bb.an [
    i32 7, label %bb.ao
    i32 3, label %bb.am
    i32 5, label %bb.al
    i32 1, label %bb.ak
  ]

bb.ak:                                            ; preds = %bb.aj
  br label %bb.ao

bb.al:                                            ; preds = %bb.aj
  br label %bb.ao

bb.am:                                            ; preds = %bb.aj
  br label %bb.ao

bb.an:                                            ; preds = %bb.aj
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj
  %.sink.i.1 = phi i32 [ %i.pn, %bb.am ], [ %i.pl, %bb.ak ], [ 0, %bb.an ], [ %i.pm, %bb.al ], [ %i.po, %bb.aj ]
  store i32 %.sink.i.1, ptr %i.ro, align 8, !tbaa !191
  %indvars.iv.next.i502.1 = add nuw nsw i64 %indvars.iv.i501, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.ae

._crit_edge269.i:                                 ; preds = %.loopexit.i
  %i.rp = getelementptr inbounds nuw i8, ptr %i.pc, i64 96 ; 2 uses
  %i.rq = load ptr, ptr %i.rp, align 16, !tbaa !144
  %i.rr = load i32, ptr %i.lg, align 16, !tbaa !145
  %i.rs = sitofp reassoc nsz arcp contract afn i32 %i.rr to double
  %i.rt = call i32 @dt_dev_distort_transform_plus(ptr noundef %i.pc, ptr noundef %i.rq, double noundef %i.rs, i32 noundef 1, ptr noundef %i.qf, i64 noundef %.lcssa647) #34
  %.not.i504 = icmp eq i32 %i.rt, 0
  br i1 %.not.i504, label %.thread241.i, label %bb.aq

.lr.ph268.i:                                      ; preds = %.lr.ph268.i.preheader, %.loopexit.i
  %indvars.iv293.i = phi i64 [ %indvars.iv.next294.i, %.loopexit.i ], [ 0, %.lr.ph268.i.preheader ] ; 4 uses
  %.0209267.i = phi i32 [ %.2.i, %.loopexit.i ], [ 0, %.lr.ph268.i.preheader ] ; 4 uses
  %i.ru = getelementptr inbounds nuw [64 x i8], ptr %i.oy, i64 %indvars.iv293.i ; 5 uses
  %i.rv = load float, ptr %i.ru, align 16, !tbaa !15 ; 8 uses
  %.idx311.i = shl nuw nsw i64 %indvars.iv293.i, 4
  %i.rw = getelementptr inbounds nuw i8, ptr %i.qh, i64 %.idx311.i ; 4 uses
  store float %i.rv, ptr %i.rw, align 4, !tbaa !15
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ru, i64 4
  %i.ry = load float, ptr %i.rx, align 4, !tbaa !15 ; 8 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rw, i64 4
  store float %i.ry, ptr %i.rz, align 4, !tbaa !15
  %i.sa = getelementptr inbounds nuw i8, ptr %i.ru, i64 12
  %i.sb = load float, ptr %i.sa, align 4, !tbaa !15 ; 3 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rw, i64 8
  store float %i.sb, ptr %i.sc, align 4, !tbaa !15
  %i.sd = getelementptr inbounds nuw i8, ptr %i.ru, i64 16
  %i.se = load float, ptr %i.sd, align 16, !tbaa !15 ; 3 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.rw, i64 12
  store float %i.se, ptr %i.sf, align 4, !tbaa !15
  %i.sg = sext i32 %.0209267.i to i64             ; 8 uses
  %i.sh = getelementptr inbounds nuw [48 x i8], ptr %i.pj, i64 %indvars.iv293.i
  store i64 %i.sg, ptr %i.sh, align 8, !tbaa !192
  %i.si = getelementptr inbounds nuw i8, ptr %i.ru, i64 24
  %i.sj = load float, ptr %i.si, align 8, !tbaa !188
  %i.sk = fptosi float %i.sj to i32               ; 4 uses
  %i.sl = fsub reassoc nsz arcp contract afn float %i.sb, %i.rv
  %i.sm = add nsw i32 %i.sk, -1
  %i.sn = sitofp reassoc nsz arcp contract afn i32 %i.sm to float ; 2 uses
  %i.so = fdiv reassoc nsz arcp contract afn float %i.sl, %i.sn
  %8 = freeze float %i.so                         ; 6 uses
  %i.sp = fsub reassoc nsz arcp contract afn float %i.se, %i.ry
  %i.sq = fdiv reassoc nsz arcp contract afn float %i.sp, %i.sn
  %9 = freeze float %i.sq                         ; 6 uses
  %i.sr = icmp slt i32 %i.sk, 2
  br i1 %i.sr, label %bb.ap, label %.preheader255.i

.preheader255.i:                                  ; preds = %.lr.ph268.i
  %i.ss = icmp ugt i64 %.lcssa647, %i.sg
  br i1 %i.ss, label %iter.check, label %.loopexit.i

iter.check:                                       ; preds = %.preheader255.i
  %i.st = sub i64 %i.qm, %i.sg
  %i.su = freeze i64 %i.st
  %i.sv = add nsw i32 %i.sk, -1
  %i.sw = zext i32 %i.sv to i64
  %umin = call i64 @llvm.umin.i64(i64 %i.su, i64 %i.sw) ; 3 uses
  %i.sx = add nuw nsw i64 %umin, 1                ; 5 uses
  %min.iters.check590 = icmp samesign ult i64 %umin, 3
  br i1 %min.iters.check590, label %.lr.ph264.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check591 = icmp samesign ult i64 %umin, 31
  br i1 %min.iters.check591, label %vec.epilog.ph, label %vector.ph592

vector.ph592:                                     ; preds = %vector.main.loop.iter.check
  %i.sy = and i64 %i.sx, 28
  %n.vec593 = and i64 %i.sx, 8589934560           ; 6 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %9, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert594 = insertelement <8 x float> poison, float %8, i64 0
  %broadcast.splat595 = shufflevector <8 x float> %broadcast.splatinsert594, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.sz = add nsw i64 %n.vec593, %i.sg            ; 2 uses
  %i.ta = trunc i64 %n.vec593 to i32
  %i.tb = uitofp nneg i64 %n.vec593 to float      ; 2 uses
  %i.tc = fmul reassoc nsz arcp contract afn float %9, %i.tb
  %i.td = fadd reassoc nsz arcp contract afn float %i.ry, %i.tc ; 2 uses
  %i.te = fmul reassoc nsz arcp contract afn float %8, %i.tb
  %i.tf = fadd reassoc nsz arcp contract afn float %i.rv, %i.te ; 2 uses
  %i.tg = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat, splat (float 8.000000e+00) ; 5 uses
  %i.th = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat595, splat (float 8.000000e+00) ; 5 uses
  %broadcast.splatinsert596 = insertelement <8 x float> poison, float %i.ry, i64 0
  %broadcast.splat597 = shufflevector <8 x float> %broadcast.splatinsert596, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ti = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00>
  %induction = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat597, %i.ti
  %broadcast.splatinsert598 = insertelement <8 x float> poison, float %i.rv, i64 0
  %broadcast.splat599 = shufflevector <8 x float> %broadcast.splatinsert598, <8 x float> poison, <8 x i32> zeroinitializer
  %i.tj = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat595, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00>
  %induction600 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat599, %i.tj
  %invariant.op = fadd reassoc nsz arcp contract afn <8 x float> %i.tg, %i.tg ; 2 uses
  %invariant.op667 = fadd reassoc nsz arcp contract afn <8 x float> %invariant.op, %i.tg ; 2 uses
  %invariant.op668 = fadd reassoc nsz arcp contract afn <8 x float> %i.th, %i.th ; 2 uses
  %invariant.op669 = fadd reassoc nsz arcp contract afn <8 x float> %invariant.op668, %i.th ; 2 uses
  %invariant.op670 = fadd reassoc nsz arcp contract afn <8 x float> %invariant.op667, %i.tg
  %invariant.op671 = fadd reassoc nsz arcp contract afn <8 x float> %invariant.op669, %i.th
  br label %vector.body601

vector.body601:                                   ; preds = %vector.ph592, %vector.body601
  %index602 = phi i64 [ 0, %vector.ph592 ], [ %index.next611, %vector.body601 ] ; 2 uses
  %vec.ind603 = phi <8 x float> [ %induction, %vector.ph592 ], [ %vec.ind.next612.reass, %vector.body601 ] ; 5 uses
  %vec.ind604 = phi <8 x float> [ %induction600, %vector.ph592 ], [ %vec.ind.next613.reass, %vector.body601 ] ; 5 uses
  %step.add = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind603, %i.tg
  %step.add.2.reass = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind603, %invariant.op
  %step.add.3.reass = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind603, %invariant.op667
  %step.add605 = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind604, %i.th
  %step.add.2606.reass = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind604, %invariant.op668
  %step.add.3607.reass = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind604, %invariant.op669
  %i.tk = add nuw i64 %index602, %i.sg            ; 4 uses
  %i.tl = shl nsw i64 %i.tk, 3
  %i.tm = shl i64 %i.tk, 3
  %i.tn = shl i64 %i.tk, 3
  %i.to = shl i64 %i.tk, 3
  %i.tp = getelementptr inbounds i8, ptr %i.qf, i64 %i.tl
  %i.tq = getelementptr i8, ptr %i.qf, i64 %i.tm
  %i.tr = getelementptr i8, ptr %i.tq, i64 64
  %i.ts = getelementptr i8, ptr %i.qf, i64 %i.tn
  %i.tt = getelementptr i8, ptr %i.ts, i64 128
  %i.tu = getelementptr i8, ptr %i.qf, i64 %i.to
  %i.tv = getelementptr i8, ptr %i.tu, i64 192
  %interleaved.vec = shufflevector <8 x float> %vec.ind604, <8 x float> %vec.ind603, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.tp, align 4, !tbaa !15
  %interleaved.vec608 = shufflevector <8 x float> %step.add605, <8 x float> %step.add, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec608, ptr %i.tr, align 4, !tbaa !15
  %interleaved.vec609 = shufflevector <8 x float> %step.add.2606.reass, <8 x float> %step.add.2.reass, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec609, ptr %i.tt, align 4, !tbaa !15
  %interleaved.vec610 = shufflevector <8 x float> %step.add.3607.reass, <8 x float> %step.add.3.reass, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec610, ptr %i.tv, align 4, !tbaa !15
  %index.next611 = add nuw i64 %index602, 32      ; 2 uses
  %vec.ind.next612.reass = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind603, %invariant.op670
  %vec.ind.next613.reass = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind604, %invariant.op671
  %i.tw = icmp eq i64 %index.next611, %n.vec593
  br i1 %i.tw, label %middle.block614, label %vector.body601, !llvm.loop !377

middle.block614:                                  ; preds = %vector.body601
  %cmp.n615 = icmp eq i64 %i.sx, %n.vec593
  br i1 %cmp.n615, label %.loopexit.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block614
  %min.epilog.iters.check = icmp eq i64 %i.sy, 0
  br i1 %min.epilog.iters.check, label %.lr.ph264.i.preheader, label %vec.epilog.ph, !prof !193

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec593, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val616 = phi float [ %i.td, %vec.epilog.iter.check ], [ %i.ry, %vector.main.loop.iter.check ]
  %bc.resume.val617 = phi float [ %i.tf, %vec.epilog.iter.check ], [ %i.rv, %vector.main.loop.iter.check ]
  %n.vec618 = and i64 %i.sx, 8589934588           ; 5 uses
  %i.tx = add nsw i64 %n.vec618, %i.sg            ; 2 uses
  %i.ty = trunc i64 %n.vec618 to i32
  %i.tz = uitofp nneg i64 %n.vec618 to float      ; 2 uses
  %i.ua = fmul reassoc nsz arcp contract afn float %9, %i.tz
  %i.ub = fadd reassoc nsz arcp contract afn float %i.ry, %i.ua
  %i.uc = fmul reassoc nsz arcp contract afn float %8, %i.tz
  %i.ud = fadd reassoc nsz arcp contract afn float %i.rv, %i.uc
  %broadcast.splatinsert619 = insertelement <4 x float> poison, float %bc.resume.val616, i64 0
  %broadcast.splat620 = shufflevector <4 x float> %broadcast.splatinsert619, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert621 = insertelement <4 x float> poison, float %9, i64 0
  %broadcast.splat622 = shufflevector <4 x float> %broadcast.splatinsert621, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ue = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat622, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00>
  %induction623 = fadd reassoc nsz arcp contract afn <4 x float> %broadcast.splat620, %i.ue
  %i.uf = fmul reassoc nsz arcp contract afn float %9, 4.000000e+00
  %broadcast.splatinsert624 = insertelement <4 x float> poison, float %i.uf, i64 0
  %broadcast.splat625 = shufflevector <4 x float> %broadcast.splatinsert624, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert626 = insertelement <4 x float> poison, float %bc.resume.val617, i64 0
  %broadcast.splat627 = shufflevector <4 x float> %broadcast.splatinsert626, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert628 = insertelement <4 x float> poison, float %8, i64 0
  %broadcast.splat629 = shufflevector <4 x float> %broadcast.splatinsert628, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ug = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat629, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00>
  %induction630 = fadd reassoc nsz arcp contract afn <4 x float> %broadcast.splat627, %i.ug
  %i.uh = fmul reassoc nsz arcp contract afn float %8, 4.000000e+00
  %broadcast.splatinsert631 = insertelement <4 x float> poison, float %i.uh, i64 0
  %broadcast.splat632 = shufflevector <4 x float> %broadcast.splatinsert631, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index633 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next637, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind634 = phi <4 x float> [ %induction623, %vec.epilog.ph ], [ %vec.ind.next638, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind635 = phi <4 x float> [ %induction630, %vec.epilog.ph ], [ %vec.ind.next639, %vec.epilog.vector.body ] ; 2 uses
  %i.ui = add nuw i64 %index633, %i.sg
  %i.uj = shl nsw i64 %i.ui, 3
  %i.uk = getelementptr inbounds i8, ptr %i.qf, i64 %i.uj
  %interleaved.vec636 = shufflevector <4 x float> %vec.ind635, <4 x float> %vec.ind634, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec636, ptr %i.uk, align 4, !tbaa !15
  %index.next637 = add nuw i64 %index633, 4       ; 2 uses
  %vec.ind.next638 = fadd reassoc nsz arcp contract afn <4 x float> %vec.ind634, %broadcast.splat625
  %vec.ind.next639 = fadd reassoc nsz arcp contract afn <4 x float> %vec.ind635, %broadcast.splat632
  %i.ul = icmp eq i64 %index.next637, %n.vec618
  br i1 %i.ul, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !378

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n640 = icmp eq i64 %i.sx, %n.vec618
  br i1 %cmp.n640, label %.loopexit.loopexit.i, label %.lr.ph264.i.preheader

.lr.ph264.i.preheader:                            ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv290.i.ph = phi i64 [ %i.sg, %iter.check ], [ %i.sz, %vec.epilog.iter.check ], [ %i.tx, %vec.epilog.middle.block ]
  %.0206263.i.ph = phi i32 [ 0, %iter.check ], [ %i.ta, %vec.epilog.iter.check ], [ %i.ty, %vec.epilog.middle.block ]
  %.0207262.i.ph = phi float [ %i.ry, %iter.check ], [ %i.td, %vec.epilog.iter.check ], [ %i.ub, %vec.epilog.middle.block ]
  %.0208261.i.ph = phi float [ %i.rv, %iter.check ], [ %i.tf, %vec.epilog.iter.check ], [ %i.ud, %vec.epilog.middle.block ]
  br label %.lr.ph264.i

bb.ap:                                            ; preds = %.lr.ph268.i
  %i.um = shl nsw i32 %.0209267.i, 1              ; 2 uses
  %i.un = sext i32 %i.um to i64
  %i.uo = getelementptr inbounds [4 x i8], ptr %i.qf, i64 %i.un ; 2 uses
  store float %i.rv, ptr %i.uo, align 4, !tbaa !15
  %i.up = getelementptr i8, ptr %i.uo, i64 4
  store float %i.ry, ptr %i.up, align 4, !tbaa !15
  %i.uq = add i32 %i.um, 2
  %i.ur = sext i32 %i.uq to i64
  %i.us = getelementptr inbounds [4 x i8], ptr %i.qf, i64 %i.ur ; 2 uses
  store float %i.sb, ptr %i.us, align 4, !tbaa !15
  %i.ut = getelementptr i8, ptr %i.us, i64 4
  store float %i.se, ptr %i.ut, align 4, !tbaa !15
  %i.uu = add nsw i32 %.0209267.i, 2
  br label %.loopexit.i

.lr.ph264.i:                                      ; preds = %.lr.ph264.i.preheader, %.lr.ph264.i
  %indvars.iv290.i = phi i64 [ %indvars.iv.next291.i, %.lr.ph264.i ], [ %indvars.iv290.i.ph, %.lr.ph264.i.preheader ] ; 2 uses
  %.0206263.i = phi i32 [ %i.uz, %.lr.ph264.i ], [ %.0206263.i.ph, %.lr.ph264.i.preheader ]
  %.0207262.i = phi float [ %i.uy, %.lr.ph264.i ], [ %.0207262.i.ph, %.lr.ph264.i.preheader ] ; 2 uses
  %.0208261.i = phi float [ %i.ux, %.lr.ph264.i ], [ %.0208261.i.ph, %.lr.ph264.i.preheader ] ; 2 uses
  %.idx312.i = shl nsw i64 %indvars.iv290.i, 3
  %i.uv = getelementptr inbounds i8, ptr %i.qf, i64 %.idx312.i ; 2 uses
  store float %.0208261.i, ptr %i.uv, align 4, !tbaa !15
  %i.uw = getelementptr i8, ptr %i.uv, i64 4
  store float %.0207262.i, ptr %i.uw, align 4, !tbaa !15
  %i.ux = fadd reassoc nsz arcp contract afn float %.0208261.i, %8
  %i.uy = fadd reassoc nsz arcp contract afn float %.0207262.i, %9
  %i.uz = add nuw nsw i32 %.0206263.i, 1          ; 2 uses
  %indvars.iv.next291.i = add nuw nsw i64 %indvars.iv290.i, 1 ; 3 uses
  %i.va = icmp slt i32 %i.uz, %i.sk
  %i.vb = icmp ugt i64 %.lcssa647, %indvars.iv.next291.i
  %i.vc = select i1 %i.va, i1 %i.vb, i1 false
  br i1 %i.vc, label %.lr.ph264.i, label %.loopexit.loopexit.i, !llvm.loop !379

.loopexit.loopexit.i:                             ; preds = %.lr.ph264.i, %vec.epilog.middle.block, %middle.block614
  %indvars.iv.next291.i.lcssa = phi i64 [ %i.tx, %vec.epilog.middle.block ], [ %i.sz, %middle.block614 ], [ %indvars.iv.next291.i, %.lr.ph264.i ]
  %i.vd = trunc nsw i64 %indvars.iv.next291.i.lcssa to i32
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.ap, %.preheader255.i
  %.2.i = phi i32 [ %i.uu, %bb.ap ], [ %.0209267.i, %.preheader255.i ], [ %i.vd, %.loopexit.loopexit.i ]
  %indvars.iv.next294.i = add nuw nsw i64 %indvars.iv293.i, 1 ; 2 uses
  %exitcond297.not.i = icmp eq i64 %indvars.iv.next294.i, %i.ph
  br i1 %exitcond297.not.i, label %._crit_edge269.i, label %.lr.ph268.i

bb.aq:                                            ; preds = %._crit_edge269.i
  %i.ve = load ptr, ptr %i.rp, align 16, !tbaa !144
  %i.vf = load i32, ptr %i.lg, align 16, !tbaa !145
  %i.vg = sitofp reassoc nsz arcp contract afn i32 %i.vf to double
  %i.vh = shl nuw nsw i32 %i.oz, 1
  %i.vi = zext nneg i32 %i.vh to i64
  %i.vj = call i32 @dt_dev_distort_transform_plus(ptr noundef nonnull %i.pc, ptr noundef %i.ve, double noundef %i.vg, i32 noundef 1, ptr noundef nonnull %i.qh, i64 noundef %i.vi) #34
  %.not229.i = icmp eq i32 %i.vj, 0
  br i1 %.not229.i, label %.thread241.i, label %.lr.ph283.i

._crit_edge284.i:                                 ; preds = %._crit_edge277.i
  %i.vk = getelementptr inbounds nuw i8, ptr %i.pd, i64 228
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !183
  %i.vm = icmp sgt i32 %i.vl, %i.pb
  br i1 %i.vm, label %.thread241.i, label %bb.aw

.lr.ph283.i:                                      ; preds = %bb.aq, %._crit_edge277.i
  %indvars.iv299.i = phi i64 [ %indvars.iv.next300.i, %._crit_edge277.i ], [ 0, %bb.aq ] ; 2 uses
  %i.vn = getelementptr inbounds nuw [48 x i8], ptr %i.pj, i64 %indvars.iv299.i ; 3 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 8
  %i.vp = load i32, ptr %i.vo, align 8, !tbaa !194 ; 4 uses
  %i.vq = icmp sgt i32 %i.vp, 0
  br i1 %i.vq, label %.lr.ph276.i, label %._crit_edge277.i

.lr.ph276.i:                                      ; preds = %.lr.ph283.i
  %i.vr = load i64, ptr %i.vn, align 8, !tbaa !192
  %.idx.i = shl i64 %i.vr, 3
  %i.vs = getelementptr inbounds nuw i8, ptr %i.qf, i64 %.idx.i
  %i.vt = load <2 x float>, ptr %i.vs, align 4, !tbaa !15
  %i.vu = shufflevector <2 x float> %i.vt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 27 uses
  %xtraiter655 = and i32 %i.vp, 7                 ; 3 uses
  %i.vv = icmp ult i32 %i.vp, 8
  br i1 %i.vv, label %.epil.preheader654, label %.lr.ph276.i.new

.lr.ph276.i.new:                                  ; preds = %.lr.ph276.i
  %unroll_iter659 = and i32 %i.vp, 2147483640
  br label %bb.as

._crit_edge277.i.loopexit.unr-lcssa:              ; preds = %bb.as
  %lcmp.mod656.not = icmp eq i32 %xtraiter655, 0
  br i1 %lcmp.mod656.not, label %._crit_edge277.i, label %.epil.preheader654

.epil.preheader654:                               ; preds = %._crit_edge277.i.loopexit.unr-lcssa, %.lr.ph276.i
  %.epil.init = phi <4 x float> [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x00800000, float f0x00800000>, %.lr.ph276.i ], [ %i.xj, %._crit_edge277.i.loopexit.unr-lcssa ]
  %lcmp.mod658 = icmp ne i32 %xtraiter655, 0
  call void @llvm.assume(i1 %lcmp.mod658)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ar, %.epil.preheader654
  %i.vw = phi <4 x float> [ %.epil.init, %.epil.preheader654 ], [ %i.wa, %bb.ar ] ; 3 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader654 ], [ %epil.iter.next, %bb.ar ]
  %i.vx = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.vw, %i.vu
  %i.vy = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.vw, %i.vu
  %i.vz = shufflevector <4 x i1> %i.vx, <4 x i1> %i.vy, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.wa = select <4 x i1> %i.vz, <4 x float> %i.vw, <4 x float> %i.vu ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter655
  br i1 %epil.iter.cmp.not, label %._crit_edge277.i, label %bb.ar, !llvm.loop !380

._crit_edge277.i:                                 ; preds = %._crit_edge277.i.loopexit.unr-lcssa, %bb.ar, %.lr.ph283.i
  %i.wb = phi <4 x float> [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x00800000, float f0x00800000>, %.lr.ph283.i ], [ %i.xj, %._crit_edge277.i.loopexit.unr-lcssa ], [ %i.wa, %bb.ar ]
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vn, i64 28
  store <4 x float> %i.wb, ptr %i.wc, align 4, !tbaa !15
  %indvars.iv.next300.i = add nuw nsw i64 %indvars.iv299.i, 1 ; 2 uses
  %exitcond303.not.i = icmp eq i64 %indvars.iv.next300.i, %i.ph
  br i1 %exitcond303.not.i, label %._crit_edge284.i, label %.lr.ph283.i

bb.as:                                            ; preds = %bb.as, %.lr.ph276.i.new
  %i.wd = phi <4 x float> [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x00800000, float f0x00800000>, %.lr.ph276.i.new ], [ %i.xj, %bb.as ] ; 3 uses
  %niter660 = phi i32 [ 0, %.lr.ph276.i.new ], [ %niter660.next.7, %bb.as ]
  %i.we = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.wd, %i.vu
  %i.wf = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.wd, %i.vu
  %i.wg = shufflevector <4 x i1> %i.we, <4 x i1> %i.wf, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.wh = select <4 x i1> %i.wg, <4 x float> %i.wd, <4 x float> %i.vu ; 3 uses
  %i.wi = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.wh, %i.vu
  %i.wj = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.wh, %i.vu
  %i.wk = shufflevector <4 x i1> %i.wi, <4 x i1> %i.wj, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.wl = select <4 x i1> %i.wk, <4 x float> %i.wh, <4 x float> %i.vu ; 3 uses
  %i.wm = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.wl, %i.vu
  %i.wn = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.wl, %i.vu
  %i.wo = shufflevector <4 x i1> %i.wm, <4 x i1> %i.wn, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.wp = select <4 x i1> %i.wo, <4 x float> %i.wl, <4 x float> %i.vu ; 3 uses
  %i.wq = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.wp, %i.vu
  %i.wr = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.wp, %i.vu
  %i.ws = shufflevector <4 x i1> %i.wq, <4 x i1> %i.wr, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.wt = select <4 x i1> %i.ws, <4 x float> %i.wp, <4 x float> %i.vu ; 3 uses
  %i.wu = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.wt, %i.vu
  %i.wv = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.wt, %i.vu
  %i.ww = shufflevector <4 x i1> %i.wu, <4 x i1> %i.wv, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.wx = select <4 x i1> %i.ww, <4 x float> %i.wt, <4 x float> %i.vu ; 3 uses
  %i.wy = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.wx, %i.vu
  %i.wz = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.wx, %i.vu
  %i.xa = shufflevector <4 x i1> %i.wy, <4 x i1> %i.wz, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.xb = select <4 x i1> %i.xa, <4 x float> %i.wx, <4 x float> %i.vu ; 3 uses
  %i.xc = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.xb, %i.vu
  %i.xd = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.xb, %i.vu
  %i.xe = shufflevector <4 x i1> %i.xc, <4 x i1> %i.xd, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.xf = select <4 x i1> %i.xe, <4 x float> %i.xb, <4 x float> %i.vu ; 3 uses
  %i.xg = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.xf, %i.vu
  %i.xh = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.xf, %i.vu
  %i.xi = shufflevector <4 x i1> %i.xg, <4 x i1> %i.xh, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.xj = select <4 x i1> %i.xi, <4 x float> %i.xf, <4 x float> %i.vu ; 3 uses
  %niter660.next.7 = add nuw nsw i32 %niter660, 8 ; 2 uses
  %niter660.ncmp.7 = icmp eq i32 %niter660.next.7, %unroll_iter659
  br i1 %niter660.ncmp.7, label %._crit_edge277.i.loopexit.unr-lcssa, label %bb.as

.thread241.i:                                     ; preds = %._crit_edge284.i, %bb.aq, %._crit_edge269.i, %._crit_edge.i
  call void @free(ptr noundef nonnull %i.pj) #34
  br i1 %i.qi, label %bb.au, label %bb.at

bb.at:                                            ; preds = %.thread241.i
  call void @free(ptr noundef nonnull %i.qf) #34
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.thread241.i
  br i1 %i.qj, label %_get_points.exit.thread, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @free(ptr noundef nonnull %i.qh) #34
  br label %_get_points.exit.thread

bb.aw:                                            ; preds = %._crit_edge284.i
  store ptr %i.qf, ptr %i.oe, align 8, !tbaa !399
  store ptr %i.pj, ptr %i.ot, align 8, !tbaa !400
  store i32 %i.oz, ptr %i.ox, align 8, !tbaa !18
  store ptr %i.qh, ptr %i.ov, align 8, !tbaa !399
  %i.xk = load i32, ptr %i.pa, align 4, !tbaa !183
  %i.xl = getelementptr inbounds nuw i8, ptr %i.j, i64 260
  store i32 %i.xk, ptr %i.xl, align 4, !tbaa !398
  %i.xm = getelementptr inbounds nuw i8, ptr %i.j, i64 304
  store i64 %i.lj, ptr %i.xm, align 8, !tbaa !397
  %i.xn = getelementptr inbounds nuw i8, ptr %i.j, i64 296
  store i64 %.012.lcssa.i, ptr %i.xn, align 8, !tbaa !184
  br label %bb.ay

bb.ax:                                            ; preds = %bb.w
  br i1 %.not487, label %.preheader, label %.thread573

.preheader:                                       ; preds = %bb.x, %bb.ax
  %i.xo = getelementptr inbounds nuw i8, ptr %i.j, i64 256
  %i.xp = load i32, ptr %i.xo, align 8, !tbaa !186 ; 4 uses
  %i.xq = icmp sgt i32 %i.xp, 0
  br i1 %i.xq, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.xp to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.xp, 8
  br i1 %min.iters.check, label %.lr.ph.preheader648, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %wide.gep = getelementptr inbounds nuw [64 x i8], ptr %i.lk, <8 x i64> %vec.ind
  %wide.gep586 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 36
  %wide.masked.gather = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep586, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !189
  %wide.gep587 = getelementptr inbounds nuw [48 x i8], ptr %i.oi, <8 x i64> %vec.ind
  %wide.gep588 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep587, i64 20
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %wide.masked.gather, <8 x ptr> align 4 %wide.gep588, <8 x i1> splat (i1 true)), !tbaa !196
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %i.xr = icmp eq i64 %index.next, %n.vec
  br i1 %i.xr, label %middle.block, label %vector.body, !llvm.loop !381

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader648

.lr.ph.preheader648:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %.preheader
  %.val = load ptr, ptr %i.i, align 16, !tbaa !126
  %i.xs = getelementptr i8, ptr %.val, i64 152
  %.val.val = load i32, ptr %i.xs, align 8, !tbaa !152
  call fastcc void @_update_colors(i32 %.val.val, ptr noundef nonnull %i.oi, i32 noundef %i.xp)
  %i.xt = load i32, ptr %i.om, align 4, !tbaa !183
  store i32 %i.xt, ptr %i.oo, align 4, !tbaa !398
end_hunk_0
