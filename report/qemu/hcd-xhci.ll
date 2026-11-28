Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/hcd-xhci?download=true
inline.NumInlined: 319
inline.NumDeleted: 116
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@usb_xhci_realize:bb.a
  store ptr %i.as, ptr %i.at, align 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 24 ; 2 uses
  store i32 7, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 28
  %i.aw = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.av, i64 noundef 20, i32 noundef 1, i64 noundef 20, ptr noundef nonnull @.str.178, i32 noundef %i.ap) #17 ; 0 uses
  %i.ax = load i32, ptr %i.au, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.057.i = phi i32 [ %i.ax, %bb.n ], [ 0, %bb.m ] ; 2 uses
  %i.ay = load i32, ptr %i.v, align 4
  %i.az = zext i32 %i.ay to i64
  %i.ba = icmp samesign ult i64 %indvars.iv.i, %i.az
  br i1 %i.ba, label %bb.p, label %._crit_edge60.i

._crit_edge60.i:                                  ; preds = %bb.o
  %.pre.i = add nuw nsw i64 %indvars.iv.i, 1
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw [320 x i8], ptr %i.af, i64 %indvars.iv.i ; 4 uses
  %i.bc = add nuw nsw i64 %indvars.iv.i, 1        ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  %i.be = trunc nuw i64 %i.bc to i32              ; 2 uses
  store i32 %i.be, ptr %i.bd, align 4
  %i.bf = getelementptr inbounds nuw [72 x i8], ptr %i.ag, i64 %indvars.iv.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store ptr %i.bf, ptr %i.bg, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 24 ; 2 uses
  store i32 8, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 28
  %i.bj = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.bi, i64 noundef 20, i32 noundef 1, i64 noundef 20, ptr noundef nonnull @.str.179, i32 noundef %i.be) #17 ; 0 uses
  %i.bk = load i32, ptr %i.bh, align 8
  %i.bl = or i32 %i.bk, %.057.i
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge60.i
  %indvars.iv.next.pre-phi.i = phi i64 [ %.pre.i, %._crit_edge60.i ], [ %i.bc, %bb.p ] ; 2 uses
  %.1.i = phi i32 [ %.057.i, %._crit_edge60.i ], [ %i.bl, %bb.p ]
  %i.bm = getelementptr inbounds nuw [72 x i8], ptr %i.ag, i64 %indvars.iv.i
  %i.bn = trunc nuw i64 %indvars.iv.i to i32
  tail call void @usb_register_port(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.bm, ptr noundef nonnull %i.a, i32 noundef %i.bn, ptr noundef nonnull @xhci_uport_ops, i32 noundef %.1.i) #17
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.pre-phi.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %usb_xhci_init.exit, label %bb.m, !llvm.loop !26

