Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/hcd-ehci?download=true
inline.NumInlined: 281
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@ehci_fill_queue:bb.a
bb.r:                                             ; preds = %ehci_alloc_packet.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 148
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = icmp eq i32 %i.az, -6
  br i1 %i.ba, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @__assert_fail(ptr noundef nonnull @.str.118, ptr noundef nonnull @.str.24, i32 noundef 1922, ptr noundef nonnull @__PRETTY_FUNCTION__.ehci_fill_queue) #16
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 244
  store i32 2, ptr %i.bb, align 4
  %i.bc = load i32, ptr %1, align 4               ; 2 uses
  %i.bd = and i32 %i.bc, 1
  %.not = icmp eq i32 %i.bd, 0
  br i1 %.not, label %bb.b, label %ehci_trace_guest_bug.exit

ehci_trace_guest_bug.exit:                        ; preds = %bb.d, %bb.t, %.lr.ph, %bb.a, %bb.m, %bb.l, %bb.k, %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  call void @usb_device_flush_ep_queue(ptr noundef %i.bf, ptr noundef %i.b) #14
  br label %.loopexit

.loopexit:                                        ; preds = %ehci_alloc_packet.exit, %._crit_edge, %ehci_trace_guest_bug.exit
  %.023 = phi i32 [ 1, %ehci_trace_guest_bug.exit ], [ -1, %._crit_edge ], [ -1, %ehci_alloc_packet.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret i32 %.023
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -1, 2) i32 @ehci_execute(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4
  %switch = icmp ult i32 %i.b, 2
  br i1 %switch, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.120, ptr noundef nonnull @.str.24, i32 noundef 1355, ptr noundef nonnull @__PRETTY_FUNCTION__.ehci_execute) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr i8, ptr %0, i64 32         ; 4 uses
  %i.e = load i32, ptr %i.d, align 8              ; 3 uses
  %i.f = and i32 %i.e, 128
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr @qemu_loglevel, align 4
  %i.h = and i32 %i.g, 2048
  %.not59 = icmp eq i32 %i.h, 0
  br i1 %.not59, label %ehci_trace_guest_bug.exit, label %bb.e, !prof !11

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.121) #14
  br label %ehci_trace_guest_bug.exit

bb.f:                                             ; preds = %bb.c
  %i.i = and i32 %i.e, 2147418112
  %i.j = icmp samesign ugt i32 %i.i, 1342177280
  br i1 %i.j, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.k = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %ehci_trace_guest_bug.exit, label %bb.h, !prof !11

bb.h:                                             ; preds = %bb.g
  %i.l = load i16, ptr @_TRACE_USB_EHCI_GUEST_BUG_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.l, 0
  br i1 %.not1.i, label %ehci_trace_guest_bug.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = load i32, ptr @qemu_loglevel, align 4
  %i.n = and i32 %i.m, 32768
  %.not2.i = icmp eq i32 %i.n, 0
  br i1 %.not2.i, label %ehci_trace_guest_bug.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.122) #14
  br label %ehci_trace_guest_bug.exit

bb.k:                                             ; preds = %bb.f
  %i.o = load ptr, ptr %0, align 8                ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 52
  %i.q = load i32, ptr %i.p, align 4
  %i.r = lshr i32 %i.e, 8
  %i.s = and i32 %i.r, 3
  switch i32 %i.s, label %default.unreachable [
    i32 0, label %ehci_verify_pid.exit
    i32 1, label %bb.l
    i32 2, label %bb.m
    i32 3, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  br label %ehci_verify_pid.exit

bb.m:                                             ; preds = %bb.k
  br label %ehci_verify_pid.exit

default.unreachable:                              ; preds = %ehci_queue_stopped.exit, %bb.k
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.t = load i32, ptr @qemu_loglevel, align 4
  %i.u = and i32 %i.t, 2048
  %.not.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i, label %ehci_verify_pid.exit, label %bb.o, !prof !11

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.119) #14
  br label %ehci_verify_pid.exit

