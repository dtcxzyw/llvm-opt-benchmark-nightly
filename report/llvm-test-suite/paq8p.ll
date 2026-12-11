Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/paq8p?download=true
inline.NumInlined: 1537
inline.NumDeleted: 102
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_Z8wavModelR5Mixer:bb.a
  %i.jo = sext i32 %i.jj to i64
  %i.jp = getelementptr inbounds nuw [16 x i8], ptr %i.jn, i64 %i.jo
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  %i.jr = getelementptr inbounds [8 x i8], ptr %i.jq, i64 %i.ih
  %i.js = load double, ptr %i.jr, align 8, !tbaa !651
  %i.jt = trunc nuw nsw i64 %indvars.iv630 to i32
  %i.ju = tail call noundef i32 @_Z1Xii(i32 noundef %i.jt, i32 noundef 1)
  %i.jv = load i32, ptr @_ZL1S, align 4, !tbaa !18
  %i.jw = add nuw nsw i32 %i.jv, 1
  %i.jx = tail call noundef i32 @_Z1Xii(i32 noundef %i.jw, i32 noundef 1)
  %i.jy = mul nsw i32 %i.jx, %i.ju
  %i.jz = sitofp i32 %i.jy to double
  %i.ka = tail call double @llvm.fmuladd.f64(double %i.js, double f0x3FEFDF3B645A1CAC, double %i.jz)
  %i.kb = load i32, ptr @_ZL1S, align 4, !tbaa !18 ; 2 uses
  %i.kc = sext i32 %i.kb to i64                   ; 2 uses
  %i.kd = getelementptr inbounds nuw [16 x i8], ptr %i.jn, i64 %i.kc
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 16
  %i.kf = getelementptr inbounds [8 x i8], ptr %i.ke, i64 %i.ih
  store double %i.ka, ptr %i.kf, align 8, !tbaa !651
  br label %bb.by

bb.by:                                            ; preds = %._crit_edge720, %bb.bx
  %.pre-phi722 = phi i64 [ %.pre721, %._crit_edge720 ], [ %i.kc, %bb.bx ]
  %i.kg = phi i32 [ %i.jj, %._crit_edge720 ], [ %i.kb, %bb.bx ] ; 2 uses
  %indvars.iv.next631 = add nuw nsw i64 %indvars.iv630, 1
  %.not305.not = icmp slt i64 %indvars.iv630, %.pre-phi722
  br i1 %.not305.not, label %bb.bw, label %.loopexit468, !llvm.loop !633

.loopexit468:                                     ; preds = %bb.by, %.preheader467, %._crit_edge491
  %i.kh = phi i32 [ %i.ia, %._crit_edge491 ], [ %i.ig, %.preheader467 ], [ %i.kg, %bb.by ] ; 6 uses
  %i.ki = sext i32 %i.hb to i64                   ; 12 uses
  %i.kj = getelementptr inbounds [4 x i8], ptr @_ZZ8wavModelR5MixerE1n, i64 %i.ki ; 3 uses
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !18
  %i.kl = add nsw i32 %i.kk, 1                    ; 2 uses
  store i32 %i.kl, ptr %i.kj, align 4, !tbaa !18
  %i.km = load i32, ptr @_ZZ8wavModelR5MixerE1K, align 4, !tbaa !18
  %i.kn = icmp eq i32 %i.kl, %i.km
  br i1 %i.kn, label %bb.bz, label %.loopexit468._crit_edge

.loopexit468._crit_edge:                          ; preds = %.loopexit468
  %.b589.pre = load i1, ptr @_ZL1D, align 4
  %.pre712 = select i1 %.b589.pre, i32 12, i32 0
  %.pre714 = add nuw nsw i32 %.pre712, %i.kh
  br label %bb.cl

bb.bz:                                            ; preds = %.loopexit468
  %i.ko = load i32, ptr @_ZZ8wavModelR5MixerE8channels, align 4, !tbaa !18
  %i.kp = icmp eq i32 %i.ko, 1
  %invariant.gep528 = getelementptr [8 x i8], ptr %i.a, i64 %i.ki ; 4 uses
  %.b283532 = load i1, ptr @_ZL1D, align 4        ; 3 uses
  %i.kq = select i1 %.b283532, i32 12, i32 0      ; 3 uses
  %i.kr = add i32 %i.kq, %i.kh                    ; 3 uses
  %.not310533 = icmp slt i32 %i.kr, 1             ; 2 uses
  br i1 %i.kp, label %.preheader461, label %.preheader465

.preheader465:                                    ; preds = %bb.bz
  br i1 %.not310533, label %.thread, label %.lr.ph518

.preheader461:                                    ; preds = %bb.bz
  br i1 %.not310533, label %.thread, label %.preheader460

.preheader460:                                    ; preds = %.preheader461, %._crit_edge523
  %.b283707 = phi i1 [ %.b282, %._crit_edge523 ], [ %.b283532, %.preheader461 ]
  %i.ks = phi i32 [ %i.lh, %._crit_edge523 ], [ %i.kh, %.preheader461 ] ; 2 uses
  %indvars.iv639 = phi i64 [ %indvars.iv.next640, %._crit_edge523 ], [ 1, %.preheader461 ] ; 6 uses
  %i.kt = select i1 %.b283707, i32 12, i32 0      ; 2 uses
  %i.ku = add i32 %i.kt, %i.ks                    ; 2 uses
  %i.kv = sext i32 %i.ku to i64
  %.not316520 = icmp sgt i64 %indvars.iv639, %i.kv
  br i1 %.not316520, label %.loopexit462, label %.lr.ph522