usb_xhci_init.exit:                               ; preds = %bb.q, %bb.l
  %i.bo = tail call noalias dereferenceable_or_null(48) ptr @g_malloc0(i64 noundef 48) #19 ; 2 uses
  tail call void @timer_init_full(ptr noundef %i.bo, ptr noundef null, i32 noundef 1, i32 noundef 1, i32 noundef 0, ptr noundef nonnull @xhci_mfwrap_timer, ptr noundef nonnull %i.a) #17
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 29920
  store ptr %i.bo, ptr %i.bp, align 16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 352 ; 6 uses
  tail call void @memory_region_init(ptr noundef nonnull %i.bq, ptr noundef %0, ptr noundef nonnull @.str.171, i64 noundef 16384) #17
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 640 ; 2 uses
  tail call void @memory_region_init_io(ptr noundef nonnull %i.br, ptr noundef %0, ptr noundef nonnull @xhci_cap_ops, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.172, i64 noundef 64) #17
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 912 ; 2 uses
  tail call void @memory_region_init_io(ptr noundef nonnull %i.bs, ptr noundef %0, ptr noundef nonnull @xhci_oper_ops, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.173, i64 noundef 1024) #17
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 1184 ; 2 uses
  tail call void @memory_region_init_io(ptr noundef nonnull %i.bt, ptr noundef %0, ptr noundef nonnull @xhci_runtime_ops, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.174, i64 noundef 544) #17
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 1456 ; 2 uses
  tail call void @memory_region_init_io(ptr noundef nonnull %i.bu, ptr noundef %0, ptr noundef nonnull @xhci_doorbell_ops, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.175, i64 noundef 2080) #17
  tail call void @memory_region_add_subregion(ptr noundef nonnull %i.bq, i64 noundef 0, ptr noundef nonnull %i.br) #17
  tail call void @memory_region_add_subregion(ptr noundef nonnull %i.bq, i64 noundef 64, ptr noundef nonnull %i.bs) #17
  tail call void @memory_region_add_subregion(ptr noundef nonnull %i.bq, i64 noundef 4096, ptr noundef nonnull %i.bt) #17
  tail call void @memory_region_add_subregion(ptr noundef nonnull %i.bq, i64 noundef 8192, ptr noundef nonnull %i.bu) #17
  %i.bv = load i32, ptr %i.ab, align 16
  %.not56 = icmp eq i32 %i.bv, 0
  br i1 %.not56, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %usb_xhci_init.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 2896
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph, %bb.r
  %.055 = phi i32 [ 0, %.lr.ph ], [ %i.ce, %bb.r ] ; 3 uses
  %i.bx = sext i32 %.055 to i64
  %i.by = getelementptr inbounds [320 x i8], ptr %i.bw, i64 %i.bx ; 4 uses
  %i.bz = shl i32 %.055, 4
  %i.ca = add i32 %i.bz, 1088
  store ptr %i.a, ptr %i.by, align 16
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 48 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 28
  tail call void @memory_region_init_io(ptr noundef nonnull %i.cb, ptr noundef %0, ptr noundef nonnull @xhci_port_ops, ptr noundef nonnull %i.by, ptr noundef nonnull %i.cc, i64 noundef 16) #17
  %i.cd = zext i32 %i.ca to i64
  tail call void @memory_region_add_subregion(ptr noundef nonnull %i.bq, i64 noundef %i.cd, ptr noundef nonnull %i.cb) #17
  %i.ce = add nuw i32 %.055, 1                    ; 2 uses
  %i.cf = load i32, ptr %i.ab, align 16
  %i.cg = icmp ult i32 %i.ce, %i.cf
  br i1 %i.cg, label %bb.r, label %._crit_edge, !llvm.loop !27

._crit_edge:                                      ; preds = %bb.r, %usb_xhci_init.exit
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @usb_xhci_unrealize(ptr noundef %0) #2 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.169, ptr noundef nonnull @.str.176, i32 noundef 30, ptr noundef nonnull @__func__.XHCI) #17 ; 11 uses
  %i.b = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %trace_usb_xhci_exit.exit, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.c = load i16, ptr @_TRACE_USB_XHCI_EXIT_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.c, 0
  br i1 %.not1.i, label %trace_usb_xhci_exit.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr @qemu_loglevel, align 4
  %i.e = and i32 %i.d, 32768
  %.not2.i = icmp eq i32 %i.e, 0
  br i1 %.not2.i, label %trace_usb_xhci_exit.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.232) #17
  br label %trace_usb_xhci_exit.exit

trace_usb_xhci_exit.exit:                         ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1740 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4
  %.not31 = icmp eq i32 %i.g, 0
  br i1 %.not31, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %trace_usb_xhci_exit.exit, %.lr.ph
  %.026 = phi i32 [ %i.h, %.lr.ph ], [ 0, %trace_usb_xhci_exit.exit ]
  %i.h = add nuw i32 %.026, 1                     ; 3 uses
  tail call fastcc void @xhci_disable_slot(ptr noundef nonnull %i.a, i32 noundef %i.h)
  %i.i = load i32, ptr %i.f, align 4
  %i.j = icmp ult i32 %i.h, %i.i
  br i1 %i.j, label %.lr.ph, label %._crit_edge, !llvm.loop !28

._crit_edge:                                      ; preds = %.lr.ph, %trace_usb_xhci_exit.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 29920 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 16             ; 3 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.e, label %timer_free.exit

timer_free.exit:                                  ; preds = %._crit_edge
  tail call void @timer_del(ptr noundef nonnull %i.l) #17
  tail call void @g_free(ptr noundef nonnull %i.l) #17
  store ptr null, ptr %i.k, align 16
  br label %bb.e

