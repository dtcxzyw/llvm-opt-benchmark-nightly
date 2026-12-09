Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_impls-6eedc58422ca6f96.lance_namespace_impls.b8b28a6014bf53a3-cgu.0?download=true
inline.NumInlined: 73517
inline.NumDeleted: 27553
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 193
loop-unroll.NumUnrolled: 288
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvNtCs63DIHKhvmTb_10lance_core5cache29cache_entry_size_with_contextNtNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16format8metadata8MetadataECsfR8GmIBoxTX_21lance_namespace_impls:bb.a

bb.b:                                             ; preds = %bb.a
  %i.o = ptrtoint ptr %i.j to i64
  %i.p = call noundef zeroext i1 @_RNvMs_NtCs63DIHKhvmTb_10lance_core8deepsizeNtB4_7Context9mark_seen(ptr noalias noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.o)
  br i1 %i.p, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %bb.d
  %.sroa.4.0 = phi i64 [ %i.t, %bb.d ], [ undef, %bb.a ], [ 0, %bb.b ]
  %.sroa.0.0 = phi i64 [ 1, %bb.d ], [ 0, %bb.a ], [ 1, %bb.b ]
  %i.q = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.r = insertvalue { i64, i64 } %i.q, i64 %.sroa.4.0, 1
  ret { i64, i64 } %i.r

bb.d:                                             ; preds = %bb.b
  %i.s = call noundef i64 @_RNvXs4_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16format8metadataNtB5_8MetadataNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(48) %1)
  %i.t = add i64 %i.s, 168
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs8i1Thb8U8hr_12futures_task5waker12drop_arc_rawNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12083 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !12084
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierE9drop_slowCs5E8EBwPtAkp_24datafusion_physical_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs8i1Thb8U8hr_12futures_task5waker12wake_arc_rawNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12093 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = getelementptr inbounds i8, ptr %0, i64 -16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  invoke void @_RNvXsc_NtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6sharedNtB5_8NotifierNtNtCs8i1Thb8U8hr_12futures_task8arc_wake7ArcWake11wake_by_ref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !12094
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierE9drop_slowCs5E8EBwPtAkp_24datafusion_physical_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !12095
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RNvYNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierNtNtCs8i1Thb8U8hr_12futures_task8arc_wake7ArcWake4wakeCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierE9drop_slowCs5E8EBwPtAkp_24datafusion_physical_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RNvYNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierNtNtCs8i1Thb8U8hr_12futures_task8arc_wake7ArcWake4wakeCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.c

_RNvYNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierNtNtCs8i1Thb8U8hr_12futures_task8arc_wake7ArcWake4wakeCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: alwaysinline nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal { ptr, ptr } @_RINvNtCs8i1Thb8U8hr_12futures_task5waker13clone_arc_rawNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef %0) unnamed_addr #9 personality ptr @rust_eh_personality !guid !12096 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16
  %i.b = atomicrmw add ptr %i.a, i64 1 monotonic, align 8
  %i.c = icmp slt i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %_RINvNtCs8i1Thb8U8hr_12futures_task5waker17increase_refcountNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

_RINvNtCs8i1Thb8U8hr_12futures_task5waker17increase_refcountNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.a
  %i.d = insertvalue { ptr, ptr } { ptr @381, ptr poison }, ptr %0, 1
  ret { ptr, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs8i1Thb8U8hr_12futures_task5waker19wake_by_ref_arc_rawNtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared8NotifierECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12097 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds i8, ptr %0, i64 -16
  store ptr %i.b, ptr %i.a, align 8
  call void @_RNvXsc_NtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6sharedNtB5_8NotifierNtNtCs8i1Thb8U8hr_12futures_task8arc_wake7ArcWake11wake_by_ref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs91CWldrXK7B_3log13___private_api3loguNtB2_12GlobalLoggerECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef range(i64 1, 5) %2, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12100 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12101)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !12101, !nonnull !519, !align !520, !noundef !519 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !12101, !noundef !519
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !12101, !nonnull !519, !noundef !519
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !12101, !noundef !519
  %i.k = load ptr, ptr %3, align 8, !alias.scope !12101, !nonnull !519, !noundef !519
  %i.l = load ptr, ptr %i.d, align 8, !noalias !12101, !nonnull !519, !noundef !519
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.n = load i64, ptr %i.m, align 8, !noalias !12101, !noundef !519
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.p = load i32, ptr %i.o, align 8, !noalias !12101, !noundef !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12101
  store i64 0, ptr %i.b, align 8, !noalias !12101
  %.sroa.0.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.h, ptr %.sroa.0.sroa.3.0..sroa_idx.i, align 8, !noalias !12101
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.f, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !12101
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !noalias !12101
  %.sroa.0.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.6.0..sroa_idx.i, align 8, !noalias !12101
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.n, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !12101
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %2, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !12101
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.k, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !12101
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.j, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !12101
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !12101
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 %i.p, ptr %.sroa.11.0..sroa_idx.i, align 4, !noalias !12101
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %0, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !12101
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %1, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !12101
  call void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !noalias !12101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12101
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs9KQ7US1M400_11lance_table6rowids17rechunk_sequencesANtB2_13RowIdSequencej1_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1s_5slice4iter4IterNtNtNtB4_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB3g_9UpdateJob12execute_impl0s8_0EECsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noundef nonnull %2, ptr noundef nonnull %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12218 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [56 x i8], align 8                ; 8 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [56 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [56 x i8], align 8                ; 10 uses
  %i.t = alloca [56 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [56 x i8], align 8                ; 6 uses
  %i.w = alloca [56 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 11 uses
  %i.y = alloca [168 x i8], align 8               ; 19 uses
  %i.z = alloca [24 x i8], align 8                ; 12 uses
  %i.aa = ptrtoint ptr %3 to i64
  %i.ab = ptrtoint ptr %2 to i64
  %i.ac = sub i64 %i.aa, %i.ab                    ; 2 uses
  %i.ad = udiv i64 %i.ac, 240                     ; 7 uses
  %i.ae = shl nuw nsw i64 %i.ad, 3                ; 3 uses
  %i.af = icmp eq ptr %3, %2                      ; 7 uses
  br i1 %i.af, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, label %bb.d

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  br label %bb.i

bb.b:                                             ; preds = %bb.g
  %i.ag = shl nuw nsw i64 %.sroa.4.0.i16.i.i.i.i496, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i15.i.i.i.i499, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 8) #68
  br label %.thread516

bb.c:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !12219
  %i.ai = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ae, i64 noundef range(i64 1, 17) 8) #68, !noalias !12219 ; 7 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.e, label %.preheader.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.preheader:                 ; preds = %bb.d
  %xtraiter = and i64 %i.ad, 1
  %.off = add i64 %i.ac, -240
  %i.ak = icmp ult i64 %.off, 240
  br i1 %i.ak, label %.preheader.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.preheader.new:             ; preds = %.preheader.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ad, 144115188075855870
  br label %.preheader.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ae) #72
          to label %.noexc unwind label %bb.c, !noalias !12220

.noexc:                                           ; preds = %bb.e
  unreachable

.preheader.i.i.i.i.i.i:                           ; preds = %bb.f, %.preheader.i.i.i.i.i.i.preheader.new
  %.val15.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader.new ], [ %i.au, %bb.f ] ; 4 uses
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %bb.f ]
  %i.al = getelementptr inbounds nuw [240 x i8], ptr %2, i64 %.val15.i.i.i.i.i.i.i.i.i ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i = load i64, ptr %i.al, align 8, !range !545, !noalias !12221, !noundef !519
  %i.am = trunc nuw i64 %.val16.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.am, label %.preheader.i.i.i.i.i.i.1, label %.loopexit, !prof !542

.loopexit:                                        ; preds = %.preheader.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.1, %.preheader.i.i.i.i.i.i.epil.preheader
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1298) #72
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %.body.i.i.i.i, !noalias !12222

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %.loopexit
  unreachable

.preheader.i.i.i.i.i.i.1:                         ; preds = %.preheader.i.i.i.i.i.i
  %i.an = getelementptr i8, ptr %i.al, i64 8
  %.val17.i.i.i.i.i.i.i.i.i = load i64, ptr %i.an, align 8, !noalias !12221
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.val15.i.i.i.i.i.i.i.i.i
  store i64 %.val17.i.i.i.i.i.i.i.i.i, ptr %i.ao, align 8, !noalias !12223
  %i.ap = or disjoint i64 %.val15.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.aq = getelementptr inbounds nuw [240 x i8], ptr %2, i64 %i.ap ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.aq, align 8, !range !545, !noalias !12221, !noundef !519
  %i.ar = trunc nuw i64 %.val16.i.i.i.i.i.i.i.i.i.1 to i1
  br i1 %i.ar, label %bb.f, label %.loopexit, !prof !542

bb.f:                                             ; preds = %.preheader.i.i.i.i.i.i.1
  %i.as = getelementptr i8, ptr %i.aq, i64 8
  %.val17.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.as, align 8, !noalias !12221
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ap
  store i64 %.val17.i.i.i.i.i.i.i.i.i.1, ptr %i.at, align 8, !noalias !12223
  %i.au = add i64 %.val15.i.i.i.i.i.i.i.i.i, 2    ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa, label %.preheader.i.i.i.i.i.i

.body.i.i.i.i:                                    ; preds = %.loopexit
  %i.av = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !12220
  br label %.thread

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa: ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %.preheader.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.epil.preheader:            ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa, %.preheader.i.i.i.i.i.i.preheader
  %.val15.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader ], [ %i.au, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod92 = trunc i64 %i.ad to i1
  tail call void @llvm.assume(i1 %lcmp.mod92)
  %i.aw = getelementptr inbounds nuw [240 x i8], ptr %2, i64 %.val15.i.i.i.i.i.i.i.i.i.epil.init ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.aw, align 8, !range !545, !noalias !12221, !noundef !519
  %i.ax = trunc nuw i64 %.val16.i.i.i.i.i.i.i.i.i.epil to i1
  br i1 %i.ax, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.epilog-lcssa, label %.loopexit, !prof !542

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.epilog-lcssa: ; preds = %.preheader.i.i.i.i.i.i.epil.preheader
  %i.ay = getelementptr i8, ptr %i.aw, i64 8
  %.val17.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.ay, align 8, !noalias !12221
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.val15.i.i.i.i.i.i.i.i.i.epil.init
  store i64 %.val17.i.i.i.i.i.i.i.i.i.epil, ptr %i.az, align 8, !noalias !12223
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.epilog-lcssa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.ba = mul nuw nsw i64 %i.ad, 24               ; 2 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !12224
  %i.bb = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ba, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !12224 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.j, %bb.q, %bb.p, %bb.v, %.thread313
  %4 = phi i1 [ false, %.thread313 ], [ false, %bb.v ], [ %i.af, %bb.j ], [ %i.af, %bb.q ], [ %i.af, %bb.p ]
  %.pn.pn = phi { ptr, i32 } [ %.pn312, %.thread313 ], [ %i.cj, %bb.v ], [ %i.bj, %bb.j ], [ %i.cc, %bb.q ], [ %i.cc, %bb.p ] ; 2 uses
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_7flatten7FlatMapINtNtNtB4_5array4iter8IntoIterNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtB2d_7segment10U64SegmentENCINvB2d_17rechunk_sequencesAB2b_B33_INtNtBG_3map3MapINtNtNtB4_5slice4iter4IterNtNtNtB2f_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB6o_9UpdateJob12execute_impl0s8_0EE0EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(168) %i.y) #73
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.z) #73
  br i1 %4, label %.thread516, label %bb.b

.thread519:                                       ; preds = %bb.h
  %i.bd = landingpad { ptr, i32 }
          cleanup
  %i.be = shl nuw nsw i64 %i.ad, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.be, i64 noundef range(i64 1, -9223372036854775807) 8) #68
  br label %.thread

bb.h:                                             ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ba) #72
          to label %bb.av unwind label %.thread519

bb.i:                                             ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread
  %.sroa.10.0.i15.i.i.i.i499 = phi ptr [ inttoptr (i64 8 to ptr), %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ], [ %i.ai, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit ] ; 4 uses
  %.sroa.4.0.i16.i.i.i.i496 = phi i64 [ 0, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ], [ %i.ad, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit ] ; 4 uses
  %.sroa.10.0 = phi ptr [ inttoptr (i64 8 to ptr), %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ], [ %i.bb, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  store i64 %.sroa.4.0.i16.i.i.i.i496, ptr %i.z, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 3 uses
  store ptr %.sroa.10.0, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 5 uses
  store i64 0, ptr %i.bg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i64 1, ptr %i.y, align 8
  %.sroa.4.0..sroa_idx174 = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx174, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx174.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 1, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx174.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx174.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx174.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %.sroa.5.0..sroa_idx175 = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  store ptr null, ptr %.sroa.5.0..sroa_idx175, align 8
  %.sroa.6176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  store ptr null, ptr %.sroa.6176.0..sroa_idx, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.y, i64 112 ; 16 uses
  store i64 -2, ptr %i.bh, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 120 ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.4.0.i16.i.i.i.i496, 3 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i15.i.i.i.i499, i64 %.idx
  br i1 %i.af, label %.thread303.thread, label %.lr.ph426

.lr.ph426:                                        ; preds = %bb.i
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %.sroa.561.0..sroa_idx62 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.4265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %.sroa.5266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.7268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.8269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.565.sroa.5.0..sroa.456.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  %.sroa.565.sroa.6.0..sroa.456.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 144
  br label %bb.k

bb.j:                                             ; preds = %bb.n
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.k:                                             ; preds = %.lr.ph426, %bb.ad
  %i.bk = phi i64 [ 0, %.lr.ph426 ], [ %.lcssa326, %bb.ad ] ; 2 uses
  %.sroa.0181.0425 = phi i64 [ 0, %.lr.ph426 ], [ %.sroa.0181.1.lcssa, %bb.ad ] ; 2 uses
  %.sroa.0182.0424 = phi ptr [ %.sroa.10.0.i15.i.i.i.i499, %.lr.ph426 ], [ %i.bl, %bb.ad ] ; 2 uses
  %.sroa.8184.0423 = phi i64 [ 0, %.lr.ph426 ], [ %i.bm, %bb.ad ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0182.0424, i64 8 ; 2 uses
  %i.bm = add nuw nsw i64 %.sroa.8184.0423, 1
  %i.bn = load i64, ptr %.sroa.0182.0424, align 8, !noundef !519 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 0, ptr %i.x, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.not87.not412 = icmp eq i64 %i.bn, 0
  br i1 %.not87.not412, label %.outer._crit_edge, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %bb.k, %.outer
  %.ph415 = phi i64 [ 0, %.outer ], [ %i.bk, %bb.k ]
  %.sroa.05.0.ph414 = phi i64 [ %i.dk, %.outer ], [ %i.bn, %bb.k ] ; 6 uses
  %.sroa.0181.1.ph413 = phi i64 [ 0, %.outer ], [ %.sroa.0181.0425, %bb.k ] ; 2 uses
  %i.bo = load i64, ptr %i.bh, align 8, !range !582, !noundef !519 ; 2 uses
  %.not.i111.peel = icmp eq i64 %i.bo, -2
  br i1 %.not.i111.peel, label %bb.l, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.peel

bb.l:                                             ; preds = %.lr.ph.split.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12225
  call fastcc void @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5array4iter8IntoIterNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceKj1_ENCINvB1X_17rechunk_sequencesAB1V_B2N_IB1c_INtNtNtBb_5slice4iter4IterNtNtNtB1Z_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4G_9UpdateJob12execute_impl0s8_0EE0EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtB1X_7segment10U64SegmentEENtNtNtB9_6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.y), !noalias !12226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bh, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false), !noalias !12227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12225
  %i.bp = load i64, ptr %i.bh, align 8, !range !582, !noundef !519 ; 2 uses
  %i.bq = icmp ne i64 %i.bp, -2
  call void @llvm.assume(i1 %i.bq)
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.peel

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.peel: ; preds = %bb.l, %.lr.ph.split.preheader
  %i.br = phi i64 [ %i.bp, %bb.l ], [ %i.bo, %.lr.ph.split.preheader ] ; 3 uses
  %.not88.peel = icmp eq i64 %i.br, -1
  br i1 %.not88.peel, label %.split386, label %bb.m

bb.m:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.peel
  %i.bs = invoke noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.bh)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel: ; preds = %bb.m
  %i.bt = icmp eq i64 %i.bs, %.sroa.0181.1.ph413
  br i1 %i.bt, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112, label %.split.us

.thread303:                                       ; preds = %bb.ad
  %.pre = load i64, ptr %i.bh, align 8, !range !582 ; 2 uses
  %.not.i106 = icmp eq i64 %.pre, -2
  br i1 %.not.i106, label %.thread303.thread, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit

.thread303.thread:                                ; preds = %bb.i, %.thread303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !12228
  call fastcc void @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5array4iter8IntoIterNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceKj1_ENCINvB1X_17rechunk_sequencesAB1V_B2N_IB1c_INtNtNtBb_5slice4iter4IterNtNtNtB1Z_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4G_9UpdateJob12execute_impl0s8_0EE0EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtB1X_7segment10U64SegmentEENtNtNtB9_6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.y), !noalias !12229
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bh, ptr noundef nonnull align 8 dereferenceable(56) %i.p, i64 56, i1 false), !noalias !12230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12228
  %i.bu = load i64, ptr %i.bh, align 8, !range !582, !noundef !519 ; 2 uses
  %i.bv = icmp ne i64 %i.bu, -2
  call void @llvm.assume(i1 %i.bv)
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %.thread303.thread, %.thread303
  %i.bw = phi i64 [ %i.bu, %.thread303.thread ], [ %.pre, %.thread303 ]
  %.not86 = icmp eq i64 %i.bw, -1
  br i1 %.not86, label %bb.r, label %bb.n

bb.n:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.bx = load i64, ptr %i.bg, align 8, !noundef !519 ; 2 uses
  %i.by = icmp ult i64 %i.bx, 384307168202282326
  call void @llvm.assume(i1 %i.by)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 %i.bx, ptr %i.o, align 8, !noalias !12231
  store i64 %.sroa.4.0.i16.i.i.i.i496, ptr %i.n, align 8, !noalias !12231
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !12231
  store ptr %i.o, ptr %i.l, align 8, !noalias !12231
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !12231
  %i.bz = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.n, ptr %i.bz, align 8, !noalias !12231
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !12231
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @757, ptr noundef nonnull %i.l)
          to label %.noexc107 unwind label %bb.j, !noalias !12232

.noexc107:                                        ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12231
  call void @llvm.experimental.noalias.scope.decl(metadata !12233)
  %.sroa.06.0.copyload.i.i = load i64, ptr %i.m, align 8, !alias.scope !12234, !noalias !12231 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !12234, !noalias !12231 ; 3 uses
  %.sroa.57.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.57.0.copyload.i.i = load i64, ptr %.sroa.57.0..sroa_idx.i.i, align 8, !alias.scope !12234, !noalias !12231
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !12235
  %i.ca = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !12235 ; 5 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %bb.o, label %bb.s, !prof !551

