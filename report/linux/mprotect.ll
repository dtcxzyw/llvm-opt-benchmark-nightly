Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/mprotect?download=true
inline.NumInlined: 409
inline.NumDeleted: 206
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@change_protection:bb.a
  %.not2.i.i15.i331.i.i.i.i.i = icmp eq i64 %i.rd, 0
  %i.re = and i1 %.not.i.i14.i330.i.i.i.i.i, %.not2.i.i15.i331.i.i.i.i.i
  %.sroa.04.0.p.i16.i332.i.i.i.i.i = select i1 %i.re, i64 -4096, i64 4096
  %.sroa.04.0.i17.i333.i.i.i.i.i = add i64 %.sroa.04.0.p.i16.i332.i.i.i.i.i, %.sroa.08.03.i326.i.i.i.i.i ; 3 uses
  %i.rf = getelementptr i8, ptr %.0131.i328.i.i.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i.i323.i.i.i.i.i)
  store i64 %.sroa.04.0.i17.i333.i.i.i.i.i, ptr %.sroa.0.i.i.i.i.i323.i.i.i.i.i, align 8
  %.sroa.0.i.i.i.i.i323.i.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.0..sroa.0.i.i.i.i.i323.i.i.0..sroa.0.i.i.i.i.i323.i.0..sroa.0.i.i.i.i.i323.i.0..sroa.0.i.i.i.i.i323.0..sroa.0.i.i.i.i.i323.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.0..sroa.0.i.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.i.i.i329.i.i.i.i.i.1 = load volatile i64, ptr %.sroa.0.i.i.i.i.i323.i.i.i.i.i, align 8
  store volatile i64 %.sroa.0.i.i.i.i.i323.i.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.0..sroa.0.i.i.i.i.i323.i.i.0..sroa.0.i.i.i.i.i323.i.0..sroa.0.i.i.i.i.i323.i.0..sroa.0.i.i.i.i.i323.0..sroa.0.i.i.i.i.i323.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.0..sroa.0.i.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.i.i.i329.i.i.i.i.i.1, ptr %i.rf, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i.i323.i.i.i.i.i)
  %.not.i.i14.i330.i.i.i.i.i.1 = icmp ne i64 %.sroa.04.0.i17.i333.i.i.i.i.i, 0
  %i.rg = and i64 %.sroa.08.03.i326.i.i.i.i.i, 1
  %.not2.i.i15.i331.i.i.i.i.i.1 = icmp eq i64 %i.rg, 0
  %i.rh = and i1 %.not.i.i14.i330.i.i.i.i.i.1, %.not2.i.i15.i331.i.i.i.i.i.1
  %.sroa.04.0.p.i16.i332.i.i.i.i.i.1 = select i1 %i.rh, i64 -4096, i64 4096
  %.sroa.04.0.i17.i333.i.i.i.i.i.1 = add i64 %.sroa.04.0.p.i16.i332.i.i.i.i.i.1, %.sroa.04.0.i17.i333.i.i.i.i.i ; 2 uses
  %i.ri = getelementptr i8, ptr %.0131.i328.i.i.i.i.i, i64 16 ; 2 uses
  %niter92.next.1 = add i32 %niter92, 2           ; 2 uses
  %niter92.ncmp.1 = icmp eq i32 %niter92.next.1, %unroll_iter91
  br i1 %niter92.ncmp.1, label %modify_prot_commit_ptes.exit335.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i325.i.i.i.i.i, !llvm.loop !29

modify_prot_commit_ptes.exit335.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i325.i.i.i.i.i
  %lcmp.mod89.not = icmp eq i32 %xtraiter88, 0
  br i1 %lcmp.mod89.not, label %modify_prot_commit_ptes.exit335.i.i.i.i.i, label %.lr.ph.i325.i.i.i.i.i.epil.preheader

.lr.ph.i325.i.i.i.i.i.epil.preheader:             ; preds = %modify_prot_commit_ptes.exit335.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i325.i.i.i.i.i.preheader
  %.sroa.08.03.i326.i.i.i.i.i.epil.init = phi i64 [ %.sroa.016.0.i.i.i.i.i.i.i, %.lr.ph.i325.i.i.i.i.i.preheader ], [ %.sroa.04.0.i17.i333.i.i.i.i.i.1, %modify_prot_commit_ptes.exit335.i.i.i.i.i.loopexit.unr-lcssa ]
  %.0131.i328.i.i.i.i.i.epil.init = phi ptr [ %i.ra, %.lr.ph.i325.i.i.i.i.i.preheader ], [ %i.ri, %modify_prot_commit_ptes.exit335.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod90 = trunc i32 %i.qx to i1
  call void @llvm.assume(i1 %lcmp.mod90)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i.i323.i.i.i.i.i)
  store i64 %.sroa.08.03.i326.i.i.i.i.i.epil.init, ptr %.sroa.0.i.i.i.i.i323.i.i.i.i.i, align 8
  %.sroa.0.i.i.i.i.i323.i.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.0..sroa.0.i.i.i.i.i323.i.i.0..sroa.0.i.i.i.i.i323.i.0..sroa.0.i.i.i.i.i323.i.0..sroa.0.i.i.i.i.i323.0..sroa.0.i.i.i.i.i323.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.0..sroa.0.i.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.i.i.i329.i.i.i.i.i.epil = load volatile i64, ptr %.sroa.0.i.i.i.i.i323.i.i.i.i.i, align 8
  store volatile i64 %.sroa.0.i.i.i.i.i323.i.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.i.0..sroa.0.i.i.i.i.i323.i.i.0..sroa.0.i.i.i.i.i323.i.i.0..sroa.0.i.i.i.i.i323.i.0..sroa.0.i.i.i.i.i323.i.0..sroa.0.i.i.i.i.i323.0..sroa.0.i.i.i.i.i323.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.0..sroa.0.i.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.i.i.i329.i.i.i.i.i.epil, ptr %.0131.i328.i.i.i.i.i.epil.init, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i.i323.i.i.i.i.i)
  br label %modify_prot_commit_ptes.exit335.i.i.i.i.i

