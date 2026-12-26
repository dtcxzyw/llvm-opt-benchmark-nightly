Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/mesh_to_cgal_triangle_list?download=true
inline.NumInlined: 4460
inline.NumDeleted: 1592
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN5boost14multiprecision8backends22divide_unsigned_helperINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvPT_RKT0_RKT1_RS8_:bb.a
  %.not505 = icmp eq i64 %.2254, %i.fh
  br i1 %.not505, label %.preheader470, label %.lr.ph490.preheader

.lr.ph490.preheader:                              ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit405
  %i.sp = shl nuw i64 %i.nv, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.so, i8 0, i64 %i.sp, i1 false), !tbaa !155
  br label %.preheader470

.preheader470:                                    ; preds = %.lr.ph490.preheader, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit405
  %invariant.gep = getelementptr [8 x i8], ptr %i.so, i64 %i.nv ; 3 uses
  %.not506 = icmp eq i64 %i.sl, 0
  br i1 %.not506, label %._crit_edge494.thread, label %.lr.ph493

.lr.ph493:                                        ; preds = %.preheader470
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
  %i.st = load i64, ptr %i.ss, align 8, !tbaa !155
  %i.su = zext i64 %i.st to i128
  %i.sv = mul nuw i128 %i.su, %i.sq
  %i.sw = add nuw i128 %i.sv, %.0238491.epil.init ; 2 uses
  %i.sx = trunc i128 %i.sw to i64
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %.0236492.epil.init
  store i64 %i.sx, ptr %gep.epil, align 8, !tbaa !155
  %i.sy = lshr i128 %i.sw, 64
  br label %._crit_edge494

._crit_edge494:                                   ; preds = %._crit_edge494.unr-lcssa, %.epil.preheader
  %.lcssa = phi i128 [ %i.to, %._crit_edge494.unr-lcssa ], [ %i.sy, %.epil.preheader ] ; 2 uses
  %i.sz = icmp eq i128 %.lcssa, 0                 ; 3 uses
  %or.cond3 = or i1 %i.sn, %i.sz
  br i1 %or.cond3, label %._crit_edge494.thread, label %bb.cr

bb.cq:                                            ; preds = %bb.cq, %.lr.ph493.new
  %.0236492 = phi i64 [ 0, %.lr.ph493.new ], [ %i.tp, %bb.cq ] ; 4 uses
  %.0238491 = phi i128 [ 0, %.lr.ph493.new ], [ %i.to, %bb.cq ]
  %niter660 = phi i64 [ 0, %.lr.ph493.new ], [ %niter660.next.1, %bb.cq ]
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %.0236492
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !155
  %i.tc = zext i64 %i.tb to i128
  %i.td = mul nuw i128 %i.tc, %i.sq
  %i.te = add nuw i128 %i.td, %.0238491           ; 2 uses
  %i.tf = trunc i128 %i.te to i64
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %.0236492
  store i64 %i.tf, ptr %gep, align 8, !tbaa !155
  %i.tg = lshr i128 %i.te, 64
  %i.th = or disjoint i64 %.0236492, 1            ; 2 uses
  %i.ti = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %i.th
  %i.tj = load i64, ptr %i.ti, align 8, !tbaa !155
  %i.tk = zext i64 %i.tj to i128
  %i.tl = mul nuw i128 %i.tk, %i.sq
  %i.tm = add nuw i128 %i.tl, %i.tg               ; 2 uses
  %i.tn = trunc i128 %i.tm to i64
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.th
  store i64 %i.tn, ptr %gep.1, align 8, !tbaa !155
  %i.to = lshr i128 %i.tm, 64                     ; 3 uses
  %i.tp = add nuw i64 %.0236492, 2                ; 2 uses
  %niter660.next.1 = add nuw i64 %niter660, 2     ; 2 uses
  %niter660.ncmp.1 = icmp eq i64 %niter660.next.1, %unroll_iter659
  br i1 %niter660.ncmp.1, label %._crit_edge494.unr-lcssa, label %bb.cq, !llvm.loop !378

bb.cr:                                            ; preds = %._crit_edge494
  %i.tq = trunc nuw i128 %.lcssa to i64
  %i.tr = getelementptr [8 x i8], ptr %i.so, i64 %spec.select.i399
  %i.ts = getelementptr i8, ptr %i.tr, i64 -8
  store i64 %i.tq, ptr %i.ts, align 8, !tbaa !155
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412

