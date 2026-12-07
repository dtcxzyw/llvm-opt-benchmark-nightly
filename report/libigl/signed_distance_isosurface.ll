Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/signed_distance_isosurface?download=true
inline.NumInlined: 15413
inline.NumDeleted: 5225
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 85
begin_hunk_0_@_ZN5boost14multiprecision8backends22divide_unsigned_helperINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvPT_RKT0_RKT1_RS8_:bb.a
  store i64 %.sroa.speculated.i393, ptr %7, align 16, !tbaa !107
  store ptr %i.qe, ptr %i.mj, align 8, !tbaa !107
  %.pre527 = load i8, ptr %i.li, align 1, !tbaa !97, !range !98
  %.pre550 = trunc nuw i8 %.pre527 to i1
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit395

bb.ck:                                            ; preds = %bb.cf
  store i64 %spec.select.i389, ptr %i.lg, align 16, !tbaa !254
  %.pre528 = load ptr, ptr %i.mj, align 8
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit395

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit395: ; preds = %bb.ck, %bb.cj
  %.pre-phi551 = phi i1 [ %i.pz, %bb.ck ], [ %.pre550, %bb.cj ] ; 6 uses
  %i.qp = phi ptr [ %.pre528, %bb.ck ], [ %i.qe, %bb.cj ]
  %i.qq = select i1 %.pre-phi551, ptr %7, ptr %i.qp
  %i.qr = getelementptr inbounds nuw [8 x i8], ptr %i.qq, i64 %i.nv
  store i64 %.1243, ptr %i.qr, align 8, !tbaa !256
  %.not503 = icmp eq i64 %.2254, %i.fh
  br i1 %.not503, label %._crit_edge, label %.lr.ph485.preheader

.lr.ph485.preheader:                              ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit395
  %i.qs = sub i64 %.2254, %i.fg
  %xtraiter = and i64 %i.nv, 3                    ; 3 uses
  %i.qt = icmp ult i64 %i.qs, 3
  br i1 %i.qt, label %.lr.ph485.epil.preheader, label %.lr.ph485.preheader.new

.lr.ph485.preheader.new:                          ; preds = %.lr.ph485.preheader
  %unroll_iter = and i64 %i.nv, -4
  br label %.lr.ph485

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph485
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph485.epil.preheader

.lr.ph485.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph485.preheader
  %.0239484.epil.init = phi i64 [ 0, %.lr.ph485.preheader ], [ %i.rp, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod647 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod647)
  br label %.lr.ph485.epil

.lr.ph485.epil:                                   ; preds = %.lr.ph485.epil, %.lr.ph485.epil.preheader
  %.0239484.epil = phi i64 [ %i.qx, %.lr.ph485.epil ], [ %.0239484.epil.init, %.lr.ph485.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph485.epil ], [ 0, %.lr.ph485.epil.preheader ]
  %i.qu = load ptr, ptr %i.mj, align 8
  %i.qv = select i1 %.pre-phi551, ptr %7, ptr %i.qu
  %i.qw = getelementptr inbounds nuw [8 x i8], ptr %i.qv, i64 %.0239484.epil
  store i64 0, ptr %i.qw, align 8, !tbaa !256
  %i.qx = add nuw i64 %.0239484.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph485.epil, !llvm.loop !879

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph485.epil, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit395
  %i.qy = load i8, ptr %i.mk, align 8, !tbaa !262, !range !98, !noundef !99
  %i.qz = load i8, ptr %i.lh, align 8, !tbaa !262, !range !98, !noundef !99
  %.not.i396 = icmp eq i8 %i.qy, %i.qz
  br i1 %.not.i396, label %.invoke, label %.invoke600

.lr.ph485:                                        ; preds = %.lr.ph485, %.lr.ph485.preheader.new
  %.0239484 = phi i64 [ 0, %.lr.ph485.preheader.new ], [ %i.rp, %.lr.ph485 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph485.preheader.new ], [ %niter.next.3, %.lr.ph485 ]
  %i.ra = load ptr, ptr %i.mj, align 8
  %i.rb = select i1 %.pre-phi551, ptr %7, ptr %i.ra
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr %i.rb, i64 %.0239484
  store i64 0, ptr %i.rc, align 8, !tbaa !256
  %i.rd = load ptr, ptr %i.mj, align 8
  %i.re = select i1 %.pre-phi551, ptr %7, ptr %i.rd
  %i.rf = getelementptr inbounds nuw [8 x i8], ptr %i.re, i64 %.0239484
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  store i64 0, ptr %i.rg, align 8, !tbaa !256
  %i.rh = load ptr, ptr %i.mj, align 8
  %i.ri = select i1 %.pre-phi551, ptr %7, ptr %i.rh
  %i.rj = getelementptr inbounds nuw [8 x i8], ptr %i.ri, i64 %.0239484
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 16
  store i64 0, ptr %i.rk, align 8, !tbaa !256
  %i.rl = load ptr, ptr %i.mj, align 8
  %i.rm = select i1 %.pre-phi551, ptr %7, ptr %i.rl
  %i.rn = getelementptr inbounds nuw [8 x i8], ptr %i.rm, i64 %.0239484
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 24
  store i64 0, ptr %i.ro, align 8, !tbaa !256
  %i.rp = add nuw i64 %.0239484, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph485, !llvm.loop !880

_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit318.sink.split: ; preds = %bb.ce, %bb.bw
  %.sink = phi i64 [ %i.oa, %bb.bw ], [ %i.pw, %bb.ce ]
  store i64 %.sink, ptr %i.nx, align 8, !tbaa !256
  br label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit318

_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit318: ; preds = %.invoke600, %.invoke, %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit318.sink.split, %bb.bt
  %i.rq = load i64, ptr %i.ff, align 16, !tbaa !254
  %i.rr = add i64 %i.nv, 1                        ; 2 uses
  %i.rs = add i64 %i.rr, %i.rq
  %spec.select.i399 = call i64 @llvm.umin.i64(i64 %i.rs, i64 288230376151711744) ; 7 uses
  %i.rt = load i8, ptr %i.li, align 1, !tbaa !97, !range !98, !noundef !99
  %i.ru = trunc nuw i8 %i.rt to i1                ; 2 uses
  %i.rv = load i64, ptr %7, align 16
  %spec.select.i8.i400 = select i1 %i.ru, i64 2, i64 %i.rv ; 2 uses
  %i.rw = icmp ugt i64 %spec.select.i399, %spec.select.i8.i400
  br i1 %i.rw, label %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i401, label %bb.cp

_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i401: ; preds = %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit318
  %i.rx = shl nuw nsw i64 %spec.select.i8.i400, 2
  %.sroa.speculated16.i402 = call i64 @llvm.umax.i64(i64 %i.rx, i64 %spec.select.i399)
  %.sroa.speculated.i403 = call i64 @llvm.umin.i64(i64 %.sroa.speculated16.i402, i64 288230376151711744) ; 2 uses
  %i.ry = shl nuw nsw i64 %.sroa.speculated.i403, 3
  %i.rz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ry) #47
          to label %.noexc404 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc404:                                        ; preds = %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i401
  %i.sa = load i8, ptr %i.li, align 1, !tbaa !97, !range !98, !noundef !99
  %i.sb = trunc nuw i8 %i.sa to i1                ; 2 uses
  %i.sc = load ptr, ptr %i.mj, align 8            ; 2 uses
  %i.sd = select i1 %i.sb, ptr %7, ptr %i.sc
  %i.se = load i64, ptr %i.lg, align 16, !tbaa !254
  %i.sf = shl i64 %i.se, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.rz, ptr align 8 %i.sd, i64 %i.sf, i1 false)
  br i1 %i.sb, label %bb.cn, label %bb.cl

bb.cl:                                            ; preds = %.noexc404
  %i.sg = load i8, ptr %i.lj, align 2, !tbaa !263, !range !98, !noundef !99
  %i.sh = trunc nuw i8 %i.sg to i1
  br i1 %i.sh, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.si = load i64, ptr %7, align 16
  %i.sj = shl i64 %i.si, 3
  call void @_ZdlPvm(ptr noundef %i.sc, i64 noundef %i.sj) #43
  br label %bb.co

bb.cn:                                            ; preds = %bb.cl, %.noexc404
  store i8 0, ptr %i.li, align 1, !tbaa !97
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  store i64 %spec.select.i399, ptr %i.lg, align 16, !tbaa !254
  store i64 %.sroa.speculated.i403, ptr %7, align 16, !tbaa !107
  store ptr %i.rz, ptr %i.mj, align 8, !tbaa !107
  %.pre532 = load i8, ptr %i.li, align 1, !tbaa !97, !range !98
  %.pre546 = trunc nuw i8 %.pre532 to i1
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit405

bb.cp:                                            ; preds = %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit318
  store i64 %spec.select.i399, ptr %i.lg, align 16, !tbaa !254
  %.pre533 = load ptr, ptr %i.mj, align 8
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit405

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit405: ; preds = %bb.cp, %bb.co
  %.pre-phi547 = phi i1 [ %i.ru, %bb.cp ], [ %.pre546, %bb.co ] ; 2 uses
  %i.sk = phi ptr [ %.pre533, %bb.cp ], [ %i.rz, %bb.co ]
  %i.sl = load i64, ptr %i.ff, align 16, !tbaa !254 ; 6 uses
  %i.sm = add i64 %i.rr, %i.sl
  %i.sn = icmp ne i64 %spec.select.i399, %i.sm    ; 3 uses
  %i.so = select i1 %.pre-phi547, ptr %7, ptr %i.sk ; 3 uses
  %.not505 = icmp eq i64 %.2254, %i.fh
  br i1 %.not505, label %.preheader470.a, label %.lr.ph490.preheader

