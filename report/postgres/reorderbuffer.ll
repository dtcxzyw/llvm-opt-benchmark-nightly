Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/reorderbuffer?download=true
inline.NumInlined: 247
inline.NumDeleted: 87
begin_hunk_0_@ReorderBufferSerializeTXN:bb.a
  %i.dz = sext i32 %i.dy to i64
  %i.ea = add nsw i64 %i.dz, %i.dw
  %i.eb = shl nsw i64 %i.ea, 2
  %i.ec = add nsw i64 %i.eb, 192                  ; 6 uses
  %i.ed = load i64, ptr %i.u, align 8             ; 2 uses
  %.not.i149.i = icmp eq i64 %i.ed, 0
  br i1 %.not.i149.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ee = load ptr, ptr %i.w, align 8
  %i.ef = call ptr @MemoryContextAlloc(ptr noundef %i.ee, i64 noundef %i.ec) #18
  br label %.sink.split.i150.i

bb.ai:                                            ; preds = %bb.ag
  %i.eg = icmp ult i64 %i.ed, %i.ec
  %.pre160.i = load ptr, ptr %i.v, align 8        ; 2 uses
  br i1 %i.eg, label %bb.aj, label %ReorderBufferSerializeReserve.exit151.i

bb.aj:                                            ; preds = %bb.ai
  %i.eh = call ptr @repalloc(ptr noundef %.pre160.i, i64 noundef %i.ec) #18
  br label %.sink.split.i150.i

.sink.split.i150.i:                               ; preds = %bb.aj, %bb.ah
  %storemerge155.i = phi ptr [ %i.eh, %bb.aj ], [ %i.ef, %bb.ah ] ; 2 uses
  store ptr %storemerge155.i, ptr %i.v, align 8
  store i64 %i.ec, ptr %i.u, align 8
  br label %ReorderBufferSerializeReserve.exit151.i

ReorderBufferSerializeReserve.exit151.i:          ; preds = %.sink.split.i150.i, %bb.ai
  %i.ei = phi ptr [ %.pre160.i, %bb.ai ], [ %storemerge155.i, %.sink.split.i150.i ] ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(104) %i.ej, ptr noundef nonnull align 8 dereferenceable(104) %i.dt, i64 104, i1 false)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 192 ; 3 uses
  %i.el = load i32, ptr %i.du, align 8            ; 2 uses
  %.not.i = icmp eq i32 %i.el, 0
  br i1 %.not.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %ReorderBufferSerializeReserve.exit151.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.en = load ptr, ptr %i.em, align 8
  %i.eo = zext i32 %i.el to i64
  %i.ep = shl nuw nsw i64 %i.eo, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ek, ptr align 4 %i.en, i64 %i.ep, i1 false)
  %i.eq = load i32, ptr %i.du, align 8
  %i.er = zext i32 %i.eq to i64
  %i.es = shl nuw nsw i64 %i.er, 2
  %i.et = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.es
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %ReorderBufferSerializeReserve.exit151.i
  %.0125.i = phi ptr [ %i.et, %bb.ak ], [ %i.ek, %ReorderBufferSerializeReserve.exit151.i ]
  %i.eu = load i32, ptr %i.dx, align 8            ; 2 uses
  %.not133.i = icmp eq i32 %i.eu, 0
  br i1 %.not133.i, label %bb.ar, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = sext i32 %i.eu to i64
  %i.ey = shl nsw i64 %i.ex, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0125.i, ptr align 4 %i.ew, i64 %i.ey, i1 false)
  br label %bb.ar

bb.an:                                            ; preds = %ReorderBufferSerializeReserve.exit.i
  %i.ez = getelementptr inbounds i8, ptr %.sroa.0.074, i64 -32
  %i.fa = load i64, ptr %i.ez, align 8
  %i.fb = shl i64 %i.fa, 2                        ; 2 uses
  %i.fc = add i64 %i.fb, 88                       ; 5 uses
  %i.fd = load i64, ptr %i.u, align 8             ; 2 uses
  %.not.i152.i = icmp eq i64 %i.fd, 0
  br i1 %.not.i152.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.fe = load ptr, ptr %i.w, align 8
  %i.ff = call ptr @MemoryContextAlloc(ptr noundef %i.fe, i64 noundef %i.fc) #18
  br label %.sink.split.i153.i

