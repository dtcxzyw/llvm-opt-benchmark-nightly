Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/hcd-ehci?download=true
inline.NumInlined: 281
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@ehci_advance_async_state:bb.a
  %i.bb = phi i32 [ %.pre, %bb.z ], [ %i.ao, %bb.y ], [ %i.ao, %bb.x ], [ %i.ao, %state2str.exit.i27 ] ; 4 uses
  store i32 1004, ptr %.in.i, align 4
  %i.bc = and i32 %i.bb, 32768
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.aa, label %ehci_set_state.exit38

bb.aa:                                            ; preds = %trace_usb_ehci_state.exit.i32
  %i.be = load i32, ptr @trace_events_enabled_count, align 4
  %.not61.i31.i33 = icmp eq i32 %i.be, 0
  br i1 %.not61.i31.i33, label %ehci_trace_usbsts.exit34.i37, label %bb.ab, !prof !15

bb.ab:                                            ; preds = %bb.aa
  %i.bf = load i16, ptr @_TRACE_USB_EHCI_USBSTS_DSTATE, align 2
  %.not1.i32.i34 = icmp eq i16 %i.bf, 0
  br i1 %.not1.i32.i34, label %ehci_trace_usbsts.exit34.i37, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bg = load i32, ptr @qemu_loglevel, align 4
  %i.bh = and i32 %i.bg, 32768
  %.not2.i33.i35 = icmp eq i32 %i.bh, 0
  br i1 %.not2.i33.i35, label %ehci_trace_usbsts.exit34.i37, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.77, i32 noundef range(i32 0, 2) 1) #14
  %.pre.i36 = load i32, ptr %i.an, align 4
  br label %ehci_trace_usbsts.exit34.i37

ehci_trace_usbsts.exit34.i37:                     ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa
  %i.bi = phi i32 [ %i.bb, %bb.aa ], [ %i.bb, %bb.ab ], [ %i.bb, %bb.ac ], [ %.pre.i36, %bb.ad ]
  %i.bj = or i32 %i.bi, 32768
  store i32 %i.bj, ptr %i.an, align 4
  br label %ehci_set_state.exit38

ehci_set_state.exit38:                            ; preds = %trace_usb_ehci_state.exit.i32, %ehci_trace_usbsts.exit34.i37
  tail call fastcc void @ehci_advance_state(ptr noundef nonnull %0, i32 noundef 1)
  %i.bk = load i32, ptr %i.s, align 4
  %i.bl = and i32 %i.bk, 64
  %.not14 = icmp eq i32 %i.bl, 0
  br i1 %.not14, label %trace_usb_ehci_log.exit, label %bb.ae

bb.ae:                                            ; preds = %ehci_set_state.exit38
  %i.bm = getelementptr i8, ptr %0, i64 1960
  %.val16 = load ptr, ptr %i.bm, align 8          ; 2 uses
  %.not1.i = icmp eq ptr %.val16, null
  br i1 %.not1.i, label %ehci_queues_rip_unseen.exit, label %.lr.ph.i39

.lr.ph.i39:                                       ; preds = %bb.ae, %bb.al
  %.02.i = phi ptr [ %i.bo, %bb.al ], [ %.val16, %bb.ae ] ; 8 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.02.i, i64 8 ; 4 uses
  %i.bo = load ptr, ptr %i.bn, align 8            ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.02.i, i64 24
  %i.bq = load i32, ptr %i.bp, align 8
  %.not8.i = icmp eq i32 %i.bq, 0
  br i1 %.not8.i, label %bb.af, label %bb.al

bb.af:                                            ; preds = %.lr.ph.i39
  %i.br = getelementptr inbounds nuw i8, ptr %.02.i, i64 40
  %i.bs = load i32, ptr %i.br, align 8
  %.not.i.i40 = icmp eq i32 %i.bs, 0
  %i.bt = load ptr, ptr %.02.i, align 8
  %i.bu = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i.i41 = icmp eq i32 %i.bu, 0
  br i1 %.not.i.i.i41, label %trace_usb_ehci_queue_action.exit.i.i, label %bb.ag, !prof !11

bb.ag:                                            ; preds = %bb.af
  %i.bv = load i16, ptr @_TRACE_USB_EHCI_QUEUE_ACTION_DSTATE, align 2
  %.not2.i.i.i = icmp eq i16 %i.bv, 0
  br i1 %.not2.i.i.i, label %trace_usb_ehci_queue_action.exit.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bw = load i32, ptr @qemu_loglevel, align 4
  %i.bx = and i32 %i.bw, 32768
  %.not3.i.i.i = icmp eq i32 %i.bx, 0
  br i1 %.not3.i.i.i, label %trace_usb_ehci_queue_action.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.36, ptr noundef nonnull %.02.i, ptr noundef nonnull @.str.35) #14
  br label %trace_usb_ehci_queue_action.exit.i.i

trace_usb_ehci_queue_action.exit.i.i:             ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.af
  %i.by = tail call fastcc i32 @ehci_cancel_queue(ptr noundef nonnull %.02.i) ; 0 uses
  %i.bz = load ptr, ptr %i.bn, align 8            ; 2 uses
  %.not21.i.i = icmp eq ptr %i.bz, null
  %i.ca = getelementptr inbounds nuw i8, ptr %.02.i, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8            ; 3 uses
  br i1 %.not21.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %trace_usb_ehci_queue_action.exit.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store ptr %i.cb, ptr %i.cc, align 8
  br label %ehci_free_queue.exit.i

bb.ak:                                            ; preds = %trace_usb_ehci_queue_action.exit.i.i
  %i.cd = select i1 %.not.i.i40, i64 1984, i64 1968
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.cd
  store ptr %i.cb, ptr %i.ce, align 8
  br label %ehci_free_queue.exit.i

ehci_free_queue.exit.i:                           ; preds = %bb.ak, %bb.aj
  %i.cf = load ptr, ptr %i.bn, align 8
  store ptr %i.cf, ptr %i.cb, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i8 0, i64 16, i1 false)
  tail call void @g_free(ptr noundef nonnull %.02.i) #14
  br label %bb.al

bb.al:                                            ; preds = %ehci_free_queue.exit.i, %.lr.ph.i39
  %.not.i = icmp eq ptr %i.bo, null
  br i1 %.not.i, label %ehci_queues_rip_unseen.exit, label %.lr.ph.i39, !llvm.loop !2

ehci_queues_rip_unseen.exit:                      ; preds = %bb.al, %bb.ae
  %i.cg = load i32, ptr @trace_events_enabled_count, align 4
  %.not42 = icmp eq i32 %i.cg, 0
  br i1 %.not42, label %trace_usb_ehci_doorbell_ack.exit, label %bb.am, !prof !11

bb.am:                                            ; preds = %ehci_queues_rip_unseen.exit
  %i.ch = load i16, ptr @_TRACE_USB_EHCI_DOORBELL_ACK_DSTATE, align 2
  %.not143 = icmp eq i16 %i.ch, 0
  br i1 %.not143, label %trace_usb_ehci_doorbell_ack.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ci = load i32, ptr @qemu_loglevel, align 4
  %i.cj = and i32 %i.ci, 32768
  %.not244 = icmp eq i32 %i.cj, 0
  br i1 %.not244, label %trace_usb_ehci_doorbell_ack.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.129) #14
  br label %trace_usb_ehci_doorbell_ack.exit

trace_usb_ehci_doorbell_ack.exit:                 ; preds = %ehci_queues_rip_unseen.exit, %bb.am, %bb.ao, %bb.an
  %i.ck = load i32, ptr %i.s, align 4
  %i.cl = and i32 %i.ck, -65
  store i32 %i.cl, ptr %i.s, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 1952 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 16
  %i.co = or i32 %i.cn, 32
  store i32 %i.co, ptr %i.cm, align 16
  br label %trace_usb_ehci_log.exit

bb.ap:                                            ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.24, i32 noundef 2188, ptr noundef nonnull @__func__.ehci_advance_async_state, ptr noundef null) #16
  unreachable

trace_usb_ehci_log.exit:                          ; preds = %bb.u, %bb.v, %bb.t, %bb.s, %ehci_set_state.exit38, %trace_usb_ehci_doorbell_ack.exit, %bb.w, %bb.b, %ehci_set_state.exit24
  ret void
}

declare void @timer_mod(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @ehci_advance_state(ptr noundef %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.EHCIqtd, align 4            ; 11 uses
  %3 = alloca %struct.EHCIsitd, align 4           ; 7 uses
  %4 = alloca %struct.EHCIitd, align 4            ; 11 uses
  %5 = alloca %struct.EHCIqh, align 4             ; 11 uses
  %6 = alloca %struct.EHCIqh, align 4             ; 7 uses
  %.not.i = icmp eq i32 %1, 0                     ; 12 uses
  %.in.v.i = select i1 %.not.i, i64 1464, i64 1460
  %.in.i = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v.i
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2188 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2184 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %.in.i112 = getelementptr inbounds nuw i8, ptr %0, i64 1996 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1464 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1352 ; 21 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 36 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2136 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2000 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2084 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2088 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1952 ; 6 uses
  %.in.v.i65 = select i1 %.not.i, i64 1996, i64 1992
  %.in.i66 = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v.i65 ; 2 uses
  %.v = select i1 %.not.i, i64 1976, i64 1960
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %.v ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1460 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1372 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1960
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2176 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1976
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1992
  br label %bb.b

bb.b:                                             ; preds = %bb.ii, %bb.a
  %.041 = phi ptr [ null, %bb.a ], [ %.142, %bb.ii ] ; 61 uses
  %.039 = phi i32 [ 0, %bb.a ], [ %.140, %bb.ii ] ; 18 uses
  %i.ah = load i32, ptr %.in.i, align 4
  switch i32 %i.ah, label %bb.ig [
    i32 1004, label %bb.c
    i32 1005, label %bb.am
    i32 1006, label %bb.ax
    i32 1007, label %bb.cx
    i32 1008, label %bb.er
    i32 1009, label %bb.fg
    i32 1010, label %bb.fl
    i32 1013, label %bb.go
    i32 1011, label %bb.gv
    i32 1002, label %bb.hx
    i32 1012, label %bb.ic
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %6, i8 0, i64 48, i1 false), !annotation !16
  %i.ai = load i32, ptr %i.aa, align 4
  br i1 %.not.i, label %.split, label %.split26

.split:                                           ; preds = %bb.c
  %i.aj = load i32, ptr %i.ac, align 16
  %i.ak = zext i32 %i.aj to i64
  %i.al = mul nuw nsw i64 %i.ak, 4000000
  %i.am = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not1719.i = icmp eq ptr %i.am, null
  br i1 %.not1719.i, label %ehci_queues_rip_unused.exit.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split, %bb.l
  %.020.i = phi ptr [ %i.ao, %bb.l ], [ %i.am, %.split ] ; 10 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.020.i, i64 8 ; 4 uses
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.020.i, i64 24 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8
  %.not18.i = icmp eq i32 %i.aq, 0
  br i1 %.not18.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  store i32 0, ptr %i.ap, align 8
  %i.ar = load i64, ptr %i.ad, align 16
  %i.as = getelementptr inbounds nuw i8, ptr %.020.i, i64 32
  store i64 %i.ar, ptr %i.as, align 8
  br label %bb.l

bb.e:                                             ; preds = %.lr.ph.i
  %i.at = load i64, ptr %i.ad, align 16
  %i.au = getelementptr inbounds nuw i8, ptr %.020.i, i64 32
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = add i64 %i.av, %i.al
  %i.ax = icmp ult i64 %i.at, %i.aw
  br i1 %i.ax, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %.020.i, i64 40
  %i.az = load i32, ptr %i.ay, align 8
  %.not.i56 = icmp eq i32 %i.az, 0
  %i.ba = load ptr, ptr %.020.i, align 8
  %i.bb = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i40 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i40, label %trace_usb_ehci_queue_action.exit.i, label %bb.g, !prof !11

bb.g:                                             ; preds = %bb.f
  %i.bc = load i16, ptr @_TRACE_USB_EHCI_QUEUE_ACTION_DSTATE, align 2
  %.not2.i.i41 = icmp eq i16 %i.bc, 0
  br i1 %.not2.i.i41, label %trace_usb_ehci_queue_action.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bd = load i32, ptr @qemu_loglevel, align 4
  %i.be = and i32 %i.bd, 32768
  %.not3.i.i42 = icmp eq i32 %i.be, 0
  br i1 %.not3.i.i42, label %trace_usb_ehci_queue_action.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.36, ptr noundef nonnull %.020.i, ptr noundef nonnull @.str.35) #14
  br label %trace_usb_ehci_queue_action.exit.i

trace_usb_ehci_queue_action.exit.i:               ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %i.bf = call fastcc i32 @ehci_cancel_queue(ptr noundef nonnull %.020.i) ; 0 uses
  %i.bg = load ptr, ptr %i.an, align 8            ; 2 uses
  %.not21.i = icmp eq ptr %i.bg, null
  %i.bh = getelementptr inbounds nuw i8, ptr %.020.i, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8            ; 3 uses
  br i1 %.not21.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %trace_usb_ehci_queue_action.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store ptr %i.bi, ptr %i.bj, align 8
  br label %ehci_free_queue.exit

bb.k:                                             ; preds = %trace_usb_ehci_queue_action.exit.i
  %i.bk = select i1 %.not.i56, i64 1984, i64 1968
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bk
  store ptr %i.bi, ptr %i.bl, align 8
  br label %ehci_free_queue.exit

ehci_free_queue.exit:                             ; preds = %bb.j, %bb.k
  %i.bm = load ptr, ptr %i.an, align 8
  store ptr %i.bm, ptr %i.bi, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false)
  call void @g_free(ptr noundef nonnull %.020.i) #14
  br label %bb.l

bb.l:                                             ; preds = %ehci_free_queue.exit, %bb.e, %bb.d
  %.not17.i = icmp eq ptr %i.ao, null
  br i1 %.not17.i, label %ehci_queues_rip_unused.exit.preheader, label %.lr.ph.i, !llvm.loop !1

.split26:                                         ; preds = %bb.c
  %i.bn = load i32, ptr %i.h, align 4             ; 4 uses
  %i.bo = and i32 %i.bn, 8192
  %.not4857 = icmp eq i32 %i.bo, 0
  br i1 %.not4857, label %bb.m, label %ehci_set_usbsts.exit

bb.m:                                             ; preds = %.split26
  %i.bp = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i53.i = icmp eq i32 %i.bp, 0
  br i1 %.not.i53.i, label %ehci_trace_usbsts.exit, label %bb.n, !prof !15