modify_prot_commit_ptes.exit335.i.i.i.i.i:        ; preds = %.lr.ph.i325.i.i.i.i.i.epil.preheader, %modify_prot_commit_ptes.exit335.i.i.i.i.i.loopexit.unr-lcssa, %bb.bm
  br i1 %.not2.i.i.i.i.i.i.i, label %prot_commit_flush_ptes.exit.i.i.i.i.i.i, label %bb.bn

bb.bn:                                            ; preds = %modify_prot_commit_ptes.exit335.i.i.i.i.i
  %.not.i.i.i6.i79.i.i.i.i = icmp ne i64 %.sroa.016.0.i.i.i.i.i.i.i, 0
  %i.rj = and i64 %.sroa.016.0.i.i.i.i.i.i.i, 1
  %.not2.i.i.i7.i80.i.i.i.i = icmp eq i64 %i.rj, 0
  %i.rk = and i1 %.not.i.i.i6.i79.i.i.i.i, %.not2.i.i.i7.i80.i.i.i.i
  %i.rl = sext i1 %i.rk to i64
  %i.rm = xor i64 %.sroa.04.0.i317.i.i.i.i.i, %i.rl
  %i.rn = xor i64 %i.rm, %.sroa.016.0.i.i.i.i.i.i.i
  %i.ro = and i64 %i.rn, 4503599627366400
  %.not5.i81.i.i.i.i = icmp eq i64 %i.ro, 0
  br i1 %.not5.i81.i.i.i.i, label %pte_needs_flush.exit84.i.i.i.i, label %pte_needs_flush.exit84.thread.i.i.i.i

pte_needs_flush.exit84.i.i.i.i:                   ; preds = %bb.bn
  %i.rp = xor i64 %.sroa.016.0.i.i.i.i.i.i.i, %.sroa.04.0.i317.i.i.i.i.i
  %i.rq = and i64 %i.rp, %i.oc
  %.08.i.i83.not.i.i.i.i = icmp eq i64 %i.rq, 0
  br i1 %.08.i.i83.not.i.i.i.i, label %prot_commit_flush_ptes.exit.i.i.i.i.i.i, label %pte_needs_flush.exit84.thread.i.i.i.i

pte_needs_flush.exit84.thread.i.i.i.i:            ; preds = %pte_needs_flush.exit84.i.i.i.i, %bb.bn
  %i.rr = sext i32 %i.qx to i64
  %i.rs = shl nsw i64 %i.rr, 12
  %i.rt = load i64, ptr %i.aq, align 8
  %i.ru = call i64 @llvm.umin.i64(i64 %i.rt, i64 %i.qz)
  store i64 %i.ru, ptr %i.aq, align 8
  %i.rv = load i64, ptr %i.ar, align 8
  %i.rw = and i64 %i.rs, 4294963200
  %i.rx = add i64 %i.rw, %i.qz
  %i.ry = call i64 @llvm.umax.i64(i64 %i.rv, i64 %i.rx)
  store i64 %i.ry, ptr %i.ar, align 8
  %i.rz = load i16, ptr %i.r, align 8
  %i.sa = or i16 %i.rz, 16
  store i16 %i.sa, ptr %i.r, align 8
  br label %prot_commit_flush_ptes.exit.i.i.i.i.i.i

prot_commit_flush_ptes.exit.i.i.i.i.i.i:          ; preds = %pte_needs_flush.exit84.thread.i.i.i.i, %pte_needs_flush.exit84.i.i.i.i, %modify_prot_commit_ptes.exit335.i.i.i.i.i
  %i.sb = sub i32 %.018.i417.i.i.i.i.i, %i.qx     ; 2 uses
  %.not.i114.i.i.i.i.i = icmp eq i32 %i.sb, 0
  br i1 %.not.i114.i.i.i.i.i, label %change_present_ptes.exit99.i.i.i.i.i, label %bb.bh, !llvm.loop !31

pte_write.exit261.thread401.i.i.i.i.i:            ; preds = %pte_write.exit261.i.i.i.i.i, %modify_prot_start_ptes.exit.i.i.i.i
  %.not.i345.i.i.i.i.i = icmp eq i64 %i.gk, 0
  br i1 %.not.i345.i.i.i.i.i, label %modify_prot_commit_ptes.exit356.i.i.i.i.i, label %.lr.ph.i346.i.i.i.i.i.preheader

.lr.ph.i346.i.i.i.i.i.preheader:                  ; preds = %pte_write.exit261.thread401.i.i.i.i.i
  %xtraiter = and i32 %i.gs, 1
  %unroll_iter = and i32 %i.gs, -2
  br label %.lr.ph.i346.i.i.i.i.i

