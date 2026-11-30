Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/hcd-dwc2?download=true
inline.NumInlined: 181
inline.NumDeleted: 84
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dwc2_handle_packet:bb.a
  %i.am = icmp eq i32 %i.s, 0
  br i1 %i.am, label %bb.h, label %bb.j

bb.h:                                             ; preds = %trace_usb_dwc2_handle_packet.exit
  %i.an = load i32, ptr @qemu_loglevel, align 4
  %i.ao = and i32 %i.an, 2048
  %.not286 = icmp eq i32 %i.ao, 0
  br i1 %.not286, label %bb.bg, label %bb.i, !prof !7

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.119, ptr noundef nonnull @__func__.dwc2_handle_packet) #7
  br label %bb.bg

bb.j:                                             ; preds = %trace_usb_dwc2_handle_packet.exit
  %i.ap = icmp eq i32 %i.r, 0
  %i.aq = and i32 %i.h, 1610612736
  %i.ar = icmp eq i32 %i.aq, 1610612736
  %or.cond = and i1 %i.ap, %i.ar                  ; 2 uses
  %i.as = select i1 %.not, i32 225, i32 105
  %.0 = select i1 %or.cond, i32 45, i32 %i.as     ; 4 uses
  br i1 %5, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %i.ac, i64 172
  %i.au = load i8, ptr %i.at, align 4, !range !8, !noundef !9
  %i.av = trunc nuw i8 %i.au to i1
  %i.aw = tail call i32 @llvm.umin.i32(i32 %i.v, i32 %i.s)
  %.0228 = select i1 %i.av, i32 %i.aw, i32 %i.v   ; 4 uses
  %i.ax = select i1 %or.cond, i1 true, i1 %.not   ; 2 uses
  br i1 %i.ax, label %bb.l, label %._crit_edge

._crit_edge:                                      ; preds = %bb.k
  %.pre297 = zext i32 %i.l to i64
  %.pre298 = zext nneg i32 %.0228 to i64
  br label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.ay = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i252 = icmp eq i32 %i.ay, 0
  br i1 %.not.i252, label %trace_usb_dwc2_memory_read.exit, label %bb.m, !prof !7

bb.m:                                             ; preds = %bb.l
  %i.az = load i16, ptr @_TRACE_USB_DWC2_MEMORY_READ_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.az, 0
  br i1 %.not2.i, label %trace_usb_dwc2_memory_read.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = load i32, ptr @qemu_loglevel, align 4
  %i.bb = and i32 %i.ba, 32768
  %.not3.i = icmp eq i32 %i.bb, 0
  br i1 %.not3.i, label %trace_usb_dwc2_memory_read.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.131, i32 noundef %i.l, i32 noundef range(i32 0, 65537) %.0228) #7
  br label %trace_usb_dwc2_memory_read.exit

trace_usb_dwc2_memory_read.exit:                  ; preds = %bb.l, %bb.m, %bb.n, %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1016
  %i.bd = zext i32 %i.l to i64                    ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 3992
  %i.bf = getelementptr inbounds nuw [65536 x i8], ptr %i.be, i64 %i.ab
  %i.bg = zext nneg i32 %.0228 to i64             ; 4 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !14
  fence seq_cst
  %i.bh = tail call i32 @address_space_rw(ptr noundef nonnull %i.bc, i64 noundef range(i64 0, 4294967296) %i.bd, i64 4294967296, ptr noundef nonnull %i.bf, i64 noundef range(i64 0, 65537) %i.bg, i1 noundef zeroext false) #7
  %.not240 = icmp eq i32 %i.bh, 0
  br i1 %.not240, label %bb.r, label %bb.p

bb.p:                                             ; preds = %trace_usb_dwc2_memory_read.exit
  %i.bi = load i32, ptr @qemu_loglevel, align 4
  %i.bj = and i32 %i.bi, 2048
  %.not284 = icmp eq i32 %i.bj, 0
  br i1 %.not284, label %bb.r, label %bb.q, !prof !7

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.120, ptr noundef nonnull @__func__.dwc2_handle_packet) #7
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge, %trace_usb_dwc2_memory_read.exit, %bb.q, %bb.p
  %.pre-phi299 = phi i64 [ %.pre298, %._crit_edge ], [ %i.bg, %trace_usb_dwc2_memory_read.exit ], [ %i.bg, %bb.q ], [ %i.bg, %bb.p ]
  %.pre-phi = phi i64 [ %.pre297, %._crit_edge ], [ %i.bd, %trace_usb_dwc2_memory_read.exit ], [ %i.bd, %bb.q ], [ %i.bd, %bb.p ]
  tail call void @usb_packet_init(ptr noundef nonnull %i.ac) #7
  tail call void @usb_packet_setup(ptr noundef nonnull %i.ac, i32 noundef %.0, ptr noundef %3, i32 noundef 0, i64 noundef %.pre-phi, i1 noundef zeroext %i.ax, i1 noundef zeroext true) #7
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 3992
  %i.bl = getelementptr inbounds nuw [65536 x i8], ptr %i.bk, i64 %i.ab
  tail call void @usb_packet_addbuf(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.bl, i64 noundef %.pre-phi299) #7
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ac, i64 168
  store i32 0, ptr %i.bm, align 8
  tail call void @usb_handle_packet(ptr noundef %2, ptr noundef nonnull %i.ac) #7
  br label %bb.t

