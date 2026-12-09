Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/npcm7xx_gpio?download=true
inline.NumInlined: 38
inline.NumDeleted: 12
begin_hunk_0_@npcm7xx_gpio_regs_write:bb.a
  %i.ar = and i32 %i.aq, %i.ao
  store i32 %i.ar, ptr %i.ap, align 4
  tail call fastcc void @npcm7xx_gpio_update_pins(ptr noundef nonnull %0, i32 noundef %i.b)
  br label %bb.ah

bb.t:                                             ; preds = %bb.k, %bb.k, %bb.k
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.a
  store i32 %i.b, ptr %i.as, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1384
  %i.au = load i32, ptr %i.at, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1420
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = xor i32 %i.aw, -1
  %i.ay = and i32 %i.au, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1456 ; 4 uses
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = or i32 %i.ba, %i.ay
  store i32 %i.bb, ptr %i.az, align 4
  %i.bc = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = load i32, ptr %i.az, align 4            ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 1444 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4            ; 4 uses
  %i.bi = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i = icmp eq i32 %i.bi, 0
  br i1 %.not.i.i, label %npcm7xx_gpio_update_events.exit, label %bb.u, !prof !7

bb.u:                                             ; preds = %bb.t
  %i.bj = load i16, ptr @_TRACE_NPCM7XX_GPIO_UPDATE_EVENTS_DSTATE, align 2
  %.not2.i.i = icmp eq i16 %i.bj, 0
  br i1 %.not2.i.i, label %npcm7xx_gpio_update_events.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bk = load i32, ptr @qemu_loglevel, align 4
  %i.bl = and i32 %i.bk, 32768
  %.not3.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not3.i.i, label %npcm7xx_gpio_update_events.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.19, ptr noundef %i.be, i32 noundef %i.bf, i32 noundef %i.bh) #4
  %.pre.i = load i32, ptr %i.az, align 4
  %.pre17.i = load i32, ptr %i.bg, align 4
  br label %npcm7xx_gpio_update_events.exit

npcm7xx_gpio_update_events.exit:                  ; preds = %bb.t, %bb.u, %bb.v, %bb.w
  %i.bm = phi i32 [ %i.bh, %bb.t ], [ %i.bh, %bb.u ], [ %i.bh, %bb.v ], [ %.pre17.i, %bb.w ]
  %i.bn = phi i32 [ %i.bf, %bb.t ], [ %i.bf, %bb.u ], [ %i.bf, %bb.v ], [ %.pre.i, %bb.w ]
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.bp = load ptr, ptr %i.bo, align 16
  %i.bq = and i32 %i.bn, %i.bm
  %i.br = icmp ne i32 %i.bq, 0
  %i.bs = zext i1 %i.br to i32
  tail call void @qemu_set_irq(ptr noundef %i.bp, i32 noundef %i.bs) #4
  br label %bb.ah

bb.x:                                             ; preds = %bb.k
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1444 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = or i32 %i.bu, %i.b
  store i32 %i.bv, ptr %i.bt, align 4
  tail call fastcc void @npcm7xx_gpio_update_events(ptr noundef nonnull %0, i32 noundef 0)
  br label %bb.ah

bb.y:                                             ; preds = %bb.k
  %i.bw = xor i32 %i.b, -1
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1444 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = and i32 %i.by, %i.bw
  store i32 %i.bz, ptr %i.bx, align 4
  tail call fastcc void @npcm7xx_gpio_update_events(ptr noundef nonnull %0, i32 noundef 0)
  br label %bb.ah

bb.z:                                             ; preds = %bb.k
  %i.ca = xor i32 %i.b, -1
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 1456 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4
  %i.cd = and i32 %i.cc, %i.ca
  store i32 %i.cd, ptr %i.cb, align 4
  tail call fastcc void @npcm7xx_gpio_update_events(ptr noundef nonnull %0, i32 noundef 0)
  br label %bb.ah

bb.aa:                                            ; preds = %bb.k, %bb.k, %bb.k, %bb.k
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.a
  store i32 %i.b, ptr %i.ce, align 4
  br label %bb.ah

bb.ab:                                            ; preds = %bb.k, %bb.k, %bb.k, %bb.k
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.a
  store i32 %i.b, ptr %i.cf, align 4
  %i.cg = load i32, ptr @qemu_loglevel, align 4
  %i.ch = and i32 %i.cg, 1024
  %.not68 = icmp eq i32 %i.ch, 0
  br i1 %.not68, label %bb.ah, label %bb.ac, !prof !7

bb.ac:                                            ; preds = %bb.ab
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.13, ptr noundef nonnull @__func__.npcm7xx_gpio_regs_write) #4
  br label %bb.ah

bb.ad:                                            ; preds = %bb.k, %bb.k
  %i.ci = load i32, ptr @qemu_loglevel, align 4
  %i.cj = and i32 %i.ci, 1024
  %.not = icmp eq i32 %i.cj, 0
  br i1 %.not, label %bb.ah, label %bb.ae, !prof !7

