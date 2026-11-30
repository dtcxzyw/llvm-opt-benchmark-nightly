Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/intel_iommu?download=true
inline.NumInlined: 680
inline.NumDeleted: 229
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@vtd_context_entry_rsvd_bits_check:bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = tail call zeroext i1 (ptr, ptr, ...) @error_report_once_cond(ptr noundef nonnull @vtd_context_entry_rsvd_bits_check.print_once_.18, ptr noundef nonnull @.str.19, ptr noundef nonnull @__func__.vtd_context_entry_rsvd_bits_check, i64 noundef %i.z, i64 noundef %i.ab, i64 noundef %i.t, i64 noundef %i.m) #17 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.g, %._crit_edge, %bb.d
  %.0 = phi i32 [ -11, %._crit_edge ], [ -11, %bb.d ], [ 0, %bb.g ], [ 0, %bb.c ]
  ret i32 %.0
}

declare zeroext i1 @error_report_once_cond(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @vtd_ce_type_check(ptr nofree noundef readonly captures(none) %0, i64 %.0.val) unnamed_addr #3 {
bb.a:
  %i.a = trunc i64 %.0.val to i32
  %i.b = and i32 %i.a, 12
  switch i32 %i.b, label %.unreachabledefault [
    i32 0, label %bb.e
    i32 8, label %bb.e
    i32 4, label %bb.b
    i32 12, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 812
  %i.d = load i8, ptr %i.c, align 4, !range !15, !noundef !16
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call zeroext i1 (ptr, ptr, ...) @error_report_once_cond(ptr noundef nonnull @vtd_ce_type_check.print_once_, ptr noundef nonnull @.str.20, ptr noundef nonnull @__func__.vtd_ce_type_check) #17 ; 0 uses
  br label %bb.e

.unreachabledefault:                              ; preds = %bb.a
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.g = tail call zeroext i1 (ptr, ptr, ...) @error_report_once_cond(ptr noundef nonnull @vtd_ce_type_check.print_once_.21, ptr noundef nonnull @.str.22, ptr noundef nonnull @__func__.vtd_ce_type_check, i32 noundef 12) #17 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.b, %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ false, %bb.c ], [ true, %bb.b ], [ true, %bb.a ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @vtd_get_as_by_sid(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.vtd_as_raw_key, align 8     ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 4240
  %.val = load ptr, ptr %i.a, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store i64 0, ptr %2, align 8, !annotation !14
  store i16 %1, ptr %2, align 8
  %i.b = call ptr @g_hash_table_find(ptr noundef %.val, ptr noundef nonnull @vtd_find_as_by_sid_and_pasid, ptr noundef nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret ptr %i.b
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -91, 1) i32 @vtd_dev_get_pe_from_pasid(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.VTDContextEntry, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4184
  %i.b = load i8, ptr %i.a, align 8, !range !15, !noundef !16
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false), !annotation !14
  %i.d = tail call i32 @pci_bus_num(ptr noundef %1) #17
  %i.e = trunc i32 %i.d to i8
  %i.f = call i32 @vtd_dev_to_context_entry(ptr noundef nonnull %0, i8 noundef zeroext %i.e, i8 noundef zeroext %2, ptr noundef nonnull %5) ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.val = load i64, ptr %5, align 8
  %i.g = call fastcc i32 @vtd_ce_get_pasid_entry(ptr noundef nonnull %0, i64 %.val, ptr noundef %4, i32 noundef %3)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ -49, %bb.a ], [ %i.g, %bb.c ], [ %i.f, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret i32 %.0
}

declare i32 @pci_bus_num(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -91, 1) i32 @vtd_ce_get_pasid_entry(ptr nofree noundef readonly captures(none) %0, i64 %.0.val, ptr noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.VTDPASIDDirEntry, align 8   ; 5 uses
  %i.a = and i64 %.0.val, -4096
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store i64 0, ptr %3, align 8, !annotation !14
  %i.b = lshr i32 %2, 3
  %i.c = and i32 %i.b, 131064
  %i.d = zext nneg i32 %i.c to i64
  %i.e = add i64 %i.a, %i.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !13
  fence seq_cst
  %i.f = call i32 @address_space_rw(ptr noundef nonnull @address_space_memory, i64 noundef %i.e, i64 4294967296, ptr noundef nonnull %3, i64 noundef range(i64 4, 65) 8, i1 noundef zeroext false) #17
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %bb.b, label %vtd_get_pe_from_pasid_table.exit

bb.b:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %3, align 8             ; 2 uses
  %i.g = trunc i64 %.val.i to i1
  br i1 %i.g, label %bb.c, label %vtd_get_pe_from_pasid_table.exit

bb.c:                                             ; preds = %bb.b
  %i.h = and i64 %.val.i, -4096
  %i.i = shl i32 %2, 6
  %i.j = and i32 %i.i, 4032
  %i.k = zext nneg i32 %i.j to i64
  %i.l = or disjoint i64 %i.h, %i.k
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !13
  fence seq_cst
  %i.m = call i32 @address_space_rw(ptr noundef nonnull @address_space_memory, i64 noundef %i.l, i64 4294967296, ptr noundef %1, i64 noundef range(i64 4, 65) 64, i1 noundef zeroext false) #17
  %.not.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i, label %.preheader.preheader.i.i.i, label %vtd_get_pe_from_pasid_table.exit

.preheader.preheader.i.i.i:                       ; preds = %bb.c
  %.val.i.i.i = load i64, ptr %1, align 8         ; 3 uses
  %i.n = lshr i64 %.val.i.i.i, 6
  %i.o = and i64 %i.n, 7                          ; 2 uses
  switch i64 %i.o, label %vtd_get_pe_from_pasid_table.exit [
    i64 1, label %vtd_pe_type_check.exit.i.i.i
    i64 2, label %bb.d
    i64 4, label %bb.e
  ]

bb.d:                                             ; preds = %.preheader.preheader.i.i.i
  br label %vtd_pe_type_check.exit.i.i.i

bb.e:                                             ; preds = %.preheader.preheader.i.i.i
  br label %vtd_pe_type_check.exit.i.i.i

vtd_pe_type_check.exit.i.i.i:                     ; preds = %bb.e, %bb.d, %.preheader.preheader.i.i.i
  %.sink2.i.i.i.i = phi i64 [ 64, %bb.e ], [ 70368744177664, %bb.d ], [ 140737488355328, %.preheader.preheader.i.i.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4216
  %i.q = load i64, ptr %i.p, align 8
  %i.r = and i64 %i.q, %.sink2.i.i.i.i
  %.not33.i.i.i = icmp eq i64 %i.r, 0
  br i1 %.not33.i.i.i, label %vtd_get_pe_from_pasid_table.exit, label %bb.f

bb.f:                                             ; preds = %vtd_pe_type_check.exit.i.i.i
  %i.s = trunc nuw nsw i64 %i.o to i32
  switch i32 %i.s, label %vtd_get_pe_from_pdire.exit.i [
    i32 2, label %bb.g
    i32 1, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.t = lshr i64 %.val.i.i.i, 2
  %i.u = and i64 %i.t, 7
  %i.v = getelementptr i8, ptr %0, i64 4208
  %.val31.i.i.i = load i64, ptr %i.v, align 16
  %i.w = shl nuw nsw i64 256, %i.u
  %i.x = and i64 %i.w, 7936
  %i.y = and i64 %i.x, %.val31.i.i.i
  %.not34.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not34.i.i.i, label %vtd_get_pe_from_pasid_table.exit, label %vtd_get_pe_from_pdire.exit.i

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = and i64 %i.aa, 12
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %vtd_get_pe_from_pdire.exit.i, label %vtd_get_pe_from_pasid_table.exit

vtd_get_pe_from_pdire.exit.i:                     ; preds = %bb.h, %bb.g, %bb.f
  %i.ad = trunc i64 %.val.i.i.i to i1
  %..i = select i1 %i.ad, i32 0, i32 -89
  br label %vtd_get_pe_from_pasid_table.exit

vtd_get_pe_from_pasid_table.exit:                 ; preds = %bb.a, %bb.b, %bb.c, %.preheader.preheader.i.i.i, %vtd_pe_type_check.exit.i.i.i, %bb.g, %bb.h, %vtd_get_pe_from_pdire.exit.i
  %.0.i = phi i32 [ -80, %bb.a ], [ -81, %bb.b ], [ %..i, %vtd_get_pe_from_pdire.exit.i ], [ -91, %.preheader.preheader.i.i.i ], [ -91, %bb.h ], [ -91, %vtd_pe_type_check.exit.i.i.i ], [ -91, %bb.g ], [ -88, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret i32 %.0.i
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @vtd_find_add_as(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.vtd_as_key, align 8         ; 8 uses
  %i.a = alloca [128 x i8], align 16              ; 8 uses
  %i.b = icmp eq i32 %3, -1
  %i.c = select i1 %i.b, i32 0, i32 %3            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  store ptr %1, ptr %4, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = trunc i32 %2 to i8                       ; 3 uses
  store i8 %i.e, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.f, i8 0, i64 3, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.c, ptr %i.g, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, i8 0, i64 128, i1 false), !annotation !14
  %i.h = load atomic ptr, ptr @qemu_mutex_lock_func monotonic, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 6344 ; 4 uses
  tail call void %i.h(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.1, i32 noundef 187) #17, !inline_history !0
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4240 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 16
  %i.l = call ptr @g_hash_table_lookup(ptr noundef %i.k, ptr noundef nonnull %4) #17 ; 2 uses
  call void @qemu_mutex_unlock_impl(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.1, i32 noundef 192) #17
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.b, label %glib_autoptr_cleanup_BQLLockAuto.exit

bb.b:                                             ; preds = %bb.a
  %i.m = call zeroext i1 @bql_locked() #17        ; 2 uses
  br i1 %i.m, label %bql_auto_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @bql_lock_impl(ptr noundef nonnull @.str.1, i32 noundef 4606) #17
  br label %bql_auto_lock.exit

bql_auto_lock.exit:                               ; preds = %bb.b, %bb.c
  %i.n = load atomic ptr, ptr @qemu_mutex_lock_func monotonic, align 8
  call void %i.n(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.1, i32 noundef 187) #17, !inline_history !0
  %i.o = load ptr, ptr %i.j, align 16
  %i.p = call ptr @g_hash_table_lookup(ptr noundef %i.o, ptr noundef nonnull %4) #17 ; 2 uses
  %.not86 = icmp eq ptr %i.p, null
  br i1 %.not86, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bql_auto_lock.exit
  %i.q = call noalias dereferenceable_or_null(16) ptr @g_malloc(i64 noundef 16) #18 ; 4 uses
  store ptr %1, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i8 %i.e, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i32 %i.c, ptr %i.s, align 4
  %i.t = icmp eq i32 %i.c, 0
  %i.u = lshr i32 %2, 3
  %i.v = and i32 %i.u, 31                         ; 2 uses
  %i.w = and i32 %2, 7                            ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.a, i64 noundef 128, i32 noundef 1, i64 noundef 128, ptr noundef nonnull @.str.2, i32 noundef %i.v, i32 noundef %i.w) #17 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.y = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.a, i64 noundef 128, i32 noundef 1, i64 noundef 128, ptr noundef nonnull @.str.3, i32 noundef %i.v, i32 noundef %i.w, i32 noundef %i.c) #17 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.z = call noalias dereferenceable_or_null(1712) ptr @g_malloc0(i64 noundef 1712) #18 ; 16 uses
  store ptr %1, ptr %i.z, align 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i8 %i.e, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  store i32 %i.c, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 1552
  store ptr %0, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 1560
  store i32 0, ptr %i.ad, align 8
  %i.ae = call ptr @iova_tree_new() #17
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 1704
  store ptr %i.ae, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 464 ; 5 uses
  call void @memory_region_init(ptr noundef nonnull %i.ag, ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef -1) #17
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @address_space_init(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.ag, ptr noundef nonnull @.str.4) #17
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 736 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 2 uses
  %i.ak = call i64 @memory_region_size(ptr noundef nonnull %i.aj) #17
  call void @memory_region_init_alias(ptr noundef nonnull %i.ai, ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.aj, i64 noundef 0, i64 noundef %i.ak) #17
  %i.al = call ptr @__strcat_chk(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.6, i64 noundef 128) #17 ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 176 ; 3 uses
  call void @memory_region_init_iommu(ptr noundef nonnull %i.am, i64 noundef 288, ptr noundef nonnull @.str.7, ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef -1) #17
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 1008 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1376 ; 2 uses
  %i.ap = call i64 @memory_region_size(ptr noundef nonnull %i.ao) #17
  call void @memory_region_init_alias(ptr noundef nonnull %i.an, ptr noundef nonnull %0, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.ao, i64 noundef 0, i64 noundef %i.ap) #17
  %i.aq = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.am, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef 42, ptr noundef nonnull @__func__.MEMORY_REGION) #17
  call void @memory_region_add_subregion_overlap(ptr noundef %i.aq, i64 noundef 4276092928, ptr noundef nonnull %i.an, i32 noundef 1) #17
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 1280 ; 2 uses
  call void @memory_region_init_io(ptr noundef nonnull %i.ar, ptr noundef nonnull %0, ptr noundef nonnull @vtd_mem_ir_fault_ops, ptr noundef nonnull %i.z, ptr noundef nonnull @.str.9, i64 noundef 1048576) #17
  %i.as = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ag, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef 42, ptr noundef nonnull @__func__.MEMORY_REGION) #17
  call void @memory_region_add_subregion_overlap(ptr noundef %i.as, i64 noundef 4276092928, ptr noundef nonnull %i.ar, i32 noundef 2) #17
  %i.at = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.am, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef 42, ptr noundef nonnull @__func__.MEMORY_REGION) #17
  call void @memory_region_add_subregion_overlap(ptr noundef nonnull %i.ag, i64 noundef 0, ptr noundef %i.at, i32 noundef 0) #17
  call void @memory_region_add_subregion_overlap(ptr noundef nonnull %i.ag, i64 noundef 0, ptr noundef nonnull %i.ai, i32 noundef 0) #17
  %i.au = call fastcc zeroext i1 @vtd_switch_address_space(ptr noundef nonnull %i.z) ; 0 uses
  %i.av = load ptr, ptr %i.j, align 16
  %i.aw = call i32 @g_hash_table_insert(ptr noundef %i.av, ptr noundef nonnull %i.q, ptr noundef nonnull %i.z) #17 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bql_auto_lock.exit, %bb.g
  %spec.select = phi ptr [ %i.z, %bb.g ], [ %i.p, %bql_auto_lock.exit ] ; 2 uses
  call void @qemu_mutex_unlock_impl(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.1, i32 noundef 192) #17
  br i1 %i.m, label %glib_autoptr_cleanup_BQLLockAuto.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @bql_unlock() #17
  br label %glib_autoptr_cleanup_BQLLockAuto.exit

glib_autoptr_cleanup_BQLLockAuto.exit:            ; preds = %bb.i, %bb.h, %bb.a
  %.1 = phi ptr [ %i.l, %bb.a ], [ %spec.select, %bb.h ], [ %spec.select, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret ptr %.1
}

declare ptr @g_hash_table_lookup(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree
declare i32 @__snprintf_chk(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #5

declare ptr @iova_tree_new() local_unnamed_addr #4

declare void @memory_region_init(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @address_space_init(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @memory_region_init_alias(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @memory_region_size(ptr noundef) local_unnamed_addr #4

declare void @memory_region_init_iommu(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @memory_region_add_subregion_overlap(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @memory_region_init_io(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc zeroext i1 @vtd_switch_address_space(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.VTDPASIDEntry, align 8      ; 5 uses
  %2 = alloca %struct.VTDContextEntry, align 8    ; 5 uses
  %3 = alloca %struct.VTDPASIDEntry, align 8      ; 5 uses
  %4 = alloca %struct.VTDContextEntry, align 8    ; 5 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.1, i32 noundef 1701, ptr noundef nonnull @__PRETTY_FUNCTION__.vtd_switch_address_space) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1552 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 16             ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4185 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !range !15, !noundef !16
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false), !annotation !14
  %i.f = load ptr, ptr %0, align 16
  %i.g = tail call i32 @pci_bus_num(ptr noundef %i.f) #17
  %i.h = trunc i32 %i.g to i8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i8, ptr %i.i, align 8
  %i.k = call i32 @vtd_dev_to_context_entry(ptr noundef nonnull %i.b, i8 noundef zeroext %i.h, i8 noundef zeroext %i.j, ptr noundef nonnull %4)
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.m = load i32, ptr %i.l, align 4
  %.val.i = load i64, ptr %4, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 4184
  %i.o = load i8, ptr %i.n, align 8, !range !15, !noundef !16
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %3, i8 0, i64 64, i1 false), !annotation !14
  %i.q = call fastcc i32 @vtd_ce_get_pasid_entry(ptr noundef nonnull readonly %i.b, i64 %.val.i, ptr noundef nonnull %3, i32 noundef %i.m)
  %.not.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i, label %bb.g, label %vtd_dev_pt_enabled.exit.i

bb.g:                                             ; preds = %bb.f
  %.val7.i.i = load i64, ptr %3, align 8
  %i.r = and i64 %.val7.i.i, 448
  %i.s = icmp eq i64 %i.r, 256
  br label %vtd_dev_pt_enabled.exit.i

bb.h:                                             ; preds = %bb.e
  %i.t = and i64 %.val.i, 12
  %i.u = icmp eq i64 %i.t, 8
  br label %vtd_dev_pt_enabled.exit.i

vtd_dev_pt_enabled.exit.i:                        ; preds = %bb.h, %bb.g, %bb.f
  %.0.i.i = phi i1 [ %i.u, %bb.h ], [ %i.s, %bb.g ], [ false, %bb.f ]
end_hunk_0
begin_hunk_1_@vtd_interrupt_remap_msi:bb.a
  %i.dt = zext nneg i8 %i.cx to i32               ; 3 uses
  %i.du = trunc i64 %i.cy to i32
  %i.dv = and i32 %i.du, 255
  %i.dw = zext nneg i8 %i.db to i32
  %i.dx = zext nneg i8 %i.do to i32
  %i.dy = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i19.i = icmp eq i32 %i.dy, 0
  br i1 %.not.i19.i, label %bb.aw, label %bb.at, !prof !17

bb.at:                                            ; preds = %bb.as
  %i.dz = load i16, ptr @_TRACE_VTD_IR_REMAP_DSTATE, align 2
  %.not6.i.i = icmp eq i16 %i.dz, 0
  br i1 %.not6.i.i, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ea = load i32, ptr @qemu_loglevel, align 4
  %i.eb = and i32 %i.ea, 32768
  %.not7.i.i = icmp eq i32 %i.eb, 0
  br i1 %.not7.i.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.229, i32 noundef range(i32 0, 65536) %i.ad, i32 noundef range(i32 0, 256) %i.dt, i32 noundef range(i32 0, 256) %i.dv, i32 noundef range(i32 0, 256) %i.dw, i32 noundef %i.dm, i32 noundef range(i32 0, 256) %i.dx) #17
  br label %bb.aw

vtd_remap_irq_get.exit.thread:                    ; preds = %bb.w, %bb.t, %bb.ac, %bb.ap, %bb.af, %bb.ak, %bb.an, %bb.u, %bb.x, %bb.ad, %bb.ag, %bb.al, %bb.ao, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %trace_vtd_ir_remap_msi.exit

bb.aw:                                            ; preds = %bb.av, %bb.au, %bb.at, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br i1 %.not66, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call fastcc void @trace_vtd_ir_remap_type(ptr noundef nonnull @.str.210)
  %i.ec = load i32, ptr %i.d, align 8             ; 2 uses
  %.not69 = icmp ult i32 %i.ec, 65536
  br i1 %.not69, label %bb.be, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ed = load i64, ptr %1, align 8
  %i.ee = call zeroext i1 (ptr, ptr, ...) @error_report_once_cond(ptr noundef nonnull @vtd_interrupt_remap_msi.print_once_.211, ptr noundef nonnull @.str.212, ptr noundef nonnull @__func__.vtd_interrupt_remap_msi, i32 noundef %i.bp, i64 noundef %i.ed, i32 noundef %i.ec) #17 ; 0 uses
  br i1 %4, label %bb.az, label %trace_vtd_ir_remap_msi.exit

bb.az:                                            ; preds = %bb.ay
  %i.ef = zext i16 %3 to i64                      ; 2 uses
  %i.eg = or disjoint i64 %i.ef, 137438953472
  call fastcc void @vtd_report_frcd_fault(ptr noundef nonnull %0, i64 noundef range(i64 0, 65536) %i.ef, i64 noundef %i.eg, i64 noundef 0)
  br label %trace_vtd_ir_remap_msi.exit

bb.ba:                                            ; preds = %bb.aw
  %i.eh = load i32, ptr %i.d, align 8             ; 2 uses
  %i.ei = lshr i32 %i.eh, 15
  %i.ej = and i32 %i.ei, 1                        ; 2 uses
  call fastcc void @trace_vtd_ir_remap_type(ptr noundef nonnull @.str.213)
  %i.ek = and i32 %i.eh, 255                      ; 2 uses
  %i.el = trunc i64 %i.cy to i32
  %i.em = and i32 %i.el, 255                      ; 2 uses
  %.not67 = icmp eq i32 %i.ek, %i.em
  br i1 %.not67, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call fastcc void @trace_vtd_warn_ir_vector(i16 noundef zeroext %3, i32 noundef %i.ad, i32 noundef %i.ek, i32 noundef %i.em)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.not68 = icmp eq i32 %i.ej, %i.dt
  br i1 %.not68, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call fastcc void @trace_vtd_warn_ir_trigger(i16 noundef zeroext %3, i32 noundef %i.ad, i32 noundef %i.ej, i32 noundef %i.dt)
  br label %bb.be

bb.be:                                            ; preds = %bb.bc, %bb.bd, %bb.ax
  %i.en = trunc i64 %i.n to i8
  %i.eo = and i8 %i.en, 3
  %i.ep = getelementptr inbounds nuw i8, ptr %6, i64 10
  store i8 %i.eo, ptr %i.ep, align 2
  call void @x86_iommu_irq_to_msi_message(ptr noundef nonnull %6, ptr noundef nonnull %2) #17
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.p, %bb.h
  %i.eq = load i64, ptr %1, align 8
  %i.er = load i32, ptr %i.d, align 8
  %i.es = zext i32 %i.er to i64
  %i.et = load i64, ptr %2, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ev = load i32, ptr %i.eu, align 8
  %i.ew = zext i32 %i.ev to i64
  %i.ex = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i70 = icmp eq i32 %i.ex, 0
  br i1 %.not.i70, label %trace_vtd_ir_remap_msi.exit, label %bb.bg, !prof !17

bb.bg:                                            ; preds = %bb.bf
  %i.ey = load i16, ptr @_TRACE_VTD_IR_REMAP_MSI_DSTATE, align 2
  %.not4.i = icmp eq i16 %i.ey, 0
  br i1 %.not4.i, label %trace_vtd_ir_remap_msi.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ez = load i32, ptr @qemu_loglevel, align 4
  %i.fa = and i32 %i.ez, 32768
  %.not5.i = icmp eq i32 %i.fa, 0
  br i1 %.not5.i, label %trace_vtd_ir_remap_msi.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.233, i64 noundef %i.eq, i64 noundef range(i64 0, 4294967296) %i.es, i64 noundef %i.et, i64 noundef range(i64 0, 4294967296) %i.ew) #17
  br label %trace_vtd_ir_remap_msi.exit

trace_vtd_ir_remap_msi.exit:                      ; preds = %bb.bi, %bb.bh, %bb.bg, %bb.bf, %vtd_remap_irq_get.exit.thread, %bb.ay, %bb.az, %bb.m, %bb.n, %bb.j, %bb.k
  %.0 = phi i32 [ -22, %bb.m ], [ -22, %bb.j ], [ -22, %bb.ay ], [ -22, %vtd_remap_irq_get.exit.thread ], [ -22, %bb.k ], [ -22, %bb.n ], [ -22, %bb.az ], [ 0, %bb.bf ], [ 0, %bb.bg ], [ 0, %bb.bh ], [ 0, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  ret i32 %.0
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc void @trace_vtd_ir_remap_type(ptr noundef %0) unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr @trace_events_enabled_count, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr @_TRACE_VTD_IR_REMAP_TYPE_DSTATE, align 2
  %.not1 = icmp eq i16 %i.b, 0
  br i1 %.not1, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @qemu_loglevel, align 4
  %i.d = and i32 %i.c, 32768
  %.not2 = icmp eq i32 %i.d, 0
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.230, ptr noundef %0) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc void @trace_vtd_warn_ir_vector(i16 noundef zeroext %0, i32 noundef range(i32 0, 65536) %1, i32 noundef range(i32 0, 256) %2, i32 noundef range(i32 0, 256) %3) unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr @trace_events_enabled_count, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr @_TRACE_VTD_WARN_IR_VECTOR_DSTATE, align 2
  %.not4 = icmp eq i16 %i.b, 0
  br i1 %.not4, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @qemu_loglevel, align 4
  %i.d = and i32 %i.c, 32768
  %.not5 = icmp eq i32 %i.d, 0
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = zext i16 %0 to i32
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.231, i32 noundef %i.e, i32 noundef %1, i32 noundef %2, i32 noundef %3) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc void @trace_vtd_warn_ir_trigger(i16 noundef zeroext %0, i32 noundef range(i32 0, 65536) %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 0, 256) %3) unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr @trace_events_enabled_count, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr @_TRACE_VTD_WARN_IR_TRIGGER_DSTATE, align 2
  %.not4 = icmp eq i16 %i.b, 0
  br i1 %.not4, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @qemu_loglevel, align 4
  %i.d = and i32 %i.c, 32768
  %.not5 = icmp eq i32 %i.d, 0
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = zext i16 %0 to i32
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.232, i32 noundef %i.e, i32 noundef %1, i32 noundef %2, i32 noundef %3) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  ret void
}

declare void @x86_iommu_irq_to_msi_message(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @object_unref(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal noundef zeroext i1 @vtd_dev_set_iommu_device(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) #0 {
bb.a:
  %5 = alloca %struct.vtd_as_key, align 8         ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store ptr %0, ptr %5, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = trunc i32 %2 to i8                       ; 3 uses
  store i8 %i.b, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 9
  %.not = icmp eq ptr %3, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.c, i8 0, i64 7, i1 false)
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.235, ptr noundef nonnull @.str.1, i32 noundef 4755, ptr noundef nonnull @__PRETTY_FUNCTION__.vtd_dev_set_iommu_device) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4164
  %i.e = load i8, ptr %i.d, align 4, !range !15, !noundef !16
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 4759, ptr noundef nonnull @__func__.vtd_dev_set_iommu_device, ptr noundef nonnull @.str.236) #17
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.g = load atomic ptr, ptr @qemu_mutex_lock_func monotonic, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 6344 ; 4 uses
  tail call void %i.g(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.1, i32 noundef 187) #17, !inline_history !0
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 6304 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 16
  %i.k = call ptr @g_hash_table_lookup(ptr noundef %i.j, ptr noundef nonnull %5) #17
  %.not34 = icmp eq ptr %i.k, null
  br i1 %.not34, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 4766, ptr noundef nonnull @__func__.vtd_dev_set_iommu_device, ptr noundef nonnull @.str.237) #17
  call void @qemu_mutex_unlock_impl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.1, i32 noundef 192) #17
  br label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.l = call noalias dereferenceable_or_null(40) ptr @g_malloc0(i64 noundef 40) #18 ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i8 %i.b, ptr %i.n, align 8
  store ptr %1, ptr %i.l, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %3, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr null, ptr %i.p, align 8
  %i.q = call ptr @object_get_class(ptr noundef nonnull %3) #17
  %i.r = call ptr @object_class_dynamic_cast_assert(ptr noundef %i.q, ptr noundef nonnull @.str.240, ptr noundef nonnull @.str.241, i32 noundef 48, ptr noundef nonnull @__func__.HOST_IOMMU_DEVICE_GET_CLASS) #17
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 4722, ptr noundef nonnull @__func__.vtd_check_hiod, ptr noundef nonnull @.str.238) #17
  br label %vtd_check_hiod.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.u = call i32 %i.t(ptr noundef nonnull %3, i32 noundef 1, ptr noundef %4) #17, !inline_history !45 ; 3 uses
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %vtd_check_hiod.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 6340
  %i.x = load i8, ptr %i.w, align 4
  %i.y = zext i8 %i.x to i32                      ; 2 uses
  %i.z = icmp samesign ult i32 %i.u, %i.y
  br i1 %i.z, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 4732, ptr noundef nonnull @__func__.vtd_check_hiod, ptr noundef nonnull @.str.239, i32 noundef %i.y, i32 noundef %i.u) #17
  br label %vtd_check_hiod.exit.thread

