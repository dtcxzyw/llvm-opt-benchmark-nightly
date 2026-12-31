Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/virt?download=true
inline.NumInlined: 169
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 22
begin_hunk_0_@virt_machine_init:bb.a
  %i.mj = load i64, ptr %i.mf, align 8            ; 2 uses
  %i.mk = load ptr, ptr %i.ly, align 8
  tail call fastcc void @virt_flash_map1(ptr noundef %i.mk, i64 noundef %i.mj, i64 noundef %i.mi, ptr noundef %i.e)
  %i.ml = getelementptr inbounds nuw i8, ptr %i.d, i64 3960
  %i.mm = load ptr, ptr %i.ml, align 8
  %i.mn = add i64 %i.mj, %i.mi
  tail call fastcc void @virt_flash_map1(ptr noundef %i.mm, i64 noundef %i.mn, i64 noundef %i.mi, ptr noundef %i.e)
  %i.mo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.mp = load ptr, ptr %i.mo, align 8            ; 2 uses
  %.not = icmp eq ptr %i.mp, null
  br i1 %.not, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.mq = getelementptr inbounds nuw i8, ptr %i.d, i64 3976
  %i.mr = tail call ptr @load_device_tree(ptr noundef nonnull %i.mp, ptr noundef nonnull %i.mq) #13 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.mr, ptr %i.ms, align 8
  %.not184 = icmp eq ptr %i.mr, null
  br i1 %.not184, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  tail call void (ptr, ...) @error_report(ptr noundef nonnull @.str.62) #13
  tail call void @exit(i32 noundef 1) #16
  unreachable