.lr.ph.i346.i.i.i.i.i:                            ; preds = %.lr.ph.i346.i.i.i.i.i, %.lr.ph.i346.i.i.i.i.i.preheader
  %.sroa.08.03.i347.i.i.i.i.i = phi i64 [ %i.mp, %.lr.ph.i346.i.i.i.i.i.preheader ], [ %.sroa.04.0.i17.i354.i.i.i.i.i.1, %.lr.ph.i346.i.i.i.i.i ] ; 5 uses
  %.0131.i349.i.i.i.i.i = phi ptr [ %.083.i.i.i.i.i, %.lr.ph.i346.i.i.i.i.i.preheader ], [ %i.sh, %.lr.ph.i346.i.i.i.i.i ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph.i346.i.i.i.i.i.preheader ], [ %niter.next.1, %.lr.ph.i346.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i.i344.i.i.i.i.i)
  store i64 %.sroa.08.03.i347.i.i.i.i.i, ptr %.sroa.0.i.i.i.i.i344.i.i.i.i.i, align 8
  %.sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.0..sroa.0.i.i.i.i.i344.i.i.0..sroa.0.i.i.i.i.i344.i.0..sroa.0.i.i.i.i.i344.i.0..sroa.0.i.i.i.i.i344.0..sroa.0.i.i.i.i.i344.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.0..sroa.0.i.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.i.i.i350.i.i.i.i.i = load volatile i64, ptr %.sroa.0.i.i.i.i.i344.i.i.i.i.i, align 8
  store volatile i64 %.sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.0..sroa.0.i.i.i.i.i344.i.i.0..sroa.0.i.i.i.i.i344.i.0..sroa.0.i.i.i.i.i344.i.0..sroa.0.i.i.i.i.i344.0..sroa.0.i.i.i.i.i344.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.0..sroa.0.i.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.i.i.i350.i.i.i.i.i, ptr %.0131.i349.i.i.i.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i.i344.i.i.i.i.i)
  %.not.i.i14.i351.i.i.i.i.i = icmp ne i64 %.sroa.08.03.i347.i.i.i.i.i, 0
  %i.sc = and i64 %.sroa.08.03.i347.i.i.i.i.i, 1
  %.not2.i.i15.i352.i.i.i.i.i = icmp eq i64 %i.sc, 0
  %i.sd = and i1 %.not.i.i14.i351.i.i.i.i.i, %.not2.i.i15.i352.i.i.i.i.i
  %.sroa.04.0.p.i16.i353.i.i.i.i.i = select i1 %i.sd, i64 -4096, i64 4096
  %.sroa.04.0.i17.i354.i.i.i.i.i = add i64 %.sroa.04.0.p.i16.i353.i.i.i.i.i, %.sroa.08.03.i347.i.i.i.i.i ; 3 uses
  %i.se = getelementptr i8, ptr %.0131.i349.i.i.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i.i344.i.i.i.i.i)
  store i64 %.sroa.04.0.i17.i354.i.i.i.i.i, ptr %.sroa.0.i.i.i.i.i344.i.i.i.i.i, align 8
  %.sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.0..sroa.0.i.i.i.i.i344.i.i.0..sroa.0.i.i.i.i.i344.i.0..sroa.0.i.i.i.i.i344.i.0..sroa.0.i.i.i.i.i344.0..sroa.0.i.i.i.i.i344.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.0..sroa.0.i.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.i.i.i350.i.i.i.i.i.1 = load volatile i64, ptr %.sroa.0.i.i.i.i.i344.i.i.i.i.i, align 8
  store volatile i64 %.sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.0..sroa.0.i.i.i.i.i344.i.i.0..sroa.0.i.i.i.i.i344.i.0..sroa.0.i.i.i.i.i344.i.0..sroa.0.i.i.i.i.i344.0..sroa.0.i.i.i.i.i344.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.0..sroa.0.i.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.i.i.i350.i.i.i.i.i.1, ptr %i.se, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i.i344.i.i.i.i.i)
  %.not.i.i14.i351.i.i.i.i.i.1 = icmp ne i64 %.sroa.04.0.i17.i354.i.i.i.i.i, 0
  %i.sf = and i64 %.sroa.08.03.i347.i.i.i.i.i, 1
  %.not2.i.i15.i352.i.i.i.i.i.1 = icmp eq i64 %i.sf, 0
  %i.sg = and i1 %.not.i.i14.i351.i.i.i.i.i.1, %.not2.i.i15.i352.i.i.i.i.i.1
  %.sroa.04.0.p.i16.i353.i.i.i.i.i.1 = select i1 %i.sg, i64 -4096, i64 4096
  %.sroa.04.0.i17.i354.i.i.i.i.i.1 = add i64 %.sroa.04.0.p.i16.i353.i.i.i.i.i.1, %.sroa.04.0.i17.i354.i.i.i.i.i ; 2 uses
  %i.sh = getelementptr i8, ptr %.0131.i349.i.i.i.i.i, i64 16 ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %modify_prot_commit_ptes.exit356.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i346.i.i.i.i.i, !llvm.loop !29

modify_prot_commit_ptes.exit356.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i346.i.i.i.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %modify_prot_commit_ptes.exit356.i.i.i.i.i, label %.lr.ph.i346.i.i.i.i.i.epil.preheader

.lr.ph.i346.i.i.i.i.i.epil.preheader:             ; preds = %modify_prot_commit_ptes.exit356.i.i.i.i.i.loopexit.unr-lcssa
  %lcmp.mod82 = trunc i32 %i.gs to i1
  call void @llvm.assume(i1 %lcmp.mod82)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i.i344.i.i.i.i.i)
  store i64 %.sroa.04.0.i17.i354.i.i.i.i.i.1, ptr %.sroa.0.i.i.i.i.i344.i.i.i.i.i, align 8
  %.sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.0..sroa.0.i.i.i.i.i344.i.i.0..sroa.0.i.i.i.i.i344.i.0..sroa.0.i.i.i.i.i344.i.0..sroa.0.i.i.i.i.i344.0..sroa.0.i.i.i.i.i344.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.0..sroa.0.i.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.i.i.i350.i.i.i.i.i.epil = load volatile i64, ptr %.sroa.0.i.i.i.i.i344.i.i.i.i.i, align 8
  store volatile i64 %.sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.i.0..sroa.0.i.i.i.i.i344.i.i.0..sroa.0.i.i.i.i.i344.i.i.0..sroa.0.i.i.i.i.i344.i.0..sroa.0.i.i.i.i.i344.i.0..sroa.0.i.i.i.i.i344.0..sroa.0.i.i.i.i.i344.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.i.0..sroa.0.i.i.0..sroa.0.i.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.i.i.i350.i.i.i.i.i.epil, ptr %i.sh, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i.i344.i.i.i.i.i)
  br label %modify_prot_commit_ptes.exit356.i.i.i.i.i