bb.ap:                                            ; preds = %bb.an
  %i.fg = icmp ult i64 %i.fd, %i.fc
  %.pre159.i = load ptr, ptr %i.v, align 8        ; 2 uses
  br i1 %i.fg, label %bb.aq, label %ReorderBufferSerializeReserve.exit154.i

bb.aq:                                            ; preds = %bb.ap
  %i.fh = call ptr @repalloc(ptr noundef %.pre159.i, i64 noundef %i.fc) #18
  br label %.sink.split.i153.i

.sink.split.i153.i:                               ; preds = %bb.aq, %bb.ao
  %storemerge.i = phi ptr [ %i.fh, %bb.aq ], [ %i.ff, %bb.ao ] ; 2 uses
  store ptr %storemerge.i, ptr %i.v, align 8
  store i64 %i.fc, ptr %i.u, align 8
  br label %ReorderBufferSerializeReserve.exit154.i

ReorderBufferSerializeReserve.exit154.i:          ; preds = %.sink.split.i153.i, %bb.ap
  %i.fi = phi ptr [ %.pre159.i, %bb.ap ], [ %storemerge.i, %.sink.split.i153.i ] ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 88
  %i.fk = getelementptr inbounds i8, ptr %.sroa.0.074, i64 -16
  %i.fl = load ptr, ptr %i.fk, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fj, ptr align 4 %i.fl, i64 %i.fb, i1 false)
  br label %bb.ar

bb.ar:                                            ; preds = %ReorderBufferSerializeReserve.exit154.i, %bb.am, %bb.al, %ReorderBufferSerializeReserve.exit148.i, %ReorderBufferSerializeReserve.exit145.i, %bb.x, %bb.w, %ReorderBufferSerializeReserve.exit.i
  %.2.i = phi i64 [ 88, %ReorderBufferSerializeReserve.exit.i ], [ %i.fc, %ReorderBufferSerializeReserve.exit154.i ], [ %i.co, %ReorderBufferSerializeReserve.exit145.i ], [ %i.di, %ReorderBufferSerializeReserve.exit148.i ], [ %.1.i, %bb.w ], [ %.1.i, %bb.x ], [ %i.ec, %bb.am ], [ %i.ec, %bb.al ]
  %.0.i = phi ptr [ %i.be, %ReorderBufferSerializeReserve.exit.i ], [ %i.fi, %ReorderBufferSerializeReserve.exit154.i ], [ %i.cu, %ReorderBufferSerializeReserve.exit145.i ], [ %i.do, %ReorderBufferSerializeReserve.exit148.i ], [ %i.by, %bb.w ], [ %i.by, %bb.x ], [ %i.ei, %bb.am ], [ %i.ei, %bb.al ] ; 3 uses
  store i64 %.2.i, ptr %.0.i, align 8
  %i.fm = tail call ptr @__errno_location() #23   ; 3 uses
  store i32 0, ptr %i.fm, align 4
  %i.fn = load ptr, ptr @my_wait_event_info, align 8
  store volatile i32 167772206, ptr %i.fn, align 4
  %i.fo = load ptr, ptr %i.v, align 8
  %i.fp = load i64, ptr %.0.i, align 8
  %i.fq = call i64 @write(i32 noundef range(i32 0, -2147483648) %.152, ptr noundef %i.fo, i64 noundef %i.fp) #18
  %i.fr = load i64, ptr %.0.i, align 8
  %.not138.i = icmp eq i64 %i.fq, %i.fr
  br i1 %.not138.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fs = load i32, ptr %i.fm, align 4            ; 2 uses
  %i.ft = call i32 @CloseTransientFile(i32 noundef range(i32 0, -2147483648) %.152) #18 ; 0 uses
  %.not139.i = icmp eq i32 %i.fs, 0
  %i.fu = select i1 %.not139.i, i32 28, i32 %i.fs
  store i32 %i.fu, ptr %i.fm, align 4
  %i.fv = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.fw = call i32 @errcode_for_file_access() #18 ; 0 uses
  %i.fx = load i32, ptr %i.t, align 4
  %i.fy = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.22, i32 noundef %i.fx) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.6, i32 noundef 4283, ptr noundef nonnull @__func__.ReorderBufferSerializeChange) #18
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.fz = load ptr, ptr @my_wait_event_info, align 8
  store volatile i32 0, ptr %i.fz, align 4
  %i.ga = load i64, ptr %i.x, align 8
  %i.gb = load i64, ptr %i.y, align 8             ; 2 uses
  %i.gc = icmp ult i64 %i.ga, %i.gb
  br i1 %i.gc, label %bb.au, label %ReorderBufferSerializeChange.exit