bb.n:                                             ; preds = %bb.m
  %i.bq = load i16, ptr @_TRACE_USB_EHCI_USBSTS_DSTATE, align 2
  %.not1.i54.i = icmp eq i16 %i.bq, 0
  br i1 %.not1.i54.i, label %ehci_trace_usbsts.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.br = load i32, ptr @qemu_loglevel, align 4
  %i.bs = and i32 %i.br, 32768
  %.not2.i55.i = icmp eq i32 %i.bs, 0
  br i1 %.not2.i55.i, label %ehci_trace_usbsts.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.75, i32 noundef range(i32 0, 2) 1) #14
  %.pre = load i32, ptr %i.h, align 4
  br label %ehci_trace_usbsts.exit

ehci_trace_usbsts.exit:                           ; preds = %bb.m, %bb.n, %bb.o, %bb.p
  %i.bt = phi i32 [ %i.bn, %bb.m ], [ %i.bn, %bb.n ], [ %i.bn, %bb.o ], [ %.pre, %bb.p ]
  %i.bu = or i32 %i.bt, 8192
  store i32 %i.bu, ptr %i.h, align 4
  br label %ehci_set_usbsts.exit

ehci_set_usbsts.exit:                             ; preds = %.split26, %ehci_trace_usbsts.exit
  %i.bv = load i32, ptr %i.ac, align 16
  %i.bw = zext i32 %i.bv to i64
  %i.bx = mul nuw nsw i64 %i.bw, 4000000
  %i.by = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not1719.i33 = icmp eq ptr %i.by, null
  br i1 %.not1719.i33, label %ehci_queues_rip_unused.exit.preheader, label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %ehci_set_usbsts.exit, %bb.t
  %.020.i35 = phi ptr [ %i.ca, %bb.t ], [ %i.by, %ehci_set_usbsts.exit ] ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.020.i35, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8            ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.020.i35, i64 24 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 8
  %.not18.i36 = icmp eq i32 %i.cc, 0
  br i1 %.not18.i36, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i34
  store i32 0, ptr %i.cb, align 8
  %i.cd = load i64, ptr %i.ad, align 16
  %i.ce = getelementptr inbounds nuw i8, ptr %.020.i35, i64 32
  store i64 %i.cd, ptr %i.ce, align 8
  br label %bb.t

bb.r:                                             ; preds = %.lr.ph.i34
  %i.cf = load i64, ptr %i.ad, align 16
  %i.cg = getelementptr inbounds nuw i8, ptr %.020.i35, i64 32
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = add i64 %i.ch, %i.bx
  %i.cj = icmp ult i64 %i.cf, %i.ci
  br i1 %i.cj, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call fastcc void @ehci_free_queue(ptr noundef %.020.i35, ptr noundef nonnull @.str.127)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.not17.i37 = icmp eq ptr %i.ca, null
  br i1 %.not17.i37, label %ehci_queues_rip_unused.exit.preheader, label %.lr.ph.i34, !llvm.loop !1

ehci_queues_rip_unused.exit.preheader:            ; preds = %bb.t, %bb.l, %ehci_set_usbsts.exit, %.split
  br label %ehci_queues_rip_unused.exit

ehci_queues_rip_unused.exit:                      ; preds = %ehci_queues_rip_unused.exit.preheader, %bb.ak
  %.053 = phi i32 [ %i.dr, %bb.ak ], [ %i.ai, %ehci_queues_rip_unused.exit.preheader ] ; 3 uses
  %.02352 = phi i32 [ %i.du, %bb.ak ], [ 0, %ehci_queues_rip_unused.exit.preheader ]
  %i.ck = and i32 %.053, -32                      ; 2 uses
  %i.cl = call fastcc i32 @get_dwords(ptr noundef nonnull %0, i32 noundef %i.ck, ptr noundef %6, i32 noundef 12)
  %i.cm = icmp slt i32 %i.cl, 0
  br i1 %i.cm, label %ehci_state_waitlisthead.exit, label %bb.u

bb.u:                                             ; preds = %ehci_queues_rip_unused.exit
  %i.cn = zext i32 %i.ck to i64
  call fastcc void @ehci_trace_qh(ptr noundef null, i64 noundef %i.cn, ptr noundef %6)
  %i.co = load i32, ptr %i.af, align 4
  %i.cp = and i32 %i.co, 32768
  %.not32 = icmp eq i32 %i.cp, 0
  br i1 %.not32, label %bb.ak, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %.not.i, label %.split27, label %.split29

.split27:                                         ; preds = %bb.v
  store i32 %.053, ptr %.in.i112, align 4
  %i.cq = load i32, ptr @trace_events_enabled_count, align 4
  %.not16.i = icmp eq i32 %i.cq, 0
  br i1 %.not16.i, label %trace_usb_ehci_state.exit17.i, label %bb.w, !prof !11

bb.w:                                             ; preds = %.split27
  %i.cr = load i16, ptr @_TRACE_USB_EHCI_STATE_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.cr, 0
  br i1 %.not2.i, label %trace_usb_ehci_state.exit17.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cs = load i32, ptr @qemu_loglevel, align 4
  %i.ct = and i32 %i.cs, 32768
  %.not3.i = icmp eq i32 %i.ct, 0
  br i1 %.not3.i, label %trace_usb_ehci_state.exit17.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.60) #14
  br label %trace_usb_ehci_state.exit17.i

trace_usb_ehci_state.exit17.i:                    ; preds = %bb.y, %bb.x, %bb.w, %.split27
  store i32 1005, ptr %i.g, align 8
  %i.cu = load i32, ptr %i.h, align 8             ; 4 uses
  %i.cv = and i32 %i.cu, 16384
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %bb.z, label %ehci_state_waitlisthead.exit

bb.z:                                             ; preds = %trace_usb_ehci_state.exit17.i
  %i.cx = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i57.i56.i = icmp eq i32 %i.cx, 0
  br i1 %.not.i57.i56.i, label %ehci_trace_usbsts.exit63.i, label %bb.aa, !prof !15

bb.aa:                                            ; preds = %bb.z
  %i.cy = load i16, ptr @_TRACE_USB_EHCI_USBSTS_DSTATE, align 2
  %.not1.i58.i57.i = icmp eq i16 %i.cy, 0
  br i1 %.not1.i58.i57.i, label %ehci_trace_usbsts.exit63.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cz = load i32, ptr @qemu_loglevel, align 4
  %i.da = and i32 %i.cz, 32768
  %.not2.i59.i58.i = icmp eq i32 %i.da, 0
  br i1 %.not2.i59.i58.i, label %ehci_trace_usbsts.exit63.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.76, i32 noundef range(i32 0, 2) 1) #14
  %.pre67.i = load i32, ptr %i.h, align 8
  br label %ehci_trace_usbsts.exit63.i

ehci_trace_usbsts.exit63.i:                       ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z
  %i.db = phi i32 [ %i.cu, %bb.z ], [ %i.cu, %bb.aa ], [ %i.cu, %bb.ab ], [ %.pre67.i, %bb.ac ]
  %i.dc = or i32 %i.db, 16384
  store i32 %i.dc, ptr %i.h, align 8
  br label %ehci_state_waitlisthead.exit

.split29:                                         ; preds = %bb.v
  %i.dd = or i32 %.053, 2
  store i32 %i.dd, ptr %i.ag, align 8
  %i.de = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i = icmp eq i32 %i.de, 0
  br i1 %.not.i.i, label %trace_usb_ehci_state.exit.i, label %bb.ad, !prof !11

bb.ad:                                            ; preds = %.split29
  %i.df = load i16, ptr @_TRACE_USB_EHCI_STATE_DSTATE, align 2
  %.not2.i.i = icmp eq i16 %i.df, 0
  br i1 %.not2.i.i, label %trace_usb_ehci_state.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dg = load i32, ptr @qemu_loglevel, align 4
  %i.dh = and i32 %i.dg, 32768
  %.not3.i.i = icmp eq i32 %i.dh, 0
  br i1 %.not3.i.i, label %trace_usb_ehci_state.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.60) #14
  br label %trace_usb_ehci_state.exit.i

trace_usb_ehci_state.exit.i:                      ; preds = %bb.af, %bb.ae, %bb.ad, %.split29
  store i32 1005, ptr %i.z, align 4
  %i.di = load i32, ptr %i.h, align 8             ; 4 uses
  %i.dj = and i32 %i.di, 32768
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.ag, label %ehci_state_waitlisthead.exit

bb.ag:                                            ; preds = %trace_usb_ehci_state.exit.i
  %i.dl = load i32, ptr @trace_events_enabled_count, align 4
  %.not61.i31.i = icmp eq i32 %i.dl, 0
  br i1 %.not61.i31.i, label %ehci_trace_usbsts.exit34.i, label %bb.ah, !prof !15

bb.ah:                                            ; preds = %bb.ag
  %i.dm = load i16, ptr @_TRACE_USB_EHCI_USBSTS_DSTATE, align 2
  %.not1.i32.i = icmp eq i16 %i.dm, 0
  br i1 %.not1.i32.i, label %ehci_trace_usbsts.exit34.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dn = load i32, ptr @qemu_loglevel, align 4
  %i.do = and i32 %i.dn, 32768
  %.not2.i33.i = icmp eq i32 %i.do, 0
  br i1 %.not2.i33.i, label %ehci_trace_usbsts.exit34.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.77, i32 noundef range(i32 0, 2) 1) #14
  %.pre.i = load i32, ptr %i.h, align 8
  br label %ehci_trace_usbsts.exit34.i

ehci_trace_usbsts.exit34.i:                       ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag
  %i.dp = phi i32 [ %i.di, %bb.ag ], [ %i.di, %bb.ah ], [ %i.di, %bb.ai ], [ %.pre.i, %bb.aj ]
  %i.dq = or i32 %i.dp, 32768
  store i32 %i.dq, ptr %i.h, align 8
  br label %ehci_state_waitlisthead.exit

bb.ak:                                            ; preds = %bb.u
  %i.dr = load i32, ptr %6, align 4               ; 2 uses
  %i.ds = load i32, ptr %i.aa, align 4
  %i.dt = icmp eq i32 %i.dr, %i.ds
  %i.du = add nuw nsw i32 %.02352, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.du, 100
  %or.cond58 = select i1 %i.dt, i1 true, i1 %exitcond.not
  br i1 %or.cond58, label %bb.al, label %ehci_queues_rip_unused.exit, !llvm.loop !28

bb.al:                                            ; preds = %bb.ak
  call fastcc void @ehci_set_state(ptr noundef nonnull %0, i32 noundef range(i32 0, 2) %1, i32 noundef 1001)
  br label %ehci_state_waitlisthead.exit

ehci_state_waitlisthead.exit:                     ; preds = %ehci_queues_rip_unused.exit, %bb.al, %trace_usb_ehci_state.exit17.i, %ehci_trace_usbsts.exit63.i, %trace_usb_ehci_state.exit.i, %ehci_trace_usbsts.exit34.i
  %.024 = phi i32 [ 1, %ehci_trace_usbsts.exit34.i ], [ 0, %bb.al ], [ 1, %ehci_trace_usbsts.exit63.i ], [ 1, %trace_usb_ehci_state.exit17.i ], [ 1, %trace_usb_ehci_state.exit.i ], [ 0, %ehci_queues_rip_unused.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %ehci_state_fetchentry.exit

bb.am:                                            ; preds = %bb.b
  %i.dv = load i32, ptr %.in.i66, align 4         ; 4 uses
  %i.dw = and i32 %i.dv, 1
  %.not62 = icmp eq i32 %i.dw, 0
  br i1 %.not62, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call fastcc void @ehci_set_state(ptr noundef nonnull %0, i32 noundef range(i32 0, 2) %1, i32 noundef 1001)
  br label %ehci_state_fetchentry.exit

bb.ao:                                            ; preds = %bb.am
  %i.dx = and i32 %i.dv, 6
  %.not20 = icmp eq i32 %i.dx, 2
  %or.cond63 = or i1 %.not.i, %.not20
  br i1 %or.cond63, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dy = load i32, ptr @qemu_loglevel, align 4
  %i.dz = and i32 %i.dy, 2048
  %.not21 = icmp eq i32 %i.dz, 0
  br i1 %.not21, label %ehci_state_fetchentry.exit.thread, label %bb.aq, !prof !11

bb.aq:                                            ; preds = %bb.ap
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.98) #14
  br label %ehci_state_fetchentry.exit.thread

bb.ar:                                            ; preds = %bb.ao
  %i.ea = lshr exact i32 %i.dv, 1
  %i.eb = and i32 %i.ea, 3
  switch i32 %i.eb, label %default.unreachable [
    i32 1, label %bb.as
    i32 0, label %bb.at
    i32 2, label %bb.au
    i32 3, label %bb.av
  ]

bb.as:                                            ; preds = %bb.ar
  call fastcc void @ehci_set_state(ptr noundef nonnull %0, i32 noundef range(i32 0, 2) %1, i32 noundef 1006)
  br label %ehci_state_fetchentry.exit

bb.at:                                            ; preds = %bb.ar
  call fastcc void @ehci_set_state(ptr noundef nonnull %0, i32 noundef range(i32 0, 2) %1, i32 noundef 1007)
  br label %ehci_state_fetchentry.exit

bb.au:                                            ; preds = %bb.ar
  call fastcc void @ehci_set_state(ptr noundef nonnull %0, i32 noundef range(i32 0, 2) %1, i32 noundef 1008)
  br label %ehci_state_fetchentry.exit

default.unreachable:                              ; preds = %bb.ar
  unreachable

bb.av:                                            ; preds = %bb.ar
  %i.ec = load i32, ptr @qemu_loglevel, align 4
  %i.ed = and i32 %i.ec, 2048
  %.not22 = icmp eq i32 %i.ed, 0
  br i1 %.not22, label %ehci_state_fetchentry.exit.thread, label %bb.aw, !prof !11

bb.aw:                                            ; preds = %bb.av
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.99, i32 noundef %i.dv, i32 noundef 3) #14
  br label %ehci_state_fetchentry.exit.thread

bb.ax:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %5, i8 0, i64 48, i1 false), !annotation !16
  %i.ee = load i32, ptr %.in.i66, align 4         ; 2 uses
  %.011 = load ptr, ptr %i.t, align 8             ; 2 uses
  %.not1012 = icmp eq ptr %.011, null
  br i1 %.not1012, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ax, %bb.ay
  %.013 = phi ptr [ %.069, %bb.ay ], [ %.011, %bb.ax ] ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.013, i64 96
  %i.eg = load i32, ptr %i.ef, align 8
  %i.eh = icmp eq i32 %i.ee, %i.eg
  br i1 %i.eh, label %ehci_find_queue_by_qh.exit, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph
  %i.ei = getelementptr inbounds nuw i8, ptr %.013, i64 8
  %.069 = load ptr, ptr %i.ei, align 8            ; 2 uses
  %.not10 = icmp eq ptr %.069, null
  br i1 %.not10, label %.loopexit, label %.lr.ph, !llvm.loop !29

