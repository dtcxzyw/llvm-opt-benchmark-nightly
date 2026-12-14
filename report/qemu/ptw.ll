Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/ptw?download=true
inline.NumInlined: 386
inline.NumDeleted: 79
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@get_phys_addr:bb.a
  %i.ai = call zeroext i1 @arm_granule_protection_check(ptr noundef nonnull byval(%struct.ARMGranuleProtectionConfig) align 8 %7, i64 noundef %i.ac, i32 noundef %i.ag, i32 noundef %i.ah, ptr noundef nonnull %6), !inline_history !14 ; 2 uses
  br i1 %i.ai, label %.sink.split.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 23, ptr %6, align 8
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  br label %get_phys_addr_gpc.exit

get_phys_addr_gpc.exit:                           ; preds = %bb.a, %bb.b, %.sink.split.i
  %.1.i = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ %i.ai, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  ret i1 %.1.i
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i32 @arm_mmu_idx_to_security_space(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  switch i32 %1, label %bb.i [
    i32 32, label %bb.b
    i32 33, label %bb.b
    i32 34, label %bb.b
    i32 35, label %bb.b
    i32 36, label %bb.b
    i32 37, label %bb.b
    i32 38, label %bb.b
    i32 39, label %bb.b
    i32 40, label %bb.b
    i32 41, label %bb.b
    i32 64, label %bb.b
    i32 67, label %bb.b
    i32 65, label %bb.b
    i32 66, label %bb.b
    i32 68, label %bb.b
    i32 42, label %bb.b
    i32 43, label %bb.b
    i32 49, label %bb.c
    i32 51, label %bb.j
    i32 131, label %bb.j
    i32 130, label %bb.j
    i32 129, label %bb.j
    i32 128, label %bb.j
    i32 48, label %bb.f
    i32 50, label %bb.f
    i32 135, label %bb.f
    i32 134, label %bb.f
    i32 133, label %bb.f
    i32 132, label %bb.f
    i32 44, label %bb.d
    i32 45, label %bb.d
    i32 46, label %bb.d
    i32 47, label %bb.d
    i32 52, label %bb.g
    i32 53, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.a = tail call i32 @arm_security_space_below_el3(ptr noundef %0) #12
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i32 @arm_security_space_below_el3(ptr noundef %0) #12
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %i.b, i32 1)
  br label %bb.j

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.c = getelementptr i8, ptr %0, i64 78928
  %.val = load i64, ptr %i.c, align 16
  %i.d = and i64 %.val, 33554432
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr i8, ptr %0, i64 79768
  %.val8 = load i64, ptr %i.e, align 8
  %i.f = and i64 %.val8, 67553994410557440
  %.not9 = icmp eq i64 %i.f, 0
  br i1 %.not9, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.e, %bb.d
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  br label %bb.j

bb.h:                                             ; preds = %bb.a
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 4070, ptr noundef nonnull @__func__.arm_mmu_idx_to_security_space, ptr noundef null) #11
  unreachable

