Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Tconv_integer?download=true
loop-unroll.NumCompletelyUnrolled: 416
loop-unroll.NumRuntimeUnrolled: 992
loop-unroll.NumUnrolled: 1408
begin_hunk_0_@H5T__conv_ushort_ullong:bb.a
  %i.nt = load i16, ptr %i.nr, align 2, !tbaa !39
  %i.nu = zext i16 %i.nt to i64
  store i64 %i.nu, ptr %i.ns, align 8, !tbaa !41
  %i.nv = getelementptr inbounds i8, ptr %i.nr, i64 %.2171 ; 2 uses
  %i.nw = getelementptr inbounds i8, ptr %i.ns, i64 %.2 ; 2 uses
  %niter363.next.7 = add i64 %niter363, 8         ; 2 uses
  %niter363.ncmp.7 = icmp eq i64 %niter363.next.7, %unroll_iter362
  br i1 %niter363.ncmp.7, label %.loopexit252.loopexit.unr-lcssa, label %.preheader251, !llvm.loop !915

.loopexit252.loopexit.unr-lcssa:                  ; preds = %.preheader251
  %lcmp.mod360.not = icmp eq i64 %xtraiter358, 0
  br i1 %lcmp.mod360.not, label %.loopexit252, label %.preheader251.epil.preheader

.preheader251.epil.preheader:                     ; preds = %.loopexit252.loopexit.unr-lcssa, %.preheader251.preheader
  %.8261.epil.init = phi ptr [ %.0172, %.preheader251.preheader ], [ %i.nw, %.loopexit252.loopexit.unr-lcssa ]
  %.8183260.epil.init = phi ptr [ %.0175, %.preheader251.preheader ], [ %i.nv, %.loopexit252.loopexit.unr-lcssa ]
  %lcmp.mod361 = icmp ne i64 %xtraiter358, 0
  tail call void @llvm.assume(i1 %lcmp.mod361)
  br label %.preheader251.epil

.preheader251.epil:                               ; preds = %.preheader251.epil, %.preheader251.epil.preheader
  %.8261.epil = phi ptr [ %i.oa, %.preheader251.epil ], [ %.8261.epil.init, %.preheader251.epil.preheader ] ; 2 uses
  %.8183260.epil = phi ptr [ %i.nz, %.preheader251.epil ], [ %.8183260.epil.init, %.preheader251.epil.preheader ] ; 2 uses
  %epil.iter359 = phi i64 [ %epil.iter359.next, %.preheader251.epil ], [ 0, %.preheader251.epil.preheader ]
  %i.nx = load i16, ptr %.8183260.epil, align 2, !tbaa !39
  %i.ny = zext i16 %i.nx to i64
  store i64 %i.ny, ptr %.8261.epil, align 8, !tbaa !41
  %i.nz = getelementptr inbounds i8, ptr %.8183260.epil, i64 %.2171
  %i.oa = getelementptr inbounds i8, ptr %.8261.epil, i64 %.2
  %epil.iter359.next = add i64 %epil.iter359, 1   ; 2 uses
  %epil.iter359.cmp.not = icmp eq i64 %epil.iter359.next, %xtraiter358
  br i1 %epil.iter359.cmp.not, label %.loopexit252, label %.preheader251.epil, !llvm.loop !916

.loopexit252.loopexit355.unr-lcssa:               ; preds = %.preheader253
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit252, label %.preheader253.epil.preheader

.preheader253.epil.preheader:                     ; preds = %.loopexit252.loopexit355.unr-lcssa, %.preheader253.preheader
  %.7258.epil.init = phi ptr [ %.0172, %.preheader253.preheader ], [ %i.mq, %.loopexit252.loopexit355.unr-lcssa ]
  %.7182257.epil.init = phi ptr [ %.0175, %.preheader253.preheader ], [ %i.mp, %.loopexit252.loopexit355.unr-lcssa ]
  %lcmp.mod357 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod357)
  br label %.preheader253.epil

.preheader253.epil:                               ; preds = %.preheader253.epil, %.preheader253.epil.preheader
  %.7258.epil = phi ptr [ %i.oe, %.preheader253.epil ], [ %.7258.epil.init, %.preheader253.epil.preheader ] ; 2 uses
  %.7182257.epil = phi ptr [ %i.od, %.preheader253.epil ], [ %.7182257.epil.init, %.preheader253.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader253.epil ], [ 0, %.preheader253.epil.preheader ]
  %i.ob = load i16, ptr %.7182257.epil, align 2, !tbaa !39
  %i.oc = zext i16 %i.ob to i64
  store i64 %i.oc, ptr %.7258.epil, align 8, !tbaa !41
  %i.od = getelementptr inbounds i8, ptr %.7182257.epil, i64 %.2171
  %i.oe = getelementptr inbounds i8, ptr %.7258.epil, i64 %.2
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit252, label %.preheader253.epil, !llvm.loop !917

.loopexit252:                                     ; preds = %.loopexit252.loopexit355.unr-lcssa, %.preheader253.epil, %.loopexit252.loopexit.unr-lcssa, %.preheader251.epil
  %i.of = sub i64 %.0213281, %.0167               ; 2 uses
  %.not233 = icmp eq i64 %i.of, 0
  br i1 %.not233, label %.loopexit255, label %.lr.ph.split.split.split, !llvm.loop !905

bb.aj:                                            ; preds = %bb.b
  %i.og = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.oh = load i64, ptr @H5E_UNSUPPORTED_g, align 8, !tbaa !17
  %i.oi = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_ushort_ullong, i32 noundef 2066, i64 noundef %i.og, i64 noundef %i.oh, ptr noundef nonnull @.str.8) #9 ; 0 uses
  br label %.loopexit255

.loopexit255:                                     ; preds = %.loopexit252, %.loopexit250.us, %.loopexit246.us, %.loopexit.us, %bb.s, %bb.a, %bb.h, %bb.b, %bb.aj, %bb.l, %bb.j, %bb.g, %bb.d
  %.1211 = phi i32 [ 0, %bb.a ], [ -1, %bb.aj ], [ -1, %bb.d ], [ -1, %bb.g ], [ -1, %bb.l ], [ -1, %bb.j ], [ 0, %bb.h ], [ 0, %bb.b ], [ 0, %bb.s ], [ 0, %.loopexit.us ], [ 0, %.loopexit246.us ], [ 0, %.loopexit250.us ], [ 0, %.loopexit252 ]
  ret i32 %.1211
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5T__conv_ushort__Float16(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, ptr noundef %7, ptr nofree noundef readnone captures(none) %8) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 6 uses
  %i.b = alloca half, align 2                     ; 8 uses
  %9 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %10 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %11 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %12 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %i.c = load i8, ptr @H5T_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = xor i1 %i.f, true
  %i.h = select i1 %i.d, i1 true, i1 %i.g
  br i1 %i.h, label %bb.b, label %bb.bj, !prof !12

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.i = load i32, ptr %2, align 8, !tbaa !15
  switch i32 %i.i, label %bb.bi [
    i32 0, label %bb.c
    i32 2, label %.loopexit841
    i32 1, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !31
  %i.k = icmp eq ptr %0, null
  %i.l = icmp eq ptr %1, null
  %or.cond = or i1 %i.k, %i.l
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.n = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.o = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_ushort__Float16, i32 noundef 2086, i64 noundef %i.m, i64 noundef %i.n, ptr noundef nonnull @.str.19) #9 ; 0 uses
  br label %.loopexit841

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !30
  %.not775 = icmp eq i64 %i.s, 2
  br i1 %.not775, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !26
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !30
  %.not776 = icmp eq i64 %i.w, 2
  br i1 %.not776, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.x = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.y = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.z = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_ushort__Float16, i32 noundef 2086, i64 noundef %i.x, i64 noundef %i.y, ptr noundef nonnull @.str.20) #9 ; 0 uses
  br label %.loopexit841

bb.h:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr null, ptr %i.aa, align 8, !tbaa !36
  br label %.loopexit841

bb.i:                                             ; preds = %bb.b
  %i.ab = icmp eq ptr %0, null
  %i.ac = icmp eq ptr %1, null
  %or.cond22 = or i1 %i.ab, %i.ac
  br i1 %or.cond22, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.ae = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.af = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_ushort__Float16, i32 noundef 2086, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.19) #9 ; 0 uses
  br label %.loopexit841

bb.k:                                             ; preds = %bb.i
  %i.ag = icmp eq ptr %3, null
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ah = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.ai = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.aj = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_ushort__Float16, i32 noundef 2086, i64 noundef %i.ah, i64 noundef %i.ai, ptr noundef nonnull @.str.4) #9 ; 0 uses
  br label %.loopexit841

bb.m:                                             ; preds = %bb.k
  %.not = icmp eq i64 %5, 0
  %. = select i1 %.not, i64 2, i64 %5             ; 18 uses
  %i.ak = load i64, ptr @H5T_NATIVE_USHORT_ALIGN_g, align 8, !tbaa !17 ; 3 uses
  %i.al = icmp ugt i64 %i.ak, 1
  br i1 %i.al, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.am = ptrtoint ptr %7 to i64
  %i.an = urem i64 %i.am, %i.ak
  %.not761 = icmp eq i64 %i.an, 0
  br i1 %.not761, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ao = urem i64 %., %i.ak
  %i.ap = icmp ne i64 %i.ao, 0
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.m
  %i.aq = phi i1 [ false, %bb.m ], [ %i.ap, %bb.o ], [ true, %bb.n ] ; 2 uses
  %i.ar = load i64, ptr @H5T_NATIVE_FLOAT16_ALIGN_g, align 8, !tbaa !17 ; 3 uses
  %i.as = icmp ugt i64 %i.ar, 1
  br i1 %i.as, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.at = ptrtoint ptr %7 to i64
  %i.au = urem i64 %i.at, %i.ar
  %.not762 = icmp eq i64 %i.au, 0
  br i1 %.not762, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.av = urem i64 %., %i.ar
  %i.aw = icmp ne i64 %i.av, 0
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %i.ax = phi i1 [ false, %bb.p ], [ %i.aw, %bb.r ], [ true, %bb.q ] ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %14 = load ptr, ptr %13, align 8, !tbaa !26
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 12
  %16 = load i32, ptr %15, align 4, !tbaa !34     ; 0 uses
  %.not763869 = icmp eq i64 %4, 0
  br i1 %.not763869, label %.loopexit841, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  %or.cond24 = and i1 %i.aq, %i.ax
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.bb = load ptr, ptr %3, align 8, !tbaa !27
  %.not772.us = icmp eq ptr %i.bb, null           ; 4 uses
  br i1 %or.cond24, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  br i1 %.not772.us, label %.preheader.us, label %.preheader827.us