.lr.ph522:                                        ; preds = %.preheader460
  %i.kw = add nsw i64 %indvars.iv639, -1          ; 2 uses
  %gep529 = getelementptr [784 x i8], ptr %invariant.gep528, i64 %i.kw
  %gep531 = getelementptr [784 x i8], ptr %invariant.gep528, i64 %indvars.iv639
  %i.kx = trunc nuw nsw i64 %i.kw to i32
  br label %bb.ca

bb.ca:                                            ; preds = %.lr.ph522, %bb.ca
  %indvars.iv641 = phi i64 [ %indvars.iv639, %.lr.ph522 ], [ %indvars.iv.next642, %bb.ca ] ; 4 uses
  %i.ky = add nsw i64 %indvars.iv641, -1          ; 2 uses
  %gep525 = getelementptr [16 x i8], ptr %gep529, i64 %i.ky
  %i.kz = load double, ptr %gep525, align 8, !tbaa !651
  %i.la = tail call noundef i32 @_Z1Xii(i32 noundef %i.kx, i32 noundef 1)
  %i.lb = trunc nuw nsw i64 %i.ky to i32
  %i.lc = tail call noundef i32 @_Z1Xii(i32 noundef %i.lb, i32 noundef 1)
  %i.ld = mul nsw i32 %i.lc, %i.la
  %i.le = sitofp i32 %i.ld to double
  %i.lf = fsub double %i.kz, %i.le
  %i.lg = fdiv double %i.lf, f0x3FEFDF3B645A1CAC
  %gep527 = getelementptr [16 x i8], ptr %gep531, i64 %indvars.iv641
  store double %i.lg, ptr %gep527, align 8, !tbaa !651
  %indvars.iv.next642 = add nuw nsw i64 %indvars.iv641, 1
  %i.lh = load i32, ptr @_ZL1S, align 4, !tbaa !18 ; 3 uses
  %.b282 = load i1, ptr @_ZL1D, align 4           ; 2 uses
  %i.li = select i1 %.b282, i32 12, i32 0         ; 2 uses
  %i.lj = add i32 %i.li, %i.lh                    ; 2 uses
  %i.lk = sext i32 %i.lj to i64                   ; 2 uses
  %.not316.not = icmp slt i64 %indvars.iv641, %i.lk
  br i1 %.not316.not, label %bb.ca, label %._crit_edge523, !llvm.loop !634

._crit_edge523:                                   ; preds = %bb.ca
  %i.ll = icmp slt i64 %indvars.iv639, %i.lk
  %indvars.iv.next640 = add nuw nsw i64 %indvars.iv639, 1
  br i1 %i.ll, label %.preheader460, label %.loopexit462, !llvm.loop !635

.lr.ph518:                                        ; preds = %.preheader465, %.loopexit464
  %.b281704 = phi i1 [ %.b281, %.loopexit464 ], [ %.b283532, %.preheader465 ] ; 5 uses
  %i.lm = phi i32 [ %i.mm, %.loopexit464 ], [ %i.kh, %.preheader465 ] ; 6 uses
  %indvars.iv633 = phi i64 [ %indvars.iv.next634, %.loopexit464 ], [ 1, %.preheader465 ] ; 7 uses
  %i.ln = add nuw nsw i32 %i.lm, 1
  %i.lo = zext i32 %i.ln to i64
  %.not307 = icmp eq i64 %indvars.iv633, %i.lo
  br i1 %.not307, label %.loopexit464, label %.preheader463

.preheader463:                                    ; preds = %.lr.ph518
  %i.lp = select i1 %.b281704, i32 12, i32 0
  %i.lq = add nuw nsw i32 %i.lp, %i.lm
  %i.lr = sext i32 %i.lq to i64
  %.not308503 = icmp sgt i64 %indvars.iv633, %i.lr
  br i1 %.not308503, label %.loopexit464, label %.lr.ph505

.lr.ph505:                                        ; preds = %.preheader463
  %i.ls = add nsw i64 %indvars.iv633, -1          ; 2 uses
  %gep511 = getelementptr [784 x i8], ptr %invariant.gep528, i64 %i.ls
  %gep513 = getelementptr [784 x i8], ptr %invariant.gep528, i64 %indvars.iv633
  %i.lt = trunc nuw nsw i64 %i.ls to i32
  br label %bb.cb