bb.o:                                             ; preds = %.noexc107
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #72
          to label %.noexc.i.i unwind label %bb.p, !noalias !12235

.noexc.i.i:                                       ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cd = icmp eq i64 %.sroa.06.0.copyload.i.i, 0
  br i1 %i.cd, label %bb.g, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i, i64 noundef %.sroa.06.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !12236
  br label %bb.g

bb.r:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ce, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false)
  store i8 -1, ptr %0, align 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_7flatten7FlatMapINtNtNtB4_5array4iter8IntoIterNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtB2d_7segment10U64SegmentENCINvB2d_17rechunk_sequencesAB2b_B33_INtNtBG_3map3MapINtNtNtB4_5slice4iter4IterNtNtNtB2f_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB6o_9UpdateJob12execute_impl0s8_0EE0EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(168) %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br i1 %i.af, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110.sink.split

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110.sink.split: ; preds = %bb.r, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i15.i.i.i.i499, i64 noundef %.idx, i64 noundef range(i64 1, -9223372036854775807) 8) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110.sink.split, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceEECsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.r
  ret void

bb.s:                                             ; preds = %.noexc107
  store i64 %.sroa.06.0.copyload.i.i, ptr %i.ca, align 8, !noalias !12237
  %.sroa.5.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.5.0..sroa_idx2.i.i, align 8, !noalias !12237
  %.sroa.6.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store i64 %.sroa.57.0.copyload.i.i, ptr %.sroa.6.0..sroa_idx4.i.i, align 8, !noalias !12237
end_hunk_0
begin_hunk_1_@_RNCNCNCNvMsa_NtNtCshkPeWWG1flk_5lance7dataset8fragmentNtBb_14FragmentReader14merge_overlays000CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.el, %i.ej
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.ag, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.em = getelementptr inbounds nuw i8, ptr %i.ee, i64 248
  %i.en = load i64, ptr %i.em, align 8, !noundef !519
  %i.eo = add i64 %i.en, 1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dz, i64 264
  store i64 %i.eo, ptr %i.ep, align 8, !noalias !140372
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dz, i64 248
  store atomic ptr %i.ee, ptr %i.eq release, align 8, !noalias !140372
  %i.er = getelementptr inbounds nuw i8, ptr %i.ee, i64 240
  store ptr %i.ed, ptr %i.er, align 8
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCshkPeWWG1flk_5lance7dataset7overlay17LoadedAtomicFieldNCNCNCNvBX_19merge_overlay_batch000INtNtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtB2A_6future10try_future11into_future10IntoFutureB1U_EENCB1Y_0NCIB2_B1U_B3G_B2t_NvYB1U_NtB3L_12TryFutureExt11into_futureNCINvXs8_B2w_B2t_INtNtNtB8_6traits7collect12FromIteratorB3G_E9from_iterINtB4_3MapIB6U_INtNtNtBa_5slice4iter4IterBV_EB4H_EB56_EE0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i

.critedge.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.ae
  %i.es = getelementptr inbounds nuw i8, ptr %i.dz, i64 264
  store i64 1, ptr %i.es, align 8, !noalias !140372
  %i.et = getelementptr inbounds nuw i8, ptr %i.dz, i64 248
  store atomic ptr null, ptr %i.et release, align 8, !noalias !140372
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCshkPeWWG1flk_5lance7dataset7overlay17LoadedAtomicFieldNCNCNCNvBX_19merge_overlay_batch000INtNtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtB2A_6future10try_future11into_future10IntoFutureB1U_EENCB1Y_0NCIB2_B1U_B3G_B2t_NvYB1U_NtB3L_12TryFutureExt11into_futureNCINvXs8_B2w_B2t_INtNtNtB8_6traits7collect12FromIteratorB3G_E9from_iterINtB4_3MapIB6U_INtNtNtBa_5slice4iter4IterBV_EB4H_EB56_EE0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i

bb.ai:                                            ; preds = %bb.aa
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !140372
  unreachable

.body.i.i.i.i.i.i.i.i.i:                          ; preds = %bb.ac, %bb.aa, %bb.z
  %eh.lpad-body.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.du, %bb.aa ], [ %i.eb, %bb.ac ], [ %i.du, %bb.z ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBI_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.z) #73
          to label %.body.i unwind label %bb.aj, !noalias !140377

bb.aj:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !140377
  unreachable

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCshkPeWWG1flk_5lance7dataset7overlay17LoadedAtomicFieldNCNCNCNvBX_19merge_overlay_batch000INtNtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtB2A_6future10try_future11into_future10IntoFutureB1U_EENCB1Y_0NCIB2_B1U_B3G_B2t_NvYB1U_NtB3L_12TryFutureExt11into_futureNCINvXs8_B2w_B2t_INtNtNtB8_6traits7collect12FromIteratorB3G_E9from_iterINtB4_3MapIB6U_INtNtNtBa_5slice4iter4IterBV_EB4H_EB56_EE0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i: ; preds = %.critedge.i.i.i.i.i.i.i.i.i.i.i, %bb.ah
  %i.ew = load ptr, ptr %i.df, align 8, !alias.scope !140369, !noalias !140376, !nonnull !519, !noundef !519
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dz, i64 272
  store atomic ptr null, ptr %i.ex monotonic, align 8, !noalias !140372
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 48
  %i.ez = atomicrmw xchg ptr %i.ey, ptr %i.ed acq_rel, align 8, !noalias !140372
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 256
  store atomic ptr %i.ed, ptr %i.fa release, align 8
  %.sroa.040.0.copyload41.i.i.i = load i64, ptr %i.z, align 8, !noalias !140367 ; 2 uses
  %.sroa.643.0.copyload45.i.i.i = load ptr, ptr %.sroa.643.0..sroa_idx.i.i.i, align 8, !noalias !140367 ; 2 uses
  %.sroa.748.0.copyload50.i.i.i = load i64, ptr %.sroa.748.0..sroa_idx.i.i.i, align 8, !noalias !140367 ; 2 uses
  %.sroa.853.0.copyload55.i.i.i = load ptr, ptr %i.df, align 8, !noalias !140367 ; 2 uses
  %.sroa.958.0.copyload60.i.i.i = load i64, ptr %i.dj, align 8, !noalias !140367 ; 2 uses
  %.sroa.1063.0.copyload65.i.i.i = load i8, ptr %i.di, align 8, !noalias !140367 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1168.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1168.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !140367
  %.sroa.1271.0.copyload73.i.i.i = load i64, ptr %i.de, align 8, !noalias !140367 ; 2 uses
  %.sroa.13.0.copyload77.i.i.i = load i64, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !noalias !140367 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !140366
  %i.fb = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i, 1 ; 2 uses
  %i.fc = icmp eq i64 %i.fb, %i.cl
  br i1 %i.fc, label %_RINvXs8_NtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_orderedINtB6_14FuturesOrderedINtNtNtNtBa_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3z_8adapters3map3MapIB4I_INtNtNtB3B_5slice4iter4IterNtB2o_17LoadedAtomicFieldENCB2k_0ENvYB2g_NtB1r_12TryFutureExt11into_futureEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, label %bb.u

_RINvXs8_NtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_orderedINtB6_14FuturesOrderedINtNtNtNtBa_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3z_8adapters3map3MapIB4I_INtNtNtB3B_5slice4iter4IterNtB2o_17LoadedAtomicFieldENCB2k_0ENvYB2g_NtB1r_12TryFutureExt11into_futureEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCshkPeWWG1flk_5lance7dataset7overlay17LoadedAtomicFieldNCNCNCNvBX_19merge_overlay_batch000INtNtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtB2A_6future10try_future11into_future10IntoFutureB1U_EENCB1Y_0NCIB2_B1U_B3G_B2t_NvYB1U_NtB3L_12TryFutureExt11into_futureNCINvXs8_B2w_B2t_INtNtNtB8_6traits7collect12FromIteratorB3G_E9from_iterINtB4_3MapIB6U_INtNtNtBa_5slice4iter4IterBV_EB4H_EB56_EE0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.0.sroa.4.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1168.i.i.i, i64 7, i1 false), !noalias !140378
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1168.i.i.i)
  br label %.thread735.i

bb.ak:                                            ; preds = %bb.l
  %i.fd = mul nuw nsw i64 %i.cl, 216              ; 2 uses
  %i.fe = icmp eq i64 %i.cl, 0
  br i1 %i.fe, label %.thread735.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !140379
  %i.ff = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.fd, i64 noundef range(i64 1, 17) 8) #68, !noalias !140379 ; 6 uses
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %bb.am, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.fd) #72
          to label %.noexc.i unwind label %bb.ao, !noalias !140380

.noexc.i:                                         ; preds = %bb.am
  unreachable

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.al
  %i.fh = load ptr, ptr %i.cc, align 8, !noalias !140381, !nonnull !519, !align !729, !noundef !519 ; 3 uses
  %i.fi = load i64, ptr %i.ch, align 8, !noalias !140381, !noundef !519 ; 3 uses
  %xtraiter = and i64 %i.cl, 1
  %i.fj = icmp eq i64 %i.cl, 1
  br i1 %i.fj, label %.epil.preheader, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.new

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.new: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i
  %unroll_iter = and i64 %i.cl, 30
  br label %bb.an

bb.an:                                            ; preds = %bb.an, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.new
  %i.fk = phi i64 [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.new ], [ %i.fq, %bb.an ] ; 4 uses
  %niter = phi i64 [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.new ], [ %niter.next.1, %bb.an ]
  %i.fl = getelementptr inbounds nuw [64 x i8], ptr %i.cj, i64 %i.fk
  %i.fm = getelementptr inbounds nuw [216 x i8], ptr %i.ff, i64 %i.fk ; 5 uses
  store i64 0, ptr %i.fm, align 8, !noalias !140382
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  store ptr %i.fl, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !140383
  %.sroa.44.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  store ptr %i.fh, ptr %.sroa.44.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !140384
  %.sroa.55.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  store i64 %i.fi, ptr %.sroa.55.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !140384
  %.sroa.77.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 208
  store i8 0, ptr %.sroa.77.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !140384
  %i.fn = or disjoint i64 %i.fk, 1                ; 2 uses
  %i.fo = getelementptr inbounds nuw [64 x i8], ptr %i.cj, i64 %i.fn
  %i.fp = getelementptr inbounds nuw [216 x i8], ptr %i.ff, i64 %i.fn ; 5 uses
  store i64 0, ptr %i.fp, align 8, !noalias !140382
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store ptr %i.fo, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, align 8, !noalias !140383
  %.sroa.44.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  store ptr %i.fh, ptr %.sroa.44.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, align 8, !noalias !140384
  %.sroa.55.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  store i64 %i.fi, ptr %.sroa.55.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, align 8, !noalias !140384
  %.sroa.77.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %i.fp, i64 208
  store i8 0, ptr %.sroa.77.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, align 8, !noalias !140384
  %i.fq = add nuw nsw i64 %i.fk, 2                ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.thread735.i.loopexit.unr-lcssa, label %bb.an

bb.ao:                                            ; preds = %bb.am
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.thread735.i.loopexit.unr-lcssa:                  ; preds = %bb.an
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.thread735.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.thread735.i.loopexit.unr-lcssa, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i
  %.epil.init = phi i64 [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtBJ_10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i ], [ %i.fq, %.thread735.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod734 = trunc i64 %i.cl to i1
  tail call void @llvm.assume(i1 %lcmp.mod734)
  %i.fs = getelementptr inbounds nuw [64 x i8], ptr %i.cj, i64 %.epil.init
  %i.ft = getelementptr inbounds nuw [216 x i8], ptr %i.ff, i64 %.epil.init ; 5 uses
  store i64 0, ptr %i.ft, align 8, !noalias !140382
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store ptr %i.fs, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, align 8, !noalias !140383
  %.sroa.44.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  store ptr %i.fh, ptr %.sroa.44.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, align 8, !noalias !140384
  %.sroa.55.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  store i64 %i.fi, ptr %.sroa.55.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, align 8, !noalias !140384
  %.sroa.77.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = getelementptr inbounds nuw i8, ptr %i.ft, i64 208
  store i8 0, ptr %.sroa.77.0..sroa.43.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, align 8, !noalias !140384
  br label %.thread735.i

.thread735.i:                                     ; preds = %.epil.preheader, %.thread735.i.loopexit.unr-lcssa, %bb.ak, %_RINvXs8_NtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_orderedINtB6_14FuturesOrderedINtNtNtNtBa_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3z_8adapters3map3MapIB4I_INtNtNtB3B_5slice4iter4IterNtB2o_17LoadedAtomicFieldENCB2k_0ENvYB2g_NtB1r_12TryFutureExt11into_futureEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %.sroa.5.sroa.0.sroa.2.0.i.i = phi i64 [ %.sroa.958.0.copyload60.i.i.i, %_RINvXs8_NtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_orderedINtB6_14FuturesOrderedINtNtNtNtBa_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3z_8adapters3map3MapIB4I_INtNtNtB3B_5slice4iter4IterNtB2o_17LoadedAtomicFieldENCB2k_0ENvYB2g_NtB1r_12TryFutureExt11into_futureEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ undef, %bb.ak ], [ undef, %.thread735.i.loopexit.unr-lcssa ], [ undef, %.epil.preheader ]
  %.sroa.5.sroa.0.sroa.0.0.i.i = phi ptr [ %.sroa.853.0.copyload55.i.i.i, %_RINvXs8_NtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_orderedINtB6_14FuturesOrderedINtNtNtNtBa_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3z_8adapters3map3MapIB4I_INtNtNtB3B_5slice4iter4IterNtB2o_17LoadedAtomicFieldENCB2k_0ENvYB2g_NtB1r_12TryFutureExt11into_futureEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ undef, %bb.ak ], [ undef, %.thread735.i.loopexit.unr-lcssa ], [ undef, %.epil.preheader ]
  %.sroa.5.sroa.0.sroa.3.0.i.i = phi i8 [ %.sroa.1063.0.copyload65.i.i.i, %_RINvXs8_NtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_orderedINtB6_14FuturesOrderedINtNtNtNtBa_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3z_8adapters3map3MapIB4I_INtNtNtB3B_5slice4iter4IterNtB2o_17LoadedAtomicFieldENCB2k_0ENvYB2g_NtB1r_12TryFutureExt11into_futureEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ undef, %bb.ak ], [ undef, %.thread735.i.loopexit.unr-lcssa ], [ undef, %.epil.preheader ]
  %.sroa.5.sroa.0.sroa.5.0.i.i = phi i64 [ %.sroa.1271.0.copyload73.i.i.i, %_RINvXs8_NtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_orderedINtB6_14FuturesOrderedINtNtNtNtBa_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3z_8adapters3map3MapIB4I_INtNtNtB3B_5slice4iter4IterNtB2o_17LoadedAtomicFieldENCB2k_0ENvYB2g_NtB1r_12TryFutureExt11into_futureEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ undef, %bb.ak ], [ undef, %.thread735.i.loopexit.unr-lcssa ], [ undef, %.epil.preheader ]
  %.sroa.5.sroa.0.sroa.6.0.i.i = phi i64 [ %.sroa.13.0.copyload77.i.i.i, %_RINvXs8_NtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_orderedINtB6_14FuturesOrderedINtNtNtNtBa_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3z_8adapters3map3MapIB4I_INtNtNtB3B_5slice4iter4IterNtB2o_17LoadedAtomicFieldENCB2k_0ENvYB2g_NtB1r_12TryFutureExt11into_futureEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ undef, %bb.ak ], [ undef, %.thread735.i.loopexit.unr-lcssa ], [ undef, %.epil.preheader ]
  %.sroa.4.0.i.i = phi i64 [ %.sroa.748.0.copyload50.i.i.i, %_RINvXs8_NtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_orderedINtB6_14FuturesOrderedINtNtNtNtBa_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3z_8adapters3map3MapIB4I_INtNtNtB3B_5slice4iter4IterNtB2o_17LoadedAtomicFieldENCB2k_0ENvYB2g_NtB1r_12TryFutureExt11into_futureEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ 0, %bb.ak ], [ %i.cl, %.thread735.i.loopexit.unr-lcssa ], [ %i.cl, %.epil.preheader ]
  %.sroa.3.0.i.i = phi ptr [ %.sroa.643.0.copyload45.i.i.i, %_RINvXs8_NtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_orderedINtB6_14FuturesOrderedINtNtNtNtBa_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3z_8adapters3map3MapIB4I_INtNtNtB3B_5slice4iter4IterNtB2o_17LoadedAtomicFieldENCB2k_0ENvYB2g_NtB1r_12TryFutureExt11into_futureEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ inttoptr (i64 8 to ptr), %bb.ak ], [ %i.ff, %.thread735.i.loopexit.unr-lcssa ], [ %i.ff, %.epil.preheader ]
  %.sroa.0.0.i.i = phi i64 [ %.sroa.040.0.copyload41.i.i.i, %_RINvXs8_NtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_orderedINtB6_14FuturesOrderedINtNtNtNtBa_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3z_8adapters3map3MapIB4I_INtNtNtB3B_5slice4iter4IterNtB2o_17LoadedAtomicFieldENCB2k_0ENvYB2g_NtB1r_12TryFutureExt11into_futureEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ -1, %bb.ak ], [ -1, %.thread735.i.loopexit.unr-lcssa ], [ -1, %.epil.preheader ]
  %.sroa.17196.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.17196.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.0.sroa.4.i.i, i64 7, i1 false), !noalias !140358
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.0.sroa.4.i.i)
  store i8 0, ptr %i.bx, align 8, !noalias !140358
  store i64 -9223372036854775808, ptr %i.bw, align 8, !noalias !140358
  %.sroa.8187.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.bz, ptr %.sroa.8187.0..sroa_idx.i, align 8, !noalias !140358
  %.sroa.9188.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.cb, ptr %.sroa.9188.0..sroa_idx.i, align 8, !noalias !140358
  %.sroa.11190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  store i64 %.sroa.0.0.i.i, ptr %.sroa.11190.0..sroa_idx.i, align 8, !noalias !140358
  %.sroa.12191.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %.sroa.3.0.i.i, ptr %.sroa.12191.0..sroa_idx.i, align 8, !noalias !140358
  %.sroa.13192.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 %.sroa.4.0.i.i, ptr %.sroa.13192.0..sroa_idx.i, align 8, !noalias !140358
  %.sroa.14193.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %.sroa.5.sroa.0.sroa.0.0.i.i, ptr %.sroa.14193.0..sroa_idx.i, align 8, !noalias !140358
  %.sroa.15194.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %.sroa.5.sroa.0.sroa.2.0.i.i, ptr %.sroa.15194.0..sroa_idx.i, align 8, !noalias !140358
  %.sroa.16195.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i8 %.sroa.5.sroa.0.sroa.3.0.i.i, ptr %.sroa.16195.0..sroa_idx.i, align 8, !noalias !140358
  %.sroa.18197.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i64 %.sroa.5.sroa.0.sroa.5.0.i.i, ptr %.sroa.18197.0..sroa_idx.i, align 8, !noalias !140358
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i64 %.sroa.5.sroa.0.sroa.6.0.i.i, ptr %.sroa.19.0..sroa_idx.i, align 8, !noalias !140358
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i64 0, ptr %.sroa.20.0..sroa_idx.i, align 8, !noalias !140358
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i, align 8, !noalias !140358
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 0, ptr %.sroa.22.0..sroa_idx.i, align 8, !noalias !140358
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14206.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17210.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !140385
  br label %bb.au