.preheader827.us:                                 ; preds = %.lr.ph.split.us.preheader, %bb.y
  %.1670863.us = phi ptr [ %i.bs, %bb.y ], [ %7, %.lr.ph.split.us.preheader ] ; 2 uses
  %.1679862.us = phi ptr [ %i.br, %bb.y ], [ %7, %.lr.ph.split.us.preheader ] ; 2 uses
  %.0707861.us = phi i64 [ %i.bt, %bb.y ], [ 0, %.lr.ph.split.us.preheader ]
  %i.bc = load i16, ptr %.1679862.us, align 1     ; 3 uses
  store i16 %i.bc, ptr %i.a, align 2
  %i.bd = icmp ugt i16 %i.bc, -32
  br i1 %i.bd, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.preheader827.us
  %i.be = icmp eq i16 %i.bc, -32
  call void @llvm.assume(i1 %i.be)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.preheader827.us
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  %i.bf = call i32 @H5_user_cb_prepare(ptr noundef nonnull %9) #9
  %i.bg = icmp slt i32 %i.bf, 0
  br i1 %i.bg, label %.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bh = load ptr, ptr %3, align 8, !tbaa !27
  %i.bi = load i64, ptr %i.ay, align 8, !tbaa !27
  %i.bj = load i64, ptr %i.az, align 8, !tbaa !27
  %i.bk = load ptr, ptr %i.ba, align 8, !tbaa !27
  %i.bl = call i32 %i.bh(i32 noundef 0, i64 noundef %i.bi, i64 noundef %i.bj, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %i.bk) #9
  %i.bm = call i32 @H5_user_cb_restore(ptr noundef nonnull %9) #9
  %i.bn = icmp slt i32 %i.bm, 0
  br i1 %i.bn, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  switch i32 %i.bl, label %._crit_edge924 [
    i32 0, label %bb.x
    i32 -1, label %.split876.us
  ]

._crit_edge924:                                   ; preds = %bb.w
  %.pre925 = load i16, ptr %i.b, align 2
  br label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bo = load half, ptr @H5T_NATIVE_FLOAT16_POS_INF_g, align 2, !tbaa !43 ; 2 uses
  store half %i.bo, ptr %i.b, align 2, !tbaa !43
  %i.bp = bitcast half %i.bo to i16
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge924, %bb.x
  %i.bq = phi i16 [ %.pre925, %._crit_edge924 ], [ %i.bp, %bb.x ]
  store i16 %i.bq, ptr %.1670863.us, align 1
  %i.br = getelementptr inbounds i8, ptr %.1679862.us, i64 %.
  %i.bs = getelementptr inbounds i8, ptr %.1670863.us, i64 %.
  %i.bt = add nuw i64 %.0707861.us, 1             ; 2 uses
  %exitcond921.not = icmp eq i64 %i.bt, %4
  br i1 %exitcond921.not, label %.loopexit841, label %.preheader827.us, !llvm.loop !918

.preheader.us:                                    ; preds = %.lr.ph.split.us.preheader, %bb.ab
  %.2671868.us = phi ptr [ %i.cd, %bb.ab ], [ %7, %.lr.ph.split.us.preheader ] ; 2 uses
  %.2680867.us = phi ptr [ %i.cc, %bb.ab ], [ %7, %.lr.ph.split.us.preheader ] ; 2 uses
  %.1708866.us = phi i64 [ %i.ce, %bb.ab ], [ 0, %.lr.ph.split.us.preheader ]
  %i.bu = load i16, ptr %.2680867.us, align 1     ; 3 uses
  %i.bv = icmp ugt i16 %i.bu, -32
  br i1 %i.bv, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.preheader.us
  %i.bw = zext i16 %i.bu to i64
  %i.bx = tail call i64 @imaxabs(i64 noundef %i.bw) #11
  %i.by = icmp sgt i64 %i.bx, 65504
  %i.bz = uitofp i16 %i.bu to half
  %i.ca = load half, ptr @H5T_NATIVE_FLOAT16_NEG_INF_g, align 2
  %storemerge773.us = select i1 %i.by, half %i.ca, half %i.bz
  br label %bb.ab

bb.aa:                                            ; preds = %.preheader.us
  %i.cb = load half, ptr @H5T_NATIVE_FLOAT16_POS_INF_g, align 2, !tbaa !43
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %storemerge774.us = phi half [ %storemerge773.us, %bb.z ], [ %i.cb, %bb.aa ]
  store half %storemerge774.us, ptr %.2671868.us, align 1
  %i.cc = getelementptr inbounds i8, ptr %.2680867.us, i64 %.
  %i.cd = getelementptr inbounds i8, ptr %.2671868.us, i64 %.
  %i.ce = add nuw i64 %.1708866.us, 1             ; 2 uses
  %exitcond923.not = icmp eq i64 %i.ce, %4
  br i1 %exitcond923.not, label %.loopexit841, label %.preheader.us, !llvm.loop !919

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.aq, label %.lr.ph.split.split.us.preheader, label %.lr.ph.split.split

.lr.ph.split.split.us.preheader:                  ; preds = %.lr.ph.split
  br i1 %.not772.us, label %.preheader829.us, label %.preheader831.us

.preheader831.us:                                 ; preds = %.lr.ph.split.split.us.preheader, %bb.ah
  %.3672857.us = phi ptr [ %i.ct, %bb.ah ], [ %7, %.lr.ph.split.split.us.preheader ] ; 3 uses
  %.3681856.us = phi ptr [ %i.cs, %bb.ah ], [ %7, %.lr.ph.split.split.us.preheader ] ; 2 uses
  %.2709855.us = phi i64 [ %i.cu, %bb.ah ], [ 0, %.lr.ph.split.split.us.preheader ]
  %i.cf = load i16, ptr %.3681856.us, align 1     ; 3 uses
  store i16 %i.cf, ptr %i.a, align 2
  %i.cg = icmp ugt i16 %i.cf, -32
  br i1 %i.cg, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.preheader831.us
  %i.ch = icmp eq i16 %i.cf, -32
  call void @llvm.assume(i1 %i.ch)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.preheader831.us
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  %i.ci = call i32 @H5_user_cb_prepare(ptr noundef nonnull %10) #9
  %i.cj = icmp slt i32 %i.ci, 0
  br i1 %i.cj, label %.thread792, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ck = load ptr, ptr %3, align 8, !tbaa !27
  %i.cl = load i64, ptr %i.ay, align 8, !tbaa !27
  %i.cm = load i64, ptr %i.az, align 8, !tbaa !27
  %i.cn = load ptr, ptr %i.ba, align 8, !tbaa !27
  %i.co = call i32 %i.ck(i32 noundef 0, i64 noundef %i.cl, i64 noundef %i.cm, ptr noundef nonnull %i.a, ptr noundef %.3672857.us, ptr noundef %i.cn) #9
  %i.cp = call i32 @H5_user_cb_restore(ptr noundef nonnull %10) #9
  %i.cq = icmp slt i32 %i.cp, 0
  br i1 %i.cq, label %.thread792, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  switch i32 %i.co, label %bb.ah [
    i32 0, label %bb.ag
    i32 -1, label %.split890.us
  ]

bb.ag:                                            ; preds = %bb.af
  %i.cr = load half, ptr @H5T_NATIVE_FLOAT16_POS_INF_g, align 2, !tbaa !43
  store half %i.cr, ptr %.3672857.us, align 2, !tbaa !43
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.cs = getelementptr inbounds i8, ptr %.3681856.us, i64 %.
  %i.ct = getelementptr inbounds i8, ptr %.3672857.us, i64 %.
  %i.cu = add nuw i64 %.2709855.us, 1             ; 2 uses
  %exitcond917.not = icmp eq i64 %i.cu, %4
  br i1 %exitcond917.not, label %.loopexit841, label %.preheader831.us, !llvm.loop !920

.preheader829.us:                                 ; preds = %.lr.ph.split.split.us.preheader, %bb.ak
  %.4673860.us = phi ptr [ %i.de, %bb.ak ], [ %7, %.lr.ph.split.split.us.preheader ] ; 2 uses
  %.4682859.us = phi ptr [ %i.dd, %bb.ak ], [ %7, %.lr.ph.split.split.us.preheader ] ; 2 uses
  %.3710858.us = phi i64 [ %i.df, %bb.ak ], [ 0, %.lr.ph.split.split.us.preheader ]
  %i.cv = load i16, ptr %.4682859.us, align 1     ; 3 uses
  %i.cw = icmp ugt i16 %i.cv, -32
  br i1 %i.cw, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.preheader829.us
  %i.cx = zext i16 %i.cv to i64
  %i.cy = tail call i64 @imaxabs(i64 noundef %i.cx) #11
  %i.cz = icmp sgt i64 %i.cy, 65504
  %i.da = uitofp i16 %i.cv to half
  %i.db = load half, ptr @H5T_NATIVE_FLOAT16_NEG_INF_g, align 2
  %storemerge770.us = select i1 %i.cz, half %i.db, half %i.da
  br label %bb.ak

bb.aj:                                            ; preds = %.preheader829.us
  %i.dc = load half, ptr @H5T_NATIVE_FLOAT16_POS_INF_g, align 2, !tbaa !43
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %storemerge771.us = phi half [ %storemerge770.us, %bb.ai ], [ %i.dc, %bb.aj ]
  store half %storemerge771.us, ptr %.4673860.us, align 2, !tbaa !43
  %i.dd = getelementptr inbounds i8, ptr %.4682859.us, i64 %.
  %i.de = getelementptr inbounds i8, ptr %.4673860.us, i64 %.
  %i.df = add nuw i64 %.3710858.us, 1             ; 2 uses
  %exitcond919.not = icmp eq i64 %i.df, %4
  br i1 %exitcond919.not, label %.loopexit841, label %.preheader829.us, !llvm.loop !921

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  br i1 %i.ax, label %.lr.ph.split.split.split.us.preheader, label %.lr.ph.split.split.split.preheader

.lr.ph.split.split.split.us.preheader:            ; preds = %.lr.ph.split.split
  br i1 %.not772.us, label %.preheader833.us, label %.preheader835.us

.preheader835.us:                                 ; preds = %.lr.ph.split.split.split.us.preheader, %bb.aq
  %.5674850.us = phi ptr [ %i.dw, %bb.aq ], [ %7, %.lr.ph.split.split.split.us.preheader ] ; 2 uses
  %.5683849.us = phi ptr [ %i.dv, %bb.aq ], [ %7, %.lr.ph.split.split.split.us.preheader ] ; 3 uses
  %.4711848.us = phi i64 [ %i.dx, %bb.aq ], [ 0, %.lr.ph.split.split.split.us.preheader ]
  %i.dg = load i16, ptr %.5683849.us, align 2, !tbaa !39 ; 2 uses
  %i.dh = icmp ugt i16 %i.dg, -32
  br i1 %i.dh, label %bb.am, label %bb.al

end_hunk_0
begin_hunk_1_@H5T__conv_uint_ullong:bb.a
  %i.nu = zext i32 %i.nt to i64
  store i64 %i.nu, ptr %i.ns, align 8, !tbaa !41
  %i.nv = getelementptr inbounds i8, ptr %i.nr, i64 %.2171 ; 2 uses
  %i.nw = getelementptr inbounds i8, ptr %i.ns, i64 %.2 ; 2 uses
  %niter363.next.7 = add i64 %niter363, 8         ; 2 uses
  %niter363.ncmp.7 = icmp eq i64 %niter363.next.7, %unroll_iter362
  br i1 %niter363.ncmp.7, label %.loopexit252.loopexit.unr-lcssa, label %.preheader251, !llvm.loop !1351

.loopexit252.loopexit.unr-lcssa:                  ; preds = %.preheader251
  %lcmp.mod360.not = icmp eq i64 %xtraiter358, 0
  br i1 %lcmp.mod360.not, label %.loopexit252, label %.preheader251.epil.preheader