bb.l:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 4166
  %i.ab = load i8, ptr %i.aa, align 2, !range !15, !noundef !16
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %vtd_check_hiod.exit, label %vtd_check_hiod.exit.thread36

vtd_check_hiod.exit:                              ; preds = %bb.l
  %i.ad = call zeroext i1 @vtd_check_hiod_accel(ptr noundef nonnull %1, ptr noundef nonnull %i.l, ptr noundef %4) #17
  br i1 %i.ad, label %vtd_check_hiod.exit.thread36, label %vtd_check_hiod.exit.thread

vtd_check_hiod.exit.thread:                       ; preds = %bb.i, %bb.k, %bb.h, %vtd_check_hiod.exit
  call void @g_free(ptr noundef nonnull %i.l) #17
  call void @qemu_mutex_unlock_impl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.1, i32 noundef 192) #17
  br label %bb.m

vtd_check_hiod.exit.thread36:                     ; preds = %bb.l, %vtd_check_hiod.exit
  %i.ae = call noalias dereferenceable_or_null(16) ptr @g_malloc(i64 noundef 16) #18 ; 3 uses
  store ptr %0, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i8 %i.b, ptr %i.af, align 8
  %i.ag = call ptr @object_ref(ptr noundef nonnull %3) #17 ; 0 uses
  %i.ah = load ptr, ptr %i.i, align 16
  %i.ai = call i32 @g_hash_table_insert(ptr noundef %i.ah, ptr noundef nonnull %i.ae, ptr noundef nonnull %i.l) #17 ; 0 uses
  call void @qemu_mutex_unlock_impl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.1, i32 noundef 192) #17
  br label %bb.m