bb.af:                                            ; preds = %bb.ac
  %i.mt = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.46, i32 noundef 25, ptr noundef nonnull @__func__.MACHINE) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !annotation !10
  %i.mu = getelementptr inbounds nuw i8, ptr %i.d, i64 3976
  %i.mv = tail call ptr @create_board_device_tree(ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.92, ptr noundef nonnull %i.mu) #13
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mt, i64 40 ; 5 uses
  store ptr %i.mv, ptr %i.mw, align 8
  %i.mx = load ptr, ptr %i.h, align 8
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 304
  %i.mz = load i64, ptr %i.my, align 8
  %i.na = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.93, i64 noundef %i.mz) #13 ; 2 uses
  %i.nb = load ptr, ptr %i.mw, align 8
  %i.nc = tail call i32 @qemu_fdt_add_subnode(ptr noundef %i.nb, ptr noundef %i.na) #13 ; 0 uses
  %i.nd = load ptr, ptr %i.mw, align 8
  %i.ne = tail call i32 @qemu_fdt_add_subnode(ptr noundef %i.nd, ptr noundef nonnull @.str.94) #13 ; 0 uses
  call void @qemu_guest_getrandom_nofail(ptr noundef nonnull %i.c, i64 noundef 32) #13
  %i.nf = load ptr, ptr %i.mw, align 8
  %i.ng = call i32 @qemu_fdt_setprop(ptr noundef %i.nf, ptr noundef nonnull @.str.94, ptr noundef nonnull @.str.95, ptr noundef nonnull %i.c, i32 noundef 32) #13 ; 0 uses
  %i.nh = load ptr, ptr %i.mw, align 8
  %i.ni = call i32 @qemu_fdt_add_subnode(ptr noundef %i.nh, ptr noundef nonnull @.str.96) #13 ; 0 uses
  %i.nj = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.46, i32 noundef 25, ptr noundef nonnull @__func__.MACHINE) #13
  %i.nk = load ptr, ptr %i.h, align 8             ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 224
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nk, i64 232
  %i.nn = load i64, ptr %i.nm, align 8
  %i.no = lshr i64 %i.nn, 1                       ; 3 uses
  %i.np = load i64, ptr %i.nl, align 8            ; 3 uses
  %i.nq = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.97, i64 noundef %i.np) #13 ; 5 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nj, i64 40 ; 4 uses
  %i.ns = load ptr, ptr %i.nr, align 8
  %i.nt = call i32 @qemu_fdt_add_subnode(ptr noundef %i.ns, ptr noundef %i.nq) #13 ; 0 uses
  %i.nu = load ptr, ptr %i.nr, align 8
  %i.nv = call i32 @qemu_fdt_setprop_string(ptr noundef %i.nu, ptr noundef %i.nq, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99) #13 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 2, ptr %i.b, align 16
  %i.nw = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.np, ptr %i.nw, align 8
  %i.nx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 2, ptr %i.nx, align 16
  %i.ny = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.no, ptr %i.ny, align 8
  %i.nz = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 2, ptr %i.nz, align 16
  %i.oa = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ob = add i64 %i.np, %i.no
  store i64 %i.ob, ptr %i.oa, align 8
  %i.oc = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 2, ptr %i.oc, align 16
  %i.od = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %i.no, ptr %i.od, align 8
  %i.oe = load ptr, ptr %i.nr, align 8
  %i.of = call i32 @qemu_fdt_setprop_sized_cells_from_array(ptr noundef %i.oe, ptr noundef %i.nq, ptr noundef nonnull @.str.100, i32 noundef 4, ptr noundef nonnull %i.b) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.og = load ptr, ptr %i.nr, align 8
  %i.oh = call i32 @qemu_fdt_setprop_cell(ptr noundef %i.og, ptr noundef %i.nq, ptr noundef nonnull @.str.101, i32 noundef 4) #13 ; 0 uses
  call void @g_free(ptr noundef %i.nq) #13
  %i.oi = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.46, i32 noundef 25, ptr noundef nonnull @__func__.MACHINE) #13
  %i.oj = load ptr, ptr %i.h, align 8             ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 176
  %i.ol = load i64, ptr %i.ok, align 8            ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.oj, i64 184
  %i.on = load i64, ptr %i.om, align 8
  %i.oo = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.102, i64 noundef %i.ol) #13 ; 5 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oi, i64 40 ; 4 uses
  %i.oq = load ptr, ptr %i.op, align 8
  %i.or = call i32 @qemu_fdt_add_subnode(ptr noundef %i.oq, ptr noundef %i.oo) #13 ; 0 uses
  %i.os = load ptr, ptr %i.op, align 8
  %i.ot = call i32 @qemu_fdt_setprop_string(ptr noundef %i.os, ptr noundef %i.oo, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.103) #13 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 2, ptr %i.a, align 16
  %i.ou = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ol, ptr %i.ou, align 8
  %i.ov = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 2, ptr %i.ov, align 16
  %i.ow = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.on, ptr %i.ow, align 8
  %i.ox = load ptr, ptr %i.op, align 8
  %i.oy = call i32 @qemu_fdt_setprop_sized_cells_from_array(ptr noundef %i.ox, ptr noundef %i.oo, ptr noundef nonnull @.str.100, i32 noundef 2, ptr noundef nonnull %i.a) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.oz = load ptr, ptr %i.op, align 8
  %i.pa = call i32 @qemu_fdt_setprop(ptr noundef %i.oz, ptr noundef %i.oo, ptr noundef nonnull @.str.104, ptr noundef null, i32 noundef 0) #13 ; 0 uses
  call void @g_free(ptr noundef %i.oo) #13
  %i.pb = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.105) #13 ; 4 uses
  %i.pc = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.46, i32 noundef 25, ptr noundef nonnull @__func__.MACHINE) #13
  %i.pd = getelementptr inbounds nuw i8, ptr %i.d, i64 1296
  %i.pe = load ptr, ptr %i.pd, align 8
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pc, i64 40 ; 3 uses
  %i.pg = load ptr, ptr %i.pf, align 8
  %i.ph = call i32 @qemu_fdt_add_subnode(ptr noundef %i.pg, ptr noundef %i.pb) #13 ; 0 uses
  %i.pi = load ptr, ptr %i.pf, align 8
  %i.pj = call i32 @qemu_fdt_setprop_string(ptr noundef %i.pi, ptr noundef %i.pb, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.106) #13 ; 0 uses
  %i.pk = load ptr, ptr %i.pf, align 8
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pe, i64 32352
  %i.pm = load i32, ptr %i.pl, align 16
  call void @riscv_pmu_generate_fdt_node(ptr noundef %i.pk, i32 noundef %i.pm, ptr noundef %i.pb) #13
  call void @g_free(ptr noundef %i.pb) #13
  call void @g_free(ptr noundef %i.na) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ad, %bb.af
  %i.pn = getelementptr inbounds nuw i8, ptr %i.d, i64 4032
  %i.po = load i32, ptr %i.pn, align 8
  %i.pp = icmp eq i32 %i.po, 1
  br i1 %i.pp, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.pq = call ptr @qdev_new(ptr noundef nonnull @.str.63) #13 ; 5 uses
  %i.pr = load ptr, ptr %i.h, align 8
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 320
  %i.pt = load i64, ptr %i.ps, align 8
  %i.pu = call zeroext i1 @object_property_set_uint(ptr noundef %i.pq, ptr noundef nonnull @.str.64, i64 noundef %i.pt, ptr noundef nonnull @error_fatal) #13 ; 0 uses
  %i.pv = call zeroext i1 @object_property_set_uint(ptr noundef %i.pq, ptr noundef nonnull @.str.65, i64 noundef 36, ptr noundef nonnull @error_fatal) #13 ; 0 uses
  %i.pw = call zeroext i1 @object_property_set_link(ptr noundef %i.pq, ptr noundef nonnull @.str.66, ptr noundef %.0175.lcssa, ptr noundef nonnull @error_fatal) #13 ; 0 uses
  %i.px = call zeroext i1 @riscv_is_32bit(ptr noundef nonnull %i.do) #13
  %i.py = select i1 %i.px, i64 34, i64 56
  %i.pz = call zeroext i1 @object_property_set_uint(ptr noundef %i.pq, ptr noundef nonnull @.str.67, i64 noundef %i.py, ptr noundef nonnull @error_fatal) #13 ; 0 uses
  %i.qa = call ptr @object_dynamic_cast_assert(ptr noundef %i.pq, ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.69, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #13
  %i.qb = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.qa, ptr noundef nonnull @error_fatal) #13 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.qc = getelementptr inbounds nuw i8, ptr %i.d, i64 400 ; 2 uses
  store ptr @virt_machine_done, ptr %i.qc, align 8
  call void @qemu_add_machine_init_done_notifier(ptr noundef nonnull %i.qc) #13
  ret void
}