.preheader251.epil.preheader:                     ; preds = %.loopexit252.loopexit.unr-lcssa, %.preheader251.preheader
  %.8261.epil.init = phi ptr [ %.0172, %.preheader251.preheader ], [ %i.nw, %.loopexit252.loopexit.unr-lcssa ]
  %.8183260.epil.init = phi ptr [ %.0175, %.preheader251.preheader ], [ %i.nv, %.loopexit252.loopexit.unr-lcssa ]
  %lcmp.mod361 = icmp ne i64 %xtraiter358, 0
  tail call void @llvm.assume(i1 %lcmp.mod361)
  br label %.preheader251.epil

.preheader251.epil:                               ; preds = %.preheader251.epil, %.preheader251.epil.preheader
  %.8261.epil = phi ptr [ %i.oa, %.preheader251.epil ], [ %.8261.epil.init, %.preheader251.epil.preheader ] ; 2 uses
  %.8183260.epil = phi ptr [ %i.nz, %.preheader251.epil ], [ %.8183260.epil.init, %.preheader251.epil.preheader ] ; 2 uses
  %epil.iter359 = phi i64 [ %epil.iter359.next, %.preheader251.epil ], [ 0, %.preheader251.epil.preheader ]
  %i.nx = load i32, ptr %.8183260.epil, align 4, !tbaa !33
  %i.ny = zext i32 %i.nx to i64
  store i64 %i.ny, ptr %.8261.epil, align 8, !tbaa !41
  %i.nz = getelementptr inbounds i8, ptr %.8183260.epil, i64 %.2171
  %i.oa = getelementptr inbounds i8, ptr %.8261.epil, i64 %.2
  %epil.iter359.next = add i64 %epil.iter359, 1   ; 2 uses
  %epil.iter359.cmp.not = icmp eq i64 %epil.iter359.next, %xtraiter358
  br i1 %epil.iter359.cmp.not, label %.loopexit252, label %.preheader251.epil, !llvm.loop !1352

.loopexit252.loopexit355.unr-lcssa:               ; preds = %.preheader253
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit252, label %.preheader253.epil.preheader

.preheader253.epil.preheader:                     ; preds = %.loopexit252.loopexit355.unr-lcssa, %.preheader253.preheader
  %.7258.epil.init = phi ptr [ %.0172, %.preheader253.preheader ], [ %i.mq, %.loopexit252.loopexit355.unr-lcssa ]
  %.7182257.epil.init = phi ptr [ %.0175, %.preheader253.preheader ], [ %i.mp, %.loopexit252.loopexit355.unr-lcssa ]
  %lcmp.mod357 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod357)
  br label %.preheader253.epil

.preheader253.epil:                               ; preds = %.preheader253.epil, %.preheader253.epil.preheader
  %.7258.epil = phi ptr [ %i.oe, %.preheader253.epil ], [ %.7258.epil.init, %.preheader253.epil.preheader ] ; 2 uses
  %.7182257.epil = phi ptr [ %i.od, %.preheader253.epil ], [ %.7182257.epil.init, %.preheader253.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader253.epil ], [ 0, %.preheader253.epil.preheader ]
  %i.ob = load i32, ptr %.7182257.epil, align 4, !tbaa !33
  %i.oc = zext i32 %i.ob to i64
  store i64 %i.oc, ptr %.7258.epil, align 8, !tbaa !41
  %i.od = getelementptr inbounds i8, ptr %.7182257.epil, i64 %.2171
  %i.oe = getelementptr inbounds i8, ptr %.7258.epil, i64 %.2
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit252, label %.preheader253.epil, !llvm.loop !1353

.loopexit252:                                     ; preds = %.loopexit252.loopexit355.unr-lcssa, %.preheader253.epil, %.loopexit252.loopexit.unr-lcssa, %.preheader251.epil
  %i.of = sub i64 %.0213281, %.0167               ; 2 uses
  %.not233 = icmp eq i64 %i.of, 0
  br i1 %.not233, label %.loopexit255, label %.lr.ph.split.split.split, !llvm.loop !1341

bb.aj:                                            ; preds = %bb.b
  %i.og = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.oh = load i64, ptr @H5E_UNSUPPORTED_g, align 8, !tbaa !17
  %i.oi = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_uint_ullong, i32 noundef 2642, i64 noundef %i.og, i64 noundef %i.oh, ptr noundef nonnull @.str.8) #9 ; 0 uses
  br label %.loopexit255

.loopexit255:                                     ; preds = %.loopexit252, %.loopexit250.us, %.loopexit246.us, %.loopexit.us, %bb.s, %bb.a, %bb.h, %bb.b, %bb.aj, %bb.l, %bb.j, %bb.g, %bb.d
  %.1211 = phi i32 [ 0, %bb.a ], [ -1, %bb.aj ], [ -1, %bb.d ], [ -1, %bb.g ], [ -1, %bb.l ], [ -1, %bb.j ], [ 0, %bb.h ], [ 0, %bb.b ], [ 0, %bb.s ], [ 0, %.loopexit.us ], [ 0, %.loopexit246.us ], [ 0, %.loopexit250.us ], [ 0, %.loopexit252 ]
  ret i32 %.1211
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5T__conv_uint__Float16(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, ptr noundef %7, ptr nofree noundef readnone captures(none) %8) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca half, align 2                     ; 10 uses
  %9 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %10 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %11 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %12 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %i.c = load i8, ptr @H5T_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = xor i1 %i.f, true
  %i.h = select i1 %i.d, i1 true, i1 %i.g
  br i1 %i.h, label %bb.b, label %bb.bz, !prof !12

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.i = load i32, ptr %2, align 8, !tbaa !15
  switch i32 %i.i, label %bb.by [
    i32 0, label %bb.c
    i32 2, label %.loopexit846
    i32 1, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !31
  %i.k = icmp eq ptr %0, null
  %i.l = icmp eq ptr %1, null
  %or.cond = or i1 %i.k, %i.l
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.n = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.o = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_uint__Float16, i32 noundef 2662, i64 noundef %i.m, i64 noundef %i.n, ptr noundef nonnull @.str.19) #9 ; 0 uses
  br label %.loopexit846

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !30
  %.not779 = icmp eq i64 %i.s, 4
  br i1 %.not779, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !26
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !30
  %.not780 = icmp eq i64 %i.w, 2
  br i1 %.not780, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.x = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.y = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.z = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_uint__Float16, i32 noundef 2662, i64 noundef %i.x, i64 noundef %i.y, ptr noundef nonnull @.str.20) #9 ; 0 uses
  br label %.loopexit846

bb.h:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr null, ptr %i.aa, align 8, !tbaa !36
  br label %.loopexit846

bb.i:                                             ; preds = %bb.b
  %i.ab = icmp eq ptr %0, null
  %i.ac = icmp eq ptr %1, null
  %or.cond22 = or i1 %i.ab, %i.ac
  br i1 %or.cond22, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.ae = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.af = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_uint__Float16, i32 noundef 2662, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.19) #9 ; 0 uses
  br label %.loopexit846

bb.k:                                             ; preds = %bb.i
  %i.ag = icmp eq ptr %3, null
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ah = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.ai = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.aj = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_uint__Float16, i32 noundef 2662, i64 noundef %i.ah, i64 noundef %i.ai, ptr noundef nonnull @.str.4) #9 ; 0 uses
  br label %.loopexit846

bb.m:                                             ; preds = %bb.k
  %.not = icmp eq i64 %5, 0                       ; 2 uses
  %. = select i1 %.not, i64 4, i64 %5             ; 5 uses
  %.781 = select i1 %.not, i64 2, i64 %5          ; 5 uses
  %i.ak = load i64, ptr @H5T_NATIVE_UINT_ALIGN_g, align 8, !tbaa !17 ; 3 uses
  %i.al = icmp ugt i64 %i.ak, 1
  br i1 %i.al, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.am = ptrtoint ptr %7 to i64
  %i.an = urem i64 %i.am, %i.ak
  %.not765 = icmp eq i64 %i.an, 0
  br i1 %.not765, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ao = urem i64 %., %i.ak
  %i.ap = icmp ne i64 %i.ao, 0
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.m
  %i.aq = phi i1 [ false, %bb.m ], [ %i.ap, %bb.o ], [ true, %bb.n ] ; 2 uses
  %i.ar = load i64, ptr @H5T_NATIVE_FLOAT16_ALIGN_g, align 8, !tbaa !17 ; 3 uses
  %i.as = icmp ugt i64 %i.ar, 1
  br i1 %i.as, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.at = ptrtoint ptr %7 to i64
  %i.au = urem i64 %i.at, %i.ar
  %.not766 = icmp eq i64 %i.au, 0
  br i1 %.not766, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.av = urem i64 %.781, %i.ar
  %i.aw = icmp ne i64 %i.av, 0
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %i.ax = phi i1 [ false, %bb.p ], [ %i.aw, %bb.r ], [ true, %bb.q ] ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %14 = load ptr, ptr %13, align 8, !tbaa !26
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 12
  %16 = load i32, ptr %15, align 4, !tbaa !34     ; 0 uses
  %.not767874 = icmp eq i64 %4, 0
  br i1 %.not767874, label %.loopexit846, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  %or.cond24 = and i1 %i.aq, %i.ax
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  br i1 %or.cond24, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.loopexit833.us
  %.1664877.us = phi i64 [ %.2665.us, %.loopexit833.us ], [ %.781, %.lr.ph ] ; 8 uses
  %.1667876.us = phi i64 [ %.2668.us, %.loopexit833.us ], [ %., %.lr.ph ] ; 7 uses
  %.0737875.us = phi i64 [ %i.cx, %.loopexit833.us ], [ %4, %.lr.ph ] ; 6 uses
  %i.bb = icmp sgt i64 %.1664877.us, %.1667876.us
  br i1 %i.bb, label %bb.t, label %bb.w

bb.t:                                             ; preds = %.lr.ph.split.us
  %i.bc = mul i64 %.1667876.us, %.0737875.us
  %i.bd = add nsw i64 %.1664877.us, -1
  %i.be = add i64 %i.bd, %i.bc
  %i.bf = udiv i64 %i.be, %.1664877.us            ; 3 uses
  %i.bg = sub i64 %.0737875.us, %i.bf             ; 2 uses
  %i.bh = icmp ult i64 %i.bg, 2
  br i1 %i.bh, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = mul i64 %i.bf, %.1667876.us
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 %i.bi
  %i.bk = mul nuw i64 %i.bf, %.1664877.us
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 %i.bk
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.bm = add i64 %.0737875.us, -1                ; 2 uses
  %i.bn = mul i64 %i.bm, %.1667876.us
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 %i.bn
  %i.bp = mul i64 %.1664877.us, %i.bm
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 %i.bp
  %i.br = sub nsw i64 0, %.1667876.us
  %i.bs = sub nsw i64 0, %.1664877.us
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %.lr.ph.split.us
  %.0678.us = phi ptr [ %i.bo, %bb.v ], [ %i.bj, %bb.u ], [ %7, %.lr.ph.split.us ] ; 2 uses
  %.0669.us = phi ptr [ %i.bq, %bb.v ], [ %i.bl, %bb.u ], [ %7, %.lr.ph.split.us ] ; 2 uses
  %.2668.us = phi i64 [ %i.br, %bb.v ], [ %.1667876.us, %bb.u ], [ %.1667876.us, %.lr.ph.split.us ] ; 3 uses
  %.2665.us = phi i64 [ %i.bs, %bb.v ], [ %.1664877.us, %bb.u ], [ %.1664877.us, %.lr.ph.split.us ] ; 3 uses
  %.0662.us = phi i64 [ %.0737875.us, %bb.v ], [ %i.bg, %bb.u ], [ %.0737875.us, %.lr.ph.split.us ] ; 3 uses
  %i.bt = load ptr, ptr %3, align 8, !tbaa !27
  %.not776.us = icmp eq ptr %i.bt, null
  br i1 %.not776.us, label %.preheader.us, label %.preheader832.us