._crit_edge494.thread:                            ; preds = %.preheader470, %._crit_edge494
  %i.tt = phi i1 [ %i.sz, %._crit_edge494 ], [ true, %.preheader470 ]
  br i1 %i.sn, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412, label %bb.cs

bb.cs:                                            ; preds = %._crit_edge494.thread
  %i.tu = add nsw i64 %spec.select.i399, -1
  %spec.select.i406 = call i64 @llvm.umin.i64(i64 %i.tu, i64 288230376151711744) ; 4 uses
  %i.tv = load i64, ptr %7, align 16
  %spec.select.i8.i407 = select i1 %.pre-phi547, i64 2, i64 %i.tv ; 2 uses
  %i.tw = icmp ugt i64 %spec.select.i406, %spec.select.i8.i407
  br i1 %i.tw, label %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i408, label %bb.cx

_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i408: ; preds = %bb.cs
  %i.tx = shl nuw nsw i64 %spec.select.i8.i407, 2
  %.sroa.speculated16.i409 = call i64 @llvm.umax.i64(i64 %i.tx, i64 %spec.select.i406)
  %.sroa.speculated.i410 = call i64 @llvm.umin.i64(i64 %.sroa.speculated16.i409, i64 288230376151711744) ; 2 uses
  %i.ty = shl nuw nsw i64 %.sroa.speculated.i410, 3
  %i.tz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ty) #36
          to label %.noexc411 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc411:                                        ; preds = %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i408
  %i.ua = load i8, ptr %i.li, align 1, !tbaa !74, !range !75, !noundef !76
  %i.ub = trunc nuw i8 %i.ua to i1                ; 2 uses
  %i.uc = load ptr, ptr %i.mj, align 8            ; 2 uses
  %i.ud = select i1 %i.ub, ptr %7, ptr %i.uc
  %i.ue = load i64, ptr %i.lg, align 16, !tbaa !153
  %i.uf = shl i64 %i.ue, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.tz, ptr align 8 %i.ud, i64 %i.uf, i1 false)
  br i1 %i.ub, label %bb.cv, label %bb.ct

bb.ct:                                            ; preds = %.noexc411
  %i.ug = load i8, ptr %i.lj, align 2, !tbaa !163, !range !75, !noundef !76
  %i.uh = trunc nuw i8 %i.ug to i1
  br i1 %i.uh, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ui = load i64, ptr %7, align 16
  %i.uj = shl i64 %i.ui, 3
  call void @_ZdlPvm(ptr noundef %i.uc, i64 noundef %i.uj) #33
  br label %bb.cw

bb.cv:                                            ; preds = %bb.ct, %.noexc411
  store i8 0, ptr %i.li, align 1, !tbaa !74
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  store i64 %spec.select.i406, ptr %i.lg, align 16, !tbaa !153
  store i64 %.sroa.speculated.i410, ptr %7, align 16, !tbaa !85
  store ptr %i.tz, ptr %i.mj, align 8, !tbaa !85
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread

bb.cx:                                            ; preds = %bb.cs
  store i64 %spec.select.i406, ptr %i.lg, align 16, !tbaa !153
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i421, %bb.dk, %bb.dj, %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i408, %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i401, %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i391, %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i384, %bb.dg, %bb.df, %bb.dr, %bb.dq, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread, %.invoke, %.invoke600, %.invoke602, %.invoke601, %bb.ei, %bb.eh, %bb.bm
  %lpad.loopexit.split-lp628 = landingpad { ptr, i32 }
          cleanup
  %i.uk = load i8, ptr %i.li, align 1, !tbaa !74, !range !75, !noundef !76
  %i.ul = trunc nuw i8 %i.uk to i1
  %i.um = load i8, ptr %i.lj, align 2, !range !75
  %i.un = trunc nuw i8 %i.um to i1
  %or.cond.i = select i1 %i.ul, i1 true, i1 %i.un
  br i1 %or.cond.i, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit, label %bb.cy

bb.cy:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.uo = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.up = load ptr, ptr %i.uo, align 8
  %i.uq = load i64, ptr %7, align 16
  %i.ur = shl i64 %i.uq, 3
  call void @_ZdlPvm(ptr noundef %i.up, i64 noundef %i.ur) #33
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %common.resume

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412: ; preds = %._crit_edge494.thread, %bb.cr
  %i.us = phi i1 [ %i.tt, %._crit_edge494.thread ], [ %i.sz, %bb.cr ]
  %.not534 = xor i1 %i.us, true
  %or.cond5 = and i1 %i.sn, %.not534
  br i1 %or.cond5, label %.preheader469, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread

.preheader469:                                    ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412
  %i.ut = load i8, ptr %i.gk, align 1, !tbaa !74, !range !75, !noundef !76
  %i.uu = trunc nuw i8 %i.ut to i1                ; 5 uses
  %i.uv = add i64 %.2254, 1                       ; 2 uses
  %umax522 = call i64 @llvm.umax.i64(i64 %i.uv, i64 1) ; 3 uses
  %xtraiter662 = and i64 %umax522, 1
  %i.uw = icmp ult i64 %i.uv, 2
  br i1 %i.uw, label %.epil.preheader661, label %.preheader469.new

.preheader469.new:                                ; preds = %.preheader469
  %unroll_iter666 = and i64 %umax522, -2
  br label %bb.dh

.unr-lcssa:                                       ; preds = %bb.dh
  %lcmp.mod664.not = icmp eq i64 %xtraiter662, 0
  br i1 %lcmp.mod664.not, label %bb.cz, label %.epil.preheader661

.epil.preheader661:                               ; preds = %.unr-lcssa, %.preheader469
  %.0495.epil.init = phi i64 [ 0, %.preheader469 ], [ %i.wi, %.unr-lcssa ] ; 2 uses
  %lcmp.mod665 = trunc i64 %umax522 to i1
  call void @llvm.assume(i1 %lcmp.mod665)
  %i.ux = getelementptr inbounds nuw [8 x i8], ptr %.0248, i64 %.0495.epil.init
  %i.uy = load i64, ptr %i.ux, align 8, !tbaa !155
  %i.uz = xor i64 %i.uy, -1
  %i.va = load ptr, ptr %i.mf, align 8
  %i.vb = select i1 %i.uu, ptr %3, ptr %i.va
  %i.vc = getelementptr inbounds nuw [8 x i8], ptr %i.vb, i64 %.0495.epil.init
  store i64 %i.uz, ptr %i.vc, align 8, !tbaa !155
  br label %bb.cz

bb.cz:                                            ; preds = %.unr-lcssa, %.epil.preheader661
  %i.vd = load ptr, ptr %i.mf, align 8
  %i.ve = select i1 %i.uu, ptr %3, ptr %i.vd      ; 5 uses
  %.pr = load i64, ptr %i.gi, align 16, !tbaa !153 ; 2 uses
  %i.vf = add i64 %.pr, -1                        ; 3 uses
  %.not.i496 = icmp eq i64 %i.vf, 0
  br i1 %.not.i496, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit, label %.lr.ph498.preheader

.lr.ph498.preheader:                              ; preds = %bb.cz
  %i.vg = getelementptr inbounds nuw [8 x i8], ptr %i.ve, i64 %i.vf
  %i.vh = load i64, ptr %i.vg, align 8, !tbaa !155
  %.not2.i621 = icmp eq i64 %i.vh, 0
  br i1 %.not2.i621, label %.lr.ph622, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit

.lr.ph498:                                        ; preds = %.lr.ph622
  %i.vi = getelementptr inbounds nuw [8 x i8], ptr %i.ve, i64 %i.vl
  %i.vj = load i64, ptr %i.vi, align 8, !tbaa !155
  %.not2.i = icmp eq i64 %i.vj, 0
  br i1 %.not2.i, label %.lr.ph622, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit.loopexit, !llvm.loop !8

.lr.ph622:                                        ; preds = %.lr.ph498.preheader, %.lr.ph498
  %i.vk = phi i64 [ %i.vl, %.lr.ph498 ], [ %i.vf, %.lr.ph498.preheader ] ; 4 uses
  %i.vl = add i64 %i.vk, -1                       ; 3 uses
  %.not.i = icmp eq i64 %i.vl, 0
  br i1 %.not.i, label %._ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit_crit_edge, label %.lr.ph498, !llvm.loop !8

._ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit_crit_edge: ; preds = %.lr.ph622
  store i64 %i.vk, ptr %i.gi, align 16, !tbaa !153
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit, !llvm.loop !8

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit.loopexit: ; preds = %.lr.ph498
  store i64 %i.vk, ptr %i.gi, align 16, !tbaa !153
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit: ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit.loopexit, %._ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit_crit_edge, %.lr.ph498.preheader
  %.lcssa476.ph = phi i64 [ %.pr, %.lr.ph498.preheader ], [ 1, %._ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit_crit_edge ], [ %i.vk, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit.loopexit ]
  %i.vm = icmp eq i64 %.lcssa476.ph, 1
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit: ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit, %bb.cz
  %.lcssa476 = phi i1 [ true, %bb.cz ], [ %i.vm, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i64 1, ptr %i.b, align 8, !tbaa !155
  %i.vn = load i8, ptr %i.hl, align 8, !tbaa !162, !range !75, !noundef !76
  %i.vo = trunc nuw i8 %i.vn to i1
  %i.vp = load i64, ptr %i.ve, align 8, !tbaa !155 ; 4 uses
  br i1 %i.vo, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit
  %.not.i332 = icmp eq i64 %i.vp, -1
  br i1 %.not.i332, label %bb.dg, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.vq = add nuw i64 %i.vp, 1
  store i64 %i.vq, ptr %i.ve, align 8, !tbaa !155
  br label %bb.di

bb.dc:                                            ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE9normalizeEv.exit
  %.not10.i = icmp eq i64 %i.vp, 0
  br i1 %.not10.i, label %bb.df, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.vr = add i64 %i.vp, -1
  store i64 %i.vr, ptr %i.ve, align 8, !tbaa !155
  %i.vs = load ptr, ptr %i.mf, align 8
  %i.vt = select i1 %i.uu, ptr %3, ptr %i.vs
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !155
  %.not11.i = icmp eq i64 %i.vu, 0
  %or.cond458 = and i1 %.lcssa476, %.not11.i
  br i1 %or.cond458, label %bb.de, label %bb.di

bb.de:                                            ; preds = %bb.dd
  store i8 0, ptr %i.hl, align 8, !tbaa !162
  br label %bb.di

bb.df:                                            ; preds = %bb.dc
  invoke void @_ZN5boost14multiprecision8backends17subtract_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_EEvRT_RKT0_RKy(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.di unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dg:                                            ; preds = %bb.da
  invoke void @_ZN5boost14multiprecision8backends12add_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_EEvRT_RKT0_RKy(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.di unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dh:                                            ; preds = %bb.dh, %.preheader469.new
  %.0495 = phi i64 [ 0, %.preheader469.new ], [ %i.wi, %bb.dh ] ; 4 uses
  %niter667 = phi i64 [ 0, %.preheader469.new ], [ %niter667.next.1, %bb.dh ]
  %i.vv = getelementptr inbounds nuw [8 x i8], ptr %.0248, i64 %.0495
  %i.vw = load i64, ptr %i.vv, align 8, !tbaa !155
  %i.vx = xor i64 %i.vw, -1
  %i.vy = load ptr, ptr %i.mf, align 8
  %i.vz = select i1 %i.uu, ptr %3, ptr %i.vy
  %i.wa = getelementptr inbounds nuw [8 x i8], ptr %i.vz, i64 %.0495
  store i64 %i.vx, ptr %i.wa, align 8, !tbaa !155
  %i.wb = or disjoint i64 %.0495, 1               ; 2 uses
  %i.wc = getelementptr inbounds nuw [8 x i8], ptr %.0248, i64 %i.wb
  %i.wd = load i64, ptr %i.wc, align 8, !tbaa !155
  %i.we = xor i64 %i.wd, -1
  %i.wf = load ptr, ptr %i.mf, align 8
  %i.wg = select i1 %i.uu, ptr %3, ptr %i.wf
  %i.wh = getelementptr inbounds nuw [8 x i8], ptr %i.wg, i64 %i.wb
  store i64 %i.we, ptr %i.wh, align 8, !tbaa !155
  %i.wi = add nuw i64 %.0495, 2                   ; 2 uses
  %niter667.next.1 = add i64 %niter667, 2         ; 2 uses
  %niter667.ncmp.1 = icmp eq i64 %niter667.next.1, %unroll_iter666
  br i1 %niter667.ncmp.1, label %.unr-lcssa, label %bb.dh, !llvm.loop !379

bb.di:                                            ; preds = %bb.de, %bb.dd, %bb.db, %bb.dg, %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.wj = load i8, ptr %i.hl, align 8, !tbaa !162, !range !75, !noundef !76
  %i.wk = load i8, ptr %i.lh, align 8, !tbaa !162, !range !75, !noundef !76
  %.not.i414 = icmp eq i8 %i.wj, %i.wk
  br i1 %.not.i414, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  invoke void @_ZN5boost14multiprecision8backends17subtract_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvRT_RKT0_RKT1_(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7)
          to label %_ZN5boost14multiprecision8backends8eval_addILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dk:                                            ; preds = %bb.di
  invoke void @_ZN5boost14multiprecision8backends12add_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvRT_RKT0_RKT1_(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7)
          to label %_ZN5boost14multiprecision8backends8eval_addILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5boost14multiprecision8backends8eval_addILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit: ; preds = %bb.dk, %bb.dj
  %i.wl = xor i8 %.0250, 1
  br label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread: ; preds = %bb.cw, %bb.cx, %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412
  %i.wm = load i8, ptr %i.hl, align 8, !tbaa !162, !range !75, !noundef !76 ; 4 uses
  %i.wn = trunc nuw i8 %i.wm to i1                ; 2 uses
  %i.wo = load i8, ptr %i.lh, align 8, !tbaa !162, !range !75, !noundef !76 ; 2 uses
  %.not.i.i = icmp eq i8 %i.wm, %i.wo             ; 2 uses
  br i1 %.not.i.i, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread
  br i1 %i.wn, label %._ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446_crit_edge, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread

._ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446_crit_edge: ; preds = %bb.dl
  %.pre535 = load i64, ptr %i.gi, align 16, !tbaa !175
  br label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446

bb.dm:                                            ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE6resizeEmm.exit412.thread
  %i.wp = load i64, ptr %i.gi, align 16, !tbaa !153 ; 6 uses
  %i.wq = load i64, ptr %i.lg, align 16, !tbaa !153 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.wp, %i.wq
  br i1 %.not.i.i.i, label %bb.dn, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread588

bb.dn:                                            ; preds = %bb.dm
  %i.wr = load i8, ptr %i.gk, align 1, !tbaa !74, !range !75, !noundef !76
  %i.ws = trunc nuw i8 %i.wr to i1
  %i.wt = load ptr, ptr %i.mf, align 8
  %i.wu = select i1 %i.ws, ptr %3, ptr %i.wt
  %i.wv = load i8, ptr %i.li, align 1, !tbaa !74, !range !75, !noundef !76
  %i.ww = trunc nuw i8 %i.wv to i1
  %i.wx = load ptr, ptr %i.mj, align 8
  %i.wy = select i1 %i.ww, ptr %7, ptr %i.wx
  %i.wz = icmp slt i64 %i.wp, 1
  br i1 %i.wz, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit, label %.lr.ph620

bb.do:                                            ; preds = %.lr.ph620
  %i.xa = icmp slt i64 %.015.in.i.i.i618, 2
  br i1 %i.xa, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit, label %.lr.ph620, !llvm.loop !9

.lr.ph620:                                        ; preds = %bb.dn, %bb.do
  %.015.in.i.i.i618 = phi i64 [ %.015.i.i.i, %bb.do ], [ %i.wp, %bb.dn ] ; 2 uses
  %.015.i.i.i = add nsw i64 %.015.in.i.i.i618, -1 ; 3 uses
  %i.xb = getelementptr inbounds nuw [8 x i8], ptr %i.wu, i64 %.015.i.i.i
  %i.xc = load i64, ptr %i.xb, align 8, !tbaa !155 ; 2 uses
  %i.xd = getelementptr inbounds nuw [8 x i8], ptr %i.wy, i64 %.015.i.i.i
  %i.xe = load i64, ptr %i.xd, align 8, !tbaa !155 ; 2 uses
  %.not19.i.i.i = icmp eq i64 %i.xc, %i.xe
  br i1 %.not19.i.i.i, label %bb.do, label %bb.dp, !llvm.loop !9

bb.dp:                                            ; preds = %.lr.ph620
  %i.xf = icmp ugt i64 %i.xc, %i.xe
  %i.xg = select i1 %i.xf, i32 1, i32 -1
  br label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit

_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit: ; preds = %bb.do, %bb.dn, %bb.dp
  %.2.i.i.i = phi i32 [ %i.xg, %bb.dp ], [ 0, %bb.dn ], [ 0, %bb.do ] ; 2 uses
  %i.xh = sub nsw i32 0, %.2.i.i.i
  %spec.select.i.i418 = select i1 %i.wn, i32 %i.xh, i32 %.2.i.i.i
  %i.xi = icmp sgt i32 %spec.select.i.i418, 0
  br i1 %i.xi, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446

_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread588: ; preds = %bb.dm
  %i.xj = icmp ugt i64 %i.wp, %i.wq
  %i.xk = trunc nuw i8 %i.wm to i1
  %i.xl = xor i1 %i.xj, %i.xk
  br i1 %i.xl, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591, label %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446

_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread: ; preds = %bb.dl
  invoke void @_ZN5boost14multiprecision8backends12add_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvRT_RKT0_RKT1_(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7)
          to label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591: ; preds = %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread588
  invoke void @_ZN5boost14multiprecision8backends17subtract_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvRT_RKT0_RKT1_(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7)
          to label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446: ; preds = %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread588, %._ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446_crit_edge, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit
  %i.xm = phi i64 [ %.pre535, %._ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446_crit_edge ], [ %i.wp, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit ], [ %i.wp, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread588 ]
  %.sroa.0.0.copyload.i = load i128, ptr %3, align 16, !tbaa !85
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7, i64 16, i1 false), !tbaa.struct !380
  store i128 %.sroa.0.0.copyload.i, ptr %7, align 16, !tbaa !85
  store i8 %i.wo, ptr %i.hl, align 8, !tbaa !381
  store i8 %i.wm, ptr %i.lh, align 8, !tbaa !381
  %i.xn = load i8, ptr %i.gk, align 1, !tbaa !381, !range !75, !noundef !76
  %i.xo = load i8, ptr %i.li, align 1, !tbaa !381, !range !75, !noundef !76
  store i8 %i.xo, ptr %i.gk, align 1, !tbaa !381
  store i8 %i.xn, ptr %i.li, align 1, !tbaa !381
  %i.xp = load i64, ptr %i.lg, align 8, !tbaa !175
  store i64 %i.xp, ptr %i.gi, align 16, !tbaa !175
  store i64 %i.xm, ptr %i.lg, align 8, !tbaa !175
  %i.xq = load i8, ptr %i.ml, align 2, !tbaa !381, !range !75, !noundef !76
  %i.xr = load i8, ptr %i.lj, align 1, !tbaa !381, !range !75, !noundef !76
  store i8 %i.xr, ptr %i.ml, align 2, !tbaa !381
  store i8 %i.xq, ptr %i.lj, align 1, !tbaa !381
  br i1 %.not.i.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446
  invoke void @_ZN5boost14multiprecision8backends12add_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvRT_RKT0_RKT1_(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7)
          to label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit316 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dr:                                            ; preds = %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread446
  invoke void @_ZN5boost14multiprecision8backends17subtract_unsignedINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvRT_RKT0_RKT1_(ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %3, ptr noundef nonnull align 16 dereferenceable(27) %7)
          to label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit316 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit316: ; preds = %bb.dr, %bb.dq
  %i.xs = load i8, ptr %i.gk, align 1, !tbaa !74, !range !75, !noundef !76
  %i.xt = trunc nuw i8 %i.xs to i1
  %i.xu = load ptr, ptr %i.mf, align 8
  %i.xv = select i1 %i.xt, ptr %3, ptr %i.xu
  %i.xw = xor i8 %.0250, 1
  br label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317

_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317: ; preds = %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread, %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit316, %_ZN5boost14multiprecision8backends8eval_addILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit
  %.1251 = phi i8 [ %i.wl, %_ZN5boost14multiprecision8backends8eval_addILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit ], [ %i.xw, %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit316 ], [ %.0250, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread ], [ %.0250, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591 ] ; 2 uses
  %.1249 = phi ptr [ %.0248, %_ZN5boost14multiprecision8backends8eval_addILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit ], [ %i.xv, %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit316 ], [ %.0248, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread ], [ %.0248, %_ZNK5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEE7compareILm0ELm0ELS3_1ELS4_0ES5_EEiRKNS2_IXT_EXT0_EXT1_EXT2_ET3_EE.exit.thread.thread591 ]
  %or.cond7 = select i1 %i.hm, i1 %.0244, i1 false
  br i1 %or.cond7, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_.exit317
  %i.xx = load i64, ptr %i.mm, align 16, !tbaa !153 ; 2 uses
end_hunk_0