ehci_verify_pid.exit:                             ; preds = %bb.k, %bb.l, %bb.m, %bb.n, %bb.o
  %.0.i.i = phi i32 [ 225, %bb.k ], [ 105, %bb.l ], [ 45, %bb.m ], [ 0, %bb.n ], [ 0, %bb.o ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  %i.w = load i32, ptr %i.v, align 8              ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  %i.y = and i32 %i.q, 3840
  %i.z = icmp eq i32 %i.y, 0
  %or.cond.not3.i = select i1 %i.x, i1 true, i1 %i.z
  %.not.i48 = icmp eq i32 %.0.i.i, %i.w
  %or.cond8.i = or i1 %.not.i48, %or.cond.not3.i
  br i1 %or.cond8.i, label %ehci_queue_stopped.exit, label %bb.p

bb.p:                                             ; preds = %ehci_verify_pid.exit
  %i.aa = load ptr, ptr %0, align 8               ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 52
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = lshr i32 %i.ac, 8
  %i.ae = and i32 %i.ad, 15
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 104
  %i.ag = load i32, ptr %i.af, align 8            ; 2 uses
  %.not49 = icmp eq i32 %i.ag, 0
  br i1 %.not49, label %ehci_queue_stopped.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 112
  %i.ai = load ptr, ptr %i.ah, align 8            ; 3 uses
  %.not7 = icmp eq ptr %i.ai, null
  br i1 %.not7, label %ehci_queue_stopped.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aj = tail call ptr @usb_ep_get(ptr noundef nonnull %i.ai, i32 noundef %i.ag, i32 noundef %i.ae) #14
  tail call void @usb_device_ep_stopped(ptr noundef nonnull %i.ai, ptr noundef %i.aj) #14
  br label %ehci_queue_stopped.exit

ehci_queue_stopped.exit:                          ; preds = %bb.p, %bb.q, %bb.r, %ehci_verify_pid.exit
  %.val = load i32, ptr %i.d, align 8
  %i.ak = lshr i32 %.val, 8
  %i.al = and i32 %i.ak, 3
  switch i32 %i.al, label %default.unreachable [
    i32 0, label %ehci_get_pid.exit
    i32 1, label %bb.s
    i32 2, label %bb.t
    i32 3, label %bb.u
  ]

bb.s:                                             ; preds = %ehci_queue_stopped.exit
  br label %ehci_get_pid.exit

bb.t:                                             ; preds = %ehci_queue_stopped.exit
  br label %ehci_get_pid.exit

bb.u:                                             ; preds = %ehci_queue_stopped.exit
  %i.am = load i32, ptr @qemu_loglevel, align 4
  %i.an = and i32 %i.am, 2048
  %.not50 = icmp eq i32 %i.an, 0
  br i1 %.not50, label %ehci_get_pid.exit, label %bb.v, !prof !11

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.119) #14
  br label %ehci_get_pid.exit