declare ptr @riscv_numa_possible_cpu_arch_ids(ptr noundef) #2

declare void @riscv_numa_cpu_index_to_props(ptr dead_on_unwind writable sret(%struct.CpuInstanceProperties) align 8, ptr noundef, i32 noundef) #2

declare i64 @riscv_numa_get_default_cpu_node_id(ptr noundef, i32 noundef) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal ptr @virt_machine_get_hotplug_handler(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = tail call ptr @object_get_class(ptr noundef %0) #13
  %i.b = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.a, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.46, i32 noundef 25, ptr noundef nonnull @__func__.MACHINE_GET_CLASS) #13
  %i.c = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, i32 noundef 36, ptr noundef nonnull @__func__.RISCV_VIRT_MACHINE) #13
  %i.d = tail call zeroext i1 @device_is_dynamic_sysbus(ptr noundef %i.b, ptr noundef %1) #13
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @object_dynamic_cast(ptr noundef %1, ptr noundef nonnull @.str.172) #13
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @object_dynamic_cast(ptr noundef %1, ptr noundef nonnull @.str.173) #13
  %.not9 = icmp eq ptr %i.f, null
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 4032
  store i32 2, ptr %i.g, align 8
  %i.h = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.31, i32 noundef 1687, ptr noundef nonnull @__func__.virt_machine_get_hotplug_handler) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi ptr [ %i.h, %bb.d ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @virt_machine_device_plug_cb(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [5 x i32], align 16               ; 5 uses
  %i.c = alloca [8 x i32], align 16               ; 11 uses
  %i.d = alloca [30 x i8], align 16               ; 4 uses
  %i.e = alloca [10 x i64], align 16              ; 13 uses
  %i.f = alloca [8 x i32], align 16               ; 11 uses
  %i.g = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, i32 noundef 36, ptr noundef nonnull @__func__.RISCV_VIRT_MACHINE) #13 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 424 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @object_get_class(ptr noundef nonnull %i.g) #13
  %i.k = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.j, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.46, i32 noundef 25, ptr noundef nonnull @__func__.MACHINE_GET_CLASS) #13
  %i.l = tail call zeroext i1 @device_is_dynamic_sysbus(ptr noundef %i.k, ptr noundef %1) #13
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.h, align 8
  %i.n = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.m, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.174, i32 noundef 30, ptr noundef nonnull @__func__.PLATFORM_BUS_DEVICE) #13
  %i.o = tail call ptr @object_dynamic_cast_assert(ptr noundef %1, ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.69, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #13
  tail call void @platform_bus_link_device(ptr noundef %i.n, ptr noundef %i.o) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.p = tail call ptr @object_dynamic_cast(ptr noundef %1, ptr noundef nonnull @.str.172) #13
  %.not14 = icmp eq ptr %i.p, null
  br i1 %.not14, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call ptr @object_dynamic_cast_assert(ptr noundef %1, ptr noundef nonnull @.str.178, ptr noundef nonnull @.str.179, i32 noundef 12, ptr noundef nonnull @__func__.PCI_DEVICE) #13 ; 2 uses
  %i.r = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.q, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #13
  %i.s = tail call ptr @qdev_get_parent_bus(ptr noundef %i.r) #13
  %i.t = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.s, ptr noundef nonnull @.str.176, ptr noundef nonnull @.str.177, i32 noundef 289, ptr noundef nonnull @__func__.PCI_BUS) #13
  %i.u = tail call i32 @pci_bus_num(ptr noundef %i.t) #13
  %i.v = shl i32 %i.u, 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 208
  %i.x = load i32, ptr %i.w, align 16             ; 3 uses
  %i.y = or i32 %i.v, %i.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(30) %i.d, ptr noundef nonnull align 16 dereferenceable(30) @__const.create_fdt_virtio_iommu.compat, i64 30, i1 false)
  %i.z = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.46, i32 noundef 25, ptr noundef nonnull @__func__.MACHINE) #13
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8            ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 4016
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 304
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.93, i64 noundef %i.af) #13 ; 3 uses
  %i.ah = and i32 %i.y, 65535                     ; 4 uses
  %i.ai = lshr i32 %i.x, 3
  %i.aj = and i32 %i.ai, 31
  %i.ak = and i32 %i.x, 7
  %i.al = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.175, ptr noundef %i.ag, i32 noundef %i.aj, i32 noundef %i.ak) #13 ; 6 uses
  %i.am = tail call i32 @qemu_fdt_alloc_phandle(ptr noundef %i.ab) #13 ; 2 uses
  %i.an = tail call i32 @qemu_fdt_add_subnode(ptr noundef %i.ab, ptr noundef %i.al) #13 ; 0 uses
  %i.ao = call i32 @qemu_fdt_setprop(ptr noundef %i.ab, ptr noundef %i.al, ptr noundef nonnull @.str.98, ptr noundef nonnull %i.d, i32 noundef 30) #13 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  store i64 1, ptr %i.e, align 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.aq = shl nuw nsw i32 %i.ah, 8
  %i.ar = zext nneg i32 %i.aq to i64
  store i64 %i.ar, ptr %i.ap, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 1, ptr %i.as, align 16
  %3 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 1, ptr %4, align 16
  %5 = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 0, ptr %5, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 1, ptr %i.at, align 16
  %6 = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 0, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 1, ptr %7, align 16
  %8 = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i64 0, ptr %8, align 8
  %i.au = call i32 @qemu_fdt_setprop_sized_cells_from_array(ptr noundef %i.ab, ptr noundef %i.al, ptr noundef nonnull @.str.100, i32 noundef 5, ptr noundef nonnull %i.e) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  %i.av = call i32 @qemu_fdt_setprop_cell(ptr noundef %i.ab, ptr noundef %i.al, ptr noundef nonnull @.str.139, i32 noundef 1) #13 ; 0 uses
  %i.aw = call i32 @qemu_fdt_setprop_cell(ptr noundef %i.ab, ptr noundef %i.al, ptr noundef nonnull @.str.126, i32 noundef %i.am) #13 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bb = add nuw nsw i32 %i.ah, 1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.bf = xor i32 %i.ah, 65535
  store i32 0, ptr %i.f, align 16
  %i.bg = call noundef i32 @llvm.bswap.i32(i32 %i.am) ; 2 uses
  store i32 %i.bg, ptr %i.ax, align 4
  store i32 0, ptr %i.ay, align 8
  %i.bh = call noundef i32 @llvm.bswap.i32(i32 %i.ah)
  store i32 %i.bh, ptr %i.az, align 4
  %i.bi = call noundef i32 @llvm.bswap.i32(i32 %i.bb) ; 2 uses
  store i32 %i.bi, ptr %i.ba, align 16
  store i32 %i.bg, ptr %i.bc, align 4
  store i32 %i.bi, ptr %i.bd, align 8
  %i.bj = call noundef i32 @llvm.bswap.i32(i32 %i.bf)
  store i32 %i.bj, ptr %i.be, align 4
  %i.bk = call i32 @qemu_fdt_setprop(ptr noundef %i.ab, ptr noundef %i.ag, ptr noundef nonnull @.str.147, ptr noundef nonnull %i.f, i32 noundef 32) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @g_free(ptr noundef %i.ag) #13
  call void @g_free(ptr noundef %i.al) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bl = call ptr @object_dynamic_cast(ptr noundef %1, ptr noundef nonnull @.str.173) #13
  %.not15 = icmp eq ptr %i.bl, null
  br i1 %.not15, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bm = call ptr @object_dynamic_cast_assert(ptr noundef %1, ptr noundef nonnull @.str.178, ptr noundef nonnull @.str.179, i32 noundef 12, ptr noundef nonnull @__func__.PCI_DEVICE) #13 ; 2 uses
  %i.bn = call ptr @object_dynamic_cast_assert(ptr noundef %i.bm, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #13
  %i.bo = call ptr @qdev_get_parent_bus(ptr noundef %i.bn) #13
  %i.bp = call ptr @object_dynamic_cast_assert(ptr noundef %i.bo, ptr noundef nonnull @.str.176, ptr noundef nonnull @.str.177, i32 noundef 289, ptr noundef nonnull @__func__.PCI_BUS) #13
  %i.bq = call i32 @pci_bus_num(ptr noundef %i.bp) #13
  %i.br = shl i32 %i.bq, 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 208
  %i.bt = load i32, ptr %i.bs, align 16
  %i.bu = or i32 %i.br, %i.bt                     ; 2 uses
  %i.bv = trunc i32 %i.bu to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const.create_fdt_iommu.comp, i64 16, i1 false)
  %i.bw = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.46, i32 noundef 25, ptr noundef nonnull @__func__.MACHINE) #13
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.by = load ptr, ptr %i.bx, align 8            ; 7 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.g, i64 4016
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 304
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.93, i64 noundef %i.cc) #13 ; 3 uses
  %i.ce = and i32 %i.bu, 65535                    ; 4 uses
  %i.cf = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.180, ptr noundef %i.cd, i32 noundef %i.ce) #13 ; 6 uses
  %i.cg = call i32 @qemu_fdt_alloc_phandle(ptr noundef %i.by) #13 ; 2 uses
  %i.ch = call i32 @qemu_fdt_add_subnode(ptr noundef %i.by, ptr noundef %i.cf) #13 ; 0 uses
  %i.ci = call i32 @qemu_fdt_setprop(ptr noundef %i.by, ptr noundef %i.cf, ptr noundef nonnull @.str.98, ptr noundef nonnull %i.a, i32 noundef 16) #13 ; 0 uses
  %i.cj = call i32 @qemu_fdt_setprop_cell(ptr noundef %i.by, ptr noundef %i.cf, ptr noundef nonnull @.str.139, i32 noundef 1) #13 ; 0 uses
  %i.ck = call i32 @qemu_fdt_setprop_cell(ptr noundef %i.by, ptr noundef %i.cf, ptr noundef nonnull @.str.126, i32 noundef %i.cg) #13 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.cl = call i32 @llvm.bswap.i32(i32 %i.ce)     ; 2 uses
  %i.cm = lshr exact i32 %i.cl, 8
  store i32 %i.cm, ptr %i.b, align 16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cn, i8 0, i64 16, i1 false)
  %i.co = call i32 @qemu_fdt_setprop(ptr noundef %i.by, ptr noundef %i.cf, ptr noundef nonnull @.str.100, ptr noundef nonnull %i.b, i32 noundef 20) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  %i.cp = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.cs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ct = add nuw nsw i32 %i.ce, 1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.cv = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.cx = xor i32 %i.ce, 65535
  store i32 0, ptr %i.c, align 16
  %i.cy = call noundef i32 @llvm.bswap.i32(i32 %i.cg) ; 2 uses
  store i32 %i.cy, ptr %i.cp, align 4
  store i32 0, ptr %i.cq, align 8
  store i32 %i.cl, ptr %i.cr, align 4
  %i.cz = call noundef i32 @llvm.bswap.i32(i32 %i.ct) ; 2 uses
  store i32 %i.cz, ptr %i.cs, align 16
  store i32 %i.cy, ptr %i.cu, align 4
  store i32 %i.cz, ptr %i.cv, align 8
  %i.da = call noundef i32 @llvm.bswap.i32(i32 %i.cx)
  store i32 %i.da, ptr %i.cw, align 4
  %i.db = call i32 @qemu_fdt_setprop(ptr noundef %i.by, ptr noundef %i.cd, ptr noundef nonnull @.str.147, ptr noundef nonnull %i.c, i32 noundef 32) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  %i.dc = getelementptr inbounds nuw i8, ptr %i.g, i64 4036
  store i16 %i.bv, ptr %i.dc, align 4
  call void @g_free(ptr noundef %i.cd) #13
  call void @g_free(ptr noundef %i.cf) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.dd = getelementptr inbounds nuw i8, ptr %i.g, i64 4032
  store i32 2, ptr %i.dd, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  ret void
}