.preheader832.us:                                 ; preds = %bb.w, %bb.ac
  %.1670868.us = phi ptr [ %i.ck, %bb.ac ], [ %.0669.us, %bb.w ] ; 2 uses
  %.1679867.us = phi ptr [ %i.cj, %bb.ac ], [ %.0678.us, %bb.w ] ; 2 uses
  %.0707866.us = phi i64 [ %i.cl, %bb.ac ], [ 0, %bb.w ]
  %i.bu = load i32, ptr %.1679867.us, align 1     ; 3 uses
  store i32 %i.bu, ptr %i.a, align 4
  %i.bv = icmp ugt i32 %i.bu, 65504
  br i1 %i.bv, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.preheader832.us
  %i.bw = icmp eq i32 %i.bu, 65504
  call void @llvm.assume(i1 %i.bw)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.preheader832.us
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  %i.bx = call i32 @H5_user_cb_prepare(ptr noundef nonnull %9) #9
  %i.by = icmp slt i32 %i.bx, 0
  br i1 %i.by, label %.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bz = load ptr, ptr %3, align 8, !tbaa !27
  %i.ca = load i64, ptr %i.ay, align 8, !tbaa !27
  %i.cb = load i64, ptr %i.az, align 8, !tbaa !27
  %i.cc = load ptr, ptr %i.ba, align 8, !tbaa !27
  %i.cd = call i32 %i.bz(i32 noundef 0, i64 noundef %i.ca, i64 noundef %i.cb, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %i.cc) #9
  %i.ce = call i32 @H5_user_cb_restore(ptr noundef nonnull %9) #9
  %i.cf = icmp slt i32 %i.ce, 0
  br i1 %i.cf, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  switch i32 %i.cd, label %._crit_edge929 [
    i32 0, label %bb.ab
    i32 -1, label %.split881.us
  ]

._crit_edge929:                                   ; preds = %bb.aa
  %.pre930 = load i16, ptr %i.b, align 2
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cg = load half, ptr @H5T_NATIVE_FLOAT16_POS_INF_g, align 2, !tbaa !43 ; 2 uses
  store half %i.cg, ptr %i.b, align 2, !tbaa !43
  %i.ch = bitcast half %i.cg to i16
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge929, %bb.ab
  %i.ci = phi i16 [ %.pre930, %._crit_edge929 ], [ %i.ch, %bb.ab ]
  store i16 %i.ci, ptr %.1670868.us, align 1
  %i.cj = getelementptr inbounds i8, ptr %.1679867.us, i64 %.2668.us
  %i.ck = getelementptr inbounds i8, ptr %.1670868.us, i64 %.2665.us
  %i.cl = add nuw i64 %.0707866.us, 1             ; 2 uses
  %exitcond926.not = icmp eq i64 %i.cl, %.0662.us
  br i1 %exitcond926.not, label %.loopexit833.us, label %.preheader832.us, !llvm.loop !1354

.preheader.us:                                    ; preds = %bb.w, %bb.af
  %.2671873.us = phi ptr [ %i.cv, %bb.af ], [ %.0669.us, %bb.w ] ; 2 uses
  %.2680872.us = phi ptr [ %i.cu, %bb.af ], [ %.0678.us, %bb.w ] ; 2 uses
  %.1708871.us = phi i64 [ %i.cw, %bb.af ], [ 0, %bb.w ]
  %i.cm = load i32, ptr %.2680872.us, align 1     ; 4 uses
  %i.cn = icmp ugt i32 %i.cm, 65504
  br i1 %i.cn, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.preheader.us
  %i.co = zext nneg i32 %i.cm to i64
  %i.cp = call i64 @imaxabs(i64 noundef %i.co) #11
  %i.cq = icmp sgt i64 %i.cp, 65504
  %i.cr = uitofp nneg i32 %i.cm to half
  %i.cs = load half, ptr @H5T_NATIVE_FLOAT16_NEG_INF_g, align 2
  %storemerge777.us = select i1 %i.cq, half %i.cs, half %i.cr
  br label %bb.af

bb.ae:                                            ; preds = %.preheader.us
  %i.ct = load half, ptr @H5T_NATIVE_FLOAT16_POS_INF_g, align 2, !tbaa !43
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %storemerge778.us = phi half [ %storemerge777.us, %bb.ad ], [ %i.ct, %bb.ae ] ; 2 uses
  store half %storemerge778.us, ptr %.2671873.us, align 1
  %i.cu = getelementptr inbounds i8, ptr %.2680872.us, i64 %.2668.us
  %i.cv = getelementptr inbounds i8, ptr %.2671873.us, i64 %.2665.us
  %i.cw = add nuw i64 %.1708871.us, 1             ; 2 uses
  %exitcond928.not = icmp eq i64 %i.cw, %.0662.us
  br i1 %exitcond928.not, label %.loopexit.us, label %.preheader.us, !llvm.loop !1355

.loopexit833.us:                                  ; preds = %bb.ac, %.loopexit.us
  %i.cx = sub i64 %.0737875.us, %.0662.us         ; 2 uses
  %.not767.us = icmp eq i64 %i.cx, 0
  br i1 %.not767.us, label %.loopexit846, label %.lr.ph.split.us, !llvm.loop !1356

.loopexit.us:                                     ; preds = %bb.af
  store i32 %i.cm, ptr %i.a, align 4
  store half %storemerge778.us, ptr %i.b, align 2, !tbaa !43
  br label %.loopexit833.us

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.aq, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %.loopexit837.us
  %.1664877.us882 = phi i64 [ %.2665.us888, %.loopexit837.us ], [ %.781, %.lr.ph.split ] ; 8 uses
  %.1667876.us883 = phi i64 [ %.2668.us887, %.loopexit837.us ], [ %., %.lr.ph.split ] ; 7 uses
  %.0737875.us884 = phi i64 [ %i.es, %.loopexit837.us ], [ %4, %.lr.ph.split ] ; 6 uses
  %i.cy = icmp sgt i64 %.1664877.us882, %.1667876.us883
  br i1 %i.cy, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %.lr.ph.split.split.us
  %i.cz = mul i64 %.1667876.us883, %.0737875.us884
  %i.da = add nsw i64 %.1664877.us882, -1
  %i.db = add i64 %i.da, %i.cz
  %i.dc = udiv i64 %i.db, %.1664877.us882         ; 3 uses
  %i.dd = sub i64 %.0737875.us884, %i.dc          ; 2 uses
  %i.de = icmp ult i64 %i.dd, 2
  br i1 %i.de, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.df = mul i64 %i.dc, %.1667876.us883
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 %i.df
  %i.dh = mul nuw i64 %i.dc, %.1664877.us882
  %i.di = getelementptr inbounds nuw i8, ptr %7, i64 %i.dh
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.dj = add i64 %.0737875.us884, -1             ; 2 uses
  %i.dk = mul i64 %i.dj, %.1667876.us883
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 %i.dk
  %i.dm = mul i64 %.1664877.us882, %i.dj
  %i.dn = getelementptr inbounds nuw i8, ptr %7, i64 %i.dm
  %i.do = sub nsw i64 0, %.1667876.us883
  %i.dp = sub nsw i64 0, %.1664877.us882
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %.lr.ph.split.split.us
  %.0678.us885 = phi ptr [ %i.dl, %bb.ai ], [ %i.dg, %bb.ah ], [ %7, %.lr.ph.split.split.us ] ; 2 uses
  %.0669.us886 = phi ptr [ %i.dn, %bb.ai ], [ %i.di, %bb.ah ], [ %7, %.lr.ph.split.split.us ] ; 2 uses
  %.2668.us887 = phi i64 [ %i.do, %bb.ai ], [ %.1667876.us883, %bb.ah ], [ %.1667876.us883, %.lr.ph.split.split.us ] ; 3 uses
  %.2665.us888 = phi i64 [ %i.dp, %bb.ai ], [ %.1664877.us882, %bb.ah ], [ %.1664877.us882, %.lr.ph.split.split.us ] ; 3 uses
  %.0662.us889 = phi i64 [ %.0737875.us884, %bb.ai ], [ %i.dd, %bb.ah ], [ %.0737875.us884, %.lr.ph.split.split.us ] ; 3 uses
  %i.dq = load ptr, ptr %3, align 8, !tbaa !27
  %.not773.us = icmp eq ptr %i.dq, null
  br i1 %.not773.us, label %.preheader834.us, label %.preheader836.us

.preheader836.us:                                 ; preds = %bb.aj, %bb.ap
  %.3672862.us = phi ptr [ %i.ef, %bb.ap ], [ %.0669.us886, %bb.aj ] ; 3 uses
  %.3681861.us = phi ptr [ %i.ee, %bb.ap ], [ %.0678.us885, %bb.aj ] ; 2 uses
  %.2709860.us = phi i64 [ %i.eg, %bb.ap ], [ 0, %bb.aj ]
  %i.dr = load i32, ptr %.3681861.us, align 1     ; 3 uses
end_hunk_1
begin_hunk_2_@H5T__conv_ulong_ullong:bb.a
  br i1 %lcmp.mod357.not, label %.loopexit254, label %.preheader248.us.epil.preheader

.preheader248.us.epil.preheader:                  ; preds = %.loopexit254.loopexit345.unr-lcssa, %.preheader248.us.preheader
  %.5263.us.epil.init = phi ptr [ %7, %.preheader248.us.preheader ], [ %i.es, %.loopexit254.loopexit345.unr-lcssa ]
  %.5180262.us.epil.init = phi ptr [ %7, %.preheader248.us.preheader ], [ %i.er, %.loopexit254.loopexit345.unr-lcssa ]
  %lcmp.mod358 = icmp ne i64 %xtraiter355, 0
  tail call void @llvm.assume(i1 %lcmp.mod358)
  br label %.preheader248.us.epil

.preheader248.us.epil:                            ; preds = %.preheader248.us.epil, %.preheader248.us.epil.preheader
  %.5263.us.epil = phi ptr [ %i.ih, %.preheader248.us.epil ], [ %.5263.us.epil.init, %.preheader248.us.epil.preheader ] ; 2 uses
  %.5180262.us.epil = phi ptr [ %i.ig, %.preheader248.us.epil ], [ %.5180262.us.epil.init, %.preheader248.us.epil.preheader ] ; 2 uses
  %epil.iter356 = phi i64 [ %epil.iter356.next, %.preheader248.us.epil ], [ 0, %.preheader248.us.epil.preheader ]
  %i.if = load i64, ptr %.5180262.us.epil, align 8, !tbaa !17
  store i64 %i.if, ptr %.5263.us.epil, align 1
  %i.ig = getelementptr inbounds i8, ptr %.5180262.us.epil, i64 %.
  %i.ih = getelementptr inbounds i8, ptr %.5263.us.epil, i64 %.
  %epil.iter356.next = add i64 %epil.iter356, 1   ; 2 uses
  %epil.iter356.cmp.not = icmp eq i64 %epil.iter356.next, %xtraiter355
  br i1 %epil.iter356.cmp.not, label %.loopexit254, label %.preheader248.us.epil, !llvm.loop !1758

