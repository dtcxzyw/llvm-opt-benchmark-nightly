Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/xlnx-versal?download=true
inline.NumInlined: 233
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@versal_register_types
define internal void @versal_register_types() #0 {
bb.a:
  %i.a = tail call ptr @type_register_static(ptr noundef nonnull @versal_base_info) #10 ; 0 uses
  %i.b = tail call ptr @type_register_static(ptr noundef nonnull @versal_info) #10 ; 0 uses
  %i.c = tail call ptr @type_register_static(ptr noundef nonnull @versal2_info) #10 ; 0 uses
  ret void
}

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare ptr @object_get_class(ptr noundef) local_unnamed_addr #4

declare void @g_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #7

declare noalias ptr @g_strdup_printf(ptr noundef, ...) local_unnamed_addr #4

declare i32 @qemu_fdt_add_subnode(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #8

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare ptr @object_resolve_path_at(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @qdev_prop_set_uint16(ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #4

declare void @qdev_connect_gpio_out(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare ptr @qdev_get_gpio_in(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @type_register_static(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal void @versal_base_init(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, i32 noundef 22, ptr noundef nonnull @__func__.XLNX_VERSAL_BASE) #10 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 816
  tail call void @memory_region_init(ptr noundef nonnull %i.b, ptr noundef %0, ptr noundef nonnull @.str.53, i64 noundef -1) #10
  %i.c = tail call ptr @g_array_new(i32 noundef 0, i32 noundef 0, i32 noundef 8) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 808
  store ptr %i.c, ptr %i.d, align 8
  %i.e = tail call ptr @object_get_class(ptr noundef %i.a) #10
  %i.f = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.e, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, i32 noundef 22, ptr noundef nonnull @__func__.XLNX_VERSAL_BASE_GET_CLASS) #10
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  %i.h = load i32, ptr %i.g, align 8
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @VERSION_TO_MAP, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 464
  %i.m = load i64, ptr %i.l, align 8              ; 3 uses
  %i.n = tail call noalias ptr @g_malloc0_n(i64 noundef %i.m, i64 noundef 8) #11
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1112 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.02526 = phi i64 [ %i.t, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.p = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.54, i64 noundef %.02526) #10 ; 2 uses
  %i.q = load ptr, ptr %i.o, align 8
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.02526
  %i.s = tail call ptr @object_property_add_link(ptr noundef %0, ptr noundef %i.p, ptr noundef nonnull @.str.55, ptr noundef %i.r, ptr noundef nonnull @object_property_allow_set_link, i32 noundef 0) #10 ; 0 uses
  tail call void @g_free(ptr noundef %i.p) #10
  %i.t = add nuw i64 %.02526, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.t, %i.m
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !14

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @versal_base_finalize(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, i32 noundef 22, ptr noundef nonnull @__func__.XLNX_VERSAL_BASE) #10 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 808
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr @g_array_free(ptr noundef %i.c, i32 noundef 1) #10 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1112
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @g_free(ptr noundef %i.f) #10
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @versal_base_class_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE_CLASS) #10
  tail call void @device_class_set_props_n(ptr noundef %i.a, ptr noundef nonnull @versal_properties, i64 noundef 1) #10
  ret void
}

declare void @memory_region_init(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare ptr @g_array_new(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: allocsize(0,1)
declare noalias ptr @g_malloc0_n(i64 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @object_property_add_link(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @object_property_allow_set_link(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #4

declare ptr @g_array_free(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @device_class_set_props_n(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal void @versal_class_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, i32 noundef 22, ptr noundef nonnull @__func__.XLNX_VERSAL_BASE_CLASS) #10
  %i.b = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE_CLASS) #10
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr @versal_realize, ptr %i.d, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @versal_realize(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, i32 noundef 22, ptr noundef nonnull @__func__.XLNX_VERSAL_BASE) #10 ; 8 uses
  tail call fastcc void @versal_realize_common(ptr noundef %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 816 ; 5 uses
  %i.c = tail call ptr @qdev_new(ptr noundef nonnull @.str.227) #10 ; 5 uses
  tail call void @qdev_prop_set_string(ptr noundef %i.c, ptr noundef nonnull @.str.228, ptr noundef nonnull @.str.223) #10
  tail call void @qdev_prop_set_uint64(ptr noundef %i.c, ptr noundef nonnull @.str.229, i64 noundef 458752) #10
  %i.d = tail call ptr @object_property_add_child(ptr noundef %i.a, ptr noundef nonnull @.str.223, ptr noundef %i.c) #10 ; 0 uses
  %i.e = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.c, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.f = tail call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.e, ptr noundef nonnull @error_fatal) #10 ; 0 uses
  %i.g = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.c, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.h = tail call ptr @sysbus_mmio_get_region(ptr noundef %i.g, i32 noundef 0) #10
  tail call void @memory_region_add_subregion(ptr noundef nonnull %i.b, i64 noundef 4291297280, ptr noundef %i.h) #10
  %i.i = tail call ptr @qdev_new(ptr noundef nonnull @.str.227) #10 ; 5 uses
  tail call void @qdev_prop_set_string(ptr noundef %i.i, ptr noundef nonnull @.str.228, ptr noundef nonnull @.str.224) #10
  tail call void @qdev_prop_set_uint64(ptr noundef %i.i, ptr noundef nonnull @.str.229, i64 noundef 1310720) #10
  %i.j = tail call ptr @object_property_add_child(ptr noundef %i.a, ptr noundef nonnull @.str.224, ptr noundef %i.i) #10 ; 0 uses
  %i.k = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.i, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.l = tail call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.k, ptr noundef nonnull @error_fatal) #10 ; 0 uses
  %i.m = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.i, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.n = tail call ptr @sysbus_mmio_get_region(ptr noundef %i.m, i32 noundef 0) #10
  tail call void @memory_region_add_subregion(ptr noundef nonnull %i.b, i64 noundef 4246339584, ptr noundef %i.n) #10
  %i.o = tail call ptr @qdev_new(ptr noundef nonnull @.str.227) #10 ; 5 uses
  tail call void @qdev_prop_set_string(ptr noundef %i.o, ptr noundef nonnull @.str.228, ptr noundef nonnull @.str.40) #10
  tail call void @qdev_prop_set_uint64(ptr noundef %i.o, ptr noundef nonnull @.str.229, i64 noundef 256) #10
  %i.p = tail call ptr @object_property_add_child(ptr noundef %i.a, ptr noundef nonnull @.str.40, ptr noundef %i.o) #10 ; 0 uses
  %i.q = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.o, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.r = tail call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.q, ptr noundef nonnull @error_fatal) #10 ; 0 uses
  %i.s = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.o, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.t = tail call ptr @sysbus_mmio_get_region(ptr noundef %i.s, i32 noundef 0) #10
  tail call void @memory_region_add_subregion(ptr noundef nonnull %i.b, i64 noundef 4250664960, ptr noundef %i.t) #10
  %i.u = tail call ptr @qdev_new(ptr noundef nonnull @.str.227) #10 ; 5 uses
  tail call void @qdev_prop_set_string(ptr noundef %i.u, ptr noundef nonnull @.str.228, ptr noundef nonnull @.str.225) #10
  tail call void @qdev_prop_set_uint64(ptr noundef %i.u, ptr noundef nonnull @.str.229, i64 noundef 65536) #10
  %i.v = tail call ptr @object_property_add_child(ptr noundef %i.a, ptr noundef nonnull @.str.225, ptr noundef %i.u) #10 ; 0 uses
  %i.w = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.u, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.x = tail call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.w, ptr noundef nonnull @error_fatal) #10 ; 0 uses
  %i.y = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.u, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.z = tail call ptr @sysbus_mmio_get_region(ptr noundef %i.y, i32 noundef 0) #10
  tail call void @memory_region_add_subregion(ptr noundef nonnull %i.b, i64 noundef 4279435264, ptr noundef %i.z) #10
  %i.aa = tail call ptr @qdev_new(ptr noundef nonnull @.str.227) #10 ; 5 uses
  tail call void @qdev_prop_set_string(ptr noundef %i.aa, ptr noundef nonnull @.str.228, ptr noundef nonnull @.str.226) #10
  tail call void @qdev_prop_set_uint64(ptr noundef %i.aa, ptr noundef nonnull @.str.229, i64 noundef 65536) #10
  %i.ab = tail call ptr @object_property_add_child(ptr noundef %i.a, ptr noundef nonnull @.str.226, ptr noundef %i.aa) #10 ; 0 uses
  %i.ac = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.aa, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.ad = tail call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.ac, ptr noundef nonnull @error_fatal) #10 ; 0 uses
  %i.ae = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.aa, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.af = tail call ptr @sysbus_mmio_get_region(ptr noundef %i.ae, i32 noundef 0) #10
  tail call void @memory_region_add_subregion(ptr noundef nonnull %i.b, i64 noundef 4279500800, ptr noundef %i.af) #10
  tail call fastcc void @versal_unimp_common(ptr noundef %i.a)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @versal_realize_common(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i64], align 16               ; 7 uses
  %i.b = alloca [16 x i8], align 16               ; 6 uses
  %i.c = alloca [10 x i8], align 1                ; 4 uses
  %i.d = alloca [6 x i32], align 16               ; 9 uses
  %i.e = alloca [4 x i64], align 16               ; 7 uses
  %i.f = alloca [4 x i64], align 16               ; 7 uses
  %i.g = alloca [16 x i8], align 16               ; 4 uses
  %i.h = alloca [9 x i8], align 1                 ; 4 uses
  %i.i = alloca [17 x i8], align 16               ; 6 uses
  %i.j = alloca [10 x i8], align 1                ; 6 uses
  %i.k = alloca [2 x i32], align 4                ; 5 uses
  %i.l = alloca [3 x i32], align 4                ; 6 uses
  %i.m = alloca [1 x i32], align 4                ; 4 uses
  %i.n = alloca [4 x i64], align 16               ; 7 uses
  %i.o = alloca [20 x i8], align 16               ; 6 uses
  %i.p = alloca [17 x i8], align 16               ; 4 uses
  %i.q = alloca [2 x i32], align 4                ; 5 uses
  %i.r = alloca [3 x i32], align 4                ; 6 uses
  %i.s = alloca [4 x i64], align 16               ; 7 uses
  %i.t = alloca [25 x i8], align 16               ; 6 uses
  %i.u = alloca [24 x i8], align 16               ; 4 uses
  %i.v = alloca [4 x i32], align 16               ; 7 uses
  %i.w = alloca [4 x i64], align 16               ; 7 uses
  %i.x = alloca [18 x i8], align 16               ; 6 uses
  %i.y = alloca [16 x i8], align 16               ; 4 uses
  %i.z = alloca [2 x i32], align 4                ; 5 uses
  %i.aa = alloca [3 x i32], align 4               ; 6 uses
  %i.ab = alloca [4 x i64], align 16              ; 7 uses
  %i.ac = alloca [15 x i8], align 1               ; 6 uses
  %i.ad = alloca [19 x i8], align 16              ; 4 uses
  %i.ae = alloca [2 x i32], align 4               ; 5 uses
  %i.af = alloca [3 x i32], align 4               ; 6 uses
  %i.ag = alloca [4 x i64], align 16              ; 7 uses
  %i.ah = alloca [24 x i8], align 16              ; 6 uses
  %i.ai = alloca [17 x i8], align 16              ; 4 uses
  %i.aj = alloca [2 x i32], align 4               ; 5 uses
  %i.ak = alloca [3 x i32], align 4               ; 6 uses
  %i.al = tail call ptr @object_get_class(ptr noundef %0) #10
  %i.am = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.al, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, i32 noundef 22, ptr noundef nonnull @__func__.XLNX_VERSAL_BASE_GET_CLASS) #10
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 192
  %i.ao = load i32, ptr %i.an, align 8
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr @VERSION_TO_MAP, i64 %i.ap
  %i.ar = load ptr, ptr %i.aq, align 8            ; 56 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 89 uses
  %i.at = load ptr, ptr %i.as, align 16           ; 2 uses
  %.not = icmp eq ptr %i.at, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.15, i32 noundef 1869, ptr noundef nonnull @__func__.versal_realize_common, ptr noundef nonnull @.str.61) #12
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.au = tail call i32 @qemu_fdt_alloc_phandle(ptr noundef nonnull %i.at) #10 ; 2 uses
  %i.av = load ptr, ptr %i.as, align 16
  %i.aw = tail call i32 @qemu_fdt_add_subnode(ptr noundef %i.av, ptr noundef nonnull @.str.62) #10 ; 0 uses
  %i.ax = load ptr, ptr %i.as, align 16
  %i.ay = tail call i32 @qemu_fdt_setprop_cell(ptr noundef %i.ax, ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.71, i32 noundef %i.au) #10 ; 0 uses
  %i.az = load ptr, ptr %i.as, align 16
  %i.ba = tail call i32 @qemu_fdt_setprop_cell(ptr noundef %i.az, ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.72, i32 noundef 25000000) #10 ; 0 uses
  %i.bb = load ptr, ptr %i.as, align 16
  %i.bc = tail call i32 @qemu_fdt_setprop_cell(ptr noundef %i.bb, ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.73, i32 noundef 0) #10 ; 0 uses
  %i.bd = load ptr, ptr %i.as, align 16
  %i.be = tail call i32 @qemu_fdt_setprop_string(ptr noundef %i.bd, ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.74) #10 ; 0 uses
  %i.bf = load ptr, ptr %i.as, align 16
  %i.bg = tail call i32 @qemu_fdt_setprop(ptr noundef %i.bf, ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.75, ptr noundef null, i32 noundef 0) #10 ; 0 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 6 uses
  store i32 %i.au, ptr %i.bh, align 16
  %i.bi = load ptr, ptr %i.as, align 16
  %i.bj = tail call i32 @qemu_fdt_alloc_phandle(ptr noundef %i.bi) #10 ; 2 uses
  %i.bk = load ptr, ptr %i.as, align 16
  %i.bl = tail call i32 @qemu_fdt_add_subnode(ptr noundef %i.bk, ptr noundef nonnull @.str.63) #10 ; 0 uses
  %i.bm = load ptr, ptr %i.as, align 16
  %i.bn = tail call i32 @qemu_fdt_setprop_cell(ptr noundef %i.bm, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.71, i32 noundef %i.bj) #10 ; 0 uses
  %i.bo = load ptr, ptr %i.as, align 16
  %i.bp = tail call i32 @qemu_fdt_setprop_cell(ptr noundef %i.bo, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.72, i32 noundef 125000000) #10 ; 0 uses
  %i.bq = load ptr, ptr %i.as, align 16
  %i.br = tail call i32 @qemu_fdt_setprop_cell(ptr noundef %i.bq, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.73, i32 noundef 0) #10 ; 0 uses
  %i.bs = load ptr, ptr %i.as, align 16
  %i.bt = tail call i32 @qemu_fdt_setprop_string(ptr noundef %i.bs, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.74) #10 ; 0 uses
  %i.bu = load ptr, ptr %i.as, align 16
  %i.bv = tail call i32 @qemu_fdt_setprop(ptr noundef %i.bu, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.75, ptr noundef null, i32 noundef 0) #10 ; 0 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1092 ; 4 uses
  store i32 %i.bj, ptr %i.bw, align 4
  %i.bx = load ptr, ptr %i.as, align 16
  %i.by = tail call i32 @qemu_fdt_alloc_phandle(ptr noundef %i.bx) #10
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 2 uses
  store i32 %i.by, ptr %i.bz, align 8
  %i.ca = tail call ptr @object_new(ptr noundef nonnull @.str.64) #10 ; 2 uses
  %i.cb = tail call ptr @object_property_add_child(ptr noundef nonnull %0, ptr noundef nonnull @.str.29, ptr noundef %i.ca) #10 ; 0 uses
  tail call void @object_unref(ptr noundef %i.ca) #10
  %i.cc = tail call ptr @object_new(ptr noundef nonnull @.str.64) #10 ; 2 uses
  %i.cd = tail call ptr @object_property_add_child(ptr noundef nonnull %0, ptr noundef nonnull @.str.37, ptr noundef %i.cc) #10 ; 0 uses
  tail call void @object_unref(ptr noundef %i.cc) #10
  %i.ce = load ptr, ptr %i.as, align 16
  %i.cf = load i32, ptr %i.bz, align 8
  %i.cg = tail call i32 @qemu_fdt_setprop_cell(ptr noundef %i.ce, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.66, i32 noundef %i.cf) #10 ; 0 uses
  %i.ch = load ptr, ptr %i.as, align 16
  %i.ci = tail call i32 @qemu_fdt_setprop_cell(ptr noundef %i.ch, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.67, i32 noundef 2) #10 ; 0 uses
  %i.cj = load ptr, ptr %i.as, align 16
  %i.ck = tail call i32 @qemu_fdt_setprop_cell(ptr noundef %i.cj, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.68, i32 noundef 2) #10 ; 0 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ar, i64 88
  tail call fastcc void @versal_create_cpu_cluster(ptr noundef nonnull %0, ptr noundef nonnull %i.cl)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ar, i64 224
  tail call fastcc void @versal_create_cpu_cluster(ptr noundef nonnull %0, ptr noundef nonnull %i.cm)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ar, i64 392 ; 2 uses
  %i.co = load i64, ptr %i.cn, align 8
  %.not165.a = icmp eq i64 %i.co, 0
  br i1 %.not165.a, label %.preheader152, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ar, i64 360
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.cu = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  br label %bb.d

.preheader152:                                    ; preds = %versal_create_uart.exit, %bb.c
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ar, i64 464 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8
  %.not166.a = icmp eq i64 %i.cy, 0
  br i1 %.not166.a, label %.preheader151, label %.lr.ph155

.lr.ph155:                                        ; preds = %.preheader152
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ar, i64 400
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.df = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.dg = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  br label %bb.g

bb.d:                                             ; preds = %.lr.ph, %versal_create_uart.exit
  %.0106153 = phi i64 [ 0, %.lr.ph ], [ %i.fh, %versal_create_uart.exit ] ; 3 uses
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %i.cp, i64 %.0106153 ; 3 uses
  %i.dj = trunc i64 %.0106153 to i32              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ah, ptr noundef nonnull align 16 dereferenceable(24) @__const.versal_create_uart.compatible, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.ai, ptr noundef nonnull align 16 dereferenceable(17) @__const.versal_create_uart.clocknames, i64 17, i1 false)
  %i.dk = call ptr @qdev_new(ptr noundef nonnull @.str.114) #10 ; 5 uses
  %i.dl = call ptr @object_property_add_child(ptr noundef nonnull %0, ptr noundef nonnull @.str.115, ptr noundef %i.dk) #10 ; 0 uses
  %i.dm = call ptr @serial_hd(i32 noundef %i.dj) #10
  call void @qdev_prop_set_chr(ptr noundef %i.dk, ptr noundef nonnull @.str.116, ptr noundef %i.dm) #10
  %i.dn = call ptr @object_dynamic_cast_assert(ptr noundef %i.dk, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.do = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.dn, ptr noundef nonnull @error_fatal) #10 ; 0 uses
  %i.dp = call ptr @object_dynamic_cast_assert(ptr noundef %i.dk, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.dq = call ptr @sysbus_mmio_get_region(ptr noundef %i.dp, i32 noundef 0) #10
  %i.dr = load i64, ptr %i.di, align 8
  call void @memory_region_add_subregion(ptr noundef nonnull %i.cq, i64 noundef %i.dr, ptr noundef %i.dq) #10
  %i.ds = call ptr @object_dynamic_cast_assert(ptr noundef %i.dk, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.dt = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.du = load i32, ptr %i.dt, align 8
  %i.dv = call fastcc ptr @versal_get_irq(ptr noundef nonnull %0, i32 noundef %i.du) ; 2 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %versal_sysbus_connect_irq.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @sysbus_connect_irq(ptr noundef %i.ds, i32 noundef 0, ptr noundef nonnull %i.dv) #10
  br label %versal_sysbus_connect_irq.exit.i

versal_sysbus_connect_irq.exit.i:                 ; preds = %bb.e, %bb.d
  %i.dx = load i64, ptr %i.di, align 8            ; 2 uses
  %i.dy = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.117, i64 noundef %i.dx) #10 ; 11 uses
  %i.dz = load ptr, ptr %i.as, align 16
  %i.ea = call i32 @qemu_fdt_add_subnode(ptr noundef %i.dz, ptr noundef %i.dy) #10 ; 0 uses
  %i.eb = load i32, ptr %i.ah, align 16
  %i.ec = xor i32 %i.eb, 1869440365
  %i.ed = getelementptr i8, ptr %i.ah, i64 3
  %i.ee = load i32, ptr %i.ed, align 1
  %i.ef = xor i32 %i.ee, 7959151
  %i.eg = or i32 %i.ec, %i.ef
  %i.eh = icmp ne i32 %i.eg, 0
  %i.ei = zext i1 %i.eh to i32
  %.not.i.i.i = icmp eq i32 %i.ei, 0
  %i.ej = load ptr, ptr %i.as, align 16
  %.str.20..str.21.i.i.i = select i1 %.not.i.i.i, ptr @.str.20, ptr @.str.21
  %i.ek = call i32 @qemu_fdt_setprop(ptr noundef %i.ej, ptr noundef %i.dy, ptr noundef nonnull %.str.20..str.21.i.i.i, ptr noundef nonnull %i.ah, i32 noundef 24) #10 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #10
  store i64 2, ptr %i.ag, align 16
  store i64 %i.dx, ptr %i.cr, align 8
  store i64 2, ptr %i.cs, align 16
  store i64 4096, ptr %i.ct, align 8
  %i.el = load ptr, ptr %i.as, align 16
  %i.em = call i32 @qemu_fdt_setprop_sized_cells_from_array(ptr noundef %i.el, ptr noundef %i.dy, ptr noundef nonnull @.str.2, i32 noundef 2, ptr noundef nonnull %i.ag) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #10
  %i.en = load ptr, ptr %i.as, align 16
  %i.eo = call i32 @qemu_fdt_setprop_cell(ptr noundef %i.en, ptr noundef %i.dy, ptr noundef nonnull @.str.118, i32 noundef 115200) #10 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #10
  %i.ep = load i32, ptr %i.bw, align 4
  %i.eq = call noundef i32 @llvm.bswap.i32(i32 %i.ep) ; 2 uses
  store i32 %i.eq, ptr %i.aj, align 4
  store i32 %i.eq, ptr %i.cu, align 4
  %i.er = load ptr, ptr %i.as, align 16
  %i.es = call i32 @qemu_fdt_setprop(ptr noundef %i.er, ptr noundef %i.dy, ptr noundef nonnull @.str.119, ptr noundef nonnull %i.aj, i32 noundef 8) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #10
  %i.et = load ptr, ptr %i.as, align 16
  %i.eu = call i32 @qemu_fdt_setprop(ptr noundef %i.et, ptr noundef %i.dy, ptr noundef nonnull @.str.120, ptr noundef nonnull %i.ai, i32 noundef 17) #10 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak) #10
  %i.ev = load i32, ptr %i.dt, align 8
  store i32 0, ptr %i.ak, align 4
  %i.ew = call noundef i32 @llvm.bswap.i32(i32 %i.ev)
  store i32 %i.ew, ptr %i.cv, align 4
  store i32 67108864, ptr %i.cw, align 4
  %i.ex = load ptr, ptr %i.as, align 16
  %i.ey = call i32 @qemu_fdt_setprop(ptr noundef %i.ex, ptr noundef %i.dy, ptr noundef nonnull @.str.81, ptr noundef nonnull %i.ak, i32 noundef 12) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #10
  %i.ez = load ptr, ptr %i.as, align 16
  %i.fa = call i32 @qemu_fdt_setprop(ptr noundef %i.ez, ptr noundef %i.dy, ptr noundef nonnull @.str.75, ptr noundef null, i32 noundef 0) #10 ; 0 uses
  %i.fb = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.121, i32 noundef %i.dj) #10 ; 2 uses
  %i.fc = load ptr, ptr %i.as, align 16
  %i.fd = call i32 @qemu_fdt_setprop_string(ptr noundef %i.fc, ptr noundef nonnull @.str.122, ptr noundef %i.fb, ptr noundef %i.dy) #10 ; 0 uses
end_hunk_0
begin_hunk_1_@versal_realize_common:bb.a
  store i32 %i.hf, ptr %i.df, align 4
  %i.hg = load ptr, ptr %i.as, align 16
  %i.hh = call i32 @qemu_fdt_setprop(ptr noundef %i.hg, ptr noundef %i.gl, ptr noundef nonnull @.str.119, ptr noundef nonnull %i.ae, i32 noundef 8) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #10
  %i.hi = load ptr, ptr %i.as, align 16
  %i.hj = call i32 @qemu_fdt_setprop(ptr noundef %i.hi, ptr noundef %i.gl, ptr noundef nonnull @.str.120, ptr noundef nonnull %i.ad, i32 noundef 19) #10 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #10
  %i.hk = load i32, ptr %i.gg, align 8
  store i32 0, ptr %i.af, align 4
  %i.hl = call noundef i32 @llvm.bswap.i32(i32 %i.hk)
  store i32 %i.hl, ptr %i.dg, align 4
  store i32 67108864, ptr %i.dh, align 4
  %i.hm = load ptr, ptr %i.as, align 16
  %i.hn = call i32 @qemu_fdt_setprop(ptr noundef %i.hm, ptr noundef %i.gl, ptr noundef nonnull @.str.81, ptr noundef nonnull %i.af, i32 noundef 12) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #10
  call void @g_free(ptr noundef %i.gl) #10
  %i.ho = add nuw i64 %.1154, 1                   ; 2 uses
  %i.hp = load i64, ptr %i.cx, align 8
  %i.hq = icmp ult i64 %i.ho, %i.hp
  br i1 %i.hq, label %bb.g, label %.preheader151, !llvm.loop !16

.preheader150:                                    ; preds = %versal_create_sdhci.exit, %.preheader151
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ar, i64 632 ; 3 uses
  %i.hs = load i64, ptr %i.hr, align 8
  %.not168 = icmp eq i64 %i.hs, 0
  br i1 %.not168, label %.preheader, label %.lr.ph159

.lr.ph159:                                        ; preds = %.preheader150
  %i.ht = getelementptr inbounds nuw i8, ptr %i.ar, i64 512 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 816 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.hw = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.hx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.hy = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.hz = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph157, %versal_create_sdhci.exit
  %.2156 = phi i64 [ 0, %.lr.ph157 ], [ %i.jr, %versal_create_sdhci.exit ] ; 2 uses
  %i.ib = getelementptr inbounds nuw [16 x i8], ptr %i.fm, i64 %.2156 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(18) %i.x, ptr noundef nonnull align 16 dereferenceable(18) @__const.versal_create_sdhci.compatible, i64 18, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.y, ptr noundef nonnull align 16 dereferenceable(16) @__const.versal_create_sdhci.clocknames, i64 16, i1 false)
  %i.ic = call ptr @qdev_new(ptr noundef nonnull @.str.132) #10 ; 7 uses
  %i.id = call ptr @object_property_add_child(ptr noundef nonnull %0, ptr noundef nonnull @.str.133, ptr noundef %i.ic) #10 ; 0 uses
  %i.ie = call zeroext i1 @object_property_set_uint(ptr noundef %i.ic, ptr noundef nonnull @.str.134, i64 noundef 3, ptr noundef nonnull @error_fatal) #10 ; 0 uses
  %i.if = call zeroext i1 @object_property_set_uint(ptr noundef %i.ic, ptr noundef nonnull @.str.135, i64 noundef 44011468121217, ptr noundef nonnull @error_fatal) #10 ; 0 uses
  %i.ig = call zeroext i1 @object_property_set_uint(ptr noundef %i.ic, ptr noundef nonnull @.str.136, i64 noundef 1, ptr noundef nonnull @error_fatal) #10 ; 0 uses
  %i.ih = call ptr @object_dynamic_cast_assert(ptr noundef %i.ic, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.ii = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.ih, ptr noundef nonnull @error_fatal) #10 ; 0 uses
  %i.ij = call ptr @object_dynamic_cast_assert(ptr noundef %i.ic, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.ik = call ptr @sysbus_mmio_get_region(ptr noundef %i.ij, i32 noundef 0) #10
  %i.il = load i64, ptr %i.ib, align 8
  call void @memory_region_add_subregion(ptr noundef nonnull %i.fn, i64 noundef %i.il, ptr noundef %i.ik) #10
  %i.im = call ptr @object_dynamic_cast_assert(ptr noundef %i.ic, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.in = getelementptr inbounds nuw i8, ptr %i.ib, i64 8 ; 2 uses
  %i.io = load i32, ptr %i.in, align 8
  %i.ip = call fastcc ptr @versal_get_irq(ptr noundef nonnull %0, i32 noundef %i.io) ; 2 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %versal_create_sdhci.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @sysbus_connect_irq(ptr noundef %i.im, i32 noundef 0, ptr noundef nonnull %i.ip) #10
  br label %versal_create_sdhci.exit

versal_create_sdhci.exit:                         ; preds = %bb.i, %bb.j
  %i.ir = load i64, ptr %i.ib, align 8            ; 2 uses
  %i.is = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.137, i64 noundef %i.ir) #10 ; 7 uses
  %i.it = load ptr, ptr %i.as, align 16
  %i.iu = call i32 @qemu_fdt_add_subnode(ptr noundef %i.it, ptr noundef %i.is) #10 ; 0 uses
  %i.iv = load i32, ptr %i.x, align 16
  %i.iw = xor i32 %i.iv, 1869440365
  %i.ix = getelementptr i8, ptr %i.x, i64 3
  %i.iy = load i32, ptr %i.ix, align 1
  %i.iz = xor i32 %i.iy, 7959151
  %i.ja = or i32 %i.iw, %i.iz
  %i.jb = icmp ne i32 %i.ja, 0
  %i.jc = zext i1 %i.jb to i32
  %.not.i.i.i114 = icmp eq i32 %i.jc, 0
  %i.jd = load ptr, ptr %i.as, align 16
  %.str.20..str.21.i.i.i115 = select i1 %.not.i.i.i114, ptr @.str.20, ptr @.str.21
  %i.je = call i32 @qemu_fdt_setprop(ptr noundef %i.jd, ptr noundef %i.is, ptr noundef nonnull %.str.20..str.21.i.i.i115, ptr noundef nonnull %i.x, i32 noundef 18) #10 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #10
  store i64 2, ptr %i.w, align 16
  store i64 %i.ir, ptr %i.fo, align 8
  store i64 2, ptr %i.fp, align 16
  store i64 65536, ptr %i.fq, align 8
  %i.jf = load ptr, ptr %i.as, align 16
  %i.jg = call i32 @qemu_fdt_setprop_sized_cells_from_array(ptr noundef %i.jf, ptr noundef %i.is, ptr noundef nonnull @.str.2, i32 noundef 2, ptr noundef nonnull %i.w) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #10
  %i.jh = load i32, ptr %i.bh, align 16
  %i.ji = call noundef i32 @llvm.bswap.i32(i32 %i.jh) ; 2 uses
  store i32 %i.ji, ptr %i.z, align 4
  store i32 %i.ji, ptr %i.fr, align 4
  %i.jj = load ptr, ptr %i.as, align 16
  %i.jk = call i32 @qemu_fdt_setprop(ptr noundef %i.jj, ptr noundef %i.is, ptr noundef nonnull @.str.119, ptr noundef nonnull %i.z, i32 noundef 8) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #10
  %i.jl = load ptr, ptr %i.as, align 16
  %i.jm = call i32 @qemu_fdt_setprop(ptr noundef %i.jl, ptr noundef %i.is, ptr noundef nonnull @.str.120, ptr noundef nonnull %i.y, i32 noundef 16) #10 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #10
  %i.jn = load i32, ptr %i.in, align 8
  store i32 0, ptr %i.aa, align 4
  %i.jo = call noundef i32 @llvm.bswap.i32(i32 %i.jn)
  store i32 %i.jo, ptr %i.fs, align 4
  store i32 67108864, ptr %i.ft, align 4
  %i.jp = load ptr, ptr %i.as, align 16
  %i.jq = call i32 @qemu_fdt_setprop(ptr noundef %i.jp, ptr noundef %i.is, ptr noundef nonnull @.str.81, ptr noundef nonnull %i.aa, i32 noundef 12) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #10
  call void @g_free(ptr noundef %i.is) #10
  %i.jr = add nuw i64 %.2156, 1                   ; 2 uses
  %i.js = load i64, ptr %i.fk, align 8
  %i.jt = icmp ult i64 %i.jr, %i.js
  br i1 %i.jt, label %bb.i, label %.preheader150, !llvm.loop !17

.preheader:                                       ; preds = %versal_create_gem_fdt.exit, %.preheader150
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ar, i64 736 ; 2 uses
  %i.jv = load i64, ptr %i.ju, align 8
  %.not169 = icmp eq i64 %i.jv, 0
  br i1 %.not169, label %._crit_edge, label %.lr.ph161

.lr.ph161:                                        ; preds = %.preheader
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ar, i64 640
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.jy = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.jz = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ka = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.kb = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.kc = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.kd = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  br label %bb.n

bb.k:                                             ; preds = %.lr.ph159, %versal_create_gem_fdt.exit
  %.3158 = phi i64 [ 0, %.lr.ph159 ], [ %i.nt, %versal_create_gem_fdt.exit ] ; 3 uses
  %i.ke = getelementptr inbounds nuw [40 x i8], ptr %i.ht, i64 %.3158 ; 3 uses
  %i.kf = call ptr @qdev_new(ptr noundef nonnull @.str.138) #10 ; 9 uses
  %i.kg = call ptr @object_property_add_child(ptr noundef nonnull %0, ptr noundef nonnull @.str.139, ptr noundef %i.kf) #10 ; 0 uses
  %i.kh = call zeroext i1 @qemu_configure_nic_device(ptr noundef %i.kf, i1 noundef zeroext true, ptr noundef null) #10 ; 0 uses
  %i.ki = call zeroext i1 @object_property_set_int(ptr noundef %i.kf, ptr noundef nonnull @.str.140, i64 noundef 23, ptr noundef nonnull @error_abort) #10 ; 0 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ke, i64 16 ; 4 uses
  %i.kk = load i64, ptr %i.kj, align 8
  %i.kl = call zeroext i1 @object_property_set_int(ptr noundef %i.kf, ptr noundef nonnull @.str.141, i64 noundef %i.kk, ptr noundef nonnull @error_abort) #10 ; 0 uses
  %i.km = call zeroext i1 @object_property_set_link(ptr noundef %i.kf, ptr noundef nonnull @.str.142, ptr noundef nonnull %i.hu, ptr noundef nonnull @error_abort) #10 ; 0 uses
  %i.kn = call ptr @object_dynamic_cast_assert(ptr noundef %i.kf, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.ko = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.kn, ptr noundef nonnull @error_fatal) #10 ; 0 uses
  %i.kp = call ptr @object_dynamic_cast_assert(ptr noundef %i.kf, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.kq = call ptr @sysbus_mmio_get_region(ptr noundef %i.kp, i32 noundef 0) #10
  %i.kr = load i64, ptr %i.ke, align 8
  call void @memory_region_add_subregion(ptr noundef nonnull %i.hu, i64 noundef %i.kr, ptr noundef %i.kq) #10
  %i.ks = load i64, ptr %i.kj, align 8
  %i.kt = trunc i64 %i.ks to i16
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.kv = load i32, ptr %i.ku, align 8
  %i.kw = call ptr @qdev_new(ptr noundef nonnull @.str.39) #10 ; 5 uses
  call void @qdev_prop_set_uint16(ptr noundef %i.kw, ptr noundef nonnull @.str.32, i16 noundef zeroext %i.kt) #10
  %i.kx = call ptr @object_property_add_child(ptr noundef %i.kf, ptr noundef nonnull @.str.143, ptr noundef %i.kw) #10 ; 0 uses
  %i.ky = call zeroext i1 @qdev_realize_and_unref(ptr noundef %i.kw, ptr noundef null, ptr noundef nonnull @error_abort) #10 ; 0 uses
  %i.kz = call fastcc ptr @versal_get_irq(ptr noundef nonnull %0, i32 noundef %i.kv) ; 2 uses
  %i.la = icmp eq ptr %i.kz, null
  br i1 %i.la, label %create_or_gate.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @qdev_connect_gpio_out(ptr noundef %i.kw, i32 noundef 0, ptr noundef nonnull %i.kz) #10
  br label %create_or_gate.exit.i

create_or_gate.exit.i:                            ; preds = %bb.l, %bb.k
  %i.lb = load i64, ptr %i.kj, align 8
  %.not.i = icmp eq i64 %i.lb, 0
  br i1 %.not.i, label %versal_create_gem.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %create_or_gate.exit.i, %.lr.ph.i
  %.023.i = phi i32 [ %i.le, %.lr.ph.i ], [ 0, %create_or_gate.exit.i ] ; 3 uses
  %i.lc = call ptr @object_dynamic_cast_assert(ptr noundef %i.kf, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.ld = call ptr @qdev_get_gpio_in(ptr noundef %i.kw, i32 noundef %.023.i) #10
  call void @sysbus_connect_irq(ptr noundef %i.lc, i32 noundef %.023.i, ptr noundef %i.ld) #10
  %i.le = add i32 %.023.i, 1                      ; 2 uses
  %i.lf = sext i32 %i.le to i64
  %i.lg = load i64, ptr %i.kj, align 8
  %i.lh = icmp ugt i64 %i.lg, %i.lf
  br i1 %i.lh, label %.lr.ph.i, label %versal_create_gem.exit, !llvm.loop !18

versal_create_gem.exit:                           ; preds = %.lr.ph.i, %create_or_gate.exit.i
  %i.li = load i64, ptr %i.hr, align 8
  %i.lj = xor i64 %.3158, -1
  %i.lk = getelementptr [40 x i8], ptr %i.ht, i64 %i.li
  %i.ll = getelementptr [40 x i8], ptr %i.lk, i64 %i.lj ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(25) %i.t, ptr noundef nonnull align 16 dereferenceable(25) @__const.versal_create_gem_fdt.compatible, i64 25, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.u, ptr noundef nonnull align 16 dereferenceable(24) @__const.versal_create_gem_fdt.clocknames, i64 24, i1 false)
  %i.lm = load i64, ptr %i.ll, align 8            ; 2 uses
  %i.ln = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.144, i64 noundef %i.lm) #10 ; 10 uses
  %i.lo = load ptr, ptr %i.as, align 16
  %i.lp = call i32 @qemu_fdt_add_subnode(ptr noundef %i.lo, ptr noundef %i.ln) #10 ; 0 uses
  %1 = load i32, ptr %i.t, align 16
  %2 = xor i32 %1, 1869440365
  %3 = getelementptr i8, ptr %i.t, i64 3
  %4 = load i32, ptr %3, align 1
  %5 = xor i32 %4, 7959151
  %6 = or i32 %2, %5
  %7 = icmp ne i32 %6, 0
  %8 = zext i1 %7 to i32
  %.not.i.i.i117 = icmp eq i32 %8, 0
  %i.lq = load ptr, ptr %i.as, align 16
  %.str.20..str.21.i.i.i118 = select i1 %.not.i.i.i117, ptr @.str.20, ptr @.str.21
  %i.lr = call i32 @qemu_fdt_setprop(ptr noundef %i.lq, ptr noundef %i.ln, ptr noundef nonnull %.str.20..str.21.i.i.i118, ptr noundef nonnull %i.t, i32 noundef 25) #10 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #10
  store i64 2, ptr %i.s, align 16
  store i64 %i.lm, ptr %i.hv, align 8
  store i64 2, ptr %i.hw, align 16
  store i64 4096, ptr %i.hx, align 8
  %i.ls = load ptr, ptr %i.as, align 16
  %i.lt = call i32 @qemu_fdt_setprop_sized_cells_from_array(ptr noundef %i.ls, ptr noundef %i.ln, ptr noundef nonnull @.str.2, i32 noundef 2, ptr noundef nonnull %i.s) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #10
  %i.lu = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.145, ptr noundef %i.ln) #10 ; 5 uses
  %i.lv = load ptr, ptr %i.as, align 16
  %i.lw = call i32 @qemu_fdt_alloc_phandle(ptr noundef %i.lv) #10 ; 2 uses
  %i.lx = load ptr, ptr %i.as, align 16
  %i.ly = call i32 @qemu_fdt_add_subnode(ptr noundef %i.lx, ptr noundef %i.lu) #10 ; 0 uses
  %i.lz = load ptr, ptr %i.as, align 16
  %i.ma = call i32 @qemu_fdt_setprop_cell(ptr noundef %i.lz, ptr noundef %i.lu, ptr noundef nonnull @.str.71, i32 noundef %i.lw) #10 ; 0 uses
  %i.mb = load ptr, ptr %i.as, align 16
  %i.mc = call i32 @qemu_fdt_setprop(ptr noundef %i.mb, ptr noundef %i.lu, ptr noundef nonnull @.str.146, ptr noundef null, i32 noundef 0) #10 ; 0 uses
  %i.md = load ptr, ptr %i.as, align 16
  %i.me = getelementptr inbounds nuw i8, ptr %i.ll, i64 32
  %i.mf = load i32, ptr %i.me, align 8
  %i.mg = call i32 @qemu_fdt_setprop_cell(ptr noundef %i.md, ptr noundef %i.lu, ptr noundef nonnull @.str.147, i32 noundef %i.mf) #10 ; 0 uses
  %i.mh = load ptr, ptr %i.as, align 16
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ll, i64 24
  %i.mj = load ptr, ptr %i.mi, align 8
  %i.mk = call i32 @qemu_fdt_setprop_string(ptr noundef %i.mh, ptr noundef %i.ln, ptr noundef nonnull @.str.148, ptr noundef %i.mj) #10 ; 0 uses
  %i.ml = load ptr, ptr %i.as, align 16
  %i.mm = call i32 @qemu_fdt_setprop_cell(ptr noundef %i.ml, ptr noundef %i.ln, ptr noundef nonnull @.str.149, i32 noundef %i.lw) #10 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #10
  %i.mn = load i32, ptr %i.bh, align 16
  %i.mo = load i32, ptr %i.bw, align 4
  %i.mp = call noundef i32 @llvm.bswap.i32(i32 %i.mn) ; 2 uses
  store i32 %i.mp, ptr %i.v, align 16
  store i32 %i.mp, ptr %i.hy, align 4
  %i.mq = call noundef i32 @llvm.bswap.i32(i32 %i.mo) ; 2 uses
  store i32 %i.mq, ptr %i.hz, align 8
  store i32 %i.mq, ptr %i.ia, align 4
  %i.mr = load ptr, ptr %i.as, align 16
  %i.ms = call i32 @qemu_fdt_setprop(ptr noundef %i.mr, ptr noundef %i.ln, ptr noundef nonnull @.str.119, ptr noundef nonnull %i.v, i32 noundef 16) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #10
  %i.mt = load ptr, ptr %i.as, align 16
  %i.mu = call i32 @qemu_fdt_setprop(ptr noundef %i.mt, ptr noundef %i.ln, ptr noundef nonnull @.str.120, ptr noundef nonnull %i.u, i32 noundef 24) #10 ; 0 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ll, i64 16 ; 2 uses
  %i.mw = load i64, ptr %i.mv, align 8
  %i.mx = mul i64 %i.mw, 3
  %i.my = call noalias ptr @g_malloc_n(i64 noundef %i.mx, i64 noundef 4) #11 ; 5 uses
  %i.mz = load i64, ptr %i.mv, align 8            ; 3 uses
  %.not.i119 = icmp eq i64 %i.mz, 0
  br i1 %.not.i119, label %versal_create_gem_fdt.exit, label %.lr.ph.i120