ehci_get_pid.exit:                                ; preds = %bb.s, %bb.t, %ehci_queue_stopped.exit, %bb.u, %bb.v
  %.051 = phi i32 [ 225, %ehci_queue_stopped.exit ], [ 105, %bb.s ], [ 45, %bb.t ], [ 0, %bb.u ], [ 0, %bb.v ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 4 uses
  store i32 %.051, ptr %i.ao, align 8
  %i.ap = load ptr, ptr %0, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 104
  store i32 %.051, ptr %i.aq, align 8
  %i.ar = load ptr, ptr %0, align 8               ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 52
  %i.at = load i32, ptr %i.as, align 4
  %i.au = lshr i32 %i.at, 8
  %i.av = and i32 %i.au, 15                       ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 112
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = load i32, ptr %i.ao, align 8
  %i.az = tail call ptr @usb_ep_get(ptr noundef %i.ax, i32 noundef %i.ay, i32 noundef %i.av) #14
  %i.ba = load i32, ptr %i.a, align 4
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.w, label %bb.ae

bb.w:                                             ; preds = %ehci_get_pid.exit
  %i.bc = load i32, ptr %i.d, align 8             ; 2 uses
  %2 = lshr i32 %i.bc, 12
  %3 = and i32 %2, 7                              ; 4 uses
  %i.bd = lshr i32 %i.bc, 16
  %i.be = and i32 %i.bd, 32767                    ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  %i.bg = load i32, ptr %i.bf, align 4
  %4 = and i32 %i.bg, 4095                        ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 6 uses
  %i.bi = load ptr, ptr %0, align 8
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 192
  %i.bl = load ptr, ptr %i.bk, align 16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 480
  %i.bn = load ptr, ptr %i.bm, align 16
  tail call void @qemu_sglist_init(ptr noundef nonnull %i.bh, ptr noundef %i.bl, i32 noundef 5, ptr noundef %i.bn) #14
  %.not32 = icmp eq i32 %i.be, 0
  br i1 %.not32, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.w
  %5 = icmp samesign ugt i32 %3, 4
  br i1 %5, label %bb.x, label %6

6:                                                ; preds = %.lr.ph.preheader
  %7 = zext nneg i32 %3 to i64
  %8 = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %7
  %9 = load i32, ptr %8, align 4
  %10 = and i32 %9, -4096
  %11 = or disjoint i32 %10, %4
  %12 = zext i32 %11 to i64
  %13 = sub nuw nsw i32 4096, %4                  ; 2 uses
  %.0.peel = tail call i32 @llvm.umin.i32(i32 %i.be, i32 %13) ; 2 uses
  %14 = zext nneg i32 %.0.peel to i64
  tail call void @qemu_sglist_add(ptr noundef nonnull %i.bh, i64 noundef %12, i64 noundef %14) #14
  %15 = sub nuw nsw i32 %i.be, %.0.peel           ; 2 uses
  %.not.peel = icmp eq i32 %15, 0
  br i1 %.not.peel, label %.loopexit, label %.lr.ph.preheader.a

.lr.ph.preheader.a:                               ; preds = %6
  %16 = icmp samesign ugt i32 %i.be, %13
  %17 = zext i1 %16 to i32
  %.127.peel = add nuw nsw i32 %3, %17
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader.a, %bb.z
  %.02534 = phi i32 [ %i.bz, %bb.z ], [ %15, %.lr.ph.preheader.a ] ; 3 uses
  %.02633 = phi i32 [ %.127, %bb.z ], [ %.127.peel, %.lr.ph.preheader.a ] ; 3 uses
  %i.bo = icmp samesign ugt i32 %.02633, 4
  br i1 %i.bo, label %bb.x, label %bb.z

bb.x:                                             ; preds = %.lr.ph, %.lr.ph.preheader
  %.02633.lcssa = phi i32 [ %3, %.lr.ph.preheader ], [ 5, %.lr.ph ]
  %i.bp = load i32, ptr @qemu_loglevel, align 4
  %i.bq = and i32 %i.bp, 2048
  %.not30 = icmp eq i32 %i.bq, 0
  br i1 %.not30, label %ehci_init_transfer.exit, label %bb.y, !prof !11

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.124, i32 noundef %.02633.lcssa) #14
  br label %ehci_init_transfer.exit

bb.z:                                             ; preds = %.lr.ph
  %i.br = zext nneg i32 %.02633 to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.br
  %i.bt = load i32, ptr %i.bs, align 4
  %i.bu = and i32 %i.bt, -4096
  %i.bv = zext i32 %i.bu to i64
  %i.bw = icmp ugt i32 %.02534, 4096
  %i.bx = zext i1 %i.bw to i32
  %.127 = add nuw nsw i32 %.02633, %i.bx
  %.052 = tail call i32 @llvm.umin.i32(i32 %.02534, i32 4096) ; 2 uses
  %i.by = zext nneg i32 %.052 to i64
  tail call void @qemu_sglist_add(ptr noundef nonnull %i.bh, i64 noundef %i.bv, i64 noundef %i.by) #14
  %i.bz = sub nuw nsw i32 %.02534, %.052          ; 2 uses
  %.not53 = icmp eq i32 %i.bz, 0
  br i1 %.not53, label %.loopexit, label %.lr.ph, !llvm.loop !35