.loopexit:                                        ; preds = %bb.ay, %bb.ax
  %i.ej = call noalias dereferenceable_or_null(136) ptr @g_malloc0(i64 noundef 136) #15 ; 13 uses
  store ptr %0, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 96
  store i32 %i.ee, ptr %i.ek, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  store i32 %1, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 120 ; 2 uses
  store ptr null, ptr %i.em, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 128
  store ptr %i.em, ptr %i.en, align 8
  %i.eo = load ptr, ptr %i.t, align 8             ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 3 uses
  store ptr %i.eo, ptr %i.ep, align 8
  %.not23 = icmp eq ptr %i.eo, null
  br i1 %.not23, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.loopexit
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store ptr %i.ep, ptr %i.eq, align 8
  br label %bb.bb

bb.ba:                                            ; preds = %.loopexit
  store ptr %i.ep, ptr %i.u, align 8
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  store ptr %i.ej, ptr %i.t, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  store ptr %i.t, ptr %i.er, align 8
  %i.es = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i72 = icmp eq i32 %i.es, 0
  br i1 %.not.i72, label %ehci_find_queue_by_qh.exit, label %bb.bc, !prof !11

bb.bc:                                            ; preds = %bb.bb
  %i.et = load i16, ptr @_TRACE_USB_EHCI_QUEUE_ACTION_DSTATE, align 2
  %.not2.i67 = icmp eq i16 %i.et, 0
  br i1 %.not2.i67, label %ehci_find_queue_by_qh.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.eu = load i32, ptr @qemu_loglevel, align 4
  %i.ev = and i32 %i.eu, 32768
  %.not3.i68 = icmp eq i32 %i.ev, 0
  br i1 %.not3.i68, label %ehci_find_queue_by_qh.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.36, ptr noundef nonnull %i.ej, ptr noundef nonnull @.str.101) #14
  br label %ehci_find_queue_by_qh.exit

ehci_find_queue_by_qh.exit:                       ; preds = %.lr.ph, %bb.bb, %bb.bc, %bb.bd, %bb.be
  %.070 = phi ptr [ %i.ej, %bb.bb ], [ %i.ej, %bb.be ], [ %i.ej, %bb.bd ], [ %i.ej, %bb.bc ], [ %.013, %.lr.ph ] ; 25 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.070, i64 24 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 8
  %i.ey = add i32 %i.ex, 1                        ; 2 uses
  store i32 %i.ey, ptr %i.ew, align 8
  %i.ez = icmp ugt i32 %i.ey, 1
  br i1 %i.ez, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %ehci_find_queue_by_qh.exit
  call fastcc void @ehci_set_state(ptr noundef %0, i32 noundef range(i32 0, 2) %1, i32 noundef 1001)
  br label %ehci_state_fetchqh.exit.thread

bb.bg:                                            ; preds = %ehci_find_queue_by_qh.exit
  %i.fa = getelementptr inbounds nuw i8, ptr %.070, i64 96 ; 4 uses
  %i.fb = load i32, ptr %i.fa, align 8
  %i.fc = and i32 %i.fb, -32
  %i.fd = call fastcc i32 @get_dwords(ptr noundef %0, i32 noundef %i.fc, ptr noundef %5, i32 noundef 12)
  %i.fe = icmp slt i32 %i.fd, 0
  br i1 %i.fe, label %ehci_state_fetchqh.exit.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ff = load i32, ptr %i.fa, align 8
  %i.fg = and i32 %i.ff, -32
  %i.fh = zext i32 %i.fg to i64
  call fastcc void @ehci_trace_qh(ptr noundef nonnull %.070, i64 noundef %i.fh, ptr noundef %5)
  %i.fi = load i32, ptr %i.v, align 4             ; 2 uses
  %i.fj = and i32 %i.fi, 127                      ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.070, i64 52 ; 4 uses
  %i.fl = load i32, ptr %i.fk, align 4            ; 2 uses
  %i.fm = and i32 %i.fl, 127
  %.not73 = icmp eq i32 %i.fj, %i.fm
  br i1 %.not73, label %bb.bi, label %bb.bp

bb.bi:                                            ; preds = %bb.bh
  %i.fn = xor i32 %i.fl, %i.fi
  %i.fo = and i32 %i.fn, 3840
  %.not18 = icmp eq i32 %i.fo, 0
  br i1 %.not18, label %bb.bj, label %bb.bp

bb.bj:                                            ; preds = %bb.bi
  %i.fp = load i32, ptr %i.w, align 4
  %i.fq = getelementptr inbounds nuw i8, ptr %.070, i64 60
  %i.fr = load i32, ptr %i.fq, align 4
  %.not19 = icmp eq i32 %i.fp, %i.fr
  br i1 %.not19, label %bb.bk, label %bb.bp

bb.bk:                                            ; preds = %bb.bj
  %i.fs = getelementptr inbounds nuw i8, ptr %.070, i64 40
  %i.ft = load i32, ptr %i.fs, align 8
  %.not2071 = icmp eq i32 %i.ft, 0
  br i1 %.not2071, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fu = load i32, ptr %i.x, align 4
  %i.fv = getelementptr inbounds nuw i8, ptr %.070, i64 64
  %i.fw = load i32, ptr %i.fv, align 8
  %.not2172 = icmp eq i32 %i.fu, %i.fw
  br i1 %.not2172, label %bb.bm, label %bb.bp

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.fx = getelementptr inbounds nuw i8, ptr %.070, i64 68 ; 2 uses
  %i.fy = load i128, ptr %i.y, align 1
  %i.fz = load i128, ptr %i.fx, align 1
  %i.ga = xor i128 %i.fy, %i.fz
  %i.gb = getelementptr i8, ptr %i.y, i64 12
  %i.gc = getelementptr i8, ptr %i.fx, i64 12
  %i.gd = load i128, ptr %i.gb, align 1
  %i.ge = load i128, ptr %i.gc, align 1
  %i.gf = xor i128 %i.gd, %i.ge
  %i.gg = or i128 %i.ga, %i.gf
  %i.gh = icmp ne i128 %i.gg, 0
  %i.gi = zext i1 %i.gh to i32
  %.not2273 = icmp eq i32 %i.gi, 0
  br i1 %.not2273, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  %i.gj = getelementptr inbounds nuw i8, ptr %.070, i64 112
  %i.gk = load ptr, ptr %i.gj, align 8            ; 2 uses
  %.not2374 = icmp eq ptr %i.gk, null
  br i1 %.not2374, label %ehci_verify_qh.exit, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 216
  %i.gm = load i8, ptr %i.gl, align 8
  %i.gn = zext i8 %i.gm to i32
  %.not24 = icmp eq i32 %i.fj, %i.gn
  br i1 %.not24, label %ehci_verify_qh.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bm, %bb.bl, %bb.bj, %bb.bi, %bb.bh
  %i.go = load i32, ptr @trace_events_enabled_count, align 4
  %.not76 = icmp eq i32 %i.go, 0
  br i1 %.not76, label %ehci_reset_queue.exit, label %bb.bq, !prof !11

bb.bq:                                            ; preds = %bb.bp
  %i.gp = load i16, ptr @_TRACE_USB_EHCI_QUEUE_ACTION_DSTATE, align 2
  %.not2 = icmp eq i16 %i.gp, 0
  br i1 %.not2, label %ehci_reset_queue.exit, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.gq = load i32, ptr @qemu_loglevel, align 4
  %i.gr = and i32 %i.gq, 32768
  %.not3 = icmp eq i32 %i.gr, 0
  br i1 %.not3, label %ehci_reset_queue.exit, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.36, ptr noundef nonnull %.070, ptr noundef nonnull @.str.102) #14
  br label %ehci_reset_queue.exit

ehci_reset_queue.exit:                            ; preds = %bb.br, %bb.bs, %bb.bq, %bb.bp
  %i.gs = call fastcc i32 @ehci_cancel_queue(ptr noundef nonnull %.070)
  %i.gt = getelementptr inbounds nuw i8, ptr %.070, i64 112 ; 2 uses
  store ptr null, ptr %i.gt, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %.070, i64 100
  store i32 0, ptr %i.gu, align 4
  %i.gv = getelementptr inbounds nuw i8, ptr %.070, i64 104
end_hunk_0
begin_hunk_1_@ehci_advance_state:bb.a
  %.not2.i78 = icmp eq i32 %i.ha, 0
  br i1 %.not2.i78, label %ehci_verify_qh.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.100) #14
  %.pre74 = load ptr, ptr %i.gt, align 8
  %i.hb = icmp eq ptr %.pre74, null
  br label %ehci_verify_qh.exit

ehci_verify_qh.exit:                              ; preds = %bb.bv, %bb.bu, %bb.bt, %bb.bo, %bb.bn, %ehci_reset_queue.exit
  %i.hc = phi i1 [ %i.hb, %bb.bv ], [ true, %bb.bu ], [ true, %bb.bt ], [ false, %bb.bo ], [ true, %bb.bn ], [ true, %ehci_reset_queue.exit ]
  %i.hd = getelementptr inbounds nuw i8, ptr %.070, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.hd, ptr noundef nonnull align 4 dereferenceable(48) %5, i64 48, i1 false)
  %i.he = getelementptr inbounds nuw i8, ptr %.070, i64 56
  %i.hf = load i32, ptr %i.he, align 8
  %i.hg = lshr i32 %i.hf, 30                      ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.070, i64 44
  %i.hi = icmp eq i32 %i.hg, 0
  %spec.select75 = select i1 %i.hi, i32 4, i32 %i.hg
  store i32 %spec.select75, ptr %i.hh, align 4
  br i1 %i.hc, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %ehci_verify_qh.exit
  %i.hj = getelementptr inbounds nuw i8, ptr %.070, i64 112
  %i.hk = load ptr, ptr %.070, align 8
  %i.hl = load i32, ptr %i.fk, align 4
  %i.hm = trunc i32 %i.hl to i8
  %i.hn = and i8 %i.hm, 127
  %i.ho = call fastcc ptr @ehci_find_device(ptr noundef %i.hk, i8 noundef zeroext %i.hn)
  store ptr %i.ho, ptr %i.hj, align 8
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %ehci_verify_qh.exit
  br i1 %.not.i, label %bb.cn, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.hp = load i32, ptr %i.fk, align 4
  %i.hq = and i32 %i.hp, 32768
  %.not60 = icmp eq i32 %i.hq, 0
  br i1 %.not60, label %bb.cn, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.hr = load i32, ptr %i.h, align 4             ; 4 uses
  %i.hs = and i32 %i.hr, 8192
  %.not61 = icmp eq i32 %i.hs, 0
  br i1 %.not61, label %bb.ce, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ht = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i53.i76 = icmp eq i32 %i.ht, 0
  br i1 %.not.i53.i76, label %ehci_clear_usbsts.exit, label %bb.cb, !prof !15

bb.cb:                                            ; preds = %bb.ca
  %i.hu = load i16, ptr @_TRACE_USB_EHCI_USBSTS_DSTATE, align 2
  %.not1.i54.i77 = icmp eq i16 %i.hu, 0
  br i1 %.not1.i54.i77, label %ehci_clear_usbsts.exit, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.hv = load i32, ptr @qemu_loglevel, align 4
  %i.hw = and i32 %i.hv, 32768
  %.not2.i55.i78 = icmp eq i32 %i.hw, 0
  br i1 %.not2.i55.i78, label %ehci_clear_usbsts.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.75, i32 noundef range(i32 0, 2) 0) #14
  %.pre92 = load i32, ptr %i.h, align 4
  br label %ehci_clear_usbsts.exit

ehci_clear_usbsts.exit:                           ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.ca
  %i.hx = phi i32 [ %.pre92, %bb.cd ], [ %i.hr, %bb.cc ], [ %i.hr, %bb.cb ], [ %i.hr, %bb.ca ]
  %i.hy = and i32 %i.hx, -8193
  store i32 %i.hy, ptr %i.h, align 4
  br label %bb.cn

bb.ce:                                            ; preds = %bb.bz
  %i.hz = load i32, ptr %i.fa, align 8
  %i.ia = load i32, ptr @trace_events_enabled_count, align 4
  %.not79 = icmp eq i32 %i.ia, 0
  br i1 %.not79, label %trace_usb_ehci_state.exit.i82, label %bb.cf, !prof !11

bb.cf:                                            ; preds = %bb.ce
  %i.ib = load i16, ptr @_TRACE_USB_EHCI_FETCHQH_RECLAIM_DONE_DSTATE, align 2
  %.not1 = icmp eq i16 %i.ib, 0
  br i1 %.not1, label %trace_usb_ehci_fetchqh_reclaim_done.exit.thread, label %bb.cg, !prof !17

bb.cg:                                            ; preds = %bb.cf
  %i.ic = load i32, ptr @qemu_loglevel, align 4
  %i.id = and i32 %i.ic, 32768
  %.not280 = icmp eq i32 %i.id, 0
  br i1 %.not280, label %trace_usb_ehci_fetchqh_reclaim_done.exit.thread, label %trace_usb_ehci_fetchqh_reclaim_done.exit, !prof !17

trace_usb_ehci_fetchqh_reclaim_done.exit:         ; preds = %bb.cg
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.104, i32 noundef %i.hz) #14
  %.pre93 = load i32, ptr @trace_events_enabled_count, align 4
  %i.ie = icmp eq i32 %.pre93, 0
  %i.if = load i16, ptr @_TRACE_USB_EHCI_STATE_DSTATE, align 2
  %.not2.i.i80 = icmp eq i16 %i.if, 0
  %or.cond239 = select i1 %i.ie, i1 true, i1 %.not2.i.i80, !prof !32
  br i1 %or.cond239, label %trace_usb_ehci_state.exit.i82, label %bb.ch, !prof !32

trace_usb_ehci_fetchqh_reclaim_done.exit.thread:  ; preds = %bb.cg, %bb.cf
  %.old = load i16, ptr @_TRACE_USB_EHCI_STATE_DSTATE, align 2
  %.not2.i.i80.old = icmp eq i16 %.old, 0
  br i1 %.not2.i.i80.old, label %trace_usb_ehci_state.exit.i82, label %bb.ch