.loopexit254.loopexit346.unr-lcssa:               ; preds = %.preheader250
  %lcmp.mod351.not = icmp eq i64 %xtraiter349, 0
  br i1 %lcmp.mod351.not, label %.loopexit254, label %.preheader250.epil.preheader

.preheader250.epil.preheader:                     ; preds = %.loopexit254.loopexit346.unr-lcssa, %.preheader250.preheader
  %.8260.epil.init = phi ptr [ %7, %.preheader250.preheader ], [ %i.hq, %.loopexit254.loopexit346.unr-lcssa ]
  %.8183259.epil.init = phi ptr [ %7, %.preheader250.preheader ], [ %i.hp, %.loopexit254.loopexit346.unr-lcssa ]
  %lcmp.mod352 = icmp ne i64 %xtraiter349, 0
  tail call void @llvm.assume(i1 %lcmp.mod352)
  br label %.preheader250.epil

.preheader250.epil:                               ; preds = %.preheader250.epil, %.preheader250.epil.preheader
  %.8260.epil = phi ptr [ %i.ik, %.preheader250.epil ], [ %.8260.epil.init, %.preheader250.epil.preheader ] ; 2 uses
  %.8183259.epil = phi ptr [ %i.ij, %.preheader250.epil ], [ %.8183259.epil.init, %.preheader250.epil.preheader ] ; 2 uses
  %epil.iter350 = phi i64 [ %epil.iter350.next, %.preheader250.epil ], [ 0, %.preheader250.epil.preheader ]
  %i.ii = load i64, ptr %.8183259.epil, align 8, !tbaa !17
  store i64 %i.ii, ptr %.8260.epil, align 8, !tbaa !41
  %i.ij = getelementptr inbounds i8, ptr %.8183259.epil, i64 %.
  %i.ik = getelementptr inbounds i8, ptr %.8260.epil, i64 %.
  %epil.iter350.next = add i64 %epil.iter350, 1   ; 2 uses
  %epil.iter350.cmp.not = icmp eq i64 %epil.iter350.next, %xtraiter349
  br i1 %epil.iter350.cmp.not, label %.loopexit254, label %.preheader250.epil, !llvm.loop !1759

.loopexit254.loopexit347.unr-lcssa:               ; preds = %.preheader252
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit254, label %.preheader252.epil.preheader

.preheader252.epil.preheader:                     ; preds = %.loopexit254.loopexit347.unr-lcssa, %.preheader252.preheader
  %.7257.epil.init = phi ptr [ %7, %.preheader252.preheader ], [ %i.gs, %.loopexit254.loopexit347.unr-lcssa ]
  %.7182256.epil.init = phi ptr [ %7, %.preheader252.preheader ], [ %i.gr, %.loopexit254.loopexit347.unr-lcssa ]
  %lcmp.mod348 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod348)
  br label %.preheader252.epil

.preheader252.epil:                               ; preds = %.preheader252.epil, %.preheader252.epil.preheader
  %.7257.epil = phi ptr [ %i.in, %.preheader252.epil ], [ %.7257.epil.init, %.preheader252.epil.preheader ] ; 2 uses
  %.7182256.epil = phi ptr [ %i.im, %.preheader252.epil ], [ %.7182256.epil.init, %.preheader252.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader252.epil ], [ 0, %.preheader252.epil.preheader ]
  %i.il = load i64, ptr %.7182256.epil, align 8, !tbaa !17
  store i64 %i.il, ptr %.7257.epil, align 8, !tbaa !41
  %i.im = getelementptr inbounds i8, ptr %.7182256.epil, i64 %.
  %i.in = getelementptr inbounds i8, ptr %.7257.epil, i64 %.
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit254, label %.preheader252.epil, !llvm.loop !1760

.loopexit254:                                     ; preds = %.loopexit254.loopexit347.unr-lcssa, %.preheader252.epil, %.loopexit254.loopexit346.unr-lcssa, %.preheader250.epil, %.loopexit254.loopexit345.unr-lcssa, %.preheader248.us.epil, %.loopexit254.loopexit344.unr-lcssa, %.preheader246.us.epil, %.loopexit254.loopexit343.unr-lcssa, %.preheader244.us.epil, %.loopexit254.loopexit342.unr-lcssa, %.preheader242.us.epil, %.loopexit254.loopexit341.unr-lcssa, %.preheader240.us.epil, %.loopexit254.loopexit.unr-lcssa, %.preheader.us.epil, %bb.s, %bb.a, %bb.h, %bb.b, %bb.t, %bb.l, %bb.j, %bb.g, %bb.d
  %.1211 = phi i32 [ 0, %bb.a ], [ -1, %bb.t ], [ -1, %bb.d ], [ -1, %bb.g ], [ -1, %bb.l ], [ -1, %bb.j ], [ 0, %bb.h ], [ 0, %bb.b ], [ 0, %bb.s ], [ 0, %.loopexit254.loopexit.unr-lcssa ], [ 0, %.loopexit254.loopexit343.unr-lcssa ], [ 0, %.loopexit254.loopexit345.unr-lcssa ], [ 0, %.loopexit254.loopexit342.unr-lcssa ], [ 0, %.loopexit254.loopexit344.unr-lcssa ], [ 0, %.loopexit254.loopexit346.unr-lcssa ], [ 0, %.loopexit254.loopexit341.unr-lcssa ], [ 0, %.preheader.us.epil ], [ 0, %.preheader240.us.epil ], [ 0, %.preheader242.us.epil ], [ 0, %.preheader244.us.epil ], [ 0, %.preheader246.us.epil ], [ 0, %.preheader248.us.epil ], [ 0, %.preheader250.epil ], [ 0, %.preheader252.epil ], [ 0, %.loopexit254.loopexit347.unr-lcssa ]
  ret i32 %.1211
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5T__conv_ulong__Float16(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, ptr noundef %7, ptr nofree noundef readnone captures(none) %8) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  %i.b = alloca half, align 2                     ; 10 uses
  %9 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %10 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %11 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %12 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %i.c = load i8, ptr @H5T_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = xor i1 %i.f, true
  %i.h = select i1 %i.d, i1 true, i1 %i.g
  br i1 %i.h, label %bb.b, label %bb.bz, !prof !12

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.i = load i32, ptr %2, align 8, !tbaa !15
  switch i32 %i.i, label %bb.by [
    i32 0, label %bb.c
    i32 2, label %.loopexit846
    i32 1, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !31
  %i.k = icmp eq ptr %0, null
  %i.l = icmp eq ptr %1, null
  %or.cond = or i1 %i.k, %i.l
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.n = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.o = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_ulong__Float16, i32 noundef 3238, i64 noundef %i.m, i64 noundef %i.n, ptr noundef nonnull @.str.19) #9 ; 0 uses
  br label %.loopexit846

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !30
  %.not779 = icmp eq i64 %i.s, 8
  br i1 %.not779, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !26
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !30
  %.not780 = icmp eq i64 %i.w, 2
  br i1 %.not780, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.x = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.y = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.z = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_ulong__Float16, i32 noundef 3238, i64 noundef %i.x, i64 noundef %i.y, ptr noundef nonnull @.str.20) #9 ; 0 uses
  br label %.loopexit846

bb.h:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr null, ptr %i.aa, align 8, !tbaa !36
  br label %.loopexit846

bb.i:                                             ; preds = %bb.b
  %i.ab = icmp eq ptr %0, null
  %i.ac = icmp eq ptr %1, null
  %or.cond22 = or i1 %i.ab, %i.ac
  br i1 %or.cond22, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.ae = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.af = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_ulong__Float16, i32 noundef 3238, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.19) #9 ; 0 uses
  br label %.loopexit846

bb.k:                                             ; preds = %bb.i
  %i.ag = icmp eq ptr %3, null
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ah = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.ai = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.aj = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_ulong__Float16, i32 noundef 3238, i64 noundef %i.ah, i64 noundef %i.ai, ptr noundef nonnull @.str.4) #9 ; 0 uses
  br label %.loopexit846

bb.m:                                             ; preds = %bb.k
  %.not = icmp eq i64 %5, 0                       ; 2 uses
  %. = select i1 %.not, i64 8, i64 %5             ; 5 uses
  %.781 = select i1 %.not, i64 2, i64 %5          ; 5 uses
  %i.ak = load i64, ptr @H5T_NATIVE_ULONG_ALIGN_g, align 8, !tbaa !17 ; 3 uses
  %i.al = icmp ugt i64 %i.ak, 1
  br i1 %i.al, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.am = ptrtoint ptr %7 to i64
  %i.an = urem i64 %i.am, %i.ak
  %.not765 = icmp eq i64 %i.an, 0
  br i1 %.not765, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ao = urem i64 %., %i.ak
  %i.ap = icmp ne i64 %i.ao, 0
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.m
  %i.aq = phi i1 [ false, %bb.m ], [ %i.ap, %bb.o ], [ true, %bb.n ] ; 2 uses
  %i.ar = load i64, ptr @H5T_NATIVE_FLOAT16_ALIGN_g, align 8, !tbaa !17 ; 3 uses
  %i.as = icmp ugt i64 %i.ar, 1
  br i1 %i.as, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.at = ptrtoint ptr %7 to i64
  %i.au = urem i64 %i.at, %i.ar
  %.not766 = icmp eq i64 %i.au, 0
  br i1 %.not766, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.av = urem i64 %.781, %i.ar
  %i.aw = icmp ne i64 %i.av, 0
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %i.ax = phi i1 [ false, %bb.p ], [ %i.aw, %bb.r ], [ true, %bb.q ] ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %14 = load ptr, ptr %13, align 8, !tbaa !26
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 12
  %16 = load i32, ptr %15, align 4, !tbaa !34     ; 0 uses
  %.not767874 = icmp eq i64 %4, 0
  br i1 %.not767874, label %.loopexit846, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  %or.cond24 = and i1 %i.aq, %i.ax
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  br i1 %or.cond24, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.loopexit833.us
  %.1664877.us = phi i64 [ %.2665.us, %.loopexit833.us ], [ %.781, %.lr.ph ] ; 8 uses
  %.1667876.us = phi i64 [ %.2668.us, %.loopexit833.us ], [ %., %.lr.ph ] ; 7 uses
  %.0737875.us = phi i64 [ %i.cw, %.loopexit833.us ], [ %4, %.lr.ph ] ; 6 uses
  %i.bb = icmp sgt i64 %.1664877.us, %.1667876.us
  br i1 %i.bb, label %bb.t, label %bb.w