.body.i:                                          ; preds = %.body83.i, %bb.ga, %bb.gd, %.body102.i, %bb.ao, %.body.i.i.i.i.i.i.i.i.i, %bb.r, %bb.o
  %i.fu = phi ptr [ %i.tt, %.body102.i ], [ %i.bv, %bb.ao ], [ %i.bv, %bb.o ], [ %i.bv, %bb.r ], [ %i.bv, %.body.i.i.i.i.i.i.i.i.i ], [ %i.tt, %bb.gd ], [ %i.tt, %bb.ga ], [ %i.gb, %.body83.i ]
  %i.fv = phi ptr [ %i.tu, %.body102.i ], [ %i.bw, %bb.ao ], [ %i.bw, %bb.o ], [ %i.bw, %bb.r ], [ %i.bw, %.body.i.i.i.i.i.i.i.i.i ], [ %i.tu, %bb.gd ], [ %i.tu, %bb.ga ], [ %i.gc, %.body83.i ]
  %.sroa.9.1.i = phi ptr [ %.sroa.9.0713742.i, %.body102.i ], [ %i.cb, %bb.ao ], [ %i.cb, %bb.o ], [ %i.cb, %bb.r ], [ %i.cb, %.body.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.0713742.i, %bb.gd ], [ %.sroa.9.0713742.i, %bb.ga ], [ %.sroa.9.0716.i, %.body83.i ] ; 6 uses
  %.sroa.0.1.i = phi ptr [ %.sroa.0.0724738.i, %.body102.i ], [ %i.bz, %bb.ao ], [ %i.bz, %bb.o ], [ %i.bz, %bb.r ], [ %i.bz, %.body.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0724738.i, %bb.gd ], [ %.sroa.0.0724738.i, %bb.ga ], [ %.sroa.0.0727.i, %.body83.i ] ; 5 uses
  %.pn53.pn.i = phi { ptr, i32 } [ %.pn51.i, %.body102.i ], [ %i.fr, %bb.ao ], [ %i.cr, %bb.o ], [ %i.cz, %bb.r ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i ], [ %i.ty, %bb.gd ], [ %i.tw, %bb.ga ], [ %eh.lpad-body84.i, %.body83.i ]
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.fx = load i8, ptr %i.fw, align 8, !range !531, !noalias !140358, !noundef !519
  %i.fy = trunc nuw i8 %i.fx to i1
  br i1 %i.fy, label %bb.jc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.ap:                                            ; preds = %bb.k
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2681) #72
          to label %.noexc19 unwind label %bb.j, !noalias !140386

.noexc19:                                         ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.k
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2681) #72
          to label %.noexc20 unwind label %bb.j, !noalias !140386

.noexc20:                                         ; preds = %bb.aq
  unreachable

.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %bb.ef, %_RNvMs4_NtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEE28atomic_load_head_and_len_allCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i, %bb.de, %bb.cb, %bb.cy
  %lpad.loopexit.split-lp687 = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i

.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %bb.fu, %bb.fc, %_RNvXs5_NtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread41.i.i.i.i.i.i.i.i, %bb.bv, %bb.av, %bb.au
  %i.fz = phi ptr [ %i.gt, %bb.fu ], [ %i.gt, %bb.fc ], [ %i.gt, %_RNvXs5_NtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread41.i.i.i.i.i.i.i.i ], [ %i.gt, %bb.bv ], [ %i.bu, %bb.av ], [ %i.gh, %bb.au ]
  %i.ga = phi ptr [ %i.gu, %bb.fu ], [ %i.gu, %bb.fc ], [ %i.gu, %_RNvXs5_NtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread41.i.i.i.i.i.i.i.i ], [ %i.gu, %bb.bv ], [ %i.bt, %bb.av ], [ %i.gi, %bb.au ]
  %.sroa.9.0713745.i = phi ptr [ %.sroa.9.0713743.i, %bb.fu ], [ %.sroa.9.0713743.i, %bb.fc ], [ %.sroa.9.0713743.i, %_RNvXs5_NtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread41.i.i.i.i.i.i.i.i ], [ %.sroa.9.0713743.i, %bb.bv ], [ undef, %bb.av ], [ %.sroa.9.0713744.i, %bb.au ]
  %.sroa.0.0724741.i = phi ptr [ %.sroa.0.0724739.i, %bb.fu ], [ %.sroa.0.0724739.i, %bb.fc ], [ %.sroa.0.0724739.i, %_RNvXs5_NtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread41.i.i.i.i.i.i.i.i ], [ %.sroa.0.0724739.i, %bb.bv ], [ undef, %bb.av ], [ %.sroa.0.0724740.i, %bb.au ]
  %lpad.loopexit.split-lp537.i = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i

.body83.i:                                        ; preds = %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, %.body.i.i, %bb.fm, %bb.fe, %.body.i57.i.i, %bb.fb, %bb.ez, %.body.i.i.i.i.i, %bb.do, %bb.dh, %bb.dd, %bb.dc, %bb.cw, %bb.cv, %.body.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ax, %.body.i.i.i, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  %i.gb = phi ptr [ %i.gt, %.body.i.i ], [ %i.gt, %bb.fm ], [ %i.gh, %.body.i.i.i ], [ %i.gt, %.body.i57.i.i ], [ %i.gh, %bb.ax ], [ %i.gt, %bb.ez ], [ %i.gt, %bb.fe ], [ %i.gt, %bb.do ], [ %i.gt, %bb.dh ], [ %i.gt, %.body.i.i.i.i.i.i.i ], [ %i.gt, %bb.cw ], [ %i.gt, %bb.cv ], [ %i.gt, %bb.dd ], [ %i.gt, %bb.dc ], [ %i.gt, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.gt, %.body.i.i.i.i.i ], [ %i.gt, %bb.fb ], [ %i.fz, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %i.gt, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  %i.gc = phi ptr [ %i.gu, %.body.i.i ], [ %i.gu, %bb.fm ], [ %i.gi, %.body.i.i.i ], [ %i.gu, %.body.i57.i.i ], [ %i.gi, %bb.ax ], [ %i.gu, %bb.ez ], [ %i.gu, %bb.fe ], [ %i.gu, %bb.do ], [ %i.gu, %bb.dh ], [ %i.gu, %.body.i.i.i.i.i.i.i ], [ %i.gu, %bb.cw ], [ %i.gu, %bb.cv ], [ %i.gu, %bb.dd ], [ %i.gu, %bb.dc ], [ %i.gu, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.gu, %.body.i.i.i.i.i ], [ %i.gu, %bb.fb ], [ %i.ga, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %i.gu, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ] ; 2 uses
  %.sroa.0.0727.i = phi ptr [ %.sroa.0.0724739.i, %.body.i.i ], [ %.sroa.0.0724739.i, %bb.fm ], [ %.sroa.0.0724740.i, %.body.i.i.i ], [ %.sroa.0.0724739.i, %.body.i57.i.i ], [ %.sroa.0.0724740.i, %bb.ax ], [ %.sroa.0.0724739.i, %bb.ez ], [ %.sroa.0.0724739.i, %bb.fe ], [ %.sroa.0.0724739.i, %bb.do ], [ %.sroa.0.0724739.i, %bb.dh ], [ %.sroa.0.0724739.i, %.body.i.i.i.i.i.i.i ], [ %.sroa.0.0724739.i, %bb.cw ], [ %.sroa.0.0724739.i, %bb.cv ], [ %.sroa.0.0724739.i, %bb.dd ], [ %.sroa.0.0724739.i, %bb.dc ], [ %.sroa.0.0724739.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0.0724739.i, %.body.i.i.i.i.i ], [ %.sroa.0.0724739.i, %bb.fb ], [ %.sroa.0.0724741.i, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %.sroa.0.0724739.i, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  %.sroa.9.0716.i = phi ptr [ %.sroa.9.0713743.i, %.body.i.i ], [ %.sroa.9.0713743.i, %bb.fm ], [ %.sroa.9.0713744.i, %.body.i.i.i ], [ %.sroa.9.0713743.i, %.body.i57.i.i ], [ %.sroa.9.0713744.i, %bb.ax ], [ %.sroa.9.0713743.i, %bb.ez ], [ %.sroa.9.0713743.i, %bb.fe ], [ %.sroa.9.0713743.i, %bb.do ], [ %.sroa.9.0713743.i, %bb.dh ], [ %.sroa.9.0713743.i, %.body.i.i.i.i.i.i.i ], [ %.sroa.9.0713743.i, %bb.cw ], [ %.sroa.9.0713743.i, %bb.cv ], [ %.sroa.9.0713743.i, %bb.dd ], [ %.sroa.9.0713743.i, %bb.dc ], [ %.sroa.9.0713743.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.9.0713743.i, %.body.i.i.i.i.i ], [ %.sroa.9.0713743.i, %bb.fb ], [ %.sroa.9.0713745.i, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %.sroa.9.0713743.i, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  %eh.lpad-body84.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.ti, %bb.fm ], [ %i.gn, %.body.i.i.i ], [ %i.sx, %.body.i57.i.i ], [ %i.go, %bb.ax ], [ %i.su, %bb.ez ], [ %i.sy, %bb.fe ], [ %i.qf, %bb.do ], [ %i.pl, %bb.dh ], [ %eh.lpad-body.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i.i, %bb.cw ], [ %eh.lpad-body.i.i.i.i.i.i.i, %bb.cv ], [ %lpad.thr_comm.split-lp.i.i.i.i.i.i.i.i.i, %bb.dd ], [ %lpad.thr_comm.split-lp.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %lpad.loopexit.split-lp684, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i.i.i.i.i, %.body.i.i.i.i.i ], [ %.pn.i.i.i.i.i, %bb.fb ], [ %lpad.loopexit.split-lp537.i, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.loopexit.split-lp687, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14206.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17210.i)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6future8try_join7TryJoinINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEINtNtBG_12try_join_all10TryJoinAllNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.gc) #73
          to label %.body.i unwind label %bb.hx, !noalias !140386

bb.ar:                                            ; preds = %bb.k
  %.pre.i = load i64, ptr %i.bt, align 8, !range !591, !alias.scope !140387, !noalias !140358
  %.pre.fr.i = freeze i64 %.pre.i                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14206.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17210.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140388)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140389)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140390)
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140391)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !140392
  %i.ge = icmp ne i64 %.pre.fr.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.ge)
  %i.gf = icmp slt i64 %.pre.fr.i, 0
  br i1 %i.gf, label %bb.as, label %.thread746.i

bb.as:                                            ; preds = %bb.ar
  %i.gg = and i64 %.pre.fr.i, 9223372036854775807
  switch i64 %i.gg, label %bb.at [
    i64 0, label %._crit_edge294
    i64 1, label %.thread746.i
    i64 2, label %bb.av
  ], !prof !140393

._crit_edge294:                                   ; preds = %bb.as
  %.phi.trans.insert295 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val.i.i.i.pre = load ptr, ptr %.phi.trans.insert295, align 8, !alias.scope !140387, !noalias !140358
  %.phi.trans.insert297 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val12.i.i.i.pre = load ptr, ptr %.phi.trans.insert297, align 8, !alias.scope !140387, !noalias !140358
  br label %bb.au

bb.at:                                            ; preds = %bb.as
  unreachable

bb.au:                                            ; preds = %._crit_edge294, %.thread735.i
  %i.gh = phi ptr [ %i.bv, %.thread735.i ], [ %i.bu, %._crit_edge294 ] ; 6 uses
  %i.gi = phi ptr [ %i.bw, %.thread735.i ], [ %i.bt, %._crit_edge294 ] ; 12 uses
  %.val12.i.i.i = phi ptr [ %i.cb, %.thread735.i ], [ %.val12.i.i.i.pre, %._crit_edge294 ]
  %.val.i.i.i = phi ptr [ %i.bz, %.thread735.i ], [ %.val.i.i.i.pre, %._crit_edge294 ]
  %.sroa.9.0713744.i = phi ptr [ %i.cb, %.thread735.i ], [ undef, %._crit_edge294 ] ; 6 uses
  %.sroa.0.0724740.i = phi ptr [ %i.bz, %.thread735.i ], [ undef, %._crit_edge294 ] ; 6 uses
  %i.gj = phi ptr [ %.sroa.11190.0..sroa_idx.i, %.thread735.i ], [ %i.gd, %._crit_edge294 ] ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.val12.i.i.i, i64 24
  %i.gl = load ptr, ptr %i.gk, align 8, !invariant.load !519, !noalias !140394, !nonnull !519
  invoke void %i.gl(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.t, ptr noundef nonnull %.val.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc81.i unwind label %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !140395, !inline_history !140071

.noexc81.i:                                       ; preds = %bb.au
  %i.gm = load i8, ptr %i.t, align 8, !range !525, !noalias !140396, !noundef !519 ; 3 uses
  switch i8 %i.gm, label %bb.aw [
    i8 -2, label %.thread746.i
    i8 -1, label %bb.ay
  ]

bb.av:                                            ; preds = %bb.as
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @3992, i64 noundef 37, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3993) #72
          to label %.noexc82.i unwind label %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !140397

.noexc82.i:                                       ; preds = %bb.av
  unreachable

.body.i.i.i:                                      ; preds = %bb.aw
  %i.gn = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775806, ptr %i.gi, align 8, !alias.scope !140387, !noalias !140398
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.u) #73
          to label %.body83.i unwind label %bb.az, !noalias !140399

bb.aw:                                            ; preds = %.noexc81.i
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !140396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !140396
  store i8 %i.gm, ptr %i.u, align 8, !noalias !140396
  %.sroa.3.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 1 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.3.0..sroa_idx2.i.i.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.3.0..sroa_idx.i.i.i, i64 47, i1 false), !noalias !140396
  %.sroa.4.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  store i64 %.sroa.4.0.copyload.i.i.i, ptr %.sroa.4.0..sroa_idx3.i.i.i, align 8, !noalias !140396
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.gi)
          to label %bb.ba unwind label %.body.i.i.i, !noalias !140400

bb.ax:                                            ; preds = %bb.ay
  %i.go = landingpad { ptr, i32 }
          cleanup
  %i.gp = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.gi, ptr noundef nonnull align 8 dereferenceable(40) %i.gp, i64 40, i1 false), !noalias !140401
  br label %.body83.i

bb.ay:                                            ; preds = %.noexc81.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.gi)
          to label %_RNvMs5_NtCscI6d9CVNmLh_4core3pinINtB5_3PinQINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneIBv_INtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i unwind label %bb.ax, !noalias !140402

_RNvMs5_NtCscI6d9CVNmLh_4core3pinINtB5_3PinQINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneIBv_INtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.ay
  %i.gq = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.gi, ptr noundef nonnull align 8 dereferenceable(40) %i.gq, i64 40, i1 false), !noalias !140401
  br label %.thread746.i

bb.az:                                            ; preds = %.body.i.i.i
  %i.gr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !140399
  unreachable

bb.ba:                                            ; preds = %bb.aw
  store i64 -9223372036854775806, ptr %i.gi, align 8, !alias.scope !140387, !noalias !140398
  %.sroa.8.0.copyload.i.i = load i8, ptr %.sroa.3.0..sroa_idx2.i.i.i, align 1, !noalias !140403
  %i.gs = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.14206.i, ptr noundef nonnull align 2 dereferenceable(30) %i.gs, i64 30, i1 false), !noalias !140404
  %.sroa.16208.10..sroa.9.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.sroa.16208.10.copyload209.i = load i64, ptr %.sroa.16208.10..sroa.9.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !140404
  %.sroa.17210.10..sroa.9.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.17210.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.17210.10..sroa.9.0..sroa_idx.i.sroa_idx.i, i64 16, i1 false), !noalias !140404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !140396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !140392
  br label %bb.fz

.thread746.i:                                     ; preds = %_RNvMs5_NtCscI6d9CVNmLh_4core3pinINtB5_3PinQINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneIBv_INtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %.noexc81.i, %bb.as, %bb.ar
  %i.gt = phi ptr [ %i.gh, %.noexc81.i ], [ %i.gh, %_RNvMs5_NtCscI6d9CVNmLh_4core3pinINtB5_3PinQINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneIBv_INtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %i.bu, %bb.as ], [ %i.bu, %bb.ar ] ; 23 uses
  %i.gu = phi ptr [ %i.gi, %.noexc81.i ], [ %i.gi, %_RNvMs5_NtCscI6d9CVNmLh_4core3pinINtB5_3PinQINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneIBv_INtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %i.bt, %bb.as ], [ %i.bt, %bb.ar ] ; 25 uses
  %.sroa.9.0713743.i = phi ptr [ %.sroa.9.0713744.i, %.noexc81.i ], [ %.sroa.9.0713744.i, %_RNvMs5_NtCscI6d9CVNmLh_4core3pinINtB5_3PinQINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneIBv_INtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ undef, %bb.as ], [ undef, %bb.ar ] ; 22 uses
  %.sroa.0.0724739.i = phi ptr [ %.sroa.0.0724740.i, %.noexc81.i ], [ %.sroa.0.0724740.i, %_RNvMs5_NtCscI6d9CVNmLh_4core3pinINtB5_3PinQINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneIBv_INtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ undef, %bb.as ], [ undef, %bb.ar ] ; 22 uses
  %i.gv = phi ptr [ %i.gj, %.noexc81.i ], [ %i.gj, %_RNvMs5_NtCscI6d9CVNmLh_4core3pinINtB5_3PinQINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneIBv_INtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %i.gd, %bb.as ], [ %i.gd, %bb.ar ] ; 14 uses
  %i.gw = phi i1 [ false, %.noexc81.i ], [ true, %_RNvMs5_NtCscI6d9CVNmLh_4core3pinINtB5_3PinQINtNtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_done12TryMaybeDoneIBv_INtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB7_6marker4SendEL_EEEE3setCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ true, %bb.as ], [ true, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !140392
  call void @llvm.experimental.noalias.scope.decl(metadata !140405)
  call void @llvm.experimental.noalias.scope.decl(metadata !140406)
  %i.gx = load i64, ptr %i.gv, align 8, !range !619, !alias.scope !140407, !noalias !140358, !noundef !519 ; 4 uses
  %i.gy = icmp slt i64 %i.gx, -9223372036854775806
  %i.gz = add i64 %i.gx, -9223372036854775807
  %i.ha = select i1 %i.gy, i64 %i.gz, i64 0
  switch i64 %i.ha, label %bb.bb [
    i64 0, label %bb.bc
    i64 1, label %_RNvXs1_NtNtCs9p5Dg9WVwvP_12futures_util6future14try_maybe_doneINtB5_12TryMaybeDoneINtNtB7_12try_join_all10TryJoinAllNCNCNCNvNtNtCshkPeWWG1flk_5lance7dataset7overlay19merge_overlay_batch000EENtNtNtCscI6d9CVNmLh_4core6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i
    i64 2, label %bb.fc
  ], !prof !863

bb.bb:                                            ; preds = %.thread746.i
  unreachable

bb.bc:                                            ; preds = %.thread746.i
  call void @llvm.experimental.noalias.scope.decl(metadata !140408)
  call void @llvm.experimental.noalias.scope.decl(metadata !140409)
  call void @llvm.experimental.noalias.scope.decl(metadata !140410)
  call void @llvm.experimental.noalias.scope.decl(metadata !140411)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i.i.i)
  %.not.i.i.i.i.i = icmp eq i64 %i.gx, -1
  br i1 %.not.i.i.i.i.i, label %bb.dq, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !140412)
  call void @llvm.experimental.noalias.scope.decl(metadata !140413)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !140414
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 4 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %2, align 8, !alias.scope !140415 ; 6 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 4 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 5 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 5 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 9 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.hk = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.7.0..sroa_idx37.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.2.0..sroa_idx4.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.3.0..sroa_idx6.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx6.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %.sroa.16.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.17.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.18.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.sroa.19.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %.sroa.20.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %.sroa.21.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %.sroa.24.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %.sroa.529.0..sroa_idx30.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.8.0..sroa_idx32.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx32.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx32.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.8.sroa.11.0..sroa.8.0..sroa_idx32.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %.sroa.8.sroa.14.0..sroa.8.0..sroa_idx32.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %.sroa.8.sroa.17.0..sroa.8.0..sroa_idx32.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %.sroa.8.sroa.20.0..sroa.8.0..sroa_idx32.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %.sroa.1133.sroa.5.0..sroa.1133.0..sroa_idx34.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 5 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.hn = insertelement <2 x ptr> poison, ptr %i.k, i64 0
  %i.ho = shufflevector <2 x ptr> %i.hn, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.be