ehci_init_transfer.exit:                          ; preds = %bb.x, %bb.y
  tail call void @qemu_sglist_destroy(ptr noundef nonnull %i.bh) #14
  br label %ehci_trace_guest_bug.exit

.loopexit:                                        ; preds = %bb.z, %bb.w, %6
  %i.ca = load i32, ptr %i.ao, align 8            ; 2 uses
  %i.cb = icmp eq i32 %i.ca, 105
  br i1 %i.cb, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.loopexit
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.cd = load i32, ptr %i.cc, align 4
  %i.ce = and i32 %i.cd, 1
  %i.cf = icmp eq i32 %i.ce, 0
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.loopexit
  %i.cg = phi i1 [ false, %.loopexit ], [ %i.cf, %bb.aa ]
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cj = load i32, ptr %i.ci, align 8
  %i.ck = zext i32 %i.cj to i64
  %i.cl = load i32, ptr %i.d, align 8
  %i.cm = and i32 %i.cl, 32768
  %i.cn = icmp ne i32 %i.cm, 0
  tail call void @usb_packet_setup(ptr noundef nonnull %i.ch, i32 noundef %i.ca, ptr noundef %i.az, i32 noundef 0, i64 noundef %i.ck, i1 noundef zeroext %i.cg, i1 noundef zeroext %i.cn) #14
  %i.co = tail call i32 @usb_packet_map(ptr noundef nonnull %i.ch, ptr noundef nonnull %i.bh) #14
  %.not46 = icmp eq i32 %i.co, 0
  br i1 %.not46, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @qemu_sglist_destroy(ptr noundef nonnull %i.bh) #14
  br label %ehci_trace_guest_bug.exit

bb.ad:                                            ; preds = %bb.ab
  store i32 1, ptr %i.a, align 4
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %ehci_get_pid.exit
  %i.cp = load ptr, ptr %0, align 8               ; 4 uses
  %i.cq = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i54 = icmp eq i32 %i.cq, 0
  br i1 %.not.i54, label %trace_usb_ehci_packet_action.exit, label %bb.af, !prof !11

bb.af:                                            ; preds = %bb.ae
  %i.cr = load i16, ptr @_TRACE_USB_EHCI_PACKET_ACTION_DSTATE, align 2
  %.not3.i = icmp eq i16 %i.cr, 0
  br i1 %.not3.i, label %trace_usb_ehci_packet_action.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cs = load i32, ptr @qemu_loglevel, align 4
  %i.ct = and i32 %i.cs, 32768
  %.not4.i = icmp eq i32 %i.ct, 0
  br i1 %.not4.i, label %trace_usb_ehci_packet_action.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.79, ptr noundef %i.cp, ptr noundef nonnull %0, ptr noundef %1) #14
  %.pre = load ptr, ptr %0, align 8
  br label %trace_usb_ehci_packet_action.exit

trace_usb_ehci_packet_action.exit:                ; preds = %bb.ae, %bb.af, %bb.ag, %bb.ah
  %i.cu = phi ptr [ %i.cp, %bb.ae ], [ %i.cp, %bb.af ], [ %i.cp, %bb.ag ], [ %.pre, %bb.ah ]
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 112
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @usb_handle_packet(ptr noundef %i.cw, ptr noundef nonnull %i.cx) #14
  %i.cy = load ptr, ptr %0, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 96
  %i.da = load i32, ptr %i.cz, align 8
  %i.db = load i32, ptr %i.c, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dd = load i32, ptr %i.dc, align 8
  %i.de = load i32, ptr %i.ao, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dg = load i64, ptr %i.df, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.di = load i32, ptr %i.dh, align 4
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 8            ; 4 uses
  %i.dl = load i32, ptr @trace_events_enabled_count, align 4
  %.not55 = icmp eq i32 %i.dl, 0
  br i1 %.not55, label %trace_usb_ehci_packet_submit.exit, label %bb.ai, !prof !11