bb.cb:                                            ; preds = %.lr.ph505, %bb.cd
  %.b281702 = phi i1 [ %.b281704, %.lr.ph505 ], [ %.b281701, %bb.cd ]
  %i.lu = phi i32 [ %i.lm, %.lr.ph505 ], [ %i.mh, %bb.cd ]
  %.b280699 = phi i1 [ %.b281704, %.lr.ph505 ], [ %.b280, %bb.cd ]
  %i.lv = phi i32 [ %i.lm, %.lr.ph505 ], [ %i.mi, %bb.cd ] ; 2 uses
  %indvars.iv635 = phi i64 [ %indvars.iv633, %.lr.ph505 ], [ %indvars.iv.next636, %bb.cd ] ; 5 uses
  %i.lw = add nuw nsw i32 %i.lv, 1
  %i.lx = zext i32 %i.lw to i64
  %.not309 = icmp eq i64 %indvars.iv635, %i.lx
  br i1 %.not309, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ly = add nsw i64 %indvars.iv635, -1          ; 2 uses
  %gep507 = getelementptr [16 x i8], ptr %gep511, i64 %i.ly
  %i.lz = load double, ptr %gep507, align 8, !tbaa !651
  %i.ma = tail call noundef i32 @_Z1Xii(i32 noundef %i.lt, i32 noundef 1)
  %i.mb = trunc nuw nsw i64 %i.ly to i32
  %i.mc = tail call noundef i32 @_Z1Xii(i32 noundef %i.mb, i32 noundef 1)
  %i.md = mul nsw i32 %i.mc, %i.ma
  %i.me = sitofp i32 %i.md to double
  %i.mf = fsub double %i.lz, %i.me
  %i.mg = fdiv double %i.mf, f0x3FEFDF3B645A1CAC
  %gep509 = getelementptr [16 x i8], ptr %gep513, i64 %indvars.iv635
  store double %i.mg, ptr %gep509, align 8, !tbaa !651
  %.pre698 = load i32, ptr @_ZL1S, align 4, !tbaa !18 ; 2 uses
  %.b280.pre = load i1, ptr @_ZL1D, align 4       ; 2 uses
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cb, %bb.cc
  %.b281701 = phi i1 [ %.b281702, %bb.cb ], [ %.b280.pre, %bb.cc ] ; 2 uses
  %i.mh = phi i32 [ %i.lu, %bb.cb ], [ %.pre698, %bb.cc ] ; 2 uses
  %.b280 = phi i1 [ %.b280699, %bb.cb ], [ %.b280.pre, %bb.cc ] ; 2 uses
  %i.mi = phi i32 [ %i.lv, %bb.cb ], [ %.pre698, %bb.cc ] ; 2 uses
  %indvars.iv.next636 = add nuw nsw i64 %indvars.iv635, 1
  %i.mj = select i1 %.b280, i32 12, i32 0
  %i.mk = add nuw nsw i32 %i.mj, %i.mi
  %i.ml = sext i32 %i.mk to i64
  %.not308.not = icmp slt i64 %indvars.iv635, %i.ml
  br i1 %.not308.not, label %bb.cb, label %.loopexit464, !llvm.loop !636

.loopexit464:                                     ; preds = %bb.cd, %.preheader463, %.lr.ph518
  %.b281 = phi i1 [ %.b281704, %.lr.ph518 ], [ %.b281704, %.preheader463 ], [ %.b281701, %bb.cd ] ; 2 uses
  %i.mm = phi i32 [ %i.lm, %.lr.ph518 ], [ %i.lm, %.preheader463 ], [ %i.mh, %bb.cd ] ; 3 uses
  %indvars.iv.next634 = add nuw nsw i64 %indvars.iv633, 1
  %i.mn = select i1 %.b281, i32 12, i32 0         ; 2 uses
  %i.mo = add i32 %i.mn, %i.mm                    ; 2 uses
  %i.mp = sext i32 %i.mo to i64
  %.not306.not = icmp slt i64 %indvars.iv633, %i.mp
  br i1 %.not306.not, label %.lr.ph518, label %.loopexit462, !llvm.loop !637

.loopexit462:                                     ; preds = %.loopexit464, %.preheader460, %._crit_edge523
  %.pre-phi711 = phi i32 [ %i.lj, %._crit_edge523 ], [ %i.ku, %.preheader460 ], [ %i.mo, %.loopexit464 ] ; 8 uses
  %.pre-phi = phi i32 [ %i.li, %._crit_edge523 ], [ %i.kt, %.preheader460 ], [ %i.mn, %.loopexit464 ] ; 2 uses
  %i.mq = phi i32 [ %i.lh, %._crit_edge523 ], [ %i.ks, %.preheader460 ], [ %i.mm, %.loopexit464 ] ; 2 uses
  %.not311555 = icmp slt i32 %.pre-phi711, 1
  br i1 %.not311555, label %.thread, label %.lr.ph558.preheader

.lr.ph558.preheader:                              ; preds = %.loopexit462
  %i.mr = add nuw i32 %.pre-phi711, 1             ; 3 uses
  %i.ms = zext nneg i32 %.pre-phi711 to i64
  %wide.trip.count669 = zext i32 %i.mr to i64
  %i.mt = add nsw i32 %.pre-phi711, -2
  br label %.lr.ph558

.loopexit458:                                     ; preds = %.lr.ph554.split.prol.loopexit, %.lr.ph554.split, %._crit_edge545.us, %bb.cg
  %indvars.iv.next651 = add nuw nsw i64 %indvars.iv650, 1
  %exitcond670.not = icmp eq i64 %indvars.iv.next667, %wide.trip.count669
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond670.not, label %.thread, label %.lr.ph558, !llvm.loop !638