bb.be:                                            ; preds = %_RINvXsi_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecTRNtNtNtCshkPeWWG1flk_5lance7dataset7overlay17LoadedAtomicFieldINtNtCscI6d9CVNmLh_4core6option6OptionTNtBK_14OverlayRoutingIBx_INtNtB8_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEEEEEINtNtNtNtB1M_4iter6traits7collect6ExtendBG_E6extendIB1I_BG_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i, %bb.bd
  call void @llvm.experimental.noalias.scope.decl(metadata !140416)
  call void @llvm.experimental.noalias.scope.decl(metadata !140417)
  %i.hp = load i64, ptr %i.hc, align 8, !alias.scope !140418, !noalias !140358, !noundef !519 ; 6 uses
  %i.hq = icmp ult i64 %i.hp, 96076792050570582
end_hunk_1
begin_hunk_2_@_RNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7_14MergeInsertJob24execute_uncommitted_impl0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.amf = getelementptr inbounds nuw i8, ptr %1, i64 1472
  %.val.i.i = load ptr, ptr %i.amf, align 16, !alias.scope !162886, !nonnull !519, !noundef !519 ; 3 uses
  %i.amg = getelementptr inbounds nuw i8, ptr %1, i64 1480
  %.val1.i.i = load i64, ptr %i.amg, align 8, !alias.scope !162886, !noundef !519
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtNtCshkPeWWG1flk_5lance7dataset5write14TargetBaseInfoECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 %.val.i.i, i64 noundef %.val1.i.i)
          to label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCshkPeWWG1flk_5lance7dataset5write14TargetBaseInfoENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i unwind label %bb.mx, !noalias !162886

bb.mx:                                            ; preds = %bb.mw
  %i.amh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ami = icmp eq i64 %i.amd, 0
  br i1 %i.ami, label %.body436, label %bb.my

bb.my:                                            ; preds = %bb.mx
  %i.amj = mul nuw i64 %i.amd, 40
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.amj, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !162886
  br label %.body436

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCshkPeWWG1flk_5lance7dataset5write14TargetBaseInfoENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %bb.mw
  %i.amk = icmp eq i64 %i.amd, 0
  br i1 %i.amk, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.mz

bb.mz:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCshkPeWWG1flk_5lance7dataset5write14TargetBaseInfoENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %i.aml = mul nuw i64 %i.amd, 40
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.aml, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !162886
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.na:                                            ; preds = %bb.vm, %bb.ic
  %.sroa.28.27 = phi ptr [ %.sroa.28.37, %bb.vm ], [ %.sroa.28.5, %bb.ic ]
  %.sroa.0730.27 = phi ptr [ %.sroa.0730.37, %bb.vm ], [ %.sroa.0730.5, %bb.ic ]
  %.pn144.pn = phi { ptr, i32 } [ %.pn142, %bb.vm ], [ %.pn144, %bb.ic ]
  %i.amm = getelementptr inbounds nuw i8, ptr %1, i64 1464
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCshkPeWWG1flk_5lance7dataset5write14TargetBaseInfoEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.amm) #73
          to label %.body436 unwind label %bb.w

bb.nb:                                            ; preds = %bb.qw, %bb.qv
  %i.amn = landingpad { ptr, i32 }
          cleanup
  br label %.body489

.body489:                                         ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexINtNtBG_3vec3VecyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit148.i, %bb.nb
  %i.amo = phi ptr [ %i.amp, %bb.nb ], [ %i.bch, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexINtNtBG_3vec3VecyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit148.i ]
  %.sroa.0730.241557 = phi ptr [ undef, %bb.nb ], [ %.sroa.0730.241558, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexINtNtBG_3vec3VecyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit148.i ]
  %.sroa.28.241539 = phi ptr [ undef, %bb.nb ], [ %.sroa.28.241540, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexINtNtBG_3vec3VecyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit148.i ]
  %eh.lpad-body490 = phi { ptr, i32 } [ %i.amn, %bb.nb ], [ %.pn54.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexINtNtBG_3vec3VecyEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit148.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.81038)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.131043)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtBL_14MergeInsertJob24execute_uncommitted_impl0s1_0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.amo) #73
          to label %bb.mt unwind label %bb.w

bb.nc:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010.sroa.0.sroa.0.sroa.29)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010.sroa.0.sroa.0.sroa.30)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010.sroa.0.sroa.27)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010.sroa.0.sroa.28)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010.sroa.27)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.30)
  %.phi.trans.insert1437 = getelementptr inbounds nuw i8, ptr %1, i64 1866
  %.pre1438 = load i8, ptr %.phi.trans.insert1437, align 2, !range !557, !noalias !162887
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.81038)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.131043)
  %i.amp = getelementptr inbounds nuw i8, ptr %1, i64 1680 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4261.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12265.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6244.sroa.3.sroa.2.i)
  %i.amq = getelementptr inbounds nuw i8, ptr %1, i64 1866 ; 2 uses
  switch i8 %.pre1438, label %default.unreachable1527 [
    i8 0, label %bb.nd
    i8 1, label %bb.qv
    i8 2, label %bb.qw
    i8 3, label %bb.qy
  ]

bb.nd:                                            ; preds = %.thread1532, %bb.nc
  %i.amr = phi ptr [ %i.alx, %.thread1532 ], [ %i.amq, %bb.nc ] ; 9 uses
  %i.ams = phi ptr [ %i.alw, %.thread1532 ], [ %i.amp, %bb.nc ] ; 10 uses
  %.sroa.0730.241556 = phi ptr [ %.sroa.0730.4, %.thread1532 ], [ undef, %bb.nc ] ; 9 uses
  %.sroa.28.241538 = phi ptr [ %.sroa.28.4, %.thread1532 ], [ undef, %bb.nc ] ; 9 uses
  %i.amt = getelementptr inbounds nuw i8, ptr %1, i64 1864 ; 2 uses
  store i8 0, ptr %i.amt, align 8, !noalias !162887
  %i.amu = getelementptr inbounds nuw i8, ptr %1, i64 1865 ; 2 uses
  store i8 1, ptr %i.amu, align 1, !noalias !162887
  %i.amv = getelementptr inbounds nuw i8, ptr %1, i64 1832
  %i.amw = load ptr, ptr %i.amv, align 8, !noalias !162887, !nonnull !519, !align !520, !noundef !519
  %.val72.i = load ptr, ptr %i.amw, align 8, !noalias !162888, !nonnull !519, !noundef !519 ; 5 uses
  %i.amx = getelementptr inbounds nuw i8, ptr %.val72.i, i64 16 ; 9 uses
  %i.amy = cmpxchg ptr %i.amx, i32 0, i32 1 acquire monotonic, align 4, !noalias !162889
  %i.amz = extractvalue { i32, i1 } %i.amy, 1
  br i1 %i.amz, label %.noexc82.i, label %bb.ne, !prof !542

bb.ne:                                            ; preds = %bb.nd
  invoke void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.amx)
          to label %.noexc82.i unwind label %bb.pv, !noalias !162889

.noexc82.i:                                       ; preds = %bb.ne, %bb.nd
  %i.ana = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !162890
  %i.anb = and i64 %i.ana, 9223372036854775807
  %i.anc = icmp eq i64 %i.anb, 0
  br i1 %i.anc, label %bb.ng, label %bb.nf, !prof !542

bb.nf:                                            ; preds = %.noexc82.i
  %i.and = invoke noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc83.i unwind label %bb.pv, !noalias !162889

.noexc83.i:                                       ; preds = %bb.nf
  %i.ane = xor i1 %i.and, true
  %i.anf = zext i1 %i.ane to i8
  br label %bb.ng

bb.ng:                                            ; preds = %.noexc83.i, %.noexc82.i
  %.sroa.01.0.i.i.i = phi i8 [ %i.anf, %.noexc83.i ], [ 0, %.noexc82.i ] ; 3 uses
  %i.ang = getelementptr inbounds nuw i8, ptr %.val72.i, i64 20 ; 4 uses
  %i.anh = load atomic i8, ptr %i.ang monotonic, align 1, !noalias !162889
  %.not331.i = icmp eq i8 %i.anh, 0
  br i1 %.not331.i, label %bb.nl, label %bb.nh, !prof !542

bb.nh:                                            ; preds = %bb.ng
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !162891
  store ptr %i.amx, ptr %i.x, align 8, !noalias !162891
  %i.ani = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i8 %.sroa.01.0.i.i.i, ptr %i.ani, align 8, !noalias !162891
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @3132, i64 noundef 43, ptr noundef nonnull %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3151, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1254) #72
          to label %bb.nj unwind label %bb.ni, !noalias !162892

bb.ni:                                            ; preds = %bb.nh
  %i.anj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.x) #73
          to label %.body56.i unwind label %bb.nk, !noalias !162892

bb.nj:                                            ; preds = %bb.nh
  unreachable

bb.nk:                                            ; preds = %bb.ni
  %i.ank = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !162892
  unreachable

bb.nl:                                            ; preds = %bb.ng
  %i.anl = trunc nuw i8 %.sroa.01.0.i.i.i to i1   ; 3 uses
  %i.anm = getelementptr inbounds nuw i8, ptr %.val72.i, i64 24
  %i.ann = load i64, ptr %i.anm, align 8, !range !545, !alias.scope !162893, !noalias !162888, !noundef !519
  %i.ano = trunc nuw i64 %i.ann to i1
  br i1 %i.ano, label %bb.nq, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  br i1 %i.anl, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.nn

bb.nn:                                            ; preds = %bb.nm
  %i.anp = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !162887
  %i.anq = and i64 %i.anp, 9223372036854775807
  %i.anr = icmp eq i64 %i.anq, 0
  br i1 %i.anr, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.no, !prof !542

bb.no:                                            ; preds = %bb.nn
  %i.ans = invoke noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc84.i unwind label %bb.pv, !noalias !162888

.noexc84.i:                                       ; preds = %bb.no
  br i1 %i.ans, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.np

bb.np:                                            ; preds = %.noexc84.i
  store atomic i8 1, ptr %i.ang monotonic, align 4, !noalias !162888
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.np, %.noexc84.i, %bb.nn, %bb.nm
  %i.ant = atomicrmw xchg ptr %i.amx, i32 0 release, align 4, !noalias !162888
  %i.anu = icmp eq i32 %i.ant, 2
  br i1 %i.anu, label %.invoke.i476, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCshkPeWWG1flk_5lance7dataset5utils14CapturedRowIdsEECsfR8GmIBoxTX_21lance_namespace_impls.exit111.i, !prof !529

bb.nq:                                            ; preds = %bb.nl
  %i.anv = getelementptr inbounds nuw i8, ptr %1, i64 1840 ; 2 uses
  %i.anw = load ptr, ptr %i.anv, align 16, !noalias !162887, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %i.anx = getelementptr i8, ptr %i.anw, i64 8
  %.val66.i = load ptr, ptr %i.anx, align 8, !noalias !162888, !nonnull !519, !noundef !519 ; 3 uses
  %i.any = getelementptr i8, ptr %i.anw, i64 16
  %.val67.i = load i64, ptr %i.any, align 8, !noalias !162888, !noundef !519 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !162887
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !162887
  %i.anz = getelementptr i8, ptr %.val72.i, i64 40
  %.val70.i = load ptr, ptr %i.anz, align 8, !noalias !162888, !nonnull !519, !noundef !519
  %i.aoa = getelementptr i8, ptr %.val72.i, i64 48
  %.val71.i = load i64, ptr %i.aoa, align 8, !noalias !162888, !noundef !519
  invoke fastcc void @_RNvXs7_NtCs9KQ7US1M400_11lance_table6rowidsNtB5_13RowIdSequenceNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.ae, ptr nonnull %.val70.i, i64 %.val71.i)
          to label %bb.ns unwind label %bb.nr, !noalias !162888

bb.nr:                                            ; preds = %bb.nq
  %i.aob = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !162887
  br label %.body86.i

bb.ns:                                            ; preds = %bb.nq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !162887
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !162887
  %i.aoc = shl nuw nsw i64 %.val67.i, 3           ; 8 uses
  %i.aod = icmp eq i64 %.val67.i, 0               ; 7 uses
  br i1 %i.aod, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i, label %bb.nv

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i: ; preds = %bb.ns
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !162894
  br label %bb.oa

bb.nt:                                            ; preds = %bb.ny
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i15.i.i.i.i453.i.i, i64 noundef %i.aoc, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !162895
  br label %.body86.i

bb.nu:                                            ; preds = %bb.nw
  %i.aoe = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.nv:                                            ; preds = %bb.ns
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !162896
  %i.aof = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.aoc, i64 noundef range(i64 1, 17) 8) #68, !noalias !162896 ; 7 uses
  %i.aog = icmp eq ptr %i.aof, null
  br i1 %i.aog, label %bb.nw, label %.preheader.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.preheader:             ; preds = %bb.nv
  %xtraiter = and i64 %.val67.i, 1
  %i.aoh = icmp eq i64 %.val67.i, 1
  br i1 %i.aoh, label %.preheader.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.preheader.new:         ; preds = %.preheader.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %.val67.i, -2
  br label %.preheader.i.i.i.i.i.i.i.i

bb.nw:                                            ; preds = %bb.nv
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.aoc) #72
          to label %.noexc.i.i486 unwind label %bb.nu, !noalias !162897

.noexc.i.i486:                                    ; preds = %bb.nw
  unreachable

.preheader.i.i.i.i.i.i.i.i:                       ; preds = %bb.nx, %.preheader.i.i.i.i.i.i.i.i.preheader.new
  %.val15.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.preheader.new ], [ %i.aor, %bb.nx ] ; 4 uses
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %bb.nx ]
  %i.aoi = getelementptr inbounds nuw [240 x i8], ptr %.val66.i, i64 %.val15.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aoi, align 8, !range !545, !noalias !162898, !noundef !519
  %i.aoj = trunc nuw i64 %.val16.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.aoj, label %.preheader.i.i.i.i.i.i.i.i.1, label %.loopexit, !prof !542

.loopexit:                                        ; preds = %.preheader.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.1, %.preheader.i.i.i.i.i.i.i.i.epil.preheader
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1121) #72
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i unwind label %.body.i.i.i.i.i.i, !noalias !162899

.noexc.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.loopexit
  unreachable

.preheader.i.i.i.i.i.i.i.i.1:                     ; preds = %.preheader.i.i.i.i.i.i.i.i
  %i.aok = getelementptr i8, ptr %i.aoi, i64 8
  %.val17.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aok, align 8, !noalias !162898
  %i.aol = getelementptr inbounds nuw [8 x i8], ptr %i.aof, i64 %.val15.i.i.i.i.i.i.i.i.i.i.i
  store i64 %.val17.i.i.i.i.i.i.i.i.i.i.i, ptr %i.aol, align 8, !noalias !162900
  %i.aom = or disjoint i64 %.val15.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.aon = getelementptr inbounds nuw [240 x i8], ptr %.val66.i, i64 %i.aom ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.aon, align 8, !range !545, !noalias !162898, !noundef !519
  %i.aoo = trunc nuw i64 %.val16.i.i.i.i.i.i.i.i.i.i.i.1 to i1
  br i1 %i.aoo, label %bb.nx, label %.loopexit, !prof !542