bb.m:                                             ; preds = %vtd_check_hiod.exit.thread36, %vtd_check_hiod.exit.thread, %bb.f, %bb.d
  %.0 = phi i1 [ false, %bb.f ], [ true, %vtd_check_hiod.exit.thread36 ], [ false, %vtd_check_hiod.exit.thread ], [ false, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @vtd_dev_unset_iommu_device(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %3 = alloca %struct.vtd_as_key, align 8         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store ptr %0, ptr %3, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = trunc i32 %2 to i8
  store i8 %i.b, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.c, i8 0, i64 7, i1 false)
  %i.d = load atomic ptr, ptr @qemu_mutex_lock_func monotonic, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 6344 ; 2 uses
  tail call void %i.d(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.1, i32 noundef 187) #17, !inline_history !0
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 6304 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 16
  %i.h = call ptr @g_hash_table_lookup(ptr noundef %i.g, ptr noundef nonnull %3) #17
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.f, align 16
  %i.j = call i32 @g_hash_table_remove(ptr noundef %i.i, ptr noundef nonnull %3) #17 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @qemu_mutex_unlock_impl(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.1, i32 noundef 192) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 16) i64 @vtd_get_viommu_flags(ptr nofree noundef readonly captures(none) %0) #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4166
  %i.b = load i8, ptr %i.a, align 2, !range !15, !noundef !16
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 6341
  %i.e = load i8, ptr %i.d, align 1
  %.not = icmp eq i8 %i.e, 0
  %spec.select = select i1 %.not, i64 5, i64 15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ 0, %bb.a ], [ %spec.select, %bb.b ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define internal void @vtd_get_iotlb_info(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6340
  %i.b = load i8, ptr %i.a, align 4
  store i8 %i.b, ptr %1, align 1
  store i32 4096, ptr %2, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal void @vtd_init_iotlb_notifier(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 %2, ptr nofree noundef writeonly captures(none) initializes((0, 12), (16, 36), (40, 48)) %3, ptr noundef %4, ptr noundef %5) #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %5, ptr %i.a, align 8
  store ptr %4, ptr %3, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 4, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 -1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.e, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @vtd_register_iotlb_notifier(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) #0 {
bb.a:
  %i.a = tail call ptr @vtd_find_add_as(ptr noundef %1, ptr noundef %0, i32 noundef %2, i32 noundef %3)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.c = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef 42, ptr noundef nonnull @__func__.MEMORY_REGION) #17
  %i.d = tail call i32 @memory_region_register_iommu_notifier(ptr noundef %i.c, ptr noundef %4, ptr noundef nonnull @error_fatal) #17 ; 0 uses
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @vtd_unregister_iotlb_notifier(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) #0 {
bb.a:
  %i.a = tail call ptr @vtd_find_add_as(ptr noundef %1, ptr noundef %0, i32 noundef %2, i32 noundef %3)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.c = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef 42, ptr noundef nonnull @__func__.MEMORY_REGION) #17
  tail call void @memory_region_unregister_iommu_notifier(ptr noundef %i.c, ptr noundef %4) #17
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @vtd_ats_request_translation(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4, i1 noundef zeroext %5, i64 noundef %6, i64 noundef %7, i1 noundef zeroext %8, ptr nofree noundef writeonly captures(none) %9, i64 noundef %10, ptr nofree noundef captures(none) initializes((0, 4)) %11) #0 {
bb.a:
  %12 = alloca %struct.IOMMUTLBEntry, align 8     ; 7 uses
  %.sroa.0 = alloca { ptr, i64, i64 }, align 8    ; 4 uses
  %.sroa.042 = alloca { ptr, i64, i64 }, align 8  ; 7 uses
  %i.a = select i1 %8, i32 1, i32 3
  %i.b = select i1 %5, i32 4, i32 0
  %i.c = select i1 %4, i32 8, i32 0
  %i.d = or disjoint i32 %i.b, %i.c
  %i.e = or disjoint i32 %i.d, %i.a               ; 3 uses
  %i.f = add i64 %7, %6                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.g = tail call ptr @vtd_find_add_as(ptr noundef %1, ptr noundef %0, i32 noundef %2, i32 noundef %3) ; 5 uses
  store i32 0, ptr %11, align 4
  %i.h = icmp ult i64 %6, %i.f                    ; 2 uses
  %i.i = icmp ne i64 %10, 0
  %i.j = and i1 %i.h, %i.i
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 176
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 1552 ; 2 uses
  %.sroa.7.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %12, i64 24
  %.sroa.10.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %12, i64 32
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 36
  %not. = xor i1 %8, true
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.042.8..sroa_idx71 = getelementptr inbounds nuw i8, ptr %.sroa.042, i64 8
  %.sroa.042.8..sroa_idx72 = getelementptr inbounds nuw i8, ptr %.sroa.042, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.056 = phi i64 [ 0, %.lr.ph ], [ %i.al, %bb.j ] ; 2 uses
  %.04155 = phi i64 [ %6, %.lr.ph ], [ %i.ap, %bb.j ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.042)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.042, ptr noundef nonnull align 8 dereferenceable(24) @__const.vtd_iommu_ats_do_translate.entry, i64 24, i1 false)
  br i1 %4, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.l, align 16, !noalias !49
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4216
  %i.q = load i64, ptr %i.p, align 8, !noalias !49
  %i.r = and i64 %i.q, 2147483648
  %.not14.i = icmp eq i64 %i.r, 0
  br i1 %.not14.i, label %.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = tail call zeroext i1 (ptr, ptr, ...) @error_report_once_cond(ptr noundef nonnull @vtd_iommu_ats_do_translate.print_once_, ptr noundef nonnull @.str.242) #17, !noalias !49 ; 0 uses
  tail call void @abort() #19, !noalias !49
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.t = and i64 %.04155, -1048576
  %i.u = icmp eq i64 %i.t, 4276092928
  br i1 %i.u, label %bb.f, label %bb.h