bb.t:                                             ; preds = %.lr.ph.split.us
  %i.bc = mul i64 %.1667876.us, %.0737875.us
  %i.bd = add nsw i64 %.1664877.us, -1
  %i.be = add i64 %i.bd, %i.bc
  %i.bf = udiv i64 %i.be, %.1664877.us            ; 3 uses
  %i.bg = sub i64 %.0737875.us, %i.bf             ; 2 uses
  %i.bh = icmp ult i64 %i.bg, 2
  br i1 %i.bh, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = mul i64 %i.bf, %.1667876.us
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 %i.bi
  %i.bk = mul nuw i64 %i.bf, %.1664877.us
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 %i.bk
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.bm = add i64 %.0737875.us, -1                ; 2 uses
  %i.bn = mul i64 %i.bm, %.1667876.us
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 %i.bn
  %i.bp = mul i64 %.1664877.us, %i.bm
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 %i.bp
  %i.br = sub nsw i64 0, %.1667876.us
  %i.bs = sub nsw i64 0, %.1664877.us
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %.lr.ph.split.us
  %.0678.us = phi ptr [ %i.bo, %bb.v ], [ %i.bj, %bb.u ], [ %7, %.lr.ph.split.us ] ; 2 uses
  %.0669.us = phi ptr [ %i.bq, %bb.v ], [ %i.bl, %bb.u ], [ %7, %.lr.ph.split.us ] ; 2 uses
  %.2668.us = phi i64 [ %i.br, %bb.v ], [ %.1667876.us, %bb.u ], [ %.1667876.us, %.lr.ph.split.us ] ; 3 uses
  %.2665.us = phi i64 [ %i.bs, %bb.v ], [ %.1664877.us, %bb.u ], [ %.1664877.us, %.lr.ph.split.us ] ; 3 uses
  %.0662.us = phi i64 [ %.0737875.us, %bb.v ], [ %i.bg, %bb.u ], [ %.0737875.us, %.lr.ph.split.us ] ; 3 uses
  %i.bt = load ptr, ptr %3, align 8, !tbaa !27
  %.not776.us = icmp eq ptr %i.bt, null
  br i1 %.not776.us, label %.preheader.us, label %.preheader832.us

.preheader832.us:                                 ; preds = %bb.w, %bb.ac
  %.1670868.us = phi ptr [ %i.ck, %bb.ac ], [ %.0669.us, %bb.w ] ; 2 uses
  %.1679867.us = phi ptr [ %i.cj, %bb.ac ], [ %.0678.us, %bb.w ] ; 2 uses
  %.0707866.us = phi i64 [ %i.cl, %bb.ac ], [ 0, %bb.w ]
  %i.bu = load i64, ptr %.1679867.us, align 1     ; 3 uses
  store i64 %i.bu, ptr %i.a, align 8
  %i.bv = icmp ugt i64 %i.bu, 65504
  br i1 %i.bv, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.preheader832.us
  %i.bw = icmp eq i64 %i.bu, 65504
  call void @llvm.assume(i1 %i.bw)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.preheader832.us
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  %i.bx = call i32 @H5_user_cb_prepare(ptr noundef nonnull %9) #9
  %i.by = icmp slt i32 %i.bx, 0
  br i1 %i.by, label %.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bz = load ptr, ptr %3, align 8, !tbaa !27
  %i.ca = load i64, ptr %i.ay, align 8, !tbaa !27
  %i.cb = load i64, ptr %i.az, align 8, !tbaa !27
  %i.cc = load ptr, ptr %i.ba, align 8, !tbaa !27
  %i.cd = call i32 %i.bz(i32 noundef 0, i64 noundef %i.ca, i64 noundef %i.cb, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %i.cc) #9
  %i.ce = call i32 @H5_user_cb_restore(ptr noundef nonnull %9) #9
  %i.cf = icmp slt i32 %i.ce, 0
  br i1 %i.cf, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  switch i32 %i.cd, label %._crit_edge929 [
    i32 0, label %bb.ab
    i32 -1, label %.split881.us
  ]

._crit_edge929:                                   ; preds = %bb.aa
  %.pre930 = load i16, ptr %i.b, align 2
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cg = load half, ptr @H5T_NATIVE_FLOAT16_POS_INF_g, align 2, !tbaa !43 ; 2 uses
  store half %i.cg, ptr %i.b, align 2, !tbaa !43
  %i.ch = bitcast half %i.cg to i16
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge929, %bb.ab
  %i.ci = phi i16 [ %.pre930, %._crit_edge929 ], [ %i.ch, %bb.ab ]
  store i16 %i.ci, ptr %.1670868.us, align 1
  %i.cj = getelementptr inbounds i8, ptr %.1679867.us, i64 %.2668.us
  %i.ck = getelementptr inbounds i8, ptr %.1670868.us, i64 %.2665.us
  %i.cl = add nuw i64 %.0707866.us, 1             ; 2 uses
  %exitcond926.not = icmp eq i64 %i.cl, %.0662.us
  br i1 %exitcond926.not, label %.loopexit833.us, label %.preheader832.us, !llvm.loop !1761

.preheader.us:                                    ; preds = %bb.w, %bb.af
  %.2671873.us = phi ptr [ %i.cu, %bb.af ], [ %.0669.us, %bb.w ] ; 2 uses
  %.2680872.us = phi ptr [ %i.ct, %bb.af ], [ %.0678.us, %bb.w ] ; 2 uses
  %.1708871.us = phi i64 [ %i.cv, %bb.af ], [ 0, %bb.w ]
  %i.cm = load i64, ptr %.2680872.us, align 1     ; 4 uses
  %i.cn = icmp ugt i64 %i.cm, 65504
  br i1 %i.cn, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.preheader.us
  %i.co = call i64 @imaxabs(i64 noundef %i.cm) #11
  %i.cp = icmp sgt i64 %i.co, 65504
  %i.cq = uitofp nneg i64 %i.cm to half
  %i.cr = load half, ptr @H5T_NATIVE_FLOAT16_NEG_INF_g, align 2
  %storemerge777.us = select i1 %i.cp, half %i.cr, half %i.cq
  br label %bb.af

bb.ae:                                            ; preds = %.preheader.us
  %i.cs = load half, ptr @H5T_NATIVE_FLOAT16_POS_INF_g, align 2, !tbaa !43
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %storemerge778.us = phi half [ %storemerge777.us, %bb.ad ], [ %i.cs, %bb.ae ] ; 2 uses
  store half %storemerge778.us, ptr %.2671873.us, align 1
  %i.ct = getelementptr inbounds i8, ptr %.2680872.us, i64 %.2668.us
  %i.cu = getelementptr inbounds i8, ptr %.2671873.us, i64 %.2665.us
  %i.cv = add nuw i64 %.1708871.us, 1             ; 2 uses
  %exitcond928.not = icmp eq i64 %i.cv, %.0662.us
  br i1 %exitcond928.not, label %.loopexit.us, label %.preheader.us, !llvm.loop !1762

.loopexit833.us:                                  ; preds = %bb.ac, %.loopexit.us
  %i.cw = sub i64 %.0737875.us, %.0662.us         ; 2 uses
  %.not767.us = icmp eq i64 %i.cw, 0
  br i1 %.not767.us, label %.loopexit846, label %.lr.ph.split.us, !llvm.loop !1763

.loopexit.us:                                     ; preds = %bb.af
  store i64 %i.cm, ptr %i.a, align 8
  store half %storemerge778.us, ptr %i.b, align 2, !tbaa !43
  br label %.loopexit833.us

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.aq, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %.loopexit837.us
  %.1664877.us882 = phi i64 [ %.2665.us888, %.loopexit837.us ], [ %.781, %.lr.ph.split ] ; 8 uses
  %.1667876.us883 = phi i64 [ %.2668.us887, %.loopexit837.us ], [ %., %.lr.ph.split ] ; 7 uses
  %.0737875.us884 = phi i64 [ %i.eq, %.loopexit837.us ], [ %4, %.lr.ph.split ] ; 6 uses
  %i.cx = icmp sgt i64 %.1664877.us882, %.1667876.us883
  br i1 %i.cx, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %.lr.ph.split.split.us
  %i.cy = mul i64 %.1667876.us883, %.0737875.us884
  %i.cz = add nsw i64 %.1664877.us882, -1
  %i.da = add i64 %i.cz, %i.cy
  %i.db = udiv i64 %i.da, %.1664877.us882         ; 3 uses
  %i.dc = sub i64 %.0737875.us884, %i.db          ; 2 uses
  %i.dd = icmp ult i64 %i.dc, 2
  br i1 %i.dd, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.de = mul i64 %i.db, %.1667876.us883
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 %i.de
  %i.dg = mul nuw i64 %i.db, %.1664877.us882
  %i.dh = getelementptr inbounds nuw i8, ptr %7, i64 %i.dg
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.di = add i64 %.0737875.us884, -1             ; 2 uses
  %i.dj = mul i64 %i.di, %.1667876.us883
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 %i.dj
  %i.dl = mul i64 %.1664877.us882, %i.di
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 %i.dl
  %i.dn = sub nsw i64 0, %.1667876.us883
  %i.do = sub nsw i64 0, %.1664877.us882
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %.lr.ph.split.split.us
  %.0678.us885 = phi ptr [ %i.dk, %bb.ai ], [ %i.df, %bb.ah ], [ %7, %.lr.ph.split.split.us ] ; 2 uses
  %.0669.us886 = phi ptr [ %i.dm, %bb.ai ], [ %i.dh, %bb.ah ], [ %7, %.lr.ph.split.split.us ] ; 2 uses
  %.2668.us887 = phi i64 [ %i.dn, %bb.ai ], [ %.1667876.us883, %bb.ah ], [ %.1667876.us883, %.lr.ph.split.split.us ] ; 3 uses
  %.2665.us888 = phi i64 [ %i.do, %bb.ai ], [ %.1664877.us882, %bb.ah ], [ %.1664877.us882, %.lr.ph.split.split.us ] ; 3 uses
  %.0662.us889 = phi i64 [ %.0737875.us884, %bb.ai ], [ %i.dc, %bb.ah ], [ %.0737875.us884, %.lr.ph.split.split.us ] ; 3 uses
  %i.dp = load ptr, ptr %3, align 8, !tbaa !27
  %.not773.us = icmp eq ptr %i.dp, null
  br i1 %.not773.us, label %.preheader834.us, label %.preheader836.us

.preheader836.us:                                 ; preds = %bb.aj, %bb.ap
  %.3672862.us = phi ptr [ %i.ee, %bb.ap ], [ %.0669.us886, %bb.aj ] ; 3 uses
  %.3681861.us = phi ptr [ %i.ed, %bb.ap ], [ %.0678.us885, %bb.aj ] ; 2 uses
  %.2709860.us = phi i64 [ %i.ef, %bb.ap ], [ 0, %bb.aj ]
  %i.dq = load i64, ptr %.3681861.us, align 1     ; 3 uses
  store i64 %i.dq, ptr %i.a, align 8