.lr.ph558:                                        ; preds = %.lr.ph558.preheader, %.loopexit458
  %indvar = phi i64 [ 0, %.lr.ph558.preheader ], [ %indvar.next, %.loopexit458 ] ; 8 uses
  %indvars.iv666 = phi i64 [ 1, %.lr.ph558.preheader ], [ %indvars.iv.next667, %.loopexit458 ] ; 9 uses
  %indvars.iv650 = phi i64 [ 2, %.lr.ph558.preheader ], [ %indvars.iv.next651, %.loopexit458 ] ; 6 uses
  %1 = trunc i64 %indvar to i32
  %i.mu = trunc i64 %indvar to i32
  %2 = add i64 %indvar, -1                        ; 2 uses
  %i.mv = getelementptr inbounds nuw [784 x i8], ptr %i.a, i64 %indvars.iv666 ; 2 uses
  %i.mw = getelementptr inbounds nuw [16 x i8], ptr %i.mv, i64 %indvars.iv666
  %i.mx = getelementptr inbounds [8 x i8], ptr %i.mw, i64 %i.ki
  %i.my = load double, ptr %i.mx, align 8, !tbaa !651 ; 3 uses
  %i.mz = icmp samesign ugt i64 %indvars.iv666, 1 ; 2 uses
  br i1 %i.mz, label %.lr.ph538, label %._crit_edge539

.lr.ph538:                                        ; preds = %.lr.ph558
  %i.na = getelementptr inbounds nuw [392 x i8], ptr %i.b, i64 %indvars.iv666 ; 5 uses
  %xtraiter817 = and i64 %indvar, 3               ; 3 uses
  %i.nb = icmp ult i64 %2, 3
  br i1 %i.nb, label %.epil.preheader, label %.lr.ph538.new

.lr.ph538.new:                                    ; preds = %.lr.ph538
  %unroll_iter = and i64 %indvar, -4
  br label %bb.ce

bb.ce:                                            ; preds = %bb.ce, %.lr.ph538.new
  %indvars.iv645 = phi i64 [ 1, %.lr.ph538.new ], [ %indvars.iv.next646.3, %bb.ce ] ; 5 uses
  %.0253536 = phi double [ %i.my, %.lr.ph538.new ], [ %i.nu, %bb.ce ]
  %niter = phi i64 [ 0, %.lr.ph538.new ], [ %niter.next.3, %bb.ce ]
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.na, i64 %indvars.iv645
  %i.nd = load double, ptr %i.nc, align 8, !tbaa !651 ; 2 uses
  %i.ne = fneg double %i.nd
  %i.nf = tail call double @llvm.fmuladd.f64(double %i.ne, double %i.nd, double %.0253536)
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %i.na, i64 %indvars.iv645
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 8
  %i.ni = load double, ptr %i.nh, align 8, !tbaa !651 ; 2 uses
  %i.nj = fneg double %i.ni
  %i.nk = tail call double @llvm.fmuladd.f64(double %i.nj, double %i.ni, double %i.nf)
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.na, i64 %indvars.iv645
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 16
  %i.nn = load double, ptr %i.nm, align 8, !tbaa !651 ; 2 uses
  %i.no = fneg double %i.nn
  %i.np = tail call double @llvm.fmuladd.f64(double %i.no, double %i.nn, double %i.nk)
  %i.nq = getelementptr inbounds nuw [8 x i8], ptr %i.na, i64 %indvars.iv645
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 24
  %i.ns = load double, ptr %i.nr, align 8, !tbaa !651 ; 2 uses
  %i.nt = fneg double %i.ns
  %i.nu = tail call double @llvm.fmuladd.f64(double %i.nt, double %i.ns, double %i.np) ; 3 uses
  %indvars.iv.next646.3 = add nuw nsw i64 %indvars.iv645, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge539.loopexit.unr-lcssa, label %bb.ce, !llvm.loop !639

._crit_edge539.loopexit.unr-lcssa:                ; preds = %bb.ce
  %lcmp.mod818.not = icmp eq i64 %xtraiter817, 0
  br i1 %lcmp.mod818.not, label %._crit_edge539, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge539.loopexit.unr-lcssa, %.lr.ph538
  %indvars.iv645.epil.init = phi i64 [ 1, %.lr.ph538 ], [ %indvars.iv.next646.3, %._crit_edge539.loopexit.unr-lcssa ]
  %.0253536.epil.init = phi double [ %i.my, %.lr.ph538 ], [ %i.nu, %._crit_edge539.loopexit.unr-lcssa ]
  %lcmp.mod820 = icmp ne i64 %xtraiter817, 0
  tail call void @llvm.assume(i1 %lcmp.mod820)
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cf, %.epil.preheader
  %indvars.iv645.epil = phi i64 [ %indvars.iv645.epil.init, %.epil.preheader ], [ %indvars.iv.next646.epil, %bb.cf ] ; 2 uses
  %.0253536.epil = phi double [ %.0253536.epil.init, %.epil.preheader ], [ %i.ny, %bb.cf ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.cf ]
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %i.na, i64 %indvars.iv645.epil
  %i.nw = load double, ptr %i.nv, align 8, !tbaa !651 ; 2 uses
  %i.nx = fneg double %i.nw
  %i.ny = tail call double @llvm.fmuladd.f64(double %i.nx, double %i.nw, double %.0253536.epil) ; 2 uses
  %indvars.iv.next646.epil = add nuw nsw i64 %indvars.iv645.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter817
  br i1 %epil.iter.cmp.not, label %._crit_edge539, label %bb.cf, !llvm.loop !640