modify_prot_commit_ptes.exit356.i.i.i.i.i:        ; preds = %.lr.ph.i346.i.i.i.i.i.epil.preheader, %modify_prot_commit_ptes.exit356.i.i.i.i.i.loopexit.unr-lcssa, %pte_write.exit261.thread401.i.i.i.i.i
  br i1 %.not2.i.i.i.i.i.i.i, label %change_present_ptes.exit99.i.i.i.i.i, label %bb.bo

bb.bo:                                            ; preds = %modify_prot_commit_ptes.exit356.i.i.i.i.i
  %.not.i.i.i6.i.i.i.i.i = icmp ne i64 %i.mp, 0
  %i.si = and i64 %spec.select.i.i.i.i.i.i, 1
  %.not2.i.i.i7.i.i.i.i.i = icmp eq i64 %i.si, 0
  %i.sj = and i1 %.not2.i.i.i7.i.i.i.i.i, %.not.i.i.i6.i.i.i.i.i
  %i.sk = sext i1 %i.sj to i64
  %i.sl = xor i64 %.sroa.013.1.i.i.i.i.i, %i.sk
  %i.sm = xor i64 %i.sl, %i.mp
  %i.sn = and i64 %i.sm, 4503599627366400
  %.not5.i.i.i.i.i = icmp eq i64 %i.sn, 0
  br i1 %.not5.i.i.i.i.i, label %pte_needs_flush.exit.i.i.i.i, label %pte_needs_flush.exit.thread.i.i.i.i

pte_needs_flush.exit.i.i.i.i:                     ; preds = %bb.bo
  %i.so = xor i64 %i.mp, %.sroa.013.1.i.i.i.i.i
  %i.sp = and i64 %.sroa.013.1.i.i.i.i.i, 65
  %i.sq = or disjoint i64 %i.sp, -576460752303423074
  %i.sr = and i64 %i.so, %i.sq
  %.08.i.i.not.i.i.i.i = icmp eq i64 %i.sr, 0
  br i1 %.08.i.i.not.i.i.i.i, label %change_present_ptes.exit99.i.i.i.i.i, label %pte_needs_flush.exit.thread.i.i.i.i

pte_needs_flush.exit.thread.i.i.i.i:              ; preds = %pte_needs_flush.exit.i.i.i.i, %bb.bo
  %i.ss = sext i32 %i.gs to i64
  %i.st = shl nsw i64 %i.ss, 12
  %i.su = load i64, ptr %i.aq, align 8
  %i.sv = call i64 @llvm.umin.i64(i64 %i.su, i64 %.078.i.i.i.i.i)
  store i64 %i.sv, ptr %i.aq, align 8
  %i.sw = load i64, ptr %i.ar, align 8
  %i.sx = and i64 %i.st, 4294963200
  %i.sy = add i64 %i.sx, %.078.i.i.i.i.i
  %i.sz = call i64 @llvm.umax.i64(i64 %i.sw, i64 %i.sy)
  br label %change_present_ptes.exit99.sink.split.i.i.i.i.i

change_present_ptes.exit99.sink.split.i.i.i.i.i:  ; preds = %pte_needs_flush.exit.thread.i.i.i.i, %pte_needs_flush.exit91.thread.i.i.i.i, %pte_needs_flush.exit98.thread.i.i.i.i, %pte_needs_flush.exit259.thread.i.i.i.i.i, %pte_needs_flush.exit232.thread.i.i.i.i.i, %pte_needs_flush.exit204.thread.i.i.i.i.i, %pte_needs_flush.exit.thread.i.i.i.i.i
  %.sink.i.i.i.i.i = phi i64 [ %i.kn, %pte_needs_flush.exit232.thread.i.i.i.i.i ], [ %i.pa, %pte_needs_flush.exit91.thread.i.i.i.i ], [ %i.nu, %pte_needs_flush.exit98.thread.i.i.i.i ], [ %i.sz, %pte_needs_flush.exit.thread.i.i.i.i ], [ %i.jf, %pte_needs_flush.exit204.thread.i.i.i.i.i ], [ %i.im, %pte_needs_flush.exit.thread.i.i.i.i.i ], [ %i.lc, %pte_needs_flush.exit259.thread.i.i.i.i.i ]
  %.0.i166377.ph.i.i.i.i.i = phi i32 [ 1, %pte_needs_flush.exit232.thread.i.i.i.i.i ], [ %i.gs, %pte_needs_flush.exit91.thread.i.i.i.i ], [ %i.gs, %pte_needs_flush.exit98.thread.i.i.i.i ], [ %i.gs, %pte_needs_flush.exit.thread.i.i.i.i ], [ 1, %pte_needs_flush.exit204.thread.i.i.i.i.i ], [ 1, %pte_needs_flush.exit.thread.i.i.i.i.i ], [ 1, %pte_needs_flush.exit259.thread.i.i.i.i.i ]
  store i64 %.sink.i.i.i.i.i, ptr %i.ar, align 8
  %i.ta = load i16, ptr %i.r, align 8
  %i.tb = or i16 %i.ta, 16
  store i16 %i.tb, ptr %i.r, align 8
  br label %change_present_ptes.exit99.i.i.i.i.i