bb.e:                                             ; preds = %timer_free.exit, %._crit_edge
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 352 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  tail call void @memory_region_del_subregion(ptr noundef nonnull %i.m, ptr noundef nonnull %i.n) #17
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 912
  tail call void @memory_region_del_subregion(ptr noundef nonnull %i.m, ptr noundef nonnull %i.o) #17
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 1184
  tail call void @memory_region_del_subregion(ptr noundef nonnull %i.m, ptr noundef nonnull %i.p) #17
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1456
  tail call void @memory_region_del_subregion(ptr noundef nonnull %i.m, ptr noundef nonnull %i.q) #17
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 29904 ; 2 uses
  %i.s = load i32, ptr %i.r, align 16
  %.not32 = icmp eq i32 %i.s, 0
  br i1 %.not32, label %._crit_edge30, label %.lr.ph29

.lr.ph29:                                         ; preds = %bb.e, %.lr.ph29
  %.127 = phi i32 [ %i.w, %.lr.ph29 ], [ 0, %bb.e ] ; 2 uses
  %i.t = sext i32 %.127 to i64
  %i.u = getelementptr [320 x i8], ptr %i.a, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 2944
  tail call void @memory_region_del_subregion(ptr noundef nonnull %i.m, ptr noundef %i.v) #17
  %i.w = add nuw i32 %.127, 1                     ; 2 uses
  %i.x = load i32, ptr %i.r, align 16
  %i.y = icmp ult i32 %i.w, %i.x
  br i1 %i.y, label %.lr.ph29, label %._crit_edge30, !llvm.loop !29

._crit_edge30:                                    ; preds = %.lr.ph29, %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  tail call void @usb_bus_release(ptr noundef nonnull %i.z) #17
  ret void
}

declare void @device_class_set_legacy_reset(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal void @xhci_reset(ptr noundef %0) #2 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.169, ptr noundef nonnull @.str.176, i32 noundef 30, ptr noundef nonnull @__func__.XHCI) #17 ; 12 uses
  %i.b = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %trace_usb_xhci_reset.exit, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.c = load i16, ptr @_TRACE_USB_XHCI_RESET_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.c, 0
  br i1 %.not1.i, label %trace_usb_xhci_reset.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr @qemu_loglevel, align 4
  %i.e = and i32 %i.d, 32768
  %.not2.i = icmp eq i32 %i.e, 0
  br i1 %.not2.i, label %trace_usb_xhci_reset.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.233) #17
  br label %trace_usb_xhci_reset.exit

trace_usb_xhci_reset.exit:                        ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1784 ; 2 uses
  store i32 0, ptr %i.f, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 1788
  store i32 1, ptr %1, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1792
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1740 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  %i.i = load i32, ptr %i.h, align 4
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %.preheader46, label %.lr.ph

.preheader46:                                     ; preds = %.lr.ph, %trace_usb_xhci_reset.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 29904 ; 2 uses
  %i.k = load i32, ptr %i.j, align 16
  %.not52.a = icmp eq i32 %i.k, 0
  br i1 %.not52.a, label %.preheader, label %.lr.ph49

.lr.ph49:                                         ; preds = %.preheader46
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 2896
  br label %bb.e

.lr.ph:                                           ; preds = %trace_usb_xhci_reset.exit, %.lr.ph
  %.047 = phi i32 [ %i.m, %.lr.ph ], [ 0, %trace_usb_xhci_reset.exit ]
  %i.m = add nuw i32 %.047, 1                     ; 3 uses
  tail call fastcc void @xhci_disable_slot(ptr noundef nonnull %i.a, i32 noundef %i.m)
  %i.n = load i32, ptr %i.h, align 4
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %.preheader46, !llvm.loop !30

.preheader:                                       ; preds = %bb.e, %.preheader46
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 1736
  %i.q = load i32, ptr %i.p, align 8              ; 5 uses
  %.not53 = icmp eq i32 %i.q, 0
  br i1 %.not53, label %._crit_edge, label %.lr.ph51

.lr.ph51:                                         ; preds = %.preheader
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 29928 ; 3 uses
  %xtraiter = and i32 %i.q, 1
  %i.s = icmp eq i32 %i.q, 1
  br i1 %i.s, label %.epil.preheader, label %.lr.ph51.new

.lr.ph51.new:                                     ; preds = %.lr.ph51
  %unroll_iter = and i32 %i.q, -2
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph49, %bb.e
  %.148 = phi i32 [ 0, %.lr.ph49 ], [ %i.v, %bb.e ] ; 2 uses
  %i.t = sext i32 %.148 to i64
  %i.u = getelementptr inbounds [320 x i8], ptr %i.l, i64 %i.t
  tail call fastcc void @xhci_port_update(ptr noundef nonnull %i.u, i32 noundef 0)
  %i.v = add nuw i32 %.148, 1                     ; 2 uses
  %i.w = load i32, ptr %i.j, align 16
  %i.x = icmp ult i32 %i.v, %i.w
  br i1 %i.x, label %bb.e, label %.preheader, !llvm.loop !31