end_hunk_2
begin_hunk_3_@H5T__conv_ullong_llong:bb.a
.preheader383.us.epil:                            ; preds = %.preheader383.us.epil, %.preheader383.us.epil.preheader
  %.4257414.us.epil = phi ptr [ %i.go, %.preheader383.us.epil ], [ %.4257414.us.epil.init, %.preheader383.us.epil.preheader ] ; 2 uses
  %.4266413.us.epil = phi ptr [ %i.gn, %.preheader383.us.epil ], [ %.4266413.us.epil.init, %.preheader383.us.epil.preheader ] ; 2 uses
  %epil.iter530 = phi i64 [ %epil.iter530.next, %.preheader383.us.epil ], [ 0, %.preheader383.us.epil.preheader ]
  %i.gm = load i64, ptr %.4266413.us.epil, align 1
  %.336.us.epil = tail call i64 @llvm.umin.i64(i64 %i.gm, i64 9223372036854775807)
  store i64 %.336.us.epil, ptr %.4257414.us.epil, align 8, !tbaa !41
  %i.gn = getelementptr inbounds i8, ptr %.4266413.us.epil, i64 %.
  %i.go = getelementptr inbounds i8, ptr %.4257414.us.epil, i64 %.
  %epil.iter530.next = add i64 %epil.iter530, 1   ; 2 uses
  %epil.iter530.cmp.not = icmp eq i64 %epil.iter530.next, %xtraiter529
  br i1 %epil.iter530.cmp.not, label %.loopexit395, label %.preheader383.us.epil, !llvm.loop !2164

.loopexit395.loopexit518.unr-lcssa:               ; preds = %.preheader387.us
  %lcmp.mod525.not = icmp eq i64 %xtraiter523, 0
  br i1 %lcmp.mod525.not, label %.loopexit395, label %.preheader387.us.epil.preheader

.preheader387.us.epil.preheader:                  ; preds = %.loopexit395.loopexit518.unr-lcssa, %.preheader387.us.preheader
  %.6259408.us.epil.init = phi ptr [ %7, %.preheader387.us.preheader ], [ %i.eg, %.loopexit395.loopexit518.unr-lcssa ]
  %.6268407.us.epil.init = phi ptr [ %7, %.preheader387.us.preheader ], [ %i.ef, %.loopexit395.loopexit518.unr-lcssa ]
  %lcmp.mod526 = icmp ne i64 %xtraiter523, 0
  tail call void @llvm.assume(i1 %lcmp.mod526)
  br label %.preheader387.us.epil

.preheader387.us.epil:                            ; preds = %.preheader387.us.epil, %.preheader387.us.epil.preheader
  %.6259408.us.epil = phi ptr [ %i.gr, %.preheader387.us.epil ], [ %.6259408.us.epil.init, %.preheader387.us.epil.preheader ] ; 2 uses
  %.6268407.us.epil = phi ptr [ %i.gq, %.preheader387.us.epil ], [ %.6268407.us.epil.init, %.preheader387.us.epil.preheader ] ; 2 uses
  %epil.iter524 = phi i64 [ %epil.iter524.next, %.preheader387.us.epil ], [ 0, %.preheader387.us.epil.preheader ]
  %i.gp = load i64, ptr %.6268407.us.epil, align 8, !tbaa !41
  %.337.us.epil = tail call i64 @llvm.umin.i64(i64 %i.gp, i64 9223372036854775807)
  store i64 %.337.us.epil, ptr %.6259408.us.epil, align 1
  %i.gq = getelementptr inbounds i8, ptr %.6268407.us.epil, i64 %.
  %i.gr = getelementptr inbounds i8, ptr %.6259408.us.epil, i64 %.
  %epil.iter524.next = add i64 %epil.iter524, 1   ; 2 uses
  %epil.iter524.cmp.not = icmp eq i64 %epil.iter524.next, %xtraiter523
  br i1 %epil.iter524.cmp.not, label %.loopexit395, label %.preheader387.us.epil, !llvm.loop !2165

.loopexit395.loopexit520.unr-lcssa:               ; preds = %.preheader391
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit395, label %.preheader391.epil.preheader

.preheader391.epil.preheader:                     ; preds = %.loopexit395.loopexit520.unr-lcssa, %.preheader391.preheader
  %.8261401.epil.init = phi ptr [ %7, %.preheader391.preheader ], [ %i.gf, %.loopexit395.loopexit520.unr-lcssa ]
  %.8270400.epil.init = phi ptr [ %7, %.preheader391.preheader ], [ %i.ge, %.loopexit395.loopexit520.unr-lcssa ]
  %lcmp.mod522 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod522)
  br label %.preheader391.epil

.preheader391.epil:                               ; preds = %.preheader391.epil, %.preheader391.epil.preheader
  %.8261401.epil = phi ptr [ %i.gu, %.preheader391.epil ], [ %.8261401.epil.init, %.preheader391.epil.preheader ] ; 2 uses
  %.8270400.epil = phi ptr [ %i.gt, %.preheader391.epil ], [ %.8270400.epil.init, %.preheader391.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader391.epil ], [ 0, %.preheader391.epil.preheader ]
  %i.gs = load i64, ptr %.8270400.epil, align 8, !tbaa !41
  %.338.epil = tail call i64 @llvm.umin.i64(i64 %i.gs, i64 9223372036854775807)
  store i64 %.338.epil, ptr %.8261401.epil, align 8, !tbaa !41
  %i.gt = getelementptr inbounds i8, ptr %.8270400.epil, i64 %.
  %i.gu = getelementptr inbounds i8, ptr %.8261401.epil, i64 %.
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit395, label %.preheader391.epil, !llvm.loop !2166

.loopexit395:                                     ; preds = %.thread377, %.loopexit395.loopexit520.unr-lcssa, %.preheader391.epil, %.thread366.us, %.loopexit395.loopexit518.unr-lcssa, %.preheader387.us.epil, %.thread355.us, %.loopexit395.loopexit516.unr-lcssa, %.preheader383.us.epil, %.thread344.us, %.loopexit395.loopexit.unr-lcssa, %.preheader.us.epil, %bb.s, %bb.aj, %.thread371, %.split458.us, %.thread360, %.split444.us, %.thread349, %.split430.us, %.thread, %bb.h, %bb.b, %bb.ak, %bb.l, %bb.j, %bb.g, %bb.d
  %.19 = phi i32 [ -1, %bb.ak ], [ -1, %bb.d ], [ -1, %bb.g ], [ -1, %.split458.us ], [ -1, %bb.j ], [ -1, %bb.l ], [ -1, %bb.aj ], [ -1, %.split430.us ], [ -1, %.split444.us ], [ 0, %bb.h ], [ 0, %bb.b ], [ -1, %.thread ], [ -1, %.thread349 ], [ -1, %.thread360 ], [ -1, %.thread371 ], [ 0, %bb.s ], [ 0, %.loopexit395.loopexit516.unr-lcssa ], [ 0, %.thread355.us ], [ 0, %.thread366.us ], [ 0, %.loopexit395.loopexit520.unr-lcssa ], [ 0, %.loopexit395.loopexit.unr-lcssa ], [ 0, %.loopexit395.loopexit518.unr-lcssa ], [ 0, %.thread344.us ], [ 0, %.preheader.us.epil ], [ 0, %.preheader383.us.epil ], [ 0, %.preheader387.us.epil ], [ 0, %.preheader391.epil ], [ 0, %.thread377 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.al

bb.al:                                            ; preds = %bb.a, %.loopexit395
  %.20 = phi i32 [ 0, %bb.a ], [ %.19, %.loopexit395 ]
  ret i32 %.20
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5T__conv_ullong__Float16(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, ptr noundef %7, ptr nofree noundef readnone captures(none) %8) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  %i.b = alloca half, align 2                     ; 10 uses
  %9 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %10 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %11 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %12 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %i.c = load i8, ptr @H5T_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = xor i1 %i.f, true
  %i.h = select i1 %i.d, i1 true, i1 %i.g
  br i1 %i.h, label %bb.b, label %bb.bz, !prof !12

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.i = load i32, ptr %2, align 8, !tbaa !15
  switch i32 %i.i, label %bb.by [
    i32 0, label %bb.c
    i32 2, label %.loopexit846
    i32 1, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !31
  %i.k = icmp eq ptr %0, null
  %i.l = icmp eq ptr %1, null
  %or.cond = or i1 %i.k, %i.l
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.n = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.o = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_ullong__Float16, i32 noundef 3818, i64 noundef %i.m, i64 noundef %i.n, ptr noundef nonnull @.str.19) #9 ; 0 uses
  br label %.loopexit846

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !30
  %.not779 = icmp eq i64 %i.s, 8
  br i1 %.not779, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !26
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !30
  %.not780 = icmp eq i64 %i.w, 2
  br i1 %.not780, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.x = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.y = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.z = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_ullong__Float16, i32 noundef 3818, i64 noundef %i.x, i64 noundef %i.y, ptr noundef nonnull @.str.20) #9 ; 0 uses
  br label %.loopexit846

bb.h:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr null, ptr %i.aa, align 8, !tbaa !36
  br label %.loopexit846

bb.i:                                             ; preds = %bb.b
  %i.ab = icmp eq ptr %0, null
  %i.ac = icmp eq ptr %1, null
  %or.cond22 = or i1 %i.ab, %i.ac
  br i1 %or.cond22, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.ae = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.af = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_ullong__Float16, i32 noundef 3818, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.19) #9 ; 0 uses
  br label %.loopexit846

bb.k:                                             ; preds = %bb.i
  %i.ag = icmp eq ptr %3, null
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ah = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !17
  %i.ai = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.aj = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__conv_ullong__Float16, i32 noundef 3818, i64 noundef %i.ah, i64 noundef %i.ai, ptr noundef nonnull @.str.4) #9 ; 0 uses
  br label %.loopexit846

bb.m:                                             ; preds = %bb.k
  %.not = icmp eq i64 %5, 0                       ; 2 uses
  %. = select i1 %.not, i64 8, i64 %5             ; 5 uses
  %.781 = select i1 %.not, i64 2, i64 %5          ; 5 uses
  %i.ak = load i64, ptr @H5T_NATIVE_ULLONG_ALIGN_g, align 8, !tbaa !17 ; 3 uses
  %i.al = icmp ugt i64 %i.ak, 1
  br i1 %i.al, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.am = ptrtoint ptr %7 to i64
  %i.an = urem i64 %i.am, %i.ak
  %.not765 = icmp eq i64 %i.an, 0
  br i1 %.not765, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ao = urem i64 %., %i.ak
  %i.ap = icmp ne i64 %i.ao, 0
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.m
  %i.aq = phi i1 [ false, %bb.m ], [ %i.ap, %bb.o ], [ true, %bb.n ] ; 2 uses
  %i.ar = load i64, ptr @H5T_NATIVE_FLOAT16_ALIGN_g, align 8, !tbaa !17 ; 3 uses
  %i.as = icmp ugt i64 %i.ar, 1
  br i1 %i.as, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.at = ptrtoint ptr %7 to i64
  %i.au = urem i64 %i.at, %i.ar
  %.not766 = icmp eq i64 %i.au, 0
  br i1 %.not766, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.av = urem i64 %.781, %i.ar
  %i.aw = icmp ne i64 %i.av, 0
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %i.ax = phi i1 [ false, %bb.p ], [ %i.aw, %bb.r ], [ true, %bb.q ] ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %14 = load ptr, ptr %13, align 8, !tbaa !26
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 12
  %16 = load i32, ptr %15, align 4, !tbaa !34     ; 0 uses
  %.not767874 = icmp eq i64 %4, 0
  br i1 %.not767874, label %.loopexit846, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  %or.cond24 = and i1 %i.aq, %i.ax
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  br i1 %or.cond24, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.loopexit833.us
  %.1664877.us = phi i64 [ %.2665.us, %.loopexit833.us ], [ %.781, %.lr.ph ] ; 8 uses
  %.1667876.us = phi i64 [ %.2668.us, %.loopexit833.us ], [ %., %.lr.ph ] ; 7 uses
  %.0737875.us = phi i64 [ %i.cw, %.loopexit833.us ], [ %4, %.lr.ph ] ; 6 uses
  %i.bb = icmp sgt i64 %.1664877.us, %.1667876.us
  br i1 %i.bb, label %bb.t, label %bb.w