.lr.ph.i120:                                      ; preds = %versal_create_gem.exit
  %i.na = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %i.nb = load i32, ptr %i.na, align 8
  %i.nc = call noundef i32 @llvm.bswap.i32(i32 %i.nb)
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i120
  %.063.i = phi i32 [ 0, %.lr.ph.i120 ], [ %i.nm, %bb.m ] ; 2 uses
  %i.nd = mul i32 %.063.i, 3                      ; 3 uses
  %i.ne = sext i32 %i.nd to i64
  %i.nf = getelementptr inbounds [4 x i8], ptr %i.my, i64 %i.ne
  store i32 0, ptr %i.nf, align 4
  %i.ng = add i32 %i.nd, 1
  %i.nh = sext i32 %i.ng to i64
  %i.ni = getelementptr inbounds [4 x i8], ptr %i.my, i64 %i.nh
  store i32 %i.nc, ptr %i.ni, align 4
  %i.nj = add i32 %i.nd, 2
  %i.nk = sext i32 %i.nj to i64
  %i.nl = getelementptr inbounds [4 x i8], ptr %i.my, i64 %i.nk
  store i32 67108864, ptr %i.nl, align 4
  %i.nm = add i32 %.063.i, 1                      ; 2 uses
  %i.nn = sext i32 %i.nm to i64
  %i.no = icmp ugt i64 %i.mz, %i.nn
  br i1 %i.no, label %bb.m, label %versal_create_gem_fdt.exit, !llvm.loop !19