._crit_edge539:                                   ; preds = %._crit_edge539.loopexit.unr-lcssa, %bb.cf, %.lr.ph558
  %.0253.lcssa = phi double [ %i.my, %.lr.ph558 ], [ %i.nu, %._crit_edge539.loopexit.unr-lcssa ], [ %i.ny, %bb.cf ] ; 2 uses
  %i.nz = fcmp ogt double %.0253.lcssa, 0.000000e+00
  br i1 %i.nz, label %bb.cg, label %.loopexit

bb.cg:                                            ; preds = %._crit_edge539
  %i.oa = tail call double @sqrt(double noundef %.0253.lcssa) #38, !tbaa !18
  %i.ob = getelementptr inbounds nuw [392 x i8], ptr %i.b, i64 %indvars.iv666 ; 6 uses
  %i.oc = getelementptr inbounds nuw [8 x i8], ptr %i.ob, i64 %indvars.iv666 ; 5 uses
  store double %i.oa, ptr %i.oc, align 8, !tbaa !651
  %indvars.iv.next667 = add nuw nsw i64 %indvars.iv666, 1 ; 2 uses
  %invariant.gep547 = getelementptr [8 x i8], ptr %i.mv, i64 %i.ki ; 4 uses
  %invariant.gep549 = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv666 ; 4 uses
  %.not315551.not = icmp samesign ult i64 %indvars.iv666, %i.ms
  br i1 %.not315551.not, label %.lr.ph554, label %.loopexit458

.lr.ph554:                                        ; preds = %bb.cg
  br i1 %i.mz, label %.lr.ph544.us.preheader, label %.lr.ph554.split.preheader

.lr.ph554.split.preheader:                        ; preds = %.lr.ph554
  %i.od = sub i32 %1, %.pre-phi711
  %i.oe = and i32 %i.od, 1
  %lcmp.mod822.not.not = icmp eq i32 %i.oe, 0
  br i1 %lcmp.mod822.not.not, label %.lr.ph554.split.prol, label %.lr.ph554.split.prol.loopexit

.lr.ph554.split.prol:                             ; preds = %.lr.ph554.split.preheader
  %gep548.prol = getelementptr [16 x i8], ptr %invariant.gep547, i64 %indvars.iv650
  %i.of = load double, ptr %gep548.prol, align 8, !tbaa !651
  %i.og = load double, ptr %i.oc, align 8, !tbaa !651
  %i.oh = fdiv double %i.of, %i.og
  %gep550.prol = getelementptr inbounds nuw [392 x i8], ptr %invariant.gep549, i64 %indvars.iv650
  store double %i.oh, ptr %gep550.prol, align 8, !tbaa !651
  %indvars.iv.next653.prol = add nuw nsw i64 %indvars.iv650, 1
  br label %.lr.ph554.split.prol.loopexit

.lr.ph554.split.prol.loopexit:                    ; preds = %.lr.ph554.split.prol, %.lr.ph554.split.preheader
  %indvars.iv652.unr = phi i64 [ %indvars.iv650, %.lr.ph554.split.preheader ], [ %indvars.iv.next653.prol, %.lr.ph554.split.prol ]
  %i.oi = icmp eq i32 %i.mt, %i.mu
  br i1 %i.oi, label %.loopexit458, label %.lr.ph554.split

.lr.ph544.us.preheader:                           ; preds = %.lr.ph554
  %xtraiter825 = and i64 %indvar, 3               ; 3 uses
  %i.oj = icmp ult i64 %2, 3
  %unroll_iter830 = and i64 %indvar, -4
  %lcmp.mod827.not = icmp eq i64 %xtraiter825, 0
  %lcmp.mod829 = icmp ne i64 %xtraiter825, 0
  br label %.lr.ph544.us

.lr.ph544.us:                                     ; preds = %.lr.ph544.us.preheader, %._crit_edge545.us
  %indvars.iv661 = phi i64 [ %indvars.iv.next662, %._crit_edge545.us ], [ %indvars.iv650, %.lr.ph544.us.preheader ] ; 4 uses
  %gep548.us = getelementptr [16 x i8], ptr %invariant.gep547, i64 %indvars.iv661
  %i.ok = load double, ptr %gep548.us, align 8, !tbaa !651 ; 2 uses
  %i.ol = getelementptr inbounds nuw [392 x i8], ptr %i.b, i64 %indvars.iv661 ; 5 uses
  br i1 %i.oj, label %.epil.preheader824, label %.lr.ph544.us.new