bb.s:                                             ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ac, i64 164
  %i.bo = load i32, ptr %i.bn, align 4
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.1229 = phi i32 [ %.0228, %bb.r ], [ %i.bo, %bb.s ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ac, i64 84 ; 6 uses
  %i.bq = load i32, ptr %i.bp, align 4            ; 4 uses
  %i.br = sub i32 0, %i.bq                        ; 2 uses
  %i.bs = zext i32 %i.br to i64                   ; 3 uses
  %i.bt = icmp ult i32 %i.br, 9
  br i1 %i.bt, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @__assert_fail(ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.112, i32 noundef 293, ptr noundef nonnull @__PRETTY_FUNCTION__.dwc2_handle_packet) #8
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ac, i64 88
  %i.bv = load i32, ptr %i.bu, align 8            ; 11 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr @pstatus, i64 %i.bs
  %i.bx = load ptr, ptr %i.bw, align 8            ; 6 uses
  %i.by = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i253 = icmp eq i32 %i.by, 0
  br i1 %.not.i253, label %trace_usb_dwc2_packet_status.exit, label %bb.w, !prof !7

bb.w:                                             ; preds = %bb.v
  %i.bz = load i16, ptr @_TRACE_USB_DWC2_PACKET_STATUS_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.bz, 0
  br i1 %.not1.i, label %trace_usb_dwc2_packet_status.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ca = load i32, ptr @qemu_loglevel, align 4
  %i.cb = and i32 %i.ca, 32768
  %.not2.i254 = icmp eq i32 %i.cb, 0
  br i1 %.not2.i254, label %trace_usb_dwc2_packet_status.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.132, ptr noundef %i.bx, i32 noundef %i.bv) #7
  %.pr.pre = load i32, ptr %i.bp, align 4
  br label %trace_usb_dwc2_packet_status.exit

trace_usb_dwc2_packet_status.exit:                ; preds = %bb.v, %bb.w, %bb.x, %bb.y
  %.pr = phi i32 [ %i.bq, %bb.v ], [ %i.bq, %bb.w ], [ %i.bq, %bb.x ], [ %.pr.pre, %bb.y ] ; 7 uses
  %i.cc = icmp ugt i32 %i.bv, %.1229
  %.fr = freeze i1 %i.cc
  %switch.tableidx = add i32 %.pr, 6              ; 4 uses
  %i.cd = icmp ult i32 %switch.tableidx, 7
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 89, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond305 = select i1 %i.cd, i1 %switch.lobit, i1 false ; 2 uses
  br i1 %.fr, label %trace_usb_dwc2_packet_status.exit.split.us.preheader, label %trace_usb_dwc2_packet_status.exit.split

trace_usb_dwc2_packet_status.exit.split.us.preheader: ; preds = %trace_usb_dwc2_packet_status.exit
  br i1 %or.cond305, label %switch.lookup, label %bb.z

bb.z:                                             ; preds = %trace_usb_dwc2_packet_status.exit.split.us.preheader
  %i.ce = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i255.us.peel = icmp eq i32 %i.ce, 0
  br i1 %.not.i255.us.peel, label %trace_usb_dwc2_packet_error.exit.us.peel, label %bb.aa, !prof !7

bb.aa:                                            ; preds = %bb.z
  %i.cf = load i16, ptr @_TRACE_USB_DWC2_PACKET_ERROR_DSTATE, align 2
  %.not1.i256.us.peel = icmp eq i16 %i.cf, 0
  br i1 %.not1.i256.us.peel, label %trace_usb_dwc2_packet_error.exit.us.peel, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cg = load i32, ptr @qemu_loglevel, align 4
  %i.ch = and i32 %i.cg, 32768
  %.not2.i257.us.peel = icmp eq i32 %i.ch, 0
  br i1 %.not2.i257.us.peel, label %trace_usb_dwc2_packet_error.exit.us.peel, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.142, ptr noundef %i.bx) #7
  %.pre295 = load i32, ptr %i.bp, align 4
  br label %trace_usb_dwc2_packet_error.exit.us.peel