versal_create_gem_fdt.exit:                       ; preds = %bb.m, %versal_create_gem.exit
  %i.np = load ptr, ptr %i.as, align 16
  %i.nq = trunc i64 %i.mz to i32
  %i.nr = mul i32 %i.nq, 12
  %i.ns = call i32 @qemu_fdt_setprop(ptr noundef %i.np, ptr noundef %i.ln, ptr noundef nonnull @.str.81, ptr noundef %i.my, i32 noundef %i.nr) #10 ; 0 uses
  call void @g_free(ptr noundef %i.my) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #10
  call void @g_free(ptr noundef %i.lu) #10
  call void @g_free(ptr noundef %i.ln) #10
  %i.nt = add nuw i64 %.3158, 1                   ; 2 uses
  %i.nu = load i64, ptr %i.hr, align 8
  %i.nv = icmp ult i64 %i.nt, %i.nu
  br i1 %i.nv, label %bb.k, label %.preheader, !llvm.loop !20

bb.n:                                             ; preds = %.lr.ph161, %versal_create_zdma.exit
  %.4160 = phi i64 [ 0, %.lr.ph161 ], [ %i.qd, %versal_create_zdma.exit ] ; 2 uses
  %i.nw = getelementptr inbounds nuw [48 x i8], ptr %i.jw, i64 %.4160 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.o, ptr noundef nonnull align 16 dereferenceable(20) @__const.versal_create_zdma.compatible, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.p, ptr noundef nonnull align 16 dereferenceable(17) @__const.versal_create_zdma.clocknames, i64 17, i1 false)
  %i.nx = load ptr, ptr %i.nw, align 8
  %i.ny = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.84, ptr noundef %i.nx) #10 ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nw, i64 24 ; 2 uses
  %i.oa = load i64, ptr %i.nz, align 8
  %.not.i121 = icmp eq i64 %i.oa, 0
  br i1 %.not.i121, label %versal_create_zdma.exit, label %.lr.ph.i122