.lr.ph490.preheader:                              ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit405
  %i.sp = shl nuw i64 %i.nv, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.so, i8 0, i64 %i.sp, i1 false), !tbaa !256
  br label %.preheader470.a

.preheader470.a:                                  ; preds = %.lr.ph490.preheader, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit405
  %invariant.gep = getelementptr [8 x i8], ptr %i.so, i64 %i.nv ; 3 uses
  %.not506 = icmp eq i64 %i.sl, 0
  br i1 %.not506, label %._crit_edge494.thread, label %.lr.ph493

.lr.ph493:                                        ; preds = %.preheader470.a
  %i.sq = zext i64 %.1243 to i128                 ; 3 uses
  %xtraiter654 = and i64 %i.sl, 1
  %i.sr = icmp eq i64 %i.sl, 1
  br i1 %i.sr, label %.epil.preheader, label %.lr.ph493.new

.lr.ph493.new:                                    ; preds = %.lr.ph493
  %unroll_iter659 = and i64 %i.sl, -2
  br label %bb.cq

._crit_edge494.unr-lcssa:                         ; preds = %bb.cq
  %lcmp.mod656.not = icmp eq i64 %xtraiter654, 0
  br i1 %lcmp.mod656.not, label %._crit_edge494, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge494.unr-lcssa, %.lr.ph493
  %.0236492.epil.init = phi i64 [ 0, %.lr.ph493 ], [ %i.tp, %._crit_edge494.unr-lcssa ] ; 2 uses
  %.0238491.epil.init = phi i128 [ 0, %.lr.ph493 ], [ %i.to, %._crit_edge494.unr-lcssa ]
  %lcmp.mod658 = trunc i64 %i.sl to i1
  call void @llvm.assume(i1 %lcmp.mod658)
  %i.ss = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %.0236492.epil.init
  %i.st = load i64, ptr %i.ss, align 8, !tbaa !256
  %i.su = zext i64 %i.st to i128
  %i.sv = mul nuw i128 %i.su, %i.sq
  %i.sw = add nuw i128 %i.sv, %.0238491.epil.init ; 2 uses
  %i.sx = trunc i128 %i.sw to i64
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %.0236492.epil.init
  store i64 %i.sx, ptr %gep.epil, align 8, !tbaa !256
  %i.sy = lshr i128 %i.sw, 64
  br label %._crit_edge494

._crit_edge494:                                   ; preds = %._crit_edge494.unr-lcssa, %.epil.preheader
  %.lcssa.a = phi i128 [ %i.to, %._crit_edge494.unr-lcssa ], [ %i.sy, %.epil.preheader ] ; 2 uses
  %i.sz = icmp eq i128 %.lcssa.a, 0               ; 2 uses
  %or.cond3 = or i1 %i.sn, %i.sz
  br i1 %or.cond3, label %8, label %bb.cr

bb.cq:                                            ; preds = %bb.cq, %.lr.ph493.new
  %.0236492 = phi i64 [ 0, %.lr.ph493.new ], [ %i.tp, %bb.cq ] ; 4 uses
  %.0238491 = phi i128 [ 0, %.lr.ph493.new ], [ %i.to, %bb.cq ]
  %niter660 = phi i64 [ 0, %.lr.ph493.new ], [ %niter660.next.1, %bb.cq ]
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %.0236492
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !256
  %i.tc = zext i64 %i.tb to i128
  %i.td = mul nuw i128 %i.tc, %i.sq
  %i.te = add nuw i128 %i.td, %.0238491           ; 2 uses
  %i.tf = trunc i128 %i.te to i64
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %.0236492
  store i64 %i.tf, ptr %gep, align 8, !tbaa !256
  %i.tg = lshr i128 %i.te, 64
  %i.th = or disjoint i64 %.0236492, 1            ; 2 uses
  %i.ti = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %i.th
  %i.tj = load i64, ptr %i.ti, align 8, !tbaa !256
  %i.tk = zext i64 %i.tj to i128
  %i.tl = mul nuw i128 %i.tk, %i.sq
  %i.tm = add nuw i128 %i.tl, %i.tg               ; 2 uses
  %i.tn = trunc i128 %i.tm to i64
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.th
  store i64 %i.tn, ptr %gep.1, align 8, !tbaa !256
  %i.to = lshr i128 %i.tm, 64                     ; 3 uses
  %i.tp = add nuw i64 %.0236492, 2                ; 2 uses
  %niter660.next.1 = add nuw i64 %niter660, 2     ; 2 uses
  %niter660.ncmp.1 = icmp eq i64 %niter660.next.1, %unroll_iter659
  br i1 %niter660.ncmp.1, label %._crit_edge494.unr-lcssa, label %bb.cq, !llvm.loop !881

bb.cr:                                            ; preds = %._crit_edge494
  %i.tq = trunc nuw i128 %.lcssa.a to i64
  %i.tr = getelementptr [8 x i8], ptr %i.so, i64 %spec.select.i399
  %i.ts = getelementptr i8, ptr %i.tr, i64 -8
  store i64 %i.tq, ptr %i.ts, align 8, !tbaa !256
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread

8:                                                ; preds = %._crit_edge494
  br i1 %i.sn, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412, label %bb.cs

._crit_edge494.thread:                            ; preds = %.preheader470.a
  br i1 %i.sn, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread, label %bb.cs

bb.cs:                                            ; preds = %._crit_edge494.thread, %8
  %i.tt = add nsw i64 %spec.select.i399, -1
  %spec.select.i406 = call i64 @llvm.umin.i64(i64 %i.tt, i64 288230376151711744) ; 4 uses
  %i.tu = load i64, ptr %7, align 16
  %spec.select.i8.i407 = select i1 %.pre-phi547, i64 2, i64 %i.tu ; 2 uses
  %i.tv = icmp ugt i64 %spec.select.i406, %spec.select.i8.i407
  br i1 %i.tv, label %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i408, label %bb.cx

_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i408: ; preds = %bb.cs
  %i.tw = shl nuw nsw i64 %spec.select.i8.i407, 2
  %.sroa.speculated16.i409 = call i64 @llvm.umax.i64(i64 %i.tw, i64 %spec.select.i406)
  %.sroa.speculated.i410 = call i64 @llvm.umin.i64(i64 %.sroa.speculated16.i409, i64 288230376151711744) ; 2 uses
  %i.tx = shl nuw nsw i64 %.sroa.speculated.i410, 3
  %i.ty = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.tx) #47
          to label %.noexc411 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc411:                                        ; preds = %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i408
  %i.tz = load i8, ptr %i.li, align 1, !tbaa !97, !range !98, !noundef !99
  %i.ua = trunc nuw i8 %i.tz to i1                ; 2 uses
  %i.ub = load ptr, ptr %i.mj, align 8            ; 2 uses
  %i.uc = select i1 %i.ua, ptr %7, ptr %i.ub
  %i.ud = load i64, ptr %i.lg, align 16, !tbaa !254
  %i.ue = shl i64 %i.ud, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ty, ptr align 8 %i.uc, i64 %i.ue, i1 false)
  br i1 %i.ua, label %bb.cv, label %bb.ct

bb.ct:                                            ; preds = %.noexc411
  %i.uf = load i8, ptr %i.lj, align 2, !tbaa !263, !range !98, !noundef !99
  %i.ug = trunc nuw i8 %i.uf to i1
  br i1 %i.ug, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.uh = load i64, ptr %7, align 16
  %i.ui = shl i64 %i.uh, 3
  call void @_ZdlPvm(ptr noundef %i.ub, i64 noundef %i.ui) #43
  br label %bb.cw

bb.cv:                                            ; preds = %bb.ct, %.noexc411
  store i8 0, ptr %i.li, align 1, !tbaa !97
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  store i64 %spec.select.i406, ptr %i.lg, align 16, !tbaa !254
  store i64 %.sroa.speculated.i410, ptr %7, align 16, !tbaa !107
  store ptr %i.ty, ptr %i.mj, align 8, !tbaa !107
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread

bb.cx:                                            ; preds = %bb.cs
  store i64 %spec.select.i406, ptr %i.lg, align 16, !tbaa !254
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i421, %bb.dk, %bb.dj, %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i408, %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i401, %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i391, %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i384, %bb.dg, %bb.df, %bb.dr, %bb.dq, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread, %.invoke, %.invoke600, %.invoke602, %.invoke601, %bb.ei, %bb.eh, %bb.bm
  %lpad.loopexit.split-lp628 = landingpad { ptr, i32 }
          cleanup
  %i.uj = load i8, ptr %i.li, align 1, !tbaa !97, !range !98, !noundef !99
  %i.uk = trunc nuw i8 %i.uj to i1
  %i.ul = load i8, ptr %i.lj, align 2, !range !98
  %i.um = trunc nuw i8 %i.ul to i1
  %or.cond.i = select i1 %i.uk, i1 true, i1 %i.um
  br i1 %or.cond.i, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit, label %bb.cy

bb.cy:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.un = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.uo = load ptr, ptr %i.un, align 8
  %i.up = load i64, ptr %7, align 16
  %i.uq = shl i64 %i.up, 3
  call void @_ZdlPvm(ptr noundef %i.uo, i64 noundef %i.uq) #43
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %common.resume

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412: ; preds = %8
  br i1 %i.sz, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread, label %.preheader469

.preheader469:                                    ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412
  %i.ur = load i8, ptr %i.gk, align 1, !tbaa !97, !range !98, !noundef !99
  %i.us = trunc nuw i8 %i.ur to i1                ; 5 uses
  %i.ut = add i64 %.2254, 1                       ; 2 uses
  %umax522 = call i64 @llvm.umax.i64(i64 %i.ut, i64 1) ; 3 uses
  %xtraiter662 = and i64 %umax522, 1
  %i.uu = icmp ult i64 %i.ut, 2
  br i1 %i.uu, label %.epil.preheader661, label %.preheader469.new