bb.ch:                                            ; preds = %trace_usb_ehci_fetchqh_reclaim_done.exit, %trace_usb_ehci_fetchqh_reclaim_done.exit.thread
  %i.ig = load i32, ptr @qemu_loglevel, align 4
  %i.ih = and i32 %i.ig, 32768
  %.not3.i.i81 = icmp eq i32 %i.ih, 0
  br i1 %.not3.i.i81, label %trace_usb_ehci_state.exit.i82, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.56) #14
  br label %trace_usb_ehci_state.exit.i82

trace_usb_ehci_state.exit.i82:                    ; preds = %bb.ce, %bb.ci, %bb.ch, %trace_usb_ehci_fetchqh_reclaim_done.exit.thread, %trace_usb_ehci_fetchqh_reclaim_done.exit
  store i32 1001, ptr %i.z, align 4
  %i.ii = load i32, ptr %i.h, align 4             ; 4 uses
  %i.ij = and i32 %i.ii, 32768
  %i.ik = icmp eq i32 %i.ij, 0
  br i1 %i.ik, label %bb.cj, label %ehci_state_fetchqh.exit.thread

bb.cj:                                            ; preds = %trace_usb_ehci_state.exit.i82
  %i.il = load i32, ptr @trace_events_enabled_count, align 4
  %.not61.i31.i83 = icmp eq i32 %i.il, 0
  br i1 %.not61.i31.i83, label %ehci_trace_usbsts.exit34.i87, label %bb.ck, !prof !15

bb.ck:                                            ; preds = %bb.cj
  %i.im = load i16, ptr @_TRACE_USB_EHCI_USBSTS_DSTATE, align 2
  %.not1.i32.i84 = icmp eq i16 %i.im, 0
  br i1 %.not1.i32.i84, label %ehci_trace_usbsts.exit34.i87, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.in = load i32, ptr @qemu_loglevel, align 4
  %i.io = and i32 %i.in, 32768
  %.not2.i33.i85 = icmp eq i32 %i.io, 0
  br i1 %.not2.i33.i85, label %ehci_trace_usbsts.exit34.i87, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.77, i32 noundef range(i32 0, 2) 1) #14
  %.pre.i86 = load i32, ptr %i.h, align 4
  br label %ehci_trace_usbsts.exit34.i87

ehci_trace_usbsts.exit34.i87:                     ; preds = %bb.cm, %bb.cl, %bb.ck, %bb.cj
  %i.ip = phi i32 [ %i.ii, %bb.cj ], [ %i.ii, %bb.ck ], [ %i.ii, %bb.cl ], [ %.pre.i86, %bb.cm ]
  %i.iq = or i32 %i.ip, 32768
  store i32 %i.iq, ptr %i.h, align 4
  br label %ehci_state_fetchqh.exit.thread

bb.cn:                                            ; preds = %ehci_clear_usbsts.exit, %bb.by, %bb.bx
  %i.ir = load i32, ptr @trace_events_enabled_count, align 4
  %.not6288 = icmp eq i32 %i.ir, 0
  br i1 %.not6288, label %bb.cr, label %bb.co, !prof !11

bb.co:                                            ; preds = %bb.cn
  %i.is = load i16, ptr @_TRACE_USB_EHCI_FETCHQH_DBG_DSTATE, align 2
  %.not63 = icmp eq i16 %i.is, 0
  br i1 %.not63, label %bb.cr, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.it = load i32, ptr %i.fa, align 8            ; 2 uses
  %i.iu = load i32, ptr %i.hd, align 8            ; 2 uses
  %.not64 = icmp eq i32 %i.it, %i.iu
  br i1 %.not64, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.iv = load i32, ptr %i.fk, align 4
  %i.iw = and i32 %i.iv, 32768
  %i.ix = getelementptr inbounds nuw i8, ptr %.070, i64 72
  %i.iy = load i32, ptr %i.ix, align 8            ; 2 uses
  %i.iz = and i32 %i.iy, 64
  %i.ja = and i32 %i.iy, 128
  call fastcc void @trace_usb_ehci_fetchqh_dbg(i32 noundef %i.it, i32 noundef %i.iw, i32 noundef %i.iz, i32 noundef %i.ja, i32 noundef %i.iu)
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cp, %bb.cq, %bb.co, %bb.cn
  %i.jb = getelementptr inbounds nuw i8, ptr %.070, i64 72
  %i.jc = load i32, ptr %i.jb, align 8            ; 2 uses
  %i.jd = and i32 %i.jc, 64
  %.not65 = icmp eq i32 %i.jd, 0
  br i1 %.not65, label %bb.cs, label %bb.cv

bb.cs:                                            ; preds = %bb.cr
  %i.je = and i32 %i.jc, 128
  %.not66 = icmp eq i32 %i.je, 0
  br i1 %.not66, label %bb.cv, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.jf = getelementptr inbounds nuw i8, ptr %.070, i64 60
  %i.jg = load i32, ptr %i.jf, align 4            ; 3 uses
  %i.jh = trunc i32 %i.jg to i1
  %.not67 = icmp eq i32 %i.jg, 0
  %or.cond89 = or i1 %.not67, %i.jh
  br i1 %or.cond89, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ji = getelementptr inbounds nuw i8, ptr %.070, i64 100
  store i32 %i.jg, ptr %i.ji, align 4
  br label %bb.cv

ehci_state_fetchqh.exit.thread:                   ; preds = %bb.bf, %bb.bg, %trace_usb_ehci_state.exit.i82, %ehci_trace_usbsts.exit34.i87
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %ehci_state_fetchentry.exit

bb.cv:                                            ; preds = %bb.cs, %bb.ct, %bb.cr, %bb.cu
  %.sink232 = phi i32 [ 1010, %bb.cu ], [ 1013, %bb.cr ], [ 1009, %bb.ct ], [ 1009, %bb.cs ]
  call fastcc void @ehci_set_state(ptr noundef %0, i32 noundef range(i32 0, 2) %1, i32 noundef %.sink232)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %i.jj = getelementptr inbounds nuw i8, ptr %.070, i64 40
  %i.jk = load i32, ptr %i.jj, align 8
  %i.jl = icmp eq i32 %i.jk, %1
  br i1 %i.jl, label %ehci_state_fetchentry.exit, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  call void @__assert_fail(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.24, i32 noundef 2068, ptr noundef nonnull @__PRETTY_FUNCTION__.ehci_advance_state) #16
  unreachable

bb.cx:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  br i1 %.not.i, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  call void @__assert_fail(ptr noundef nonnull @.str.106, ptr noundef nonnull @.str.24, i32 noundef 1718, ptr noundef nonnull @__PRETTY_FUNCTION__.ehci_state_fetchitd) #16
  unreachable

bb.cz:                                            ; preds = %bb.cx
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %4, i8 0, i64 64, i1 false), !annotation !16
  %i.jm = load i32, ptr %.in.i112, align 4        ; 3 uses
  %i.jn = and i32 %i.jm, -32                      ; 2 uses
  %i.jo = call fastcc i32 @get_dwords(ptr noundef nonnull %0, i32 noundef %i.jn, ptr noundef %4, i32 noundef 16)
  %i.jp = icmp slt i32 %i.jo, 0
  br i1 %i.jp, label %ehci_state_fetchitd.exit, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.jq = load i32, ptr %4, align 4
  %i.jr = load i32, ptr %i.j, align 4             ; 4 uses
  %i.js = and i32 %i.jr, 2047                     ; 4 uses
  %i.jt = load i32, ptr %i.k, align 4
  %i.ju = and i32 %i.jt, 3                        ; 4 uses
  %i.jv = load i32, ptr %i.i, align 4             ; 5 uses
  %i.jw = lshr i32 %i.jv, 8
  %i.jx = and i32 %i.jw, 15                       ; 4 uses
  %i.jy = and i32 %i.jv, 127
  %i.jz = load i32, ptr @trace_events_enabled_count, align 4
  %.not17 = icmp eq i32 %i.jz, 0
  br i1 %.not17, label %ehci_trace_itd.exit, label %bb.db, !prof !11

bb.db:                                            ; preds = %bb.da
  %i.ka = load i16, ptr @_TRACE_USB_EHCI_ITD_DSTATE, align 2
  %.not6 = icmp eq i16 %i.ka, 0
  br i1 %.not6, label %ehci_trace_itd.exit, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.kb = load i32, ptr @qemu_loglevel, align 4
  %i.kc = and i32 %i.kb, 32768
  %.not7 = icmp eq i32 %i.kc, 0
  br i1 %.not7, label %ehci_trace_itd.exit, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.107, i32 noundef %i.jm, i32 noundef %i.jq, i32 noundef range(i32 0, 2048) %i.js, i32 noundef range(i32 0, 4) %i.ju, i32 noundef range(i32 0, 16) %i.jx, i32 noundef range(i32 0, 128) %i.jy) #14
  %.pre94 = load i32, ptr %i.j, align 4           ; 2 uses
  %.pre24 = load i32, ptr %i.i, align 4           ; 2 uses
  %.pre25 = load i32, ptr %i.k, align 4
  %.pre26 = lshr i32 %.pre24, 8
  %.pre27 = and i32 %.pre26, 15
  %.pre29 = and i32 %.pre94, 2047
  %.pre31 = and i32 %.pre25, 3
  br label %ehci_trace_itd.exit

ehci_trace_itd.exit:                              ; preds = %bb.dc, %bb.dd, %bb.db, %bb.da
  %.pre-phi32 = phi i32 [ %i.ju, %bb.dc ], [ %.pre31, %bb.dd ], [ %i.ju, %bb.db ], [ %i.ju, %bb.da ]
  %.pre-phi30 = phi i32 [ %i.js, %bb.dc ], [ %.pre29, %bb.dd ], [ %i.js, %bb.db ], [ %i.js, %bb.da ]
  %.pre-phi28 = phi i32 [ %i.jx, %bb.dc ], [ %.pre27, %bb.dd ], [ %i.jx, %bb.db ], [ %i.jx, %bb.da ]
  %i.kd = phi i32 [ %i.jv, %bb.dc ], [ %.pre24, %bb.dd ], [ %i.jv, %bb.db ], [ %i.jv, %bb.da ]
  %i.ke = phi i32 [ %i.jr, %bb.dc ], [ %.pre94, %bb.dd ], [ %i.jr, %bb.db ], [ %i.jr, %bb.da ]
  store i32 512, ptr %i.a, align 4
  %i.kf = and i32 %i.ke, 2048
  %i.kg = mul nuw nsw i32 %.pre-phi30, %.pre-phi32
  %i.kh = trunc i32 %i.kd to i8
  %i.ki = and i8 %i.kh, 127
  %.not119 = icmp eq i32 %i.kf, 0                 ; 3 uses
  %i.kj = select i1 %.not119, i32 225, i32 105    ; 2 uses
  %i.kk = zext i32 %i.jm to i64
  br label %bb.de

bb.de:                                            ; preds = %ehci_trace_itd.exit, %bb.ej
  %indvars.iv = phi i64 [ 0, %ehci_trace_itd.exit ], [ %indvars.iv.next, %bb.ej ] ; 2 uses
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv ; 8 uses
  %i.km = load i32, ptr %i.kl, align 4            ; 4 uses
  %.not1895 = icmp sgt i32 %i.km, -1
  br i1 %.not1895, label %bb.ej, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.kn = lshr i32 %i.km, 12
  %i.ko = and i32 %i.kn, 7                        ; 3 uses
  %i.kp = and i32 %i.km, 4095                     ; 3 uses
  %i.kq = lshr i32 %i.km, 16
  %i.kr = and i32 %i.kq, 4095
  %spec.select96 = call i32 @llvm.umin.i32(i32 %i.kr, i32 %i.kg) ; 4 uses
  %i.ks = icmp eq i32 %i.ko, 7
  br i1 %i.ks, label %ehci_state_fetchitd.exit, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.kt = zext nneg i32 %i.ko to i64
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.kt ; 2 uses
  %i.kv = load i32, ptr %i.ku, align 4
  %i.kw = and i32 %i.kv, -4096                    ; 2 uses
  %i.kx = load ptr, ptr %i.n, align 16
  %i.ky = load ptr, ptr %i.o, align 16
  call void @qemu_sglist_init(ptr noundef nonnull %i.m, ptr noundef %i.kx, i32 noundef 2, ptr noundef %i.ky) #14
  %i.kz = add nuw nsw i32 %spec.select96, %i.kp   ; 2 uses
  %i.la = icmp samesign ugt i32 %i.kz, 4096
  br i1 %i.la, label %bb.dh, label %bb.dj

bb.dh:                                            ; preds = %bb.dg
  %i.lb = icmp eq i32 %i.ko, 6
  br i1 %i.lb, label %.loopexit.sink.split, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ku, i64 4
  %i.ld = load i32, ptr %i.lc, align 4
  %i.le = and i32 %i.ld, -4096
  %i.lf = add nsw i32 %i.kz, -4096                ; 2 uses
  %i.lg = sub nsw i32 %spec.select96, %i.lf
  %i.lh = or disjoint i32 %i.kw, %i.kp
  %i.li = zext i32 %i.lh to i64
  %i.lj = zext i32 %i.lg to i64
  call void @qemu_sglist_add(ptr noundef nonnull %i.m, i64 noundef %i.li, i64 noundef %i.lj) #14
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dg
  %i.lk = or disjoint i32 %i.kw, %i.kp
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.sink139 = phi i32 [ %i.lk, %bb.dj ], [ %i.le, %bb.di ]
  %spec.select.sink = phi i32 [ %spec.select96, %bb.dj ], [ %i.lf, %bb.di ]
  %i.ll = zext i32 %.sink139 to i64
  %i.lm = zext nneg i32 %spec.select.sink to i64
  call void @qemu_sglist_add(ptr noundef nonnull %i.m, i64 noundef %i.ll, i64 noundef %i.lm) #14
  %i.ln = call fastcc ptr @ehci_find_device(ptr noundef nonnull %0, i8 noundef zeroext %i.ki) ; 3 uses
  %i.lo = icmp eq ptr %i.ln, null
  br i1 %i.lo, label %bb.dl, label %bb.dp

bb.dl:                                            ; preds = %bb.dk
  %i.lp = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i97 = icmp eq i32 %i.lp, 0
  br i1 %.not.i97, label %ehci_trace_guest_bug.exit, label %bb.dm, !prof !11