.lr.ph.i122:                                      ; preds = %bb.n
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nw, i64 8
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nw, i64 32
  %i.od = getelementptr inbounds nuw i8, ptr %i.nw, i64 16
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nw, i64 40
  br label %bb.o

bb.o:                                             ; preds = %versal_sysbus_connect_irq.exit.i123, %.lr.ph.i122
  %.03948.i = phi i64 [ 0, %.lr.ph.i122 ], [ %i.qa, %versal_sysbus_connect_irq.exit.i123 ] ; 3 uses
  %i.of = load i64, ptr %i.ob, align 8
  %i.og = load i64, ptr %i.oc, align 8
  %i.oh = mul i64 %i.og, %.03948.i
  %i.oi = add i64 %i.oh, %i.of                    ; 3 uses
  %i.oj = load i32, ptr %i.od, align 8
  %i.ok = load i32, ptr %i.oe, align 8
  %i.ol = trunc i64 %.03948.i to i32
  %i.om = mul i32 %i.ok, %i.ol
  %i.on = add i32 %i.om, %i.oj                    ; 2 uses
  %i.oo = call ptr @qdev_new(ptr noundef nonnull @.str.150) #10 ; 6 uses
  %i.op = call ptr @object_property_add_child(ptr noundef %0, ptr noundef %i.ny, ptr noundef %i.oo) #10 ; 0 uses
  %i.oq = call zeroext i1 @object_property_set_int(ptr noundef %i.oo, ptr noundef nonnull @.str.151, i64 noundef 128, ptr noundef nonnull @error_abort) #10 ; 0 uses
  %i.or = call ptr @get_system_memory() #10
  %i.os = call zeroext i1 @object_property_set_link(ptr noundef %i.oo, ptr noundef nonnull @.str.142, ptr noundef %i.or, ptr noundef nonnull @error_fatal) #10 ; 0 uses
  %i.ot = call ptr @object_dynamic_cast_assert(ptr noundef %i.oo, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.ou = call zeroext i1 @sysbus_realize_and_unref(ptr noundef %i.ot, ptr noundef nonnull @error_fatal) #10 ; 0 uses
  %i.ov = call ptr @object_dynamic_cast_assert(ptr noundef %i.oo, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.ow = call ptr @sysbus_mmio_get_region(ptr noundef %i.ov, i32 noundef 0) #10
  call void @memory_region_add_subregion(ptr noundef nonnull %i.jx, i64 noundef %i.oi, ptr noundef %i.ow) #10
  %i.ox = call ptr @object_dynamic_cast_assert(ptr noundef %i.oo, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #10
  %i.oy = call fastcc ptr @versal_get_irq(ptr noundef %0, i32 noundef %i.on) ; 2 uses
  %i.oz = icmp eq ptr %i.oy, null
  br i1 %i.oz, label %versal_sysbus_connect_irq.exit.i123, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @sysbus_connect_irq(ptr noundef %i.ox, i32 noundef 0, ptr noundef nonnull %i.oy) #10
  br label %versal_sysbus_connect_irq.exit.i123

versal_sysbus_connect_irq.exit.i123:              ; preds = %bb.p, %bb.o
  %i.pa = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.152, i64 noundef %i.oi) #10 ; 8 uses
  %i.pb = load ptr, ptr %i.as, align 16
  %i.pc = call i32 @qemu_fdt_add_subnode(ptr noundef %i.pb, ptr noundef %i.pa) #10 ; 0 uses
  %i.pd = load i32, ptr %i.o, align 16
  %i.pe = xor i32 %i.pd, 1869440365
  %i.pf = getelementptr i8, ptr %i.o, i64 3
  %i.pg = load i32, ptr %i.pf, align 1
  %i.ph = xor i32 %i.pg, 7959151
  %i.pi = or i32 %i.pe, %i.ph
  %i.pj = icmp ne i32 %i.pi, 0
  %i.pk = zext i1 %i.pj to i32
  %.not.i.i.i125 = icmp eq i32 %i.pk, 0
  %i.pl = load ptr, ptr %i.as, align 16
  %.str.20..str.21.i.i.i126 = select i1 %.not.i.i.i125, ptr @.str.20, ptr @.str.21
  %i.pm = call i32 @qemu_fdt_setprop(ptr noundef %i.pl, ptr noundef %i.pa, ptr noundef nonnull %.str.20..str.21.i.i.i126, ptr noundef nonnull %i.o, i32 noundef 20) #10 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #10
  store i64 2, ptr %i.n, align 16
  store i64 %i.oi, ptr %i.jy, align 8
  store i64 2, ptr %i.jz, align 16
  store i64 4096, ptr %i.ka, align 8
  %i.pn = load ptr, ptr %i.as, align 16
  %i.po = call i32 @qemu_fdt_setprop_sized_cells_from_array(ptr noundef %i.pn, ptr noundef %i.pa, ptr noundef nonnull @.str.2, i32 noundef 2, ptr noundef nonnull %i.n) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #10
  %i.pp = load ptr, ptr %i.as, align 16
  %i.pq = call i32 @qemu_fdt_setprop_cell(ptr noundef %i.pp, ptr noundef %i.pa, ptr noundef nonnull @.str.153, i32 noundef 64) #10 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #10
  %i.pr = load i32, ptr %i.bh, align 16
  %i.ps = call noundef i32 @llvm.bswap.i32(i32 %i.pr) ; 2 uses
  store i32 %i.ps, ptr %i.q, align 4
  store i32 %i.ps, ptr %i.kb, align 4
  %i.pt = load ptr, ptr %i.as, align 16
  %i.pu = call i32 @qemu_fdt_setprop(ptr noundef %i.pt, ptr noundef %i.pa, ptr noundef nonnull @.str.119, ptr noundef nonnull %i.q, i32 noundef 8) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #10
  %i.pv = load ptr, ptr %i.as, align 16
  %i.pw = call i32 @qemu_fdt_setprop(ptr noundef %i.pv, ptr noundef %i.pa, ptr noundef nonnull @.str.120, ptr noundef nonnull %i.p, i32 noundef 17) #10 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #10
  store i32 0, ptr %i.r, align 4
  %i.px = call noundef i32 @llvm.bswap.i32(i32 %i.on)
  store i32 %i.px, ptr %i.kc, align 4
  store i32 67108864, ptr %i.kd, align 4
  %i.py = load ptr, ptr %i.as, align 16
  %i.pz = call i32 @qemu_fdt_setprop(ptr noundef %i.py, ptr noundef %i.pa, ptr noundef nonnull @.str.81, ptr noundef nonnull %i.r, i32 noundef 12) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #10
  call void @g_free(ptr noundef %i.pa) #10
  %i.qa = add nuw i64 %.03948.i, 1                ; 2 uses
  %i.qb = load i64, ptr %i.nz, align 8
  %i.qc = icmp ult i64 %i.qa, %i.qb
  br i1 %i.qc, label %bb.o, label %versal_create_zdma.exit, !llvm.loop !21

versal_create_zdma.exit:                          ; preds = %versal_sysbus_connect_irq.exit.i123, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #10
  call void @g_free(ptr noundef %i.ny) #10
  %i.qd = add nuw i64 %.4160, 1                   ; 2 uses
  %i.qe = load i64, ptr %i.ju, align 8
  %i.qf = icmp ult i64 %i.qd, %i.qe
  br i1 %i.qf, label %bb.n, label %._crit_edge, !llvm.loop !22

._crit_edge:                                      ; preds = %versal_create_zdma.exit, %.preheader
end_hunk_1
