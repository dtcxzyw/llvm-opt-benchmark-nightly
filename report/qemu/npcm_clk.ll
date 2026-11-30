Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/npcm_clk?download=true
inline.NumInlined: 87
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@npcm_clk_write:bb.a
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cc = phi i64 [ %i.cb, %bb.v ], [ 0, %bb.u ]
  %i.cd = tail call zeroext i1 @clock_set(ptr noundef %i.bz, i64 noundef range(i64 0, 4294967296000000001) %i.cc) #6
  br i1 %i.cd, label %bb.x, label %npcm7xx_clk_update_divider.exit.i

bb.x:                                             ; preds = %bb.w
  tail call void @clock_propagate(ptr noundef %i.bz) #6
  br label %npcm7xx_clk_update_divider.exit.i

npcm7xx_clk_update_divider.exit.i:                ; preds = %bb.x, %bb.w
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 21
  br i1 %exitcond.not.i, label %npcm7xx_clk_update_pll.exit, label %bb.u, !llvm.loop !1

bb.y:                                             ; preds = %bb.g
  %i.ce = load i32, ptr @qemu_loglevel, align 4
  %i.cf = and i32 %i.ce, 2048
  %.not35 = icmp eq i32 %i.cf, 0
  br i1 %.not35, label %bb.aa, label %bb.z, !prof !9

bb.z:                                             ; preds = %bb.y
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.33, ptr noundef nonnull @__func__.npcm_clk_write, i64 noundef %1) #6
  br label %bb.aa

npcm7xx_clk_update_pll.exit:                      ; preds = %npcm7xx_clk_update_divider.exit.i, %bb.r, %bb.q, %.thread, %bb.h, %bb.i, %bb.s, %bb.g
  %.1 = phi i32 [ %i.e, %bb.g ], [ %spec.select, %bb.r ], [ %i.s, %.thread ], [ %spec.select, %bb.q ], [ %i.e, %bb.s ], [ 0, %bb.i ], [ 0, %bb.h ], [ %i.e, %npcm7xx_clk_update_divider.exit.i ]
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8312
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.j
  store i32 %.1, ptr %i.ch, align 4
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %bb.e, %bb.f, %npcm7xx_clk_update_pll.exit
  ret void
}

declare i64 @qemu_clock_get_ns(i32 noundef) local_unnamed_addr #1

declare ptr @object_get_class(ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal void @npcm_clk_realize(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.27, i32 noundef 191, ptr noundef nonnull @__func__.NPCM_CLK) #6 ; 125 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.a, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6 ; 2 uses
  tail call void @qdev_init_gpio_in_named_with_opaque(ptr noundef %i.b, ptr noundef nonnull @npcm7xx_clk_perform_watchdog_reset, ptr noundef %i.b, ptr noundef nonnull @.str.43, i32 noundef 3) #6
  %i.c = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.a, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.d = tail call ptr @qdev_init_clock_in(ptr noundef %i.c, ptr noundef nonnull @.str.40, ptr noundef null, ptr noundef null, i32 noundef 0) #6
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8520 ; 19 uses
  store ptr %i.d, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1088 ; 2 uses
  tail call void @object_initialize_child_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.46, ptr noundef nonnull %i.f, i64 noundef 192, ptr noundef nonnull @.str) #6
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1240
  store ptr @.str.46, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1248
  store ptr %i.a, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1272
  store i32 3, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 1280
  tail call void @object_initialize_child_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.47, ptr noundef nonnull %i.j, i64 noundef 192, ptr noundef nonnull @.str) #6
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 1432
  store ptr @.str.47, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 1440
  store ptr %i.a, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 1464
  store i32 4, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 1472
  tail call void @object_initialize_child_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.n, i64 noundef 192, ptr noundef nonnull @.str) #6
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1624
  store ptr @.str.48, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 1632
  store ptr %i.a, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1656
  store i32 21, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1664
  tail call void @object_initialize_child_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.49, ptr noundef nonnull %i.r, i64 noundef 192, ptr noundef nonnull @.str) #6
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 1816
  store ptr @.str.49, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 1824
  store ptr %i.a, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 1848
  store i32 24, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 1856 ; 2 uses
  br label %bb.b