change_present_ptes.exit99.i.i.i.i.i:             ; preds = %prot_commit_flush_ptes.exit.i.i.i.i.i.i, %change_present_ptes.exit99.sink.split.i.i.i.i.i, %pte_needs_flush.exit.i.i.i.i, %modify_prot_commit_ptes.exit356.i.i.i.i.i, %pte_needs_flush.exit91.i.i.i.i, %modify_prot_commit_ptes.exit310.i.i.i.i.i, %.preheader414.i.i.i.i.i, %pte_needs_flush.exit98.i.i.i.i, %modify_prot_commit_ptes.exit286.i.i.i.i.i, %pte_needs_flush.exit259.i.i.i.i.i, %pte_write.exit.thread382.i.i.i.i.i, %pte_needs_flush.exit232.i.i.i.i.i, %modify_prot_commit_ptes.exit225.i.i.i.i.i, %pte_needs_flush.exit204.i.i.i.i.i, %.critedge.i.i.i.i.i.i, %pte_needs_flush.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.0.i166377.i.i.i.i.i = phi i32 [ 1, %pte_write.exit.thread382.i.i.i.i.i ], [ %i.gs, %pte_needs_flush.exit98.i.i.i.i ], [ 1, %pte_needs_flush.exit259.i.i.i.i.i ], [ 1, %.critedge.i.i.i.i.i.i ], [ %i.gs, %pte_needs_flush.exit91.i.i.i.i ], [ 1, %pte_needs_flush.exit.i.i.i.i.i ], [ %i.gs, %pte_needs_flush.exit.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i ], [ 1, %pte_needs_flush.exit204.i.i.i.i.i ], [ 1, %modify_prot_commit_ptes.exit225.i.i.i.i.i ], [ %i.gs, %.preheader414.i.i.i.i.i ], [ 1, %pte_needs_flush.exit232.i.i.i.i.i ], [ %i.gs, %modify_prot_commit_ptes.exit356.i.i.i.i.i ], [ %.0.i166377.ph.i.i.i.i.i, %change_present_ptes.exit99.sink.split.i.i.i.i.i ], [ %i.gs, %modify_prot_commit_ptes.exit310.i.i.i.i.i ], [ %i.gs, %modify_prot_commit_ptes.exit286.i.i.i.i.i ], [ %i.gs, %prot_commit_flush_ptes.exit.i.i.i.i.i.i ] ; 2 uses
  %i.tc = sext i32 %.0.i166377.i.i.i.i.i to i64
  %i.td = add i64 %.081.i.i.i.i.i, %i.tc
  br label %mprotect_folio_pte_batch.exit.i.i.i.i.i

mprotect_folio_pte_batch.exit.i.i.i.i.i:          ; preds = %change_present_ptes.exit99.i.i.i.i.i, %folio_pte_batch_flags.exit.i.i.i.i.i.i, %bb.ac, %bb.ab, %.thread.i.i.i.i.i
  %.182.i.i.i.i.i = phi i64 [ %i.td, %change_present_ptes.exit99.i.i.i.i.i ], [ %.081.i.i.i.i.i, %folio_pte_batch_flags.exit.i.i.i.i.i.i ], [ %.081.i.i.i.i.i, %bb.ab ], [ %.081.i.i.i.i.i, %bb.ac ], [ %.081.i.i.i.i.i, %.thread.i.i.i.i.i ]
  %.079.i.i.i.i.i = phi i32 [ %.0.i166377.i.i.i.i.i, %change_present_ptes.exit99.i.i.i.i.i ], [ %i.fr, %folio_pte_batch_flags.exit.i.i.i.i.i.i ], [ 1, %bb.ab ], [ 1, %bb.ac ], [ 1, %.thread.i.i.i.i.i ]
  %i.te = sext i32 %.079.i.i.i.i.i to i64
  br label %bb.bw

bb.bp:                                            ; preds = %bb.y
  %i.tf = and i64 %.sroa.0.0.copyload.i.i75.i.i.i.i, -354
  %.not.i357.not.i.i.i.i.i = icmp eq i64 %i.tf, 0
  br i1 %.not.i357.not.i.i.i.i.i, label %bb.bw, label %softleaf_from_pte.exit.i.i.i.i.i.i

softleaf_from_pte.exit.i.i.i.i.i.i:               ; preds = %bb.bp
  %i.tg = xor i64 %.sroa.0.0.copyload.i.i75.i.i.i.i, -1
  %i.th = lshr i64 %i.tg, 9
  %i.ti = and i64 %i.th, 1125899906842623         ; 3 uses
  %i.tj = lshr exact i64 %.sroa.0.0.copyload.i.i75.i.i.i.i, 1
  %i.tk = and i64 %i.tj, 8935141660703064064      ; 3 uses
  %i.tl = or disjoint i64 %i.tk, %i.ti            ; 2 uses
  %6 = icmp ugt i64 %.sroa.0.0.copyload.i.i75.i.i.i.i, -2305843009213693954 ; 2 uses
  %i.tm = icmp eq i64 %i.tk, 8646911284551352320
  %or.cond3.i.i.i.i.i.i.i = and i1 %6, %i.tm
  br i1 %or.cond3.i.i.i.i.i.i.i, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %softleaf_from_pte.exit.i.i.i.i.i.i
  callbr void asm sideeffect "# ALT: oldinstr\0A771:\0A\09# ALT: oldinstr\0A771:\0A\09jmp 6f\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 3*32+21)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09jmp ${4:l}\0A775:\0A.popsection\0A\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ${0:c}\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09\0A775:\0A.popsection\0A.pushsection .altinstr_aux,\22ax\22\0A6:\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A testb $1, ${2:a}\0A jnz ${3:l}\0A jmp ${4:l}\0A.popsection\0A", "i,i,i,!i,!i,~{dirflag},~{fpsr},~{flags}"(i16 528, i32 1, ptr nonnull getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 114)) #8
          to label %bb.br [label %bb.br, label %.thread.i.i.i.i.i.i], !srcloc !15

