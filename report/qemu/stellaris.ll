Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/stellaris?download=true
inline.NumInlined: 84
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@stellaris_init:bb.a
bb.c:                                             ; preds = %bb.a
  call void @qemu_macaddr_default_if_unset(ptr noundef nonnull %2) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.x = load i16, ptr %2, align 2
  %i.y = zext i16 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.aa = load i8, ptr %i.z, align 2
  %i.ab = zext i8 %i.aa to i32
  %i.ac = shl nuw nsw i32 %i.ab, 16
  %i.ad = or disjoint i32 %i.ac, %i.y
  call void @qdev_prop_set_uint32(ptr noundef %i.u, ptr noundef nonnull @.str.14, i32 noundef %i.ad) #8
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.af = load i16, ptr %i.ae, align 1
  %i.ag = zext i16 %i.af to i32
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = zext i8 %i.ai to i32
  %i.ak = shl nuw nsw i32 %i.aj, 16
  %i.al = or disjoint i32 %i.ak, %i.ag
  call void @qdev_prop_set_uint32(ptr noundef %i.u, ptr noundef nonnull @.str.15, i32 noundef %i.al) #8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load i32, ptr %i.am, align 8
  call void @qdev_prop_set_uint32(ptr noundef %i.u, ptr noundef nonnull @.str.16, i32 noundef %i.an) #8
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ap = load i32, ptr %i.ao, align 4
  call void @qdev_prop_set_uint32(ptr noundef %i.u, ptr noundef nonnull @.str.17, i32 noundef %i.ap) #8
  %i.aq = load i32, ptr %i.g, align 8
  call void @qdev_prop_set_uint32(ptr noundef %i.u, ptr noundef nonnull @.str.18, i32 noundef %i.aq) #8
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.as = load i32, ptr %i.ar, align 4
  call void @qdev_prop_set_uint32(ptr noundef %i.u, ptr noundef nonnull @.str.19, i32 noundef %i.as) #8
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 12 uses
  %i.au = load i32, ptr %i.at, align 8
  call void @qdev_prop_set_uint32(ptr noundef %i.u, ptr noundef nonnull @.str.20, i32 noundef %i.au) #8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.aw = load i32, ptr %i.av, align 4
  call void @qdev_prop_set_uint32(ptr noundef %i.u, ptr noundef nonnull @.str.21, i32 noundef %i.aw) #8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.ay = load i32, ptr %i.ax, align 8
  call void @qdev_prop_set_uint32(ptr noundef %i.u, ptr noundef nonnull @.str.22, i32 noundef %i.ay) #8
  %i.az = call ptr @object_dynamic_cast_assert(ptr noundef %i.u, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8
  %i.ba = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.az, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  %i.bb = call ptr @qdev_new(ptr noundef nonnull @.str.23) #8 ; 28 uses
  %i.bc = call ptr @object_property_add_child(ptr noundef %i.o, ptr noundef nonnull @.str.24, ptr noundef %i.bb) #8 ; 0 uses
  call void @qdev_prop_set_uint32(ptr noundef %i.bb, ptr noundef nonnull @.str.25, i32 noundef 64) #8
  call void @qdev_prop_set_uint8(ptr noundef %i.bb, ptr noundef nonnull @.str.26, i8 noundef zeroext 3) #8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.be = load ptr, ptr %i.bd, align 8
  call void @qdev_prop_set_string(ptr noundef %i.bb, ptr noundef nonnull @.str.27, ptr noundef %i.be) #8
  call void @qdev_prop_set_bit(ptr noundef %i.bb, ptr noundef nonnull @.str.28, i1 noundef zeroext true) #8
  %i.bf = call ptr @qdev_get_clock_out(ptr noundef %i.u, ptr noundef nonnull @.str.30) #8
  call void @qdev_connect_clock_in(ptr noundef %i.bb, ptr noundef nonnull @.str.29, ptr noundef %i.bf) #8
  %i.bg = call ptr @get_system_memory() #8
  %i.bh = call zeroext i1 @object_property_set_link(ptr noundef %i.bb, ptr noundef nonnull @.str.31, ptr noundef %i.bg, ptr noundef nonnull @error_abort) #8 ; 0 uses
  %i.bi = call ptr @object_dynamic_cast_assert(ptr noundef %i.bb, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8
  %i.bj = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.bi, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  %i.bk = call ptr @object_dynamic_cast_assert(ptr noundef %i.u, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8
  call void @sysbus_mmio_map(ptr noundef %i.bk, i32 noundef 0, i64 noundef 1074782208) #8
  %i.bl = call ptr @object_dynamic_cast_assert(ptr noundef %i.u, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8
  %i.bm = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 28) #8
  call void @sysbus_connect_irq(ptr noundef %i.bl, i32 noundef 0, ptr noundef %i.bm) #8
  %i.bn = load i32, ptr %i.ar, align 4
  %i.bo = and i32 %i.bn, 65536
  %.not221 = icmp eq i32 %i.bo, 0
  br i1 %.not221, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bp = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 14) #8
  %i.bq = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 15) #8
  %i.br = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 16) #8
  %i.bs = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 17) #8
  %i.bt = call ptr (ptr, i64, ...) @sysbus_create_varargs(ptr noundef nonnull @.str.32, i64 noundef 1073971200, ptr noundef %i.bp, ptr noundef %i.bq, ptr noundef %i.br, ptr noundef %i.bs, ptr noundef null) #8
  %i.bu = call ptr @qdev_get_gpio_in(ptr noundef %i.bt, i32 noundef 0) #8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0 = phi ptr [ %i.bu, %bb.e ], [ null, %bb.d ] ; 4 uses
  %i.bv = load i32, ptr %i.at, align 8            ; 2 uses
  %i.bw = and i32 %i.bv, 65536
  %.not234 = icmp eq i32 %i.bw, 0
  br i1 %.not234, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bx = call ptr @qdev_new(ptr noundef nonnull @.str.33) #8 ; 4 uses
  %i.by = call ptr @object_dynamic_cast_assert(ptr noundef %i.bx, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8 ; 3 uses
  %i.bz = call ptr @object_property_add_child(ptr noundef %i.o, ptr noundef nonnull @.str.34, ptr noundef %i.bx) #8 ; 0 uses
  %i.ca = call ptr @qdev_get_clock_out(ptr noundef %i.u, ptr noundef nonnull @.str.30) #8
  call void @qdev_connect_clock_in(ptr noundef %i.bx, ptr noundef nonnull @.str.35, ptr noundef %i.ca) #8
  %i.cb = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.by, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  call void @sysbus_mmio_map(ptr noundef %i.by, i32 noundef 0, i64 noundef 1073938432) #8
  %i.cc = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 19) #8
  call void @sysbus_connect_irq(ptr noundef %i.by, i32 noundef 0, ptr noundef %i.cc) #8
  call void @qdev_connect_gpio_out(ptr noundef %i.bx, i32 noundef 0, ptr noundef %.0) #8
  %.pre = load i32, ptr %i.at, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.cd = phi i32 [ %i.bv, %bb.f ], [ %.pre, %bb.g ] ; 2 uses
  %i.ce = and i32 %i.cd, 131072
  %.not234.1 = icmp eq i32 %i.ce, 0
  br i1 %.not234.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cf = call ptr @qdev_new(ptr noundef nonnull @.str.33) #8 ; 4 uses
  %i.cg = call ptr @object_dynamic_cast_assert(ptr noundef %i.cf, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8 ; 3 uses
  %i.ch = call ptr @object_property_add_child(ptr noundef %i.o, ptr noundef nonnull @.str.34, ptr noundef %i.cf) #8 ; 0 uses
  %i.ci = call ptr @qdev_get_clock_out(ptr noundef %i.u, ptr noundef nonnull @.str.30) #8
  call void @qdev_connect_clock_in(ptr noundef %i.cf, ptr noundef nonnull @.str.35, ptr noundef %i.ci) #8
  %i.cj = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.cg, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  call void @sysbus_mmio_map(ptr noundef %i.cg, i32 noundef 0, i64 noundef 1073942528) #8
  %i.ck = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 21) #8
  call void @sysbus_connect_irq(ptr noundef %i.cg, i32 noundef 0, ptr noundef %i.ck) #8
  call void @qdev_connect_gpio_out(ptr noundef %i.cf, i32 noundef 0, ptr noundef %.0) #8
  %.pre267 = load i32, ptr %i.at, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cl = phi i32 [ %.pre267, %bb.i ], [ %i.cd, %bb.h ] ; 2 uses
  %i.cm = and i32 %i.cl, 262144
  %.not234.2 = icmp eq i32 %i.cm, 0
  br i1 %.not234.2, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cn = call ptr @qdev_new(ptr noundef nonnull @.str.33) #8 ; 4 uses
  %i.co = call ptr @object_dynamic_cast_assert(ptr noundef %i.cn, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8 ; 3 uses
  %i.cp = call ptr @object_property_add_child(ptr noundef %i.o, ptr noundef nonnull @.str.34, ptr noundef %i.cn) #8 ; 0 uses
  %i.cq = call ptr @qdev_get_clock_out(ptr noundef %i.u, ptr noundef nonnull @.str.30) #8
  call void @qdev_connect_clock_in(ptr noundef %i.cn, ptr noundef nonnull @.str.35, ptr noundef %i.cq) #8
  %i.cr = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.co, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  call void @sysbus_mmio_map(ptr noundef %i.co, i32 noundef 0, i64 noundef 1073946624) #8
  %i.cs = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 23) #8
  call void @sysbus_connect_irq(ptr noundef %i.co, i32 noundef 0, ptr noundef %i.cs) #8
  call void @qdev_connect_gpio_out(ptr noundef %i.cn, i32 noundef 0, ptr noundef %.0) #8
  %.pre268 = load i32, ptr %i.at, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ct = phi i32 [ %.pre268, %bb.k ], [ %i.cl, %bb.j ]
  %i.cu = and i32 %i.ct, 524288
  %.not234.3 = icmp eq i32 %i.cu, 0
  br i1 %.not234.3, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cv = call ptr @qdev_new(ptr noundef nonnull @.str.33) #8 ; 4 uses
  %i.cw = call ptr @object_dynamic_cast_assert(ptr noundef %i.cv, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8 ; 3 uses
  %i.cx = call ptr @object_property_add_child(ptr noundef %i.o, ptr noundef nonnull @.str.34, ptr noundef %i.cv) #8 ; 0 uses
  %i.cy = call ptr @qdev_get_clock_out(ptr noundef %i.u, ptr noundef nonnull @.str.30) #8
  call void @qdev_connect_clock_in(ptr noundef %i.cv, ptr noundef nonnull @.str.35, ptr noundef %i.cy) #8
  %i.cz = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.cw, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  call void @sysbus_mmio_map(ptr noundef %i.cw, i32 noundef 0, i64 noundef 1073950720) #8
  %i.da = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 35) #8
  call void @sysbus_connect_irq(ptr noundef %i.cw, i32 noundef 0, ptr noundef %i.da) #8
  call void @qdev_connect_gpio_out(ptr noundef %i.cv, i32 noundef 0, ptr noundef %.0) #8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.db = load i32, ptr %i.ar, align 4
  %i.dc = and i32 %i.db, 8
  %.not222 = icmp eq i32 %i.dc, 0
  br i1 %.not222, label %.preheader285, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dd = call ptr @qdev_new(ptr noundef nonnull @.str.36) #8 ; 5 uses
  %i.de = call ptr @object_property_add_child(ptr noundef %i.o, ptr noundef nonnull @.str.37, ptr noundef %i.dd) #8 ; 0 uses
  %i.df = call ptr @qdev_get_clock_out(ptr noundef %i.u, ptr noundef nonnull @.str.30) #8
  call void @qdev_connect_clock_in(ptr noundef %i.dd, ptr noundef nonnull @.str.38, ptr noundef %i.df) #8
  %i.dg = call ptr @object_dynamic_cast_assert(ptr noundef %i.dd, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8
  %i.dh = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.dg, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  %i.di = call ptr @object_dynamic_cast_assert(ptr noundef %i.dd, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8
  call void @sysbus_mmio_map(ptr noundef %i.di, i32 noundef 0, i64 noundef 1073741824) #8
  %i.dj = call ptr @object_dynamic_cast_assert(ptr noundef %i.dd, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8
  %i.dk = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 18) #8
  call void @sysbus_connect_irq(ptr noundef %i.dj, i32 noundef 0, ptr noundef %i.dk) #8
  br label %.preheader285

.preheader285:                                    ; preds = %bb.o, %bb.n
  br label %bb.p

bb.p:                                             ; preds = %.preheader285, %.loopexit236
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit236 ], [ 0, %.preheader285 ] ; 7 uses
  %i.dl = load i32, ptr %i.ax, align 8
  %i.dm = trunc nuw nsw i64 %indvars.iv to i32
  %i.dn = shl nuw nsw i32 1, %i.dm
  %i.do = and i32 %i.dl, %i.dn
  %.not233 = icmp eq i32 %i.do, 0
  br i1 %.not233, label %.loopexit236, label %.loopexit236.loopexit

.loopexit236.loopexit:                            ; preds = %bb.p
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr @stellaris_init.gpio_addr, i64 %indvars.iv
  %i.dq = load i32, ptr %i.dp, align 4
  %i.dr = zext i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr @stellaris_init.gpio_irq, i64 %indvars.iv
  %i.dt = load i32, ptr %i.ds, align 4
  %i.du = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef %i.dt) #8
  %i.dv = call ptr (ptr, i64, ...) @sysbus_create_varargs(ptr noundef nonnull @.str.39, i64 noundef range(i64 0, 4294967296) %i.dr, ptr noundef %i.du, ptr noundef null) #8 ; 9 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store ptr %i.dv, ptr %i.dw, align 8
  %i.dx = getelementptr inbounds nuw [64 x i8], ptr %i.b, i64 %indvars.iv ; 8 uses
  %i.dy = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %indvars.iv ; 4 uses
  %i.dz = call ptr @qdev_get_gpio_in(ptr noundef %i.dv, i32 noundef 0) #8
  store ptr %i.dz, ptr %i.dx, align 16
  %i.ea = call ptr @qdev_get_gpio_in(ptr noundef %i.dv, i32 noundef 1) #8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store ptr %i.ea, ptr %i.eb, align 8
  store <2 x ptr> splat (ptr null), ptr %i.dy, align 16
  %i.ec = call ptr @qdev_get_gpio_in(ptr noundef %i.dv, i32 noundef 2) #8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store ptr %i.ec, ptr %i.ed, align 16
  %3 = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ee = call ptr @qdev_get_gpio_in(ptr noundef %i.dv, i32 noundef 3) #8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  store ptr %i.ee, ptr %i.ef, align 8
  store <2 x ptr> splat (ptr null), ptr %3, align 16
  %i.eg = call ptr @qdev_get_gpio_in(ptr noundef %i.dv, i32 noundef 4) #8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  store ptr %i.eg, ptr %i.eh, align 16
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  %i.ej = call ptr @qdev_get_gpio_in(ptr noundef %i.dv, i32 noundef 5) #8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dx, i64 40
  store ptr %i.ej, ptr %i.ek, align 8
  store <2 x ptr> splat (ptr null), ptr %i.ei, align 16
  %i.el = call ptr @qdev_get_gpio_in(ptr noundef %i.dv, i32 noundef 6) #8
  %i.em = getelementptr inbounds nuw i8, ptr %i.dx, i64 48
  store ptr %i.el, ptr %i.em, align 16
  %4 = getelementptr inbounds nuw i8, ptr %i.dy, i64 48
  %i.en = call ptr @qdev_get_gpio_in(ptr noundef %i.dv, i32 noundef 7) #8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dx, i64 56
  store ptr %i.en, ptr %i.eo, align 8
  store <2 x ptr> splat (ptr null), ptr %4, align 16
  br label %.loopexit236