bb.ai:                                            ; preds = %trace_usb_ehci_packet_action.exit
  %i.dm = load i16, ptr @_TRACE_USB_EHCI_PACKET_SUBMIT_DSTATE, align 2
  %.not8 = icmp eq i16 %i.dm, 0
  br i1 %.not8, label %trace_usb_ehci_packet_submit.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dn = load i32, ptr @qemu_loglevel, align 4
  %i.do = and i32 %i.dn, 32768
  %.not9 = icmp eq i32 %i.do, 0
  br i1 %.not9, label %trace_usb_ehci_packet_submit.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.125, i32 noundef %i.da, i32 noundef %i.db, i32 noundef %i.dd, i32 noundef %i.de, i64 noundef %i.dg, i32 noundef range(i32 0, 16) %i.av, i32 noundef %i.di, i32 noundef %i.dk) #14
  %.pr.pre = load i32, ptr %i.dj, align 8
  br label %trace_usb_ehci_packet_submit.exit

trace_usb_ehci_packet_submit.exit:                ; preds = %bb.ai, %bb.ak, %bb.aj, %trace_usb_ehci_packet_action.exit
  %i.dp = phi i32 [ %i.dk, %trace_usb_ehci_packet_action.exit ], [ %i.dk, %bb.aj ], [ %.pr.pre, %bb.ak ], [ %i.dk, %bb.ai ]
  %i.dq = icmp sgt i32 %i.dp, 20480
  br i1 %i.dq, label %bb.al, label %ehci_trace_guest_bug.exit

bb.al:                                            ; preds = %trace_usb_ehci_packet_submit.exit
  %i.dr = load i32, ptr @qemu_loglevel, align 4
  %i.ds = and i32 %i.dr, 2048
  %.not58 = icmp eq i32 %i.ds, 0
  br i1 %.not58, label %ehci_trace_guest_bug.exit, label %bb.am, !prof !11

bb.am:                                            ; preds = %bb.al
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.123) #14
  br label %ehci_trace_guest_bug.exit

ehci_trace_guest_bug.exit:                        ; preds = %ehci_init_transfer.exit, %bb.j, %bb.i, %bb.h, %bb.g, %trace_usb_ehci_packet_submit.exit, %bb.al, %bb.am, %bb.d, %bb.e, %bb.ac
  %.0 = phi i32 [ 1, %trace_usb_ehci_packet_submit.exit ], [ -1, %bb.d ], [ -1, %bb.ac ], [ -1, %ehci_init_transfer.exit ], [ -1, %bb.al ], [ -1, %bb.e ], [ -1, %bb.am ], [ -1, %bb.g ], [ -1, %bb.h ], [ -1, %bb.i ], [ -1, %bb.j ]
  ret i32 %.0
}

declare void @usb_device_flush_ep_queue(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 256) i64 @ehci_caps_read(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 %2) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1332
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 %1
  %i.c = load i8, ptr %i.b, align 1
  %i.d = zext i8 %i.c to i64
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal void @ehci_caps_write(ptr nofree readnone captures(none) %0, i64 %1, i64 %2, i32 %3) #11 {
bb.a:
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 4294967296) i64 @ehci_opreg_read(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 %2) #0 {
bb.a:
  %cond = icmp eq i64 %1, 12
  br i1 %cond, label %.split, label %.split10

.split:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, -8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.e = load i16, ptr %i.d, align 8
  %i.f = zext i16 %i.e to i32
  %i.g = add nuw nsw i32 %i.f, 12
  br label %addr2str.exit