bb.j:                                             ; preds = %bb.e, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.f, %bb.h, %bb.g, %bb.c, %bb.b
  %.0 = phi i32 [ %i.a, %bb.b ], [ %spec.store.select, %bb.c ], [ 3, %bb.h ], [ 2, %bb.e ], [ 1, %bb.a ], [ 0, %bb.f ], [ 2, %bb.g ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @get_phys_addr_gpc(ptr noundef %0, ptr noundef nonnull initializes((12, 16)) %1, i64 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull %5, ptr noundef nonnull %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.ARMGranuleProtectionConfig, align 8 ; 9 uses
  %i.a = tail call fastcc zeroext i1 @get_phys_addr_nogpc(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6)
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3152
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = and i64 %i.c, 65536
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds i8, ptr %0, i64 -16496
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  store i64 %i.c, ptr %7, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3160
  %i.h = load <2 x i64>, ptr %i.g, align 8
  %i.i = shufflevector <2 x i64> %i.h, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.i, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 79872
  %i.l = load i64, ptr %i.k, align 8
  %i.m = trunc i64 %i.l to i8
  %i.n = and i8 %i.m, 15
  store i8 %i.n, ptr %i.j, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 25
  %i.p = getelementptr i8, ptr %0, i64 79768
  %.val = load i64, ptr %i.p, align 8
  %i.q = and i64 %.val, 1030792151040
  %i.r = icmp ne i64 %i.q, 0
  %i.s = zext i1 %i.r to i8
  store i8 %i.s, ptr %i.o, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.t, i8 0, i64 6, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.v = tail call ptr @cpu_get_address_space(ptr noundef nonnull %i.e, i32 noundef 1) #12
  store ptr %i.v, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = lshr i32 %i.z, 1
  %i.ab = and i32 %i.aa, 3
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = tail call zeroext i1 @arm_granule_protection_check(ptr noundef nonnull byval(%struct.ARMGranuleProtectionConfig) align 8 %7, i64 noundef %i.x, i32 noundef %i.ab, i32 noundef %i.ad, ptr noundef nonnull %6) ; 2 uses
  br i1 %i.ae, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 23, ptr %6, align 8
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.b, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ %i.ae, %.sink.split ]
  ret i1 %.1
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef zeroext i1 @arm_cpu_translate_for_debug(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.34, i32 noundef 27, ptr noundef nonnull @__func__.ARM_CPU) #12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16496 ; 3 uses
  %i.c = tail call i32 @arm_mmu_idx(ptr noundef nonnull %i.b) #12 ; 2 uses
  %i.d = tail call fastcc zeroext i1 @arm_cpu_get_phys_addr(ptr noundef nonnull %i.b, i64 noundef %1, ptr noundef %2, i32 noundef %i.c)
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %switch.tableidx = add i32 %i.c, -34            ; 3 uses
  %i.e = icmp ult i32 %switch.tableidx, 7
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 99, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.e, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.c

switch.lookup:                                    ; preds = %bb.b
  %i.f = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.arm_cpu_translate_for_debug, i64 %i.f
  %switch.load = load i8, ptr %switch.gep, align 1, !range !22
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.g = tail call fastcc zeroext i1 @arm_cpu_get_phys_addr(ptr noundef nonnull %i.b, i64 noundef %1, ptr noundef %2, i32 noundef %switch.ext)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %switch.lookup, %bb.a
  %.0 = phi i1 [ false, %bb.b ], [ true, %bb.a ], [ %i.g, %switch.lookup ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @arm_cpu_get_phys_addr(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ARMGranuleProtectionConfig, align 8 ; 9 uses
  %5 = alloca %struct.S1Translate, align 8        ; 8 uses
  %6 = alloca %struct.GetPhysAddrResult, align 8  ; 9 uses
  %7 = alloca %struct.ARMMMUFaultInfo, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false)
  store i32 %3, ptr %5, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.b = tail call fastcc i32 @arm_mmu_idx_to_security_space(ptr noundef %0, i32 noundef %3)
  store i32 %i.b, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i8 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 17
  store i8 1, ptr %i.d, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, i8 0, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, i8 0, i64 48, i1 false)
  %i.e = call fastcc zeroext i1 @get_phys_addr_nogpc(ptr noundef %0, ptr noundef nonnull %5, i64 noundef %1, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %6, ptr noundef nonnull %7) #13, !inline_history !14
  br i1 %i.e, label %bb.b, label %get_phys_addr_gpc.exit.thread13

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 3152
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %i.h = and i64 %i.g, 65536
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %get_phys_addr_gpc.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds i8, ptr %0, i64 -16496
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  store i64 %i.g, ptr %4, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3160
  %i.l = load <2 x i64>, ptr %i.k, align 8
  %i.m = shufflevector <2 x i64> %i.l, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.m, ptr %i.j, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 79872
  %i.p = load i64, ptr %i.o, align 8
  %i.q = trunc i64 %i.p to i8
  %i.r = and i8 %i.q, 15
  store i8 %i.r, ptr %i.n, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 25
  %i.t = getelementptr i8, ptr %0, i64 79768
  %.val.i = load i64, ptr %i.t, align 8
  %i.u = and i64 %.val.i, 1030792151040
  %i.v = icmp ne i64 %i.u, 0
  %i.w = zext i1 %i.v to i8
  store i8 %i.w, ptr %i.s, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.x, i8 0, i64 6, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.z = call ptr @cpu_get_address_space(ptr noundef nonnull %i.i, i32 noundef 1) #12, !inline_history !14
  store ptr %i.z, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = lshr i32 %i.ad, 1
  %i.af = and i32 %i.ae, 3
  %i.ag = load i32, ptr %i.a, align 8
  %i.ah = call zeroext i1 @arm_granule_protection_check(ptr noundef nonnull byval(%struct.ARMGranuleProtectionConfig) align 8 %4, i64 noundef %i.ab, i32 noundef %i.af, i32 noundef %i.ag, ptr noundef nonnull %7), !inline_history !14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br i1 %i.ah, label %get_phys_addr_gpc.exit.thread, label %get_phys_addr_gpc.exit.thread13

get_phys_addr_gpc.exit.thread:                    ; preds = %bb.c, %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 16
  %8 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 24
  %9 = load i64, ptr %i.aj, align 8
  %10 = load <2 x i64>, ptr %i.ai, align 8
  store <2 x i64> %10, ptr %2, align 8
  %11 = trunc i64 %9 to i32
  %i.ak = or i32 %11, 32
  store i32 %i.ak, ptr %8, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 33
  %i.am = load i8, ptr %i.al, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 %i.am, ptr %i.an, align 8
  br label %get_phys_addr_gpc.exit.thread13

get_phys_addr_gpc.exit.thread13:                  ; preds = %bb.c, %bb.a, %get_phys_addr_gpc.exit.thread
  %.1.i11 = phi i1 [ true, %get_phys_addr_gpc.exit.thread ], [ false, %bb.a ], [ false, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  ret i1 %.1.i11
}

declare i64 @arm_hcr_el2_eff_secstate(ptr noundef, i32 noundef) local_unnamed_addr #6

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare ptr @object_get_class(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @get_phys_addr_disabled(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, i32 noundef %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef nonnull writeonly captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %1, align 8                ; 6 uses
  %.off = add i32 %i.a, -48
  %switch = icmp ult i32 %.off, 6
  br i1 %switch, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 48
  %.pre = load i16, ptr %.phi.trans.insert, align 8
  br label %bb.ae

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %i.a to i64
  %i.c = icmp ult i32 %i.a, 136
  tail call void @llvm.assume(i1 %i.c)
  %i.d = getelementptr inbounds nuw [4 x i8], ptr @arm_mmuidx_table, i64 %i.b
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = and i32 %i.e, 32
  %i.g = icmp ne i32 %i.f, 0
  tail call void @llvm.assume(i1 %i.g)
  %i.h = lshr i32 %i.e, 3
  %i.i = and i32 %i.h, 3                          ; 6 uses
  %.not95 = icmp eq i32 %i.i, 0
  br i1 %.not95, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, i32 noundef 485, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_el_is_aa64) #11
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %0, i64 78928      ; 2 uses
  %.val18.i = load i64, ptr %i.j, align 16        ; 5 uses
  %i.k = trunc i64 %.val18.i to i32
  %i.l = lshr i32 %i.k, 25                        ; 2 uses
  %i.m = trunc i32 %i.l to i1                     ; 2 uses
  %i.n = icmp eq i32 %i.i, 3
  br i1 %i.n, label %arm_el_is_aa64.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = trunc nuw nsw i32 %i.l to i8
  %i.p = and i64 %.val18.i, 536870912
  %.not.i = icmp ne i64 %i.p, 0                   ; 2 uses
  %brmerge.not.i = select i1 %.not.i, i1 %i.m, i1 false
  %.mux.i = select i1 %.not.i, i8 0, i8 %i.o
  br i1 %brmerge.not.i, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.r = load i64, ptr %i.q, align 8              ; 3 uses
  %i.s = and i64 %i.r, 1024
  %.not.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i, label %bb.g, label %arm_scr_rw_eff.exit.i

bb.g:                                             ; preds = %bb.f
  %i.t = and i64 %i.r, 1
  %.not8.i.i = icmp eq i64 %i.t, 0
  br i1 %.not8.i.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = and i64 %.val18.i, 268435456
  %.not9.i.i = icmp eq i64 %i.u, 0
  br i1 %.not9.i.i, label %arm_scr_rw_eff.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr i8, ptr %0, i64 79768
  %.val10.i.i = load i64, ptr %i.v, align 8
  %i.w = and i64 %.val10.i.i, 3584
  %.not11.i.i = icmp eq i64 %i.w, 0
  br label %arm_scr_rw_eff.exit.i

bb.j:                                             ; preds = %bb.g
  %i.x = and i64 %i.r, 262144
  %i.y = icmp ne i64 %i.x, 0
  br label %arm_scr_rw_eff.exit.i

arm_scr_rw_eff.exit.i:                            ; preds = %bb.j, %bb.i, %bb.h, %bb.f
  %.0.i.i = phi i1 [ %i.y, %bb.j ], [ true, %bb.f ], [ false, %bb.h ], [ %.not11.i.i, %bb.i ]
  %i.z = zext i1 %.0.i.i to i8
  br label %bb.k

bb.k:                                             ; preds = %arm_scr_rw_eff.exit.i, %bb.e
  %.0.i = phi i8 [ %.mux.i, %bb.e ], [ %i.z, %arm_scr_rw_eff.exit.i ] ; 4 uses
  %i.aa = icmp eq i32 %i.i, 2
  br i1 %i.aa, label %.split, label %bb.l

.split:                                           ; preds = %bb.k
  %i.ab = trunc i8 %.0.i to i1
  br i1 %i.ab, label %bb.q, label %.thread77

bb.l:                                             ; preds = %bb.k
  %i.ac = tail call i32 @arm_security_space_below_el3(ptr noundef nonnull %0) #12 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.ac, 2
  br i1 %.not.i.i.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @__assert_fail(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef 2257, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_is_el2_enabled_secstate) #11
  unreachable

bb.n:                                             ; preds = %bb.l
  %.val.i.i.i = load i64, ptr %i.j, align 16      ; 2 uses
  %i.ad = and i64 %.val.i.i.i, 268435456
  %.not3.i.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not3.i.i.i, label %arm_is_el2_enabled.exit.thread19.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not4.i.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not4.i.i.i, label %arm_is_el2_enabled.exit.i, label %arm_is_el2_enabled.exit.thread.i

arm_is_el2_enabled.exit.i:                        ; preds = %bb.o
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = and i64 %i.af, 262144
  %.not20.i = icmp eq i64 %i.ag, 0
  br i1 %.not20.i, label %arm_is_el2_enabled.exit.thread19.i, label %arm_is_el2_enabled.exit.thread.i

arm_is_el2_enabled.exit.thread.i:                 ; preds = %arm_is_el2_enabled.exit.i, %bb.o
  %i.ah = trunc i8 %.0.i to i1
  br i1 %i.ah, label %bb.p, label %.thread80

bb.p:                                             ; preds = %arm_is_el2_enabled.exit.thread.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = lshr i64 %i.aj, 31
  %i.al = trunc i64 %i.ak to i8
  br label %arm_is_el2_enabled.exit.thread19.i

arm_is_el2_enabled.exit.thread19.i:               ; preds = %bb.p, %arm_is_el2_enabled.exit.i, %bb.n
  %.1.i = phi i8 [ %.0.i, %arm_is_el2_enabled.exit.i ], [ %.0.i, %bb.n ], [ %i.al, %bb.p ]
  %i.am = trunc i8 %.1.i to i1
  br i1 %i.am, label %bb.q, label %.thread80

arm_el_is_aa64.exit:                              ; preds = %bb.d
  br i1 %i.m, label %bb.q, label %.thread77

bb.q:                                             ; preds = %.split, %arm_is_el2_enabled.exit.thread19.i, %arm_el_is_aa64.exit
  %.val9.i = phi i64 [ %.val18.i, %.split ], [ %.val.i.i.i, %arm_is_el2_enabled.exit.thread19.i ], [ %.val18.i, %arm_el_is_aa64.exit ] ; 2 uses
  %i.an = and i64 %.val9.i, 33554432
  %.not.i74 = icmp eq i64 %i.an, 0
  br i1 %.not.i74, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 79872
  %i.ap = load i64, ptr %i.ao, align 16
  %i.aq = and i64 %i.ap, 15                       ; 2 uses
  %i.ar = icmp samesign ult i64 %i.aq, 7
  br i1 %i.ar, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @__assert_fail(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str, i32 noundef 150, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_pamax) #11
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.as = getelementptr inbounds nuw i8, ptr @pamax_map, i64 %i.aq
  %i.at = load i8, ptr %i.as, align 1
  %i.au = zext i8 %i.at to i32
  br label %arm_pamax.exit

bb.u:                                             ; preds = %bb.q
  %i.av = and i64 %.val9.i, 8388608
  %.not8.i = icmp eq i64 %i.av, 0
  %..i = select i1 %.not8.i, i32 32, i32 40
  br label %arm_pamax.exit

arm_pamax.exit:                                   ; preds = %bb.t, %bb.u
  %.0.i75 = phi i32 [ %i.au, %bb.t ], [ %..i, %bb.u ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.ax = zext nneg i32 %i.i to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ax
  %i.az = load i64, ptr %i.ay, align 8            ; 3 uses
  %i.ba = tail call i32 @aa64_va_parameter_tbi(i64 noundef %i.az, i32 noundef %i.a) #12 ; 2 uses
  %i.bb = icmp eq i32 %3, 2                       ; 2 uses
  br i1 %i.bb, label %bb.v, label %bb.w

bb.v:                                             ; preds = %arm_pamax.exit
  %i.bc = tail call i32 @aa64_va_parameter_tbid(i64 noundef %i.az, i32 noundef %i.a) #12
  %i.bd = xor i32 %i.bc, -1
  %i.be = and i32 %i.ba, %i.bd
  br label %bb.w
end_hunk_0