bb.f:                                             ; preds = %bb.f, %.lr.ph51.new
  %.250 = phi i32 [ 0, %.lr.ph51.new ], [ %i.al, %bb.f ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph51.new ], [ %niter.next.1, %bb.f ]
  %i.y = sext i32 %.250 to i64
  %i.z = getelementptr inbounds [180288 x i8], ptr %i.r, i64 %i.y ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 44
  store i32 0, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 29
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.z, i8 0, i64 28, i1 false)
  store i8 1, ptr %i.ab, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 180280
  store i32 0, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 180284
  store i32 0, ptr %i.ad, align 4
  %i.ae = sext i32 %.250 to i64
  %i.af = getelementptr [180288 x i8], ptr %i.r, i64 %i.ae ; 5 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 180288
  %i.ah = getelementptr i8, ptr %i.af, i64 180332
  store i32 0, ptr %i.ah, align 4
  %i.ai = getelementptr i8, ptr %i.af, i64 180317
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ag, i8 0, i64 28, i1 false)
  store i8 1, ptr %i.ai, align 1
  %i.aj = getelementptr i8, ptr %i.af, i64 360568
  store i32 0, ptr %i.aj, align 8
  %i.ak = getelementptr i8, ptr %i.af, i64 360572
  store i32 0, ptr %i.ak, align 4
  %i.al = add nuw i32 %.250, 2                    ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge.loopexit.unr-lcssa, label %bb.f, !llvm.loop !32

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.f
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph51
  %.250.epil.init = phi i32 [ 0, %.lr.ph51 ], [ %i.al, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod54 = trunc i32 %i.q to i1
  tail call void @llvm.assume(i1 %lcmp.mod54)
  %i.am = sext i32 %.250.epil.init to i64
  %i.an = getelementptr inbounds [180288 x i8], ptr %i.r, i64 %i.am ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 44
  store i32 0, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 29
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.an, i8 0, i64 28, i1 false)
  store i8 1, ptr %i.ap, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 180280
  store i32 0, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 180284
  store i32 0, ptr %i.ar, align 4
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.preheader
  %i.as = tail call i64 @qemu_clock_get_ns(i32 noundef 1) #17
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 29912 ; 2 uses
  store i64 %i.as, ptr %i.at, align 8
  %i.au = load i32, ptr %i.f, align 8
  %i.av = and i32 %i.au, 1025
  %i.aw = icmp eq i32 %i.av, 1025
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge
  %i.ax = tail call i64 @qemu_clock_get_ns(i32 noundef 1) #17 ; 2 uses
  %i.ay = load i64, ptr %i.at, align 8
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = sdiv i64 %i.az, 125000
  %i.bb = and i64 %i.ba, 16383
  %i.bc = sub nuw nsw i64 16384, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 29920
  %i.be = load ptr, ptr %i.bd, align 16
  %i.bf = mul nuw nsw i64 %i.bc, 125000
  %i.bg = add i64 %i.bf, %i.ax
  tail call void @timer_mod(ptr noundef %i.be, i64 noundef %i.bg) #17
  br label %xhci_mfwrap_update.exit

bb.h:                                             ; preds = %._crit_edge
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 29920
  %i.bi = load ptr, ptr %i.bh, align 16
  tail call void @timer_del(ptr noundef %i.bi) #17
  br label %xhci_mfwrap_update.exit

xhci_mfwrap_update.exit:                          ; preds = %bb.g, %bb.h
  ret void
}