.split10:                                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1348
  %i.i = lshr i64 %1, 2
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.m = load i16, ptr %i.l, align 8
  %i.n = zext i16 %i.m to i64
  %i.o = add i64 %1, %i.n
  %i.p = trunc i64 %i.o to i32                    ; 2 uses
  %i.q = and i64 %1, 4294967295                   ; 2 uses
  %i.r = icmp samesign ult i64 %i.q, 65
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.split10
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @ehci_mmio_names, i64 %i.q
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.c, label %addr2str.exit

bb.c:                                             ; preds = %bb.b, %.split10
  br label %addr2str.exit

addr2str.exit:                                    ; preds = %.split, %bb.c, %bb.b
  %i.u = phi i32 [ %i.p, %bb.c ], [ %i.g, %.split ], [ %i.p, %bb.b ]
  %phi.call = phi ptr [ @.str.54, %bb.c ], [ @.str.137, %.split ], [ %i.t, %bb.b ]
  %.0 = phi i32 [ %i.k, %bb.c ], [ %i.c, %.split ], [ %i.k, %bb.b ] ; 2 uses
  %i.v = load i32, ptr @trace_events_enabled_count, align 4
  %.not14 = icmp eq i32 %i.v, 0
  br i1 %.not14, label %trace_usb_ehci_opreg_read.exit, label %bb.d, !prof !11

bb.d:                                             ; preds = %addr2str.exit
  %i.w = load i16, ptr @_TRACE_USB_EHCI_OPREG_READ_DSTATE, align 2
  %.not2 = icmp eq i16 %i.w, 0
  br i1 %.not2, label %trace_usb_ehci_opreg_read.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = load i32, ptr @qemu_loglevel, align 4
  %i.y = and i32 %i.x, 32768
  %.not3 = icmp eq i32 %i.y, 0
  br i1 %.not3, label %trace_usb_ehci_opreg_read.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.133, i32 noundef %i.u, ptr noundef nonnull %phi.call, i32 noundef %.0) #14
  br label %trace_usb_ehci_opreg_read.exit

trace_usb_ehci_opreg_read.exit:                   ; preds = %addr2str.exit, %bb.d, %bb.f, %bb.e
  %i.z = zext i32 %.0 to i64
  ret i64 %i.z
}

; Function Attrs: nounwind sspstrong uwtable
end_hunk_0
begin_hunk_1_@ehci_port_write:bb.a
  br i1 %.not363, label %trace_usb_ehci_port_reset.exit64, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.150, i32 noundef %i.b, i32 noundef range(i32 0, 2) 0) #14
  br label %trace_usb_ehci_port_reset.exit64

trace_usb_ehci_port_reset.exit64:                 ; preds = %bb.o, %bb.p, %bb.r, %bb.q
  %.not52 = icmp eq ptr %i.i, null
  br i1 %.not52, label %.critedge59, label %bb.s

bb.s:                                             ; preds = %trace_usb_ehci_port_reset.exit64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 256 ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 8, !range !12, !noundef !13
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.t, label %.critedge59

bb.t:                                             ; preds = %bb.s
  tail call void @usb_port_reset(ptr noundef nonnull %i.h) #14
  %i.bf = load i32, ptr %i.e, align 4
  %i.bg = and i32 %i.bf, -3
  store i32 %i.bg, ptr %i.e, align 4
  %.pre74 = load i8, ptr %i.bc, align 8, !range !12
  %i.bh = trunc nuw i8 %.pre74 to i1
  br i1 %i.bh, label %bb.u, label %.critedge59

bb.u:                                             ; preds = %bb.t
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 212
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = and i32 %i.bj, 4
  %i.bl = zext nneg i32 %i.bk to i64
  %spec.select = or disjoint i64 %i.aq, %i.bl
  br label %.critedge59