bb.nx:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i.1
  %i.aop = getelementptr i8, ptr %i.aon, i64 8
  %.val17.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.aop, align 8, !noalias !162898
  %i.aoq = getelementptr inbounds nuw [8 x i8], ptr %i.aof, i64 %i.aom
  store i64 %.val17.i.i.i.i.i.i.i.i.i.i.i.1, ptr %i.aoq, align 8, !noalias !162900
  %i.aor = add nuw i64 %.val15.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %.loopexit
  %i.aos = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aof, i64 noundef %i.aoc, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !162897
  br label %.thread.i.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.unr-lcssa: ; preds = %bb.nx
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, label %.preheader.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.epil.preheader:        ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.preheader
  %.val15.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.preheader ], [ %i.aor, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod1859 = trunc i64 %.val67.i to i1
  call void @llvm.assume(i1 %lcmp.mod1859)
  %i.aot = getelementptr inbounds nuw [240 x i8], ptr %.val66.i, i64 %.val15.i.i.i.i.i.i.i.i.i.i.i.epil.init ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.aot, align 8, !range !545, !noalias !162898, !noundef !519
  %i.aou = trunc nuw i64 %.val16.i.i.i.i.i.i.i.i.i.i.i.epil to i1
  br i1 %i.aou, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.epilog-lcssa, label %.loopexit, !prof !542

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.epilog-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.epil.preheader
  %i.aov = getelementptr i8, ptr %i.aot, i64 8
  %.val17.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.aov, align 8, !noalias !162898
  %i.aow = getelementptr inbounds nuw [8 x i8], ptr %i.aof, i64 %.val15.i.i.i.i.i.i.i.i.i.i.i.epil.init
  store i64 %.val17.i.i.i.i.i.i.i.i.i.i.i.epil, ptr %i.aow, align 8, !noalias !162900
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.unr-lcssa, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.epilog-lcssa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !162894
  %i.aox = mul nuw nsw i64 %.val67.i, 24          ; 2 uses
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !162901
  %i.aoy = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.aox, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !162901 ; 2 uses
  %i.aoz = icmp eq ptr %i.aoy, null
  br i1 %i.aoz, label %bb.nz, label %bb.oa

bb.ny:                                            ; preds = %.thread291.i.i, %bb.om, %bb.oi, %bb.oh, %bb.ob
  %3 = phi i1 [ false, %.thread291.i.i ], [ false, %bb.om ], [ %i.aod, %bb.ob ], [ %i.aod, %bb.oi ], [ %i.aod, %bb.oh ]
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn290.i.i, %.thread291.i.i ], [ %i.aqx, %bb.om ], [ %i.apl, %bb.ob ], [ %i.aqq, %bb.oi ], [ %i.aqq, %bb.oh ] ; 2 uses
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_7flatten7FlatMapINtNtNtB4_5array4iter8IntoIterNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtB2d_7segment10U64SegmentENCINvB2d_17rechunk_sequencesAB2b_B33_INtNtBG_3map3MapINtNtNtB4_5slice4iter4IterNtNtNtB2f_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB6r_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(168) %i.v) #73, !noalias !162895
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.w) #73, !noalias !162895
  br i1 %3, label %.body86.i, label %bb.nt

.thread472.i.i:                                   ; preds = %bb.nz
  %i.apa = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aof, i64 noundef %i.aoc, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !162895
  br label %.thread.i.i

bb.nz:                                            ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.aox) #72
          to label %bb.pk unwind label %.thread472.i.i, !noalias !162895

bb.oa:                                            ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i
  %.sroa.10.0.i15.i.i.i.i453.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i ], [ %i.aof, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ] ; 5 uses
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i ], [ %i.aoy, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB2q_14MergeInsertJob24execute_uncommitted_impl0s1_00ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ]
  store i64 %.val67.i, ptr %i.w, align 8, !noalias !162894
  %i.apb = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 4 uses
  store ptr %.sroa.10.0.i.i, ptr %i.apb, align 8, !noalias !162894
  %i.apc = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 6 uses
  store i64 0, ptr %i.apc, align 8, !noalias !162894
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !162894
  store i64 1, ptr %i.v, align 8, !noalias !162894
  %.sroa.4.0..sroa_idx158.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx158.i.i, align 8, !noalias !162894
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx158.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx158.sroa_idx.i.i, align 8, !noalias !162894
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx158.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx158.sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.af, i64 24, i1 false), !noalias !162902
  %.sroa.5.0..sroa_idx159.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 6 uses
  store ptr null, ptr %.sroa.5.0..sroa_idx159.i.i, align 8, !noalias !162894
  %.sroa.6160.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 80 ; 3 uses
  store ptr null, ptr %.sroa.6160.0..sroa_idx.i.i, align 8, !noalias !162894
  %i.apd = getelementptr inbounds nuw i8, ptr %i.v, i64 112 ; 15 uses
  store i64 -2, ptr %i.apd, align 8, !noalias !162894
  %.sroa.456.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 120 ; 2 uses
  %i.ape = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i15.i.i.i.i453.i.i, i64 %i.aoc
  br i1 %i.aod, label %.thread281.thread.i.i, label %.lr.ph388.i.i

.lr.ph388.i.i:                                    ; preds = %bb.oa
  %.sroa.4.0..sroa_idx.i.i477 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.5.0..sroa_idx.i.i478 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.561.0..sroa_idx62.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.4243.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %.sroa.5244.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.7246.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.8247.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.446.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.547.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.439.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.540.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.565.sroa.5.0..sroa.456.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 136
  %.sroa.565.sroa.6.0..sroa.456.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 144
  %i.apf = getelementptr inbounds nuw i8, ptr %i.v, i64 72 ; 2 uses
  %i.apg = getelementptr inbounds nuw i8, ptr %i.v, i64 56 ; 4 uses
  %i.aph = getelementptr inbounds nuw i8, ptr %i.v, i64 64 ; 2 uses
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %.sroa.6.0..sroa_idx2.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.api = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %i.apj = getelementptr inbounds nuw i8, ptr %i.v, i64 88 ; 2 uses
  %i.apk = getelementptr inbounds nuw i8, ptr %i.v, i64 96
  br label %bb.oc

bb.ob:                                            ; preds = %bb.of
  %i.apl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ny

bb.oc:                                            ; preds = %bb.oy, %.lr.ph388.i.i
  %i.apm = phi i64 [ 0, %.lr.ph388.i.i ], [ %i.aqt, %bb.oy ] ; 2 uses
  %.sroa.0165.0387.i.i = phi i64 [ 0, %.lr.ph388.i.i ], [ %.sroa.0165.1313.i.i, %bb.oy ] ; 2 uses
  %.sroa.0166.0386.i.i = phi ptr [ %.sroa.10.0.i15.i.i.i.i453.i.i, %.lr.ph388.i.i ], [ %i.apn, %bb.oy ] ; 2 uses
  %i.apn = getelementptr inbounds nuw i8, ptr %.sroa.0166.0386.i.i, i64 8 ; 2 uses
  %i.apo = load i64, ptr %.sroa.0166.0386.i.i, align 8, !noalias !162895, !noundef !519 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !162894
  store i64 0, ptr %i.u, align 8, !noalias !162894
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i477, align 8, !noalias !162894
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i478, align 8, !noalias !162894
  %.not87378.i.i = icmp eq i64 %i.apo, 0
  br i1 %.not87378.i.i, label %.loopexit.i.i, label %.lr.ph.split.preheader.i.preheader.i

.lr.ph.split.preheader.i.preheader.i:             ; preds = %bb.oc
  %.pre.i479 = load i64, ptr %i.apd, align 8, !range !582, !noalias !162894
  br label %.lr.ph.split.preheader.i.i

.lr.ph.split.preheader.i.i:                       ; preds = %.outer.i.i, %.lr.ph.split.preheader.i.preheader.i
  %i.app = phi i64 [ -2, %.outer.i.i ], [ %.pre.i479, %.lr.ph.split.preheader.i.preheader.i ] ; 2 uses
  %.ph381.i.i = phi i64 [ 0, %.outer.i.i ], [ %i.apm, %.lr.ph.split.preheader.i.preheader.i ] ; 2 uses
  %.sroa.05.0.ph380.i.i = phi i64 [ %i.atk, %.outer.i.i ], [ %i.apo, %.lr.ph.split.preheader.i.preheader.i ] ; 4 uses
  %.sroa.0165.1.ph379.i.i = phi i64 [ 0, %.outer.i.i ], [ %.sroa.0165.0387.i.i, %.lr.ph.split.preheader.i.preheader.i ] ; 3 uses
  %.not.i111.peel.i.i = icmp eq i64 %i.app, -2
  br i1 %.not.i111.peel.i.i, label %bb.od, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7c_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.peel.i.i

bb.od:                                            ; preds = %.lr.ph.split.preheader.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !162903
  call fastcc void @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5array4iter8IntoIterNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceKj1_ENCINvB1X_17rechunk_sequencesAB1V_B2N_IB1c_INtNtNtBb_5slice4iter4IterNtNtNtB1Z_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB4J_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtB1X_7segment10U64SegmentEENtNtNtB9_6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.v), !noalias !162904
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.apd, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !162905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !162903
  %i.apq = load i64, ptr %i.apd, align 8, !range !582, !noalias !162894, !noundef !519 ; 2 uses
  %i.apr = icmp ne i64 %i.apq, -2
  call void @llvm.assume(i1 %i.apr)
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7c_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.peel.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7c_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.peel.i.i: ; preds = %bb.od, %.lr.ph.split.preheader.i.i
  %i.aps = phi i64 [ %i.apq, %bb.od ], [ %i.app, %.lr.ph.split.preheader.i.i ] ; 3 uses
  %.not88.peel.i.i = icmp eq i64 %i.aps, -1
  br i1 %.not88.peel.i.i, label %.split361.us.i.i, label %bb.oe

bb.oe:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7c_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.peel.i.i
  %i.apt = invoke noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.apd)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB4o_14MergeInsertJob24execute_uncommitted_impl0s1_00EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel.i.i unwind label %.loopexit302.loopexit.split.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !162895 ; 2 uses

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB4o_14MergeInsertJob24execute_uncommitted_impl0s1_00EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel.i.i: ; preds = %bb.oe
  %i.apu = icmp eq i64 %i.apt, %.sroa.0165.1.ph379.i.i
  br i1 %i.apu, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7c_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.i.preheader.i, label %.split.us.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7c_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.i.preheader.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB4o_14MergeInsertJob24execute_uncommitted_impl0s1_00EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel.i.i
  %i.apv = load i64, ptr %i.v, align 8, !range !545, !noalias !162887
  %.fr445.i = freeze i64 %i.apv
  %i.apw = trunc i64 %.fr445.i to i1
  %i.apx = load i64, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx158.sroa_idx.i.i, align 8, !noalias !162887 ; 4 uses
  %.sroa.0.0.copyload1.i.i.i.i = load i64, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx158.sroa_idx.i.i, align 8, !noalias !162887
  %.sroa.0.0.copyload1.i.i.i.fr.i = freeze i64 %.sroa.0.0.copyload1.i.i.i.i ; 4 uses
  %.not.i.i.i.i484 = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.fr.i, -1
  %.sroa.6.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i, align 8, !noalias !162887 ; 2 uses
  %i.apy = icmp ult i64 %.sroa.6.sroa.4.0.copyload.i.i.i.i, 164703072086692426
  %i.apz = icmp sgt i64 %.sroa.0.0.copyload1.i.i.i.fr.i, -1
  %.sroa.6.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i.i, align 8, !noalias !162887, !nonnull !519 ; 4 uses
  %i.aqa = getelementptr inbounds nuw [56 x i8], ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.6.sroa.4.0.copyload.i.i.i.i ; 2 uses
  %i.aqb = load ptr, ptr %i.api, align 8, !noalias !162887, !nonnull !519 ; 3 uses
  %i.aqc = ptrtoint ptr %i.aqb to i64
  %i.aqd = load i64, ptr %i.apk, align 8, !noalias !162887 ; 2 uses
  %i.aqe = icmp eq i64 %i.aqd, 0
  %i.aqf = mul nuw i64 %i.aqd, 56
  %.promoted.i.pre.i = load ptr, ptr %.sroa.5.0..sroa_idx159.i.i, align 8, !alias.scope !162906, !noalias !162907
  %.promoted50.i.pre.i = load ptr, ptr %i.apf, align 8, !alias.scope !162906, !noalias !162907
  %.promoted51.i.pre.i = load ptr, ptr %i.apg, align 8, !alias.scope !162906, !noalias !162907
  %.promoted53.i.pre.i = load i64, ptr %i.aph, align 8, !alias.scope !162906, !noalias !162907
  %.promoted55.i.pre.i = load i64, ptr %.sroa.4.0..sroa_idx158.i.i, align 8, !alias.scope !162906, !noalias !162907
  %i.aqg = insertelement <2 x ptr> poison, ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i, i64 0
  %i.aqh = shufflevector <2 x ptr> %i.aqg, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7c_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.i.i

.thread281.i.i:                                   ; preds = %bb.oy
  %.pre.i.i = load i64, ptr %i.apd, align 8, !range !582, !noalias !162894 ; 2 uses
  %.not.i106.i.i = icmp eq i64 %.pre.i.i, -2
  br i1 %.not.i106.i.i, label %.thread281.thread.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7c_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

.thread281.thread.i.i:                            ; preds = %.thread281.i.i, %bb.oa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !162908
  call fastcc void @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5array4iter8IntoIterNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceKj1_ENCINvB1X_17rechunk_sequencesAB1V_B2N_IB1c_INtNtNtBb_5slice4iter4IterNtNtNtB1Z_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB4J_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtB1X_7segment10U64SegmentEENtNtNtB9_6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.v), !noalias !162909
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.apd, ptr noundef nonnull align 8 dereferenceable(56) %i.m, i64 56, i1 false), !noalias !162910
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !162908
  %i.aqi = load i64, ptr %i.apd, align 8, !range !582, !noalias !162894, !noundef !519 ; 2 uses
  %i.aqj = icmp ne i64 %i.aqi, -2
  call void @llvm.assume(i1 %i.aqj)
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7c_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7c_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %.thread281.thread.i.i, %.thread281.i.i
  %i.aqk = phi i64 [ %i.aqi, %.thread281.thread.i.i ], [ %.pre.i.i, %.thread281.i.i ]
  %.not86.i.i = icmp eq i64 %i.aqk, -1
  br i1 %.not86.i.i, label %bb.oj, label %bb.of

bb.of:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7c_14MergeInsertJob24execute_uncommitted_impl0s1_00EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %i.aql = load i64, ptr %i.apc, align 8, !noalias !162894, !noundef !519 ; 2 uses
  %i.aqm = icmp ult i64 %i.aql, 384307168202282326
  call void @llvm.assume(i1 %i.aqm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !162894
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !162894
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !162894
  store i64 %i.aql, ptr %i.l, align 8, !noalias !162911
  store i64 %.val67.i, ptr %i.k, align 8, !noalias !162911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !162911
  store ptr %i.l, ptr %i.i, align 8, !noalias !162911
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !162911
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.k, ptr %i.aqn, align 8, !noalias !162911
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !162911
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @757, ptr noundef nonnull %i.i)
          to label %.noexc107.i.i unwind label %bb.ob, !noalias !162912

.noexc107.i.i:                                    ; preds = %bb.of
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !162911
  call void @llvm.experimental.noalias.scope.decl(metadata !162913)
  %.sroa.06.0.copyload.i.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !162914, !noalias !162911 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !162914, !noalias !162911 ; 3 uses
  %.sroa.57.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.57.0.copyload.i.i.i.i = load i64, ptr %.sroa.57.0..sroa_idx.i.i.i.i, align 8, !alias.scope !162914, !noalias !162911
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !162915
  %i.aqo = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !162915 ; 5 uses
  %i.aqp = icmp eq ptr %i.aqo, null
  br i1 %i.aqp, label %bb.og, label %bb.ok, !prof !551

bb.og:                                            ; preds = %.noexc107.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #72
          to label %.noexc.i.i.i.i unwind label %bb.oh, !noalias !162915

.noexc.i.i.i.i:                                   ; preds = %bb.og
end_hunk_2
begin_hunk_3_@_RNCNvNtNtCshkPeWWG1flk_5lance7dataset5write46validate_and_resolve_target_bases_with_primary0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.ca = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.cb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  %i.cd = and i16 %i.ca, %.lcssa.i.i.i.i.i.i.i.i.i
  %i.ce = sub nsw i64 0, %i.cc
  %i.cf = getelementptr inbounds [64 x i8], ptr %.lcssa912.i.i.i.i.i, i64 %i.ce
  %i.cg = add i64 %.val1015.i.i.i.i.i, -1         ; 2 uses
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -64
  %i.ci = load i32, ptr %i.ch, align 4, !noalias !187909, !noundef !519
  %i.cj = icmp samesign ult i64 %i.bt, 2305843009213693952
  tail call void @llvm.assume(i1 %i.cj)
  %i.ck = load i64, ptr %i.f, align 8, !range !522, !alias.scope !187910, !noalias !187902, !noundef !519
  %i.cl = icmp eq i64 %i.bt, %i.ck
  br i1 %i.cl, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, label %.noexc.i.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %._crit_edge19.i.i.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.bt, i64 noundef %.val1015.i.i.i.i.i, i64 noundef 4, i64 noundef 4)
          to label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i..noexc_crit_edge.i.i.i unwind label %bb.j, !noalias !187911

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i..noexc_crit_edge.i.i.i: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !187910, !noalias !187902
  br label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i..noexc_crit_edge.i.i.i, %._crit_edge19.i.i.i.i.i.i.i.i.i
  %i.cm = phi ptr [ %.pre.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i..noexc_crit_edge.i.i.i ], [ %i.bs, %._crit_edge19.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.bt
  store i32 %i.ci, ptr %i.cn, align 4, !noalias !187912
  %i.co = add nuw nsw i64 %i.bt, 1                ; 2 uses
  store i64 %i.co, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !187910, !noalias !187902
  %i.cp = icmp eq i64 %i.cg, 0
  br i1 %i.cp, label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.loopexit.i, label %.lr.ph.i.i.i.i.i

bb.j:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i.i = load i64, ptr %i.f, align 8, !noalias !187902 ; 2 uses
  %i.cr = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.cr, label %.body, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val7.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !187902, !nonnull !519, !noundef !519
  %i.cs = shl nuw i64 %.val.i.i.i, 2
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i.i, i64 noundef %i.cs, i64 noundef range(i64 1, -9223372036854775807) 4) #68, !noalias !187902
  br label %.body

_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.loopexit.i: ; preds = %.noexc.i.i.i
  %.sroa.0.0.copyload2.pre.i = load i64, ptr %i.f, align 8, !noalias !187913
  %.sroa.5.0.copyload4.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !187913
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEE3mapINtNtCs40k4W9msRzi_5alloc3vec3VecmENCNCNvNtNtCshkPeWWG1flk_5lance7dataset5write46validate_and_resolve_target_bases_with_primary00ECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.l:                                             ; preds = %bb.i
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEE3mapINtNtCs40k4W9msRzi_5alloc3vec3VecmENCNCNvNtNtCshkPeWWG1flk_5lance7dataset5write46validate_and_resolve_target_bases_with_primary00ECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.loopexit.i
  %.sroa.5.0.i = phi ptr [ %i.bp, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %.sroa.5.0.copyload4.pre.i, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.loopexit.i ]
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.i9.i.i.i, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %.sroa.0.0.copyload2.pre.i, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.loopexit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !187902
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187914)
  %.not.i160 = icmp eq i64 %.sroa.0.0.i, -1
  br i1 %.not.i160, label %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, label %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit

_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEE3mapINtNtCs40k4W9msRzi_5alloc3vec3VecmENCNCNvNtNtCshkPeWWG1flk_5lance7dataset5write46validate_and_resolve_target_bases_with_primary00ECsfR8GmIBoxTX_21lance_namespace_impls.exit, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEE3mapINtNtCs40k4W9msRzi_5alloc3vec3VecmENCNCNvNtNtCshkPeWWG1flk_5lance7dataset5write46validate_and_resolve_target_bases_with_primary00ECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread523
  %.sroa.0.0.i530 = phi i64 [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEE3mapINtNtCs40k4W9msRzi_5alloc3vec3VecmENCNCNvNtNtCshkPeWWG1flk_5lance7dataset5write46validate_and_resolve_target_bases_with_primary00ECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread523 ], [ %.sroa.0.0.i, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEE3mapINtNtCs40k4W9msRzi_5alloc3vec3VecmENCNCNvNtNtCshkPeWWG1flk_5lance7dataset5write46validate_and_resolve_target_bases_with_primary00ECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %.sroa.5.0.i529 = phi ptr [ inttoptr (i64 4 to ptr), %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEE3mapINtNtCs40k4W9msRzi_5alloc3vec3VecmENCNCNvNtNtCshkPeWWG1flk_5lance7dataset5write46validate_and_resolve_target_bases_with_primary00ECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread523 ], [ %.sroa.5.0.i, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEE3mapINtNtCs40k4W9msRzi_5alloc3vec3VecmENCNCNvNtNtCshkPeWWG1flk_5lance7dataset5write46validate_and_resolve_target_bases_with_primary00ECsfR8GmIBoxTX_21lance_namespace_impls.exit ] ; 10 uses
  %.sroa.6.0.i528 = phi i64 [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEE3mapINtNtCs40k4W9msRzi_5alloc3vec3VecmENCNCNvNtNtCshkPeWWG1flk_5lance7dataset5write46validate_and_resolve_target_bases_with_primary00ECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread523 ], [ %i.au, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEE3mapINtNtCs40k4W9msRzi_5alloc3vec3VecmENCNCNvNtNtCshkPeWWG1flk_5lance7dataset5write46validate_and_resolve_target_bases_with_primary00ECsfR8GmIBoxTX_21lance_namespace_impls.exit ] ; 7 uses
  store i64 %.sroa.0.0.i530, ptr %i.t, align 8, !alias.scope !187915
  %.sroa.7360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %.sroa.5.0.i529, ptr %.sroa.7360.0..sroa_idx, align 8, !alias.scope !187915
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %.sroa.6.0.i528, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !187915
  %i.cu = load ptr, ptr %i.z, align 8, !nonnull !519, !align !520, !noundef !519 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 232
  %i.cw = load i64, ptr %i.cv, align 8, !range !524, !noundef !519
  %.not27 = icmp eq i64 %i.cw, -1
  br i1 %.not27, label %.loopexit618, label %bb.m

_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapmNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8BasePathEE3mapINtNtCs40k4W9msRzi_5alloc3vec3VecmENCNCNvNtNtCshkPeWWG1flk_5lance7dataset5write46validate_and_resolve_target_bases_with_primary00ECsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.e
  store i64 0, ptr %i.t, align 8, !alias.scope !187916
  %i.cx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.cx, align 8, !alias.scope !187916
  %i.cy = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 0, ptr %i.cy, align 8, !alias.scope !187916
  %i.cz = load ptr, ptr %i.z, align 8, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 232
  %i.db = load i64, ptr %i.da, align 8, !range !524, !noundef !519
  %.not27757 = icmp eq i64 %i.db, -1
  %i.dc = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  br i1 %.not27757, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSm13sort_unstableCsfR8GmIBoxTX_21lance_namespace_impls.exit, label %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread

bb.m:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.de = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  %i.dg = icmp eq i64 %.sroa.6.0.i528, 0
  br i1 %i.dg, label %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i529, i64 4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187917)
  %i.di = icmp eq i64 %.sroa.6.0.i528, 1
  br i1 %i.di, label %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread533, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dj = add nuw nsw i64 %.sroa.6.0.i528, 4611686018427387903 ; 3 uses
  %i.dk = and i64 %i.dj, 4611686018427387903
  %.val.i.i.i.i.i.pre.i.i.i.i = load i32, ptr %.sroa.5.0.i529, align 4, !alias.scope !187918 ; 2 uses
  %i.dl = add nsw i64 %i.dk, -1
  %xtraiter = and i64 %i.dj, 3                    ; 3 uses
  %i.dm = icmp ult i64 %i.dl, 3
  br i1 %i.dm, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.o
  %unroll_iter = and i64 %i.dj, 4611686018427387900
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.new
  %.val.i.i.i.i.i.i.i.i.i = phi i32 [ %.val.i.i.i.i.i.pre.i.i.i.i, %.new ], [ %i.ec, %bb.p ] ; 2 uses
  %.sroa.04.0.i.i.i.i = phi i64 [ 0, %.new ], [ %i.eb, %bb.p ] ; 5 uses
  %.sroa.02.0.i.i.i.i = phi ptr [ %.sroa.5.0.i529, %.new ], [ %.sroa.0.0.i.i.i.i.i.i.3, %bb.p ]
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.p ]
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %.sroa.04.0.i.i.i.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187919)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187920)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187921)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187922)
  %.val1.i.i.i.i.i.i.i.i.i = load i32, ptr %i.dn, align 4, !alias.scope !187923, !noalias !187917, !noundef !519 ; 2 uses
  %i.do = icmp ugt i32 %.val.i.i.i.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = select i1 %i.do, ptr %.sroa.02.0.i.i.i.i, ptr %i.dn
  %i.dp = tail call i32 @llvm.umax.i32(i32 %.val.i.i.i.i.i.i.i.i.i, i32 %.val1.i.i.i.i.i.i.i.i.i) ; 2 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %.sroa.04.0.i.i.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 4 ; 2 uses
  %.val1.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.dr, align 4, !alias.scope !187924, !noalias !187917, !noundef !519 ; 2 uses
  %i.ds = icmp ugt i32 %i.dp, %.val1.i.i.i.i.i.i.i.i.i.1
  %.sroa.0.0.i.i.i.i.i.i.1 = select i1 %i.ds, ptr %.sroa.0.0.i.i.i.i.i.i, ptr %i.dr
  %i.dt = tail call i32 @llvm.umax.i32(i32 %i.dp, i32 %.val1.i.i.i.i.i.i.i.i.i.1) ; 2 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %.sroa.04.0.i.i.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 2 uses
  %.val1.i.i.i.i.i.i.i.i.i.2 = load i32, ptr %i.dv, align 4, !alias.scope !187925, !noalias !187917, !noundef !519 ; 2 uses
  %i.dw = icmp ugt i32 %i.dt, %.val1.i.i.i.i.i.i.i.i.i.2
  %.sroa.0.0.i.i.i.i.i.i.2 = select i1 %i.dw, ptr %.sroa.0.0.i.i.i.i.i.i.1, ptr %i.dv
  %i.dx = tail call i32 @llvm.umax.i32(i32 %i.dt, i32 %.val1.i.i.i.i.i.i.i.i.i.2) ; 2 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %.sroa.04.0.i.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 12 ; 2 uses
  %.val1.i.i.i.i.i.i.i.i.i.3 = load i32, ptr %i.dz, align 4, !alias.scope !187926, !noalias !187917, !noundef !519 ; 2 uses
  %i.ea = icmp ugt i32 %i.dx, %.val1.i.i.i.i.i.i.i.i.i.3
  %.sroa.0.0.i.i.i.i.i.i.3 = select i1 %i.ea, ptr %.sroa.0.0.i.i.i.i.i.i.2, ptr %i.dz ; 3 uses
  %i.eb = add nuw i64 %.sroa.04.0.i.i.i.i, 4      ; 2 uses
  %i.ec = tail call i32 @llvm.umax.i32(i32 %i.dx, i32 %.val1.i.i.i.i.i.i.i.i.i.3) ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa, label %bb.p

_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa: ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa, %bb.o
  %.val.i.i.i.i.i.i.i.i.i.epil.init = phi i32 [ %.val.i.i.i.i.i.pre.i.i.i.i, %bb.o ], [ %i.ec, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa ]
  %.sroa.04.0.i.i.i.i.epil.init = phi i64 [ 0, %bb.o ], [ %i.eb, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.epil.init = phi ptr [ %.sroa.5.0.i529, %bb.o ], [ %.sroa.0.0.i.i.i.i.i.i.3, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa ]
  %lcmp.mod861 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod861)
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader
  %.val.i.i.i.i.i.i.i.i.i.epil = phi i32 [ %.val.i.i.i.i.i.i.i.i.i.epil.init, %.epil.preheader ], [ %i.eg, %bb.q ] ; 2 uses
  %.sroa.04.0.i.i.i.i.epil = phi i64 [ %.sroa.04.0.i.i.i.i.epil.init, %.epil.preheader ], [ %i.ef, %bb.q ] ; 2 uses
  %.sroa.02.0.i.i.i.i.epil = phi ptr [ %.sroa.02.0.i.i.i.i.epil.init, %.epil.preheader ], [ %.sroa.0.0.i.i.i.i.i.i.epil, %bb.q ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.q ]
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %.sroa.04.0.i.i.i.i.epil ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187919)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187920)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187921)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187922)
  %.val1.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.ed, align 4, !alias.scope !187923, !noalias !187917, !noundef !519 ; 2 uses
  %i.ee = icmp ugt i32 %.val.i.i.i.i.i.i.i.i.i.epil, %.val1.i.i.i.i.i.i.i.i.i.epil
  %.sroa.0.0.i.i.i.i.i.i.epil = select i1 %i.ee, ptr %.sroa.02.0.i.i.i.i.epil, ptr %i.ed ; 2 uses
  %i.ef = add nuw i64 %.sroa.04.0.i.i.i.i.epil, 1
  %i.eg = tail call i32 @llvm.umax.i32(i32 %.val.i.i.i.i.i.i.i.i.i.epil, i32 %.val1.i.i.i.i.i.i.i.i.i.epil)
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.q, !llvm.loop !187413

_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.q, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa
  %.sroa.0.0.i.i.i.i.i.i.lcssa = phi ptr [ %.sroa.0.0.i.i.i.i.i.i.3, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa ], [ %.sroa.0.0.i.i.i.i.i.i.epil, %bb.q ] ; 2 uses
  %.not.i161 = icmp eq ptr %.sroa.0.0.i.i.i.i.i.i.lcssa, null
  br i1 %.not.i161, label %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, label %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread533

_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread533: ; preds = %bb.n, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.sroa.0.0.i.i.i536 = phi ptr [ %.sroa.0.0.i.i.i.i.i.i.lcssa, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %.sroa.5.0.i529, %bb.n ]
  %.val.i = load i32, ptr %.sroa.0.0.i.i.i536, align 4, !alias.scope !187927, !noundef !519
  %i.eh = add i32 %.val.i, 1
  br label %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread

_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread: ; preds = %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, %bb.m, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread533, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.ei = phi ptr [ %i.df, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread533 ], [ %i.df, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %i.df, %bb.m ], [ %i.dd, %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ]
  %i.ej = phi ptr [ %i.de, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread533 ], [ %i.de, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %i.de, %bb.m ], [ %i.dc, %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ] ; 2 uses
  %.val141758763 = phi i64 [ %.sroa.6.0.i528, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread533 ], [ %.sroa.6.0.i528, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ 0, %bb.m ], [ 0, %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ] ; 2 uses
  %i.ek = phi ptr [ %i.cu, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread533 ], [ %i.cu, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %i.cu, %bb.m ], [ %i.cz, %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ] ; 2 uses
  %.val140760 = phi ptr [ %.sroa.5.0.i529, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread533 ], [ %.sroa.5.0.i529, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %.sroa.5.0.i529, %bb.m ], [ inttoptr (i64 4 to ptr), %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ]
  %.sroa.02.0.i = phi i32 [ %i.eh, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread533 ], [ 1, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ 1, %bb.m ], [ 1, %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ]
  %i.el = getelementptr i8, ptr %i.ek, i64 240
  %.val144 = load ptr, ptr %i.el, align 8, !nonnull !519, !noundef !519 ; 2 uses
  %i.em = getelementptr i8, ptr %i.ek, i64 248
  %.val145 = load i64, ptr %i.em, align 8, !noundef !519 ; 2 uses
  %.idx = mul nuw nsw i64 %.val145, 56
  %i.en = getelementptr inbounds nuw i8, ptr %.val144, i64 %.idx
  %i.eo = icmp eq i64 %.val145, 0
  br i1 %i.eo, label %.loopexit618, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE4pushCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.ep = phi i64 [ %i.fa, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE4pushCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %.val141758763, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ] ; 3 uses
  %.sroa.0.0638 = phi i32 [ %.sroa.0.1, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE4pushCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %.sroa.02.0.i, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ] ; 4 uses
  %.sroa.0361.0637 = phi ptr [ %i.eq, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE4pushCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %.val144, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ] ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0361.0637, i64 56 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0361.0637, i64 48 ; 2 uses
  %i.es = load i32, ptr %i.er, align 8, !noundef !519 ; 2 uses
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph
  store i32 %.sroa.0.0638, ptr %i.er, align 8
  %i.eu = add i32 %.sroa.0.0638, 1
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.r
  %i.ev = phi i32 [ %.sroa.0.0638, %bb.r ], [ %i.es, %.lr.ph ]
  %.sroa.0.1 = phi i32 [ %i.eu, %bb.r ], [ %.sroa.0.0638, %.lr.ph ]
  %i.ew = load i64, ptr %i.t, align 8, !range !522, !alias.scope !187928, !noundef !519
  %i.ex = icmp eq i64 %i.ep, %i.ew
  br i1 %i.ex, label %bb.t, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE4pushCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs1akgR21QTtx_7roaring(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE4pushCsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE4pushCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.t, %bb.s
  %i.ey = load ptr, ptr %i.ej, align 8, !alias.scope !187928, !nonnull !519, !noundef !519
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %i.ep
  store i32 %i.ev, ptr %i.ez, align 4
  %i.fa = add i64 %i.ep, 1                        ; 3 uses
  store i64 %i.fa, ptr %i.ei, align 8, !alias.scope !187928
  %i.fb = icmp eq ptr %i.eq, %i.en
  br i1 %i.fb, label %.loopexit618.loopexit, label %.lr.ph

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %bb.v, %bb.af
  %lpad.loopexit.split-lp854 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit618.loopexit:                            ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE4pushCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.val142.pre = load ptr, ptr %i.ej, align 8
  br label %.loopexit618

.loopexit618:                                     ; preds = %.loopexit618.loopexit, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.val143 = phi i64 [ %i.fa, %.loopexit618.loopexit ], [ %.val141758763, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ], [ %.sroa.6.0.i528, %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit ] ; 4 uses
  %.val142 = phi ptr [ %.val142.pre, %.loopexit618.loopexit ], [ %.val140760, %_RNvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4ItermENtNtNtNtB9_4iter6traits8iterator8Iterator3maxCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ], [ %.sroa.5.0.i529, %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit ] ; 8 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  %i.fe = icmp samesign ult i64 %.val143, 2
  br i1 %i.fe, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSm13sort_unstableCsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.u, !prof !187929

bb.u:                                             ; preds = %.loopexit618
  %i.ff = icmp samesign ult i64 %.val143, 21
  br i1 %i.ff, label %bb.w, label %bb.v, !prof !542

bb.v:                                             ; preds = %bb.u
  invoke void @_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable7ipnsortmNvYmNtNtB8_3cmp10PartialOrd2ltECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 4 %.val142, i64 noundef range(i64 0, 2305843009213693952) %.val143, ptr noalias noundef nonnull %i.a)
          to label %_RNvMNtCscI6d9CVNmLh_4core5sliceSm13sort_unstableCsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.u
  %.idx.i.i = shl nuw nsw i64 %.val143, 2
  %i.fg = getelementptr inbounds nuw i8, ptr %.val142, i64 %.idx.i.i
  %.sroa.0.01.i.i = getelementptr inbounds nuw i8, ptr %.val142, i64 4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %bb.w
  %.sroa.0.04.i.i = phi ptr [ %.sroa.0.0.i.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %.sroa.0.01.i.i, %bb.w ] ; 4 uses
  %.pn3.i.i = phi ptr [ %.sroa.0.04.i.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %.val142, %bb.w ] ; 3 uses
  %.val9.i.i.i = load i32, ptr %.sroa.0.04.i.i, align 4, !alias.scope !187930, !noundef !519 ; 3 uses
  %.val10.i.i.i = load i32, ptr %.pn3.i.i, align 4, !alias.scope !187931, !noundef !519 ; 2 uses
  %i.fh = icmp ult i32 %.val9.i.i.i, %.val10.i.i.i
  br i1 %i.fh, label %.preheader.i.i.preheader, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

.preheader.i.i.preheader:                         ; preds = %.lr.ph.i.i
  store i32 %.val10.i.i.i, ptr %.sroa.0.04.i.i, align 4, !alias.scope !187932
  %i.fi = icmp eq ptr %.pn3.i.i, %.val142
  br i1 %i.fi, label %._crit_edge, label %.lr.ph811

.preheader.i.i:                                   ; preds = %.lr.ph811
  store i32 %.val8.i.i.i, ptr %.sroa.0.0.i.i.i165810, align 4, !alias.scope !187932
  %i.fj = icmp eq ptr %i.fk, %.val142
  br i1 %i.fj, label %._crit_edge, label %.lr.ph811

.lr.ph811:                                        ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.sroa.0.0.i.i.i165810 = phi ptr [ %i.fk, %.preheader.i.i ], [ %.pn3.i.i, %.preheader.i.i.preheader ] ; 3 uses
  %i.fk = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i165810, i64 -4 ; 3 uses
  %.val8.i.i.i = load i32, ptr %i.fk, align 4, !alias.scope !187931, !noundef !519 ; 2 uses
  %i.fl = icmp ult i32 %.val9.i.i.i, %.val8.i.i.i
  br i1 %i.fl, label %.preheader.i.i, label %._crit_edge

._crit_edge:                                      ; preds = %.preheader.i.i, %.lr.ph811, %.preheader.i.i.preheader
  %.sroa.0.0.i.lcssa.i.i = phi ptr [ %.val142, %.preheader.i.i.preheader ], [ %.val142, %.preheader.i.i ], [ %.sroa.0.0.i.i.i165810, %.lr.ph811 ]
  store i32 %.val9.i.i.i, ptr %.sroa.0.0.i.lcssa.i.i, align 4, !alias.scope !187932, !noalias !187933
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.i.i, %i.fg
  br i1 %.not.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSm13sort_unstableCsfR8GmIBoxTX_21lance_namespace_impls.exit, label %.lr.ph.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSm13sort_unstableCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, %.loopexit618, %bb.v
  %i.fm = phi ptr [ %i.dd, %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ], [ %i.fd, %bb.v ], [ %i.fd, %.loopexit618 ], [ %i.fd, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ] ; 3 uses
  %i.fn = phi ptr [ %i.dc, %_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecmEE17unwrap_or_defaultCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ], [ %i.fc, %bb.v ], [ %i.fc, %.loopexit618 ], [ %i.fc, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !187934)
  call void @llvm.experimental.noalias.scope.decl(metadata !187935)
  %i.fo = load i64, ptr %i.fm, align 8, !alias.scope !187936, !noundef !519 ; 9 uses
  %i.fp = icmp ult i64 %i.fo, 2305843009213693952
  call void @llvm.assume(i1 %i.fp)
  %i.fq = icmp samesign ult i64 %i.fo, 2
  br i1 %i.fq, label %_RNvMs4_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE5dedupCsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.x