.peel.next45.i:                                   ; preds = %npcm7xx_init_clock_sel.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 3944 ; 3 uses
  tail call void @object_initialize_child_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.66, ptr noundef nonnull %i.w, i64 noundef 208, ptr noundef nonnull @.str.19) #6
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 4096
  store ptr @.str.66, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 4104
  store ptr %i.a, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 4128
  store ptr @divide_by_constant, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 4136
  store i32 2, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 4152
  tail call void @object_initialize_child_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.67, ptr noundef nonnull %i.ab, i64 noundef 208, ptr noundef nonnull @.str.19) #6
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 4304
  store ptr @.str.67, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 4312
  store ptr %i.a, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 4336
  store ptr @divide_by_constant, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 4344
  store i32 2, ptr %i.af, align 8
  br label %bb.d

bb.b:                                             ; preds = %npcm7xx_init_clock_sel.exit.i, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %npcm7xx_init_clock_sel.exit.i ] ; 4 uses
  %i.ag = getelementptr inbounds nuw [72 x i8], ptr @sel_init_info_list, i64 %indvars.iv.i ; 4 uses
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %i.ai = getelementptr inbounds nuw [232 x i8], ptr %i.v, i64 %indvars.iv.i ; 6 uses
  tail call void @object_initialize_child_internal(ptr noundef nonnull %i.a, ptr noundef %i.ah, ptr noundef nonnull %i.ai, i64 noundef 232, ptr noundef nonnull @.str.12) #6
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = load i8, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 152
  store ptr %i.ah, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 160
  store ptr %i.a, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 168
  store i8 %i.ak, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 52
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 224
  %i.aq = load <2 x i32>, ptr %i.ao, align 4
  store <2 x i32> %i.aq, ptr %i.ap, align 8
  %i.ar = trunc i64 %indvars.iv.i to i32
  %i.as = add i32 %i.ar, -4
  %.not.i33.i = icmp ult i32 %i.as, 5
  br i1 %.not.i33.i, label %npcm7xx_init_clock_sel.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ai, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.aw = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.ax = tail call ptr @qdev_alias_clock(ptr noundef %i.av, ptr noundef nonnull @.str.5, ptr noundef %i.aw, ptr noundef nonnull %i.au) #6 ; 0 uses
  br label %npcm7xx_init_clock_sel.exit.i

npcm7xx_init_clock_sel.exit.i:                    ; preds = %bb.c, %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 9
  br i1 %exitcond.not.i, label %.peel.next45.i, label %bb.b, !llvm.loop !13

bb.d:                                             ; preds = %npcm7xx_init_clock_divider.exit.i, %.peel.next45.i
  %indvars.iv41.i = phi i64 [ 2, %.peel.next45.i ], [ %indvars.iv.next42.i, %npcm7xx_init_clock_divider.exit.i ] ; 4 uses
  %i.ay = getelementptr inbounds nuw [48 x i8], ptr @divider_init_info_list, i64 %indvars.iv41.i ; 6 uses
  %i.az = load ptr, ptr %i.ay, align 16           ; 2 uses
  %i.ba = getelementptr inbounds nuw [208 x i8], ptr %i.w, i64 %indvars.iv41.i ; 7 uses
  tail call void @object_initialize_child_internal(ptr noundef nonnull %i.a, ptr noundef %i.az, ptr noundef nonnull %i.ba, i64 noundef 208, ptr noundef nonnull @.str.19) #6
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 152
  store ptr %i.az, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 160
  store ptr %i.a, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.be = load ptr, ptr %i.bd, align 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 184
  store ptr %i.be, ptr %i.bf, align 8
  %i.bg = shl nuw nsw i64 1, %indvars.iv41.i
  %i.bh = and i64 %i.bg, 524295
  %.not.i = icmp eq i64 %i.bh, 0
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 192 ; 2 uses
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ay, i64 36
  %i.bk = load i32, ptr %i.bj, align 4
  store i32 %i.bk, ptr %i.bi, align 8
  br label %npcm7xx_init_clock_divider.exit.i