switch.lookup:                                    ; preds = %trace_usb_dwc2_packet_status.exit.split.us.preheader
  %i.ci = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.dwc2_handle_packet.4, i64 %i.ci
  %switch.load = load i32, ptr %switch.gep, align 4
  br label %trace_usb_dwc2_packet_error.exit.us.peel

trace_usb_dwc2_packet_error.exit.us.peel:         ; preds = %switch.lookup, %bb.ac, %bb.ab, %bb.aa, %bb.z
  %i.cj = phi i32 [ %.pre295, %bb.ac ], [ %.pr, %bb.ab ], [ %.pr, %bb.aa ], [ %.pr, %bb.z ], [ %switch.load, %switch.lookup ] ; 2 uses
  switch i32 %i.cj, label %.split.us [
    i32 -6, label %.split291.us
    i32 0, label %trace_usb_dwc2_packet_status.exit.split.us.peel.next
  ]

trace_usb_dwc2_packet_status.exit.split.us.peel.next: ; preds = %trace_usb_dwc2_packet_error.exit.us.peel, %trace_usb_dwc2_packet_error.exit.us
  store i32 -4, ptr %i.bp, align 4
  %i.ck = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i255.us = icmp eq i32 %i.ck, 0
  br i1 %.not.i255.us, label %.split.us.thread, label %bb.ad, !prof !7

bb.ad:                                            ; preds = %trace_usb_dwc2_packet_status.exit.split.us.peel.next
  %i.cl = load i16, ptr @_TRACE_USB_DWC2_PACKET_ERROR_DSTATE, align 2
  %.not1.i256.us = icmp eq i16 %i.cl, 0
  br i1 %.not1.i256.us, label %.split.us.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cm = load i32, ptr @qemu_loglevel, align 4
  %i.cn = and i32 %i.cm, 32768
  %.not2.i257.us = icmp eq i32 %i.cn, 0
  br i1 %.not2.i257.us, label %.split.us.thread, label %trace_usb_dwc2_packet_error.exit.us

.split.us.thread:                                 ; preds = %trace_usb_dwc2_packet_status.exit.split.us.peel.next, %bb.ad, %bb.ae
  %i.co = getelementptr inbounds nuw [4 x i8], ptr @pintr, i64 %i.bs
  %i.cp = load i32, ptr %i.co, align 4
  br label %.thread

trace_usb_dwc2_packet_error.exit.us:              ; preds = %bb.ae
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.142, ptr noundef %i.bx) #7
  %.pre296 = load i32, ptr %i.bp, align 4         ; 2 uses
  switch i32 %.pre296, label %.split.us [
    i32 -6, label %.split291.us
    i32 0, label %trace_usb_dwc2_packet_status.exit.split.us.peel.next
  ], !llvm.loop !13

trace_usb_dwc2_packet_status.exit.split:          ; preds = %trace_usb_dwc2_packet_status.exit
  br i1 %or.cond305, label %switch.lookup308, label %bb.af

bb.af:                                            ; preds = %trace_usb_dwc2_packet_status.exit.split
  %i.cq = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i255 = icmp eq i32 %i.cq, 0
  br i1 %.not.i255, label %trace_usb_dwc2_packet_error.exit, label %bb.ag, !prof !7

bb.ag:                                            ; preds = %bb.af
  %i.cr = load i16, ptr @_TRACE_USB_DWC2_PACKET_ERROR_DSTATE, align 2
  %.not1.i256 = icmp eq i16 %i.cr, 0
  br i1 %.not1.i256, label %trace_usb_dwc2_packet_error.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cs = load i32, ptr @qemu_loglevel, align 4
  %i.ct = and i32 %i.cs, 32768
  %.not2.i257 = icmp eq i32 %i.ct, 0
  br i1 %.not2.i257, label %trace_usb_dwc2_packet_error.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.142, ptr noundef %i.bx) #7
  %.pre = load i32, ptr %i.bp, align 4
  br label %trace_usb_dwc2_packet_error.exit

switch.lookup308:                                 ; preds = %trace_usb_dwc2_packet_status.exit.split
  %i.cu = zext nneg i32 %switch.tableidx to i64
  %switch.gep312 = getelementptr inbounds nuw [4 x i8], ptr @switch.table.dwc2_handle_packet.4, i64 %i.cu
  %switch.load313 = load i32, ptr %switch.gep312, align 4
  br label %trace_usb_dwc2_packet_error.exit