.lr.ph544.us.new:                                 ; preds = %.lr.ph544.us, %.lr.ph544.us.new
  %indvars.iv656 = phi i64 [ %indvars.iv.next657.3, %.lr.ph544.us.new ], [ 1, %.lr.ph544.us ] ; 6 uses
  %.1542.us = phi double [ %i.pj, %.lr.ph544.us.new ], [ %i.ok, %.lr.ph544.us ]
  %niter831 = phi i64 [ %niter831.next.3, %.lr.ph544.us.new ], [ 0, %.lr.ph544.us ]
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv656
  %i.on = load double, ptr %i.om, align 8, !tbaa !651
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %i.ob, i64 %indvars.iv656
  %i.op = load double, ptr %i.oo, align 8, !tbaa !651
  %i.oq = fneg double %i.on
  %i.or = tail call double @llvm.fmuladd.f64(double %i.oq, double %i.op, double %.1542.us)
  %indvars.iv.next657 = add nuw nsw i64 %indvars.iv656, 1 ; 2 uses
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv.next657
  %i.ot = load double, ptr %i.os, align 8, !tbaa !651
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %i.ob, i64 %indvars.iv.next657
  %i.ov = load double, ptr %i.ou, align 8, !tbaa !651
  %i.ow = fneg double %i.ot
  %i.ox = tail call double @llvm.fmuladd.f64(double %i.ow, double %i.ov, double %i.or)
  %indvars.iv.next657.1 = add nuw nsw i64 %indvars.iv656, 2 ; 2 uses
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv.next657.1
  %i.oz = load double, ptr %i.oy, align 8, !tbaa !651
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %i.ob, i64 %indvars.iv.next657.1
  %i.pb = load double, ptr %i.pa, align 8, !tbaa !651
  %i.pc = fneg double %i.oz
  %i.pd = tail call double @llvm.fmuladd.f64(double %i.pc, double %i.pb, double %i.ox)
  %indvars.iv.next657.2 = add nuw nsw i64 %indvars.iv656, 3 ; 2 uses
  %i.pe = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv.next657.2
  %i.pf = load double, ptr %i.pe, align 8, !tbaa !651
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %i.ob, i64 %indvars.iv.next657.2
  %i.ph = load double, ptr %i.pg, align 8, !tbaa !651
  %i.pi = fneg double %i.pf
  %i.pj = tail call double @llvm.fmuladd.f64(double %i.pi, double %i.ph, double %i.pd) ; 3 uses
  %indvars.iv.next657.3 = add nuw nsw i64 %indvars.iv656, 4 ; 2 uses
  %niter831.next.3 = add nuw i64 %niter831, 4     ; 2 uses
  %niter831.ncmp.3 = icmp eq i64 %niter831.next.3, %unroll_iter830
  br i1 %niter831.ncmp.3, label %._crit_edge545.us.unr-lcssa, label %.lr.ph544.us.new, !llvm.loop !641

._crit_edge545.us.unr-lcssa:                      ; preds = %.lr.ph544.us.new
  br i1 %lcmp.mod827.not, label %._crit_edge545.us, label %.epil.preheader824

.epil.preheader824:                               ; preds = %._crit_edge545.us.unr-lcssa, %.lr.ph544.us
  %indvars.iv656.epil.init = phi i64 [ 1, %.lr.ph544.us ], [ %indvars.iv.next657.3, %._crit_edge545.us.unr-lcssa ]
  %.1542.us.epil.init = phi double [ %i.ok, %.lr.ph544.us ], [ %i.pj, %._crit_edge545.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod829)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.ch, %.epil.preheader824
  %indvars.iv656.epil = phi i64 [ %indvars.iv656.epil.init, %.epil.preheader824 ], [ %indvars.iv.next657.epil, %bb.ch ] ; 3 uses
  %.1542.us.epil = phi double [ %.1542.us.epil.init, %.epil.preheader824 ], [ %i.pp, %bb.ch ]
  %epil.iter826 = phi i64 [ 0, %.epil.preheader824 ], [ %epil.iter826.next, %bb.ch ]
  %i.pk = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv656.epil
  %i.pl = load double, ptr %i.pk, align 8, !tbaa !651
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.ob, i64 %indvars.iv656.epil
  %i.pn = load double, ptr %i.pm, align 8, !tbaa !651
  %i.po = fneg double %i.pl
  %i.pp = tail call double @llvm.fmuladd.f64(double %i.po, double %i.pn, double %.1542.us.epil) ; 2 uses
  %indvars.iv.next657.epil = add nuw nsw i64 %indvars.iv656.epil, 1
  %epil.iter826.next = add i64 %epil.iter826, 1   ; 2 uses
  %epil.iter826.cmp.not = icmp eq i64 %epil.iter826.next, %xtraiter825
  br i1 %epil.iter826.cmp.not, label %._crit_edge545.us, label %bb.ch, !llvm.loop !642

._crit_edge545.us:                                ; preds = %bb.ch, %._crit_edge545.us.unr-lcssa
  %.lcssa802 = phi double [ %i.pj, %._crit_edge545.us.unr-lcssa ], [ %i.pp, %bb.ch ]
  %i.pq = load double, ptr %i.oc, align 8, !tbaa !651
  %i.pr = fdiv double %.lcssa802, %i.pq
  %gep550.us = getelementptr inbounds nuw [392 x i8], ptr %invariant.gep549, i64 %indvars.iv661
  store double %i.pr, ptr %gep550.us, align 8, !tbaa !651
  %indvars.iv.next662 = add nuw nsw i64 %indvars.iv661, 1 ; 2 uses
  %lftr.wideiv664 = trunc i64 %indvars.iv.next662 to i32
  %exitcond665.not = icmp eq i32 %i.mr, %lftr.wideiv664
  br i1 %exitcond665.not, label %.loopexit458, label %.lr.ph544.us, !llvm.loop !643