bb.x:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSm13sort_unstableCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.fr = load ptr, ptr %i.fn, align 8, !alias.scope !187936, !nonnull !519, !noundef !519 ; 7 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.aa, %bb.x
  %indvar = phi i64 [ %indvar.next, %bb.aa ], [ 0, %bb.x ] ; 3 uses
  %.sroa.0.023.i.i = phi i64 [ %.sroa.5.024.i.i, %bb.aa ], [ 1, %bb.x ] ; 8 uses
  %i.fs = getelementptr [4 x i8], ptr %i.fr, i64 %.sroa.0.023.i.i ; 2 uses
  %i.ft = getelementptr i8, ptr %i.fs, i64 -4
  %.val.i.i = load i32, ptr %i.fs, align 4, !noalias !187936, !noundef !519
  %.val11.i.i = load i32, ptr %i.ft, align 4, !noalias !187936, !noundef !519
  %i.fu = icmp eq i32 %.val.i.i, %.val11.i.i
  %.sroa.5.024.i.i = add nuw nsw i64 %.sroa.0.023.i.i, 1 ; 5 uses
  br i1 %i.fu, label %.preheader.i.i168, label %bb.aa

.preheader.i.i168:                                ; preds = %bb.y
  %i.fv = icmp samesign ult i64 %.sroa.5.024.i.i, %i.fo
  br i1 %i.fv, label %.lr.ph.i.i169.preheader, label %._crit_edge.i.i

.lr.ph.i.i169.preheader:                          ; preds = %.preheader.i.i168
  %i.fw = sub i64 %i.fo, %indvar
  %i.fx = add nsw i64 %i.fo, -3
  %xtraiter863 = and i64 %i.fw, 1
  %lcmp.mod864.not = icmp eq i64 %xtraiter863, 0
  br i1 %lcmp.mod864.not, label %.lr.ph.i.i169.prol.loopexit, label %.lr.ph.i.i169.prol

.lr.ph.i.i169.prol:                               ; preds = %.lr.ph.i.i169.preheader
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %.sroa.5.024.i.i
  %i.fz = getelementptr [4 x i8], ptr %i.fr, i64 %.sroa.0.023.i.i ; 2 uses
  %i.ga = getelementptr i8, ptr %i.fz, i64 -4
  %.val12.i.i.prol = load i32, ptr %i.fy, align 4, !noalias !187936, !noundef !519 ; 2 uses
  %.val13.i.i.prol = load i32, ptr %i.ga, align 4, !noalias !187936, !noundef !519
  %i.gb = icmp eq i32 %.val12.i.i.prol, %.val13.i.i.prol
  br i1 %i.gb, label %.lr.ph.i.i169.prol.loopexit.unr-lcssa, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i169.prol
  store i32 %.val12.i.i.prol, ptr %i.fz, align 4, !noalias !187936
  %i.gc = add nuw i64 %.sroa.0.023.i.i, 1
  br label %.lr.ph.i.i169.prol.loopexit.unr-lcssa

.lr.ph.i.i169.prol.loopexit.unr-lcssa:            ; preds = %bb.z, %.lr.ph.i.i169.prol
  %.sroa.11.1.i.i.prol = phi i64 [ %i.gc, %bb.z ], [ %.sroa.0.023.i.i, %.lr.ph.i.i169.prol ] ; 2 uses
  %.sroa.5.0.i.i.prol = add nuw nsw i64 %.sroa.0.023.i.i, 2
  br label %.lr.ph.i.i169.prol.loopexit

.lr.ph.i.i169.prol.loopexit:                      ; preds = %.lr.ph.i.i169.prol.loopexit.unr-lcssa, %.lr.ph.i.i169.preheader
  %.sroa.11.1.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i169.preheader ], [ %.sroa.11.1.i.i.prol, %.lr.ph.i.i169.prol.loopexit.unr-lcssa ]
  %.sroa.5.026.i.i.unr = phi i64 [ %.sroa.5.024.i.i, %.lr.ph.i.i169.preheader ], [ %.sroa.5.0.i.i.prol, %.lr.ph.i.i169.prol.loopexit.unr-lcssa ]
  %.sroa.11.025.i.i.unr = phi i64 [ %.sroa.0.023.i.i, %.lr.ph.i.i169.preheader ], [ %.sroa.11.1.i.i.prol, %.lr.ph.i.i169.prol.loopexit.unr-lcssa ]
  %i.gd = icmp eq i64 %i.fx, %indvar
  br i1 %i.gd, label %._crit_edge.i.i, label %.lr.ph.i.i169

bb.aa:                                            ; preds = %bb.y
  %.not.i.i167 = icmp eq i64 %.sroa.5.024.i.i, %i.fo
  %indvar.next = add i64 %indvar, 1
  br i1 %.not.i.i167, label %_RNvMs4_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE5dedupCsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.y

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i169.prol.loopexit, %bb.ad, %.preheader.i.i168
  %.sroa.11.0.lcssa.i.i = phi i64 [ %.sroa.0.023.i.i, %.preheader.i.i168 ], [ %.sroa.11.1.i.i.lcssa.unr, %.lr.ph.i.i169.prol.loopexit ], [ %.sroa.11.1.i.i.1, %bb.ad ] ; 2 uses
  store i64 %.sroa.11.0.lcssa.i.i, ptr %i.fm, align 8, !alias.scope !187936
  br label %_RNvMs4_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE5dedupCsfR8GmIBoxTX_21lance_namespace_impls.exit

.lr.ph.i.i169:                                    ; preds = %.lr.ph.i.i169.prol.loopexit, %bb.ad
  %.sroa.5.026.i.i = phi i64 [ %.sroa.5.0.i.i.1, %bb.ad ], [ %.sroa.5.026.i.i.unr, %.lr.ph.i.i169.prol.loopexit ] ; 3 uses
  %.sroa.11.025.i.i = phi i64 [ %.sroa.11.1.i.i.1, %bb.ad ], [ %.sroa.11.025.i.i.unr, %.lr.ph.i.i169.prol.loopexit ] ; 3 uses
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %.sroa.5.026.i.i
  %i.gf = getelementptr [4 x i8], ptr %i.fr, i64 %.sroa.11.025.i.i ; 2 uses
  %i.gg = getelementptr i8, ptr %i.gf, i64 -4
  %.val12.i.i = load i32, ptr %i.ge, align 4, !noalias !187936, !noundef !519 ; 2 uses
  %.val13.i.i = load i32, ptr %i.gg, align 4, !noalias !187936, !noundef !519
  %i.gh = icmp eq i32 %.val12.i.i, %.val13.i.i
  br i1 %i.gh, label %.lr.ph.i.i169.1, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i.i169
  store i32 %.val12.i.i, ptr %i.gf, align 4, !noalias !187936
  %i.gi = add i64 %.sroa.11.025.i.i, 1
  br label %.lr.ph.i.i169.1

.lr.ph.i.i169.1:                                  ; preds = %bb.ab, %.lr.ph.i.i169
  %.sroa.11.1.i.i = phi i64 [ %i.gi, %bb.ab ], [ %.sroa.11.025.i.i, %.lr.ph.i.i169 ] ; 3 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %.sroa.5.026.i.i
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  %i.gl = getelementptr [4 x i8], ptr %i.fr, i64 %.sroa.11.1.i.i ; 2 uses
  %i.gm = getelementptr i8, ptr %i.gl, i64 -4
  %.val12.i.i.1 = load i32, ptr %i.gk, align 4, !noalias !187936, !noundef !519 ; 2 uses
  %.val13.i.i.1 = load i32, ptr %i.gm, align 4, !noalias !187936, !noundef !519
  %i.gn = icmp eq i32 %.val12.i.i.1, %.val13.i.i.1
  br i1 %i.gn, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i169.1
  store i32 %.val12.i.i.1, ptr %i.gl, align 4, !noalias !187936
  %i.go = add i64 %.sroa.11.1.i.i, 1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.lr.ph.i.i169.1
  %.sroa.11.1.i.i.1 = phi i64 [ %i.go, %bb.ac ], [ %.sroa.11.1.i.i, %.lr.ph.i.i169.1 ] ; 2 uses
  %.sroa.5.0.i.i.1 = add nuw nsw i64 %.sroa.5.026.i.i, 2 ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %.sroa.5.0.i.i.1, %i.fo
  br i1 %exitcond.not.i.i.1, label %._crit_edge.i.i, label %.lr.ph.i.i169

_RNvMs4_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE5dedupCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.aa, %._crit_edge.i.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSm13sort_unstableCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.gp = phi i64 [ %i.fo, %_RNvMNtCscI6d9CVNmLh_4core5sliceSm13sort_unstableCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %.sroa.11.0.lcssa.i.i, %._crit_edge.i.i ], [ %i.fo, %bb.aa ] ; 7 uses
  %i.gq = icmp ult i64 %i.gp, 2305843009213693952
  call void @llvm.assume(i1 %i.gq)
  br i1 %i.ap, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE5dedupCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.gr = load i64, ptr %i.t, align 8, !range !522, !alias.scope !187937, !noundef !519
  %i.gs = icmp eq i64 %i.gp, %i.gr
  br i1 %i.gs, label %bb.af, label %.noexc171

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs1akgR21QTtx_7roaring(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.noexc171 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !187938

.noexc171:                                        ; preds = %bb.af, %bb.ae
  %i.gt = load ptr, ptr %i.fn, align 8, !alias.scope !187937, !nonnull !519, !noundef !519 ; 3 uses
  %.not.i170 = icmp eq i64 %i.gp, 0
  br i1 %.not.i170, label %.thread543, label %bb.ag

bb.ag:                                            ; preds = %.noexc171
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 4
  %i.gv = shl nuw nsw i64 %i.gp, 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.gu, ptr nonnull align 4 %i.gt, i64 %i.gv, i1 false), !noalias !187938
  br label %.thread543

.thread543:                                       ; preds = %bb.ag, %.noexc171
  store i32 0, ptr %i.gt, align 4, !noalias !187938
  %i.gw = add nuw nsw i64 %i.gp, 1
  store i64 %i.gw, ptr %i.fm, align 8, !alias.scope !187937
  %i.gx = icmp ne i64 %i.gp, 2305843009213693951
  call void @llvm.assume(i1 %i.gx)
  br label %bb.ai

bb.ah:                                            ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE5dedupCsfR8GmIBoxTX_21lance_namespace_impls.exit
end_hunk_3
begin_hunk_4_@_RNvXs0_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtB9_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2a_16CachedReaderDataEEINtNtB7_4iter11ScanningGetBS_B1u_E4keysCsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %.idx.i.i.i = shl nuw nsw i64 %.sroa.02.0.val12.i.i, 3
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.02.0.val.i.i, i64 %.idx.i.i.i
  %i.bt = icmp eq i64 %.sroa.02.0.val12.i.i, 0
  br i1 %i.bt, label %.loopexit11.thread.i.i, label %.lr.ph.i.i.preheader.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtB16_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB3a_16CachedReaderDataEEE21compare_exchange_weakINtB6_6SharedBX_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %bb.t
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBG_6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #73, !noalias !225374
  br label %.body.loopexit.split-lp.i.i

bb.z:                                             ; preds = %.body.loopexit.split-lp.i.i
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !225374
  unreachable

_RINvMNtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB3_14BucketArrayRefNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtB9_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2w_16CachedReaderDataENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE4keysB1e_NvYB1e_NtNtCscI6d9CVNmLh_4core5clone5Clone5cloneECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.x, %bb.w, %bb.v, %_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB4_14BucketArrayRefNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtBa_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2x_16CachedReaderDataENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5swingCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !225374
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtB9_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2a_16CachedReaderDataEE4keysBS_NvYBS_NtNtCscI6d9CVNmLh_4core5clone5Clone5cloneECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtB9_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2a_16CachedReaderDataEE4keysBS_NvYBS_NtNtCscI6d9CVNmLh_4core5clone5Clone5cloneECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.b, %_RINvMNtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB3_14BucketArrayRefNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtB9_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2w_16CachedReaderDataENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE4keysB1e_NvYB1e_NtNtCscI6d9CVNmLh_4core5clone5Clone5cloneECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17key_value_optionsNtB5_15KeyValueOptionsNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !225392 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3707, i64 noundef 15, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3708, i64 noundef 7, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3705, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3709, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3706)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCs9p5Dg9WVwvP_12futures_util6future10try_future11into_futureINtB5_10IntoFutureINtNtB9_6either6EitherINtNtB9_5ready5ReadyINtNtCscI6d9CVNmLh_4core6result6ResultINtNtNtB2c_3num7nonzero7NonZeroyENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENCNCNCNCNCNvNtNtCshkPeWWG1flk_5lance2io6commit17migrate_fragments000s0_00EENtNtNtB2c_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !225488 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [56 x i8], align 8                ; 15 uses
  %i.c = alloca [56 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 14 uses
  %.sroa.5133.i.i.i = alloca [7 x i8], align 1    ; 7 uses
  %.sroa.18.i.i.i = alloca [24 x i8], align 8     ; 7 uses
  %.sroa.5116.i.i.i = alloca [7 x i8], align 1    ; 7 uses
  %.sroa.7121.sroa.5.i.i.i = alloca [24 x i8], align 8 ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [56 x i8], align 8                ; 14 uses
  %.sroa.3.i.i.i = alloca [7 x i8], align 1       ; 4 uses
  %.sroa.669.sroa.3.i.i.i = alloca [24 x i8], align 8 ; 4 uses
  %i.h = alloca [56 x i8], align 8                ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225489)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225490)
  %i.i = load i64, ptr %1, align 8, !range !545, !noalias !225491, !noundef !519
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  br i1 %i.j, label %bb.b, label %bb.bn

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225492)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5133.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5116.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7121.sroa.5.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.669.sroa.3.i.i.i)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 25 ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !range !518, !noalias !225493, !noundef !519
  switch i8 %i.m, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.i
    i8 4, label %bb.af
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 0, ptr %i.n, align 8, !noalias !225493
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load <2 x ptr>, ptr %i.k, align 8, !noalias !225493
  %i.q = getelementptr inbounds nuw i8, <2 x ptr> %i.p, <2 x i64> <i64 16, i64 0>
  store <2 x ptr> %i.q, ptr %i.o, align 8, !noalias !225493
  %.sroa.1067.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1440
  store i8 0, ptr %.sroa.1067.0..sroa_idx.i.i.i, align 8, !noalias !225493
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1067) #72, !noalias !225494
  unreachable

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1067) #72, !noalias !225494
  unreachable

bb.f:                                             ; preds = %bb.i
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !225493
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 1440
  %i.t = load i8, ptr %i.s, align 8, !range !557, !noalias !225493, !noundef !519
  %cond.i.i.i.i = icmp eq i8 %i.t, 3
  br i1 %cond.i.i.i.i, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit36.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 1432
  %i.v = load i8, ptr %i.u, align 8, !range !557, !noalias !225493, !noundef !519
  %cond.i.i.i.i.i = icmp eq i8 %i.v, 3
  br i1 %cond.i.i.i.i.i, label %bb.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit36.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset17base_object_store0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.w)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit36.i.i.i unwind label %bb.x, !noalias !225494

bb.i:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !225493
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  invoke fastcc void @_RNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtB7_7Dataset26object_store_for_data_file0CsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.h, ptr noundef nonnull align 8 %i.x, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %bb.f, !noalias !225494

bb.j:                                             ; preds = %bb.i
  %i.y = load i8, ptr %i.h, align 8, !range !525, !noalias !225493, !noundef !519 ; 3 uses
  %i.z = icmp eq i8 %i.y, -2
  br i1 %i.z, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !225493
  store i8 -2, ptr %0, align 8, !alias.scope !225494
  br label %_RNCNCNCNCNCNvNtNtCshkPeWWG1flk_5lance2io6commit17migrate_fragments000s0_00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

bb.l:                                             ; preds = %bb.j
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !225493
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.4.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !225493 ; 3 uses
  %.sroa.669.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.669.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.669.0..sroa_idx.i.i.i, align 8, !noalias !225493
  %.sroa.669.sroa.2.0..sroa.669.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.669.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.669.sroa.2.0..sroa.669.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !225493
  %.sroa.669.sroa.3.0..sroa.669.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.669.sroa.3.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.669.sroa.3.0..sroa.669.0..sroa_idx.sroa_idx.i.i.i, i64 24, i1 false), !noalias !225493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !225493
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 1440
  %i.ab = load i8, ptr %i.aa, align 8, !range !557, !noalias !225493, !noundef !519
  %cond.i26.i.i.i = icmp eq i8 %i.ab, 3
  br i1 %cond.i26.i.i.i, label %bb.m, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset26object_store_for_data_file0ECsfR8GmIBoxTX_21lance_namespace_impls.exit29.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 1432
  %i.ad = load i8, ptr %i.ac, align 8, !range !557, !noalias !225493, !noundef !519
  %cond.i.i27.i.i.i = icmp eq i8 %i.ad, 3
  br i1 %cond.i.i27.i.i.i, label %bb.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset26object_store_for_data_file0ECsfR8GmIBoxTX_21lance_namespace_impls.exit29.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 64
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset17base_object_store0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.ae)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset26object_store_for_data_file0ECsfR8GmIBoxTX_21lance_namespace_impls.exit29.i.i.i unwind label %bb.bh, !noalias !225494

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset26object_store_for_data_file0ECsfR8GmIBoxTX_21lance_namespace_impls.exit29.i.i.i: ; preds = %bb.n, %bb.m, %bb.l
  %.not.i.i.i.i = icmp eq i8 %i.y, -1
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.ab

bb.o:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset26object_store_for_data_file0ECsfR8GmIBoxTX_21lance_namespace_impls.exit29.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i.i) ]
  store ptr %.sroa.4.0.copyload.i.i.i, ptr %i.x, align 8, !noalias !225493
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !225493
  %.val24.i.i.i = load ptr, ptr %i.k, align 8, !noalias !225493, !nonnull !519, !noundef !519
  %i.af = getelementptr inbounds nuw i8, ptr %.val24.i.i.i, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !225493, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load i32, ptr %i.ai, align 8, !range !536, !noalias !225494, !noundef !519
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 28
  %i.al = load i32, ptr %i.ak, align 4, !noalias !225494
  invoke void @_RNvMs5_NtCshkPeWWG1flk_5lance7datasetNtB5_7Dataset22data_file_dir_for_base(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(344) %i.af, i32 noundef %i.aj, i32 %i.al)
          to label %bb.p unwind label %bb.q, !noalias !225494

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225495)
  %i.am = load i8, ptr %i.g, align 8, !range !526, !alias.scope !225496, !noalias !225493, !noundef !519 ; 2 uses
  %.not.i30.i.i.i = icmp eq i8 %i.am, -1
  br i1 %.not.i30.i.i.i, label %bb.r, label %bb.y