.preheader469.new:                                ; preds = %.preheader469
  %unroll_iter666 = and i64 %umax522, -2
  br label %bb.dh

.unr-lcssa:                                       ; preds = %bb.dh
  %lcmp.mod664.not = icmp eq i64 %xtraiter662, 0
  br i1 %lcmp.mod664.not, label %bb.cz, label %.epil.preheader661

.epil.preheader661:                               ; preds = %.unr-lcssa, %.preheader469
  %.0495.epil.init = phi i64 [ 0, %.preheader469 ], [ %i.wg, %.unr-lcssa ] ; 2 uses
  %lcmp.mod665 = trunc i64 %umax522 to i1
  call void @llvm.assume(i1 %lcmp.mod665)
  %i.uv = getelementptr inbounds nuw [8 x i8], ptr %.0248, i64 %.0495.epil.init
  %i.uw = load i64, ptr %i.uv, align 8, !tbaa !256
  %i.ux = xor i64 %i.uw, -1
  %i.uy = load ptr, ptr %i.mf, align 8
  %i.uz = select i1 %i.us, ptr %3, ptr %i.uy
  %i.va = getelementptr inbounds nuw [8 x i8], ptr %i.uz, i64 %.0495.epil.init
  store i64 %i.ux, ptr %i.va, align 8, !tbaa !256
  br label %bb.cz

bb.cz:                                            ; preds = %.unr-lcssa, %.epil.preheader661
  %i.vb = load ptr, ptr %i.mf, align 8
  %i.vc = select i1 %i.us, ptr %3, ptr %i.vb      ; 5 uses
  %.pr = load i64, ptr %i.gi, align 16, !tbaa !254 ; 2 uses
  %i.vd = add i64 %.pr, -1                        ; 3 uses
  %.not.i496 = icmp eq i64 %i.vd, 0
  br i1 %.not.i496, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit, label %.lr.ph498.preheader

.lr.ph498.preheader:                              ; preds = %bb.cz
  %i.ve = getelementptr inbounds nuw [8 x i8], ptr %i.vc, i64 %i.vd
  %i.vf = load i64, ptr %i.ve, align 8, !tbaa !256
  %.not2.i621 = icmp eq i64 %i.vf, 0
  br i1 %.not2.i621, label %.lr.ph622, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit

.lr.ph498:                                        ; preds = %.lr.ph622
  %i.vg = getelementptr inbounds nuw [8 x i8], ptr %i.vc, i64 %i.vj
  %i.vh = load i64, ptr %i.vg, align 8, !tbaa !256
  %.not2.i = icmp eq i64 %i.vh, 0
  br i1 %.not2.i, label %.lr.ph622, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit.loopexit, !llvm.loop !12

.lr.ph622:                                        ; preds = %.lr.ph498.preheader, %.lr.ph498
  %i.vi = phi i64 [ %i.vj, %.lr.ph498 ], [ %i.vd, %.lr.ph498.preheader ] ; 4 uses
  %i.vj = add i64 %i.vi, -1                       ; 3 uses
  %.not.i = icmp eq i64 %i.vj, 0
  br i1 %.not.i, label %._ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit_crit_edge, label %.lr.ph498, !llvm.loop !12

._ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit_crit_edge: ; preds = %.lr.ph622
  store i64 %i.vi, ptr %i.gi, align 16, !tbaa !254
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit, !llvm.loop !12

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit.loopexit: ; preds = %.lr.ph498
  store i64 %i.vi, ptr %i.gi, align 16, !tbaa !254
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit: ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit.loopexit, %._ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit_crit_edge, %.lr.ph498.preheader
  %.lcssa476.ph = phi i64 [ %.pr, %.lr.ph498.preheader ], [ 1, %._ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit_crit_edge ], [ %i.vi, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit.loopexit ]
  %i.vk = icmp eq i64 %.lcssa476.ph, 1
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit: ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit, %bb.cz
  %.lcssa476 = phi i1 [ true, %bb.cz ], [ %i.vk, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  store i64 1, ptr %i.b, align 8, !tbaa !256
  %i.vl = load i8, ptr %i.hl, align 8, !tbaa !262, !range !98, !noundef !99
  %i.vm = trunc nuw i8 %i.vl to i1
  %i.vn = load i64, ptr %i.vc, align 8, !tbaa !256 ; 4 uses
  br i1 %i.vm, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit
  %.not.i332 = icmp eq i64 %i.vn, -1
  br i1 %.not.i332, label %bb.dg, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.vo = add nuw i64 %i.vn, 1
  store i64 %i.vo, ptr %i.vc, align 8, !tbaa !256
  br label %bb.di

bb.dc:                                            ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit
  %.not10.i = icmp eq i64 %i.vn, 0
  br i1 %.not10.i, label %bb.df, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.vp = add i64 %i.vn, -1
  store i64 %i.vp, ptr %i.vc, align 8, !tbaa !256
  %i.vq = load ptr, ptr %i.mf, align 8
  %i.vr = select i1 %i.us, ptr %3, ptr %i.vq
  %i.vs = load i64, ptr %i.vr, align 8, !tbaa !256
  %.not11.i = icmp eq i64 %i.vs, 0
  %or.cond458 = and i1 %.lcssa476, %.not11.i
  br i1 %or.cond458, label %bb.de, label %bb.di

bb.de:                                            ; preds = %bb.dd
  store i8 0, ptr %i.hl, align 8, !tbaa !262
  br label %bb.di

bb.df:                                            ; preds = %bb.dc
  invoke void @_ZN5boost14multiprecision8backends17subtract_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_EEvRT_RKT0_RKy(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.di unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dg:                                            ; preds = %bb.da
  invoke void @_ZN5boost14multiprecision8backends12add_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_EEvRT_RKT0_RKy(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.di unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dh:                                            ; preds = %bb.dh, %.preheader469.new
  %.0495 = phi i64 [ 0, %.preheader469.new ], [ %i.wg, %bb.dh ] ; 4 uses
  %niter667 = phi i64 [ 0, %.preheader469.new ], [ %niter667.next.1, %bb.dh ]
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %.0248, i64 %.0495
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !256
  %i.vv = xor i64 %i.vu, -1
  %i.vw = load ptr, ptr %i.mf, align 8
  %i.vx = select i1 %i.us, ptr %3, ptr %i.vw
  %i.vy = getelementptr inbounds nuw [8 x i8], ptr %i.vx, i64 %.0495
  store i64 %i.vv, ptr %i.vy, align 8, !tbaa !256
  %i.vz = or disjoint i64 %.0495, 1               ; 2 uses
  %i.wa = getelementptr inbounds nuw [8 x i8], ptr %.0248, i64 %i.vz
  %i.wb = load i64, ptr %i.wa, align 8, !tbaa !256
  %i.wc = xor i64 %i.wb, -1
  %i.wd = load ptr, ptr %i.mf, align 8
  %i.we = select i1 %i.us, ptr %3, ptr %i.wd
  %i.wf = getelementptr inbounds nuw [8 x i8], ptr %i.we, i64 %i.vz
  store i64 %i.wc, ptr %i.wf, align 8, !tbaa !256
  %i.wg = add nuw i64 %.0495, 2                   ; 2 uses
  %niter667.next.1 = add i64 %niter667, 2         ; 2 uses
  %niter667.ncmp.1 = icmp eq i64 %niter667.next.1, %unroll_iter666
  br i1 %niter667.ncmp.1, label %.unr-lcssa, label %bb.dh, !llvm.loop !882

bb.di:                                            ; preds = %bb.de, %bb.dd, %bb.db, %bb.dg, %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  %i.wh = load i8, ptr %i.hl, align 8, !tbaa !262, !range !98, !noundef !99
  %i.wi = load i8, ptr %i.lh, align 8, !tbaa !262, !range !98, !noundef !99
  %.not.i414 = icmp eq i8 %i.wh, %i.wi
  br i1 %.not.i414, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  invoke void @_ZN5boost14multiprecision8backends17subtract_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvRT_RKT0_RKT1_(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7)
          to label %_ZN5boost14multiprecision8backends8eval_addILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dk:                                            ; preds = %bb.di
  invoke void @_ZN5boost14multiprecision8backends12add_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvRT_RKT0_RKT1_(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7)
          to label %_ZN5boost14multiprecision8backends8eval_addILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5boost14multiprecision8backends8eval_addILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit: ; preds = %bb.dk, %bb.dj
  %i.wj = xor i8 %.0250, 1
  br label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread: ; preds = %._crit_edge494.thread, %bb.cr, %bb.cw, %bb.cx, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412
  %i.wk = load i8, ptr %i.hl, align 8, !tbaa !262, !range !98, !noundef !99 ; 4 uses
  %i.wl = trunc nuw i8 %i.wk to i1                ; 2 uses
  %i.wm = load i8, ptr %i.lh, align 8, !tbaa !262, !range !98, !noundef !99 ; 2 uses
  %.not.i.i = icmp eq i8 %i.wk, %i.wm             ; 2 uses
  br i1 %.not.i.i, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread
  br i1 %i.wl, label %._ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446_crit_edge, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread

._ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446_crit_edge: ; preds = %bb.dl
  %.pre535 = load i64, ptr %i.gi, align 16, !tbaa !108
  br label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446

bb.dm:                                            ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread
  %i.wn = load i64, ptr %i.gi, align 16, !tbaa !254 ; 6 uses
  %i.wo = load i64, ptr %i.lg, align 16, !tbaa !254 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.wn, %i.wo
  br i1 %.not.i.i.i, label %bb.dn, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread588

bb.dn:                                            ; preds = %bb.dm
  %i.wp = load i8, ptr %i.gk, align 1, !tbaa !97, !range !98, !noundef !99
  %i.wq = trunc nuw i8 %i.wp to i1
  %i.wr = load ptr, ptr %i.mf, align 8
  %i.ws = select i1 %i.wq, ptr %3, ptr %i.wr
  %i.wt = load i8, ptr %i.li, align 1, !tbaa !97, !range !98, !noundef !99
  %i.wu = trunc nuw i8 %i.wt to i1
  %i.wv = load ptr, ptr %i.mj, align 8
  %i.ww = select i1 %i.wu, ptr %7, ptr %i.wv
  %i.wx = icmp slt i64 %i.wn, 1
  br i1 %i.wx, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit, label %.lr.ph620

bb.do:                                            ; preds = %.lr.ph620
  %i.wy = icmp slt i64 %.015.in.i.i.i618, 2
  br i1 %i.wy, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit, label %.lr.ph620, !llvm.loop !13

.lr.ph620:                                        ; preds = %bb.dn, %bb.do
  %.015.in.i.i.i618 = phi i64 [ %.015.i.i.i, %bb.do ], [ %i.wn, %bb.dn ] ; 2 uses
  %.015.i.i.i = add nsw i64 %.015.in.i.i.i618, -1 ; 3 uses
  %i.wz = getelementptr inbounds nuw [8 x i8], ptr %i.ws, i64 %.015.i.i.i
  %i.xa = load i64, ptr %i.wz, align 8, !tbaa !256 ; 2 uses
  %i.xb = getelementptr inbounds nuw [8 x i8], ptr %i.ww, i64 %.015.i.i.i
  %i.xc = load i64, ptr %i.xb, align 8, !tbaa !256 ; 2 uses
  %.not19.i.i.i = icmp eq i64 %i.xa, %i.xc
  br i1 %.not19.i.i.i, label %bb.do, label %bb.dp, !llvm.loop !13

bb.dp:                                            ; preds = %.lr.ph620
  %i.xd = icmp ugt i64 %i.xa, %i.xc
  %i.xe = select i1 %i.xd, i32 1, i32 -1
  br label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit

_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit: ; preds = %bb.do, %bb.dn, %bb.dp
  %.2.i.i.i = phi i32 [ %i.xe, %bb.dp ], [ 0, %bb.dn ], [ 0, %bb.do ] ; 2 uses
  %i.xf = sub nsw i32 0, %.2.i.i.i
  %spec.select.i.i418 = select i1 %i.wl, i32 %i.xf, i32 %.2.i.i.i
  %i.xg = icmp sgt i32 %spec.select.i.i418, 0
  br i1 %i.xg, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446

_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread588: ; preds = %bb.dm
  %i.xh = icmp ugt i64 %i.wn, %i.wo
  %i.xi = trunc nuw i8 %i.wk to i1
  %i.xj = xor i1 %i.xh, %i.xi
  br i1 %i.xj, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446

_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread: ; preds = %bb.dl
  invoke void @_ZN5boost14multiprecision8backends12add_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvRT_RKT0_RKT1_(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7)
          to label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591: ; preds = %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread588
  invoke void @_ZN5boost14multiprecision8backends17subtract_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvRT_RKT0_RKT1_(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7)
          to label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446: ; preds = %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread588, %._ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446_crit_edge, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit
  %i.xk = phi i64 [ %.pre535, %._ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446_crit_edge ], [ %i.wn, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit ], [ %i.wn, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread588 ]
  %.sroa.0.0.copyload.i = load i128, ptr %3, align 16, !tbaa !107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7, i64 16, i1 false), !tbaa.struct !205
  store i128 %.sroa.0.0.copyload.i, ptr %7, align 16, !tbaa !107
  store i8 %i.wm, ptr %i.hl, align 8, !tbaa !283
  store i8 %i.wk, ptr %i.lh, align 8, !tbaa !283
  %i.xl = load i8, ptr %i.gk, align 1, !tbaa !283, !range !98, !noundef !99
  %i.xm = load i8, ptr %i.li, align 1, !tbaa !283, !range !98, !noundef !99
  store i8 %i.xm, ptr %i.gk, align 1, !tbaa !283
  store i8 %i.xl, ptr %i.li, align 1, !tbaa !283
  %i.xn = load i64, ptr %i.lg, align 8, !tbaa !108
  store i64 %i.xn, ptr %i.gi, align 16, !tbaa !108
  store i64 %i.xk, ptr %i.lg, align 8, !tbaa !108
  %i.xo = load i8, ptr %i.ml, align 2, !tbaa !283, !range !98, !noundef !99
  %i.xp = load i8, ptr %i.lj, align 1, !tbaa !283, !range !98, !noundef !99
  store i8 %i.xp, ptr %i.ml, align 2, !tbaa !283
  store i8 %i.xo, ptr %i.lj, align 1, !tbaa !283
  br i1 %.not.i.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446
  invoke void @_ZN5boost14multiprecision8backends12add_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvRT_RKT0_RKT1_(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7)
          to label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit316 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dr:                                            ; preds = %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446
  invoke void @_ZN5boost14multiprecision8backends17subtract_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvRT_RKT0_RKT1_(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7)
          to label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit316 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit316: ; preds = %bb.dr, %bb.dq
  %i.xq = load i8, ptr %i.gk, align 1, !tbaa !97, !range !98, !noundef !99
  %i.xr = trunc nuw i8 %i.xq to i1
  %i.xs = load ptr, ptr %i.mf, align 8
  %i.xt = select i1 %i.xr, ptr %3, ptr %i.xs
  %i.xu = xor i8 %.0250, 1
  br label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317

_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317: ; preds = %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread, %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit316, %_ZN5boost14multiprecision8backends8eval_addILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit
  %.1251 = phi i8 [ %i.wj, %_ZN5boost14multiprecision8backends8eval_addILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit ], [ %i.xu, %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit316 ], [ %.0250, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread ], [ %.0250, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591 ] ; 2 uses
  %.1249 = phi ptr [ %.0248, %_ZN5boost14multiprecision8backends8eval_addILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit ], [ %i.xt, %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit316 ], [ %.0248, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread ], [ %.0248, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591 ]
  %or.cond7 = select i1 %i.hm, i1 %.0244, i1 false
  br i1 %or.cond7, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317
  %i.xv = load i64, ptr %i.mm, align 16, !tbaa !254 ; 2 uses
  %i.xw = getelementptr [8 x i8], ptr %.0247, i64 %i.xv
  %i.xx = getelementptr i8, ptr %i.xw, i64 -8
  %i.xy = load i64, ptr %i.xx, align 8, !tbaa !256
  %i.xz = icmp eq i64 %i.xy, 0
  br i1 %i.xz, label %.lr.ph502.preheader, label %.loopexit

.lr.ph502.preheader:                              ; preds = %.preheader
  %.pre536 = load i64, ptr %0, align 16
  br label %.lr.ph502

.lr.ph502:                                        ; preds = %.lr.ph502.preheader, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit425
  %i.ya = phi i64 [ %i.yt, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit425 ], [ %.pre536, %.lr.ph502.preheader ] ; 2 uses
  %i.yb = phi i64 [ %spec.select.i419, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit425 ], [ %i.xv, %.lr.ph502.preheader ]
  %i.yc = add i64 %i.yb, -1
  %spec.select.i419 = call i64 @llvm.umin.i64(i64 %i.yc, i64 288230376151711744) ; 6 uses
  %i.yd = load i8, ptr %i.mn, align 1, !tbaa !97, !range !98, !noundef !99
  %i.ye = trunc nuw i8 %i.yd to i1
  %spec.select.i8.i420 = select i1 %i.ye, i64 2, i64 %i.ya ; 2 uses
  %i.yf = icmp ugt i64 %spec.select.i419, %spec.select.i8.i420
  br i1 %i.yf, label %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i421, label %bb.dw

_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i421: ; preds = %.lr.ph502
  %i.yg = shl nuw nsw i64 %spec.select.i8.i420, 2
  %.sroa.speculated16.i422 = call i64 @llvm.umax.i64(i64 %i.yg, i64 %spec.select.i419)
  %.sroa.speculated.i423 = call i64 @llvm.umin.i64(i64 %.sroa.speculated16.i422, i64 288230376151711744) ; 3 uses
  %i.yh = shl nuw nsw i64 %.sroa.speculated.i423, 3
  %i.yi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.yh) #47
          to label %.noexc424 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc424:                                        ; preds = %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i421
  %i.yj = load i8, ptr %i.mn, align 1, !tbaa !97, !range !98, !noundef !99
  %i.yk = trunc nuw i8 %i.yj to i1                ; 2 uses
  %i.yl = load ptr, ptr %i.mo, align 8            ; 2 uses
  %i.ym = select i1 %i.yk, ptr %0, ptr %i.yl
  %i.yn = load i64, ptr %i.mm, align 16, !tbaa !254
  %i.yo = shl i64 %i.yn, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.yi, ptr align 8 %i.ym, i64 %i.yo, i1 false)
  br i1 %i.yk, label %bb.du, label %bb.ds

bb.ds:                                            ; preds = %.noexc424
  %i.yp = load i8, ptr %i.mp, align 2, !tbaa !263, !range !98, !noundef !99
  %i.yq = trunc nuw i8 %i.yp to i1
  br i1 %i.yq, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.yr = load i64, ptr %0, align 16
  %i.ys = shl i64 %i.yr, 3
  call void @_ZdlPvm(ptr noundef %i.yl, i64 noundef %i.ys) #43
  br label %bb.dv