bb.br:                                            ; preds = %bb.bq, %bb.bq
  br label %.thread.i.i.i.i.i.i

bb.bs:                                            ; preds = %softleaf_from_pte.exit.i.i.i.i.i.i
  %7 = icmp eq i64 %i.tk, 8935141660703064064
  %or.cond3.i45.i.i.i.i.i.i = and i1 %6, %7
  %i.tn = and i64 %i.tl, 8935141660703064066
  %8 = icmp ne i64 %i.tn, 8935141660703064066
  %or.cond.i361.i.i.i.i.i = select i1 %or.cond3.i45.i.i.i.i.i.i, i1 %8, i1 false
  br i1 %or.cond.i361.i.i.i.i.i, label %bb.bt, label %change_softleaf_pte.exit.i.i.i.i.i

bb.bt:                                            ; preds = %bb.bs
  %i.to = and i64 %i.tl, 8935141660703064068
  %.0.i44.i.i.i.i.i.i = icmp eq i64 %i.to, 8935141660703064068
  %brmerge.i.i.i.i.i.i = or i1 %.not42.i.i.i.i.i.i, %.0.i44.i.i.i.i.i.i
  br i1 %brmerge.i.i.i.i.i.i, label %change_softleaf_pte.exit.i.i.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i358.i.i.i.i.i)
  store i64 0, ptr %.sroa.0.i.i.i358.i.i.i.i.i, align 8
  %.sroa.0.i.i.i358.i.i.i.i.i.0..sroa.0.i.i.i358.i.i.i.i.i.0..sroa.0.i.i.i358.i.i.i.i.i.0..sroa.0.i.i.i358.i.i.i.i.0..sroa.0.i.i.i358.i.i.i.i.0..sroa.0.i.i.i358.i.i.i.0..sroa.0.i.i.i358.i.i.i.0..sroa.0.i.i.i358.i.i.0..sroa.0.i.i.i358.i.i.0..sroa.0.i.i.i358.i.0..sroa.0.i.i.i358.i.0..sroa.0.i.i.i358.0..sroa.0.i.i.i358.0..sroa.0.i.i.0..sroa.0.i.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.i.i.i.i.i.i = load volatile i64, ptr %.sroa.0.i.i.i358.i.i.i.i.i, align 8
  store volatile i64 %.sroa.0.i.i.i358.i.i.i.i.i.0..sroa.0.i.i.i358.i.i.i.i.i.0..sroa.0.i.i.i358.i.i.i.i.i.0..sroa.0.i.i.i358.i.i.i.i.0..sroa.0.i.i.i358.i.i.i.i.0..sroa.0.i.i.i358.i.i.i.0..sroa.0.i.i.i358.i.i.i.0..sroa.0.i.i.i358.i.i.0..sroa.0.i.i.i358.i.i.0..sroa.0.i.i.i358.i.0..sroa.0.i.i.i358.i.0..sroa.0.i.i.i358.0..sroa.0.i.i.i358.0..sroa.0.i.i.0..sroa.0.i.i.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i.i.i.i.i.i.i, ptr %.083.i.i.i.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i358.i.i.i.i.i)
  br label %change_softleaf_pte.exit.i.i.i.i.i

.thread.i.i.i.i.i.i:                              ; preds = %bb.br, %bb.bq
  %i.tp = phi i64 [ 1099511627775, %bb.br ], [ 17179869183, %bb.bq ]
  %i.tq = and i64 %i.tp, %i.ti
  %i.tr = load i64, ptr @vmemmap_base, align 8
  %i.ts = inttoptr i64 %i.tr to ptr
  %i.tt = getelementptr [64 x i8], ptr %i.ts, i64 %i.tq ; 2 uses
  %i.tu = getelementptr i8, ptr %i.tt, i64 8
  %i.tv = load volatile i64, ptr %i.tu, align 8   ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !49
  %i.tw = and i64 %i.tv, 1
  %i.tx = add nsw i64 %i.tw, -1
  %i.ty = or i64 %i.tx, %i.tv
  %i.tz = ptrtoint ptr %i.tt to i64
  %i.ua = and i64 %i.ty, %i.tz
  %i.ub = inttoptr i64 %i.ua to ptr
  %i.uc = getelementptr i8, ptr %i.ub, i64 24
  %i.ud = load ptr, ptr %i.uc, align 8
  %i.ue = ptrtoint ptr %i.ud to i64
  %i.uf = trunc i64 %i.ue to i1
  %.sroa.015.0.v.i.i.i.i.i.i = select i1 %i.uf, i64 -1729382256910270464, i64 -2305843009213693952
  %i.ug = xor i64 %i.ti, -1
  %i.uh = shl nsw i64 %i.ug, 9
  %i.ui = and i64 %i.uh, 576460752303422976
  %i.uj = or disjoint i64 %.sroa.015.0.v.i.i.i.i.i.i, %i.ui ; 2 uses
  %.not.i363.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i75.i.i.i.i, %i.uj
  br i1 %.not.i363.i.i.i.i.i, label %change_softleaf_pte.exit.i.i.i.i.i, label %bb.bv