bb.f:                                             ; preds = %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.bm = load <2 x i32>, ptr %i.bl, align 8
  store <2 x i32> %i.bm, ptr %i.bi, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.bo = load i32, ptr %i.bn, align 16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ba, i64 200
  store i32 %i.bo, ptr %i.bp, align 8
  br label %npcm7xx_init_clock_divider.exit.i

npcm7xx_init_clock_divider.exit.i:                ; preds = %bb.f, %bb.e
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ba, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.bt = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.bu = tail call ptr @qdev_alias_clock(ptr noundef %i.bs, ptr noundef nonnull @.str.5, ptr noundef %i.bt, ptr noundef nonnull %i.br) #6 ; 0 uses
  %indvars.iv.next42.i = add nuw nsw i64 %indvars.iv41.i, 1 ; 2 uses
  %exitcond44.not.i = icmp eq i64 %indvars.iv.next42.i, 21
  br i1 %exitcond44.not.i, label %.loopexit.i, label %bb.d, !llvm.loop !14

.loopexit.i:                                      ; preds = %npcm7xx_init_clock_divider.exit.i
  %.0.i.i.i = load ptr, ptr %i.e, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 1256
  %i.bw = load ptr, ptr %i.bv, align 8
  tail call void @clock_set_source(ptr noundef %i.bw, ptr noundef %.0.i.i.i) #6
  %.0.i.1.i.i = load ptr, ptr %i.e, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 1448
  %i.by = load ptr, ptr %i.bx, align 8
  tail call void @clock_set_source(ptr noundef %i.by, ptr noundef %.0.i.1.i.i) #6
  %.0.i.2.i.i = load ptr, ptr %i.e, align 8
  %i.bz = getelementptr i8, ptr %i.a, i64 1640
  %i.ca = load ptr, ptr %i.bz, align 8
  tail call void @clock_set_source(ptr noundef %i.ca, ptr noundef %.0.i.2.i.i) #6
  %.0.i.3.i.i = load ptr, ptr %i.e, align 8
  %i.cb = getelementptr i8, ptr %i.a, i64 1832
  %i.cc = load ptr, ptr %i.cb, align 8
  tail call void @clock_set_source(ptr noundef %i.cc, ptr noundef %.0.i.3.i.i) #6
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 2032
  %i.ce = getelementptr i8, ptr %i.a, i64 1840    ; 2 uses
  %.0.i31.i.i = load ptr, ptr %i.ce, align 8
  %i.cf = load ptr, ptr %i.cd, align 8
  tail call void @clock_set_source(ptr noundef %i.cf, ptr noundef %.0.i31.i.i) #6
  %.0.i31.157.i.i = load ptr, ptr %i.e, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 2040
  %i.ch = load ptr, ptr %i.cg, align 8
  tail call void @clock_set_source(ptr noundef %i.ch, ptr noundef %.0.i31.157.i.i) #6
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 2264
  %i.cj = getelementptr i8, ptr %i.a, i64 4120    ; 7 uses
  %.0.i31.1.i.i = load ptr, ptr %i.cj, align 8
  %i.ck = load ptr, ptr %i.ci, align 8
  tail call void @clock_set_source(ptr noundef %i.ck, ptr noundef %.0.i31.1.i.i) #6
  %.0.i31.1.1.i.i = load ptr, ptr %i.e, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 2272
  %i.cm = load ptr, ptr %i.cl, align 8
  tail call void @clock_set_source(ptr noundef %i.cm, ptr noundef %.0.i31.1.1.i.i) #6
  %.0.i31.1.2.i.i = load ptr, ptr %i.e, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 2280
  %i.co = load ptr, ptr %i.cn, align 8
  tail call void @clock_set_source(ptr noundef %i.co, ptr noundef %.0.i31.1.2.i.i) #6
  %.0.i31.1.3.i.i = load ptr, ptr %i.e, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 2288
  %i.cq = load ptr, ptr %i.cp, align 8
  tail call void @clock_set_source(ptr noundef %i.cq, ptr noundef %.0.i31.1.3.i.i) #6
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 2496
  %i.cs = getelementptr i8, ptr %i.a, i64 1264    ; 6 uses
  %.0.i31.2.i.i = load ptr, ptr %i.cs, align 8
  %i.ct = load ptr, ptr %i.cr, align 8
  tail call void @clock_set_source(ptr noundef %i.ct, ptr noundef %.0.i31.2.i.i) #6
  %.0.i31.2.1.i.i = load ptr, ptr %i.cj, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 2504
  %i.cv = load ptr, ptr %i.cu, align 8
  tail call void @clock_set_source(ptr noundef %i.cv, ptr noundef %.0.i31.2.1.i.i) #6
  %.0.i31.2.2.i.i = load ptr, ptr %i.e, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 2512
  %i.cx = load ptr, ptr %i.cw, align 8
  tail call void @clock_set_source(ptr noundef %i.cx, ptr noundef %.0.i31.2.2.i.i) #6
  %.0.i31.2.3.i.i = load ptr, ptr %i.e, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 2520
  %i.cz = load ptr, ptr %i.cy, align 8
  tail call void @clock_set_source(ptr noundef %i.cz, ptr noundef %.0.i31.2.3.i.i) #6
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 2728
  %.0.i31.3.i.i = load ptr, ptr %i.cs, align 8
  %i.db = load ptr, ptr %i.da, align 8
  tail call void @clock_set_source(ptr noundef %i.db, ptr noundef %.0.i31.3.i.i) #6
  %.0.i31.3.1.i.i = load ptr, ptr %i.cj, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 2736
  %i.dd = load ptr, ptr %i.dc, align 8
  tail call void @clock_set_source(ptr noundef %i.dd, ptr noundef %.0.i31.3.1.i.i) #6
  %.0.i31.3.2.i.i = load ptr, ptr %i.e, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 2744
  %i.df = load ptr, ptr %i.de, align 8
  tail call void @clock_set_source(ptr noundef %i.df, ptr noundef %.0.i31.3.2.i.i) #6
  %.0.i31.3.3.i.i = load ptr, ptr %i.ce, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 2752
  %i.dh = load ptr, ptr %i.dg, align 8
  tail call void @clock_set_source(ptr noundef %i.dh, ptr noundef %.0.i31.3.3.i.i) #6
  %i.di = getelementptr i8, ptr %i.a, i64 4328    ; 5 uses
  %.0.i31.3.4.i.i = load ptr, ptr %i.di, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 2760
  %i.dk = load ptr, ptr %i.dj, align 8
  tail call void @clock_set_source(ptr noundef %i.dk, ptr noundef %.0.i31.3.4.i.i) #6
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 2960
  %.0.i31.4.i.i = load ptr, ptr %i.cs, align 8
  %i.dm = load ptr, ptr %i.dl, align 8
  tail call void @clock_set_source(ptr noundef %i.dm, ptr noundef %.0.i31.4.i.i) #6
  %.0.i31.4.1.i.i = load ptr, ptr %i.cj, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 2968
  %i.do = load ptr, ptr %i.dn, align 8
  tail call void @clock_set_source(ptr noundef %i.do, ptr noundef %.0.i31.4.1.i.i) #6
  %.0.i31.4.2.i.i = load ptr, ptr %i.e, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 2976
  %i.dq = load ptr, ptr %i.dp, align 8
  tail call void @clock_set_source(ptr noundef %i.dq, ptr noundef %.0.i31.4.2.i.i) #6
  %.0.i31.4.3.i.i = load ptr, ptr %i.di, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 2984
  %i.ds = load ptr, ptr %i.dr, align 8
  tail call void @clock_set_source(ptr noundef %i.ds, ptr noundef %.0.i31.4.3.i.i) #6
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 3192
  %.0.i31.5.i.i = load ptr, ptr %i.cs, align 8
  %i.du = load ptr, ptr %i.dt, align 8
  tail call void @clock_set_source(ptr noundef %i.du, ptr noundef %.0.i31.5.i.i) #6
  %.0.i31.5.1.i.i = load ptr, ptr %i.cj, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 3200
  %i.dw = load ptr, ptr %i.dv, align 8
  tail call void @clock_set_source(ptr noundef %i.dw, ptr noundef %.0.i31.5.1.i.i) #6
  %.0.i31.5.2.i.i = load ptr, ptr %i.e, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 3208
  %i.dy = load ptr, ptr %i.dx, align 8
  tail call void @clock_set_source(ptr noundef %i.dy, ptr noundef %.0.i31.5.2.i.i) #6
  %.0.i31.5.3.i.i = load ptr, ptr %i.di, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 3216
  %i.ea = load ptr, ptr %i.dz, align 8
  tail call void @clock_set_source(ptr noundef %i.ea, ptr noundef %.0.i31.5.3.i.i) #6
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 3424
  %.0.i31.6.i.i = load ptr, ptr %i.cs, align 8
  %i.ec = load ptr, ptr %i.eb, align 8
  tail call void @clock_set_source(ptr noundef %i.ec, ptr noundef %.0.i31.6.i.i) #6
  %.0.i31.6.1.i.i = load ptr, ptr %i.cj, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 3432
  %i.ee = load ptr, ptr %i.ed, align 8
  tail call void @clock_set_source(ptr noundef %i.ee, ptr noundef %.0.i31.6.1.i.i) #6
  %.0.i31.6.2.i.i = load ptr, ptr %i.e, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 3440
  %i.eg = load ptr, ptr %i.ef, align 8
  tail call void @clock_set_source(ptr noundef %i.eg, ptr noundef %.0.i31.6.2.i.i) #6
  %.0.i31.6.3.i.i = load ptr, ptr %i.di, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 3448
  %i.ei = load ptr, ptr %i.eh, align 8
  tail call void @clock_set_source(ptr noundef %i.ei, ptr noundef %.0.i31.6.3.i.i) #6
  %i.ej = getelementptr inbounds nuw i8, ptr %i.a, i64 3656
  %.0.i31.7.i.i = load ptr, ptr %i.e, align 8
  %i.ek = load ptr, ptr %i.ej, align 8
  tail call void @clock_set_source(ptr noundef %i.ek, ptr noundef %.0.i31.7.i.i) #6
  %i.el = getelementptr i8, ptr %i.a, i64 1648
  %.0.i31.7.1.i.i = load ptr, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 3664
  %i.en = load ptr, ptr %i.em, align 8
  tail call void @clock_set_source(ptr noundef %i.en, ptr noundef %.0.i31.7.1.i.i) #6
  %i.eo = getelementptr inbounds nuw i8, ptr %i.a, i64 3888
  %.0.i31.8.i.i = load ptr, ptr %i.cs, align 8
  %i.ep = load ptr, ptr %i.eo, align 8
  tail call void @clock_set_source(ptr noundef %i.ep, ptr noundef %.0.i31.8.i.i) #6
  %.0.i31.8.1.i.i = load ptr, ptr %i.cj, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 3896
  %i.er = load ptr, ptr %i.eq, align 8
  tail call void @clock_set_source(ptr noundef %i.er, ptr noundef %.0.i31.8.1.i.i) #6
  %.0.i31.8.2.i.i = load ptr, ptr %i.e, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.a, i64 3904
  %i.et = load ptr, ptr %i.es, align 8
  tail call void @clock_set_source(ptr noundef %i.et, ptr noundef %.0.i31.8.2.i.i) #6
  %.0.i31.8.3.i.i = load ptr, ptr %i.di, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 3912
  %i.ev = load ptr, ptr %i.eu, align 8
  tail call void @clock_set_source(ptr noundef %i.ev, ptr noundef %.0.i31.8.3.i.i) #6
  br label %bb.g