bb.dm:                                            ; preds = %bb.dl
  %i.lq = load i16, ptr @_TRACE_USB_EHCI_GUEST_BUG_DSTATE, align 2
  %.not1.i98 = icmp eq i16 %i.lq, 0
  br i1 %.not1.i98, label %ehci_trace_guest_bug.exit, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.lr = load i32, ptr @qemu_loglevel, align 4
  %i.ls = and i32 %i.lr, 32768
  %.not2.i99 = icmp eq i32 %i.ls, 0
  br i1 %.not2.i99, label %ehci_trace_guest_bug.exit, label %bb.do

bb.do:                                            ; preds = %bb.dn
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.108) #14
  br label %ehci_trace_guest_bug.exit

ehci_trace_guest_bug.exit:                        ; preds = %bb.dl, %bb.dm, %bb.dn, %bb.do
  store i32 -1, ptr %i.q, align 4
  store i32 0, ptr %i.r, align 8
  br label %bb.dx

bb.dp:                                            ; preds = %bb.dk
  %i.lt = call ptr @usb_ep_get(ptr noundef nonnull %i.ln, i32 noundef %i.kj, i32 noundef %.pre-phi28) #14 ; 3 uses
  %.not120 = icmp eq ptr %i.lt, null
  br i1 %.not120, label %bb.dt, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 2
  %i.lv = load i8, ptr %i.lu, align 2
  %i.lw = icmp eq i8 %i.lv, 1
  br i1 %i.lw, label %bb.dr, label %bb.dt

bb.dr:                                            ; preds = %bb.dq
  %i.lx = load i32, ptr %i.kl, align 4
  %i.ly = and i32 %i.lx, 32768
  %i.lz = icmp ne i32 %i.ly, 0
  call void @usb_packet_setup(ptr noundef nonnull %i.p, i32 noundef %i.kj, ptr noundef nonnull %i.lt, i32 noundef 0, i64 noundef %i.kk, i1 noundef zeroext false, i1 noundef zeroext %i.lz) #14
  %i.ma = call i32 @usb_packet_map(ptr noundef nonnull %i.p, ptr noundef nonnull %i.m) #14
  %.not121 = icmp eq i32 %i.ma, 0
  br i1 %.not121, label %bb.ds, label %.loopexit.sink.split

bb.ds:                                            ; preds = %bb.dr
  call void @usb_handle_packet(ptr noundef nonnull %i.ln, ptr noundef nonnull %i.p) #14
  call void @usb_packet_unmap(ptr noundef nonnull %i.p, ptr noundef nonnull %i.m) #14
  br label %bb.dx

bb.dt:                                            ; preds = %bb.dq, %bb.dp
  %i.mb = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i125 = icmp eq i32 %i.mb, 0
  br i1 %.not.i125, label %trace_usb_ehci_log.exit, label %bb.du, !prof !11

bb.du:                                            ; preds = %bb.dt
  %i.mc = load i16, ptr @_TRACE_USB_EHCI_LOG_DSTATE, align 2
  %.not1.i126 = icmp eq i16 %i.mc, 0
  br i1 %.not1.i126, label %trace_usb_ehci_log.exit, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.md = load i32, ptr @qemu_loglevel, align 4
  %i.me = and i32 %i.md, 32768
  %.not2.i127 = icmp eq i32 %i.me, 0
  br i1 %.not2.i127, label %trace_usb_ehci_log.exit, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.111, ptr noundef nonnull @.str.109) #14
end_hunk_1
begin_hunk_2_@ehci_advance_state:bb.a
  br i1 %.not3.i103, label %trace_usb_ehci_state.exit17.i104, label %bb.em

bb.em:                                            ; preds = %bb.el
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.60) #14
  br label %trace_usb_ehci_state.exit17.i104

trace_usb_ehci_state.exit17.i104:                 ; preds = %bb.em, %bb.el, %bb.ek, %ehci_process_itd.exit
  store i32 1005, ptr %i.g, align 8
  %i.ne = load i32, ptr %i.h, align 8             ; 4 uses
  %i.nf = and i32 %i.ne, 16384
  %i.ng = icmp eq i32 %i.nf, 0
  br i1 %i.ng, label %bb.en, label %ehci_state_fetchitd.exit

bb.en:                                            ; preds = %trace_usb_ehci_state.exit17.i104
  %i.nh = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i57.i56.i105 = icmp eq i32 %i.nh, 0
  br i1 %.not.i57.i56.i105, label %ehci_trace_usbsts.exit63.i109, label %bb.eo, !prof !15

bb.eo:                                            ; preds = %bb.en
  %i.ni = load i16, ptr @_TRACE_USB_EHCI_USBSTS_DSTATE, align 2
  %.not1.i58.i57.i106 = icmp eq i16 %i.ni, 0
  br i1 %.not1.i58.i57.i106, label %ehci_trace_usbsts.exit63.i109, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.nj = load i32, ptr @qemu_loglevel, align 4
  %i.nk = and i32 %i.nj, 32768
  %.not2.i59.i58.i107 = icmp eq i32 %i.nk, 0
  br i1 %.not2.i59.i58.i107, label %ehci_trace_usbsts.exit63.i109, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.76, i32 noundef range(i32 0, 2) 1) #14
  %.pre67.i108 = load i32, ptr %i.h, align 8
  br label %ehci_trace_usbsts.exit63.i109

ehci_trace_usbsts.exit63.i109:                    ; preds = %bb.eq, %bb.ep, %bb.eo, %bb.en
  %i.nl = phi i32 [ %i.ne, %bb.en ], [ %i.ne, %bb.eo ], [ %i.ne, %bb.ep ], [ %.pre67.i108, %bb.eq ]
  %i.nm = or i32 %i.nl, 16384
  store i32 %i.nm, ptr %i.h, align 8
  br label %ehci_state_fetchitd.exit

ehci_state_fetchitd.exit:                         ; preds = %bb.df, %bb.cz, %trace_usb_ehci_state.exit17.i104, %ehci_trace_usbsts.exit63.i109, %.loopexit.sink.split
  %.0110 = phi i32 [ 1, %ehci_trace_usbsts.exit63.i109 ], [ -1, %bb.cz ], [ 1, %trace_usb_ehci_state.exit17.i104 ], [ -1, %.loopexit.sink.split ], [ -1, %bb.df ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %i.nn = add i32 %.039, 1
  br label %ehci_state_fetchentry.exit

bb.er:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  br i1 %.not.i, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  call void @__assert_fail(ptr noundef nonnull @.str.106, ptr noundef nonnull @.str.24, i32 noundef 1744, ptr noundef nonnull @__PRETTY_FUNCTION__.ehci_state_fetchsitd) #16
  unreachable

bb.et:                                            ; preds = %bb.er
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %3, i8 0, i64 28, i1 false), !annotation !16
  %i.no = load i32, ptr %.in.i112, align 4        ; 2 uses
  %i.np = and i32 %i.no, -32
  %i.nq = call fastcc i32 @get_dwords(ptr noundef nonnull %0, i32 noundef %i.np, ptr noundef %3, i32 noundef 7)
  %i.nr = icmp slt i32 %i.nq, 0
  br i1 %i.nr, label %ehci_state_fetchsitd.exit, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %.val = load i32, ptr %3, align 4
  %.val13 = load i32, ptr %i.f, align 4           ; 4 uses
  %i.ns = lshr i32 %.val13, 7
  %.lobit = and i32 %i.ns, 1
  %i.nt = load i32, ptr @trace_events_enabled_count, align 4
  %.not14 = icmp eq i32 %i.nt, 0
  br i1 %.not14, label %ehci_trace_sitd.exit, label %bb.ev, !prof !11

bb.ev:                                            ; preds = %bb.eu
  %i.nu = load i16, ptr @_TRACE_USB_EHCI_SITD_DSTATE, align 2
  %.not3113 = icmp eq i16 %i.nu, 0
  br i1 %.not3113, label %ehci_trace_sitd.exit, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.nv = load i32, ptr @qemu_loglevel, align 4
  %i.nw = and i32 %i.nv, 32768
  %.not4 = icmp eq i32 %i.nw, 0
  br i1 %.not4, label %ehci_trace_sitd.exit, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.113, i32 noundef %i.no, i32 noundef %.val, i32 noundef range(i32 0, 2) %.lobit) #14
  %.pre114 = load i32, ptr %i.f, align 4
  br label %ehci_trace_sitd.exit

ehci_trace_sitd.exit:                             ; preds = %bb.ew, %bb.ex, %bb.ev, %bb.eu
  %i.nx = phi i32 [ %.val13, %bb.ew ], [ %.pre114, %bb.ex ], [ %.val13, %bb.ev ], [ %.val13, %bb.eu ]
  %i.ny = and i32 %i.nx, 128
  %.not12 = icmp eq i32 %i.ny, 0
  br i1 %.not12, label %state2str.exit15.i, label %bb.ey

bb.ey:                                            ; preds = %ehci_trace_sitd.exit
  call void (ptr, ...) @warn_report(ptr noundef nonnull @.str.112) #14
  br label %state2str.exit15.i

state2str.exit15.i:                               ; preds = %ehci_trace_sitd.exit, %bb.ey
  %i.nz = load i32, ptr %3, align 4
  store i32 %i.nz, ptr %.in.i112, align 4
  %i.oa = load i32, ptr @trace_events_enabled_count, align 4
  %.not16.i117 = icmp eq i32 %i.oa, 0
  br i1 %.not16.i117, label %trace_usb_ehci_state.exit17.i120, label %bb.ez, !prof !11

bb.ez:                                            ; preds = %state2str.exit15.i
  %i.ob = load i16, ptr @_TRACE_USB_EHCI_STATE_DSTATE, align 2
  %.not2.i118 = icmp eq i16 %i.ob, 0
  br i1 %.not2.i118, label %trace_usb_ehci_state.exit17.i120, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.oc = load i32, ptr @qemu_loglevel, align 4
  %i.od = and i32 %i.oc, 32768
  %.not3.i119 = icmp eq i32 %i.od, 0
  br i1 %.not3.i119, label %trace_usb_ehci_state.exit17.i120, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.60) #14
  br label %trace_usb_ehci_state.exit17.i120

trace_usb_ehci_state.exit17.i120:                 ; preds = %bb.fb, %bb.fa, %bb.ez, %state2str.exit15.i
  store i32 1005, ptr %i.g, align 8
  %i.oe = load i32, ptr %i.h, align 8             ; 4 uses
  %i.of = and i32 %i.oe, 16384
  %i.og = icmp eq i32 %i.of, 0
  br i1 %i.og, label %bb.fc, label %ehci_state_fetchsitd.exit

bb.fc:                                            ; preds = %trace_usb_ehci_state.exit17.i120
  %i.oh = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i57.i56.i121 = icmp eq i32 %i.oh, 0
  br i1 %.not.i57.i56.i121, label %ehci_trace_usbsts.exit63.i125, label %bb.fd, !prof !15

bb.fd:                                            ; preds = %bb.fc
  %i.oi = load i16, ptr @_TRACE_USB_EHCI_USBSTS_DSTATE, align 2
  %.not1.i58.i57.i122 = icmp eq i16 %i.oi, 0
  br i1 %.not1.i58.i57.i122, label %ehci_trace_usbsts.exit63.i125, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.oj = load i32, ptr @qemu_loglevel, align 4
  %i.ok = and i32 %i.oj, 32768
  %.not2.i59.i58.i123 = icmp eq i32 %i.ok, 0
  br i1 %.not2.i59.i58.i123, label %ehci_trace_usbsts.exit63.i125, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.76, i32 noundef range(i32 0, 2) 1) #14
  %.pre67.i124 = load i32, ptr %i.h, align 8
  br label %ehci_trace_usbsts.exit63.i125

ehci_trace_usbsts.exit63.i125:                    ; preds = %bb.ff, %bb.fe, %bb.fd, %bb.fc
  %i.ol = phi i32 [ %i.oe, %bb.fc ], [ %i.oe, %bb.fd ], [ %i.oe, %bb.fe ], [ %.pre67.i124, %bb.ff ]
  %i.om = or i32 %i.ol, 16384
  store i32 %i.om, ptr %i.h, align 8
  br label %ehci_state_fetchsitd.exit