.lr.ph554.split:                                  ; preds = %.lr.ph554.split.prol.loopexit, %.lr.ph554.split
  %indvars.iv652 = phi i64 [ %indvars.iv.next653.1, %.lr.ph554.split ], [ %indvars.iv652.unr, %.lr.ph554.split.prol.loopexit ] ; 4 uses
  %gep548 = getelementptr [16 x i8], ptr %invariant.gep547, i64 %indvars.iv652
  %i.ps = load double, ptr %gep548, align 8, !tbaa !651
  %i.pt = load double, ptr %i.oc, align 8, !tbaa !651
  %i.pu = fdiv double %i.ps, %i.pt
  %gep550 = getelementptr inbounds nuw [392 x i8], ptr %invariant.gep549, i64 %indvars.iv652
  store double %i.pu, ptr %gep550, align 8, !tbaa !651
  %indvars.iv.next653 = add nuw nsw i64 %indvars.iv652, 1 ; 2 uses
  %gep548.1 = getelementptr [16 x i8], ptr %invariant.gep547, i64 %indvars.iv.next653
  %i.pv = load double, ptr %gep548.1, align 8, !tbaa !651
  %i.pw = load double, ptr %i.oc, align 8, !tbaa !651
  %i.px = fdiv double %i.pv, %i.pw
  %gep550.1 = getelementptr inbounds nuw [392 x i8], ptr %invariant.gep549, i64 %indvars.iv.next653
  store double %i.px, ptr %gep550.1, align 8, !tbaa !651
  %indvars.iv.next653.1 = add nuw nsw i64 %indvars.iv652, 2 ; 2 uses
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next653.1 to i32
  %exitcond655.not.1 = icmp eq i32 %i.mr, %lftr.wideiv.1
  br i1 %exitcond655.not.1, label %.loopexit458, label %.lr.ph554.split, !llvm.loop !643

.thread:                                          ; preds = %.loopexit458, %.preheader465, %.preheader461, %.loopexit462
  %.not311555748 = phi i1 [ true, %.preheader465 ], [ true, %.loopexit462 ], [ true, %.preheader461 ], [ false, %.loopexit458 ]
  %i.py = phi i32 [ %i.kh, %.preheader465 ], [ %i.mq, %.loopexit462 ], [ %i.kh, %.preheader461 ], [ %i.mq, %.loopexit458 ] ; 2 uses
  %.pre-phi747 = phi i32 [ %i.kq, %.preheader465 ], [ %.pre-phi, %.loopexit462 ], [ %i.kq, %.preheader461 ], [ %.pre-phi, %.loopexit458 ]
  %.pre-phi711745 = phi i32 [ %i.kr, %.preheader465 ], [ %.pre-phi711, %.loopexit462 ], [ %i.kr, %.preheader461 ], [ %.pre-phi711, %.loopexit458 ] ; 7 uses
  %i.pz = getelementptr inbounds [4 x i8], ptr @_ZZ8wavModelR5MixerE7counter, i64 %i.ki
  %i.qa = load i32, ptr %i.pz, align 4, !tbaa !18
  %i.qb = add nuw nsw i32 %i.py, 1
  %i.qc = icmp sgt i32 %i.qa, %i.qb
  br i1 %i.qc, label %.preheader457, label %.loopexit

.preheader457:                                    ; preds = %.thread
  %invariant.gep567 = getelementptr [8 x i8], ptr %i.a, i64 %i.ki ; 9 uses
  br i1 %.not311555748, label %.preheader456, label %.lr.ph573

.lr.ph573:                                        ; preds = %.preheader457
  %i.qd = add nuw i32 %.pre-phi711745, 1
  %wide.trip.count679 = zext i32 %i.qd to i64
  br label %bb.ci

.preheader456:                                    ; preds = %._crit_edge566, %.preheader457
  %i.qe = icmp sgt i32 %.pre-phi711745, 0
  br i1 %i.qe, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.preheader456
  %i.qf = zext nneg i32 %.pre-phi747 to i64
  %i.qg = zext i32 %i.py to i64
  %i.qh = add nuw nsw i64 %i.qf, %i.qg
  %i.qi = zext nneg i32 %.pre-phi711745 to i64
  br label %.preheader

bb.ci:                                            ; preds = %.lr.ph573, %._crit_edge566
  %indvar833 = phi i64 [ 0, %.lr.ph573 ], [ %indvar.next834, %._crit_edge566 ] ; 5 uses
  %indvars.iv676 = phi i64 [ 1, %.lr.ph573 ], [ %indvars.iv.next677, %._crit_edge566 ] ; 7 uses
  %gep568 = getelementptr [16 x i8], ptr %invariant.gep567, i64 %indvars.iv676
  %i.qj = load double, ptr %gep568, align 8, !tbaa !651 ; 4 uses
  %gep570 = getelementptr [784 x i8], ptr %invariant.gep567, i64 %indvars.iv676 ; 5 uses
  store double %i.qj, ptr %gep570, align 8, !tbaa !651
  %i.qk = icmp samesign ugt i64 %indvars.iv676, 1
  br i1 %i.qk, label %.lr.ph565, label %._crit_edge566