bb.g:                                             ; preds = %npcm7xx_get_clock.exit35.i.i, %.loopexit.i
  %indvars.iv.i.i = phi i64 [ 0, %.loopexit.i ], [ %indvars.iv.next.i.i, %npcm7xx_get_clock.exit35.i.i ] ; 3 uses
  %i.ew = getelementptr inbounds nuw [48 x i8], ptr @divider_init_info_list, i64 %indvars.iv.i.i ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ey = load i32, ptr %i.ex, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 12
  %i.fa = load i32, ptr %i.ez, align 4            ; 3 uses
  switch i32 %i.ey, label %bb.k [
    i32 0, label %npcm7xx_get_clock.exit35.i.i
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr [192 x i8], ptr %i.a, i64 %i.fb
  %i.fd = getelementptr i8, ptr %i.fc, i64 1264
  br label %npcm7xx_get_clock.exit35.i.i

bb.i:                                             ; preds = %bb.g
  %i.fe = sext i32 %i.fa to i64
  %i.ff = getelementptr [232 x i8], ptr %i.a, i64 %i.fe
  %i.fg = getelementptr i8, ptr %i.ff, i64 2072
  br label %npcm7xx_get_clock.exit35.i.i

bb.j:                                             ; preds = %bb.g
  %i.fh = sext i32 %i.fa to i64
  %i.fi = getelementptr [208 x i8], ptr %i.a, i64 %i.fh
  %i.fj = getelementptr i8, ptr %i.fi, i64 4120
  br label %npcm7xx_get_clock.exit35.i.i

bb.k:                                             ; preds = %bb.g
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 790, ptr noundef nonnull @__func__.npcm7xx_get_clock, ptr noundef null) #7
  unreachable