trace_usb_dwc2_packet_error.exit:                 ; preds = %switch.lookup308, %bb.ai, %bb.ah, %bb.ag, %bb.af
  %i.cv = phi i32 [ %.pre, %bb.ai ], [ %.pr, %bb.ah ], [ %.pr, %bb.ag ], [ %.pr, %bb.af ], [ %switch.load313, %switch.lookup308 ] ; 2 uses
  switch i32 %i.cv, label %.split.us [
    i32 -6, label %.split291.us
    i32 0, label %bb.ao
  ]

.split291.us:                                     ; preds = %trace_usb_dwc2_packet_error.exit.us, %trace_usb_dwc2_packet_error.exit.us.peel, %trace_usb_dwc2_packet_error.exit
  %i.cw = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i258 = icmp eq i32 %i.cw, 0
  br i1 %.not.i258, label %trace_usb_dwc2_async_packet.exit, label %bb.aj, !prof !7

bb.aj:                                            ; preds = %.split291.us
  %i.cx = load i16, ptr @_TRACE_USB_DWC2_ASYNC_PACKET_DSTATE, align 2
  %.not5.i = icmp eq i16 %i.cx, 0
  br i1 %.not5.i, label %trace_usb_dwc2_async_packet.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cy = load i32, ptr @qemu_loglevel, align 4
  %i.cz = and i32 %i.cy, 32768
  %.not6.i = icmp eq i32 %i.cz, 0
  br i1 %.not6.i, label %trace_usb_dwc2_async_packet.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.143, ptr noundef nonnull %i.ac, i32 noundef range(i32 0, 536870912) %i.z, ptr noundef %2, i32 noundef range(i32 0, 16) %i.n, ptr noundef %i.ah, i32 noundef %.1229) #7
  br label %trace_usb_dwc2_async_packet.exit

trace_usb_dwc2_async_packet.exit:                 ; preds = %.split291.us, %bb.aj, %bb.ak, %bb.al
  tail call void @usb_device_flush_ep_queue(ptr noundef %2, ptr noundef %3) #7
  %i.da = getelementptr inbounds nuw i8, ptr %i.ac, i64 168 ; 2 uses
  %i.db = load i32, ptr %i.da, align 8
  %.not248 = icmp eq i32 %i.db, 2
  br i1 %.not248, label %bb.am, label %bb.an

bb.am:                                            ; preds = %trace_usb_dwc2_async_packet.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.122, ptr noundef nonnull @.str.112, i32 noundef 309, ptr noundef nonnull @__PRETTY_FUNCTION__.dwc2_handle_packet) #8
  unreachable

bb.an:                                            ; preds = %trace_usb_dwc2_async_packet.exit
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  store i32 %1, ptr %i.dc, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ac, i64 140
  store i32 %i.n, ptr %i.dd, align 4
  %i.de = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  store i32 %i.p, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.ac, i64 148
  store i32 %i.s, ptr %i.df, align 4
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ac, i64 152
  store i32 %.0, ptr %i.dg, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ac, i64 156
  store i32 %4, ptr %i.dh, align 4
  %i.di = getelementptr inbounds nuw i8, ptr %i.ac, i64 160
  store i32 %i.u, ptr %i.di, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ac, i64 164
  store i32 %.1229, ptr %i.dj, align 4
  store i32 2, ptr %i.da, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ac, i64 173
  store i8 0, ptr %i.dk, align 1
  br label %bb.bg

bb.ao:                                            ; preds = %trace_usb_dwc2_packet_error.exit
  %i.dl = icmp eq i32 %.0, 105                    ; 2 uses
  br i1 %i.dl, label %bb.ap, label %bb.aw

bb.ap:                                            ; preds = %bb.ao
  %i.dm = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i259 = icmp eq i32 %i.dm, 0
  br i1 %.not.i259, label %trace_usb_dwc2_memory_write.exit, label %bb.aq, !prof !7

bb.aq:                                            ; preds = %bb.ap
  %i.dn = load i16, ptr @_TRACE_USB_DWC2_MEMORY_WRITE_DSTATE, align 2
  %.not2.i260 = icmp eq i16 %i.dn, 0
  br i1 %.not2.i260, label %trace_usb_dwc2_memory_write.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.do = load i32, ptr @qemu_loglevel, align 4
  %i.dp = and i32 %i.do, 32768
  %.not3.i261 = icmp eq i32 %i.dp, 0
  br i1 %.not3.i261, label %trace_usb_dwc2_memory_write.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.144, i32 noundef %i.l, i32 noundef %i.bv) #7
  br label %trace_usb_dwc2_memory_write.exit