bb.du:                                            ; preds = %bb.ds, %.noexc424
  store i8 0, ptr %i.mn, align 1, !tbaa !97
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  store i64 %spec.select.i419, ptr %i.mm, align 16, !tbaa !254
  store i64 %.sroa.speculated.i423, ptr %0, align 16, !tbaa !107
  store ptr %i.yi, ptr %i.mo, align 8, !tbaa !107
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit425

bb.dw:                                            ; preds = %.lr.ph502
  store i64 %spec.select.i419, ptr %i.mm, align 16, !tbaa !254
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit425

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit425: ; preds = %bb.dv, %bb.dw
  %i.yt = phi i64 [ %.sroa.speculated.i423, %bb.dv ], [ %i.ya, %bb.dw ]
  %i.yu = getelementptr [8 x i8], ptr %.0247, i64 %spec.select.i419
  %i.yv = getelementptr i8, ptr %i.yu, i64 -8
  %i.yw = load i64, ptr %i.yv, align 8, !tbaa !256
  %i.yx = icmp eq i64 %i.yw, 0
  br i1 %i.yx, label %.lr.ph502, label %.loopexit

.loopexit:                                        ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit425, %.preheader, %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317
  %.1245 = phi i1 [ %.0244, %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317 ], [ false, %.preheader ], [ false, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit425 ]
  %i.yy = load i64, ptr %i.gi, align 16, !tbaa !254 ; 6 uses
  %i.yz = add i64 %i.yy, -1                       ; 3 uses
  %i.za = icmp ult i64 %i.yz, %i.fh
  br i1 %i.za, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE16compare_unsignedILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit431.thread, label %bb.dx

bb.dx:                                            ; preds = %.loopexit
  %i.zb = icmp ugt i64 %i.yz, %i.fh
  br i1 %i.zb, label %.critedge.backedge, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.zc = load i64, ptr %i.ff, align 16, !tbaa !254 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4CGAL17Failure_exceptionC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_S6_iS6_S6_:bb.a
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.sn, ptr %i.so, align 8, !tbaa !106
  %i.sp = load ptr, ptr %i.se, align 8, !tbaa !109
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 %i.sn
  store i8 0, ptr %i.sq, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #38
  %i.sr = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  store ptr %i.ss, ptr %i.sr, align 8, !tbaa !104
  %i.st = load ptr, ptr %3, align 8, !tbaa !109   ; 2 uses
  %i.su = load i64, ptr %i.gg, align 8, !tbaa !106 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  store i64 %i.su, ptr %i.b, align 8, !tbaa !108
  %i.sv = icmp ugt i64 %i.su, 15
  br i1 %i.sv, label %.noexc.i347, label %._crit_edge.i.i346

.noexc.i347:                                      ; preds = %bb.bi
  %i.sw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.sr, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc348 unwind label %bb.cd ; 2 uses

.noexc348:                                        ; preds = %.noexc.i347
  store ptr %i.sw, ptr %i.sr, align 8, !tbaa !109
  %i.sx = load i64, ptr %i.b, align 8, !tbaa !108
  store i64 %i.sx, ptr %i.ss, align 8, !tbaa !107
  br label %._crit_edge.i.i346

._crit_edge.i.i346:                               ; preds = %.noexc348, %bb.bi
  %i.sy = phi ptr [ %i.sw, %.noexc348 ], [ %i.ss, %bb.bi ] ; 2 uses
  switch i64 %i.su, label %bb.bk [
    i64 1, label %bb.bj
    i64 0, label %bb.bl
  ]

bb.bj:                                            ; preds = %._crit_edge.i.i346
  %i.sz = load i8, ptr %i.st, align 1, !tbaa !107
  store i8 %i.sz, ptr %i.sy, align 1, !tbaa !107
  br label %bb.bl

bb.bk:                                            ; preds = %._crit_edge.i.i346
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sy, ptr align 1 %i.st, i64 %i.su, i1 false)
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %._crit_edge.i.i346
  %i.ta = load i64, ptr %i.b, align 8, !tbaa !108 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.ta, ptr %i.tb, align 8, !tbaa !106
  %i.tc = load ptr, ptr %i.sr, align 8, !tbaa !109
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 %i.ta
  store i8 0, ptr %i.td, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  %i.te = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 %4, ptr %i.te, align 8, !tbaa !939
  %i.tf = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  store ptr %i.tg, ptr %i.tf, align 8, !tbaa !104
  %i.th = load ptr, ptr %5, align 8, !tbaa !109   ; 2 uses
  %i.ti = load i64, ptr %i.mb, align 8, !tbaa !106 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  store i64 %i.ti, ptr %i.a, align 8, !tbaa !108
  %i.tj = icmp ugt i64 %i.ti, 15
  br i1 %i.tj, label %.noexc.i351, label %._crit_edge.i.i350

.noexc.i351:                                      ; preds = %bb.bl
  %i.tk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.tf, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc352 unwind label %bb.ce ; 2 uses

.noexc352:                                        ; preds = %.noexc.i351
  store ptr %i.tk, ptr %i.tf, align 8, !tbaa !109
  %i.tl = load i64, ptr %i.a, align 8, !tbaa !108
  store i64 %i.tl, ptr %i.tg, align 8, !tbaa !107
  br label %._crit_edge.i.i350

._crit_edge.i.i350:                               ; preds = %.noexc352, %bb.bl
  %i.tm = phi ptr [ %i.tk, %.noexc352 ], [ %i.tg, %bb.bl ] ; 2 uses
  switch i64 %i.ti, label %bb.bn [
    i64 1, label %bb.bm
    i64 0, label %bb.bo
  ]

bb.bm:                                            ; preds = %._crit_edge.i.i350
  %i.tn = load i8, ptr %i.th, align 1, !tbaa !107
  store i8 %i.tn, ptr %i.tm, align 1, !tbaa !107
  br label %bb.bo

bb.bn:                                            ; preds = %._crit_edge.i.i350
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.tm, ptr align 1 %i.th, i64 %i.ti, i1 false)
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %._crit_edge.i.i350
  %i.to = load i64, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %i.to, ptr %i.tp, align 8, !tbaa !106
  %i.tq = load ptr, ptr %i.tf, align 8, !tbaa !109
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 %i.to
  store i8 0, ptr %i.tr, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  ret void

bb.bp:                                            ; preds = %bb.a
  %i.ts = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit404

bb.bq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.d
  %i.tt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401

bb.br:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i148, %bb.i, %.critedge.i
  %i.tu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389.thread: ; preds = %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i160
  %i.tv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i170, %bb.r, %.critedge.i176
  %i.tw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386

bb.bt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i191, %bb.w, %.critedge.i197
  %i.tx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit380

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i206, %bb.y
  %i.ty = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377

bb.bv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i220, %bb.ad, %.critedge.i226
  %i.tz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371

bb.bw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i238, %bb.ar, %.critedge.i244
  %i.ua = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit359.thread: ; preds = %bb.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i261
  %i.ub = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.bx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i271, %bb.ba, %.critedge.i277
  %i.uc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356

bb.by:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit285
  %i.ud = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ue = load ptr, ptr %7, align 8, !tbaa !109   ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ug = icmp eq ptr %i.ue, %i.uf
  br i1 %i.ug, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354: ; preds = %bb.by
  %i.uh = load i64, ptr %i.uf, align 8, !tbaa !107
  %i.ui = add i64 %i.uh, 1
  call void @_ZdlPvm(ptr noundef %i.ue, i64 noundef %i.ui) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354, %bb.bx
  %.pn = phi { ptr, i32 } [ %i.uc, %bb.bx ], [ %i.ud, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354 ], [ %i.ud, %bb.by ] ; 4 uses
  %i.uj = load ptr, ptr %23, align 8, !tbaa !109  ; 2 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ul = icmp eq ptr %i.uj, %i.uk
  br i1 %i.ul, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit359, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i357

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i357: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356
  %i.um = load i64, ptr %i.uk, align 8, !tbaa !107
  %i.un = add i64 %i.um, 1
  call void @_ZdlPvm(ptr noundef %i.uj, i64 noundef %i.un) #43
  br i1 %.not456, label %.critedge129, label %bb.bz

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit359: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356
  br i1 %.not456, label %.critedge129, label %bb.bz

bb.bz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i357, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit359.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit359
  %.pn.pn428 = phi { ptr, i32 } [ %i.ub, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit359.thread ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit359 ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i357 ]
  %i.uo = load ptr, ptr %24, align 8, !tbaa !109  ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.uq = icmp eq ptr %i.uo, %i.up
  br i1 %i.uq, label %.critedge126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360: ; preds = %bb.bz
  %i.ur = load i64, ptr %i.up, align 8, !tbaa !107
  %i.us = add i64 %i.ur, 1
  call void @_ZdlPvm(ptr noundef %i.uo, i64 noundef %i.us) #43
  br label %.critedge126

.critedge126:                                     ; preds = %bb.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #38
  br label %.critedge129