bb.ae:                                            ; preds = %bb.ad
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.14, ptr noundef nonnull @__func__.npcm7xx_gpio_regs_write) #4
  br label %bb.ah

bb.af:                                            ; preds = %bb.k
  %i.ck = load i32, ptr @qemu_loglevel, align 4
  %i.cl = and i32 %i.ck, 2048
  %.not70 = icmp eq i32 %i.cl, 0
  br i1 %.not70, label %bb.ah, label %bb.ag, !prof !7

bb.ag:                                            ; preds = %bb.af
  %i.cm = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #4
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 48
  %i.co = load ptr, ptr %i.cn, align 8
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.15, ptr noundef %i.co, i64 noundef %1) #4
  br label %bb.ah

bb.ah:                                            ; preds = %bb.l, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %npcm7xx_gpio_update_events.exit, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.n, %bb.m, %bb.ac, %bb.ab, %bb.ae, %bb.ad, %bb.ag, %bb.af, %bb.h, %bb.g, %bb.f, %bb.j, %bb.i
  ret void
}

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @npcm7xx_gpio_update_pins(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1392
  %i.b = load i32, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1388 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = xor i32 %i.d, %i.b                       ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1396
  %i.g = load i32, ptr %i.f, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1400
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, %i.e
  %i.k = xor i32 %i.j, -1
  %i.l = and i32 %i.g, %i.k                       ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1376 ; 2 uses
  %i.n = load i32, ptr %i.m, align 16             ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1372 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4              ; 3 uses
  %i.q = xor i32 %i.p, %i.e
  %i.r = and i32 %i.n, %i.q
  %i.s = and i32 %i.r, %i.l                       ; 3 uses
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = load i32, ptr @qemu_loglevel, align 4
  %i.u = and i32 %i.t, 2048
  %.not61 = icmp eq i32 %i.u, 0
  br i1 %.not61, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.v = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #4
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load ptr, ptr %i.w, align 8
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.17, ptr noundef %i.x, i32 noundef %i.s) #4
  %.pre = load i32, ptr %i.m, align 16
  %.pre65.a = load i32, ptr %i.o, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.y = phi i32 [ %i.p, %bb.b ], [ %.pre65.a, %bb.c ], [ %i.p, %bb.a ]
  %i.z = phi i32 [ %i.n, %bb.b ], [ %.pre, %bb.c ], [ %i.n, %bb.a ] ; 2 uses
  %i.aa = or i32 %i.z, %i.l
  %i.ab = xor i32 %i.aa, -1                       ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1368 ; 4 uses
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = and i32 %i.y, %i.z
  %i.af = and i32 %i.l, %i.e
  %i.ag = or i32 %i.ae, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1408
  %i.ai = load i32, ptr %i.ah, align 16           ; 2 uses
  %i.aj = and i32 %i.ai, %i.ab
  %i.ak = or i32 %i.aj, %i.ag                     ; 3 uses
  store i32 %i.ak, ptr %i.ac, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1412
  %i.am = load i32, ptr %i.al, align 4
  %i.an = or i32 %i.am, %i.ai
  %i.ao = xor i32 %i.an, -1
  %i.ap = and i32 %i.ao, %i.ab
  %i.aq = or i32 %i.ap, %i.s                      ; 2 uses
  %i.ar = xor i32 %i.ak, %i.ad
  %i.as = and i32 %i.aq, %1
  %i.at = or i32 %i.as, %i.ar                     ; 2 uses
  %.not58 = icmp eq i32 %i.at, 0
  br i1 %.not58, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1112
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.l
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.l ] ; 4 uses
  %2 = shl nuw nsw i64 1, %indvars.iv
  %3 = trunc nuw i64 %2 to i32                    ; 3 uses
  %i.av = and i32 %i.at, %3
  %.not59 = icmp eq i32 %i.av, 0
  br i1 %.not59, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = and i32 %i.aq, %3
  %.not60 = icmp eq i32 %i.aw, 0
  br i1 %.not60, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ax = load i32, ptr %i.ac, align 8
  %4 = and i32 %i.ax, %3
  %5 = icmp ne i32 %4, 0
  %6 = zext i1 %5 to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.ay = phi i32 [ %6, %bb.g ], [ -1, %bb.f ]    ; 2 uses
  %i.az = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i, label %trace_npcm7xx_gpio_set_output.exit, label %bb.i, !prof !7

bb.i:                                             ; preds = %bb.h
  %i.bd = load i16, ptr @_TRACE_NPCM7XX_GPIO_SET_OUTPUT_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.bd, 0
  br i1 %.not2.i, label %trace_npcm7xx_gpio_set_output.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = load i32, ptr @qemu_loglevel, align 4
  %i.bf = and i32 %i.be, 32768
  %.not3.i = icmp eq i32 %i.bf, 0
  br i1 %.not3.i, label %trace_npcm7xx_gpio_set_output.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %7 = trunc nuw nsw i64 %indvars.iv to i32
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.18, ptr noundef %i.bb, i32 noundef range(i32 -2147483648, 32) %7, i32 noundef range(i32 -1, 2) %i.ay) #4
  br label %trace_npcm7xx_gpio_set_output.exit