npcm7xx_get_clock.exit35.i.i:                     ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %.0.in.i33.i.i = phi ptr [ %i.fj, %bb.j ], [ %i.fd, %bb.h ], [ %i.fg, %bb.i ], [ %i.e, %bb.g ]
  %.0.i34.i.i = load ptr, ptr %.0.in.i33.i.i, align 8
  %i.fk = getelementptr inbounds nuw [208 x i8], ptr %i.a, i64 %indvars.iv.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 4112
  %i.fm = load ptr, ptr %i.fl, align 8
  tail call void @clock_set_source(ptr noundef %i.fm, ptr noundef %.0.i34.i.i) #6
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 21
  br i1 %exitcond.not.i.i, label %npcm7xx_connect_clocks.exit.i, label %bb.g, !llvm.loop !15

npcm7xx_connect_clocks.exit.i:                    ; preds = %npcm7xx_get_clock.exit35.i.i
  %i.fn = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.fo = tail call zeroext i1 @clock_set(ptr noundef %i.fn, i64 noundef range(i64 0, 4294967296000000001) 171798691840) #6
  br i1 %i.fo, label %bb.l, label %npcm7xx_clk_init_clock_hierarchy.exit

bb.l:                                             ; preds = %npcm7xx_connect_clocks.exit.i
  tail call void @clock_propagate(ptr noundef %i.fn) #6
  br label %npcm7xx_clk_init_clock_hierarchy.exit