.critedge59:                                      ; preds = %bb.s, %bb.k, %bb.l, %bb.m, %bb.n, %bb.u, %trace_usb_ehci_port_reset.exit64, %bb.t, %.critedge
  %.0 = phi i64 [ %i.aq, %.critedge ], [ %i.aq, %trace_usb_ehci_port_reset.exit64 ], [ %spec.select, %bb.u ], [ %i.aq, %bb.t ], [ %i.aq, %bb.k ], [ %i.aq, %bb.n ], [ %i.aq, %bb.m ], [ %i.aq, %bb.l ], [ %i.aq, %bb.s ] ; 4 uses
  %i.bm = and i64 %.0, 128
  %.not54 = icmp eq i64 %i.bm, 0
  %.pre76.pre77 = load i32, ptr %i.e, align 4     ; 5 uses
  br i1 %.not54, label %trace_usb_ehci_port_suspend.exit, label %bb.v

bb.v:                                             ; preds = %.critedge59
  %i.bn = and i32 %.pre76.pre77, 128
  %.not55 = icmp ne i32 %i.bn, 0
  %i.bo = load i32, ptr @trace_events_enabled_count, align 4
  %.not65 = icmp eq i32 %i.bo, 0
  %or.cond72 = select i1 %.not55, i1 true, i1 %.not65, !prof !15
  br i1 %or.cond72, label %trace_usb_ehci_port_suspend.exit, label %bb.w, !prof !15

bb.w:                                             ; preds = %bb.v
  %i.bp = load i16, ptr @_TRACE_USB_EHCI_PORT_SUSPEND_DSTATE, align 2
  %.not1 = icmp eq i16 %i.bp, 0
  br i1 %.not1, label %trace_usb_ehci_port_suspend.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bq = load i32, ptr @qemu_loglevel, align 4
  %i.br = and i32 %i.bq, 32768
  %.not266 = icmp eq i32 %i.br, 0
  br i1 %.not266, label %trace_usb_ehci_port_suspend.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.151, i32 noundef %i.b) #14
  %.pre76.pre = load i32, ptr %i.e, align 4
  br label %trace_usb_ehci_port_suspend.exit

trace_usb_ehci_port_suspend.exit:                 ; preds = %bb.x, %bb.y, %bb.w, %bb.v, %.critedge59
  %.pre76 = phi i32 [ %.pre76.pre77, %bb.x ], [ %.pre76.pre, %bb.y ], [ %.pre76.pre77, %bb.w ], [ %.pre76.pre77, %bb.v ], [ %.pre76.pre77, %.critedge59 ] ; 5 uses
  %i.bs = and i64 %.0, 64
  %.not56 = icmp ne i64 %i.bs, 0
  %i.bt = and i32 %.pre76, 64
  %.not57 = icmp eq i32 %i.bt, 0
  %or.cond82 = select i1 %.not56, i1 true, i1 %.not57
  br i1 %or.cond82, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %trace_usb_ehci_port_suspend.exit
  %i.bu = load i32, ptr @trace_events_enabled_count, align 4
  %.not67 = icmp eq i32 %i.bu, 0
  br i1 %.not67, label %trace_usb_ehci_port_resume.exit, label %bb.aa, !prof !11

bb.aa:                                            ; preds = %bb.z
  %i.bv = load i16, ptr @_TRACE_USB_EHCI_PORT_RESUME_DSTATE, align 2
  %.not168 = icmp eq i16 %i.bv, 0
  br i1 %.not168, label %trace_usb_ehci_port_resume.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bw = load i32, ptr @qemu_loglevel, align 4
  %i.bx = and i32 %i.bw, 32768
  %.not269 = icmp eq i32 %i.bx, 0
  br i1 %.not269, label %trace_usb_ehci_port_resume.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.152, i32 noundef %i.b) #14
  %.pre75.pre = load i32, ptr %i.e, align 4
  br label %trace_usb_ehci_port_resume.exit