declare void @machine_class_allow_dynamic_sysbus_dev(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @object_class_property_add_bool(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal zeroext i1 @virt_get_aclint(ptr noundef %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, i32 noundef 36, ptr noundef nonnull @__func__.RISCV_VIRT_MACHINE) #13
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 3980
  %i.c = load i8, ptr %i.b, align 4, !range !7, !noundef !8
  %i.d = trunc nuw i8 %i.c to i1
  ret i1 %i.d
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @virt_set_aclint(ptr noundef %0, i1 noundef zeroext %1, ptr nofree readnone captures(none) %2) #1 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, i32 noundef 36, ptr noundef nonnull @__func__.RISCV_VIRT_MACHINE) #13
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 3980
  store i8 %i.a, ptr %i.c, align 4
  ret void
}

declare void @object_class_property_set_description(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @object_class_property_add_str(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal ptr @virt_get_aia(ptr noundef %0, ptr nofree readnone captures(none) %1) #1 {
g_strdup_inline.exit:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, i32 noundef 36, ptr noundef nonnull @__func__.RISCV_VIRT_MACHINE) #13
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 3984
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %switch.selectcmp3 = icmp eq i32 %i.c, 1
  %switch.selectcmp = icmp eq i32 %i.c, 2
  %switch.select = select i1 %switch.selectcmp, ptr @.str.182, ptr @.str.107
  %switch.select4 = select i1 %switch.selectcmp3, ptr @.str.181, ptr %switch.select
  %i.d = tail call noalias ptr @g_strdup(ptr noundef nonnull %switch.select4) #13
  ret ptr %i.d
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @virt_set_aia(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #1 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, i32 noundef 36, ptr noundef nonnull @__func__.RISCV_VIRT_MACHINE) #13 ; 3 uses
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.107) #17
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 3984
  store i32 0, ptr %i.c, align 8
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.181) #17
  %.not9 = icmp eq i32 %i.d, 0
  br i1 %.not9, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 3984
  store i32 1, ptr %i.e, align 8
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(12) @.str.182) #17
  %.not10 = icmp eq i32 %i.f, 0
  br i1 %.not10, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 3984
  store i32 2, ptr %i.g, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %2, ptr noundef nonnull @.str.31, i32 noundef 1613, ptr noundef nonnull @__func__.virt_set_aia, ptr noundef nonnull @.str.183) #13
  tail call void (ptr, ptr, ...) @error_append_hint(ptr noundef %2, ptr noundef nonnull @.str.184) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g, %bb.f, %bb.b
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal noalias ptr @virt_get_aia_guests(ptr noundef %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, i32 noundef 36, ptr noundef nonnull @__func__.RISCV_VIRT_MACHINE) #13
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 3988
  %i.c = load i32, ptr %i.b, align 4
end_hunk_0