npcm7xx_clk_init_clock_hierarchy.exit:            ; preds = %npcm7xx_connect_clocks.exit.i, %bb.l
  %i.fp = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.fq = tail call zeroext i1 @qdev_realize(ptr noundef %i.fp, ptr noundef null, ptr noundef %1) #6
  br i1 %i.fq, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %npcm7xx_clk_init_clock_hierarchy.exit
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 1280
  %i.fs = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.fr, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.ft = tail call zeroext i1 @qdev_realize(ptr noundef %i.fs, ptr noundef null, ptr noundef %1) #6
  br i1 %i.ft, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  %i.fu = getelementptr inbounds nuw i8, ptr %i.a, i64 1472
  %i.fv = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.fu, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.fw = tail call zeroext i1 @qdev_realize(ptr noundef %i.fv, ptr noundef null, ptr noundef %1) #6
  br i1 %i.fw, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 1664
  %i.fy = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.fx, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.fz = tail call zeroext i1 @qdev_realize(ptr noundef %i.fy, ptr noundef null, ptr noundef %1) #6
  br i1 %i.fz, label %.preheader17.preheader, label %.loopexit

.preheader17.preheader:                           ; preds = %bb.o
  %i.ga = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.v, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.gb = tail call zeroext i1 @qdev_realize(ptr noundef %i.ga, ptr noundef null, ptr noundef %1) #6
  br i1 %i.gb, label %.preheader17.1, label %.loopexit