bb.au:                                            ; preds = %bb.at
  store i64 %i.gb, ptr %i.x, align 8
  br label %ReorderBufferSerializeChange.exit

ReorderBufferSerializeChange.exit:                ; preds = %bb.at, %bb.au
  %i.gd = load ptr, ptr %.sroa.8.0.in78, align 8  ; 2 uses
  %i.ge = load ptr, ptr %.sroa.0.074, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  store ptr %i.gd, ptr %i.gf, align 8
  %i.gg = load ptr, ptr %.sroa.0.074, align 8
  store ptr %i.gg, ptr %i.gd, align 8
  call void @ReorderBufferFreeChange(ptr noundef nonnull %0, ptr noundef nonnull %i.y, i1 noundef zeroext false)
  %i.gh = add i64 %.077, 1                        ; 2 uses
  %.not58 = icmp eq ptr %.sroa.8.079, %i.q
  br i1 %.not58, label %._crit_edge82.loopexit, label %bb.d, !llvm.loop !47

._crit_edge82.loopexit:                           ; preds = %ReorderBufferSerializeChange.exit
  %i.gi = icmp eq i64 %i.gh, 0
  br label %._crit_edge82

._crit_edge82:                                    ; preds = %._crit_edge82.loopexit, %._crit_edge
  %.051.lcssa = phi i32 [ -1, %._crit_edge ], [ %.152, %._crit_edge82.loopexit ] ; 2 uses
  %.0.lcssa = phi i1 [ true, %._crit_edge ], [ %i.gi, %._crit_edge82.loopexit ]
  %.old.i = icmp eq i64 %i.c, 0
  br i1 %.old.i, label %ReorderBufferChangeMemoryUpdate.exit, label %bb.av

bb.av:                                            ; preds = %._crit_edge82
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.gk = load ptr, ptr %i.gj, align 8            ; 2 uses
  %.not35.i = icmp eq ptr %i.gk, null
  %.0..i = select i1 %.not35.i, ptr %1, ptr %i.gk
  %i.gl = load i64, ptr %i.b, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.0..i, i64 320 ; 2 uses
  %i.go = sub i64 %i.gl, %i.c
  store i64 %i.go, ptr %i.b, align 8
  %i.gp = load i64, ptr %i.gm, align 8
  %i.gq = sub i64 %i.gp, %i.c
  store i64 %i.gq, ptr %i.gm, align 8
  %i.gr = load i64, ptr %i.gn, align 8
  %i.gs = sub i64 %i.gr, %i.c
  store i64 %i.gs, ptr %i.gn, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.gu = load ptr, ptr %i.gt, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  call void @pairingheap_remove(ptr noundef %i.gu, ptr noundef nonnull %i.gv) #18
  %i.gw = load i64, ptr %i.b, align 8
  %.not36.i = icmp eq i64 %i.gw, 0
  br i1 %.not36.i, label %ReorderBufferChangeMemoryUpdate.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gx = load ptr, ptr %i.gt, align 8
  call void @pairingheap_add(ptr noundef %i.gx, ptr noundef nonnull %i.gv) #18
  br label %ReorderBufferChangeMemoryUpdate.exit