bb.t:                                             ; preds = %.lr.ph.split.us
  %i.bc = mul i64 %.1667876.us, %.0737875.us
  %i.bd = add nsw i64 %.1664877.us, -1
  %i.be = add i64 %i.bd, %i.bc
  %i.bf = udiv i64 %i.be, %.1664877.us            ; 3 uses
  %i.bg = sub i64 %.0737875.us, %i.bf             ; 2 uses
  %i.bh = icmp ult i64 %i.bg, 2
  br i1 %i.bh, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = mul i64 %i.bf, %.1667876.us
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 %i.bi
  %i.bk = mul nuw i64 %i.bf, %.1664877.us
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 %i.bk
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.bm = add i64 %.0737875.us, -1                ; 2 uses
  %i.bn = mul i64 %i.bm, %.1667876.us
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 %i.bn
  %i.bp = mul i64 %.1664877.us, %i.bm
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 %i.bp
  %i.br = sub nsw i64 0, %.1667876.us
  %i.bs = sub nsw i64 0, %.1664877.us
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %.lr.ph.split.us
  %.0678.us = phi ptr [ %i.bo, %bb.v ], [ %i.bj, %bb.u ], [ %7, %.lr.ph.split.us ] ; 2 uses
  %.0669.us = phi ptr [ %i.bq, %bb.v ], [ %i.bl, %bb.u ], [ %7, %.lr.ph.split.us ] ; 2 uses
  %.2668.us = phi i64 [ %i.br, %bb.v ], [ %.1667876.us, %bb.u ], [ %.1667876.us, %.lr.ph.split.us ] ; 3 uses
  %.2665.us = phi i64 [ %i.bs, %bb.v ], [ %.1664877.us, %bb.u ], [ %.1664877.us, %.lr.ph.split.us ] ; 3 uses
  %.0662.us = phi i64 [ %.0737875.us, %bb.v ], [ %i.bg, %bb.u ], [ %.0737875.us, %.lr.ph.split.us ] ; 3 uses
  %i.bt = load ptr, ptr %3, align 8, !tbaa !27
  %.not776.us = icmp eq ptr %i.bt, null
  br i1 %.not776.us, label %.preheader.us, label %.preheader832.us

.preheader832.us:                                 ; preds = %bb.w, %bb.ac
  %.1670868.us = phi ptr [ %i.ck, %bb.ac ], [ %.0669.us, %bb.w ] ; 2 uses
  %.1679867.us = phi ptr [ %i.cj, %bb.ac ], [ %.0678.us, %bb.w ] ; 2 uses
  %.0707866.us = phi i64 [ %i.cl, %bb.ac ], [ 0, %bb.w ]
  %i.bu = load i64, ptr %.1679867.us, align 1     ; 3 uses
  store i64 %i.bu, ptr %i.a, align 8
  %i.bv = icmp ugt i64 %i.bu, 65504
  br i1 %i.bv, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.preheader832.us
  %i.bw = icmp eq i64 %i.bu, 65504
  call void @llvm.assume(i1 %i.bw)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.preheader832.us
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  %i.bx = call i32 @H5_user_cb_prepare(ptr noundef nonnull %9) #9
  %i.by = icmp slt i32 %i.bx, 0
  br i1 %i.by, label %.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bz = load ptr, ptr %3, align 8, !tbaa !27
  %i.ca = load i64, ptr %i.ay, align 8, !tbaa !27
  %i.cb = load i64, ptr %i.az, align 8, !tbaa !27
  %i.cc = load ptr, ptr %i.ba, align 8, !tbaa !27
  %i.cd = call i32 %i.bz(i32 noundef 0, i64 noundef %i.ca, i64 noundef %i.cb, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %i.cc) #9
  %i.ce = call i32 @H5_user_cb_restore(ptr noundef nonnull %9) #9
  %i.cf = icmp slt i32 %i.ce, 0
  br i1 %i.cf, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  switch i32 %i.cd, label %._crit_edge929 [
    i32 0, label %bb.ab
    i32 -1, label %.split881.us
  ]

._crit_edge929:                                   ; preds = %bb.aa
  %.pre930 = load i16, ptr %i.b, align 2
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cg = load half, ptr @H5T_NATIVE_FLOAT16_POS_INF_g, align 2, !tbaa !43 ; 2 uses
  store half %i.cg, ptr %i.b, align 2, !tbaa !43
  %i.ch = bitcast half %i.cg to i16
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge929, %bb.ab
  %i.ci = phi i16 [ %.pre930, %._crit_edge929 ], [ %i.ch, %bb.ab ]
  store i16 %i.ci, ptr %.1670868.us, align 1
  %i.cj = getelementptr inbounds i8, ptr %.1679867.us, i64 %.2668.us
  %i.ck = getelementptr inbounds i8, ptr %.1670868.us, i64 %.2665.us
  %i.cl = add nuw i64 %.0707866.us, 1             ; 2 uses
  %exitcond926.not = icmp eq i64 %i.cl, %.0662.us
  br i1 %exitcond926.not, label %.loopexit833.us, label %.preheader832.us, !llvm.loop !2167

.preheader.us:                                    ; preds = %bb.w, %bb.af
  %.2671873.us = phi ptr [ %i.cu, %bb.af ], [ %.0669.us, %bb.w ] ; 2 uses
  %.2680872.us = phi ptr [ %i.ct, %bb.af ], [ %.0678.us, %bb.w ] ; 2 uses
  %.1708871.us = phi i64 [ %i.cv, %bb.af ], [ 0, %bb.w ]
  %i.cm = load i64, ptr %.2680872.us, align 1     ; 4 uses
  %i.cn = icmp ugt i64 %i.cm, 65504
  br i1 %i.cn, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.preheader.us
  %i.co = call i64 @imaxabs(i64 noundef %i.cm) #11
  %i.cp = icmp sgt i64 %i.co, 65504
  %i.cq = uitofp nneg i64 %i.cm to half
  %i.cr = load half, ptr @H5T_NATIVE_FLOAT16_NEG_INF_g, align 2
  %storemerge777.us = select i1 %i.cp, half %i.cr, half %i.cq
  br label %bb.af

bb.ae:                                            ; preds = %.preheader.us
  %i.cs = load half, ptr @H5T_NATIVE_FLOAT16_POS_INF_g, align 2, !tbaa !43
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %storemerge778.us = phi half [ %storemerge777.us, %bb.ad ], [ %i.cs, %bb.ae ] ; 2 uses
  store half %storemerge778.us, ptr %.2671873.us, align 1
  %i.ct = getelementptr inbounds i8, ptr %.2680872.us, i64 %.2668.us
  %i.cu = getelementptr inbounds i8, ptr %.2671873.us, i64 %.2665.us
  %i.cv = add nuw i64 %.1708871.us, 1             ; 2 uses
  %exitcond928.not = icmp eq i64 %i.cv, %.0662.us
  br i1 %exitcond928.not, label %.loopexit.us, label %.preheader.us, !llvm.loop !2168

.loopexit833.us:                                  ; preds = %bb.ac, %.loopexit.us
  %i.cw = sub i64 %.0737875.us, %.0662.us         ; 2 uses
  %.not767.us = icmp eq i64 %i.cw, 0
  br i1 %.not767.us, label %.loopexit846, label %.lr.ph.split.us, !llvm.loop !2169

.loopexit.us:                                     ; preds = %bb.af
  store i64 %i.cm, ptr %i.a, align 8
  store half %storemerge778.us, ptr %i.b, align 2, !tbaa !43
  br label %.loopexit833.us

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.aq, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %.loopexit837.us
  %.1664877.us882 = phi i64 [ %.2665.us888, %.loopexit837.us ], [ %.781, %.lr.ph.split ] ; 8 uses
  %.1667876.us883 = phi i64 [ %.2668.us887, %.loopexit837.us ], [ %., %.lr.ph.split ] ; 7 uses
  %.0737875.us884 = phi i64 [ %i.eq, %.loopexit837.us ], [ %4, %.lr.ph.split ] ; 6 uses
  %i.cx = icmp sgt i64 %.1664877.us882, %.1667876.us883
  br i1 %i.cx, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %.lr.ph.split.split.us
  %i.cy = mul i64 %.1667876.us883, %.0737875.us884
  %i.cz = add nsw i64 %.1664877.us882, -1
  %i.da = add i64 %i.cz, %i.cy
  %i.db = udiv i64 %i.da, %.1664877.us882         ; 3 uses
  %i.dc = sub i64 %.0737875.us884, %i.db          ; 2 uses
  %i.dd = icmp ult i64 %i.dc, 2
  br i1 %i.dd, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.de = mul i64 %i.db, %.1667876.us883
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 %i.de
  %i.dg = mul nuw i64 %i.db, %.1664877.us882
  %i.dh = getelementptr inbounds nuw i8, ptr %7, i64 %i.dg
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.di = add i64 %.0737875.us884, -1             ; 2 uses
  %i.dj = mul i64 %i.di, %.1667876.us883
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 %i.dj
  %i.dl = mul i64 %.1664877.us882, %i.di
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 %i.dl
  %i.dn = sub nsw i64 0, %.1667876.us883
  %i.do = sub nsw i64 0, %.1664877.us882
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %.lr.ph.split.split.us
  %.0678.us885 = phi ptr [ %i.dk, %bb.ai ], [ %i.df, %bb.ah ], [ %7, %.lr.ph.split.split.us ] ; 2 uses
  %.0669.us886 = phi ptr [ %i.dm, %bb.ai ], [ %i.dh, %bb.ah ], [ %7, %.lr.ph.split.split.us ] ; 2 uses
  %.2668.us887 = phi i64 [ %i.dn, %bb.ai ], [ %.1667876.us883, %bb.ah ], [ %.1667876.us883, %.lr.ph.split.split.us ] ; 3 uses
  %.2665.us888 = phi i64 [ %i.do, %bb.ai ], [ %.1664877.us882, %bb.ah ], [ %.1664877.us882, %.lr.ph.split.split.us ] ; 3 uses
  %.0662.us889 = phi i64 [ %.0737875.us884, %bb.ai ], [ %i.dc, %bb.ah ], [ %.0737875.us884, %.lr.ph.split.split.us ] ; 3 uses
  %i.dp = load ptr, ptr %3, align 8, !tbaa !27
  %.not773.us = icmp eq ptr %i.dp, null
  br i1 %.not773.us, label %.preheader834.us, label %.preheader836.us

.preheader836.us:                                 ; preds = %bb.aj, %bb.ap
  %.3672862.us = phi ptr [ %i.ee, %bb.ap ], [ %.0669.us886, %bb.aj ] ; 3 uses
  %.3681861.us = phi ptr [ %i.ed, %bb.ap ], [ %.0678.us885, %bb.aj ] ; 2 uses
  %.2709860.us = phi i64 [ %i.ef, %bb.ap ], [ 0, %bb.aj ]
  %i.dq = load i64, ptr %.3681861.us, align 1     ; 3 uses
  store i64 %i.dq, ptr %i.a, align 8
end_hunk_3