.lr.ph565:                                        ; preds = %bb.ci
  %i.ql = getelementptr inbounds nuw [392 x i8], ptr %i.b, i64 %indvars.iv676 ; 3 uses
  %xtraiter835 = and i64 %indvar833, 1
  %i.qm = icmp eq i64 %indvar833, 1
  br i1 %i.qm, label %.epil.preheader832, label %.lr.ph565.new

.lr.ph565.new:                                    ; preds = %.lr.ph565
  %unroll_iter840 = and i64 %indvar833, -2
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cj, %.lr.ph565.new
  %indvars.iv671 = phi i64 [ 1, %.lr.ph565.new ], [ %indvars.iv.next672.1, %bb.cj ] ; 4 uses
  %i.qn = phi double [ %i.qj, %.lr.ph565.new ], [ %i.qx, %bb.cj ]
  %niter841 = phi i64 [ 0, %.lr.ph565.new ], [ %niter841.next.1, %bb.cj ]
  %i.qo = getelementptr inbounds nuw [8 x i8], ptr %i.ql, i64 %indvars.iv671
  %i.qp = load double, ptr %i.qo, align 8, !tbaa !651
  %gep562 = getelementptr [784 x i8], ptr %invariant.gep567, i64 %indvars.iv671
  %i.qq = load double, ptr %gep562, align 8, !tbaa !651
  %i.qr = fneg double %i.qp
  %i.qs = tail call double @llvm.fmuladd.f64(double %i.qr, double %i.qq, double %i.qn) ; 2 uses
  store double %i.qs, ptr %gep570, align 8, !tbaa !651
  %indvars.iv.next672 = add nuw nsw i64 %indvars.iv671, 1 ; 2 uses
  %i.qt = getelementptr inbounds nuw [8 x i8], ptr %i.ql, i64 %indvars.iv.next672
  %i.qu = load double, ptr %i.qt, align 8, !tbaa !651
  %gep562.1 = getelementptr [784 x i8], ptr %invariant.gep567, i64 %indvars.iv.next672
  %i.qv = load double, ptr %gep562.1, align 8, !tbaa !651
  %i.qw = fneg double %i.qu
  %i.qx = tail call double @llvm.fmuladd.f64(double %i.qw, double %i.qv, double %i.qs) ; 4 uses
  store double %i.qx, ptr %gep570, align 8, !tbaa !651
  %indvars.iv.next672.1 = add nuw nsw i64 %indvars.iv671, 2 ; 2 uses
  %niter841.next.1 = add nuw i64 %niter841, 2     ; 2 uses
  %niter841.ncmp.1 = icmp eq i64 %niter841.next.1, %unroll_iter840
  br i1 %niter841.ncmp.1, label %._crit_edge566.loopexit.unr-lcssa, label %bb.cj, !llvm.loop !644

._crit_edge566.loopexit.unr-lcssa:                ; preds = %bb.cj
  %lcmp.mod837.not = icmp eq i64 %xtraiter835, 0
  br i1 %lcmp.mod837.not, label %._crit_edge566, label %.epil.preheader832

.epil.preheader832:                               ; preds = %._crit_edge566.loopexit.unr-lcssa, %.lr.ph565
  %indvars.iv671.epil.init = phi i64 [ 1, %.lr.ph565 ], [ %indvars.iv.next672.1, %._crit_edge566.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init = phi double [ %i.qj, %.lr.ph565 ], [ %i.qx, %._crit_edge566.loopexit.unr-lcssa ]
  %lcmp.mod839 = trunc i64 %indvar833 to i1
  tail call void @llvm.assume(i1 %lcmp.mod839)
  %i.qy = getelementptr inbounds nuw [8 x i8], ptr %i.ql, i64 %indvars.iv671.epil.init
  %i.qz = load double, ptr %i.qy, align 8, !tbaa !651
  %gep562.epil = getelementptr [784 x i8], ptr %invariant.gep567, i64 %indvars.iv671.epil.init
  %i.ra = load double, ptr %gep562.epil, align 8, !tbaa !651
  %i.rb = fneg double %i.qz
  %i.rc = tail call double @llvm.fmuladd.f64(double %i.rb, double %i.ra, double %.epil.init) ; 2 uses
  store double %i.rc, ptr %gep570, align 8, !tbaa !651
  br label %._crit_edge566

._crit_edge566:                                   ; preds = %.epil.preheader832, %._crit_edge566.loopexit.unr-lcssa, %bb.ci
  %i.rd = phi double [ %i.qj, %bb.ci ], [ %i.qx, %._crit_edge566.loopexit.unr-lcssa ], [ %i.rc, %.epil.preheader832 ]
  %i.re = getelementptr inbounds nuw [392 x i8], ptr %i.b, i64 %indvars.iv676
  %i.rf = getelementptr inbounds nuw [8 x i8], ptr %i.re, i64 %indvars.iv676
end_hunk_0