trace_usb_ehci_port_resume.exit:                  ; preds = %bb.z, %bb.aa, %bb.ac, %bb.ab
  %.pre75 = phi i32 [ %.pre76, %bb.z ], [ %.pre76, %bb.aa ], [ %.pre75.pre, %bb.ac ], [ %.pre76, %bb.ab ]
  %i.by = and i64 %.0, -193
  br label %bb.ad

bb.ad:                                            ; preds = %trace_usb_ehci_port_resume.exit, %trace_usb_ehci_port_suspend.exit
  %i.bz = phi i32 [ %.pre76, %trace_usb_ehci_port_suspend.exit ], [ %.pre75, %trace_usb_ehci_port_resume.exit ]
  %.1 = phi i64 [ %.0, %trace_usb_ehci_port_suspend.exit ], [ %i.by, %trace_usb_ehci_port_resume.exit ]
  %i.ca = and i32 %i.bz, -7340481
  %i.cb = trunc nuw nsw i64 %.1 to i32
  %i.cc = or i32 %i.ca, %i.cb                     ; 2 uses
  store i32 %i.cc, ptr %i.e, align 4
  %i.cd = load i16, ptr %i.j, align 2
  %i.ce = zext i16 %i.cd to i64
  %i.cf = add i64 %1, %i.ce
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = load i32, ptr @trace_events_enabled_count, align 4
  %.not70 = icmp eq i32 %i.ch, 0
  br i1 %.not70, label %trace_usb_ehci_portsc_change.exit, label %bb.ae, !prof !11

bb.ae:                                            ; preds = %bb.ad
  %i.ci = load i16, ptr @_TRACE_USB_EHCI_PORTSC_CHANGE_DSTATE, align 2
  %.not471 = icmp eq i16 %i.ci, 0
  br i1 %.not471, label %trace_usb_ehci_portsc_change.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cj = load i32, ptr @qemu_loglevel, align 4
  %i.ck = and i32 %i.cj, 32768
  %.not5 = icmp eq i32 %i.ck, 0
  br i1 %.not5, label %trace_usb_ehci_portsc_change.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.153, i32 noundef %i.cg, i32 noundef %i.b, i32 noundef %i.cc, i32 noundef %i.f) #14
  br label %trace_usb_ehci_portsc_change.exit

trace_usb_ehci_portsc_change.exit:                ; preds = %bb.ad, %bb.ae, %bb.ag, %bb.af
  ret void
}

declare void @usb_port_reset(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { inlinehint nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { nounwind allocsize(0) }
attributes #16 = { noreturn nounwind }

!llvm.module.flags = !{!4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !{!0, !14}
!1 = distinct !{!1, !14}
!2 = distinct !{!2, !14}
!3 = distinct !{!3, !14}
!4 = !{i32 7, !"Dwarf Version", i32 5}
!5 = !{i32 2, !"Debug Info Version", i32 3}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"PIE Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!11 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!12 = !{i8 0, i8 2}
!13 = !{}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"branch_weights", i32 4001, i32 1}
!16 = !{!"auto-init"}
!17 = !{!"branch_weights", i32 1073205, i32 2146410443}
!18 = !{i64 2152300682}
!19 = distinct !{!19, !14}
!20 = distinct !{!20, !14}
!21 = !{!"branch_weights", i32 -2147483378, i32 2147483378}
!22 = distinct !{!22, !14}
!23 = distinct !{null}
!24 = distinct !{!24, !14}
!25 = distinct !{!25, !14}
!26 = distinct !{!26, !14}
!27 = distinct !{!27, !14}
!28 = distinct !{!28, !14}
!29 = distinct !{!29, !14}
!30 = distinct !{!30, !14}
!31 = distinct !{!31, !14}
!32 = !{!"branch_weights", i32 -2147481375, i32 2147481375}
!33 = !{i64 2153184497}
!34 = distinct !{!34, !14}
!35 = distinct !{!35, !14, !36}
!36 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_1