.critedge129:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit359, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i357, %.critedge126
  %.pn.pn427436438 = phi { ptr, i32 } [ %.pn.pn428, %.critedge126 ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i357 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit359 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #38
  %i.ut = load ptr, ptr %8, align 8, !tbaa !109   ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.uv = icmp eq ptr %i.ut, %i.uu
  br i1 %i.uv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363: ; preds = %.critedge129
  %i.uw = load i64, ptr %i.uu, align 8, !tbaa !107
  %i.ux = add i64 %i.uw, 1
  call void @_ZdlPvm(ptr noundef %i.ut, i64 noundef %i.ux) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365: ; preds = %.critedge129, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363, %bb.bw
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ua, %bb.bw ], [ %.pn.pn427436438, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363 ], [ %.pn.pn427436438, %.critedge129 ] ; 2 uses
  %i.uy = load ptr, ptr %22, align 8, !tbaa !109  ; 2 uses
  %i.uz = icmp eq ptr %i.uy, %i.ja
  br i1 %i.uz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365
  %i.va = load i64, ptr %i.ja, align 8, !tbaa !107
  %i.vb = add i64 %i.va, 1
  call void @_ZdlPvm(ptr noundef %i.uy, i64 noundef %i.vb) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #38
  %i.vc = load ptr, ptr %9, align 8, !tbaa !109   ; 2 uses
  %i.vd = icmp eq ptr %i.vc, %i.kn
  br i1 %i.vd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368
  %i.ve = load i64, ptr %i.kn, align 8, !tbaa !107
  %i.vf = add i64 %i.ve, 1
  call void @_ZdlPvm(ptr noundef %i.vc, i64 noundef %i.vf) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369, %bb.bv
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.tz, %bb.bv ], [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369 ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368 ] ; 2 uses
  %i.vg = load ptr, ptr %21, align 8, !tbaa !109  ; 2 uses
  %i.vh = icmp eq ptr %i.vg, %i.ha
  br i1 %i.vh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit374, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i372

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i372: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371
  %i.vi = load i64, ptr %i.ha, align 8, !tbaa !107
  %i.vj = add i64 %i.vi, 1
  call void @_ZdlPvm(ptr noundef %i.vg, i64 noundef %i.vj) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit374

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit374: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i372
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #38
  %i.vk = load ptr, ptr %10, align 8, !tbaa !109  ; 2 uses
  %i.vl = icmp eq ptr %i.vk, %i.go
  br i1 %i.vl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i375

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i375: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit374
  %i.vm = load i64, ptr %i.go, align 8, !tbaa !107
  %i.vn = add i64 %i.vm, 1
  call void @_ZdlPvm(ptr noundef %i.vk, i64 noundef %i.vn) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit374, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i375, %bb.bu
  %.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ty, %bb.bu ], [ %.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i375 ], [ %.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit374 ] ; 2 uses
  %i.vo = load ptr, ptr %11, align 8, !tbaa !109  ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.vq = icmp eq ptr %i.vo, %i.vp
  br i1 %i.vq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit380, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i378

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i378: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377
  %i.vr = load i64, ptr %i.vp, align 8, !tbaa !107
  %i.vs = add i64 %i.vr, 1
  call void @_ZdlPvm(ptr noundef %i.vo, i64 noundef %i.vs) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit380

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit380: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i378, %bb.bt
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.tx, %bb.bt ], [ %.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i378 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377 ] ; 2 uses
  %i.vt = load ptr, ptr %20, align 8, !tbaa !109  ; 2 uses
  %i.vu = icmp eq ptr %i.vt, %i.er
  br i1 %i.vu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit380
  %i.vv = load i64, ptr %i.er, align 8, !tbaa !107
  %i.vw = add i64 %i.vv, 1
  call void @_ZdlPvm(ptr noundef %i.vt, i64 noundef %i.vw) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit380, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #38
  %i.vx = load ptr, ptr %12, align 8, !tbaa !109  ; 2 uses
  %i.vy = icmp eq ptr %i.vx, %i.ey
  br i1 %i.vy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i384

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i384: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383
  %i.vz = load i64, ptr %i.ey, align 8, !tbaa !107
  %i.wa = add i64 %i.vz, 1
  call void @_ZdlPvm(ptr noundef %i.vx, i64 noundef %i.wa) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i384, %bb.bs
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.tw, %bb.bs ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i384 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383 ] ; 4 uses
  %i.wb = load ptr, ptr %18, align 8, !tbaa !109  ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.wd = icmp eq ptr %i.wb, %i.wc
  br i1 %i.wd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386
  %i.we = load i64, ptr %i.wc, align 8, !tbaa !107
  %i.wf = add i64 %i.we, 1
  call void @_ZdlPvm(ptr noundef %i.wb, i64 noundef %i.wf) #43
  br i1 %.not, label %.critedge134, label %bb.ca

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386
  br i1 %.not, label %.critedge134, label %bb.ca

bb.ca:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn444 = phi { ptr, i32 } [ %i.tv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389.thread ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387 ]
  %i.wg = load ptr, ptr %19, align 8, !tbaa !109  ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.wi = icmp eq ptr %i.wg, %i.wh
  br i1 %i.wi, label %.critedge131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i390

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i390: ; preds = %bb.ca
  %i.wj = load i64, ptr %i.wh, align 8, !tbaa !107
  %i.wk = add i64 %i.wj, 1
  call void @_ZdlPvm(ptr noundef %i.wg, i64 noundef %i.wk) #43
  br label %.critedge131

.critedge131:                                     ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i390
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #38
  br label %.critedge134

.critedge134:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387, %.critedge131
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn443452454 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn444, %.critedge131 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #38
  %i.wl = load ptr, ptr %13, align 8, !tbaa !109  ; 2 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.wn = icmp eq ptr %i.wl, %i.wm
  br i1 %i.wn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393: ; preds = %.critedge134
  %i.wo = load i64, ptr %i.wm, align 8, !tbaa !107
  %i.wp = add i64 %i.wo, 1
  call void @_ZdlPvm(ptr noundef %i.wl, i64 noundef %i.wp) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395: ; preds = %.critedge134, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393, %bb.br
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.tu, %bb.br ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn443452454, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn443452454, %.critedge134 ] ; 2 uses
  %i.wq = load ptr, ptr %17, align 8, !tbaa !109  ; 2 uses
  %i.wr = icmp eq ptr %i.wq, %i.ap
  br i1 %i.wr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i396

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i396: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395
  %i.ws = load i64, ptr %i.ap, align 8, !tbaa !107
  %i.wt = add i64 %i.ws, 1
  call void @_ZdlPvm(ptr noundef %i.wq, i64 noundef %i.wt) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i396
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  %i.wu = load ptr, ptr %14, align 8, !tbaa !109  ; 2 uses
  %i.wv = icmp eq ptr %i.wu, %i.ad
  br i1 %i.wv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398
  %i.ww = load i64, ptr %i.ad, align 8, !tbaa !107
  %i.wx = add i64 %i.ww, 1
  call void @_ZdlPvm(ptr noundef %i.wu, i64 noundef %i.wx) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399, %bb.bq
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.tt, %bb.bq ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398 ] ; 2 uses
  %i.wy = load ptr, ptr %15, align 8, !tbaa !109  ; 2 uses
  %i.wz = icmp eq ptr %i.wy, %i.l
  br i1 %i.wz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit404, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i402

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i402: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401
  %i.xa = load i64, ptr %i.l, align 8, !tbaa !107
  %i.xb = add i64 %i.xa, 1
  call void @_ZdlPvm(ptr noundef %i.wy, i64 noundef %i.xb) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit404

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit404: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i402, %bb.bp
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ts, %bb.bp ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i402 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401 ]
  %i.xc = load ptr, ptr %16, align 8, !tbaa !109  ; 2 uses
  %i.xd = icmp eq ptr %i.xc, %i.e
  br i1 %i.xd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit404
  %i.xe = load i64, ptr %i.e, align 8, !tbaa !107
  %i.xf = add i64 %i.xe, 1
  call void @_ZdlPvm(ptr noundef %i.xc, i64 noundef %i.xf) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit404, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %bb.cf

bb.cb:                                            ; preds = %.noexc.i340
  %i.xg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit416

bb.cc:                                            ; preds = %.noexc.i343
  %i.xh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit413

bb.cd:                                            ; preds = %.noexc.i347
  %i.xi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410

bb.ce:                                            ; preds = %.noexc.i351
  %i.xj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xk = load ptr, ptr %i.sr, align 8, !tbaa !109 ; 2 uses
  %i.xl = icmp eq ptr %i.xk, %i.ss
  br i1 %i.xl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i408

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i408: ; preds = %bb.ce
  %i.xm = load i64, ptr %i.ss, align 8, !tbaa !107
  %i.xn = add i64 %i.xm, 1
  call void @_ZdlPvm(ptr noundef %i.xk, i64 noundef %i.xn) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i408, %bb.cd
  %.pn108 = phi { ptr, i32 } [ %i.xi, %bb.cd ], [ %i.xj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i408 ], [ %i.xj, %bb.ce ] ; 2 uses
  %i.xo = load ptr, ptr %i.se, align 8, !tbaa !109 ; 2 uses
  %i.xp = icmp eq ptr %i.xo, %i.sf
  br i1 %i.xp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit413, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i411

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i411: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410
  %i.xq = load i64, ptr %i.sf, align 8, !tbaa !107
  %i.xr = add i64 %i.xq, 1
  call void @_ZdlPvm(ptr noundef %i.xo, i64 noundef %i.xr) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit413

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit413: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i411, %bb.cc
  %.pn108.pn = phi { ptr, i32 } [ %i.xh, %bb.cc ], [ %.pn108, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i411 ], [ %.pn108, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410 ] ; 2 uses
  %i.xs = load ptr, ptr %i.rr, align 8, !tbaa !109 ; 2 uses
  %i.xt = icmp eq ptr %i.xs, %i.rs
  br i1 %i.xt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit416, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i414

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i414: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit413
  %i.xu = load i64, ptr %i.rs, align 8, !tbaa !107
  %i.xv = add i64 %i.xu, 1
  call void @_ZdlPvm(ptr noundef %i.xs, i64 noundef %i.xv) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit416

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit416: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit413, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i414, %bb.cb
  %.pn108.pn.pn = phi { ptr, i32 } [ %i.xg, %bb.cb ], [ %.pn108.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i414 ], [ %.pn108.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit413 ]
  call void @_ZNSt11logic_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #38
  br label %bb.cf

