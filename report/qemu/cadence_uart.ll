Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/cadence_uart?download=true
inline.NumInlined: 48
inline.NumDeleted: 20
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@uart_write:bb.a
  store i32 %i.ad, ptr %i.ae, align 8
  br label %uart_ctrl_update.exit

bb.o:                                             ; preds = %bb.f
  %i.af = and i64 %2, 255                         ; 2 uses
  %i.ag = icmp samesign ugt i64 %i.af, 3
  br i1 %i.ag, label %bb.p, label %uart_ctrl_update.exit

bb.p:                                             ; preds = %bb.o
  %i.ah = trunc nuw nsw i64 %i.af to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1140
  store i32 %i.ah, ptr %i.ai, align 4
  br label %uart_ctrl_update.exit

bb.q:                                             ; preds = %bb.f
  %i.aj = trunc i64 %2 to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 4 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.j
  store i32 %i.aj, ptr %i.al, align 4
  switch i64 %i.j, label %uart_ctrl_update.exit [
    i64 0, label %bb.r
    i64 1, label %bb.x
  ]

bb.r:                                             ; preds = %bb.q
  %i.am = load i32, ptr %i.ak, align 16           ; 3 uses
  %i.an = and i32 %i.am, 2
  %.not.i = icmp eq i32 %i.an, 0
  br i1 %.not.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1200
  store i32 0, ptr %i.ao, align 16
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ap = and i32 %i.am, 1
  %.not8.i = icmp eq i32 %i.ap, 0
  br i1 %.not8.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1192
  store i32 0, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1196
  store i32 0, ptr %i.ar, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1216
  tail call void @qemu_chr_fe_accept_input(ptr noundef nonnull %i.as) #6
  %.pre.i = load i32, ptr %i.ak, align 16
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.at = phi i32 [ %.pre.i, %bb.u ], [ %i.am, %bb.t ] ; 2 uses
  %i.au = and i32 %i.at, -4
  store i32 %i.au, ptr %i.ak, align 16
  %i.av = and i32 %i.at, 384
  %or.cond.i = icmp eq i32 %i.av, 128
  br i1 %or.cond.i, label %bb.w, label %uart_ctrl_update.exit

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 1, ptr %i.a, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %i.ax = call i32 @qemu_chr_fe_ioctl(ptr noundef nonnull %i.aw, i32 noundef 2, ptr noundef nonnull %i.a) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %uart_ctrl_update.exit

bb.x:                                             ; preds = %bb.q
  tail call fastcc void @uart_parameters_setup(ptr noundef nonnull %0)
  br label %uart_ctrl_update.exit

uart_ctrl_update.exit:                            ; preds = %bb.g, %bb.h, %bb.i, %bb.l, %bb.k, %bb.j, %bb.n, %bb.m, %bb.p, %bb.o, %bb.w, %bb.v, %bb.f, %bb.x, %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1132
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1196
  %i.ba = load i32, ptr %i.az, align 4            ; 3 uses
  %i.bb = icmp eq i32 %i.ba, 16
  %i.bc = select i1 %i.bb, i32 4, i32 0
  %.not.i25 = icmp eq i32 %i.ba, 0
  %i.bd = select i1 %.not.i25, i32 2, i32 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.bf = load i32, ptr %i.be, align 16
  %.not22.i = icmp uge i32 %i.ba, %i.bf
  %i.bg = zext i1 %.not22.i to i32
  %i.bh = or disjoint i32 %i.bd, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 1200
  %i.bj = load i32, ptr %i.bi, align 16           ; 3 uses
  %i.bk = icmp eq i32 %i.bj, 16
  %.not23.i = icmp eq i32 %i.bj, 0
  %i.bl = select i1 %.not23.i, i32 8, i32 0
  %i.bm = select i1 %i.bk, i32 16, i32 %i.bl
  %i.bn = or disjoint i32 %i.bh, %i.bm            ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1156
  %i.bp = load i32, ptr %i.bo, align 4
  %.not24.i = icmp ult i32 %i.bj, %i.bp           ; 2 uses
  %i.bq = select i1 %.not24.i, i32 0, i32 8192
  %i.br = or disjoint i32 %i.bn, %i.bq
  store i32 %i.br, ptr %i.ay, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 1108 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4
  %i.bu = select i1 %.not24.i, i32 0, i32 1024
  %i.bv = or i32 %i.bt, %i.bu
  %i.bw = or i32 %i.bv, %i.bn                     ; 2 uses
  store i32 %i.bw, ptr %i.bs, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.ca = load i32, ptr %i.bz, align 16
  %i.cb = and i32 %i.ca, %i.bw
  %i.cc = icmp ne i32 %i.cb, 0
  %i.cd = zext i1 %i.cc to i32
  call void @qemu_set_irq(ptr noundef %i.by, i32 noundef %i.cd) #6
  br label %bb.y