trace_npcm7xx_gpio_set_output.exit:               ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %indvars.iv
  %i.bh = load ptr, ptr %i.bg, align 8
  tail call void @qemu_set_irq(ptr noundef %i.bh, i32 noundef %i.ay) #4
  br label %bb.l

bb.l:                                             ; preds = %trace_npcm7xx_gpio_set_output.exit, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 32
  br i1 %exitcond.not, label %.loopexit.loopexit, label %bb.e, !llvm.loop !9

.loopexit.loopexit:                               ; preds = %bb.l
  %.pre66 = load i32, ptr %i.ac, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.d
  %i.bi = phi i32 [ %.pre66, %.loopexit.loopexit ], [ %i.ak, %bb.d ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 1468
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = and i32 %i.bm, %i.bi
  %i.bo = load i32, ptr %i.c, align 4
  %i.bp = xor i32 %i.bn, %i.bo                    ; 2 uses
  store i32 %i.bp, ptr %i.bj, align 8
  %i.bq = xor i32 %i.bp, %i.bk
  tail call fastcc void @npcm7xx_gpio_update_events(ptr noundef nonnull %0, i32 noundef %i.bq)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @npcm7xx_gpio_update_events(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1384
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1420
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = xor i32 %i.d, -1
  %i.f = and i32 %i.b, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1456 ; 4 uses
  %i.h = load i32, ptr %i.g, align 4
  %i.i = or i32 %i.h, %i.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1424
  %i.k = load i32, ptr %i.j, align 4
  %i.l = or i32 %i.k, %i.b
  %i.m = and i32 %1, %i.l
  %i.n = and i32 %i.m, %i.d
  %i.o = or i32 %i.n, %i.i
  store i32 %i.o, ptr %i.g, align 4
  %i.p = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #4
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = load i32, ptr %i.g, align 4              ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1444 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4              ; 4 uses
  %i.v = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %trace_npcm7xx_gpio_update_events.exit, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.w = load i16, ptr @_TRACE_NPCM7XX_GPIO_UPDATE_EVENTS_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.w, 0
  br i1 %.not2.i, label %trace_npcm7xx_gpio_update_events.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = load i32, ptr @qemu_loglevel, align 4
  %i.y = and i32 %i.x, 32768
  %.not3.i = icmp eq i32 %i.y, 0
  br i1 %.not3.i, label %trace_npcm7xx_gpio_update_events.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.19, ptr noundef %i.r, i32 noundef %i.s, i32 noundef %i.u) #4
  %.pre = load i32, ptr %i.g, align 4
  %.pre17 = load i32, ptr %i.t, align 4
  br label %trace_npcm7xx_gpio_update_events.exit

trace_npcm7xx_gpio_update_events.exit:            ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.z = phi i32 [ %i.u, %bb.a ], [ %i.u, %bb.b ], [ %i.u, %bb.c ], [ %.pre17, %bb.d ]
  %i.aa = phi i32 [ %i.s, %bb.a ], [ %i.s, %bb.b ], [ %i.s, %bb.c ], [ %.pre, %bb.d ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.ac = load ptr, ptr %i.ab, align 16
  %i.ad = and i32 %i.z, %i.aa
  %i.ae = icmp ne i32 %i.ad, 0
  %i.af = zext i1 %i.ae to i32
  tail call void @qemu_set_irq(ptr noundef %i.ac, i32 noundef %i.af) #4
  ret void
}

declare void @qemu_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal void @npcm7xx_gpio_enter_reset(ptr noundef %0, i32 %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3, i32 noundef 344, ptr noundef nonnull @__func__.npcm7xx_gpio_enter_reset) #4 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1380
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(128) %i.b, i8 noundef 0, i64 noundef 128, i1 noundef false) #4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 808
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1408
  %i.e = load <2 x i32>, ptr %i.c, align 8
  store <2 x i32> %i.e, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 816
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1472
  %i.h = load <2 x i32>, ptr %i.f, align 16
  store <2 x i32> %i.h, ptr %i.g, align 16
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @npcm7xx_gpio_hold_reset(ptr noundef %0, i32 %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3, i32 noundef 356, ptr noundef nonnull @__func__.npcm7xx_gpio_hold_reset) #4
  tail call fastcc void @npcm7xx_gpio_update_pins(ptr noundef %i.a, i32 noundef -1)
  ret void
}

declare void @device_class_set_props_n(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!8 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!9 = distinct !{!9, !10}
!10 = !{!"llvm.loop.mustprogress"}
end_hunk_0