bb.cf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit416, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407
  %.pn108.pn.pn.pn = phi { ptr, i32 } [ %.pn108.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit416 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407 ]
  resume { ptr, i32 } %.pn108.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4CGAL19Assertion_exceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4CGAL17Failure_exceptionE, i64 16), ptr %0, align 8, !tbaa !152
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !109  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !107
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #43, !inline_history !306
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !109  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !107
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #43, !inline_history !306
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !109  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !107
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #43, !inline_history !306
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !109  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZN4CGAL17Failure_exceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i
  %i.w = load i64, ptr %i.u, align 8, !tbaa !107
  %i.x = add i64 %i.w, 1
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #43, !inline_history !306
  br label %_ZN4CGAL17Failure_exceptionD2Ev.exit

_ZN4CGAL17Failure_exceptionD2Ev.exit:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  tail call void @_ZNSt11logic_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(152) %0) #38, !inline_history !306
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 152) #43
  ret void
}

declare void @_ZNSt11logic_errorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZNSt11logic_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #18
end_hunk_1
begin_hunk_2_@_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE14find_conflictsINSO_37Conflict_tester_outside_convex_hull_3ENS_15Oneset_iteratorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEEiEEESt20back_insert_iteratorISt6vectorIS12_SaIS12_EEENS_17Emptyset_iteratorEEENS_6TripleIT0_T1_T2_EES12_RKT_S1F_PbPKS13_S1J_:bb.a

.lr.ph.i.i.i.i.i.i72:                             ; preds = %.lr.ph.i.i.i.i.i.i72.preheader184, %.lr.ph.i.i.i.i.i.i72
  %.012.i.i.i.i.i.i73 = phi ptr [ %i.en, %.lr.ph.i.i.i.i.i.i72 ], [ %.012.i.i.i.i.i.i73.ph, %.lr.ph.i.i.i.i.i.i72.preheader184 ] ; 2 uses
  %.0911.i.i.i.i.i.i74 = phi ptr [ %i.em, %.lr.ph.i.i.i.i.i.i72 ], [ %.0911.i.i.i.i.i.i74.ph, %.lr.ph.i.i.i.i.i.i72.preheader184 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2370)
  call void @llvm.experimental.noalias.scope.decl(metadata !2371)
  %i.el = load i64, ptr %.0911.i.i.i.i.i.i74, align 8, !tbaa !361, !alias.scope !2371
  store i64 %i.el, ptr %.012.i.i.i.i.i.i73, align 8, !tbaa !361, !alias.scope !2370
  %i.em = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i74, i64 8 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i73, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i75 = icmp eq ptr %i.em, %i.dh
  br i1 %.not.i.i.i.i.i.i75, label %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE11_S_relocateEPSX_S10_S10_RSY_.exit22.i.i.i76, label %.lr.ph.i.i.i.i.i.i72, !llvm.loop !2364

_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE11_S_relocateEPSX_S10_S10_RSY_.exit22.i.i.i76: ; preds = %.lr.ph.i.i.i.i.i.i72, %middle.block179, %.noexc81
  %.0.lcssa.i.i.i.i.i.i77 = phi ptr [ %i.dv, %.noexc81 ], [ %i.ef, %middle.block179 ], [ %i.en, %.lr.ph.i.i.i.i.i.i72 ]
  %i.eo = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i77, i64 8
  %.not.i23.i.i.i78 = icmp eq ptr %i.dk, null
  br i1 %.not.i23.i.i.i78, label %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE17_M_realloc_insertIJRKSX_EEEvN9__gnu_cxx17__normal_iteratorIPSX_SZ_EEDpOT_.exit.i.i79, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE11_S_relocateEPSX_S10_S10_RSY_.exit22.i.i.i76
  %i.ep = load ptr, ptr %i.ac, align 8, !tbaa !544
  %i.eq = ptrtoint ptr %i.ep to i64
  %i.er = sub i64 %i.eq, %i.dm
  call void @_ZdlPvm(ptr noundef nonnull %i.dk, i64 noundef %i.er) #43
  br label %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE17_M_realloc_insertIJRKSX_EEEvN9__gnu_cxx17__normal_iteratorIPSX_SZ_EEDpOT_.exit.i.i79

_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE17_M_realloc_insertIJRKSX_EEEvN9__gnu_cxx17__normal_iteratorIPSX_SZ_EEDpOT_.exit.i.i79: ; preds = %bb.ac, %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE11_S_relocateEPSX_S10_S10_RSY_.exit22.i.i.i76
  store ptr %i.dv, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !543
  store ptr %i.eo, ptr %i.aa, align 8, !tbaa !597
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.dt
  store ptr %i.es, ptr %i.ac, align 8, !tbaa !544
  br label %bb.ak

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %bb.r, %_ZNKSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE12_M_check_lenEmPKc.exit.i.i.i68, %bb.ab
  %lpad.loopexit.split-lp185 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  br label %bb.ap

bb.ad:                                            ; preds = %bb.s
  %i.et = load ptr, ptr %15, align 8, !tbaa !314
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 64
  store i8 2, ptr %i.eu, align 1, !tbaa !364
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph, %bb.ad
  br i1 %or.cond4, label %bb.af, label %.critedge

bb.af:                                            ; preds = %bb.ae
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.cd, align 8, !tbaa !361 ; 4 uses
  %i.ev = load ptr, ptr %.sroa.0.0.copyload.i.i.i, align 8, !tbaa !314
  %i.ew = icmp eq ptr %i.ev, %i.ca
  br i1 %i.ew, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !314
  %i.ez = icmp eq ptr %i.ey, %i.ca
  br i1 %i.ez, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !314
  %i.fc = icmp eq ptr %i.fb, %i.ca
  %..i.i.i = select i1 %i.fc, i32 2, i32 3
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af
  %.0.i.i.i = phi i32 [ 1, %bb.ag ], [ 0, %bb.af ], [ %..i.i.i, %bb.ah ]
  %i.fd = load ptr, ptr %6, align 8, !tbaa !314   ; 2 uses
  %i.fe = icmp eq ptr %.sroa.0.0.copyload.i.i.i, %i.fd
  %i.ff = load i32, ptr %i.bp, align 8            ; 2 uses
  %i.fg = icmp eq i32 %.0.i.i.i, %i.ff
  %i.fh = select i1 %i.fe, i1 %i.fg, i1 false
  br i1 %i.fh, label %.critedge8, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fi = icmp eq ptr %i.fd, %i.ca
  %i.fj = zext i32 %i.ff to i64
  %i.fk = icmp eq i64 %indvars.iv, %i.fj
  %i.fl = select i1 %i.fi, i1 %i.fk, i1 false
  br i1 %i.fl, label %.critedge8, label %.critedge

.critedge8:                                       ; preds = %bb.ai, %bb.aj
  store i8 1, ptr %7, align 1, !tbaa !283
  br label %.critedge

.critedge:                                        ; preds = %bb.ae, %.critedge8, %bb.aj
  store i64 %i.bz, ptr %i.bq, align 8, !tbaa !361
  %i.fm = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.fm, ptr %i.br, align 8, !tbaa !424
  br label %bb.ak

bb.ak:                                            ; preds = %bb.q, %bb.p, %bb.o, %.critedge, %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE17_M_realloc_insertIJRKSX_EEEvN9__gnu_cxx17__normal_iteratorIPSX_SZ_EEDpOT_.exit.i.i79, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.fn = load i32, ptr %i.bm, align 8, !tbaa !182 ; 2 uses
  %i.fo = sext i32 %i.fn to i64
  %.not52.not = icmp slt i64 %indvars.iv, %i.fo
  br i1 %.not52.not, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !2365

._crit_edge.loopexit:                             ; preds = %bb.ak
  %.pre125 = load i64, ptr %i.i, align 8, !tbaa !592
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEESaISY_EEEaSERKSY_.exit.split
  %i.fp = phi i64 [ %.pre125, %._crit_edge.loopexit ], [ %i.cb, %_ZNSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEESaISY_EEEaSERKSY_.exit.split ] ; 2 uses
  %i.fq = phi i32 [ %i.fn, %._crit_edge.loopexit ], [ %i.bu, %_ZNSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEESaISY_EEEaSERKSY_.exit.split ]
  %.not.i.i83 = icmp eq i64 %i.fp, 0
  br i1 %.not.i.i83, label %.split, label %_ZNSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEESaISY_EEEaSERKSY_.exit.split, !llvm.loop !2366

.split:                                           ; preds = %._crit_edge, %_ZNSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEESaISY_EEEaSERKSY_.exit.split.us
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %i.fr = load i64, ptr %i.j, align 8, !tbaa !586 ; 2 uses
  %.not.i.i.i84 = icmp eq i64 %i.fr, 0
  br i1 %.not.i.i.i84, label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm64EvvEEED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %.split
  %i.fs = load ptr, ptr %14, align 8, !tbaa !556  ; 2 uses
  %i.ft = icmp eq ptr %i.h, %i.fs
  br i1 %i.ft, label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm64EvvEEED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fu = shl i64 %i.fr, 3
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fu) #38
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm64EvvEEED2Ev.exit

_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm64EvvEEED2Ev.exit: ; preds = %.split, %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38
  %i.fv = load i64, ptr %i.g, align 8, !tbaa !586 ; 2 uses
  %.not.i.i86 = icmp eq i64 %i.fv, 0
  br i1 %.not.i.i86, label %bb.as, label %bb.an

bb.an:                                            ; preds = %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm64EvvEEED2Ev.exit
  %i.fw = load ptr, ptr %13, align 8, !tbaa !556  ; 2 uses
  %i.fx = icmp eq ptr %i.e, %i.fw
  br i1 %i.fx, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fy = shl i64 %i.fv, 3
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.fy) #38
  br label %bb.as