ehci_state_fetchsitd.exit:                        ; preds = %bb.et, %trace_usb_ehci_state.exit17.i120, %ehci_trace_usbsts.exit63.i125
  %.0126 = phi i32 [ 0, %bb.et ], [ 1, %trace_usb_ehci_state.exit17.i120 ], [ 1, %ehci_trace_usbsts.exit63.i125 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.on = add nsw i32 %.039, 1
  br label %ehci_state_fetchentry.exit

bb.fg:                                            ; preds = %bb.b
  %.not52 = icmp eq ptr %.041, null
  br i1 %.not52, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  call void @__assert_fail(ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.24, i32 noundef 2086, ptr noundef nonnull @__PRETTY_FUNCTION__.ehci_advance_state) #16
  unreachable

bb.fi:                                            ; preds = %bb.fg
  %i.oo = getelementptr inbounds nuw i8, ptr %.041, i64 72
  %i.op = load i32, ptr %i.oo, align 8
  %i.oq = and i32 %i.op, 2147418112
  %.not127 = icmp eq i32 %i.oq, 0
  br i1 %.not127, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.or = getelementptr inbounds nuw i8, ptr %.041, i64 68
  %i.os = load i32, ptr %i.or, align 4            ; 2 uses
  %i.ot = and i32 %i.os, 1
  %i.ou = icmp eq i32 %i.ot, 0
  br i1 %i.ou, label %.sink.split, label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.ov = getelementptr inbounds nuw i8, ptr %.041, i64 64
  %i.ow = load i32, ptr %i.ov, align 8            ; 2 uses
  %i.ox = and i32 %i.ow, 1
  %i.oy = icmp eq i32 %i.ox, 0
  br i1 %i.oy, label %.sink.split, label %ehci_state_advqueue.exit

.sink.split:                                      ; preds = %bb.fk, %bb.fj
  %.sink128 = phi i32 [ %i.os, %bb.fj ], [ %i.ow, %bb.fk ]
  %i.oz = getelementptr inbounds nuw i8, ptr %.041, i64 100
  store i32 %.sink128, ptr %i.oz, align 4
  br label %ehci_state_advqueue.exit

ehci_state_advqueue.exit:                         ; preds = %bb.fk, %.sink.split
  %.sink14 = phi i32 [ 1013, %bb.fk ], [ 1010, %.sink.split ]
  %i.pa = load ptr, ptr %.041, align 8
  %i.pb = getelementptr inbounds nuw i8, ptr %.041, i64 40
  %i.pc = load i32, ptr %i.pb, align 8
  call fastcc void @ehci_set_state(ptr noundef %i.pa, i32 noundef %i.pc, i32 noundef %.sink14)
  br label %ehci_state_fetchentry.exit

bb.fl:                                            ; preds = %bb.b
  %.not51 = icmp eq ptr %.041, null
  br i1 %.not51, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  call void @__assert_fail(ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.24, i32 noundef 2091, ptr noundef nonnull @__PRETTY_FUNCTION__.ehci_advance_state) #16
  unreachable

bb.fn:                                            ; preds = %bb.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %2, i8 0, i64 32, i1 false), !annotation !16
  %i.pd = getelementptr inbounds nuw i8, ptr %.041, i64 100 ; 3 uses
  %i.pe = load i32, ptr %i.pd, align 4
  %i.pf = and i32 %i.pe, -32                      ; 4 uses
  %i.pg = load ptr, ptr %.041, align 8
  %i.ph = or disjoint i32 %i.pf, 8
  %i.pi = call fastcc i32 @get_dwords(ptr noundef %i.pg, i32 noundef %i.ph, ptr noundef %i.c, i32 noundef 1)
  %i.pj = icmp slt i32 %i.pi, 0
  br i1 %i.pj, label %ehci_state_fetchqtd.exit, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !33
  %i.pk = load ptr, ptr %.041, align 8
  %i.pl = call fastcc i32 @get_dwords(ptr noundef %i.pk, i32 noundef %i.pf, ptr noundef %2, i32 noundef 1)
  %i.pm = icmp slt i32 %i.pl, 0
  br i1 %i.pm, label %ehci_state_fetchqtd.exit, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.pn = load ptr, ptr %.041, align 8
  %i.po = or disjoint i32 %i.pf, 4
  %i.pp = call fastcc i32 @get_dwords(ptr noundef %i.pn, i32 noundef %i.po, ptr noundef %i.d, i32 noundef 1)
  %i.pq = icmp slt i32 %i.pp, 0
  br i1 %i.pq, label %ehci_state_fetchqtd.exit, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.pr = load ptr, ptr %.041, align 8
  %i.ps = or disjoint i32 %i.pf, 12
  %i.pt = call fastcc i32 @get_dwords(ptr noundef %i.pr, i32 noundef %i.ps, ptr noundef %i.e, i32 noundef 5)
  %i.pu = icmp slt i32 %i.pt, 0
  br i1 %i.pu, label %ehci_state_fetchqtd.exit, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.pv = load i32, ptr %i.pd, align 4
  %i.pw = and i32 %i.pv, -32
  %i.px = zext i32 %i.pw to i64
  call fastcc void @ehci_trace_qtd(ptr noundef nonnull %.041, i64 noundef %i.px, ptr noundef nonnull %2)
  %i.py = getelementptr inbounds nuw i8, ptr %.041, i64 120
  %i.pz = load ptr, ptr %i.py, align 8            ; 9 uses
  %.not130 = icmp eq ptr %i.pz, null
  br i1 %.not130, label %ehci_trace_guest_bug.exit141, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 56
  %i.qb = load i32, ptr %i.qa, align 8
  %i.qc = load ptr, ptr %i.pz, align 8            ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 100
  %i.qe = load i32, ptr %i.qd, align 4
  %.not46131 = icmp eq i32 %i.qb, %i.qe
  br i1 %.not46131, label %bb.ft, label %ehci_verify_qtd.exit.thread

bb.ft:                                            ; preds = %bb.fs
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qc, i64 40
  %i.qg = load i32, ptr %i.qf, align 8
  %.not14132 = icmp eq i32 %i.qg, 0
  br i1 %.not14132, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.qh = getelementptr inbounds nuw i8, ptr %i.pz, i64 24
  %i.qi = load i32, ptr %i.qh, align 8            ; 2 uses
  %.not15 = trunc i32 %i.qi to i1
  %i.qj = load i32, ptr %2, align 4
  %.not16 = icmp eq i32 %i.qi, %i.qj
  %or.cond133 = select i1 %.not15, i1 true, i1 %.not16
  br i1 %or.cond133, label %bb.fv, label %ehci_verify_qtd.exit.thread

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  %i.qk = getelementptr inbounds nuw i8, ptr %i.pz, i64 28
  %i.ql = load i32, ptr %i.qk, align 4            ; 2 uses
  %.not17134 = trunc i32 %i.ql to i1
  %i.qm = load i32, ptr %i.d, align 4
  %.not18135 = icmp eq i32 %i.ql, %i.qm
  %or.cond48 = select i1 %.not17134, i1 true, i1 %.not18135
  br i1 %or.cond48, label %bb.fw, label %ehci_verify_qtd.exit.thread

bb.fw:                                            ; preds = %bb.fv
  %i.qn = getelementptr inbounds nuw i8, ptr %i.pz, i64 32
  %i.qo = load i32, ptr %i.qn, align 8
  %i.qp = load i32, ptr %i.c, align 4
  %.not19136 = icmp eq i32 %i.qo, %i.qp
  br i1 %.not19136, label %ehci_verify_qtd.exit, label %ehci_verify_qtd.exit.thread

ehci_verify_qtd.exit:                             ; preds = %bb.fw
  %i.qq = getelementptr inbounds nuw i8, ptr %i.pz, i64 36
  %i.qr = load i32, ptr %i.qq, align 4
  %i.qs = load i32, ptr %i.e, align 4
  %.not20137 = icmp eq i32 %i.qr, %i.qs
  br i1 %.not20137, label %bb.ga, label %ehci_verify_qtd.exit.thread

ehci_verify_qtd.exit.thread:                      ; preds = %bb.fv, %bb.fu, %bb.fw, %bb.fs, %ehci_verify_qtd.exit
  %i.qt = call fastcc i32 @ehci_cancel_queue(ptr noundef nonnull %.041) ; 0 uses
  %i.qu = load i32, ptr %i.c, align 4
  %i.qv = and i32 %i.qu, 128
  %.not43 = icmp eq i32 %i.qv, 0
  %i.qw = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i138 = icmp eq i32 %i.qw, 0
  %or.cond49 = select i1 %.not43, i1 true, i1 %.not.i138, !prof !15
  br i1 %or.cond49, label %ehci_trace_guest_bug.exit141, label %bb.fx, !prof !15

bb.fx:                                            ; preds = %ehci_verify_qtd.exit.thread
  %i.qx = load i16, ptr @_TRACE_USB_EHCI_GUEST_BUG_DSTATE, align 2
  %.not1.i139 = icmp eq i16 %i.qx, 0
  br i1 %.not1.i139, label %ehci_trace_guest_bug.exit141, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.qy = load i32, ptr @qemu_loglevel, align 4
  %i.qz = and i32 %i.qy, 32768
  %.not2.i140 = icmp eq i32 %i.qz, 0
  br i1 %.not2.i140, label %ehci_trace_guest_bug.exit141, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.114) #14
  br label %ehci_trace_guest_bug.exit141

bb.ga:                                            ; preds = %ehci_verify_qtd.exit
  %i.ra = getelementptr inbounds nuw i8, ptr %i.pz, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ra, ptr noundef nonnull align 4 dereferenceable(32) %2, i64 32, i1 false)
  call fastcc void @ehci_qh_do_overlay(ptr noundef nonnull %.041)
  br label %ehci_trace_guest_bug.exit141

ehci_trace_guest_bug.exit141:                     ; preds = %bb.fz, %bb.fy, %bb.fx, %ehci_verify_qtd.exit.thread, %bb.ga, %bb.fr
  %.040 = phi ptr [ %i.pz, %bb.ga ], [ null, %bb.fr ], [ null, %ehci_verify_qtd.exit.thread ], [ null, %bb.fz ], [ null, %bb.fx ], [ null, %bb.fy ] ; 2 uses
  %i.rb = load i32, ptr %i.c, align 4
  %i.rc = and i32 %i.rb, 128
  %.not44 = icmp eq i32 %i.rc, 0
  br i1 %.not44, label %.sink.split143, label %bb.gb

bb.gb:                                            ; preds = %ehci_trace_guest_bug.exit141
  %.not45142 = icmp eq ptr %.040, null
  br i1 %.not45142, label %bb.gf, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.rd = getelementptr inbounds nuw i8, ptr %.040, i64 244
  %i.re = load i32, ptr %i.rd, align 4
  switch i32 %i.re, label %ehci_state_fetchqtd.exit [
    i32 0, label %.sink.split143
    i32 1, label %.sink.split143
    i32 2, label %bb.gd
    i32 3, label %bb.ge
  ]

bb.gd:                                            ; preds = %bb.gc
  %i.rf = getelementptr inbounds nuw i8, ptr %.041, i64 128
  %i.rg = load ptr, ptr %i.rf, align 8
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  %i.ri = load ptr, ptr %i.rh, align 8
  %i.rj = load ptr, ptr %i.ri, align 8
  %i.rk = call fastcc i32 @ehci_fill_queue(ptr noundef %i.rj)
  br label %.sink.split143

bb.ge:                                            ; preds = %bb.gc
  br label %.sink.split143

bb.gf:                                            ; preds = %bb.gb
  %i.rl = getelementptr inbounds nuw i8, ptr %.041, i64 112
  %i.rm = load ptr, ptr %i.rl, align 8
  %i.rn = icmp eq ptr %i.rm, null
  br i1 %i.rn, label %bb.gg, label %bb.gk

bb.gg:                                            ; preds = %bb.gf
  %i.ro = load i32, ptr @trace_events_enabled_count, align 4
  %.not172 = icmp eq i32 %i.ro, 0
  br i1 %.not172, label %.sink.split143, label %bb.gh, !prof !11

bb.gh:                                            ; preds = %bb.gg
  %i.rp = load i16, ptr @_TRACE_USB_EHCI_GUEST_BUG_DSTATE, align 2
  %.not1173 = icmp eq i16 %i.rp, 0
  br i1 %.not1173, label %.sink.split143, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.rq = load i32, ptr @qemu_loglevel, align 4
  %i.rr = and i32 %i.rq, 32768
  %.not2174 = icmp eq i32 %i.rr, 0
  br i1 %.not2174, label %.sink.split143, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.115) #14
  br label %.sink.split143

bb.gk:                                            ; preds = %bb.gf
  %i.rs = call noalias dereferenceable_or_null(248) ptr @g_malloc0(i64 noundef 248) #15 ; 9 uses
  store ptr %.041, ptr %i.rs, align 8
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 64
  call void @usb_packet_init(ptr noundef nonnull %i.rt) #14
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rs, i64 8 ; 2 uses
  store ptr null, ptr %i.ru, align 8
  %i.rv = getelementptr inbounds nuw i8, ptr %.041, i64 128 ; 2 uses
  %i.rw = load ptr, ptr %i.rv, align 8            ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rs, i64 16
  store ptr %i.rw, ptr %i.rx, align 8
  store ptr %i.rs, ptr %i.rw, align 8
  store ptr %i.ru, ptr %i.rv, align 8
  %i.ry = load ptr, ptr %i.rs, align 8
  %i.rz = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i168 = icmp eq i32 %i.rz, 0
  br i1 %.not.i168, label %ehci_alloc_packet.exit, label %bb.gl, !prof !11

bb.gl:                                            ; preds = %bb.gk
  %i.sa = load i16, ptr @_TRACE_USB_EHCI_PACKET_ACTION_DSTATE, align 2
  %.not3.i169 = icmp eq i16 %i.sa, 0
  br i1 %.not3.i169, label %ehci_alloc_packet.exit, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.sb = load i32, ptr @qemu_loglevel, align 4
  %i.sc = and i32 %i.sb, 32768
  %.not4.i170 = icmp eq i32 %i.sc, 0
  br i1 %.not4.i170, label %ehci_alloc_packet.exit, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.79, ptr noundef %i.ry, ptr noundef nonnull %i.rs, ptr noundef nonnull @.str.101) #14
  br label %ehci_alloc_packet.exit

ehci_alloc_packet.exit:                           ; preds = %bb.gn, %bb.gm, %bb.gl, %bb.gk
  %i.sd = load i32, ptr %i.pd, align 4
  %i.se = getelementptr inbounds nuw i8, ptr %i.rs, i64 56
  store i32 %i.sd, ptr %i.se, align 8
  %i.sf = getelementptr inbounds nuw i8, ptr %i.rs, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sf, ptr noundef nonnull align 4 dereferenceable(32) %2, i64 32, i1 false)
  br label %.sink.split143

.sink.split143:                                   ; preds = %bb.gg, %bb.gh, %bb.gj, %bb.gi, %bb.gc, %bb.gc, %ehci_trace_guest_bug.exit141, %bb.ge, %bb.gd, %ehci_alloc_packet.exit
  %.sink51 = phi i32 [ 1002, %bb.ge ], [ 1011, %bb.gc ], [ 1011, %ehci_alloc_packet.exit ], [ 1013, %ehci_trace_guest_bug.exit141 ], [ 1013, %bb.gd ], [ 1011, %bb.gc ], [ 1013, %bb.gi ], [ 1013, %bb.gj ], [ 1013, %bb.gh ], [ 1013, %bb.gg ]
  %.041.ph = phi i32 [ 1, %bb.ge ], [ 1, %bb.gc ], [ 1, %ehci_alloc_packet.exit ], [ 1, %ehci_trace_guest_bug.exit141 ], [ %i.rk, %bb.gd ], [ 1, %bb.gc ], [ 1, %bb.gi ], [ 1, %bb.gj ], [ 1, %bb.gh ], [ 1, %bb.gg ]
  %i.sg = load ptr, ptr %.041, align 8
  %i.sh = getelementptr inbounds nuw i8, ptr %.041, i64 40
  %i.si = load i32, ptr %i.sh, align 8
  call fastcc void @ehci_set_state(ptr noundef %i.sg, i32 noundef %i.si, i32 noundef %.sink51)
  br label %ehci_state_fetchqtd.exit