ReorderBufferChangeMemoryUpdate.exit:             ; preds = %._crit_edge82, %bb.av, %bb.aw
  br i1 %.0.lcssa, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %ReorderBufferChangeMemoryUpdate.exit
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.gz = load <2 x i64>, ptr %i.gy, align 8
  %i.ha = insertelement <2 x i64> <i64 1, i64 poison>, i64 %i.c, i64 1
  %i.hb = add <2 x i64> %i.gz, %i.ha
  store <2 x i64> %i.hb, ptr %i.gy, align 8
  %i.hc = load i32, ptr %1, align 8
  %.fr66 = freeze i32 %i.hc                       ; 2 uses
  %2 = and i32 %.fr66, 4
  %i.hd = lshr i32 %.fr66, 3
  %.lobit = and i32 %i.hd, 1
  %i.he = xor i32 %.lobit, 1
  %3 = zext nneg i32 %i.he to i64
  %not..a = zext nneg i32 %2 to i64
  %not. = lshr i64 %3, %not..a
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8
  %i.hh = add i64 %not., %i.hg
  store i64 %i.hh, ptr %i.hf, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.hj = load ptr, ptr %i.hi, align 8
  call void @UpdateDecodingStats(ptr noundef %i.hj) #18
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %ReorderBufferChangeMemoryUpdate.exit
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 0, ptr %i.hk, align 8
  %i.hl = load i32, ptr %1, align 8
  %i.hm = or i32 %i.hl, 4
  store i32 %i.hm, ptr %1, align 8
  %.not61 = icmp eq i32 %.051.lcssa, -1
  br i1 %.not61, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hn = call i32 @CloseTransientFile(i32 noundef %.051.lcssa) #18 ; 0 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @ReorderBufferRestoreChanges(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.iovec, align 8              ; 5 uses
  %5 = alloca %struct.iovec, align 8              ; 5 uses
  %i.a = alloca [1024 x i8], align 16             ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %.not = icmp eq ptr %i.d, null
  %.not6790116 = icmp eq ptr %i.d, %i.b
  %.not6790 = select i1 %.not, i1 true, i1 %.not6790116
  br i1 %.not6790, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.091 = phi ptr [ %.sroa.8.0, %.lr.ph ], [ %i.d, %bb.a ] ; 4 uses
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %.sroa.0.091, i64 8
  %.sroa.8.0 = load ptr, ptr %.sroa.8.0.in, align 8 ; 4 uses
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.091, i64 -64
  %i.f = load ptr, ptr %.sroa.0.091, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.8.0, ptr %i.g, align 8
  %i.h = load ptr, ptr %.sroa.0.091, align 8
  store ptr %i.h, ptr %.sroa.8.0, align 8
  tail call void @ReorderBufferFreeChange(ptr noundef %0, ptr noundef nonnull %i.e, i1 noundef zeroext true)
  %.not67 = icmp eq ptr %.sroa.8.0, %i.b
  br i1 %.not67, label %._crit_edge, label %.lr.ph, !llvm.loop !48

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  store i64 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load i64, ptr %i.j, align 8
  %i.l = load i32, ptr @wal_segment_size, align 4
  %i.m = sext i32 %i.l to i64
  %i.n = udiv i64 %i.k, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.ax
  %.06192 = phi i64 [ 0, %._crit_edge ], [ %.1, %bb.ax ] ; 4 uses
  %i.aa = load i64, ptr %3, align 8
  %.not68 = icmp ugt i64 %i.aa, %i.n
  br i1 %.not68, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = load volatile i32, ptr @InterruptPending, align 4
  %.not69 = icmp eq i32 %i.ab, 0
  br i1 %.not69, label %bb.e, label %bb.d, !prof !10