declare void @device_class_set_props_n(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal void @xhci_mfwrap_timer(ptr noundef %0) #2 {
bb.a:
  tail call fastcc void @xhci_event(ptr noundef %0, ptr noundef @__const.xhci_mfwrap_timer.wrap, i32 noundef 0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1784
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 1025
  %i.d = icmp eq i32 %i.c, 1025
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i64 @qemu_clock_get_ns(i32 noundef 1) #17 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 29912
  %i.g = load i64, ptr %i.f, align 8
  %i.h = sub i64 %i.e, %i.g
  %i.i = sdiv i64 %i.h, 125000
  %i.j = and i64 %i.i, 16383
  %i.k = sub nuw nsw i64 16384, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 29920
  %i.m = load ptr, ptr %i.l, align 16
  %i.n = mul nuw nsw i64 %i.k, 125000
  %i.o = add i64 %i.n, %i.e
  tail call void @timer_mod(ptr noundef %i.m, i64 noundef %i.o) #17
  br label %xhci_mfwrap_update.exit

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 29920
  %i.q = load ptr, ptr %i.p, align 16
  tail call void @timer_del(ptr noundef %i.q) #17
  br label %xhci_mfwrap_update.exit

xhci_mfwrap_update.exit:                          ; preds = %bb.b, %bb.c
  ret void
}

declare void @memory_region_init(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @memory_region_init_io(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @memory_region_add_subregion(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare void @usb_bus_new(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @usb_register_port(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal void @xhci_wakeup_endpoint(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.d = load i8, ptr %i.c, align 8               ; 3 uses
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %xhci_kick_ep.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = zext i8 %i.d to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1588
  %i.h = load i32, ptr %i.g, align 4
  %i.i = icmp ult i32 %i.h, %i.f
  br i1 %i.i, label %xhci_kick_ep.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = zext i8 %i.d to i64
  %i.k = getelementptr [272 x i8], ptr %0, i64 %i.j
  %i.l = getelementptr i8, ptr %i.k, i64 12072    ; 2 uses
  %i.m = load i8, ptr %i.l, align 16, !range !12, !noundef !13
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.d, label %xhci_kick_ep.exit

bb.d:                                             ; preds = %bb.c
  %i.o = load i8, ptr %1, align 8                 ; 3 uses
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %.thread, label %xhci_find_epid.exit

xhci_find_epid.exit:                              ; preds = %bb.d
  %i.q = zext nneg i8 %i.o to i64
  %i.r = shl nuw nsw i64 %i.q, 1
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.t = load i8, ptr %i.s, align 1
  %i.u = icmp eq i8 %i.t, 105
  %i.v = zext i1 %i.u to i64
  %spec.select.i = or disjoint i64 %i.r, %i.v
  %i.w = icmp ult i8 %i.o, 16
  br i1 %i.w, label %.thread, label %bb.e

bb.e:                                             ; preds = %xhci_find_epid.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.181, ptr noundef nonnull @.str.16, i32 noundef 1855, ptr noundef nonnull @__PRETTY_FUNCTION__.xhci_kick_ep) #18
  unreachable

.thread:                                          ; preds = %xhci_find_epid.exit, %bb.d
  %.0.i1416 = phi i64 [ %spec.select.i, %xhci_find_epid.exit ], [ 1, %bb.d ]
  %i.x = getelementptr [8 x i8], ptr %i.l, i64 %.0.i1416
  %i.y = getelementptr i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8              ; 3 uses
  %.not16.i = icmp eq ptr %i.z, null
  br i1 %.not16.i, label %xhci_kick_ep.exit, label %bb.f

bb.f:                                             ; preds = %.thread
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.ab = load i32, ptr %i.aa, align 8
  %.not17.i = icmp eq i32 %i.ab, 0
  br i1 %.not17.i, label %bb.g, label %xhci_kick_ep.exit

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @xhci_kick_epctx(ptr noundef nonnull %i.z, i32 noundef %2)
  br label %xhci_kick_ep.exit

xhci_kick_ep.exit:                                ; preds = %bb.g, %bb.f, %.thread, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @xhci_attach(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %xhci_lookup_port.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.e = load i32, ptr %i.d, align 8
  switch i32 %i.e, label %xhci_lookup_port.exit [
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 2, label %bb.c
    i32 3, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i32, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1732
  %i.i = load i32, ptr %i.h, align 4
  %i.j = add i32 %i.i, %i.g
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load i32, ptr %i.k, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i32 [ %i.j, %bb.c ], [ %i.l, %bb.d ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 2896
  %i.n = sext i32 %.0.i to i64
  %i.o = getelementptr inbounds [320 x i8], ptr %i.m, i64 %i.n
  br label %xhci_lookup_port.exit

xhci_lookup_port.exit:                            ; preds = %bb.a, %bb.b, %bb.e
  %.07.i = phi ptr [ null, %bb.a ], [ %i.o, %bb.e ], [ null, %bb.b ]
  tail call fastcc void @xhci_port_update(ptr noundef %.07.i, i32 noundef 0)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @xhci_detach(ptr nofree noundef readonly captures(address) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %i.c = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %xhci_lookup_port.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 208
end_hunk_0