ehci_state_fetchqtd.exit:                         ; preds = %bb.fn, %bb.fq, %bb.fp, %bb.fo, %bb.gc, %.sink.split143
  %.041144 = phi i32 [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fq ], [ 0, %bb.fp ], [ 1, %bb.gc ], [ %.041.ph, %.sink.split143 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %ehci_state_fetchentry.exit

bb.go:                                            ; preds = %bb.b
  %.not50 = icmp eq ptr %.041, null
  br i1 %.not50, label %bb.gp, label %bb.gq

bb.gp:                                            ; preds = %bb.go
  call void @__assert_fail(ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.24, i32 noundef 2096, ptr noundef nonnull @__PRETTY_FUNCTION__.ehci_advance_state) #16
  unreachable

bb.gq:                                            ; preds = %bb.go
  %i.sj = load ptr, ptr %.041, align 8            ; 4 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %.041, i64 40 ; 2 uses
  %i.sl = load i32, ptr %i.sk, align 8            ; 2 uses
  %.not11 = icmp eq i32 %i.sl, 0                  ; 2 uses
  %.in.v = select i1 %.not11, i64 1996, i64 1992
  %.in = getelementptr inbounds nuw i8, ptr %i.sj, i64 %.in.v
  %i.sm = load i32, ptr %.in, align 4
  %i.sn = getelementptr inbounds nuw i8, ptr %.041, i64 48
  %i.so = load i32, ptr %i.sn, align 8            ; 3 uses
  %.not145 = icmp eq i32 %i.sm, %i.so
  br i1 %.not145, label %bb.gu, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  br i1 %.not11, label %bb.gt, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sj, i64 1992
  store i32 %i.so, ptr %i.sp, align 8
  br label %ehci_set_fetch_addr.exit

bb.gt:                                            ; preds = %bb.gr
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sj, i64 1996
  store i32 %i.so, ptr %i.sq, align 4
  br label %ehci_set_fetch_addr.exit

ehci_set_fetch_addr.exit:                         ; preds = %bb.gs, %bb.gt
  %i.sr = load ptr, ptr %.041, align 8
  %i.ss = load i32, ptr %i.sk, align 8
  call fastcc void @ehci_set_state(ptr noundef %i.sr, i32 noundef %i.ss, i32 noundef 1005)
  br label %ehci_state_fetchentry.exit

bb.gu:                                            ; preds = %bb.gq
  call fastcc void @ehci_set_state(ptr noundef nonnull %i.sj, i32 noundef %i.sl, i32 noundef 1001)
  br label %ehci_state_fetchentry.exit

bb.gv:                                            ; preds = %bb.b
  %.not48 = icmp eq ptr %.041, null
  br i1 %.not48, label %bb.gw, label %bb.gx

bb.gw:                                            ; preds = %bb.gv
  call void @__assert_fail(ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.24, i32 noundef 2101, ptr noundef nonnull @__PRETTY_FUNCTION__.ehci_advance_state) #16
  unreachable

bb.gx:                                            ; preds = %bb.gv
  %i.st = getelementptr inbounds nuw i8, ptr %.041, i64 120
  %i.su = load ptr, ptr %i.st, align 8            ; 8 uses
  %.not147 = icmp eq ptr %i.su, null
  br i1 %.not147, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %bb.gx
  call void @__assert_fail(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.24, i32 noundef 1935, ptr noundef nonnull @__PRETTY_FUNCTION__.ehci_state_execute) #16
  unreachable

bb.gz:                                            ; preds = %bb.gx
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 56
  %i.sw = load i32, ptr %i.sv, align 8
  %i.sx = getelementptr inbounds nuw i8, ptr %.041, i64 100
  %i.sy = load i32, ptr %i.sx, align 4
  %i.sz = icmp eq i32 %i.sw, %i.sy
  br i1 %i.sz, label %bb.hb, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  call void @__assert_fail(ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.24, i32 noundef 1936, ptr noundef nonnull @__PRETTY_FUNCTION__.ehci_state_execute) #16
  unreachable

bb.hb:                                            ; preds = %bb.gz
  call fastcc void @ehci_qh_do_overlay(ptr noundef nonnull %.041)
  %i.ta = getelementptr inbounds nuw i8, ptr %.041, i64 40 ; 4 uses
  %i.tb = load i32, ptr %i.ta, align 8
  %.not29 = icmp eq i32 %i.tb, 0
  br i1 %.not29, label %bb.hc, label %bb.hk

bb.hc:                                            ; preds = %bb.hb
  %i.tc = getelementptr inbounds nuw i8, ptr %.041, i64 44
  %i.td = load i32, ptr %i.tc, align 4
  %i.te = icmp eq i32 %i.td, 0
  br i1 %i.te, label %state2str.exit15.i151, label %ehci_set_usbsts.exit165

state2str.exit15.i151:                            ; preds = %bb.hc
  %i.tf = load ptr, ptr %.041, align 8            ; 2 uses
  %i.tg = load i32, ptr @trace_events_enabled_count, align 4
  %.not16.i150 = icmp eq i32 %i.tg, 0
  br i1 %.not16.i150, label %trace_usb_ehci_state.exit17.i154, label %bb.hd, !prof !11

bb.hd:                                            ; preds = %state2str.exit15.i151
  %i.th = load i16, ptr @_TRACE_USB_EHCI_STATE_DSTATE, align 2
  %.not2.i152 = icmp eq i16 %i.th, 0
  br i1 %.not2.i152, label %trace_usb_ehci_state.exit17.i154, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.ti = load i32, ptr @qemu_loglevel, align 4
  %i.tj = and i32 %i.ti, 32768
  %.not3.i153 = icmp eq i32 %i.tj, 0
  br i1 %.not3.i153, label %trace_usb_ehci_state.exit17.i154, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.67) #14
  br label %trace_usb_ehci_state.exit17.i154

trace_usb_ehci_state.exit17.i154:                 ; preds = %bb.hf, %bb.he, %bb.hd, %state2str.exit15.i151
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tf, i64 1464
  store i32 1013, ptr %i.tk, align 8
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tf, i64 1352 ; 3 uses
  %i.tm = load i32, ptr %i.tl, align 8            ; 4 uses
  %i.tn = and i32 %i.tm, 16384
  %i.to = icmp eq i32 %i.tn, 0
  br i1 %i.to, label %bb.hg, label %ehci_state_execute.exit

bb.hg:                                            ; preds = %trace_usb_ehci_state.exit17.i154
  %i.tp = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i57.i56.i155 = icmp eq i32 %i.tp, 0
  br i1 %.not.i57.i56.i155, label %ehci_trace_usbsts.exit63.i159, label %bb.hh, !prof !15

bb.hh:                                            ; preds = %bb.hg
  %i.tq = load i16, ptr @_TRACE_USB_EHCI_USBSTS_DSTATE, align 2
  %.not1.i58.i57.i156 = icmp eq i16 %i.tq, 0
  br i1 %.not1.i58.i57.i156, label %ehci_trace_usbsts.exit63.i159, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.tr = load i32, ptr @qemu_loglevel, align 4
  %i.ts = and i32 %i.tr, 32768
  %.not2.i59.i58.i157 = icmp eq i32 %i.ts, 0
  br i1 %.not2.i59.i58.i157, label %ehci_trace_usbsts.exit63.i159, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.76, i32 noundef range(i32 0, 2) 1) #14
  %.pre67.i158 = load i32, ptr %i.tl, align 8
  br label %ehci_trace_usbsts.exit63.i159

ehci_trace_usbsts.exit63.i159:                    ; preds = %bb.hj, %bb.hi, %bb.hh, %bb.hg
  %i.tt = phi i32 [ %i.tm, %bb.hg ], [ %i.tm, %bb.hh ], [ %i.tm, %bb.hi ], [ %.pre67.i158, %bb.hj ]
  %i.tu = or i32 %i.tt, 16384
  store i32 %i.tu, ptr %i.tl, align 8
  br label %ehci_state_execute.exit

bb.hk:                                            ; preds = %bb.hb
  %i.tv = load ptr, ptr %.041, align 8
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 1352 ; 3 uses
  %i.tx = load i32, ptr %i.tw, align 4            ; 4 uses
  %i.ty = and i32 %i.tx, 8192
  %.not34 = icmp eq i32 %i.ty, 0
  br i1 %.not34, label %bb.hl, label %ehci_set_usbsts.exit165

bb.hl:                                            ; preds = %bb.hk
  %i.tz = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i53.i160 = icmp eq i32 %i.tz, 0
  br i1 %.not.i53.i160, label %ehci_trace_usbsts.exit164, label %bb.hm, !prof !15

bb.hm:                                            ; preds = %bb.hl
  %i.ua = load i16, ptr @_TRACE_USB_EHCI_USBSTS_DSTATE, align 2
  %.not1.i54.i161 = icmp eq i16 %i.ua, 0
  br i1 %.not1.i54.i161, label %ehci_trace_usbsts.exit164, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.ub = load i32, ptr @qemu_loglevel, align 4
  %i.uc = and i32 %i.ub, 32768
  %.not2.i55.i162 = icmp eq i32 %i.uc, 0
  br i1 %.not2.i55.i162, label %ehci_trace_usbsts.exit164, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.75, i32 noundef range(i32 0, 2) 1) #14
  %.pre163 = load i32, ptr %i.tw, align 4
  br label %ehci_trace_usbsts.exit164

ehci_trace_usbsts.exit164:                        ; preds = %bb.hl, %bb.hm, %bb.hn, %bb.ho
  %i.ud = phi i32 [ %i.tx, %bb.hl ], [ %i.tx, %bb.hm ], [ %i.tx, %bb.hn ], [ %.pre163, %bb.ho ]
  %i.ue = or i32 %i.ud, 8192
  store i32 %i.ue, ptr %i.tw, align 4
  br label %ehci_set_usbsts.exit165

ehci_set_usbsts.exit165:                          ; preds = %bb.hc, %bb.hk, %ehci_trace_usbsts.exit164
  %i.uf = call fastcc i32 @ehci_execute(ptr noundef nonnull %i.su, ptr noundef nonnull @.str.126)
  %i.ug = icmp eq i32 %i.uf, -1
  br i1 %i.ug, label %ehci_state_execute.exit, label %bb.hp

bb.hp:                                            ; preds = %ehci_set_usbsts.exit165
  %i.uh = getelementptr inbounds nuw i8, ptr %i.su, i64 148
  %i.ui = load i32, ptr %i.uh, align 4
  %i.uj = icmp eq i32 %i.ui, -6
  br i1 %i.uj, label %bb.hq, label %bb.hv

bb.hq:                                            ; preds = %bb.hp
  %i.uk = getelementptr inbounds nuw i8, ptr %.041, i64 96
  %i.ul = load i32, ptr %i.uk, align 8
  %i.um = and i32 %i.ul, -32
  %i.un = load ptr, ptr %.041, align 8
  %i.uo = or disjoint i32 %i.um, 12
  %i.up = getelementptr inbounds nuw i8, ptr %.041, i64 60
  call fastcc void @put_dwords(ptr noundef %i.un, i32 noundef %i.uo, ptr noundef nonnull readonly %i.up, i32 noundef 9)
  %i.uq = load ptr, ptr %i.su, align 8
  %i.ur = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i166 = icmp eq i32 %i.ur, 0
  br i1 %.not.i166, label %trace_usb_ehci_packet_action.exit, label %bb.hr, !prof !11

bb.hr:                                            ; preds = %bb.hq
  %i.us = load i16, ptr @_TRACE_USB_EHCI_PACKET_ACTION_DSTATE, align 2
  %.not3.i32 = icmp eq i16 %i.us, 0
  br i1 %.not3.i32, label %trace_usb_ehci_packet_action.exit, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.ut = load i32, ptr @qemu_loglevel, align 4
  %i.uu = and i32 %i.ut, 32768
  %.not4.i = icmp eq i32 %i.uu, 0
  br i1 %.not4.i, label %trace_usb_ehci_packet_action.exit, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.79, ptr noundef %i.uq, ptr noundef nonnull %i.su, ptr noundef nonnull @.str.51) #14
  br label %trace_usb_ehci_packet_action.exit

trace_usb_ehci_packet_action.exit:                ; preds = %bb.hq, %bb.hr, %bb.hs, %bb.ht
  %i.uv = getelementptr inbounds nuw i8, ptr %i.su, i64 244
  store i32 2, ptr %i.uv, align 4
  %i.uw = load ptr, ptr %.041, align 8
  %i.ux = load i32, ptr %i.ta, align 8
  call fastcc void @ehci_set_state(ptr noundef %i.uw, i32 noundef %i.ux, i32 noundef 1013)
  %i.uy = load i32, ptr %i.ta, align 8
  %.not31 = icmp eq i32 %i.uy, 0
  br i1 %.not31, label %ehci_state_execute.exit, label %bb.hu

bb.hu:                                            ; preds = %trace_usb_ehci_packet_action.exit
  %i.uz = call fastcc i32 @ehci_fill_queue(ptr noundef nonnull %i.su)
  br label %ehci_state_execute.exit

bb.hv:                                            ; preds = %bb.hp
  %i.va = load ptr, ptr %.041, align 8
  %i.vb = load i32, ptr %i.ta, align 8
  call fastcc void @ehci_set_state(ptr noundef %i.va, i32 noundef %i.vb, i32 noundef 1002)
  br label %ehci_state_execute.exit

ehci_state_execute.exit:                          ; preds = %trace_usb_ehci_packet_action.exit, %bb.hu, %ehci_set_usbsts.exit165, %bb.hv, %trace_usb_ehci_state.exit17.i154, %ehci_trace_usbsts.exit63.i159
  %.0167 = phi i32 [ -1, %ehci_set_usbsts.exit165 ], [ %i.uz, %bb.hu ], [ 1, %trace_usb_ehci_packet_action.exit ], [ 1, %bb.hv ], [ 1, %trace_usb_ehci_state.exit17.i154 ], [ 1, %ehci_trace_usbsts.exit63.i159 ] ; 2 uses
  br i1 %.not.i, label %ehci_state_fetchentry.exit, label %bb.hw

bb.hw:                                            ; preds = %ehci_state_execute.exit
  store i32 0, ptr %i.b, align 8
  br label %ehci_state_fetchentry.exit

bb.hx:                                            ; preds = %bb.b
  %.not46 = icmp eq ptr %.041, null
  br i1 %.not46, label %bb.hy, label %bb.hz

bb.hy:                                            ; preds = %bb.hx
  call void @__assert_fail(ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.24, i32 noundef 2109, ptr noundef nonnull @__PRETTY_FUNCTION__.ehci_advance_state) #16
  unreachable

bb.hz:                                            ; preds = %bb.hx
  br i1 %.not.i, label %bb.ib, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  store i32 0, ptr %i.b, align 8
  br label %bb.ib

bb.ib:                                            ; preds = %bb.ia, %bb.hz
  call fastcc void @ehci_state_executing(ptr noundef nonnull %.041)
  br label %ehci_state_fetchentry.exit

bb.ic:                                            ; preds = %bb.b
  %.not = icmp eq ptr %.041, null
  br i1 %.not, label %bb.id, label %bb.ie

bb.id:                                            ; preds = %bb.ic
  call void @__assert_fail(ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.24, i32 noundef 2117, ptr noundef nonnull @__PRETTY_FUNCTION__.ehci_advance_state) #16
  unreachable

bb.ie:                                            ; preds = %bb.ic
  call fastcc void @ehci_state_writeback(ptr noundef nonnull %.041)
  br i1 %.not.i, label %bb.if, label %ehci_state_fetchentry.exit