bb.bv:                                            ; preds = %.thread.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i45.i.i.i.i.i.i)
  store i64 %i.uj, ptr %.sroa.0.i.i45.i.i.i.i.i.i, align 8
  %.sroa.0.i.i45.i.i.i.i.i.i.0..sroa.0.i.i45.i.i.i.i.i.i.0..sroa.0.i.i45.i.i.i.i.i.i.0..sroa.0.i.i45.i.i.i.i.i.0..sroa.0.i.i45.i.i.i.i.i.0..sroa.0.i.i45.i.i.i.i.0..sroa.0.i.i45.i.i.i.i.0..sroa.0.i.i45.i.i.i.0..sroa.0.i.i45.i.i.i.0..sroa.0.i.i45.i.i.0..sroa.0.i.i45.i.i.0..sroa.0.i.i45.i.0..sroa.0.i.i45.i.0..sroa.0.i.i45.0..sroa.0.i.i45.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i46.i.i.i.i.i.i = load volatile i64, ptr %.sroa.0.i.i45.i.i.i.i.i.i, align 8
  store volatile i64 %.sroa.0.i.i45.i.i.i.i.i.i.0..sroa.0.i.i45.i.i.i.i.i.i.0..sroa.0.i.i45.i.i.i.i.i.i.0..sroa.0.i.i45.i.i.i.i.i.0..sroa.0.i.i45.i.i.i.i.i.0..sroa.0.i.i45.i.i.i.i.0..sroa.0.i.i45.i.i.i.i.0..sroa.0.i.i45.i.i.i.0..sroa.0.i.i45.i.i.i.0..sroa.0.i.i45.i.i.0..sroa.0.i.i45.i.i.0..sroa.0.i.i45.i.0..sroa.0.i.i45.i.0..sroa.0.i.i45.0..sroa.0.i.i45.0..sroa.0.i.0..sroa.0.i.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i46.i.i.i.i.i.i, ptr %.083.i.i.i.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i45.i.i.i.i.i.i)
  br label %change_softleaf_pte.exit.i.i.i.i.i

change_softleaf_pte.exit.i.i.i.i.i:               ; preds = %bb.bv, %.thread.i.i.i.i.i.i, %bb.bu, %bb.bt, %bb.bs
  %.0.i362.i.i.i.i.i = phi i64 [ 0, %.thread.i.i.i.i.i.i ], [ 1, %bb.bv ], [ 0, %bb.bs ], [ 1, %bb.bu ], [ 0, %bb.bt ]
  %i.uk = add i64 %.0.i362.i.i.i.i.i, %.081.i.i.i.i.i
  br label %bb.bw

bb.bw:                                            ; preds = %change_softleaf_pte.exit.i.i.i.i.i, %bb.bp, %mprotect_folio_pte_batch.exit.i.i.i.i.i
  %.2.i.i.i.i.i = phi i64 [ %.182.i.i.i.i.i, %mprotect_folio_pte_batch.exit.i.i.i.i.i ], [ %i.uk, %change_softleaf_pte.exit.i.i.i.i.i ], [ %.081.i.i.i.i.i, %bb.bp ] ; 2 uses
  %.1.i.i.i.i.i = phi i64 [ %i.te, %mprotect_folio_pte_batch.exit.i.i.i.i.i ], [ 1, %change_softleaf_pte.exit.i.i.i.i.i ], [ 1, %bb.bp ] ; 2 uses
  %i.ul = getelementptr [8 x i8], ptr %.083.i.i.i.i.i, i64 %.1.i.i.i.i.i
  %i.um = shl nsw i64 %.1.i.i.i.i.i, 12
  %i.un = add i64 %i.um, %.078.i.i.i.i.i          ; 2 uses
  %.not93.i.i.i.i.i = icmp eq i64 %i.un, %i.dv
  br i1 %.not93.i.i.i.i.i, label %bb.bx, label %bb.y, !llvm.loop !32

bb.bx:                                            ; preds = %bb.bw
  %i.uo = load ptr, ptr %i.a, align 8
  call void @_raw_spin_unlock(ptr noundef %i.uo) #9
  call void @__rcu_read_unlock() #9
  br label %change_pte_range.exit.i.i.i.i