trace_usb_dwc2_memory_write.exit:                 ; preds = %bb.ap, %bb.aq, %bb.ar, %bb.as
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 1016
  %i.dr = zext i32 %i.l to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 3992
  %i.dt = getelementptr inbounds nuw [65536 x i8], ptr %i.ds, i64 %i.ab
  %i.du = zext i32 %i.bv to i64
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !14
  fence seq_cst
  %i.dv = tail call i32 @address_space_rw(ptr noundef nonnull %i.dq, i64 noundef range(i64 0, 4294967296) %i.dr, i64 4294967296, ptr noundef nonnull %i.dt, i64 noundef range(i64 0, 4294967296) %i.du, i1 noundef zeroext true) #7
  %.not245 = icmp eq i32 %i.dv, 0
  br i1 %.not245, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %trace_usb_dwc2_memory_write.exit
  %i.dw = load i32, ptr @qemu_loglevel, align 4
  %i.dx = and i32 %i.dw, 2048
  %.not285 = icmp eq i32 %i.dx, 0
  br i1 %.not285, label %bb.aw, label %bb.au, !prof !7

bb.au:                                            ; preds = %bb.at
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.123, ptr noundef nonnull @__func__.dwc2_handle_packet) #7
  br label %bb.aw

.split.us:                                        ; preds = %trace_usb_dwc2_packet_error.exit.us, %trace_usb_dwc2_packet_error.exit.us.peel, %trace_usb_dwc2_packet_error.exit
  %.us-phi = phi i32 [ %i.cv, %trace_usb_dwc2_packet_error.exit ], [ %i.cj, %trace_usb_dwc2_packet_error.exit.us.peel ], [ %.pre296, %trace_usb_dwc2_packet_error.exit.us ]
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr @pintr, i64 %i.bs
  %i.dz = load i32, ptr %i.dy, align 4            ; 3 uses
  %i.ea = icmp eq i32 %.us-phi, -2
  br i1 %i.ea, label %bb.av, label %.thread

bb.av:                                            ; preds = %.split.us
  switch i32 %i.r, label %.thread [
    i32 2, label %.thread275
    i32 0, label %.thread275
  ]

.thread275:                                       ; preds = %bb.av, %bb.av
  %i.eb = and i32 %i.dz, 16383
  %i.ec = add i32 %4, 2
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ed ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 4
  %i.eg = or i32 %i.ef, %i.eb
  store i32 %i.eg, ptr %i.ee, align 4
  tail call void @usb_packet_cleanup(ptr noundef nonnull %i.ac) #7
  br label %bb.bb

.thread:                                          ; preds = %.split.us.thread, %.split.us, %bb.av
  %i.eh = phi i32 [ %i.cp, %.split.us.thread ], [ %i.dz, %.split.us ], [ %i.dz, %bb.av ]
  %i.ei = or i32 %i.eh, 2
  tail call void @usb_packet_cleanup(ptr noundef nonnull %i.ac) #7
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ao, %bb.at, %bb.au, %trace_usb_dwc2_memory_write.exit
  %i.ej = udiv i32 %i.bv, %i.s
  %i.ek = urem i32 %i.bv, %i.s
  %.not246 = icmp ne i32 %i.ek, 0                 ; 2 uses
  %i.el = zext i1 %.not246 to i32
  %.0225 = add i32 %i.ej, %i.el                   ; 2 uses
  %.0223 = and i1 %i.dl, %.not246
  %i.em = tail call i32 @llvm.usub.sat.i32(i32 %i.u, i32 %.0225) ; 3 uses
  %i.en = and i32 %i.h, -536870912
  %i.eo = shl nuw nsw i32 %i.em, 19
  %i.ep = or disjoint i32 %i.eo, %i.en
  %i.eq = tail call i32 @llvm.usub.sat.i32(i32 %i.v, i32 %i.bv) ; 3 uses
  %i.er = or disjoint i32 %i.ep, %i.eq
  store i32 %i.er, ptr %i.g, align 4
  %i.es = add i32 %i.bv, %i.l
  store i32 %i.es, ptr %i.k, align 4
  %i.et = icmp ule i32 %i.u, %.0225
  %i.eu = icmp ule i32 %i.v, %i.bv
  %or.cond3 = or i1 %i.eu, %i.et
  %i.ev = icmp eq i32 %i.bv, 0
  %or.cond5 = or i1 %i.ev, %or.cond3
  %spec.select250 = select i1 %or.cond5, i1 true, i1 %.0223
end_hunk_0