.loopexit236:                                     ; preds = %.loopexit236.loopexit, %bb.p
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 7
  br i1 %exitcond.not, label %.preheader235.preheader, label %bb.p, !llvm.loop !9

.preheader235.preheader:                          ; preds = %.loopexit236
  %i.ep = load i32, ptr %i.at, align 8            ; 2 uses
  %i.eq = and i32 %i.ep, 4096
  %.not232 = icmp eq i32 %i.eq, 0
  br i1 %.not232, label %.preheader235.1, label %bb.q

bb.q:                                             ; preds = %.preheader235.preheader
  %i.er = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 8) #8
  %i.es = call ptr (ptr, i64, ...) @sysbus_create_varargs(ptr noundef nonnull @.str.40, i64 noundef range(i64 0, 4294967296) 1073872896, ptr noundef %i.er, ptr noundef null) #8
  %.pre269 = load i32, ptr %i.at, align 8
  br label %.preheader235.1

.preheader235.1:                                  ; preds = %.preheader235.preheader, %bb.q
  %i.et = phi i32 [ %i.ep, %.preheader235.preheader ], [ %.pre269, %bb.q ]
  %.sroa.0.0 = phi ptr [ null, %.preheader235.preheader ], [ %i.es, %bb.q ]
  %i.eu = and i32 %i.et, 16384
  %.not232.1 = icmp eq i32 %i.eu, 0
  br i1 %.not232.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.preheader235.1
  %i.ev = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 37) #8
  %i.ew = call ptr (ptr, i64, ...) @sysbus_create_varargs(ptr noundef nonnull @.str.40, i64 noundef range(i64 0, 4294967296) 1073876992, ptr noundef %i.ev, ptr noundef null) #8 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.preheader235.1
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 3 uses
  %i.ey = load i32, ptr %i.ex, align 4
  %i.ez = and i32 %i.ey, 1
  %.not223 = icmp eq i32 %i.ez, 0
  br i1 %.not223, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fa = call ptr @qdev_get_child_bus(ptr noundef %.sroa.0.0, ptr noundef nonnull @.str.41) #8
  %i.fb = call ptr @i2c_slave_create_simple(ptr noundef %i.fa, ptr noundef nonnull @.str.42, i8 noundef zeroext 61) #8 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.fc = load i32, ptr %i.at, align 8            ; 2 uses
  %i.fd = and i32 %i.fc, 1
  %.not231 = icmp eq i32 %i.fd, 0
  br i1 %.not231, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fe = call ptr @qdev_new(ptr noundef nonnull @.str.43) #8 ; 3 uses
  %i.ff = call ptr @object_property_add_child(ptr noundef %i.o, ptr noundef nonnull @.str.44, ptr noundef %i.fe) #8 ; 0 uses
  %i.fg = call ptr @object_dynamic_cast_assert(ptr noundef %i.fe, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8 ; 3 uses
  %i.fh = call ptr @serial_hd(i32 noundef 0) #8
  call void @qdev_prop_set_chr(ptr noundef %i.fe, ptr noundef nonnull @.str.45, ptr noundef %i.fh) #8
  %i.fi = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.fg, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  call void @sysbus_mmio_map(ptr noundef %i.fg, i32 noundef 0, i64 noundef 1073790976) #8
  %i.fj = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 5) #8
  call void @sysbus_connect_irq(ptr noundef %i.fg, i32 noundef 0, ptr noundef %i.fj) #8
  %.pre270 = load i32, ptr %i.at, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.fk = phi i32 [ %i.fc, %bb.u ], [ %.pre270, %bb.v ] ; 2 uses
  %i.fl = and i32 %i.fk, 2
  %.not231.1 = icmp eq i32 %i.fl, 0
  br i1 %.not231.1, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fm = call ptr @qdev_new(ptr noundef nonnull @.str.43) #8 ; 3 uses
  %i.fn = call ptr @object_property_add_child(ptr noundef %i.o, ptr noundef nonnull @.str.44, ptr noundef %i.fm) #8 ; 0 uses
  %i.fo = call ptr @object_dynamic_cast_assert(ptr noundef %i.fm, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8 ; 3 uses
  %i.fp = call ptr @serial_hd(i32 noundef 1) #8
  call void @qdev_prop_set_chr(ptr noundef %i.fm, ptr noundef nonnull @.str.45, ptr noundef %i.fp) #8
  %i.fq = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.fo, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  call void @sysbus_mmio_map(ptr noundef %i.fo, i32 noundef 0, i64 noundef 1073795072) #8
  %i.fr = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 6) #8
  call void @sysbus_connect_irq(ptr noundef %i.fo, i32 noundef 0, ptr noundef %i.fr) #8
  %.pre271 = load i32, ptr %i.at, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.fs = phi i32 [ %.pre271, %bb.x ], [ %i.fk, %bb.w ] ; 2 uses
  %i.ft = and i32 %i.fs, 4
  %.not231.2 = icmp eq i32 %i.ft, 0
  br i1 %.not231.2, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fu = call ptr @qdev_new(ptr noundef nonnull @.str.43) #8 ; 3 uses
  %i.fv = call ptr @object_property_add_child(ptr noundef %i.o, ptr noundef nonnull @.str.44, ptr noundef %i.fu) #8 ; 0 uses
  %i.fw = call ptr @object_dynamic_cast_assert(ptr noundef %i.fu, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8 ; 3 uses
  %i.fx = call ptr @serial_hd(i32 noundef 2) #8
  call void @qdev_prop_set_chr(ptr noundef %i.fu, ptr noundef nonnull @.str.45, ptr noundef %i.fx) #8
  %i.fy = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.fw, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  call void @sysbus_mmio_map(ptr noundef %i.fw, i32 noundef 0, i64 noundef 1073799168) #8
  %i.fz = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 33) #8
  call void @sysbus_connect_irq(ptr noundef %i.fw, i32 noundef 0, ptr noundef %i.fz) #8
  %.pre272 = load i32, ptr %i.at, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.ga = phi i32 [ %.pre272, %bb.z ], [ %i.fs, %bb.y ] ; 2 uses
  %i.gb = and i32 %i.ga, 8
  %.not231.3 = icmp eq i32 %i.gb, 0
  br i1 %.not231.3, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.gc = call ptr @qdev_new(ptr noundef nonnull @.str.43) #8 ; 3 uses
  %i.gd = call ptr @object_property_add_child(ptr noundef %i.o, ptr noundef nonnull @.str.44, ptr noundef %i.gc) #8 ; 0 uses
  %i.ge = call ptr @object_dynamic_cast_assert(ptr noundef %i.gc, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8 ; 3 uses
  %i.gf = call ptr @serial_hd(i32 noundef 3) #8
  call void @qdev_prop_set_chr(ptr noundef %i.gc, ptr noundef nonnull @.str.45, ptr noundef %i.gf) #8
  %i.gg = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.ge, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  call void @sysbus_mmio_map(ptr noundef %i.ge, i32 noundef 0, i64 noundef 1073803264) #8
  %i.gh = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 34) #8
  call void @sysbus_connect_irq(ptr noundef %i.ge, i32 noundef 0, ptr noundef %i.gh) #8
  %.pre273 = load i32, ptr %i.at, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.gi = phi i32 [ %.pre273, %bb.ab ], [ %i.ga, %bb.aa ]
  %i.gj = and i32 %i.gi, 16
  %.not224 = icmp eq i32 %i.gj, 0
  br i1 %.not224, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gk = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 7) #8
  %i.gl = call ptr (ptr, i64, ...) @sysbus_create_varargs(ptr noundef nonnull @.str.46, i64 noundef 1073774592, ptr noundef %i.gk, ptr noundef null) #8
  %i.gm = load i32, ptr %i.ex, align 4
  %i.gn = and i32 %i.gm, 2
  %.not225 = icmp eq i32 %i.gn, 0
  br i1 %.not225, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.go = call ptr @qdev_get_child_bus(ptr noundef %i.gl, ptr noundef nonnull @.str.47) #8 ; 2 uses
  %i.gp = call ptr @ssi_create_peripheral(ptr noundef %i.go, ptr noundef nonnull @.str.48) #8 ; 2 uses
  %i.gq = call ptr @drive_get(i32 noundef 6, i32 noundef 0, i32 noundef 0) #8 ; 2 uses
  %.not226 = icmp eq ptr %i.gq, null
  br i1 %.not226, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gr = call ptr @blk_by_legacy_dinfo(ptr noundef nonnull %i.gq) #8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %i.gs = phi ptr [ %i.gr, %bb.af ], [ null, %bb.ae ]
  %i.gt = call ptr @qdev_new(ptr noundef nonnull @.str.49) #8 ; 2 uses
  %i.gu = call zeroext i1 @qdev_prop_set_drive_err(ptr noundef %i.gt, ptr noundef nonnull @.str.50, ptr noundef %i.gs, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  %i.gv = call ptr @qdev_get_child_bus(ptr noundef %i.gp, ptr noundef nonnull @.str.51) #8
  %i.gw = call zeroext i1 @qdev_realize_and_unref(ptr noundef %i.gt, ptr noundef %i.gv, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  %i.gx = call ptr @qdev_new(ptr noundef nonnull @.str.52) #8 ; 5 uses
  %i.gy = call ptr @object_property_add_child(ptr noundef %0, ptr noundef nonnull @.str.53, ptr noundef %i.gx) #8 ; 0 uses
  call void @qdev_prop_set_uint8(ptr noundef %i.gx, ptr noundef nonnull @.str.54, i8 noundef zeroext 1) #8
  %i.gz = call zeroext i1 @qdev_realize_and_unref(ptr noundef %i.gx, ptr noundef %i.go, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  %i.ha = call ptr @qdev_new(ptr noundef nonnull @.str.55) #8 ; 6 uses
  %i.hb = call ptr @object_property_add_child(ptr noundef %0, ptr noundef nonnull @.str.56, ptr noundef %i.ha) #8 ; 0 uses
  call void @qdev_prop_set_uint32(ptr noundef %i.ha, ptr noundef nonnull @.str.57, i32 noundef 2) #8
  %i.hc = call zeroext i1 @qdev_realize_and_unref(ptr noundef %i.ha, ptr noundef null, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  %i.hd = call ptr @qdev_get_gpio_in_named(ptr noundef %i.gp, ptr noundef nonnull @.str.58, i32 noundef 0) #8
  call void @qdev_connect_gpio_out(ptr noundef %i.ha, i32 noundef 0, ptr noundef %i.hd) #8
  %i.he = call ptr @qdev_get_gpio_in_named(ptr noundef %i.gx, ptr noundef nonnull @.str.58, i32 noundef 0) #8
  call void @qdev_connect_gpio_out(ptr noundef %i.ha, i32 noundef 1, ptr noundef %i.he) #8
  %i.hf = call ptr @qdev_get_gpio_in(ptr noundef %i.ha, i32 noundef 0) #8 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  store ptr %i.hf, ptr %i.hg, align 16
  %i.hh = call ptr @qdev_get_gpio_in(ptr noundef %i.gx, i32 noundef 0) #8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store ptr %i.hh, ptr %i.hi, align 8
  call void @qemu_set_irq(ptr noundef %i.hf, i32 noundef 1) #8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ad, %bb.ag, %bb.ac
  %i.hj = load i32, ptr %i.ax, align 8
  %i.hk = and i32 %i.hj, 268435456
  %.not227 = icmp eq i32 %i.hk, 0
  br i1 %.not227, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.hl = call ptr @qdev_new(ptr noundef nonnull @.str.12) #8 ; 6 uses
  %i.hm = call ptr @object_property_add_child(ptr noundef %i.o, ptr noundef nonnull @.str.59, ptr noundef %i.hl) #8 ; 0 uses
  br i1 %.not, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @qdev_set_nic_properties(ptr noundef %i.hl, ptr noundef nonnull %i.w) #8
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  call void @qdev_prop_set_macaddr(ptr noundef %i.hl, ptr noundef nonnull @.str.60, ptr noundef nonnull %2) #8
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.hn = call ptr @object_dynamic_cast_assert(ptr noundef %i.hl, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8
  %i.ho = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.hn, ptr noundef nonnull @error_fatal) #8 ; 0 uses
  %i.hp = call ptr @object_dynamic_cast_assert(ptr noundef %i.hl, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8
  call void @sysbus_mmio_map(ptr noundef %i.hp, i32 noundef 0, i64 noundef 1074036736) #8
  %i.hq = call ptr @object_dynamic_cast_assert(ptr noundef %i.hl, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #8
  %i.hr = call ptr @qdev_get_gpio_in(ptr noundef %i.bb, i32 noundef 42) #8
  call void @sysbus_connect_irq(ptr noundef %i.hq, i32 noundef 0, ptr noundef %i.hr) #8
  br label %bb.am

end_hunk_0