change_pte_range.exit.i.i.i.i:                    ; preds = %bb.bx, %bb.u
  %.0.i.i.i.i.i = phi i64 [ %.2.i.i.i.i.i, %bb.bx ], [ -11, %bb.u ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.up = icmp slt i64 %.0.i.i.i.i.i, 0
  br i1 %i.up, label %bb.t, label %bb.by

bb.by:                                            ; preds = %change_pte_range.exit.i.i.i.i
  %i.uq = add i64 %.0.i.i.i.i.i, %.065.i.i.i.i
  br label %.loopexit.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %bb.t, %bb.by
  %.1.i.i.i.i = phi i64 [ %i.uq, %bb.by ], [ %.065.i.i.i.i, %bb.t ] ; 2 uses
  %i.ur = call i32 @__SCT__cond_resched() #9      ; 0 uses
  %i.us = getelementptr i8, ptr %.062.i.i.i.i, i64 8
  %.not73.i.i.i.i = icmp eq i64 %i.dv, %i.cm
  br i1 %.not73.i.i.i.i, label %change_pmd_range.exit.i.i.i, label %bb.s, !llvm.loop !33

change_pmd_range.exit.i.i.i:                      ; preds = %.loopexit.i.i.i.i
  %i.ut = add i64 %.1.i.i.i.i, %.054.i.i.i
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %.backedge.us.i.i.i, %.backedge.us.us.i.i.i, %pgtable_split_needed.exit.thread.us.us.us.i.i.i, %.backedge.i.i.i, %change_pmd_range.exit.i.i.i, %bb.p
  %.155.i.i.i = phi i64 [ %i.ut, %change_pmd_range.exit.i.i.i ], [ %.054.i.i.i, %pgtable_split_needed.exit.thread.us.us.us.i.i.i ], [ %.054.i.i.i, %.backedge.us.us.i.i.i ], [ %.054.i.i.i, %.backedge.i.i.i ], [ %.054.i.i.i, %bb.p ], [ %.054.i.i.i, %.backedge.us.i.i.i ] ; 2 uses
  %i.uu = getelementptr i8, ptr %.052.i.i.i, i64 8
  %.not60.i.i.i = icmp eq i64 %i.cm, %i.bw
  br i1 %.not60.i.i.i, label %bb.bz, label %bb.p, !llvm.loop !34

bb.bz:                                            ; preds = %.loopexit.i.i.i
  %i.uv = load i64, ptr %i.al, align 8
  %.not61.i.i.i = icmp eq i64 %i.uv, 0
  br i1 %.not61.i.i.i, label %change_pud_range.exit.i.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.val3.i.i.i.i = load i32, ptr %i.ao, align 8
  %i.uw = trunc i32 %.val3.i.i.i.i to i1
  br i1 %i.uw, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.ux = call i32 @__SCT__might_resched() #9     ; 0 uses
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.uy = load ptr, ptr %5, align 8
  %i.uz = getelementptr i8, ptr %i.uy, i64 1584
  %.val.i65.i.i.i = load ptr, ptr %i.uz, align 16
  %.not4.i.i.i.i = icmp eq ptr %.val.i65.i.i.i, null
  br i1 %.not4.i.i.i.i, label %change_pud_range.exit.i.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @__mmu_notifier_invalidate_range_end(ptr noundef nonnull %5) #9
  br label %change_pud_range.exit.i.i

change_pud_range.exit.i.i:                        ; preds = %bb.cd, %bb.cc, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  %i.va = add i64 %.155.i.i.i, %.034.i.i
  br label %p4d_none_or_clear_bad.exit.thread.i.i

p4d_none_or_clear_bad.exit.thread.i.i:            ; preds = %change_pud_range.exit.i.i, %bb.o, %bb.m
  %.135.i.i = phi i64 [ %i.va, %change_pud_range.exit.i.i ], [ %.034.i.i, %bb.m ], [ %.034.i.i, %bb.o ] ; 2 uses
  %i.vb = getelementptr i8, ptr %.033.i.i, i64 8
  %.not37.i.i = icmp eq i64 %i.bw, %i.bc
  br i1 %.not37.i.i, label %change_p4d_range.exit.i, label %bb.m, !llvm.loop !35

change_p4d_range.exit.i:                          ; preds = %p4d_none_or_clear_bad.exit.thread.i.i
  %i.vc = add i64 %.135.i.i, %.039.i
  br label %pgd_none_or_clear_bad.exit.i

pgd_none_or_clear_bad.exit.i:                     ; preds = %change_p4d_range.exit.i, %bb.j, %pgd_none.exit.i.i
  %.140.i = phi i64 [ %i.vc, %change_p4d_range.exit.i ], [ %.039.i, %pgd_none.exit.i.i ], [ %.039.i, %bb.j ] ; 2 uses
  %i.vd = getelementptr i8, ptr %.038.i, i64 8
  %.not45.i = icmp eq i64 %i.bc, %3
  br i1 %.not45.i, label %change_protection_range.exit, label %bb.i, !llvm.loop !36

change_protection_range.exit:                     ; preds = %pgd_none_or_clear_bad.exit.i, %bb.e
  %.0 = phi i64 [ %i.h, %bb.e ], [ %.140.i, %pgd_none_or_clear_bad.exit.i ]
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @hugetlb_change_protection(ptr noundef, i64 noundef, i64 noundef, i64, i64 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @mprotect_fixup(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) %3, i64 noundef %4, i64 noundef %5, i64 noundef %6) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %7 = alloca %struct.vma_flags_t, align 8        ; 11 uses
  %8 = alloca %struct.vma_flags_t, align 8        ; 12 uses
  %9 = alloca %struct.pgprot, align 8             ; 4 uses
  %i.a = getelementptr i8, ptr %2, i64 16
  %i.b = load ptr, ptr %i.a, align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #8
  store i64 0, ptr %7, align 8, !annotation !16
  %i.c = getelementptr i8, ptr %2, i64 32         ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %7, ptr align 32 %i.c, i64 8, i1 true)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #8
  store i64 %6, ptr %8, align 8
  %i.d = sub i64 %5, %4
  %i.e = lshr i64 %i.d, 12                        ; 7 uses
  %.val106 = load i64, ptr %i.c, align 32
  %i.f = and i64 %.val106, 4398046511104
  %.not121 = icmp eq i64 %i.f, 0
  br i1 %.not121, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %7, align 8                ; 2 uses
  %.not.i = icmp eq i64 %i.g, %6
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %2, ptr %3, align 8
  br label %bb.u

bb.d:                                             ; preds = %bb.b
  %i.h = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 136), align 8
  %i.i = and i64 %i.h, 262144
  %.not122 = icmp ne i64 %i.i, 0
  %i.j = and i64 %i.g, 268436480
  %.not123 = icmp ne i64 %i.j, 0
  %or.cond.not187 = and i1 %.not122, %.not123
end_hunk_0