.preheader17.1:                                   ; preds = %.preheader17.preheader
  %i.gc = getelementptr inbounds nuw i8, ptr %i.a, i64 2088
  %i.gd = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.gc, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.ge = tail call zeroext i1 @qdev_realize(ptr noundef %i.gd, ptr noundef null, ptr noundef %1) #6
  br i1 %i.ge, label %.preheader17.2, label %.loopexit

.preheader17.2:                                   ; preds = %.preheader17.1
  %i.gf = getelementptr inbounds nuw i8, ptr %i.a, i64 2320
  %i.gg = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.gf, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.gh = tail call zeroext i1 @qdev_realize(ptr noundef %i.gg, ptr noundef null, ptr noundef %1) #6
  br i1 %i.gh, label %.preheader17.3, label %.loopexit

.preheader17.3:                                   ; preds = %.preheader17.2
  %i.gi = getelementptr inbounds nuw i8, ptr %i.a, i64 2552
  %i.gj = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.gi, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.gk = tail call zeroext i1 @qdev_realize(ptr noundef %i.gj, ptr noundef null, ptr noundef %1) #6
  br i1 %i.gk, label %.preheader17.4, label %.loopexit

.preheader17.4:                                   ; preds = %.preheader17.3
  %i.gl = getelementptr inbounds nuw i8, ptr %i.a, i64 2784
  %i.gm = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.gl, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.gn = tail call zeroext i1 @qdev_realize(ptr noundef %i.gm, ptr noundef null, ptr noundef %1) #6
  br i1 %i.gn, label %.preheader17.5, label %.loopexit

.preheader17.5:                                   ; preds = %.preheader17.4
  %i.go = getelementptr inbounds nuw i8, ptr %i.a, i64 3016
  %i.gp = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.go, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.gq = tail call zeroext i1 @qdev_realize(ptr noundef %i.gp, ptr noundef null, ptr noundef %1) #6
  br i1 %i.gq, label %.preheader17.6, label %.loopexit

.preheader17.6:                                   ; preds = %.preheader17.5
  %i.gr = getelementptr inbounds nuw i8, ptr %i.a, i64 3248
  %i.gs = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.gr, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
  %i.gt = tail call zeroext i1 @qdev_realize(ptr noundef %i.gs, ptr noundef null, ptr noundef %1) #6
  br i1 %i.gt, label %.preheader17.7, label %.loopexit

.preheader17.7:                                   ; preds = %.preheader17.6
  %i.gu = getelementptr inbounds nuw i8, ptr %i.a, i64 3480
  %i.gv = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.gu, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #6
end_hunk_0