.thread.i:                                        ; preds = %bb.c
  %i.v = and i64 %.04155, -1048576
  %i.w = icmp eq i64 %i.v, 4276092928
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread.i, %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.042.8..sroa_idx72, i8 0, i64 16, i1 false), !alias.scope !49
  %i.x = load ptr, ptr %i.g, align 16, !noalias !49
  %i.y = tail call i32 @pci_bus_num(ptr noundef %i.x) #17, !noalias !49
  %i.z = shl i32 %i.y, 8
  %i.aa = load i8, ptr %i.m, align 8, !noalias !49
  %i.ab = zext i8 %i.aa to i32
  %i.ac = or disjoint i32 %i.z, %i.ab
  %i.ad = trunc i32 %i.ac to i16
  %i.ae = load ptr, ptr %i.l, align 16, !noalias !49
  %i.af = load i32, ptr %i.n, align 4, !noalias !49
  tail call fastcc void @vtd_report_sid_ir_illegal_access(ptr noundef %i.ae, i16 noundef zeroext %i.ad, i32 noundef %i.af, i64 noundef %.04155, i1 noundef zeroext %not.), !noalias !49
  br label %vtd_iommu_ats_do_translate.exit

bb.g:                                             ; preds = %.thread.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.042.8..sroa_idx71, i8 0, i64 16, i1 false), !alias.scope !49
  br label %vtd_iommu_ats_do_translate.exit

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17, !noalias !49
  call void @vtd_iommu_translate(ptr dead_on_unwind nonnull writable sret(%struct.IOMMUTLBEntry) align 8 %12, ptr noundef nonnull %i.k, i64 noundef %.04155, i32 noundef range(i32 1, 16) %i.e, i32 noundef 2), !noalias !49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.042, ptr noundef nonnull align 8 dereferenceable(24) %12, i64 24, i1 false)
  %.sroa.7.0.copyload46 = load i64, ptr %.sroa.7.0..sroa_idx45, align 8
  %.sroa.10.0.copyload49 = load i32, ptr %.sroa.10.0..sroa_idx48, align 8
  %.sroa.13.0.copyload50 = load i32, ptr %.sroa.13.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17, !noalias !49
  br label %vtd_iommu_ats_do_translate.exit

vtd_iommu_ats_do_translate.exit:                  ; preds = %bb.f, %bb.g, %bb.h
  %.sroa.13.0 = phi i32 [ -1, %bb.f ], [ %.sroa.13.0.copyload50, %bb.h ], [ -1, %bb.g ]
  %.sroa.10.0 = phi i32 [ 0, %bb.f ], [ %.sroa.10.0.copyload49, %bb.h ], [ 8, %bb.g ] ; 2 uses
  %.sroa.7.0 = phi i64 [ 4095, %bb.f ], [ %.sroa.7.0.copyload46, %bb.h ], [ 4095, %bb.g ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.042, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.042)
  %i.ag = and i32 %.sroa.10.0, -17
  %i.ah = and i32 %.sroa.10.0, %i.e
  %.not = icmp eq i32 %i.ah, %i.e
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %vtd_iommu_ats_do_translate.exit
  %i.ai = load i32, ptr %11, align 4
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %11, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %vtd_iommu_ats_do_translate.exit
  %i.ak = getelementptr inbounds [40 x i8], ptr %9, i64 %.056 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, i64 24, i1 false)
  %.sroa.5.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
end_hunk_1