bb.if:                                            ; preds = %bb.ie
  store i32 512, ptr %i.a, align 4
  br label %ehci_state_fetchentry.exit

bb.ig:                                            ; preds = %bb.b
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.24, i32 noundef 2125, ptr noundef nonnull @__func__.ehci_advance_state, ptr noundef null) #16
  unreachable

ehci_state_fetchentry.exit:                       ; preds = %bb.gu, %ehci_set_fetch_addr.exit, %ehci_state_fetchqh.exit.thread, %bb.an, %bb.au, %bb.at, %bb.as, %bb.cv, %bb.ie, %bb.if, %ehci_state_execute.exit, %bb.hw, %bb.ib, %ehci_state_fetchqtd.exit, %ehci_state_advqueue.exit, %ehci_state_fetchsitd.exit, %ehci_state_fetchitd.exit, %ehci_state_waitlisthead.exit
  %.142 = phi ptr [ %.041, %ehci_state_waitlisthead.exit ], [ null, %ehci_state_fetchqh.exit.thread ], [ %.041, %bb.if ], [ %.070, %bb.cv ], [ %.041, %ehci_state_fetchitd.exit ], [ %.041, %ehci_state_fetchsitd.exit ], [ %.041, %ehci_state_advqueue.exit ], [ %.041, %ehci_state_fetchqtd.exit ], [ %.041, %bb.an ], [ %.041, %bb.hw ], [ %.041, %ehci_state_execute.exit ], [ %.041, %bb.ib ], [ %.041, %bb.ie ], [ %.041, %bb.at ], [ %.041, %bb.au ], [ %.041, %ehci_set_fetch_addr.exit ], [ %.041, %bb.gu ], [ %.041, %bb.as ]
  %.140 = phi i32 [ %.039, %ehci_state_waitlisthead.exit ], [ %.039, %ehci_state_fetchqh.exit.thread ], [ %.039, %bb.if ], [ %.039, %bb.cv ], [ %i.nn, %ehci_state_fetchitd.exit ], [ %i.on, %ehci_state_fetchsitd.exit ], [ %.039, %ehci_state_advqueue.exit ], [ %.039, %ehci_state_fetchqtd.exit ], [ %.039, %bb.an ], [ %.039, %bb.hw ], [ %.039, %ehci_state_execute.exit ], [ %.039, %bb.ib ], [ %.039, %bb.ie ], [ %.039, %bb.at ], [ %.039, %bb.au ], [ %.039, %ehci_set_fetch_addr.exit ], [ %.039, %bb.gu ], [ %.039, %bb.as ] ; 2 uses
  %.0 = phi i32 [ %.024, %ehci_state_waitlisthead.exit ], [ 0, %ehci_state_fetchqh.exit.thread ], [ 1, %bb.if ], [ 1, %bb.cv ], [ %.0110, %ehci_state_fetchitd.exit ], [ %.0126, %ehci_state_fetchsitd.exit ], [ 1, %ehci_state_advqueue.exit ], [ %.041144, %ehci_state_fetchqtd.exit ], [ 0, %bb.an ], [ %.0167, %bb.hw ], [ %.0167, %ehci_state_execute.exit ], [ 1, %bb.ib ], [ 1, %bb.ie ], [ 1, %bb.at ], [ 1, %bb.au ], [ 1, %ehci_set_fetch_addr.exit ], [ 0, %bb.gu ], [ 1, %bb.as ] ; 2 uses
  %i.vc = icmp slt i32 %.0, 0
  %i.vd = icmp sgt i32 %.140, 16
  %or.cond = select i1 %i.vc, i1 true, i1 %i.vd
  br i1 %or.cond, label %ehci_state_fetchentry.exit.thread, label %bb.ii

ehci_state_fetchentry.exit.thread:                ; preds = %ehci_state_fetchentry.exit, %bb.aw, %bb.aq, %bb.ap, %bb.av
  %i.ve = load i32, ptr @qemu_loglevel, align 4
  %i.vf = and i32 %i.ve, 2048
  %.not191 = icmp eq i32 %i.vf, 0
  br i1 %.not191, label %.thread186, label %bb.ih, !prof !11

bb.ih:                                            ; preds = %ehci_state_fetchentry.exit.thread
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.94) #14
  br label %.thread186

.thread186:                                       ; preds = %ehci_state_fetchentry.exit.thread, %bb.ih
  call void @ehci_reset(ptr noundef %0)
  br label %.loopexit193

bb.ii:                                            ; preds = %ehci_state_fetchentry.exit
  %.not54 = icmp eq i32 %.0, 0
  br i1 %.not54, label %.loopexit193, label %bb.b, !llvm.loop !31

.loopexit193:                                     ; preds = %bb.ii, %.thread186
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @ehci_trace_qh(ptr noundef %0, i64 noundef range(i64 0, 4294967265) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = trunc nuw i64 %1 to i32                  ; 3 uses
  %i.b = load i32, ptr %2, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.d = load i32, ptr %i.c, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.h = load i32, ptr %i.g, align 4
  %i.i = load i32, ptr @trace_events_enabled_count, align 4
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %trace_usb_ehci_qh_bits.exit, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.j = load i16, ptr @_TRACE_USB_EHCI_QH_PTRS_DSTATE, align 2
  %.not5 = icmp eq i16 %i.j, 0
  br i1 %.not5, label %trace_usb_ehci_qh_ptrs.exit, label %bb.c, !prof !17

bb.c:                                             ; preds = %bb.b
  %i.k = load i32, ptr @qemu_loglevel, align 4
  %i.l = and i32 %i.k, 32768
  %.not6 = icmp eq i32 %i.l, 0
  br i1 %.not6, label %trace_usb_ehci_qh_ptrs.exit, label %bb.d, !prof !17

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.95, ptr noundef %0, i32 noundef range(i32 0, -31) %i.a, i32 noundef %i.b, i32 noundef %i.d, i32 noundef %i.f, i32 noundef %i.h) #14
  %.pre = load i32, ptr @trace_events_enabled_count, align 4
  %i.m = icmp eq i32 %.pre, 0
  br label %trace_usb_ehci_qh_ptrs.exit

trace_usb_ehci_qh_ptrs.exit:                      ; preds = %bb.b, %bb.d, %bb.c
  %.not19 = phi i1 [ false, %bb.c ], [ false, %bb.b ], [ %i.m, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4              ; 7 uses
  %i.p = lshr i32 %i.o, 28
  %i.q = lshr i32 %i.o, 16
  %i.r = and i32 %i.q, 2047
  %i.s = lshr i32 %i.o, 12
  %i.t = and i32 %i.s, 3
  %i.u = lshr i32 %i.o, 8
  %i.v = and i32 %i.u, 15
  %i.w = and i32 %i.o, 127
  br i1 %.not19, label %trace_usb_ehci_qh_bits.exit, label %bb.e, !prof !11

bb.e:                                             ; preds = %trace_usb_ehci_qh_ptrs.exit
  %i.x = load i16, ptr @_TRACE_USB_EHCI_QH_FIELDS_DSTATE, align 2
  %.not620 = icmp eq i16 %i.x, 0
  br i1 %.not620, label %trace_usb_ehci_qh_fields.exit, label %bb.f, !prof !17

bb.f:                                             ; preds = %bb.e
  %i.y = load i32, ptr @qemu_loglevel, align 4
  %i.z = and i32 %i.y, 32768
  %.not7 = icmp eq i32 %i.z, 0
  br i1 %.not7, label %trace_usb_ehci_qh_fields.exit, label %bb.g, !prof !17

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.96, i32 noundef range(i32 0, -31) %i.a, i32 noundef range(i32 0, 16) %i.p, i32 noundef range(i32 0, 2048) %i.r, i32 noundef range(i32 0, 4) %i.t, i32 noundef range(i32 0, 16) %i.v, i32 noundef range(i32 0, 128) %i.w) #14
  %.pre24 = load i32, ptr %i.n, align 4
  %.pre25 = load i32, ptr @trace_events_enabled_count, align 4
  %i.aa = icmp eq i32 %.pre25, 0
  br label %trace_usb_ehci_qh_fields.exit

trace_usb_ehci_qh_fields.exit:                    ; preds = %bb.e, %bb.g, %bb.f
  %.not21 = phi i1 [ false, %bb.f ], [ false, %bb.e ], [ %i.aa, %bb.g ]
  %i.ab = phi i32 [ %i.o, %bb.f ], [ %i.o, %bb.e ], [ %.pre24, %bb.g ] ; 4 uses
  %i.ac = lshr i32 %i.ab, 27
  %.lobit = and i32 %i.ac, 1
  %i.ad = lshr i32 %i.ab, 15
  %.lobit16 = and i32 %i.ad, 1
  %i.ae = lshr i32 %i.ab, 14
  %.lobit17 = and i32 %i.ae, 1
  %i.af = lshr i32 %i.ab, 7
  %.lobit18 = and i32 %i.af, 1
  br i1 %.not21, label %trace_usb_ehci_qh_bits.exit, label %bb.h, !prof !11

bb.h:                                             ; preds = %trace_usb_ehci_qh_fields.exit
  %i.ag = load i16, ptr @_TRACE_USB_EHCI_QH_BITS_DSTATE, align 2
  %.not522 = icmp eq i16 %i.ag, 0
  br i1 %.not522, label %trace_usb_ehci_qh_bits.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = load i32, ptr @qemu_loglevel, align 4
  %i.ai = and i32 %i.ah, 32768
  %.not623 = icmp eq i32 %i.ai, 0
  br i1 %.not623, label %trace_usb_ehci_qh_bits.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.97, i32 noundef range(i32 0, -31) %i.a, i32 noundef range(i32 0, 2) %.lobit, i32 noundef range(i32 0, 2) %.lobit16, i32 noundef range(i32 0, 2) %.lobit17, i32 noundef range(i32 0, 2) %.lobit18) #14
  br label %trace_usb_ehci_qh_bits.exit

trace_usb_ehci_qh_bits.exit:                      ; preds = %bb.a, %trace_usb_ehci_qh_ptrs.exit, %trace_usb_ehci_qh_fields.exit, %bb.h, %bb.j, %bb.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @ehci_find_device(ptr noundef %0, i8 noundef zeroext range(i8 0, -128) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1416
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr @trace_events_enabled_count, align 4
  %.not14 = icmp eq i32 %i.d, 0
  br i1 %.not14, label %trace_usb_ehci_port_disable.exit, label %bb.c, !prof !11

bb.c:                                             ; preds = %bb.b
  %i.e = load i16, ptr @_TRACE_USB_EHCI_PORT_DISABLE_DSTATE, align 2
  %.not1 = icmp eq i16 %i.e, 0
  br i1 %.not1, label %trace_usb_ehci_port_disable.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr @qemu_loglevel, align 4
  %i.g = and i32 %i.f, 32768
  %.not2 = icmp eq i32 %i.g, 0
  br i1 %.not2, label %trace_usb_ehci_port_disable.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.103, i32 noundef range(i32 -2147483648, 6) 0) #14
  br label %trace_usb_ehci_port_disable.exit

bb.f:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1472
  %i.i = tail call ptr @usb_find_device(ptr noundef nonnull %i.h, i8 noundef zeroext %1) #14 ; 2 uses
  %.not13 = icmp eq ptr %i.i, null
  br i1 %.not13, label %trace_usb_ehci_port_disable.exit, label %bb.af

trace_usb_ehci_port_disable.exit:                 ; preds = %bb.d, %bb.e, %bb.c, %bb.b, %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1420
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 4
  %.not.1 = icmp eq i32 %i.l, 0
  br i1 %.not.1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %trace_usb_ehci_port_disable.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1544
  %i.n = tail call ptr @usb_find_device(ptr noundef nonnull %i.m, i8 noundef zeroext %1) #14 ; 2 uses
  %.not13.1 = icmp eq ptr %i.n, null
  br i1 %.not13.1, label %trace_usb_ehci_port_disable.exit.1, label %bb.af

bb.h:                                             ; preds = %trace_usb_ehci_port_disable.exit
  %i.o = load i32, ptr @trace_events_enabled_count, align 4
  %.not14.1 = icmp eq i32 %i.o, 0
  br i1 %.not14.1, label %trace_usb_ehci_port_disable.exit.1, label %bb.i, !prof !11

bb.i:                                             ; preds = %bb.h
  %i.p = load i16, ptr @_TRACE_USB_EHCI_PORT_DISABLE_DSTATE, align 2
  %.not1.1 = icmp eq i16 %i.p, 0
  br i1 %.not1.1, label %trace_usb_ehci_port_disable.exit.1, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = load i32, ptr @qemu_loglevel, align 4
  %i.r = and i32 %i.q, 32768
  %.not2.1 = icmp eq i32 %i.r, 0
  br i1 %.not2.1, label %trace_usb_ehci_port_disable.exit.1, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.103, i32 noundef range(i32 -2147483648, 6) 1) #14
  br label %trace_usb_ehci_port_disable.exit.1

trace_usb_ehci_port_disable.exit.1:               ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1424
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, 4
  %.not.2 = icmp eq i32 %i.u, 0
  br i1 %.not.2, label %bb.m, label %bb.l

bb.l:                                             ; preds = %trace_usb_ehci_port_disable.exit.1
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1616
  %i.w = tail call ptr @usb_find_device(ptr noundef nonnull %i.v, i8 noundef zeroext %1) #14 ; 2 uses
  %.not13.2 = icmp eq ptr %i.w, null
  br i1 %.not13.2, label %trace_usb_ehci_port_disable.exit.2, label %bb.af

bb.m:                                             ; preds = %trace_usb_ehci_port_disable.exit.1
  %i.x = load i32, ptr @trace_events_enabled_count, align 4
  %.not14.2 = icmp eq i32 %i.x, 0
  br i1 %.not14.2, label %trace_usb_ehci_port_disable.exit.2, label %bb.n, !prof !11

bb.n:                                             ; preds = %bb.m
  %i.y = load i16, ptr @_TRACE_USB_EHCI_PORT_DISABLE_DSTATE, align 2
  %.not1.2 = icmp eq i16 %i.y, 0
  br i1 %.not1.2, label %trace_usb_ehci_port_disable.exit.2, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.z = load i32, ptr @qemu_loglevel, align 4
  %i.aa = and i32 %i.z, 32768
  %.not2.2 = icmp eq i32 %i.aa, 0
  br i1 %.not2.2, label %trace_usb_ehci_port_disable.exit.2, label %bb.p

bb.p:                                             ; preds = %bb.o
end_hunk_2