bb.y:                                             ; preds = %bb.e, %bb.c, %bb.d, %uart_ctrl_update.exit
  %.0 = phi i32 [ 0, %uart_ctrl_update.exit ], [ 1, %bb.c ], [ 1, %bb.d ], [ 2, %bb.e ]
  ret i32 %.0
}

declare zeroext i1 @device_is_in_reset(ptr noundef) local_unnamed_addr #1

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #1

declare void @qemu_chr_fe_accept_input(ptr noundef) local_unnamed_addr #1

declare void @qemu_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @uart_write_tx_fifo(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.b = load i32, ptr %i.a, align 16
  %i.c = and i32 %i.b, 48
  %or.cond.not = icmp eq i32 %i.c, 16
  br i1 %or.cond.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 4 uses
  %i.e = load i32, ptr %i.d, align 16             ; 3 uses
  %i.f = sub i32 16, %i.e                         ; 2 uses
  %i.g = icmp ugt i32 %2, %i.f
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr @qemu_loglevel, align 4
  %i.i = and i32 %i.h, 2048
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.e, label %bb.d, !prof !7

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.9) #6
  %.pre.pre = load i32, ptr %i.d, align 16
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.pre = phi i32 [ %i.e, %bb.c ], [ %.pre.pre, %bb.d ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1108 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4
  %i.l = or i32 %i.k, 32
  store i32 %i.l, ptr %i.j, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %i.m = phi i32 [ %.pre, %bb.e ], [ %i.e, %bb.b ]
  %.0 = phi i32 [ %i.f, %bb.e ], [ %2, %bb.b ]    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.o = zext i32 %i.m to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  %i.q = sext i32 %.0 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.p, ptr noundef nonnull align 1 %1, i64 noundef range(i64 -2147483648, 2147483648) %i.q, i1 noundef false) #6
  %i.r = load i32, ptr %i.d, align 16
  %i.s = add i32 %i.r, %.0
  store i32 %i.s, ptr %i.d, align 16
  %i.t = tail call i32 @cadence_uart_xmit(ptr poison, i32 poison, ptr noundef nonnull %0) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @uart_write_rx_fifo(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @qemu_clock_get_ns(i32 noundef 1) #6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.c = load i32, ptr %i.b, align 16
  %i.d = and i32 %i.c, 12
  %or.cond.not = icmp eq i32 %i.d, 4
  br i1 %or.cond.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1196 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = icmp eq i32 %i.f, 16
  br i1 %i.g, label %.thread25, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.h = icmp sgt i32 %2, 0
  br i1 %i.h, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1160 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1192 ; 7 uses
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %.pre = load i32, ptr %i.j, align 8             ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.k = icmp eq i32 %2, 1
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.c

.thread25:                                        ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1108
  %i.m = load i32, ptr %i.l, align 4
  %i.n = or i32 %i.m, 32
  br label %bb.d

bb.c:                                             ; preds = %bb.c, %.lr.ph.new
  %i.o = phi i32 [ %.pre, %.lr.ph.new ], [ %i.ae, %bb.c ]
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.c ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.q = load i8, ptr %i.p, align 1
  %i.r = zext i32 %i.o to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.r
  store i8 %i.q, ptr %i.s, align 1
  %i.t = load <2 x i32>, ptr %i.j, align 8
  %i.u = add <2 x i32> %i.t, splat (i32 1)
  %i.v = and <2 x i32> %i.u, <i32 15, i32 -1>     ; 2 uses
  store <2 x i32> %i.v, ptr %i.j, align 8
  %i.w = extractelement <2 x i32> %i.v, i64 0
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = zext nneg i32 %i.w to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.aa
  store i8 %i.z, ptr %i.ab, align 1
  %3 = load <2 x i32>, ptr %i.j, align 8
  %i.ac = add <2 x i32> %3, splat (i32 1)
  %i.ad = and <2 x i32> %i.ac, <i32 15, i32 -1>   ; 2 uses
  store <2 x i32> %i.ad, ptr %i.j, align 8
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ae = extractelement <2 x i32> %i.ad, i64 0   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.c, !llvm.loop !8

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %.epil.init = phi i32 [ %.pre, %.lr.ph ], [ %i.ae, %.loopexit.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod29 = trunc i32 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod29)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.epil.init
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = zext i32 %.epil.init to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ah
  store i8 %i.ag, ptr %i.ai, align 1
  %i.aj = load <2 x i32>, ptr %i.j, align 8
  %i.ak = add <2 x i32> %i.aj, splat (i32 1)
  %i.al = and <2 x i32> %i.ak, <i32 15, i32 -1>
  store <2 x i32> %i.al, ptr %i.j, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %.preheader
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1280
  %i.an = load ptr, ptr %i.am, align 16
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1208
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = shl i64 %i.ap, 2
  %i.ar = add i64 %i.aq, %i.a
  tail call void @timer_mod(ptr noundef %i.an, i64 noundef %i.ar) #6
  %.pre21 = load i32, ptr %i.e, align 4
  %.pre21.fr = freeze i32 %.pre21                 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 1108
  %.pre22 = load i32, ptr %.phi.trans.insert, align 4
  %i.as = icmp eq i32 %.pre21.fr, 16
  %spec.select = select i1 %i.as, i32 4, i32 0
  %.not.i = icmp eq i32 %.pre21.fr, 0
  %spec.select28 = select i1 %.not.i, i32 2, i32 %spec.select
  br label %bb.d

bb.d:                                             ; preds = %.loopexit, %.thread25
  %i.at = phi i32 [ %i.n, %.thread25 ], [ %.pre22, %.loopexit ]
  %i.au = phi i32 [ 16, %.thread25 ], [ %.pre21.fr, %.loopexit ]
  %i.av = phi i32 [ 4, %.thread25 ], [ %spec.select28, %.loopexit ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1132
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.ay = load i32, ptr %i.ax, align 16
  %.not22.i = icmp uge i32 %i.au, %i.ay
  %i.az = zext i1 %.not22.i to i32
  %i.ba = or disjoint i32 %i.av, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1200
  %i.bc = load i32, ptr %i.bb, align 16           ; 3 uses
  %i.bd = icmp eq i32 %i.bc, 16
  %.not23.i = icmp eq i32 %i.bc, 0
  %i.be = select i1 %.not23.i, i32 8, i32 0
  %i.bf = select i1 %i.bd, i32 16, i32 %i.be
  %i.bg = or disjoint i32 %i.ba, %i.bf            ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1156
  %i.bi = load i32, ptr %i.bh, align 4
  %.not24.i = icmp ult i32 %i.bc, %i.bi           ; 2 uses
  %i.bj = select i1 %.not24.i, i32 0, i32 8192
  %i.bk = or disjoint i32 %i.bg, %i.bj
  store i32 %i.bk, ptr %i.aw, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 1108
  %i.bm = select i1 %.not24.i, i32 0, i32 1024
  %i.bn = or i32 %i.at, %i.bm
  %i.bo = or i32 %i.bn, %i.bg                     ; 2 uses
  store i32 %i.bo, ptr %i.bl, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.bs = load i32, ptr %i.br, align 16
  %i.bt = and i32 %i.bs, %i.bo
  %i.bu = icmp ne i32 %i.bt, 0
  %i.bv = zext i1 %i.bu to i32
  tail call void @qemu_set_irq(ptr noundef %i.bq, i32 noundef %i.bv) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @uart_parameters_setup(ptr noundef initializes((1208, 1216)) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.QEMUSerialSetParams, align 4 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i64 0, ptr %i.a, align 4, !annotation !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 40
  %.val = load i64, ptr %i.d, align 8             ; 2 uses
  %.not.i = icmp eq i64 %.val, 0
  br i1 %.not.i, label %clock_get_hz.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = udiv i64 4294967296000000000, %.val
  %i.f = trunc i64 %i.e to i32
  br label %clock_get_hz.exit

clock_get_hz.exit:                                ; preds = %bb.a, %bb.b
  %i.g = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1092 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4              ; 4 uses
  %i.j = and i32 %i.i, 1
  %.not = icmp eq i32 %i.j, 0
  %i.k = lshr i32 %i.g, 3
  %i.l = select i1 %.not, i32 %i.g, i32 %i.k      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.n = load i32, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1140
  %i.p = load i32, ptr %i.o, align 4
  %i.q = add i32 %i.p, 1
  %i.r = mul i32 %i.q, %i.n                       ; 2 uses
  %i.s = udiv i32 %i.l, %i.r                      ; 3 uses
  %i.t = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i17 = icmp eq i32 %i.t, 0
  br i1 %.not.i17, label %trace_cadence_uart_baudrate.exit, label %bb.c, !prof !7

bb.c:                                             ; preds = %clock_get_hz.exit
  %i.u = load i16, ptr @_TRACE_CADENCE_UART_BAUDRATE_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.u, 0
  br i1 %.not1.i, label %trace_cadence_uart_baudrate.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load i32, ptr @qemu_loglevel, align 4
  %i.w = and i32 %i.v, 32768
  %.not2.i = icmp eq i32 %i.w, 0
  br i1 %.not2.i, label %trace_cadence_uart_baudrate.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.10, i32 noundef %i.s) #6
  %.pre = load i32, ptr %i.h, align 4
  br label %trace_cadence_uart_baudrate.exit

trace_cadence_uart_baudrate.exit:                 ; preds = %clock_get_hz.exit, %bb.c, %bb.d, %bb.e
  %i.x = phi i32 [ %i.i, %clock_get_hz.exit ], [ %i.i, %bb.c ], [ %i.i, %bb.d ], [ %.pre, %bb.e ] ; 3 uses
  store i32 %i.s, ptr %1, align 4
  %i.y = and i32 %i.x, 56
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4
  switch i32 %i.y, label %bb.g [
    i32 0, label %bb.h
    i32 8, label %bb.f
  ]

bb.f:                                             ; preds = %trace_cadence_uart_baudrate.exit
  br label %bb.h

bb.g:                                             ; preds = %trace_cadence_uart_baudrate.exit
  br label %bb.h

bb.h:                                             ; preds = %trace_cadence_uart_baudrate.exit, %bb.g, %bb.f
  %.sink18 = phi i32 [ 78, %bb.g ], [ 79, %bb.f ], [ 69, %trace_cadence_uart_baudrate.exit ]
  %.0 = phi i32 [ 1, %bb.g ], [ 2, %bb.f ], [ 2, %trace_cadence_uart_baudrate.exit ]
  store i32 %.sink18, ptr %i.z, align 4
  %i.aa = and i32 %i.x, 6                         ; 2 uses
  %switch.selectcmp = icmp eq i32 %i.aa, 4
  %switch.select = select i1 %switch.selectcmp, i32 7, i32 8
  %switch.selectcmp21 = icmp eq i32 %i.aa, 6
  %switch.select22 = select i1 %switch.selectcmp21, i32 6, i32 %switch.select ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %switch.select22, ptr %i.ab, align 4
  %i.ac = and i32 %i.x, 192
  %cond = icmp eq i32 %i.ac, 192
  %.sink = select i1 %cond, i32 1, i32 2          ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %.sink, ptr %i.ad, align 4
  %i.ae = icmp ugt i32 %i.r, %i.l
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %1, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.af = phi i32 [ 1, %bb.i ], [ %i.s, %bb.h ]
  %i.ag = add nuw nsw i32 %switch.select22, %.0
  %i.ah = add nuw nsw i32 %i.ag, %.sink
  %i.ai = sdiv i32 1000000000, %i.af
  %.sext = sext i32 %i.ai to i64
  %i.aj = zext nneg i32 %i.ah to i64
  %i.ak = mul nsw i64 %.sext, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1208
  store i64 %i.ak, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %i.an = call i32 @qemu_chr_fe_ioctl(ptr noundef nonnull %i.am, i32 noundef 1, ptr noundef nonnull %1) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @cadence_uart_xmit(ptr nofree readnone captures(none) %0, i32 %1, ptr noundef %2) #0 {
bb.a:
end_hunk_0