bb.q:                                             ; preds = %bb.o
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !225493
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit57.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.884.sroa.6.7.copyload.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !225497, !noalias !225493 ; 6 uses
  %.sroa.884.sroa.8.7..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.884.sroa.8.7.copyload.i.i.i = load ptr, ptr %.sroa.884.sroa.8.7..sroa_idx.i.i.i, align 8, !alias.scope !225497, !noalias !225493 ; 4 uses
  %.sroa.884.sroa.9.7..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.884.sroa.9.7.copyload.i.i.i = load i64, ptr %.sroa.884.sroa.9.7..sroa_idx.i.i.i, align 8, !alias.scope !225497, !noalias !225493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !225493
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i.i.i = load ptr, ptr %i.x, align 8, !noalias !225493, !nonnull !519, !noundef !519
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !225493
  store i8 0, ptr %i.ap, align 8, !noalias !225493
  store i64 %.sroa.884.sroa.6.7.copyload.i.i.i, ptr %i.f, align 8, !noalias !225493
  %.sroa.976.0..sroa_idx77.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.884.sroa.8.7.copyload.i.i.i, ptr %.sroa.976.0..sroa_idx77.i.i.i, align 8, !noalias !225493
  %.sroa.1079.0..sroa_idx80.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.884.sroa.9.7.copyload.i.i.i, ptr %.sroa.1079.0..sroa_idx80.i.i.i, align 8, !noalias !225493
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !225493
  %i.ar = load ptr, ptr %i.ag, align 8, !noalias !225493, !nonnull !519, !align !520, !noundef !519
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ar)
          to label %bb.s unwind label %bb.v, !noalias !225494

bb.s:                                             ; preds = %bb.r
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  invoke fastcc void @_RINvMNtCs3PfUT229lOd_12object_store4pathNtB3_4Path4joinNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.as, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %.thread.i.i.i unwind label %bb.t, !noalias !225494

bb.t:                                             ; preds = %bb.s
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !225493
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit33.i.i.i

.thread.i.i.i:                                    ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !225493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !225493
  %i.au = load ptr, ptr %i.ag, align 8, !noalias !225493, !nonnull !519, !align !520, !noundef !519
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  store ptr %i.au, ptr %i.av, align 8, !noalias !225493
  %.sroa.8103.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.aq, ptr %.sroa.8103.0..sroa_idx.i.i.i, align 8, !noalias !225493
  %.sroa.8103.sroa.8.0..sroa.8103.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.as, ptr %.sroa.8103.sroa.8.0..sroa.8103.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !225493
  %.sroa.8103.sroa.10.0..sroa.8103.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i8 0, ptr %.sroa.8103.sroa.10.0..sroa.8103.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !225493
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !225498
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.ah

.body43.i.i.i:                                    ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i.i, %bb.be, %.body.i.i.i
  %.sroa.074.0186.i.i.i.a = phi i64 [ %.sroa.074.0189.i.i.i, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.074.0189.i.i.i, %bb.be ], [ %.sroa.074.0187.i.i.i.a, %.body.i.i.i ] ; 2 uses
  %.sroa.976.0182.i.i.i.a = phi ptr [ %.sroa.976.0185.i.i.i, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.976.0185.i.i.i, %bb.be ], [ %.sroa.976.0183.i.i.i.a, %.body.i.i.i ] ; 2 uses
  %.pn12.i.i.i = phi { ptr, i32 } [ %i.dx, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dx, %bb.be ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !225499)
  call void @llvm.experimental.noalias.scope.decl(metadata !225500)
  call void @llvm.experimental.noalias.scope.decl(metadata !225501)
  %.val.i.i.i.i.i.i = load i64, ptr %i.ay, align 8, !range !522, !alias.scope !225502, !noalias !225493, !noundef !519 ; 2 uses
  %i.az = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.az, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %.body43.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !225502, !noalias !225493, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !225503
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit33.i.i.i: ; preds = %bb.w, %bb.v, %bb.t
  %.pn6160.i.i.i = phi { ptr, i32 } [ %i.at, %bb.t ], [ %i.bb, %bb.v ], [ %i.bb, %bb.w ]
  %.sroa.884.sroa.6.0157.i.i.i = phi i64 [ %.sroa.884.sroa.6.7.copyload.i.i.i, %bb.t ], [ 0, %bb.v ], [ %.sroa.884.sroa.6.7.copyload.i.i.i, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !225493
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

bb.v:                                             ; preds = %bb.r
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !225493
  %i.bc = icmp eq i64 %.sroa.884.sroa.6.7.copyload.i.i.i, 0
  br i1 %i.bc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit33.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.884.sroa.8.7.copyload.i.i.i, i64 noundef %.sroa.884.sroa.6.7.copyload.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !225504
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit33.i.i.i

bb.x:                                             ; preds = %.body.i.i.i, %bb.ad, %bb.aa, %bb.h
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !225494
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit33.i.i.i, %bb.u, %.body43.i.i.i
  %.sroa.976.1.i.i.i = phi ptr [ %.sroa.976.0182.i.i.i.a, %.body43.i.i.i ], [ %.sroa.884.sroa.8.7.copyload.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit33.i.i.i ], [ %.sroa.976.0182.i.i.i.a, %bb.u ] ; 2 uses
  %.sroa.074.1.i.i.i = phi i64 [ %.sroa.074.0186.i.i.i.a, %.body43.i.i.i ], [ %.sroa.884.sroa.6.0157.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit33.i.i.i ], [ %.sroa.074.0186.i.i.i.a, %bb.u ] ; 2 uses
  %.pn14.i.i.i = phi { ptr, i32 } [ %.pn12.i.i.i, %.body43.i.i.i ], [ %.pn6160.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit33.i.i.i ], [ %.pn12.i.i.i, %bb.u ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bf = load i8, ptr %i.be, align 8, !range !531, !noalias !225493, !noundef !519
  %i.bg = trunc nuw i8 %i.bf to i1
  %i.bh = icmp ne i64 %.sroa.074.1.i.i.i, 0
  %or.cond.not.i.i.i = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %or.cond.not.i.i.i, label %bb.bm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit57.i.i.i

bb.y:                                             ; preds = %bb.p
  %.sroa.884.0..sroa_idx85.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5133.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.884.0..sroa_idx85.i.i.i, i64 7, i1 false), !noalias !225493
  %.sroa.884.sroa.6.0..sroa.884.0..sroa_idx85.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.884.sroa.6.0.copyload.i.i.i = load i64, ptr %.sroa.884.sroa.6.0..sroa.884.0..sroa_idx85.sroa_idx.i.i.i, align 8, !alias.scope !225497, !noalias !225493
  %.sroa.884.sroa.8.0..sroa.884.0..sroa_idx85.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.884.sroa.8.0.copyload.i.i.i = load ptr, ptr %.sroa.884.sroa.8.0..sroa.884.0..sroa_idx85.sroa_idx.i.i.i, align 8, !alias.scope !225497, !noalias !225493
  %.sroa.884.sroa.9.0..sroa.884.0..sroa_idx85.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.884.sroa.9.0.copyload.i.i.i = load i64, ptr %.sroa.884.sroa.9.0..sroa.884.0..sroa_idx85.sroa_idx.i.i.i, align 8, !alias.scope !225497, !noalias !225493
  %.sroa.1087.0..sroa_idx88.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.18.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1087.0..sroa_idx88.i.i.i, i64 24, i1 false), !noalias !225493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !225493
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit54.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit54.i.i.i: ; preds = %bb.bl, %bb.bk, %bb.y
  %.sroa.17.0.i.i.i = phi i64 [ %.sroa.884.sroa.9.0.copyload.i.i.i, %bb.y ], [ %.sroa.11113.sroa.6.0.copyload.i8.i.i, %bb.bl ], [ %.sroa.11113.sroa.6.0.copyload.i8.i.i, %bb.bk ] ; 2 uses
  %.sroa.13.0.i.i.i = phi ptr [ %.sroa.884.sroa.8.0.copyload.i.i.i, %bb.y ], [ %.sroa.11113.sroa.0.0.copyload.i6.i.i, %bb.bl ], [ %.sroa.11113.sroa.0.0.copyload.i6.i.i, %bb.bk ] ; 2 uses
  %.sroa.9134.0.i.i.i = phi i64 [ %.sroa.884.sroa.6.0.copyload.i.i.i, %bb.y ], [ %.sroa.614.0.copyload.i.i.i.i.i.i, %bb.bl ], [ %.sroa.614.0.copyload.i.i.i.i.i.i, %bb.bk ] ; 2 uses
  %.sroa.0132.0.i.i.i = phi i8 [ %i.am, %bb.y ], [ %.sroa.012.0.copyload.i.i.i.i.i.i, %bb.bl ], [ %.sroa.012.0.copyload.i.i.i.i.i.i, %bb.bk ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 0, ptr %i.bi, align 8, !noalias !225493
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225505)
  call void @llvm.experimental.noalias.scope.decl(metadata !225506)
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !225507, !noalias !225493, !nonnull !519, !noundef !519
  %i.bl = atomicrmw add ptr %i.bk, i64 -1 release, align 8, !noalias !225508
  %i.bm = icmp eq i64 %i.bl, 1
  br i1 %i.bm, label %bb.z, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

bb.z:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit54.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bj)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i unwind label %bb.bh, !noalias !225494

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit57.i.i.i: ; preds = %bb.bm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %bb.q
  %.pn16.pn.i.i.i = phi { ptr, i32 } [ %i.an, %bb.q ], [ %.pn14.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %.pn14.i.i.i, %bb.bm ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 0, ptr %i.bn, align 8, !noalias !225493
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225509)
  call void @llvm.experimental.noalias.scope.decl(metadata !225510)
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !225511, !noalias !225493, !nonnull !519, !noundef !519
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !noalias !225512
  %i.br = icmp eq i64 %i.bq, 1
  br i1 %i.br, label %bb.aa, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit36.i.i.i

bb.aa:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit57.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit36.i.i.i unwind label %bb.x, !noalias !225494

bb.ab:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset26object_store_for_data_file0ECsfR8GmIBoxTX_21lance_namespace_impls.exit29.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5133.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i.i.i, i64 7, i1 false), !noalias !225493
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.18.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.669.sroa.3.i.i.i, i64 24, i1 false), !noalias !225493
  %i.bs = ptrtoint ptr %.sroa.4.0.copyload.i.i.i to i64
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.ab, %bb.z, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit54.i.i.i
  %.sroa.17.1.i.i.i = phi i64 [ %.sroa.669.sroa.2.0.copyload.i.i.i, %bb.ab ], [ %.sroa.17.0.i.i.i, %bb.z ], [ %.sroa.17.0.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit54.i.i.i ] ; 2 uses
  %.sroa.13.1.i.i.i = phi ptr [ %.sroa.669.sroa.0.0.copyload.i.i.i, %bb.ab ], [ %.sroa.13.0.i.i.i, %bb.z ], [ %.sroa.13.0.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit54.i.i.i ] ; 2 uses
  %.sroa.9134.1.i.i.i = phi i64 [ %i.bs, %bb.ab ], [ %.sroa.9134.0.i.i.i, %bb.z ], [ %.sroa.9134.0.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit54.i.i.i ] ; 2 uses
  %.sroa.0132.1.i.i.i = phi i8 [ %i.y, %bb.ab ], [ %.sroa.0132.0.i.i.i, %bb.z ], [ %.sroa.0132.0.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit54.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225513)
  call void @llvm.experimental.noalias.scope.decl(metadata !225514)
  %i.bt = load ptr, ptr %i.k, align 8, !alias.scope !225515, !noalias !225493, !nonnull !519, !noundef !519
  %i.bu = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !225516
  %i.bv = icmp eq i64 %i.bu, 1
  br i1 %i.bv, label %bb.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCshkPeWWG1flk_5lance7dataset7DatasetEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

bb.ac:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCshkPeWWG1flk_5lance7dataset7DatasetE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCshkPeWWG1flk_5lance7dataset7DatasetEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i unwind label %bb.bj, !noalias !225494

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit36.i.i.i: ; preds = %bb.bh, %bb.aa, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit57.i.i.i, %bb.h, %bb.g, %bb.f
  %.pn19.pn.i.i.i = phi { ptr, i32 } [ %.pn16.pn.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit57.i.i.i ], [ %i.el, %bb.bh ], [ %.pn16.pn.i.i.i, %bb.aa ], [ %i.r, %bb.f ], [ %i.r, %bb.h ], [ %i.r, %bb.g ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225517)
  call void @llvm.experimental.noalias.scope.decl(metadata !225518)
  %i.bw = load ptr, ptr %i.k, align 8, !alias.scope !225519, !noalias !225493, !nonnull !519, !noundef !519
  %i.bx = atomicrmw add ptr %i.bw, i64 -1 release, align 8, !noalias !225520
  %i.by = icmp eq i64 %i.bx, 1
  br i1 %i.by, label %bb.ad, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCshkPeWWG1flk_5lance7dataset7DatasetEECsfR8GmIBoxTX_21lance_namespace_impls.exit39.i.i.i

bb.ad:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit36.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCshkPeWWG1flk_5lance7dataset7DatasetE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCshkPeWWG1flk_5lance7dataset7DatasetEECsfR8GmIBoxTX_21lance_namespace_impls.exit39.i.i.i unwind label %bb.x, !noalias !225494

bb.ae:                                            ; preds = %.noexc6.i.i.i.i.i.i, %bb.ah, %bb.ag
  %i.bz = phi ptr [ %i.ch, %.noexc6.i.i.i.i.i.i ], [ %i.ch, %bb.ah ], [ %.phi.trans.insert.i.i.i, %bb.ag ]
  %.sroa.074.0188.i.i.i = phi i64 [ %.sroa.074.0189.i.i.i, %.noexc6.i.i.i.i.i.i ], [ %.sroa.074.0189.i.i.i, %bb.ah ], [ undef, %bb.ag ]
  %.sroa.976.0184.i.i.i = phi ptr [ %.sroa.976.0185.i.i.i, %.noexc6.i.i.i.i.i.i ], [ %.sroa.976.0185.i.i.i, %bb.ah ], [ undef, %bb.ag ]
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.av, %bb.au, %bb.ap, %.body.i.i.i.i.i.i, %bb.ae
  %i.cb = phi ptr [ %i.bz, %bb.ae ], [ %i.ch, %.body.i.i.i.i.i.i ], [ %i.ch, %bb.au ], [ %i.ch, %bb.ap ], [ %i.ch, %bb.av ]
  %.sroa.074.0187.i.i.i.a = phi i64 [ %.sroa.074.0188.i.i.i, %bb.ae ], [ %.sroa.074.0189.i.i.i, %.body.i.i.i.i.i.i ], [ %.sroa.074.0189.i.i.i, %bb.au ], [ %.sroa.074.0189.i.i.i, %bb.ap ], [ %.sroa.074.0189.i.i.i, %bb.av ]
  %.sroa.976.0183.i.i.i.a = phi ptr [ %.sroa.976.0184.i.i.i, %bb.ae ], [ %.sroa.976.0185.i.i.i, %.body.i.i.i.i.i.i ], [ %.sroa.976.0185.i.i.i, %bb.au ], [ %.sroa.976.0185.i.i.i, %bb.ap ], [ %.sroa.976.0185.i.i.i, %bb.av ]
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.ca, %bb.ae ], [ %i.cz, %.body.i.i.i.i.i.i ], [ %i.dh, %bb.au ], [ %i.cz, %bb.ap ], [ %i.dh, %bb.av ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6future10try_future5MapOkNCNvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtB1H_11ObjectStore4size0NCNCNCNCNCNCNvNtNtCshkPeWWG1flk_5lance2io6commit17migrate_fragments000s0_000EECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.cb) #73
          to label %.body43.i.i.i unwind label %bb.x, !noalias !225494

bb.af:                                            ; preds = %bb.b
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !225521
  %i.cc = icmp eq ptr %.pre.i.i.i, null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !225498
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br i1 %i.cc, label %bb.ag, label %bb.ah, !prof !225522

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @3713, i64 noundef 54, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3714) #72
          to label %.noexc40.i.i.i unwind label %bb.ae, !noalias !225523

.noexc40.i.i.i:                                   ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.af, %.thread.i.i.i
  %i.cf = phi ptr [ %i.ax, %.thread.i.i.i ], [ %i.ce, %bb.af ] ; 5 uses
  %i.cg = phi ptr [ %i.aw, %.thread.i.i.i ], [ %i.cd, %bb.af ] ; 3 uses
  %i.ch = phi ptr [ %i.av, %.thread.i.i.i ], [ %.phi.trans.insert.i.i.i, %bb.af ] ; 10 uses
  %.sroa.074.0189.i.i.i = phi i64 [ %.sroa.884.sroa.6.7.copyload.i.i.i, %.thread.i.i.i ], [ undef, %bb.af ] ; 8 uses
  %.sroa.976.0185.i.i.i = phi ptr [ %.sroa.884.sroa.8.7.copyload.i.i.i, %.thread.i.i.i ], [ undef, %bb.af ] ; 8 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !225521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !225521
  invoke fastcc void @_RNCNvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtB7_11ObjectStore4size0CsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c, ptr noundef nonnull align 8 %i.ci, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc41.i.i.i unwind label %bb.ae, !noalias !225524

.noexc41.i.i.i:                                   ; preds = %bb.ah
  %i.cj = load i8, ptr %i.c, align 8, !range !525, !noalias !225521, !noundef !519
  %i.ck = icmp eq i8 %i.cj, -2
  br i1 %i.ck, label %bb.ax, label %bb.ai

bb.ai:                                            ; preds = %.noexc41.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false), !noalias !225521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !225521
  %i.cl = load ptr, ptr %i.ch, align 8, !noalias !225525, !noundef !519 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %bb.aq, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 8, !range !557, !noalias !225525, !noundef !519
  %cond.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.co, 3
  br i1 %cond.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ak, label %bb.ar

bb.ak:                                            ; preds = %bb.aj
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.cq = load i8, ptr %i.cp, align 8, !range !557, !noalias !225525, !noundef !519
  %cond.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.cq, 3
  br i1 %cond.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.al, label %bb.ar

bb.al:                                            ; preds = %bb.ak
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cr, align 8, !noalias !225525 ; 5 uses
  %i.cs = getelementptr i8, ptr %1, i64 112
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cs, align 8, !noalias !225525, !nonnull !519, !align !520, !noundef !519 ; 5 uses
  %i.ct = load ptr, ptr %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !invariant.load !519, !noalias !225526 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  invoke void %i.ct(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.an unwind label %bb.ao, !noalias !225526, !inline_history !225444

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.cu = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !range !522, !invariant.load !519, !noalias !225526 ; 2 uses
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.ar, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.an
  %i.cx = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.cy = load i64, ptr %i.cx, align 8, !range !523, !invariant.load !519, !noalias !225526
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.cv, i64 noundef range(i64 1, -9223372036854775807) %i.cy) #68, !noalias !225526
  br label %bb.ar

bb.ao:                                            ; preds = %bb.am
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.db = load i64, ptr %i.da, align 8, !range !522, !invariant.load !519, !noalias !225526 ; 2 uses
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %.body.i.i.i.i.i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ao
end_hunk_4