bb.ap:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %.pn54.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp185, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cc, %bb.n ] ; 2 uses
  %i.fz = load i64, ptr %i.j, align 8, !tbaa !586 ; 2 uses
  %.not.i.i.i87 = icmp eq i64 %i.fz, 0
  %i.ga = load ptr, ptr %14, align 8              ; 2 uses
  %i.gb = icmp eq ptr %i.h, %i.ga
  %or.cond162 = select i1 %.not.i.i.i87, i1 true, i1 %i.gb
  br i1 %or.cond162, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.ap, %bb.f
  %.sink159 = phi i64 [ %i.l, %bb.f ], [ %i.fz, %bb.ap ]
  %.sink = phi ptr [ %i.m, %bb.f ], [ %i.ga, %bb.ap ]
  %.pn54.pn.pn.ph = phi { ptr, i32 } [ %i.k, %bb.f ], [ %.pn54.pn, %bb.ap ]
  %i.gc = shl i64 %.sink159, 3
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.gc) #38
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.ap, %bb.f
  %.pn54.pn.pn = phi { ptr, i32 } [ %i.k, %bb.f ], [ %.pn54.pn, %bb.ap ], [ %.pn54.pn.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38
  %i.gd = load i64, ptr %i.g, align 8, !tbaa !586 ; 2 uses
  %.not.i.i90 = icmp eq i64 %i.gd, 0
  br i1 %.not.i.i90, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit91, label %bb.aq

bb.aq:                                            ; preds = %.body
  %i.ge = load ptr, ptr %13, align 8, !tbaa !556  ; 2 uses
  %i.gf = icmp eq ptr %i.e, %i.ge
  br i1 %i.gf, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit91, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gg = shl i64 %i.gd, 3
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gg) #38
  br label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit91

_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit91: ; preds = %.body, %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #38
  resume { ptr, i32 } %.pn54.pn.pn

bb.as:                                            ; preds = %bb.ao, %bb.an, %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm64EvvEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #38
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE12side_of_cellERKNS_7Point_3IS2_EENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEERNSO_11Locate_typeERiS15_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %6 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_3", align 1 ; 3 uses
  %7 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_3", align 1 ; 3 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.c, align 8, !tbaa !187 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !186  ; 2 uses
  %i.f = icmp eq ptr %i.e, %.sroa.0.0.copyload.i.i ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, %.sroa.0.0.copyload.i.i
  %or.cond.i.i = select i1 %i.f, i1 true, i1 %i.i ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = icmp eq ptr %i.k, %.sroa.0.0.copyload.i.i ; 2 uses
  %or.cond8.i.i = select i1 %or.cond.i.i, i1 true, i1 %i.l
  br i1 %or.cond8.i.i, label %8, label %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit

_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !186  ; 2 uses
  %i.o = icmp eq ptr %i.n, %.sroa.0.0.copyload.i.i
  br i1 %i.o, label %.thread58, label %bb.b

bb.b:                                             ; preds = %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.t = tail call noundef i32 @_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE19side_of_tetrahedronERKNS_7Point_3IS2_EESS_SS_SS_SS_RNSO_11Locate_typeERiSV_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5)
  br label %bb.t

8:                                                ; preds = %bb.a
  %not. = xor i1 %i.f, true
  %.mux = zext i1 %not. to i32
  br i1 %or.cond.i.i, label %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit.thread, label %.thread58

.thread58:                                        ; preds = %8, %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit
  %..i = select i1 %i.l, i32 2, i32 3
  br label %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit.thread

_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit.thread: ; preds = %8, %.thread58
  %.0.i = phi i32 [ %..i, %.thread58 ], [ %.mux, %8 ] ; 5 uses
  %i.u = add nuw nsw i32 %.0.i, 1
  %i.v = and i32 %i.u, 3                          ; 3 uses
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.w
  %.sroa.0.0.copyload.i34 = load ptr, ptr %i.x, align 8, !tbaa !187 ; 3 uses
  %i.y = xor i32 %.0.i, 2                         ; 3 uses
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.z
  %.sroa.0.0.copyload.i35 = load ptr, ptr %i.aa, align 8, !tbaa !187 ; 3 uses
  %i.ab = add nuw nsw i32 %.0.i, 3
  %i.ac = and i32 %i.ab, 3                        ; 3 uses
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.ad
  %.sroa.0.0.copyload.i37 = load ptr, ptr %i.ae, align 8, !tbaa !187 ; 3 uses
  %i.af = and i32 %.0.i, 1
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit.thread
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i34, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i35, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i37, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  %i.ak = call noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates13Orientation_3INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_3IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %7, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %bb.e

bb.d:                                             ; preds = %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit.thread
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i37, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i34, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i35, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  %i.ao = call noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates13Orientation_3INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_3IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %6, ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i32 [ %i.ak, %bb.c ], [ %i.ao, %bb.d ] ; 2 uses
  switch i32 %.0, label %bb.s [
    i32 1, label %bb.f
    i32 -1, label %bb.t
    i32 0, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  store i32 3, ptr %3, align 4, !tbaa !455
  br label %bb.t

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i34, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i35, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i37, i64 16
  %i.as = call noundef i32 @_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE16side_of_triangleERKNS_7Point_3IS2_EESS_SS_SS_RNSO_11Locate_typeERiSV_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 2 uses
  switch i32 %i.as, label %bb.q [
    i32 1, label %bb.h
    i32 0, label %bb.i
    i32 -1, label %bb.r
  ]

bb.h:                                             ; preds = %bb.g
  store i32 %.0.i, ptr %4, align 4, !tbaa !233
  br label %bb.r

bb.i:                                             ; preds = %bb.g
  %i.at = load i32, ptr %i.a, align 4, !tbaa !233
  switch i32 %i.at, label %bb.k [
    i32 0, label %bb.l
    i32 1, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.j, %bb.k
  %i.au = phi i32 [ %i.ac, %bb.k ], [ %i.y, %bb.j ], [ %i.v, %bb.i ]
  store i32 %i.au, ptr %4, align 4, !tbaa !233
  %i.av = load i32, ptr %3, align 4, !tbaa !455
  %i.aw = icmp eq i32 %i.av, 1
  br i1 %i.aw, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.ax = load i32, ptr %i.b, align 4, !tbaa !233
  switch i32 %i.ax, label %bb.o [
    i32 0, label %bb.p
    i32 1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.n, %bb.o
  %i.ay = phi i32 [ %i.ac, %bb.o ], [ %i.y, %bb.n ], [ %i.v, %bb.m ]
  store i32 %i.ay, ptr %5, align 4, !tbaa !233
  br label %bb.r

bb.q:                                             ; preds = %bb.g
  br label %bb.r

bb.r:                                             ; preds = %bb.g, %bb.l, %bb.p, %bb.q, %bb.h
  %.028 = phi i32 [ 0, %bb.q ], [ 0, %bb.h ], [ 0, %bb.l ], [ 0, %bb.p ], [ %i.as, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  br label %bb.t

bb.s:                                             ; preds = %bb.e
  br label %bb.t

bb.t:                                             ; preds = %bb.f, %bb.r, %bb.s, %bb.e, %bb.b
  %.2 = phi i32 [ %i.t, %bb.b ], [ 0, %bb.s ], [ 1, %bb.f ], [ %.028, %bb.r ], [ %.0, %bb.e ]
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE19side_of_tetrahedronERKNS_7Point_3IS2_EESS_SS_SS_SS_RNSO_11Locate_typeERiSV_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 4 dereferenceable(4) %8) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %9 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_3", align 1 ; 3 uses
  %10 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_3", align 1 ; 3 uses
  %11 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_3", align 1 ; 3 uses
  %12 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_3", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  %i.a = call noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates13Orientation_3INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_3IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %12, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  %i.c = call noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates13Orientation_3INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_3IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %11, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  %i.e = call noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates13Orientation_3INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_3IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %10, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %5) ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  %i.g = call noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates13Orientation_3INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_3IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %9, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  store i32 4, ptr %6, align 4, !tbaa !455
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.i = icmp eq i32 %i.a, 0                      ; 2 uses
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.c, 0                      ; 2 uses
  %i.l = zext i1 %i.k to i32
  %i.m = add nuw nsw i32 %i.l, %i.j
  %i.n = icmp eq i32 %i.e, 0                      ; 2 uses
  %i.o = zext i1 %i.n to i32
  %i.p = add nuw nsw i32 %i.m, %i.o
  %i.q = icmp eq i32 %i.g, 0
  %i.r = zext i1 %i.q to i32
  %i.s = add nuw nsw i32 %i.p, %i.r
  switch i32 %i.s, label %bb.k [
    i32 0, label %bb.g
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
  ]

bb.g:                                             ; preds = %bb.f
  store i32 3, ptr %6, align 4, !tbaa !455
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  store i32 2, ptr %6, align 4, !tbaa !455
  %i.t = select i1 %i.n, i32 2, i32 3
  %i.u = select i1 %i.k, i32 1, i32 %i.t
  %i.v = select i1 %i.i, i32 0, i32 %i.u
  store i32 %i.v, ptr %7, align 4, !tbaa !233
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  store i32 1, ptr %6, align 4, !tbaa !455
  %i.w = icmp eq i32 %i.a, 1
  %i.x = icmp eq i32 %i.c, 1
  %i.y = select i1 %i.x, i32 1, i32 2
  %i.z = select i1 %i.w, i32 0, i32 %i.y
  store i32 %i.z, ptr %7, align 4, !tbaa !233
  %i.aa = icmp eq i32 %i.g, 1
  %i.ab = icmp eq i32 %i.e, 1
  %i.ac = select i1 %i.ab, i32 2, i32 1
  %i.ad = select i1 %i.aa, i32 3, i32 %i.ac
end_hunk_2