bb.d:                                             ; preds = %bb.c
  call void @ProcessInterrupts() #18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ac = load i32, ptr %2, align 4               ; 2 uses
  %i.ad = icmp eq i32 %i.ac, -1
  br i1 %i.ad, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ae = load i64, ptr %3, align 8               ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  %.pre100 = load i32, ptr @wal_segment_size, align 4 ; 2 uses
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ag = load i64, ptr %i.o, align 8
  %i.ah = sext i32 %.pre100 to i64
  %i.ai = udiv i64 %i.ag, %i.ah                   ; 2 uses
  store i64 %i.ai, ptr %3, align 8
  %.pre = load i32, ptr @wal_segment_size, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aj = phi i32 [ %.pre, %bb.g ], [ %.pre100, %bb.f ]
  %i.ak = phi i64 [ %i.ai, %bb.g ], [ %i.ae, %bb.f ]
  %i.al = load i32, ptr %i.p, align 4
  %i.am = sext i32 %i.aj to i64
  %i.an = mul i64 %i.ak, %i.am                    ; 2 uses
  %i.ao = load ptr, ptr @MyReplicationSlot, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = lshr i64 %i.an, 32
  %i.ar = trunc nuw i64 %i.aq to i32
  %i.as = trunc i64 %i.an to i32
  %i.at = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.a, i64 noundef 1024, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.ap, i32 noundef %i.al, i32 noundef %i.ar, i32 noundef %i.as) #18 ; 0 uses
  %i.au = call i32 @PathNameOpenFile(ptr noundef nonnull %i.a, i32 noundef 0) #18 ; 3 uses
  store i32 %i.au, ptr %2, align 4
  store i64 0, ptr %i.q, align 8
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.aw = tail call ptr @__errno_location() #23
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = icmp eq i32 %i.ax, 2
  br i1 %i.ay, label %.critedge73, label %bb.j

.critedge73:                                      ; preds = %bb.i
  store i32 -1, ptr %2, align 8
  %i.az = load i64, ptr %3, align 8
  %i.ba = add i64 %i.az, 1
  store i64 %i.ba, ptr %3, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.ax

bb.j:                                             ; preds = %bb.i
  %i.bb = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.bc = call i32 @errcode_for_file_access() #18 ; 0 uses
  %i.bd = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.20, ptr noundef nonnull %i.a) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.6, i32 noundef 4604, ptr noundef nonnull @__func__.ReorderBufferRestoreChanges) #18
  unreachable

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.e
  %i.be = phi i32 [ %i.au, %bb.k ], [ %i.ac, %bb.e ]
  %i.bf = load i64, ptr %i.r, align 8             ; 2 uses
  %.not.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bg = load ptr, ptr %i.t, align 8
  %i.bh = call ptr @MemoryContextAlloc(ptr noundef %i.bg, i64 noundef 88) #18
  br label %.sink.split.i

bb.n:                                             ; preds = %bb.l
  %i.bi = icmp ult i64 %i.bf, 88
  %.pre102 = load ptr, ptr %i.s, align 8          ; 2 uses
  br i1 %i.bi, label %bb.o, label %ReorderBufferSerializeReserve.exit

bb.o:                                             ; preds = %bb.n
  %i.bj = call ptr @repalloc(ptr noundef %.pre102, i64 noundef 88) #18
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.o, %bb.m
  %i.bk = phi ptr [ %i.bj, %bb.o ], [ %i.bh, %bb.m ] ; 2 uses
  store ptr %i.bk, ptr %i.s, align 8
  store i64 88, ptr %i.r, align 8
  %.pre101 = load i32, ptr %2, align 8
  br label %ReorderBufferSerializeReserve.exit

ReorderBufferSerializeReserve.exit:               ; preds = %bb.n, %.sink.split.i
  %i.bl = phi ptr [ %.pre102, %bb.n ], [ %i.bk, %.sink.split.i ]
  %i.bm = phi i32 [ %i.be, %bb.n ], [ %.pre101, %.sink.split.i ]
  %i.bn = load i64, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store ptr %i.bl, ptr %5, align 8
  store i64 88, ptr %i.u, align 8
  %i.bo = call i64 @FileReadV(i32 noundef %i.bm, ptr noundef nonnull %5, i32 noundef 1, i64 noundef %i.bn, i32 noundef 167772205) #18 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.bp = trunc i64 %i.bo to i32                  ; 3 uses
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.p, label %bb.q

bb.p:                                             ; preds = %ReorderBufferSerializeReserve.exit
  %i.br = load i32, ptr %2, align 8
  call void @FileClose(i32 noundef %i.br) #18
  store i32 -1, ptr %2, align 8
  %i.bs = load i64, ptr %3, align 8
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %3, align 8
  br label %bb.ax, !llvm.loop !49

end_hunk_0
