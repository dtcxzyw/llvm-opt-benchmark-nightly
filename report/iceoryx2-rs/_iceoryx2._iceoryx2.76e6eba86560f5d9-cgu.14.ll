Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/_iceoryx2._iceoryx2.76e6eba86560f5d9-cgu.14?download=true
inline.NumInlined: 2880
inline.NumDeleted: 1503
begin_hunk_0_@_RNvMNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointerINtB2_13OwningPointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitINtNtB1v_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB2P_7service14ipc_threadsafe7ServiceEEEE14new_with_allocCsacUAxWRcRNR_9__iceoryx2:bb.a
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointerINtB2_13OwningPointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitINtNtB1v_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB2P_7service16local_threadsafe7ServiceEEEE14new_with_allocCsacUAxWRcRNR_9__iceoryx2(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %1, i64 1)
  %i.a = shl i64 %spec.store.select, 12           ; 2 uses
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16
  %i.b = tail call noundef align 16 ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef %i.a, i64 noundef 16) #16
  store ptr %i.b, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 16, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.a, ptr %i.d, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointerINtB2_13OwningPointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap13FreeListEntryEE14new_with_allocCsacUAxWRcRNR_9__iceoryx2(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %1, i64 1)
  %i.a = shl i64 %spec.store.select, 4            ; 2 uses
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16
  %i.b = tail call noundef align 8 ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef %i.a, i64 noundef 8) #16
  store ptr %i.b, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.a, ptr %i.d, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointerINtB2_13OwningPointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdEE14new_with_allocCsacUAxWRcRNR_9__iceoryx2(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %1, i64 1)
  %i.a = shl i64 %spec.store.select, 3            ; 2 uses
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16
  %i.b = tail call noundef align 8 ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef %i.a, i64 noundef 8) #16
  store ptr %i.b, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.a, ptr %i.d, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointerINtB2_13OwningPointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeEE14new_with_allocCsacUAxWRcRNR_9__iceoryx2(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %1, i64 1)
  %i.a = shl i64 %spec.store.select, 4            ; 2 uses
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16
  %i.b = tail call noundef align 8 ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef %i.a, i64 noundef 8) #16
  store ptr %i.b, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.a, ptr %i.d, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointerINtB2_13OwningPointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitjEE14new_with_allocCsacUAxWRcRNR_9__iceoryx2(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %1, i64 1)
  %i.a = shl i64 %spec.store.select, 3            ; 2 uses
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16
  %i.b = tail call noundef align 8 ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef %i.a, i64 noundef 8) #16
  store ptr %i.b, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.a, ptr %i.d, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMs12_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_22NodeState_Inaccessible19___pymethod_get__0__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 4                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 3 uses
  %i.e = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d) #16
  %.sroa.54.8.copyload = load ptr, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.54.8.copyload, ptr %i.h, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2604
  %i.i = tail call noundef nonnull ptr @_RNvMs_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB4_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleE10into_superB13_(ptr noundef nonnull %i.e) #16, !noalias !2604 ; 3 uses
  store ptr %i.i, ptr %i.c, align 8, !noalias !2604
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i32, ptr %i.j, align 8, !range !44, !noalias !2604, !noundef !37
  %i.l = icmp eq i32 %i.k, 2
  br i1 %i.l, label %bb.d, label %bb.e, !prof !34

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2604
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %i.m, i64 16, i1 false), !noalias !2604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2605
  call void @_RNvXs1_NtCsacUAxWRcRNR_9__iceoryx214unique_node_idNtB5_12UniqueNodeIdNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(16) %i.b) #16, !noalias !2606
  %i.n = load i64, ptr %i.a, align 8, !range !35, !noalias !2605, !noundef !37
  %i.o = trunc nuw i64 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.8.copyload19 = load ptr, ptr %i.p, align 8, !noalias !2607
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @227, ptr noundef nonnull inttoptr (i64 203 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #19, !noalias !2604
  unreachable

bb.f:                                             ; preds = %bb.d
  %.sroa.920.8..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.920.8..sroa_idx21, i64 56, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f
  %.sink = phi i64 [ 1, %bb.f ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2604
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #16, !noalias !2604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2604
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.8.copyload19, ptr %i.q, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  %.sink.sink = phi i64 [ %.sink, %bb.g ], [ 1, %bb.b ]
  store i64 %.sink.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMs12_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_22NodeState_Inaccessible25___pymethod___qualname____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2610)
  %i.a = tail call noundef nonnull ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo35types6stringNtB2_8PyString3new(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @215, i64 noundef 22) #16, !noalias !2610
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.b, align 8, !alias.scope !2610
  store i64 0, ptr %0, align 8, !alias.scope !2610
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMs12_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_22NodeState_Inaccessible27___pymethod___match_args____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2615
  store ptr @217, ptr %i.a, align 8, !noalias !2615
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %i.c, align 8, !noalias !2615
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo35types5tupleNtB3_7PyTuple3newReINtNtNtCs8Chj7Szqq0n_4core5array4iter8IntoIterBT_Kj1_EABT_B1J_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2615
  %i.d = load i64, ptr %i.b, align 8, !range !35, !noundef !37
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !37, !noundef !37
  store ptr %i.h, ptr %i.f, align 8, !alias.scope !2616
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ 1, %bb.b ], [ 0, %bb.c ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs12_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_22NodeState_Inaccessible32___pymethod___default___len______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 3 uses
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b) #16
  %.sroa.54.8.copyload21 = load b64, ptr %i.b, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8, !noalias !2619
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16, !noalias !2619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink20 = phi b64 [ %.sroa.54.8.copyload21, %bb.b ], [ 1, %bb.c ]
  %.sink = phi i64 [ 1, %bb.b ], [ 0, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink20, ptr %i.f, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs12_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_22NodeState_Inaccessible32___pymethod___default___new______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
  %i.d = alloca [4968 x i8], align 8              ; 6 uses
  %i.e = alloca [72 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RINvMs6_NtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argumentNtB6_19FunctionDescription28extract_arguments_tuple_dictNtB6_9NoVarargsNtB6_13NoVarkeywordsECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @219, ptr noundef %2, ptr noundef %3, ptr noalias nofree noundef nonnull align 8 %i.f, i64 noundef 1) #16
  %i.g = load i64, ptr %i.e, align 8, !range !35, !noundef !37
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 1, ptr %0, align 8
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.k = load ptr, ptr %i.f, align 8, !nonnull !37, !noundef !37
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentNtNtCsacUAxWRcRNR_9__iceoryx214unique_node_id12UniqueNodeIdKb1_EB19_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @217, i64 noundef 2) #16
  %i.l = load i32, ptr %i.c, align 8, !range !45, !noundef !37
  %i.m = trunc nuw i32 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.o, ptr noundef nonnull align 8 dereferenceable(64) %i.n, i64 64, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %i.p, i64 16, i1 false)
  store i32 2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo38internal12pyclass_initINtNtB9_12pyclass_init18PyClassInitializerNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleEINtB5_11PyClassInitB1v_E4initB1z_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(4968) %i.d, ptr noundef nonnull %1) #16
  %i.q = load i64, ptr %i.b, align 8, !range !35, !noundef !37
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %i.t, i64 64, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !37, !noundef !37
  store ptr %i.u, ptr %i.s, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink = phi i64 [ 1, %bb.f ], [ 0, %bb.g ]
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.d, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs12_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_22NodeState_Inaccessible36___pymethod___default___getitem______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 11 uses
  %i.c = alloca [16 x i8], align 4                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [64 x i8], align 8                ; 3 uses
  %i.g = alloca [72 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f) #16
  %.sroa.54.8.copyload = load ptr, ptr %i.f, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.54.8.copyload, ptr %i.l, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  store ptr %i.i, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentjKb1_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.g, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @220, i64 noundef 3) #16
  %i.m = load i64, ptr %i.g, align 8, !range !35, !noundef !37
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.028.0.copyload = load i64, ptr %i.o, align 8 ; 2 uses
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.431.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.429.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.028.0.copyload, ptr %i.p, align 8
  store i64 1, ptr %0, align 8
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.i, ptr %i.e, align 8, !noalias !2629
  %i.q = icmp eq i64 %.sroa.028.0.copyload, 0
  br i1 %i.q, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2630
  %i.r = call noundef nonnull ptr @_RNvMs_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB4_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleE10into_superB13_(ptr noundef nonnull %i.i) #16, !noalias !2630 ; 3 uses
  store ptr %i.r, ptr %i.d, align 8, !noalias !2630
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load i32, ptr %i.s, align 8, !range !44, !noalias !2630, !noundef !37
  %i.u = icmp eq i32 %i.t, 2
  br i1 %i.u, label %bb.g, label %bb.h, !prof !34

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2630
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.c, ptr noundef nonnull align 4 dereferenceable(16) %i.v, i64 16, i1 false), !noalias !2630
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2631
  call void @_RNvXs1_NtCsacUAxWRcRNR_9__iceoryx214unique_node_idNtB5_12UniqueNodeIdNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(16) %i.c) #16, !noalias !2632
  %i.w = load i64, ptr %i.b, align 8, !range !35, !noalias !2631, !noundef !37
  %i.x = trunc nuw i64 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload.i = load ptr, ptr %i.y, align 8, !noalias !2633 ; 3 uses
  br i1 %i.x, label %bb.k, label %bb.m

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @227, ptr noundef nonnull inttoptr (i64 203 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #19, !noalias !2630
  unreachable

bb.i:                                             ; preds = %bb.e
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16, !noalias !2629
  %i.z = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 3193) 16, i64 noundef range(i64 1, 9) 8) #16, !noalias !2629 ; 4 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.j, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i, !prof !46

bb.j:                                             ; preds = %bb.i
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #17, !noalias !2629
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.i
  store ptr @223, ptr %i.z, align 8, !noalias !2629
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 24, ptr %i.ab, align 8, !noalias !2629
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #16, !noalias !2629
  %i.ac = insertelement <2 x ptr> <ptr poison, ptr @224>, ptr %i.z, i64 0
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %.sroa.939.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ad = load <2 x i64>, ptr %.sroa.939.8..sroa_idx.i, align 8
  %.sroa.14.16..sroa.939.8..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.14.16.copyload = load ptr, ptr %.sroa.14.16..sroa.939.8..sroa_idx.i.sroa_idx, align 8
  %.sroa.15.16..sroa.939.8..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ae = load <2 x ptr>, ptr %.sroa.15.16..sroa.939.8..sroa_idx.i.sroa_idx, align 8
  %.sroa.17.16..sroa.939.8..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.17.16.copyload = load i64, ptr %.sroa.17.16..sroa.939.8..sroa_idx.i.sroa_idx, align 8
  %.sroa.1732.16..sroa.939.8..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.af = load <2 x i32>, ptr %.sroa.1732.16..sroa.939.8..sroa_idx.i.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2630
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #16, !noalias !2630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2630
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  %.sroa.7.0.ph = phi ptr [ null, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %.sroa.5.8.copyload.i, %bb.k ]
  %.sroa.17.0.ph = phi i64 [ undef, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %.sroa.17.16.copyload, %bb.k ]
  %.sroa.14.0.ph = phi ptr [ null, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %.sroa.14.16.copyload, %bb.k ]
  %i.ag = phi <2 x i32> [ <i32 3, i32 undef>, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %i.af, %bb.k ]
  %i.ah = phi <2 x i64> [ <i64 0, i64 1>, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %i.ad, %bb.k ]
  %i.ai = phi <2 x ptr> [ %i.ac, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %i.ae, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.0.ph, ptr %i.aj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.ah, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.14.0.ph, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.734.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x ptr> %i.ai, ptr %.sroa.734.0..sroa_idx, align 8
  %.sroa.935.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.17.0.ph, ptr %.sroa.935.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <2 x i32> %i.ag, ptr %.sroa.10.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.n

bb.m:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2630
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #16, !noalias !2630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.8.copyload.i) ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.8.copyload.i, ptr %i.ak, align 8, !alias.scope !2634
  store i64 0, ptr %0, align 8, !alias.scope !2634
  br label %bb.n

bb.n:                                             ; preds = %bb.b, %bb.d, %bb.l, %bb.m
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMs17_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_19NodeState_Undefined19___pymethod_get__0__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 4                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 3 uses
  %i.e = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d) #16
  %.sroa.54.8.copyload = load ptr, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.54.8.copyload, ptr %i.h, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2640
  %i.i = tail call noundef nonnull ptr @_RNvMs_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB4_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedE10into_superB13_(ptr noundef nonnull %i.e) #16, !noalias !2640 ; 3 uses
  store ptr %i.i, ptr %i.c, align 8, !noalias !2640
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i32, ptr %i.j, align 8, !range !44, !noalias !2640, !noundef !37
  %i.l = icmp eq i32 %i.k, 3
  br i1 %i.l, label %bb.d, label %bb.e, !prof !34

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2640
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %i.m, i64 16, i1 false), !noalias !2640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2641
  call void @_RNvXs1_NtCsacUAxWRcRNR_9__iceoryx214unique_node_idNtB5_12UniqueNodeIdNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(16) %i.b) #16, !noalias !2642
  %i.n = load i64, ptr %i.a, align 8, !range !35, !noalias !2641, !noundef !37
  %i.o = trunc nuw i64 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.8.copyload19 = load ptr, ptr %i.p, align 8, !noalias !2643
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @227, ptr noundef nonnull inttoptr (i64 203 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #19, !noalias !2640
  unreachable

bb.f:                                             ; preds = %bb.d
  %.sroa.920.8..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.920.8..sroa_idx21, i64 56, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f
  %.sink = phi i64 [ 1, %bb.f ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2640
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #16, !noalias !2640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2640
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.8.copyload19, ptr %i.q, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  %.sink.sink = phi i64 [ %.sink, %bb.g ], [ 1, %bb.b ]
  store i64 %.sink.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMs17_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_19NodeState_Undefined25___pymethod___qualname____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2646)
  %i.a = tail call noundef nonnull ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo35types6stringNtB2_8PyString3new(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 19) #16, !noalias !2646
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.b, align 8, !alias.scope !2646
  store i64 0, ptr %0, align 8, !alias.scope !2646
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMs17_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_19NodeState_Undefined27___pymethod___match_args____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2651
  store ptr @217, ptr %i.a, align 8, !noalias !2651
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %i.c, align 8, !noalias !2651
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo35types5tupleNtB3_7PyTuple3newReINtNtNtCs8Chj7Szqq0n_4core5array4iter8IntoIterBT_Kj1_EABT_B1J_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2651
  %i.d = load i64, ptr %i.b, align 8, !range !35, !noundef !37
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !37, !noundef !37
  store ptr %i.h, ptr %i.f, align 8, !alias.scope !2652
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ 1, %bb.b ], [ 0, %bb.c ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs17_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_19NodeState_Undefined32___pymethod___default___len______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 3 uses
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b) #16
  %.sroa.54.8.copyload21 = load b64, ptr %i.b, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8, !noalias !2655
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16, !noalias !2655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink20 = phi b64 [ %.sroa.54.8.copyload21, %bb.b ], [ 1, %bb.c ]
  %.sink = phi i64 [ 1, %bb.b ], [ 0, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink20, ptr %i.f, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs17_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_19NodeState_Undefined32___pymethod___default___new______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
  %i.d = alloca [4968 x i8], align 8              ; 6 uses
  %i.e = alloca [72 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RINvMs6_NtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argumentNtB6_19FunctionDescription28extract_arguments_tuple_dictNtB6_9NoVarargsNtB6_13NoVarkeywordsECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @222, ptr noundef %2, ptr noundef %3, ptr noalias nofree noundef nonnull align 8 %i.f, i64 noundef 1) #16
  %i.g = load i64, ptr %i.e, align 8, !range !35, !noundef !37
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 1, ptr %0, align 8
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.k = load ptr, ptr %i.f, align 8, !nonnull !37, !noundef !37
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentNtNtCsacUAxWRcRNR_9__iceoryx214unique_node_id12UniqueNodeIdKb1_EB19_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @217, i64 noundef 2) #16
  %i.l = load i32, ptr %i.c, align 8, !range !45, !noundef !37
  %i.m = trunc nuw i32 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.o, ptr noundef nonnull align 8 dereferenceable(64) %i.n, i64 64, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %i.p, i64 16, i1 false)
  store i32 3, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo38internal12pyclass_initINtNtB9_12pyclass_init18PyClassInitializerNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedEINtB5_11PyClassInitB1v_E4initB1z_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(4968) %i.d, ptr noundef nonnull %1) #16
  %i.q = load i64, ptr %i.b, align 8, !range !35, !noundef !37
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %i.t, i64 64, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !37, !noundef !37
  store ptr %i.u, ptr %i.s, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink = phi i64 [ 1, %bb.f ], [ 0, %bb.g ]
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.d, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs17_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_19NodeState_Undefined36___pymethod___default___getitem______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 11 uses
  %i.c = alloca [16 x i8], align 4                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [64 x i8], align 8                ; 3 uses
  %i.g = alloca [72 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f) #16
  %.sroa.54.8.copyload = load ptr, ptr %i.f, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.54.8.copyload, ptr %i.l, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  store ptr %i.i, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentjKb1_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.g, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @220, i64 noundef 3) #16
  %i.m = load i64, ptr %i.g, align 8, !range !35, !noundef !37
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.028.0.copyload = load i64, ptr %i.o, align 8 ; 2 uses
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.431.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.429.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.028.0.copyload, ptr %i.p, align 8
  store i64 1, ptr %0, align 8
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.i, ptr %i.e, align 8, !noalias !2665
  %i.q = icmp eq i64 %.sroa.028.0.copyload, 0
  br i1 %i.q, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2666
  %i.r = call noundef nonnull ptr @_RNvMs_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB4_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedE10into_superB13_(ptr noundef nonnull %i.i) #16, !noalias !2666 ; 3 uses
  store ptr %i.r, ptr %i.d, align 8, !noalias !2666
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load i32, ptr %i.s, align 8, !range !44, !noalias !2666, !noundef !37
  %i.u = icmp eq i32 %i.t, 3
  br i1 %i.u, label %bb.g, label %bb.h, !prof !34

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2666
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.c, ptr noundef nonnull align 4 dereferenceable(16) %i.v, i64 16, i1 false), !noalias !2666
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2667
  call void @_RNvXs1_NtCsacUAxWRcRNR_9__iceoryx214unique_node_idNtB5_12UniqueNodeIdNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(16) %i.c) #16, !noalias !2668
  %i.w = load i64, ptr %i.b, align 8, !range !35, !noalias !2667, !noundef !37
  %i.x = trunc nuw i64 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload.i = load ptr, ptr %i.y, align 8, !noalias !2669 ; 3 uses
  br i1 %i.x, label %bb.k, label %bb.m

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @227, ptr noundef nonnull inttoptr (i64 203 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #19, !noalias !2666
  unreachable

bb.i:                                             ; preds = %bb.e
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16, !noalias !2665
  %i.z = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 3193) 16, i64 noundef range(i64 1, 9) 8) #16, !noalias !2665 ; 4 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.j, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i, !prof !46

bb.j:                                             ; preds = %bb.i
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #17, !noalias !2665
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.i
  store ptr @223, ptr %i.z, align 8, !noalias !2665
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 24, ptr %i.ab, align 8, !noalias !2665
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #16, !noalias !2665
  %i.ac = insertelement <2 x ptr> <ptr poison, ptr @224>, ptr %i.z, i64 0
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %.sroa.939.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ad = load <2 x i64>, ptr %.sroa.939.8..sroa_idx.i, align 8
  %.sroa.14.16..sroa.939.8..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.14.16.copyload = load ptr, ptr %.sroa.14.16..sroa.939.8..sroa_idx.i.sroa_idx, align 8
  %.sroa.15.16..sroa.939.8..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ae = load <2 x ptr>, ptr %.sroa.15.16..sroa.939.8..sroa_idx.i.sroa_idx, align 8
  %.sroa.17.16..sroa.939.8..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.17.16.copyload = load i64, ptr %.sroa.17.16..sroa.939.8..sroa_idx.i.sroa_idx, align 8
  %.sroa.1732.16..sroa.939.8..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.af = load <2 x i32>, ptr %.sroa.1732.16..sroa.939.8..sroa_idx.i.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2666
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #16, !noalias !2666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2666
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
end_hunk_0
begin_hunk_1_@_RNvMs3_NtCsacUAxWRcRNR_9__iceoryx212service_typeNtB5_11ServiceType18___pymethod_Local__:bb.a
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !2737
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !2736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2737
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeE15get_or_try_initB1p_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2737
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2737
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEE15get_or_try_initNCNvXs0_B1j_B1h_NtNtB7_10conversion12IntoPyObject13into_pyobject0NtNtB7_3err5PyErrEB1l_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull align 8 @_RNvNvXs0_NtCsacUAxWRcRNR_9__iceoryx212service_typeNtB7_11ServiceTypeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject9SINGLETON, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i1 noundef zeroext false) #16, !noalias !2737, !inline_history !11
  %i.h = load i64, ptr %i.b, align 8, !range !35, !noalias !2737, !noundef !37
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload1.i = load ptr, ptr %i.j, align 8, !noalias !2736 ; 3 uses
  br i1 %i.i, label %_RNvXs0_NtCsacUAxWRcRNR_9__iceoryx212service_typeNtB5_11ServiceTypeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, label %bb.c

_RNvXs0_NtCsacUAxWRcRNR_9__iceoryx212service_typeNtB5_11ServiceTypeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeE15get_or_try_initB1p_.exit.thread.i.i
  %.sroa.10.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx2.i, i64 56, i1 false), !noalias !2736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2737
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs0_NtCsacUAxWRcRNR_9__iceoryx212service_typeNtB5_11ServiceTypeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, %_RNvXs0_NtCsacUAxWRcRNR_9__iceoryx212service_typeNtB5_11ServiceTypeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i
  %.sroa.5.18.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXs0_NtCsacUAxWRcRNR_9__iceoryx212service_typeNtB5_11ServiceTypeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i ], [ %.sroa.5.8.copyload1.i, %_RNvXs0_NtCsacUAxWRcRNR_9__iceoryx212service_typeNtB5_11ServiceTypeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.18.i, ptr %i.k, align 8, !alias.scope !2736
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, i64 56, i1 false)
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeE15get_or_try_initB1p_.exit.thread.i.i
  %i.l = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !2737, !nonnull !37, !noundef !37
  call void @Py_IncRef(ptr noundef nonnull %i.l) #16, !noalias !2737, !inline_history !11
  %i.m = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !2737, !nonnull !37, !noundef !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2737
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !2736
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

_RNvYNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !2736
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs3_NtCsacUAxWRcRNR_9__iceoryx212service_typeNtB5_11ServiceType24___pymethod___richcmp____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [72 x i8], align 8                ; 2 uses
  %i.g = alloca [72 x i8], align 8                ; 10 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr null, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr null, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2767)
  %i.k = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !2768 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.n) #16
  %.sroa.07.0.copyload = load ptr, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0.copyload, ptr %i.o, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.m, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  store ptr %i.k, ptr %i.j, align 8, !alias.scope !2769
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentRINtNtB6_8instance5BoundNtNtNtB6_5types3any5PyAnyEKb0_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.h, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @228, i64 noundef 5) #16
  %i.q = load i64, ptr %i.h, align 8, !range !35, !noundef !37
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !37, !align !40, !noundef !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.u = icmp ult i32 %3, 6
  br i1 %i.u, label %switch.lookup, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16
  %i.v = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 3193) 16, i64 noundef range(i64 1, 9) 8) #16 ; 4 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.f, label %.thread51, !prof !46

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #17
  unreachable

.thread51:                                        ; preds = %bb.e
  store ptr @229, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 27, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.019.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.019.sroa.5.0..sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.v, ptr %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr @230, ptr %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i32 3, ptr %.sroa.420.0..sroa_idx, align 8
  store i8 1, ptr %i.g, align 8
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.z, align 8, !alias.scope !2770
  store i64 0, ptr %0, align 8, !alias.scope !2770
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.y) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

switch.lookup:                                    ; preds = %bb.d
  %switch.idx.cast = trunc nuw nsw i32 %3 to i8   ; 2 uses
  %.val = load i8, ptr %i.p, align 1              ; 3 uses
  %.val40 = load ptr, ptr %i.t, align 8, !nonnull !37, !noundef !37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2771
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull %.val40) #16, !noalias !2771
  %i.aa = load i64, ptr %i.e, align 8, !range !35, !noalias !2771, !noundef !37
  %i.ab = trunc nuw i64 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.ab, label %bb.j, label %bb.g

bb.g:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2771
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !2771, !nonnull !37, !noundef !37 ; 2 uses
  store ptr %i.ad, ptr %i.d, align 8, !noalias !2771
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  switch i8 %switch.idx.cast, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtB10_17PyClassGuardErrorEEB1T_.exit.i [
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.af = load i8, ptr %i.ae, align 1, !range !47, !noalias !2771, !noundef !37
  %i.ag = icmp eq i8 %.val, %i.af
  %_Py_TrueStruct._Py_FalseStruct.i.i.i = select i1 %i.ag, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtB10_17PyClassGuardErrorEEB1T_.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ah = load i8, ptr %i.ae, align 1, !range !47, !noalias !2771, !noundef !37
  %.not.i = icmp eq i8 %.val, %i.ah
  %_Py_TrueStruct._Py_FalseStruct.i.i1.i = select i1 %.not.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtB10_17PyClassGuardErrorEEB1T_.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtB10_17PyClassGuardErrorEEB1T_.exit.i: ; preds = %bb.i, %bb.h, %bb.g
  %_Py_NotImplementedStruct.sink18.i = phi ptr [ %_Py_TrueStruct._Py_FalseStruct.i.i1.i, %bb.i ], [ %_Py_TrueStruct._Py_FalseStruct.i.i.i, %bb.h ], [ @_Py_NotImplementedStruct, %bb.g ] ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_NotImplementedStruct.sink18.i) #16, !noalias !2771
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #16, !noalias !2771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2771
  br label %bb.t

bb.j:                                             ; preds = %switch.lookup
  call void @llvm.experimental.noalias.scope.decl(metadata !2772)
  %.val.i2.i = load ptr, ptr %i.ac, align 8, !alias.scope !2772, !noalias !2771, !noundef !37
  %i.ai = icmp eq ptr %.val.i2.i, null
  br i1 %i.ai, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtB10_17PyClassGuardErrorEEB1T_.exit4.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val1.i3.i = load ptr, ptr %i.aj, align 8, !alias.scope !2772, !noalias !2771, !nonnull !37, !noundef !37
  call void @Py_DecRef(ptr noundef nonnull %.val1.i3.i) #16, !noalias !2773
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtB10_17PyClassGuardErrorEEB1T_.exit4.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtB10_17PyClassGuardErrorEEB1T_.exit4.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2771
  %i.ak = zext nneg i8 %.val to i64               ; 2 uses
  call void @_RNvXsn_NtNtNtCsfiHF0WWtlOy_4pyo311conversions3std3numiNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noundef nonnull %.val40) #16, !noalias !2771
  %i.al = load i64, ptr %i.c, align 8, !range !35, !noalias !2771, !noundef !37
  %i.am = trunc nuw i64 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  br i1 %i.am, label %bb.l, label %.thread.i

bb.l:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2774
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %.val40) #16, !noalias !2774
  %i.ao = load i64, ptr %i.b, align 8, !range !35, !noalias !2774, !noundef !37
  %i.ap = trunc nuw i64 %i.ao to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.ap, label %bb.n, label %bb.m

.thread.i:                                        ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  %i.ar = load i64, ptr %i.an, align 8, !noalias !2771, !noundef !37
  br label %bb.p

bb.m:                                             ; preds = %bb.l
  %4 = load ptr, ptr %i.aq, align 8, !noalias !2774, !nonnull !37, !noundef !37 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2774
  store ptr %4, ptr %i.a, align 8, !noalias !2774
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.at = load i8, ptr %i.as, align 1, !range !47, !noalias !2774, !noundef !37
  %i.au = zext nneg i8 %i.at to i64
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16, !noalias !2774
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2774
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2774
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !2771
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %5 = load i64, ptr %i.aq, align 8, !noalias !2774, !noundef !37
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !2774 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2774
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !2771
  %i.ax = icmp eq i64 %5, 0
  br i1 %i.ax, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aw) ]
  call void @Py_DecRef(ptr noundef nonnull %i.aw) #16, !noalias !2775
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i: ; preds = %bb.o, %bb.n
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !2771
  br label %bb.t

bb.p:                                             ; preds = %bb.m, %.thread.i
  %.sroa.8.09.i = phi i64 [ %i.ar, %.thread.i ], [ %i.au, %bb.m ] ; 2 uses
  switch i8 %switch.idx.cast, label %bb.q [
    i8 2, label %bb.r
    i8 3, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !2771
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.ay = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i7.i = select i1 %i.ay, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i7.i) #16, !noalias !2776
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %.not17.i = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i8.i = select i1 %.not17.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i8.i) #16, !noalias !2777
  br label %bb.t

bb.t:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtB10_17PyClassGuardErrorEEB1T_.exit.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, %bb.q, %bb.r, %bb.s
  %.sroa.944.0 = phi ptr [ @_Py_NotImplementedStruct, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i ], [ @_Py_NotImplementedStruct, %bb.q ], [ %_Py_TrueStruct._Py_FalseStruct.i.i7.i, %bb.r ], [ %_Py_TrueStruct._Py_FalseStruct.i.i8.i, %bb.s ], [ %_Py_NotImplementedStruct.sink18.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtB10_17PyClassGuardErrorEEB1T_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.944.0, ptr %i.az, align 8, !alias.scope !2778
  store i64 0, ptr %0, align 8, !alias.scope !2778
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ba = load ptr, ptr %i.j, align 8, !alias.scope !2779, !noundef !37
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit43.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit43.sink.split: ; preds = %bb.t, %bb.v
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit43

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit43: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit43.sink.split, %bb.t, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.u:                                             ; preds = %bb.c
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.bc, align 8, !alias.scope !2780
  store i64 0, ptr %0, align 8, !alias.scope !2780
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.bd) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42: ; preds = %.thread51, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.v

bb.v:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.be = load ptr, ptr %i.j, align 8, !alias.scope !2781, !noundef !37
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit43.sink.split
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs3_NtCsacUAxWRcRNR_9__iceoryx212service_typeNtB5_11ServiceType38___pymethod___default___pyo3__int______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2791)
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !2792 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit10

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f) #16
  %.sroa.06.0.copyload = load ptr, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.06.0.copyload, ptr %i.g, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !2793, !noundef !37
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit10: ; preds = %bb.a
  store ptr %i.c, ptr %i.b, align 8, !alias.scope !2794
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i8, ptr %i.j, align 1, !range !47, !noundef !37
  %i.l = zext nneg i8 %i.k to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2795)
  %i.m = tail call noundef nonnull ptr @_RNvXsl_NtNtNtCsfiHF0WWtlOy_4pyo311conversions3std3numiNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef range(i64 0, 6) %i.l) #16, !noalias !2795
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !2795
  store i64 0, ptr %0, align 8, !alias.scope !2795
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit.sink.split: ; preds = %bb.b, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit10
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit.sink.split, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs3_NtCsacUAxWRcRNR_9__iceoryx212service_typeNtB5_11ServiceType39___pymethod___default___pyo3__repr______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2805)
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !2806 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit12

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f) #16
  %.sroa.07.0.copyload = load ptr, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0.copyload, ptr %i.g, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !2807, !noundef !37
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit12: ; preds = %bb.a
  store ptr %i.c, ptr %i.b, align 8, !alias.scope !2808
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i8, ptr %i.j, align 1, !range !47, !noundef !37
  %i.l = trunc nuw i8 %i.k to i1                  ; 2 uses
  %. = select i1 %i.l, i64 15, i64 17
  %.11 = select i1 %i.l, ptr @232, ptr @231
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2809)
  %i.m = tail call noundef nonnull ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo35types6stringNtB2_8PyString3new(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.11, i64 noundef range(i64 13, 45) %.) #16, !noalias !2809
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !2809
  store i64 0, ptr %0, align 8, !alias.scope !2809
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit.sink.split: ; preds = %bb.b, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit12
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx212service_type11ServiceTypeEEEB1T_.exit.sink.split, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx212type_variantNtB5_11TypeVariant20___pymethod_Dynamic__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.10.i = alloca [56 x i8], align 8         ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2816)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2817
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs3_NtCsacUAxWRcRNR_9__iceoryx212type_variantNtB7_11TypeVariantNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !2818
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx212type_variant11TypeVariantE15get_or_try_initB1p_.exit.thread.i.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx212type_variant11TypeVariantE15get_or_try_initB1p_.exit.i.i, !prof !34

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx212type_variant11TypeVariantE15get_or_try_initB1p_.exit.i.i: ; preds = %bb.a
  call fastcc void @_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx212type_variant11TypeVariantE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.c) #16, !noalias !2817, !inline_history !12
  %.pre.i.i = load i64, ptr %i.c, align 8, !range !35, !noalias !2817
  %i.f = trunc nuw i64 %.pre.i.i to i1
  br i1 %i.f, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx212type_variantNtB5_11TypeVariantNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx212type_variant11TypeVariantE15get_or_try_initB1p_.exit.thread.i.i

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx212type_variantNtB5_11TypeVariantNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx212type_variant11TypeVariantE15get_or_try_initB1p_.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !2817
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !2816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2817
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx212type_variant11TypeVariantE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx212type_variant11TypeVariantE15get_or_try_initB1p_.exit.i.i, %bb.a
end_hunk_1
begin_hunk_2_@_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResult24___pymethod_StopRequest__:bb.a
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !3040
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !3039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3040
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3040
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3040
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultEE15get_or_try_initNCNvXs2_B1j_B1h_NtNtB7_10conversion12IntoPyObject13into_pyobject0NtNtB7_3err5PyErrEB1l_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull align 8 getelementptr inbounds nuw (i8, ptr @_RNvNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB7_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject9SINGLETON, i64 32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i8 noundef range(i8 0, 4) 2) #16, !noalias !3040, !inline_history !15
  %i.h = load i64, ptr %i.b, align 8, !range !35, !noalias !3040, !noundef !37
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload1.i = load ptr, ptr %i.j, align 8, !noalias !3039 ; 3 uses
  br i1 %i.i, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, label %bb.c

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.thread.i.i
  %.sroa.10.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx2.i, i64 56, i1 false), !noalias !3039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3040
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i
  %.sroa.5.18.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i ], [ %.sroa.5.8.copyload1.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.18.i, ptr %i.k, align 8, !alias.scope !3039
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, i64 56, i1 false)
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.thread.i.i
  %i.l = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3040, !nonnull !37, !noundef !37
  call void @Py_IncRef(ptr noundef nonnull %i.l) #16, !noalias !3040, !inline_history !15
  %i.m = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3040, !nonnull !37, !noundef !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3040
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3039
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

_RNvYNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !3039
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResult24___pymethod___richcmp____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [72 x i8], align 8                ; 2 uses
  %i.g = alloca [72 x i8], align 8                ; 10 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr null, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr null, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3070)
  %i.k = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3071 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.n) #16
  %.sroa.07.0.copyload = load ptr, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0.copyload, ptr %i.o, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.m, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  store ptr %i.k, ptr %i.j, align 8, !alias.scope !3072
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentRINtNtB6_8instance5BoundNtNtNtB6_5types3any5PyAnyEKb0_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.h, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @228, i64 noundef 5) #16
  %i.q = load i64, ptr %i.h, align 8, !range !35, !noundef !37
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !37, !align !40, !noundef !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.u = icmp ult i32 %3, 6
  br i1 %i.u, label %switch.lookup, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16
  %i.v = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 3193) 16, i64 noundef range(i64 1, 9) 8) #16 ; 4 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.f, label %.thread51, !prof !46

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #17
  unreachable

.thread51:                                        ; preds = %bb.e
  store ptr @229, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 27, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.019.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.019.sroa.5.0..sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.v, ptr %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr @230, ptr %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i32 3, ptr %.sroa.420.0..sroa_idx, align 8
  store i8 1, ptr %i.g, align 8
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.z, align 8, !alias.scope !3073
  store i64 0, ptr %0, align 8, !alias.scope !3073
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.y) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

switch.lookup:                                    ; preds = %bb.d
  %switch.idx.cast = trunc nuw nsw i32 %3 to i8   ; 2 uses
  %.val = load i8, ptr %i.p, align 1              ; 3 uses
  %.val40 = load ptr, ptr %i.t, align 8, !nonnull !37, !noundef !37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3074
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull %.val40) #16, !noalias !3074
  %i.aa = load i64, ptr %i.e, align 8, !range !35, !noalias !3074, !noundef !37
  %i.ab = trunc nuw i64 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.ab, label %bb.j, label %bb.g

bb.g:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3074
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !3074, !nonnull !37, !noundef !37 ; 2 uses
  store ptr %i.ad, ptr %i.d, align 8, !noalias !3074
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  switch i8 %switch.idx.cast, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtB10_17PyClassGuardErrorEEB1T_.exit.i [
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.af = load i8, ptr %i.ae, align 1, !range !48, !noalias !3074, !noundef !37
  %i.ag = icmp eq i8 %.val, %i.af
  %_Py_TrueStruct._Py_FalseStruct.i.i.i = select i1 %i.ag, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtB10_17PyClassGuardErrorEEB1T_.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ah = load i8, ptr %i.ae, align 1, !range !48, !noalias !3074, !noundef !37
  %.not.i = icmp eq i8 %.val, %i.ah
  %_Py_TrueStruct._Py_FalseStruct.i.i1.i = select i1 %.not.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtB10_17PyClassGuardErrorEEB1T_.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtB10_17PyClassGuardErrorEEB1T_.exit.i: ; preds = %bb.i, %bb.h, %bb.g
  %_Py_NotImplementedStruct.sink18.i = phi ptr [ %_Py_TrueStruct._Py_FalseStruct.i.i1.i, %bb.i ], [ %_Py_TrueStruct._Py_FalseStruct.i.i.i, %bb.h ], [ @_Py_NotImplementedStruct, %bb.g ] ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_NotImplementedStruct.sink18.i) #16, !noalias !3074
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #16, !noalias !3074
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3074
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3074
  br label %bb.t

bb.j:                                             ; preds = %switch.lookup
  call void @llvm.experimental.noalias.scope.decl(metadata !3075)
  %.val.i2.i = load ptr, ptr %i.ac, align 8, !alias.scope !3075, !noalias !3074, !noundef !37
  %i.ai = icmp eq ptr %.val.i2.i, null
  br i1 %i.ai, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtB10_17PyClassGuardErrorEEB1T_.exit4.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val1.i3.i = load ptr, ptr %i.aj, align 8, !alias.scope !3075, !noalias !3074, !nonnull !37, !noundef !37
  call void @Py_DecRef(ptr noundef nonnull %.val1.i3.i) #16, !noalias !3076
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtB10_17PyClassGuardErrorEEB1T_.exit4.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtB10_17PyClassGuardErrorEEB1T_.exit4.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3074
  %i.ak = zext nneg i8 %.val to i64               ; 2 uses
  call void @_RNvXsn_NtNtNtCsfiHF0WWtlOy_4pyo311conversions3std3numiNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noundef nonnull %.val40) #16, !noalias !3074
  %i.al = load i64, ptr %i.c, align 8, !range !35, !noalias !3074, !noundef !37
  %i.am = trunc nuw i64 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  br i1 %i.am, label %bb.l, label %.thread.i

bb.l:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3077
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %.val40) #16, !noalias !3077
  %i.ao = load i64, ptr %i.b, align 8, !range !35, !noalias !3077, !noundef !37
  %i.ap = trunc nuw i64 %i.ao to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.ap, label %bb.n, label %bb.m

.thread.i:                                        ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  %i.ar = load i64, ptr %i.an, align 8, !noalias !3074, !noundef !37
  br label %bb.p

bb.m:                                             ; preds = %bb.l
  %4 = load ptr, ptr %i.aq, align 8, !noalias !3077, !nonnull !37, !noundef !37 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3077
  store ptr %4, ptr %i.a, align 8, !noalias !3077
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.at = load i8, ptr %i.as, align 1, !range !48, !noalias !3077, !noundef !37
  %i.au = zext nneg i8 %i.at to i64
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16, !noalias !3077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3077
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !3074
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %5 = load i64, ptr %i.aq, align 8, !noalias !3077, !noundef !37
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !3077 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3077
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !3074
  %i.ax = icmp eq i64 %5, 0
  br i1 %i.ax, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aw) ]
  call void @Py_DecRef(ptr noundef nonnull %i.aw) #16, !noalias !3078
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i: ; preds = %bb.o, %bb.n
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !3074
  br label %bb.t

bb.p:                                             ; preds = %bb.m, %.thread.i
  %.sroa.8.09.i = phi i64 [ %i.ar, %.thread.i ], [ %i.au, %bb.m ] ; 2 uses
  switch i8 %switch.idx.cast, label %bb.q [
    i8 2, label %bb.r
    i8 3, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !3074
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.ay = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i7.i = select i1 %i.ay, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i7.i) #16, !noalias !3079
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %.not17.i = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i8.i = select i1 %.not17.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i8.i) #16, !noalias !3080
  br label %bb.t

bb.t:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtB10_17PyClassGuardErrorEEB1T_.exit.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, %bb.q, %bb.r, %bb.s
  %.sroa.944.0 = phi ptr [ @_Py_NotImplementedStruct, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i ], [ @_Py_NotImplementedStruct, %bb.q ], [ %_Py_TrueStruct._Py_FalseStruct.i.i7.i, %bb.r ], [ %_Py_TrueStruct._Py_FalseStruct.i.i8.i, %bb.s ], [ %_Py_NotImplementedStruct.sink18.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtB10_17PyClassGuardErrorEEB1T_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.944.0, ptr %i.az, align 8, !alias.scope !3081
  store i64 0, ptr %0, align 8, !alias.scope !3081
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ba = load ptr, ptr %i.j, align 8, !alias.scope !3082, !noundef !37
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultEEEB1T_.exit43.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultEEEB1T_.exit43.sink.split: ; preds = %bb.t, %bb.v
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultEEEB1T_.exit43

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultEEEB1T_.exit43: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultEEEB1T_.exit43.sink.split, %bb.t, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.u:                                             ; preds = %bb.c
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.bc, align 8, !alias.scope !3083
  store i64 0, ptr %0, align 8, !alias.scope !3083
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.bd) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42: ; preds = %.thread51, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.v

bb.v:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.be = load ptr, ptr %i.j, align 8, !alias.scope !3084, !noundef !37
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultEEEB1T_.exit43.sink.split
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResult29___pymethod_AllEventsHandled__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.10.i = alloca [56 x i8], align 8         ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3091)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3092
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs3_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB7_16WaitSetRunResultNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !3093
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.thread.i.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.i.i, !prof !34

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.i.i: ; preds = %bb.a
  call fastcc void @_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.c) #16, !noalias !3092, !inline_history !14
  %.pre.i.i = load i64, ptr %i.c, align 8, !range !35, !noalias !3092
  %i.f = trunc nuw i64 %.pre.i.i to i1
  br i1 %i.f, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.thread.i.i

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !3092
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !3091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3092
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3092
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3092
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultEE15get_or_try_initNCNvXs2_B1j_B1h_NtNtB7_10conversion12IntoPyObject13into_pyobject0NtNtB7_3err5PyErrEB1l_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull align 8 getelementptr inbounds nuw (i8, ptr @_RNvNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB7_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject9SINGLETON, i64 48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i8 noundef range(i8 0, 4) 3) #16, !noalias !3092, !inline_history !15
  %i.h = load i64, ptr %i.b, align 8, !range !35, !noalias !3092, !noundef !37
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload1.i = load ptr, ptr %i.j, align 8, !noalias !3091 ; 3 uses
  br i1 %i.i, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, label %bb.c

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.thread.i.i
  %.sroa.10.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx2.i, i64 56, i1 false), !noalias !3091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3092
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i
  %.sroa.5.18.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i ], [ %.sroa.5.8.copyload1.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.18.i, ptr %i.k, align 8, !alias.scope !3091
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, i64 56, i1 false)
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.thread.i.i
  %i.l = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3092, !nonnull !37, !noundef !37
  call void @Py_IncRef(ptr noundef nonnull %i.l) #16, !noalias !3092, !inline_history !15
  %i.m = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3092, !nonnull !37, !noundef !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3092
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3091
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

_RNvYNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !3091
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResult31___pymethod_TerminationRequest__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.10.i = alloca [56 x i8], align 8         ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3100)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3101
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs3_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB7_16WaitSetRunResultNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !3102
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.thread.i.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.i.i, !prof !34

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.i.i: ; preds = %bb.a
  call fastcc void @_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.c) #16, !noalias !3101, !inline_history !14
  %.pre.i.i = load i64, ptr %i.c, align 8, !range !35, !noalias !3101
  %i.f = trunc nuw i64 %.pre.i.i to i1
  br i1 %i.f, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.thread.i.i

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !3101
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !3100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3101
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3101
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultEE15get_or_try_initNCNvXs2_B1j_B1h_NtNtB7_10conversion12IntoPyObject13into_pyobject0NtNtB7_3err5PyErrEB1l_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull align 8 @_RNvNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB7_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject9SINGLETON, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i8 noundef range(i8 0, 4) 0) #16, !noalias !3101, !inline_history !15
  %i.h = load i64, ptr %i.b, align 8, !range !35, !noalias !3101, !noundef !37
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload1.i = load ptr, ptr %i.j, align 8, !noalias !3100 ; 3 uses
  br i1 %i.i, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, label %bb.c

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.thread.i.i
  %.sroa.10.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx2.i, i64 56, i1 false), !noalias !3100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3101
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i
  %.sroa.5.18.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i ], [ %.sroa.5.8.copyload1.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx218waitset_run_resultNtB5_16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.18.i, ptr %i.k, align 8, !alias.scope !3100
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, i64 56, i1 false)
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx218waitset_run_result16WaitSetRunResultE15get_or_try_initB1p_.exit.thread.i.i
  %i.l = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3101, !nonnull !37, !noundef !37
  call void @Py_IncRef(ptr noundef nonnull %i.l) #16, !noalias !3101, !inline_history !15
  %i.m = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3101, !nonnull !37, !noundef !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3101
end_hunk_2
begin_hunk_3_@_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx219allocation_strategyNtB5_18AllocationStrategy23___pymethod_PowerOfTwo__:bb.a
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !3157
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !3156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3157
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyE15get_or_try_initB1p_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3157
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEE15get_or_try_initNCNvXs2_B1j_B1h_NtNtB7_10conversion12IntoPyObject13into_pyobject0NtNtB7_3err5PyErrEB1l_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull align 8 getelementptr inbounds nuw (i8, ptr @_RNvNvXs2_NtCsacUAxWRcRNR_9__iceoryx219allocation_strategyNtB7_18AllocationStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject9SINGLETON, i64 16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i8 noundef range(i8 0, 3) 1) #16, !noalias !3157, !inline_history !17
  %i.h = load i64, ptr %i.b, align 8, !range !35, !noalias !3157, !noundef !37
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload1.i = load ptr, ptr %i.j, align 8, !noalias !3156 ; 3 uses
  br i1 %i.i, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx219allocation_strategyNtB5_18AllocationStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, label %bb.c

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx219allocation_strategyNtB5_18AllocationStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyE15get_or_try_initB1p_.exit.thread.i.i
  %.sroa.10.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx2.i, i64 56, i1 false), !noalias !3156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3157
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx219allocation_strategyNtB5_18AllocationStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx219allocation_strategyNtB5_18AllocationStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i
  %.sroa.5.18.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx219allocation_strategyNtB5_18AllocationStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i ], [ %.sroa.5.8.copyload1.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx219allocation_strategyNtB5_18AllocationStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.18.i, ptr %i.k, align 8, !alias.scope !3156
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, i64 56, i1 false)
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyE15get_or_try_initB1p_.exit.thread.i.i
  %i.l = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3157, !nonnull !37, !noundef !37
  call void @Py_IncRef(ptr noundef nonnull %i.l) #16, !noalias !3157, !inline_history !17
  %i.m = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3157, !nonnull !37, !noundef !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3157
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3156
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

_RNvYNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !3156
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx219allocation_strategyNtB5_18AllocationStrategy24___pymethod___richcmp____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [72 x i8], align 8                ; 2 uses
  %i.g = alloca [72 x i8], align 8                ; 10 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr null, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr null, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3187)
  %i.k = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3188 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.n) #16
  %.sroa.07.0.copyload = load ptr, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0.copyload, ptr %i.o, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.m, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  store ptr %i.k, ptr %i.j, align 8, !alias.scope !3189
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentRINtNtB6_8instance5BoundNtNtNtB6_5types3any5PyAnyEKb0_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.h, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @228, i64 noundef 5) #16
  %i.q = load i64, ptr %i.h, align 8, !range !35, !noundef !37
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !37, !align !40, !noundef !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.u = icmp ult i32 %3, 6
  br i1 %i.u, label %switch.lookup, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16
  %i.v = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 3193) 16, i64 noundef range(i64 1, 9) 8) #16 ; 4 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.f, label %.thread51, !prof !46

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #17
  unreachable

.thread51:                                        ; preds = %bb.e
  store ptr @229, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 27, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.019.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.019.sroa.5.0..sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.v, ptr %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr @230, ptr %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i32 3, ptr %.sroa.420.0..sroa_idx, align 8
  store i8 1, ptr %i.g, align 8
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.z, align 8, !alias.scope !3190
  store i64 0, ptr %0, align 8, !alias.scope !3190
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.y) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

switch.lookup:                                    ; preds = %bb.d
  %switch.idx.cast = trunc nuw nsw i32 %3 to i8   ; 2 uses
  %.val = load i8, ptr %i.p, align 1              ; 3 uses
  %.val40 = load ptr, ptr %i.t, align 8, !nonnull !37, !noundef !37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3191
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull %.val40) #16, !noalias !3191
  %i.aa = load i64, ptr %i.e, align 8, !range !35, !noalias !3191, !noundef !37
  %i.ab = trunc nuw i64 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.ab, label %bb.j, label %bb.g

bb.g:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3191
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !3191, !nonnull !37, !noundef !37 ; 2 uses
  store ptr %i.ad, ptr %i.d, align 8, !noalias !3191
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  switch i8 %switch.idx.cast, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtB10_17PyClassGuardErrorEEB1T_.exit.i [
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.af = load i8, ptr %i.ae, align 1, !range !49, !noalias !3191, !noundef !37
  %i.ag = icmp eq i8 %.val, %i.af
  %_Py_TrueStruct._Py_FalseStruct.i.i.i = select i1 %i.ag, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtB10_17PyClassGuardErrorEEB1T_.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ah = load i8, ptr %i.ae, align 1, !range !49, !noalias !3191, !noundef !37
  %.not.i = icmp eq i8 %.val, %i.ah
  %_Py_TrueStruct._Py_FalseStruct.i.i1.i = select i1 %.not.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtB10_17PyClassGuardErrorEEB1T_.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtB10_17PyClassGuardErrorEEB1T_.exit.i: ; preds = %bb.i, %bb.h, %bb.g
  %_Py_NotImplementedStruct.sink18.i = phi ptr [ %_Py_TrueStruct._Py_FalseStruct.i.i1.i, %bb.i ], [ %_Py_TrueStruct._Py_FalseStruct.i.i.i, %bb.h ], [ @_Py_NotImplementedStruct, %bb.g ] ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_NotImplementedStruct.sink18.i) #16, !noalias !3191
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #16, !noalias !3191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3191
  br label %bb.t

bb.j:                                             ; preds = %switch.lookup
  call void @llvm.experimental.noalias.scope.decl(metadata !3192)
  %.val.i2.i = load ptr, ptr %i.ac, align 8, !alias.scope !3192, !noalias !3191, !noundef !37
  %i.ai = icmp eq ptr %.val.i2.i, null
  br i1 %i.ai, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtB10_17PyClassGuardErrorEEB1T_.exit4.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val1.i3.i = load ptr, ptr %i.aj, align 8, !alias.scope !3192, !noalias !3191, !nonnull !37, !noundef !37
  call void @Py_DecRef(ptr noundef nonnull %.val1.i3.i) #16, !noalias !3193
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtB10_17PyClassGuardErrorEEB1T_.exit4.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtB10_17PyClassGuardErrorEEB1T_.exit4.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3191
  %i.ak = zext nneg i8 %.val to i64               ; 2 uses
  call void @_RNvXsn_NtNtNtCsfiHF0WWtlOy_4pyo311conversions3std3numiNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noundef nonnull %.val40) #16, !noalias !3191
  %i.al = load i64, ptr %i.c, align 8, !range !35, !noalias !3191, !noundef !37
  %i.am = trunc nuw i64 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  br i1 %i.am, label %bb.l, label %.thread.i

bb.l:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3194
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %.val40) #16, !noalias !3194
  %i.ao = load i64, ptr %i.b, align 8, !range !35, !noalias !3194, !noundef !37
  %i.ap = trunc nuw i64 %i.ao to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.ap, label %bb.n, label %bb.m

.thread.i:                                        ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  %i.ar = load i64, ptr %i.an, align 8, !noalias !3191, !noundef !37
  br label %bb.p

bb.m:                                             ; preds = %bb.l
  %4 = load ptr, ptr %i.aq, align 8, !noalias !3194, !nonnull !37, !noundef !37 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3194
  store ptr %4, ptr %i.a, align 8, !noalias !3194
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.at = load i8, ptr %i.as, align 1, !range !49, !noalias !3194, !noundef !37
  %i.au = zext nneg i8 %i.at to i64
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16, !noalias !3194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3194
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !3191
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %5 = load i64, ptr %i.aq, align 8, !noalias !3194, !noundef !37
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !3194 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3194
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !3191
  %i.ax = icmp eq i64 %5, 0
  br i1 %i.ax, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aw) ]
  call void @Py_DecRef(ptr noundef nonnull %i.aw) #16, !noalias !3195
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i: ; preds = %bb.o, %bb.n
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !3191
  br label %bb.t

bb.p:                                             ; preds = %bb.m, %.thread.i
  %.sroa.8.09.i = phi i64 [ %i.ar, %.thread.i ], [ %i.au, %bb.m ] ; 2 uses
  switch i8 %switch.idx.cast, label %bb.q [
    i8 2, label %bb.r
    i8 3, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !3191
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.ay = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i7.i = select i1 %i.ay, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i7.i) #16, !noalias !3196
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %.not17.i = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i8.i = select i1 %.not17.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i8.i) #16, !noalias !3197
  br label %bb.t

bb.t:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtB10_17PyClassGuardErrorEEB1T_.exit.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, %bb.q, %bb.r, %bb.s
  %.sroa.944.0 = phi ptr [ @_Py_NotImplementedStruct, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i ], [ @_Py_NotImplementedStruct, %bb.q ], [ %_Py_TrueStruct._Py_FalseStruct.i.i7.i, %bb.r ], [ %_Py_TrueStruct._Py_FalseStruct.i.i8.i, %bb.s ], [ %_Py_NotImplementedStruct.sink18.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtB10_17PyClassGuardErrorEEB1T_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.944.0, ptr %i.az, align 8, !alias.scope !3198
  store i64 0, ptr %0, align 8, !alias.scope !3198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ba = load ptr, ptr %i.j, align 8, !alias.scope !3199, !noundef !37
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit43.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit43.sink.split: ; preds = %bb.t, %bb.v
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit43

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit43: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit43.sink.split, %bb.t, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.u:                                             ; preds = %bb.c
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.bc, align 8, !alias.scope !3200
  store i64 0, ptr %0, align 8, !alias.scope !3200
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.bd) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42: ; preds = %.thread51, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.v

bb.v:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.be = load ptr, ptr %i.j, align 8, !alias.scope !3201, !noundef !37
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit43.sink.split
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx219allocation_strategyNtB5_18AllocationStrategy38___pymethod___default___pyo3__int______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3211)
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3212 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit10

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f) #16
  %.sroa.06.0.copyload = load ptr, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.06.0.copyload, ptr %i.g, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !3213, !noundef !37
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit10: ; preds = %bb.a
  store ptr %i.c, ptr %i.b, align 8, !alias.scope !3214
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i8, ptr %i.j, align 1, !range !49, !noundef !37
  %i.l = zext nneg i8 %i.k to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3215)
  %i.m = tail call noundef nonnull ptr @_RNvXsl_NtNtNtCsfiHF0WWtlOy_4pyo311conversions3std3numiNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef range(i64 0, 6) %i.l) #16, !noalias !3215
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3215
  store i64 0, ptr %0, align 8, !alias.scope !3215
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit.sink.split: ; preds = %bb.b, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit10
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit.sink.split, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx219allocation_strategyNtB5_18AllocationStrategy39___pymethod___default___pyo3__repr______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3225)
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3226 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %switch.lookup

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f) #16
  %.sroa.08.0.copyload = load ptr, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.08.0.copyload, ptr %i.g, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.411.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !3227, !noundef !37
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit.sink.split

switch.lookup:                                    ; preds = %bb.a
  store ptr %i.c, ptr %i.b, align 8, !alias.scope !3228
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i8, ptr %i.j, align 1, !range !49, !noundef !37 ; 2 uses
  %i.l = zext nneg i8 %i.k to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMs4_NtCsacUAxWRcRNR_9__iceoryx219allocation_strategyNtB5_18AllocationStrategy39___pymethod___default___pyo3__repr______, i64 %i.l
  %switch.load = load i8, ptr %switch.gep, align 1, !range !3229, !noundef !37
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.m = zext nneg i8 %i.k to i64
  %switch.gep15 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMs4_NtCsacUAxWRcRNR_9__iceoryx219allocation_strategyNtB5_18AllocationStrategy39___pymethod___default___pyo3__repr______.418, i64 %i.m
  %switch.load16 = load ptr, ptr %switch.gep15, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3230)
  %i.n = tail call noundef nonnull ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo35types6stringNtB2_8PyString3new(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load16, i64 noundef range(i64 13, 45) %switch.ext) #16, !noalias !3230
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !3230
  store i64 0, ptr %0, align 8, !alias.scope !3230
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit.sink.split: ; preds = %bb.b, %switch.lookup
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219allocation_strategy18AllocationStrategyEEEB1T_.exit.sink.split, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx219unique_publisher_idNtB5_17UniquePublisherId20___pymethod___str____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr null, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3247)
  %i.e = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx219unique_publisher_id17UniquePublisherIdE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3248 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.h) #16
  %.sroa.06.0.copyload = load ptr, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.06.0.copyload, ptr %i.i, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  store i64 1, ptr %0, align 8
end_hunk_3
begin_hunk_4_@_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingMode21___pymethod_Disabled__:bb.a
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !3294
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !3293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3294
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE15get_or_try_initB1p_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3294
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3294
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEE15get_or_try_initNCNvXs2_B1j_B1h_NtNtB7_10conversion12IntoPyObject13into_pyobject0NtNtB7_3err5PyErrEB1l_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull align 8 getelementptr inbounds nuw (i8, ptr @_RNvNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB7_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject9SINGLETON, i64 16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i1 noundef zeroext true) #16, !noalias !3294, !inline_history !19
  %i.h = load i64, ptr %i.b, align 8, !range !35, !noalias !3294, !noundef !37
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload1.i = load ptr, ptr %i.j, align 8, !noalias !3293 ; 3 uses
  br i1 %i.i, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, label %bb.c

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE15get_or_try_initB1p_.exit.thread.i.i
  %.sroa.10.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx2.i, i64 56, i1 false), !noalias !3293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3294
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i
  %.sroa.5.18.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i ], [ %.sroa.5.8.copyload1.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.18.i, ptr %i.k, align 8, !alias.scope !3293
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, i64 56, i1 false)
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE15get_or_try_initB1p_.exit.thread.i.i
  %i.l = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3294, !nonnull !37, !noundef !37
  call void @Py_IncRef(ptr noundef nonnull %i.l) #16, !noalias !3294, !inline_history !19
  %i.m = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3294, !nonnull !37, !noundef !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3294
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3293
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

_RNvYNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !3293
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingMode24___pymethod___richcmp____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [72 x i8], align 8                ; 2 uses
  %i.g = alloca [72 x i8], align 8                ; 10 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr null, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr null, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3324)
  %i.k = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3325 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.n) #16
  %.sroa.07.0.copyload = load ptr, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0.copyload, ptr %i.o, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.m, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  store ptr %i.k, ptr %i.j, align 8, !alias.scope !3326
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentRINtNtB6_8instance5BoundNtNtNtB6_5types3any5PyAnyEKb0_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.h, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @228, i64 noundef 5) #16
  %i.q = load i64, ptr %i.h, align 8, !range !35, !noundef !37
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !37, !align !40, !noundef !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.u = icmp ult i32 %3, 6
  br i1 %i.u, label %switch.lookup, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16
  %i.v = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 3193) 16, i64 noundef range(i64 1, 9) 8) #16 ; 4 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.f, label %.thread51, !prof !46

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #17
  unreachable

.thread51:                                        ; preds = %bb.e
  store ptr @229, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 27, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.019.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.019.sroa.5.0..sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.v, ptr %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr @230, ptr %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i32 3, ptr %.sroa.420.0..sroa_idx, align 8
  store i8 1, ptr %i.g, align 8
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.z, align 8, !alias.scope !3327
  store i64 0, ptr %0, align 8, !alias.scope !3327
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.y) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

switch.lookup:                                    ; preds = %bb.d
  %switch.idx.cast = trunc nuw nsw i32 %3 to i8   ; 2 uses
  %.val = load i8, ptr %i.p, align 1              ; 3 uses
  %.val40 = load ptr, ptr %i.t, align 8, !nonnull !37, !noundef !37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3328
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull %.val40) #16, !noalias !3328
  %i.aa = load i64, ptr %i.e, align 8, !range !35, !noalias !3328, !noundef !37
  %i.ab = trunc nuw i64 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.ab, label %bb.j, label %bb.g

bb.g:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3328
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !3328, !nonnull !37, !noundef !37 ; 2 uses
  store ptr %i.ad, ptr %i.d, align 8, !noalias !3328
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  switch i8 %switch.idx.cast, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtB10_17PyClassGuardErrorEEB1T_.exit.i [
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.af = load i8, ptr %i.ae, align 1, !range !47, !noalias !3328, !noundef !37
  %i.ag = icmp eq i8 %.val, %i.af
  %_Py_TrueStruct._Py_FalseStruct.i.i.i = select i1 %i.ag, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtB10_17PyClassGuardErrorEEB1T_.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ah = load i8, ptr %i.ae, align 1, !range !47, !noalias !3328, !noundef !37
  %.not.i = icmp eq i8 %.val, %i.ah
  %_Py_TrueStruct._Py_FalseStruct.i.i1.i = select i1 %.not.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtB10_17PyClassGuardErrorEEB1T_.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtB10_17PyClassGuardErrorEEB1T_.exit.i: ; preds = %bb.i, %bb.h, %bb.g
  %_Py_NotImplementedStruct.sink18.i = phi ptr [ %_Py_TrueStruct._Py_FalseStruct.i.i1.i, %bb.i ], [ %_Py_TrueStruct._Py_FalseStruct.i.i.i, %bb.h ], [ @_Py_NotImplementedStruct, %bb.g ] ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_NotImplementedStruct.sink18.i) #16, !noalias !3328
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #16, !noalias !3328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3328
  br label %bb.t

bb.j:                                             ; preds = %switch.lookup
  call void @llvm.experimental.noalias.scope.decl(metadata !3329)
  %.val.i2.i = load ptr, ptr %i.ac, align 8, !alias.scope !3329, !noalias !3328, !noundef !37
  %i.ai = icmp eq ptr %.val.i2.i, null
  br i1 %i.ai, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtB10_17PyClassGuardErrorEEB1T_.exit4.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val1.i3.i = load ptr, ptr %i.aj, align 8, !alias.scope !3329, !noalias !3328, !nonnull !37, !noundef !37
  call void @Py_DecRef(ptr noundef nonnull %.val1.i3.i) #16, !noalias !3330
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtB10_17PyClassGuardErrorEEB1T_.exit4.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtB10_17PyClassGuardErrorEEB1T_.exit4.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3328
  %i.ak = zext nneg i8 %.val to i64               ; 2 uses
  call void @_RNvXsn_NtNtNtCsfiHF0WWtlOy_4pyo311conversions3std3numiNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noundef nonnull %.val40) #16, !noalias !3328
  %i.al = load i64, ptr %i.c, align 8, !range !35, !noalias !3328, !noundef !37
  %i.am = trunc nuw i64 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  br i1 %i.am, label %bb.l, label %.thread.i

bb.l:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3331
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %.val40) #16, !noalias !3331
  %i.ao = load i64, ptr %i.b, align 8, !range !35, !noalias !3331, !noundef !37
  %i.ap = trunc nuw i64 %i.ao to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.ap, label %bb.n, label %bb.m

.thread.i:                                        ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  %i.ar = load i64, ptr %i.an, align 8, !noalias !3328, !noundef !37
  br label %bb.p

bb.m:                                             ; preds = %bb.l
  %4 = load ptr, ptr %i.aq, align 8, !noalias !3331, !nonnull !37, !noundef !37 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3331
  store ptr %4, ptr %i.a, align 8, !noalias !3331
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.at = load i8, ptr %i.as, align 1, !range !47, !noalias !3331, !noundef !37
  %i.au = zext nneg i8 %i.at to i64
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16, !noalias !3331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3331
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !3328
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %5 = load i64, ptr %i.aq, align 8, !noalias !3331, !noundef !37
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !3331 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3331
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !3328
  %i.ax = icmp eq i64 %5, 0
  br i1 %i.ax, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aw) ]
  call void @Py_DecRef(ptr noundef nonnull %i.aw) #16, !noalias !3332
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i: ; preds = %bb.o, %bb.n
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !3328
  br label %bb.t

bb.p:                                             ; preds = %bb.m, %.thread.i
  %.sroa.8.09.i = phi i64 [ %i.ar, %.thread.i ], [ %i.au, %bb.m ] ; 2 uses
  switch i8 %switch.idx.cast, label %bb.q [
    i8 2, label %bb.r
    i8 3, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !3328
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.ay = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i7.i = select i1 %i.ay, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i7.i) #16, !noalias !3333
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %.not17.i = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i8.i = select i1 %.not17.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i8.i) #16, !noalias !3334
  br label %bb.t

bb.t:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtB10_17PyClassGuardErrorEEB1T_.exit.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, %bb.q, %bb.r, %bb.s
  %.sroa.944.0 = phi ptr [ @_Py_NotImplementedStruct, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i ], [ @_Py_NotImplementedStruct, %bb.q ], [ %_Py_TrueStruct._Py_FalseStruct.i.i7.i, %bb.r ], [ %_Py_TrueStruct._Py_FalseStruct.i.i8.i, %bb.s ], [ %_Py_NotImplementedStruct.sink18.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtB10_17PyClassGuardErrorEEB1T_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.944.0, ptr %i.az, align 8, !alias.scope !3335
  store i64 0, ptr %0, align 8, !alias.scope !3335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ba = load ptr, ptr %i.j, align 8, !alias.scope !3336, !noundef !37
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit43.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit43.sink.split: ; preds = %bb.t, %bb.v
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit43

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit43: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit43.sink.split, %bb.t, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.u:                                             ; preds = %bb.c
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.bc, align 8, !alias.scope !3337
  store i64 0, ptr %0, align 8, !alias.scope !3337
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.bd) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42: ; preds = %.thread51, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.v

bb.v:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.be = load ptr, ptr %i.j, align 8, !alias.scope !3338, !noundef !37
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit43.sink.split
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingMode38___pymethod_HandleTerminationRequests__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.10.i = alloca [56 x i8], align 8         ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3345)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3346
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs3_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB7_18SignalHandlingModeNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !3347
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE15get_or_try_initB1p_.exit.thread.i.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE15get_or_try_initB1p_.exit.i.i, !prof !34

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE15get_or_try_initB1p_.exit.i.i: ; preds = %bb.a
  call fastcc void @_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.c) #16, !noalias !3346, !inline_history !18
  %.pre.i.i = load i64, ptr %i.c, align 8, !range !35, !noalias !3346
  %i.f = trunc nuw i64 %.pre.i.i to i1
  br i1 %i.f, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE15get_or_try_initB1p_.exit.thread.i.i

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE15get_or_try_initB1p_.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !3346
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !3345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3346
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE15get_or_try_initB1p_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3346
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3346
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEE15get_or_try_initNCNvXs2_B1j_B1h_NtNtB7_10conversion12IntoPyObject13into_pyobject0NtNtB7_3err5PyErrEB1l_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull align 8 @_RNvNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB7_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject9SINGLETON, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i1 noundef zeroext false) #16, !noalias !3346, !inline_history !19
  %i.h = load i64, ptr %i.b, align 8, !range !35, !noalias !3346, !noundef !37
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload1.i = load ptr, ptr %i.j, align 8, !noalias !3345 ; 3 uses
  br i1 %i.i, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, label %bb.c

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE15get_or_try_initB1p_.exit.thread.i.i
  %.sroa.10.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx2.i, i64 56, i1 false), !noalias !3345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3346
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i
  %.sroa.5.18.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i ], [ %.sroa.5.8.copyload1.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.18.i, ptr %i.k, align 8, !alias.scope !3345
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, i64 56, i1 false)
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE15get_or_try_initB1p_.exit.thread.i.i
  %i.l = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3346, !nonnull !37, !noundef !37
  call void @Py_IncRef(ptr noundef nonnull %i.l) #16, !noalias !3346, !inline_history !19
  %i.m = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3346, !nonnull !37, !noundef !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3346
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3345
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

_RNvYNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !3345
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingMode38___pymethod___default___pyo3__int______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3357)
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3358 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit10

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f) #16
  %.sroa.06.0.copyload = load ptr, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.06.0.copyload, ptr %i.g, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !3359, !noundef !37
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit10: ; preds = %bb.a
  store ptr %i.c, ptr %i.b, align 8, !alias.scope !3360
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i8, ptr %i.j, align 1, !range !47, !noundef !37
  %i.l = zext nneg i8 %i.k to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3361)
  %i.m = tail call noundef nonnull ptr @_RNvXsl_NtNtNtCsfiHF0WWtlOy_4pyo311conversions3std3numiNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef range(i64 0, 6) %i.l) #16, !noalias !3361
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3361
  store i64 0, ptr %0, align 8, !alias.scope !3361
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit.sink.split: ; preds = %bb.b, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit10
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeEEEB1T_.exit.sink.split, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx220signal_handling_modeNtB5_18SignalHandlingMode39___pymethod___default___pyo3__repr______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3371)
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx220signal_handling_mode18SignalHandlingModeE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3372 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
end_hunk_4
begin_hunk_5_@_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategy24___pymethod_DiscardData__:bb.a
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !3383
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !3382
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3383
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE15get_or_try_initB1p_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3383
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3383
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEE15get_or_try_initNCNvXs2_B1j_B1h_NtNtB7_10conversion12IntoPyObject13into_pyobject0NtNtB7_3err5PyErrEB1l_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull align 8 getelementptr inbounds nuw (i8, ptr @_RNvNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB7_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject9SINGLETON, i64 16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i1 noundef zeroext true) #16, !noalias !3383, !inline_history !21
  %i.h = load i64, ptr %i.b, align 8, !range !35, !noalias !3383, !noundef !37
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload1.i = load ptr, ptr %i.j, align 8, !noalias !3382 ; 3 uses
  br i1 %i.i, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, label %bb.c

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE15get_or_try_initB1p_.exit.thread.i.i
  %.sroa.10.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx2.i, i64 56, i1 false), !noalias !3382
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3383
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i
  %.sroa.5.18.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i ], [ %.sroa.5.8.copyload1.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.18.i, ptr %i.k, align 8, !alias.scope !3382
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, i64 56, i1 false)
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE15get_or_try_initB1p_.exit.thread.i.i
  %i.l = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3383, !nonnull !37, !noundef !37
  call void @Py_IncRef(ptr noundef nonnull %i.l) #16, !noalias !3383, !inline_history !21
  %i.m = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3383, !nonnull !37, !noundef !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3383
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3382
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

_RNvYNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !3382
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategy24___pymethod___richcmp____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [72 x i8], align 8                ; 2 uses
  %i.g = alloca [72 x i8], align 8                ; 10 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr null, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr null, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3413)
  %i.k = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3414 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.n) #16
  %.sroa.07.0.copyload = load ptr, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0.copyload, ptr %i.o, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.m, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  store ptr %i.k, ptr %i.j, align 8, !alias.scope !3415
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentRINtNtB6_8instance5BoundNtNtNtB6_5types3any5PyAnyEKb0_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.h, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @228, i64 noundef 5) #16
  %i.q = load i64, ptr %i.h, align 8, !range !35, !noundef !37
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !37, !align !40, !noundef !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.u = icmp ult i32 %3, 6
  br i1 %i.u, label %switch.lookup, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16
  %i.v = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 3193) 16, i64 noundef range(i64 1, 9) 8) #16 ; 4 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.f, label %.thread51, !prof !46

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #17
  unreachable

.thread51:                                        ; preds = %bb.e
  store ptr @229, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 27, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.019.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.019.sroa.5.0..sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.v, ptr %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr @230, ptr %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i32 3, ptr %.sroa.420.0..sroa_idx, align 8
  store i8 1, ptr %i.g, align 8
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.z, align 8, !alias.scope !3416
  store i64 0, ptr %0, align 8, !alias.scope !3416
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.y) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

switch.lookup:                                    ; preds = %bb.d
  %switch.idx.cast = trunc nuw nsw i32 %3 to i8   ; 2 uses
  %.val = load i8, ptr %i.p, align 1              ; 3 uses
  %.val40 = load ptr, ptr %i.t, align 8, !nonnull !37, !noundef !37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3417
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull %.val40) #16, !noalias !3417
  %i.aa = load i64, ptr %i.e, align 8, !range !35, !noalias !3417, !noundef !37
  %i.ab = trunc nuw i64 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.ab, label %bb.j, label %bb.g

bb.g:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3417
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !3417, !nonnull !37, !noundef !37 ; 2 uses
  store ptr %i.ad, ptr %i.d, align 8, !noalias !3417
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  switch i8 %switch.idx.cast, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtB10_17PyClassGuardErrorEEB1T_.exit.i [
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.af = load i8, ptr %i.ae, align 1, !range !47, !noalias !3417, !noundef !37
  %i.ag = icmp eq i8 %.val, %i.af
  %_Py_TrueStruct._Py_FalseStruct.i.i.i = select i1 %i.ag, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtB10_17PyClassGuardErrorEEB1T_.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ah = load i8, ptr %i.ae, align 1, !range !47, !noalias !3417, !noundef !37
  %.not.i = icmp eq i8 %.val, %i.ah
  %_Py_TrueStruct._Py_FalseStruct.i.i1.i = select i1 %.not.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtB10_17PyClassGuardErrorEEB1T_.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtB10_17PyClassGuardErrorEEB1T_.exit.i: ; preds = %bb.i, %bb.h, %bb.g
  %_Py_NotImplementedStruct.sink18.i = phi ptr [ %_Py_TrueStruct._Py_FalseStruct.i.i1.i, %bb.i ], [ %_Py_TrueStruct._Py_FalseStruct.i.i.i, %bb.h ], [ @_Py_NotImplementedStruct, %bb.g ] ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_NotImplementedStruct.sink18.i) #16, !noalias !3417
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #16, !noalias !3417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3417
  br label %bb.t

bb.j:                                             ; preds = %switch.lookup
  call void @llvm.experimental.noalias.scope.decl(metadata !3418)
  %.val.i2.i = load ptr, ptr %i.ac, align 8, !alias.scope !3418, !noalias !3417, !noundef !37
  %i.ai = icmp eq ptr %.val.i2.i, null
  br i1 %i.ai, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtB10_17PyClassGuardErrorEEB1T_.exit4.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val1.i3.i = load ptr, ptr %i.aj, align 8, !alias.scope !3418, !noalias !3417, !nonnull !37, !noundef !37
  call void @Py_DecRef(ptr noundef nonnull %.val1.i3.i) #16, !noalias !3419
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtB10_17PyClassGuardErrorEEB1T_.exit4.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtB10_17PyClassGuardErrorEEB1T_.exit4.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3417
  %i.ak = zext nneg i8 %.val to i64               ; 2 uses
  call void @_RNvXsn_NtNtNtCsfiHF0WWtlOy_4pyo311conversions3std3numiNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noundef nonnull %.val40) #16, !noalias !3417
  %i.al = load i64, ptr %i.c, align 8, !range !35, !noalias !3417, !noundef !37
  %i.am = trunc nuw i64 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  br i1 %i.am, label %bb.l, label %.thread.i

bb.l:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3420
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %.val40) #16, !noalias !3420
  %i.ao = load i64, ptr %i.b, align 8, !range !35, !noalias !3420, !noundef !37
  %i.ap = trunc nuw i64 %i.ao to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.ap, label %bb.n, label %bb.m

.thread.i:                                        ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  %i.ar = load i64, ptr %i.an, align 8, !noalias !3417, !noundef !37
  br label %bb.p

bb.m:                                             ; preds = %bb.l
  %4 = load ptr, ptr %i.aq, align 8, !noalias !3420, !nonnull !37, !noundef !37 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3420
  store ptr %4, ptr %i.a, align 8, !noalias !3420
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.at = load i8, ptr %i.as, align 1, !range !47, !noalias !3420, !noundef !37
  %i.au = zext nneg i8 %i.at to i64
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16, !noalias !3420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3420
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !3417
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %5 = load i64, ptr %i.aq, align 8, !noalias !3420, !noundef !37
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !3420 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3420
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !3417
  %i.ax = icmp eq i64 %5, 0
  br i1 %i.ax, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aw) ]
  call void @Py_DecRef(ptr noundef nonnull %i.aw) #16, !noalias !3421
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i: ; preds = %bb.o, %bb.n
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !3417
  br label %bb.t

bb.p:                                             ; preds = %bb.m, %.thread.i
  %.sroa.8.09.i = phi i64 [ %i.ar, %.thread.i ], [ %i.au, %bb.m ] ; 2 uses
  switch i8 %switch.idx.cast, label %bb.q [
    i8 2, label %bb.r
    i8 3, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !3417
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.ay = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i7.i = select i1 %i.ay, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i7.i) #16, !noalias !3422
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %.not17.i = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i8.i = select i1 %.not17.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i8.i) #16, !noalias !3423
  br label %bb.t

bb.t:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtB10_17PyClassGuardErrorEEB1T_.exit.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, %bb.q, %bb.r, %bb.s
  %.sroa.944.0 = phi ptr [ @_Py_NotImplementedStruct, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i ], [ @_Py_NotImplementedStruct, %bb.q ], [ %_Py_TrueStruct._Py_FalseStruct.i.i7.i, %bb.r ], [ %_Py_TrueStruct._Py_FalseStruct.i.i8.i, %bb.s ], [ %_Py_NotImplementedStruct.sink18.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtB10_17PyClassGuardErrorEEB1T_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.944.0, ptr %i.az, align 8, !alias.scope !3424
  store i64 0, ptr %0, align 8, !alias.scope !3424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ba = load ptr, ptr %i.j, align 8, !alias.scope !3425, !noundef !37
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit43.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit43.sink.split: ; preds = %bb.t, %bb.v
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit43

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit43: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit43.sink.split, %bb.t, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.u:                                             ; preds = %bb.c
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.bc, align 8, !alias.scope !3426
  store i64 0, ptr %0, align 8, !alias.scope !3426
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.bd) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42: ; preds = %.thread51, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.v

bb.v:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.be = load ptr, ptr %i.j, align 8, !alias.scope !3427, !noundef !37
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit43.sink.split
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategy32___pymethod_RetryUntilDelivered__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.10.i = alloca [56 x i8], align 8         ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3434)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3435
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs3_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB7_20BackpressureStrategyNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !3436
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE15get_or_try_initB1p_.exit.thread.i.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE15get_or_try_initB1p_.exit.i.i, !prof !34

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE15get_or_try_initB1p_.exit.i.i: ; preds = %bb.a
  call fastcc void @_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.c) #16, !noalias !3435, !inline_history !20
  %.pre.i.i = load i64, ptr %i.c, align 8, !range !35, !noalias !3435
  %i.f = trunc nuw i64 %.pre.i.i to i1
  br i1 %i.f, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE15get_or_try_initB1p_.exit.thread.i.i

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE15get_or_try_initB1p_.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !3435
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3435
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE15get_or_try_initB1p_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3435
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEE15get_or_try_initNCNvXs2_B1j_B1h_NtNtB7_10conversion12IntoPyObject13into_pyobject0NtNtB7_3err5PyErrEB1l_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull align 8 @_RNvNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB7_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject9SINGLETON, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i1 noundef zeroext false) #16, !noalias !3435, !inline_history !21
  %i.h = load i64, ptr %i.b, align 8, !range !35, !noalias !3435, !noundef !37
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload1.i = load ptr, ptr %i.j, align 8, !noalias !3434 ; 3 uses
  br i1 %i.i, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, label %bb.c

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE15get_or_try_initB1p_.exit.thread.i.i
  %.sroa.10.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx2.i, i64 56, i1 false), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3435
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i
  %.sroa.5.18.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i ], [ %.sroa.5.8.copyload1.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.18.i, ptr %i.k, align 8, !alias.scope !3434
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, i64 56, i1 false)
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE15get_or_try_initB1p_.exit.thread.i.i
  %i.l = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3435, !nonnull !37, !noundef !37
  call void @Py_IncRef(ptr noundef nonnull %i.l) #16, !noalias !3435, !inline_history !21
  %i.m = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3435, !nonnull !37, !noundef !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3435
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3434
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

_RNvYNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategy38___pymethod___default___pyo3__int______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3446)
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3447 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit10

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f) #16
  %.sroa.06.0.copyload = load ptr, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.06.0.copyload, ptr %i.g, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !3448, !noundef !37
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit10: ; preds = %bb.a
  store ptr %i.c, ptr %i.b, align 8, !alias.scope !3449
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i8, ptr %i.j, align 1, !range !47, !noundef !37
  %i.l = zext nneg i8 %i.k to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3450)
  %i.m = tail call noundef nonnull ptr @_RNvXsl_NtNtNtCsfiHF0WWtlOy_4pyo311conversions3std3numiNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef range(i64 0, 6) %i.l) #16, !noalias !3450
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3450
  store i64 0, ptr %0, align 8, !alias.scope !3450
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit.sink.split: ; preds = %bb.b, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit10
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyEEEB1T_.exit.sink.split, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs4_NtCsacUAxWRcRNR_9__iceoryx221backpressure_strategyNtB5_20BackpressureStrategy39___pymethod___default___pyo3__repr______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3460)
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx221backpressure_strategy20BackpressureStrategyE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3461 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
end_hunk_5
begin_hunk_6_@_RNvMs5_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPattern23___pymethod_Blackboard__:bb.a
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !3525
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !3524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3525
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3525
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3525
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternEE15get_or_try_initNCNvXs2_B1j_B1h_NtNtB7_10conversion12IntoPyObject13into_pyobject0NtNtB7_3err5PyErrEB1l_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull align 8 getelementptr inbounds nuw (i8, ptr @_RNvNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB7_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject9SINGLETON, i64 48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i8 noundef range(i8 0, 4) 3) #16, !noalias !3525, !inline_history !23
  %i.h = load i64, ptr %i.b, align 8, !range !35, !noalias !3525, !noundef !37
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload1.i = load ptr, ptr %i.j, align 8, !noalias !3524 ; 3 uses
  br i1 %i.i, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, label %bb.c

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.thread.i.i
  %.sroa.10.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx2.i, i64 56, i1 false), !noalias !3524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3525
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i
  %.sroa.5.18.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i ], [ %.sroa.5.8.copyload1.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.18.i, ptr %i.k, align 8, !alias.scope !3524
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, i64 56, i1 false)
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.thread.i.i
  %i.l = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3525, !nonnull !37, !noundef !37
  call void @Py_IncRef(ptr noundef nonnull %i.l) #16, !noalias !3525, !inline_history !23
  %i.m = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3525, !nonnull !37, !noundef !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3525
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3524
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

_RNvYNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !3524
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs5_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPattern24___pymethod___richcmp____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [72 x i8], align 8                ; 2 uses
  %i.g = alloca [72 x i8], align 8                ; 10 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr null, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr null, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3555)
  %i.k = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3556 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.n) #16
  %.sroa.07.0.copyload = load ptr, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0.copyload, ptr %i.o, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.m, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  store ptr %i.k, ptr %i.j, align 8, !alias.scope !3557
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentRINtNtB6_8instance5BoundNtNtNtB6_5types3any5PyAnyEKb0_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.h, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @228, i64 noundef 5) #16
  %i.q = load i64, ptr %i.h, align 8, !range !35, !noundef !37
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !37, !align !40, !noundef !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.u = icmp ult i32 %3, 6
  br i1 %i.u, label %switch.lookup, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16
  %i.v = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 3193) 16, i64 noundef range(i64 1, 9) 8) #16 ; 4 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.f, label %.thread51, !prof !46

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #17
  unreachable

.thread51:                                        ; preds = %bb.e
  store ptr @229, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 27, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.019.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.019.sroa.5.0..sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.v, ptr %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr @230, ptr %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i32 3, ptr %.sroa.420.0..sroa_idx, align 8
  store i8 1, ptr %i.g, align 8
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.z, align 8, !alias.scope !3558
  store i64 0, ptr %0, align 8, !alias.scope !3558
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.y) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

switch.lookup:                                    ; preds = %bb.d
  %switch.idx.cast = trunc nuw nsw i32 %3 to i8   ; 2 uses
  %.val = load i8, ptr %i.p, align 1              ; 3 uses
  %.val40 = load ptr, ptr %i.t, align 8, !nonnull !37, !noundef !37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3559
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull %.val40) #16, !noalias !3559
  %i.aa = load i64, ptr %i.e, align 8, !range !35, !noalias !3559, !noundef !37
  %i.ab = trunc nuw i64 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.ab, label %bb.j, label %bb.g

bb.g:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3559
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !3559, !nonnull !37, !noundef !37 ; 2 uses
  store ptr %i.ad, ptr %i.d, align 8, !noalias !3559
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  switch i8 %switch.idx.cast, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtB10_17PyClassGuardErrorEEB1T_.exit.i [
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.af = load i8, ptr %i.ae, align 1, !range !48, !noalias !3559, !noundef !37
  %i.ag = icmp eq i8 %.val, %i.af
  %_Py_TrueStruct._Py_FalseStruct.i.i.i = select i1 %i.ag, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtB10_17PyClassGuardErrorEEB1T_.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ah = load i8, ptr %i.ae, align 1, !range !48, !noalias !3559, !noundef !37
  %.not.i = icmp eq i8 %.val, %i.ah
  %_Py_TrueStruct._Py_FalseStruct.i.i1.i = select i1 %.not.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtB10_17PyClassGuardErrorEEB1T_.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtB10_17PyClassGuardErrorEEB1T_.exit.i: ; preds = %bb.i, %bb.h, %bb.g
  %_Py_NotImplementedStruct.sink18.i = phi ptr [ %_Py_TrueStruct._Py_FalseStruct.i.i1.i, %bb.i ], [ %_Py_TrueStruct._Py_FalseStruct.i.i.i, %bb.h ], [ @_Py_NotImplementedStruct, %bb.g ] ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_NotImplementedStruct.sink18.i) #16, !noalias !3559
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #16, !noalias !3559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3559
  br label %bb.t

bb.j:                                             ; preds = %switch.lookup
  call void @llvm.experimental.noalias.scope.decl(metadata !3560)
  %.val.i2.i = load ptr, ptr %i.ac, align 8, !alias.scope !3560, !noalias !3559, !noundef !37
  %i.ai = icmp eq ptr %.val.i2.i, null
  br i1 %i.ai, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtB10_17PyClassGuardErrorEEB1T_.exit4.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val1.i3.i = load ptr, ptr %i.aj, align 8, !alias.scope !3560, !noalias !3559, !nonnull !37, !noundef !37
  call void @Py_DecRef(ptr noundef nonnull %.val1.i3.i) #16, !noalias !3561
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtB10_17PyClassGuardErrorEEB1T_.exit4.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtB10_17PyClassGuardErrorEEB1T_.exit4.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3559
  %i.ak = zext nneg i8 %.val to i64               ; 2 uses
  call void @_RNvXsn_NtNtNtCsfiHF0WWtlOy_4pyo311conversions3std3numiNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noundef nonnull %.val40) #16, !noalias !3559
  %i.al = load i64, ptr %i.c, align 8, !range !35, !noalias !3559, !noundef !37
  %i.am = trunc nuw i64 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  br i1 %i.am, label %bb.l, label %.thread.i

bb.l:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3562
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %.val40) #16, !noalias !3562
  %i.ao = load i64, ptr %i.b, align 8, !range !35, !noalias !3562, !noundef !37
  %i.ap = trunc nuw i64 %i.ao to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.ap, label %bb.n, label %bb.m

.thread.i:                                        ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  %i.ar = load i64, ptr %i.an, align 8, !noalias !3559, !noundef !37
  br label %bb.p

bb.m:                                             ; preds = %bb.l
  %4 = load ptr, ptr %i.aq, align 8, !noalias !3562, !nonnull !37, !noundef !37 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3562
  store ptr %4, ptr %i.a, align 8, !noalias !3562
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.at = load i8, ptr %i.as, align 1, !range !48, !noalias !3562, !noundef !37
  %i.au = zext nneg i8 %i.at to i64
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16, !noalias !3562
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3562
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3562
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !3559
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %5 = load i64, ptr %i.aq, align 8, !noalias !3562, !noundef !37
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !3562 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3562
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !3559
  %i.ax = icmp eq i64 %5, 0
  br i1 %i.ax, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aw) ]
  call void @Py_DecRef(ptr noundef nonnull %i.aw) #16, !noalias !3563
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i: ; preds = %bb.o, %bb.n
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !3559
  br label %bb.t

bb.p:                                             ; preds = %bb.m, %.thread.i
  %.sroa.8.09.i = phi i64 [ %i.ar, %.thread.i ], [ %i.au, %bb.m ] ; 2 uses
  switch i8 %switch.idx.cast, label %bb.q [
    i8 2, label %bb.r
    i8 3, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !3559
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.ay = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i7.i = select i1 %i.ay, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i7.i) #16, !noalias !3564
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %.not17.i = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i8.i = select i1 %.not17.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i8.i) #16, !noalias !3565
  br label %bb.t

bb.t:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtB10_17PyClassGuardErrorEEB1T_.exit.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, %bb.q, %bb.r, %bb.s
  %.sroa.944.0 = phi ptr [ @_Py_NotImplementedStruct, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i ], [ @_Py_NotImplementedStruct, %bb.q ], [ %_Py_TrueStruct._Py_FalseStruct.i.i7.i, %bb.r ], [ %_Py_TrueStruct._Py_FalseStruct.i.i8.i, %bb.s ], [ %_Py_NotImplementedStruct.sink18.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtB10_17PyClassGuardErrorEEB1T_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.944.0, ptr %i.az, align 8, !alias.scope !3566
  store i64 0, ptr %0, align 8, !alias.scope !3566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ba = load ptr, ptr %i.j, align 8, !alias.scope !3567, !noundef !37
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternEEEB1T_.exit43.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternEEEB1T_.exit43.sink.split: ; preds = %bb.t, %bb.v
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternEEEB1T_.exit43

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternEEEB1T_.exit43: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternEEEB1T_.exit43.sink.split, %bb.t, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.u:                                             ; preds = %bb.c
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.bc, align 8, !alias.scope !3568
  store i64 0, ptr %0, align 8, !alias.scope !3568
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.bd) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42: ; preds = %.thread51, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.v

bb.v:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.be = load ptr, ptr %i.j, align 8, !alias.scope !3569, !noundef !37
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternEEEB1T_.exit43.sink.split
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMs5_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPattern28___pymethod_RequestResponse__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.10.i = alloca [56 x i8], align 8         ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3576)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3577
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs4_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB7_16MessagingPatternNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !3578
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.thread.i.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.i.i, !prof !34

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.i.i: ; preds = %bb.a
  call fastcc void @_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.c) #16, !noalias !3577, !inline_history !22
  %.pre.i.i = load i64, ptr %i.c, align 8, !range !35, !noalias !3577
  %i.f = trunc nuw i64 %.pre.i.i to i1
  br i1 %i.f, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.thread.i.i

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !3577
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !3576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3577
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3577
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3577
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternEE15get_or_try_initNCNvXs2_B1j_B1h_NtNtB7_10conversion12IntoPyObject13into_pyobject0NtNtB7_3err5PyErrEB1l_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull align 8 getelementptr inbounds nuw (i8, ptr @_RNvNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB7_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject9SINGLETON, i64 32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i8 noundef range(i8 0, 4) 2) #16, !noalias !3577, !inline_history !23
  %i.h = load i64, ptr %i.b, align 8, !range !35, !noalias !3577, !noundef !37
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload1.i = load ptr, ptr %i.j, align 8, !noalias !3576 ; 3 uses
  br i1 %i.i, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, label %bb.c

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.thread.i.i
  %.sroa.10.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx2.i, i64 56, i1 false), !noalias !3576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3577
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i
  %.sroa.5.18.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i ], [ %.sroa.5.8.copyload1.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.18.i, ptr %i.k, align 8, !alias.scope !3576
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, i64 56, i1 false)
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.thread.i.i
  %i.l = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3577, !nonnull !37, !noundef !37
  call void @Py_IncRef(ptr noundef nonnull %i.l) #16, !noalias !3577, !inline_history !23
  %i.m = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3577, !nonnull !37, !noundef !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3577
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3576
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

_RNvYNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !3576
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMs5_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPattern29___pymethod_PublishSubscribe__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.10.i = alloca [56 x i8], align 8         ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3585)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3586
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs4_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB7_16MessagingPatternNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !3587
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.thread.i.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.i.i, !prof !34

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.i.i: ; preds = %bb.a
  call fastcc void @_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.c) #16, !noalias !3586, !inline_history !22
  %.pre.i.i = load i64, ptr %i.c, align 8, !range !35, !noalias !3586
  %i.f = trunc nuw i64 %.pre.i.i to i1
  br i1 %i.f, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.thread.i.i

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !3586
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !3585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3586
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3586
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3586
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternEE15get_or_try_initNCNvXs2_B1j_B1h_NtNtB7_10conversion12IntoPyObject13into_pyobject0NtNtB7_3err5PyErrEB1l_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull align 8 @_RNvNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB7_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject9SINGLETON, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i8 noundef range(i8 0, 4) 0) #16, !noalias !3586, !inline_history !23
  %i.h = load i64, ptr %i.b, align 8, !range !35, !noalias !3586, !noundef !37
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload1.i = load ptr, ptr %i.j, align 8, !noalias !3585 ; 3 uses
  br i1 %i.i, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, label %bb.c

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.thread.i.i
  %.sroa.10.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx2.i, i64 56, i1 false), !noalias !3585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3586
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i
  %.sroa.5.18.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i ], [ %.sroa.5.8.copyload1.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx217messaging_patternNtB5_16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.18.i, ptr %i.k, align 8, !alias.scope !3585
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, i64 56, i1 false)
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx217messaging_pattern16MessagingPatternE15get_or_try_initB1p_.exit.thread.i.i
  %i.l = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3586, !nonnull !37, !noundef !37
  call void @Py_IncRef(ptr noundef nonnull %i.l) #16, !noalias !3586, !inline_history !23
  %i.m = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3586, !nonnull !37, !noundef !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3586
end_hunk_6
begin_hunk_7_@_RNvMs5_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevel18___pymethod_Trace__:bb.a
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.g, align 8, !noalias !3669
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !3668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3669
  br label %bb.b

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelE15get_or_try_initB1p_.exit.thread.i.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelE15get_or_try_initB1p_.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3669
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEE15get_or_try_initNCNvXs2_B1j_B1h_NtNtB7_10conversion12IntoPyObject13into_pyobject0NtNtB7_3err5PyErrEB1l_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull align 8 @_RNvNvXs2_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB7_8LogLevelNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject9SINGLETON, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i8 noundef range(i8 0, 6) 0) #16, !noalias !3669, !inline_history !25
  %i.h = load i64, ptr %i.b, align 8, !range !35, !noalias !3669, !noundef !37
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload1.i = load ptr, ptr %i.j, align 8, !noalias !3668 ; 3 uses
  br i1 %i.i, label %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevelNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, label %bb.c

_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevelNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i: ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelE15get_or_try_initB1p_.exit.thread.i.i
  %.sroa.10.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx2.i, i64 56, i1 false), !noalias !3668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3669
  br label %bb.b

bb.b:                                             ; preds = %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevelNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevelNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i
  %.sroa.5.18.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevelNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread.i ], [ %.sroa.5.8.copyload1.i, %_RNvXs2_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevelNtNtCsfiHF0WWtlOy_4pyo310conversion12IntoPyObject13into_pyobject.exit.thread9.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.18.i, ptr %i.k, align 8, !alias.scope !3668
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i, i64 56, i1 false)
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelE15get_or_try_initB1p_.exit.thread.i.i
  %i.l = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3669, !nonnull !37, !noundef !37
  call void @Py_IncRef(ptr noundef nonnull %i.l) #16, !noalias !3669, !inline_history !25
  %i.m = load ptr, ptr %.sroa.5.8.copyload1.i, align 8, !noalias !3669, !nonnull !37, !noundef !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3669
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3668
  br label %_RNvYNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit

_RNvYNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelNtNtCsfiHF0WWtlOy_4pyo310conversion15IntoPyObjectExt11into_py_anyB6_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !3668
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs5_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevel24___pymethod___richcmp____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [72 x i8], align 8                ; 2 uses
  %i.g = alloca [72 x i8], align 8                ; 10 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr null, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr null, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3699)
  %i.k = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3700 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.n) #16
  %.sroa.07.0.copyload = load ptr, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0.copyload, ptr %i.o, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.m, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  store ptr %i.k, ptr %i.j, align 8, !alias.scope !3701
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentRINtNtB6_8instance5BoundNtNtNtB6_5types3any5PyAnyEKb0_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.h, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @228, i64 noundef 5) #16
  %i.q = load i64, ptr %i.h, align 8, !range !35, !noundef !37
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !37, !align !40, !noundef !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.u = icmp ult i32 %3, 6
  br i1 %i.u, label %switch.lookup, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16
  %i.v = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 3193) 16, i64 noundef range(i64 1, 9) 8) #16 ; 4 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.f, label %.thread51, !prof !46

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #17
  unreachable

.thread51:                                        ; preds = %bb.e
  store ptr @229, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 27, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.019.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.019.sroa.5.0..sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %.sroa.019.sroa.5.sroa.4.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.v, ptr %.sroa.019.sroa.5.sroa.5.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr @230, ptr %.sroa.019.sroa.5.sroa.6.0..sroa.019.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i32 3, ptr %.sroa.420.0..sroa_idx, align 8
  store i8 1, ptr %i.g, align 8
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.z, align 8, !alias.scope !3702
  store i64 0, ptr %0, align 8, !alias.scope !3702
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.y) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

switch.lookup:                                    ; preds = %bb.d
  %switch.idx.cast = trunc nuw nsw i32 %3 to i8   ; 2 uses
  %.val = load i8, ptr %i.p, align 1              ; 3 uses
  %.val40 = load ptr, ptr %i.t, align 8, !nonnull !37, !noundef !37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3703
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull %.val40) #16, !noalias !3703
  %i.aa = load i64, ptr %i.e, align 8, !range !35, !noalias !3703, !noundef !37
  %i.ab = trunc nuw i64 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.ab, label %bb.j, label %bb.g

bb.g:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3703
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !3703, !nonnull !37, !noundef !37 ; 2 uses
  store ptr %i.ad, ptr %i.d, align 8, !noalias !3703
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  switch i8 %switch.idx.cast, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtB10_17PyClassGuardErrorEEB1T_.exit.i [
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.af = load i8, ptr %i.ae, align 1, !range !50, !noalias !3703, !noundef !37
  %i.ag = icmp eq i8 %.val, %i.af
  %_Py_TrueStruct._Py_FalseStruct.i.i.i = select i1 %i.ag, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtB10_17PyClassGuardErrorEEB1T_.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ah = load i8, ptr %i.ae, align 1, !range !50, !noalias !3703, !noundef !37
  %.not.i = icmp eq i8 %.val, %i.ah
  %_Py_TrueStruct._Py_FalseStruct.i.i1.i = select i1 %.not.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtB10_17PyClassGuardErrorEEB1T_.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtB10_17PyClassGuardErrorEEB1T_.exit.i: ; preds = %bb.i, %bb.h, %bb.g
  %_Py_NotImplementedStruct.sink18.i = phi ptr [ %_Py_TrueStruct._Py_FalseStruct.i.i1.i, %bb.i ], [ %_Py_TrueStruct._Py_FalseStruct.i.i.i, %bb.h ], [ @_Py_NotImplementedStruct, %bb.g ] ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_NotImplementedStruct.sink18.i) #16, !noalias !3703
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #16, !noalias !3703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3703
  br label %bb.t

bb.j:                                             ; preds = %switch.lookup
  call void @llvm.experimental.noalias.scope.decl(metadata !3704)
  %.val.i2.i = load ptr, ptr %i.ac, align 8, !alias.scope !3704, !noalias !3703, !noundef !37
  %i.ai = icmp eq ptr %.val.i2.i, null
  br i1 %i.ai, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtB10_17PyClassGuardErrorEEB1T_.exit4.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val1.i3.i = load ptr, ptr %i.aj, align 8, !alias.scope !3704, !noalias !3703, !nonnull !37, !noundef !37
  call void @Py_DecRef(ptr noundef nonnull %.val1.i3.i) #16, !noalias !3705
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtB10_17PyClassGuardErrorEEB1T_.exit4.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtB10_17PyClassGuardErrorEEB1T_.exit4.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3703
  %i.ak = zext nneg i8 %.val to i64               ; 2 uses
  call void @_RNvXsn_NtNtNtCsfiHF0WWtlOy_4pyo311conversions3std3numiNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noundef nonnull %.val40) #16, !noalias !3703
  %i.al = load i64, ptr %i.c, align 8, !range !35, !noalias !3703, !noundef !37
  %i.am = trunc nuw i64 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  br i1 %i.am, label %bb.l, label %.thread.i

bb.l:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3706
  call void @_RNvXs2_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %.val40) #16, !noalias !3706
  %i.ao = load i64, ptr %i.b, align 8, !range !35, !noalias !3706, !noundef !37
  %i.ap = trunc nuw i64 %i.ao to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.ap, label %bb.n, label %bb.m

.thread.i:                                        ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtB10_17PyClassGuardErrorEEB1T_.exit4.i
  %i.ar = load i64, ptr %i.an, align 8, !noalias !3703, !noundef !37
  br label %bb.p

bb.m:                                             ; preds = %bb.l
  %4 = load ptr, ptr %i.aq, align 8, !noalias !3706, !nonnull !37, !noundef !37 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3706
  store ptr %4, ptr %i.a, align 8, !noalias !3706
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.at = load i8, ptr %i.as, align 1, !range !50, !noalias !3706, !noundef !37
  %i.au = zext nneg i8 %i.at to i64
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16, !noalias !3706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3706
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !3703
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %5 = load i64, ptr %i.aq, align 8, !noalias !3706, !noundef !37
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !3706 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3706
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.an) #16, !noalias !3703
  %i.ax = icmp eq i64 %5, 0
  br i1 %i.ax, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aw) ]
  call void @Py_DecRef(ptr noundef nonnull %i.aw) #16, !noalias !3707
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i: ; preds = %bb.o, %bb.n
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !3703
  br label %bb.t

bb.p:                                             ; preds = %bb.m, %.thread.i
  %.sroa.8.09.i = phi i64 [ %i.ar, %.thread.i ], [ %i.au, %bb.m ] ; 2 uses
  switch i8 %switch.idx.cast, label %bb.q [
    i8 2, label %bb.r
    i8 3, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16, !noalias !3703
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.ay = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i7.i = select i1 %i.ay, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i7.i) #16, !noalias !3708
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %.not17.i = icmp eq i64 %.sroa.8.09.i, %i.ak
  %_Py_TrueStruct._Py_FalseStruct.i.i8.i = select i1 %.not17.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i8.i) #16, !noalias !3709
  br label %bb.t

bb.t:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtB10_17PyClassGuardErrorEEB1T_.exit.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i, %bb.q, %bb.r, %bb.s
  %.sroa.944.0 = phi ptr [ @_Py_NotImplementedStruct, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultiNtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard17PyClassGuardErrorEECsacUAxWRcRNR_9__iceoryx2.exit.i ], [ @_Py_NotImplementedStruct, %bb.q ], [ %_Py_TrueStruct._Py_FalseStruct.i.i7.i, %bb.r ], [ %_Py_TrueStruct._Py_FalseStruct.i.i8.i, %bb.s ], [ %_Py_NotImplementedStruct.sink18.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtB10_17PyClassGuardErrorEEB1T_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.944.0, ptr %i.az, align 8, !alias.scope !3710
  store i64 0, ptr %0, align 8, !alias.scope !3710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ba = load ptr, ptr %i.j, align 8, !alias.scope !3711, !noundef !37
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit43.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit43.sink.split: ; preds = %bb.t, %bb.v
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit43

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit43: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit43.sink.split, %bb.t, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.u:                                             ; preds = %bb.c
  call void @Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #16
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.bc, align 8, !alias.scope !3712
  store i64 0, ptr %0, align 8, !alias.scope !3712
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsfiHF0WWtlOy_4pyo33err5PyErrECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.bd) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42: ; preds = %.thread51, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.v

bb.v:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCsfiHF0WWtlOy_4pyo38instance5BoundNtNtNtB13_5types3any5PyAnyENtNtB13_3err5PyErrEECsacUAxWRcRNR_9__iceoryx2.exit42, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.be = load ptr, ptr %i.j, align 8, !alias.scope !3713, !noundef !37
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit43, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit43.sink.split
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs5_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevel38___pymethod___default___pyo3__int______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3723)
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3724 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit10

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f) #16
  %.sroa.06.0.copyload = load ptr, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.06.0.copyload, ptr %i.g, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !3725, !noundef !37
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit10: ; preds = %bb.a
  store ptr %i.c, ptr %i.b, align 8, !alias.scope !3726
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i8, ptr %i.j, align 1, !range !50, !noundef !37
  %i.l = zext nneg i8 %i.k to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3727)
  %i.m = tail call noundef nonnull ptr @_RNvXsl_NtNtNtCsfiHF0WWtlOy_4pyo311conversions3std3numiNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef range(i64 0, 6) %i.l) #16, !noalias !3727
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !3727
  store i64 0, ptr %0, align 8, !alias.scope !3727
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split: ; preds = %bb.b, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit10
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs5_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevel39___pymethod___default___pyo3__repr______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3737)
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3738 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %switch.lookup

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f) #16
  %.sroa.07.0.copyload = load ptr, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0.copyload, ptr %i.g, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !3739, !noundef !37
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split

switch.lookup:                                    ; preds = %bb.a
  store ptr %i.c, ptr %i.b, align 8, !alias.scope !3740
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i8, ptr %i.j, align 1, !range !50, !noundef !37 ; 2 uses
  %i.l = zext nneg i8 %i.k to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMs5_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevel39___pymethod___default___pyo3__repr______, i64 %i.l
  %switch.load = load i8, ptr %switch.gep, align 1, !range !3741, !noundef !37
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.m = zext nneg i8 %i.k to i64
  %switch.gep14 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMs5_NtCsacUAxWRcRNR_9__iceoryx29log_levelNtB5_8LogLevel39___pymethod___default___pyo3__repr______.420, i64 %i.m
  %switch.load15 = load ptr, ptr %switch.gep14, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3742)
  %i.n = tail call noundef nonnull ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo35types6stringNtB2_8PyString3new(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load15, i64 noundef range(i64 13, 45) %switch.ext) #16, !noalias !3742
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !3742
  store i64 0, ptr %0, align 8, !alias.scope !3742
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split: ; preds = %bb.b, %switch.lookup
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsfiHF0WWtlOy_4pyo37pyclass5guard12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx29log_level8LogLevelEEEB1T_.exit.sink.split, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs9_NtCsacUAxWRcRNR_9__iceoryx215service_builderNtB5_14ServiceBuilder18___pymethod_event__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %i.b = alloca [272 x i8], align 8               ; 5 uses
  %i.c = alloca [272 x i8], align 8               ; 5 uses
  %i.d = alloca [72 x i8], align 8                ; 2 uses
  %i.e = alloca [5056 x i8], align 8              ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3758)
  %i.g = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx215service_builder14ServiceBuilderE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16, !noalias !3759 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.j) #16
  %.sroa.06.0.copyload = load ptr, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.06.0.copyload, ptr %i.k, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_7
begin_hunk_8_@_RNvMsI_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_9NodeState30___pymethod_variant_cls_Alive__:bb.a
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXsR_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB7_15NodeState_AliveNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !3967
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveE15get_or_try_initB1p_.exit.thread, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveE15get_or_try_initB1p_.exit, !prof !34

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveE15get_or_try_initB1p_.exit.thread: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXsR_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB7_15NodeState_AliveNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 80), ptr %i.d, align 8
  br label %bb.c

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveE15get_or_try_initB1p_.exit: ; preds = %bb.a
  call fastcc void @_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a) #16, !inline_history !27
  %.pre = load i64, ptr %i.a, align 8, !range !35
  %i.e = trunc nuw i64 %.pre to i1
  br i1 %i.e, label %bb.b, label %bb.c, !prof !36

bb.b:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveE15get_or_try_initB1p_.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @_RNvNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_object23type_object_init_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 5) #17
  unreachable

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveE15get_or_try_initB1p_.exit.thread, %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveE15get_or_try_initB1p_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !37, !align !40, !noundef !37
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !37, !noundef !37 ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %i.i) #16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.j, align 8
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMsI_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_9NodeState34___pymethod_variant_cls_Undefined__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs16_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB8_19NodeState_UndefinedNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !3970
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedE15get_or_try_initB1p_.exit.thread, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedE15get_or_try_initB1p_.exit, !prof !34

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedE15get_or_try_initB1p_.exit.thread: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs16_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB8_19NodeState_UndefinedNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 80), ptr %i.d, align 8
  br label %bb.c

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedE15get_or_try_initB1p_.exit: ; preds = %bb.a
  call fastcc void @_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a) #16, !inline_history !28
  %.pre = load i64, ptr %i.a, align 8, !range !35
  %i.e = trunc nuw i64 %.pre to i1
  br i1 %i.e, label %bb.b, label %bb.c, !prof !36

bb.b:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedE15get_or_try_initB1p_.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @_RNvNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_object23type_object_init_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 9) #17
  unreachable

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedE15get_or_try_initB1p_.exit.thread, %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state19NodeState_UndefinedE15get_or_try_initB1p_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !37, !align !40, !noundef !37
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !37, !noundef !37 ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %i.i) #16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.j, align 8
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMsI_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_9NodeState37___pymethod_variant_cls_Inaccessible__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs11_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB8_22NodeState_InaccessibleNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !3973
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleE15get_or_try_initB1p_.exit.thread, label %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleE15get_or_try_initB1p_.exit, !prof !34

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleE15get_or_try_initB1p_.exit.thread: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs11_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB8_22NodeState_InaccessibleNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 80), ptr %i.d, align 8
  br label %bb.c

_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleE15get_or_try_initB1p_.exit: ; preds = %bb.a
  call fastcc void @_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a) #16, !inline_history !29
  %.pre = load i64, ptr %i.a, align 8, !range !35
  %i.e = trunc nuw i64 %.pre to i1
  br i1 %i.e, label %bb.b, label %bb.c, !prof !36

bb.b:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleE15get_or_try_initB1p_.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @_RNvNtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_object23type_object_init_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 12) #17
  unreachable

bb.c:                                             ; preds = %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleE15get_or_try_initB1p_.exit.thread, %_RNvMs_NtNtNtCsfiHF0WWtlOy_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCsacUAxWRcRNR_9__iceoryx210node_state22NodeState_InaccessibleE15get_or_try_initB1p_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !37, !align !40, !noundef !37
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !37, !noundef !37 ; 2 uses
  call void @Py_IncRef(ptr noundef nonnull %i.i) #16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.j, align 8
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMsS_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_15NodeState_Alive19___pymethod_get__0__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 3 uses
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a) #16
  %.sroa.54.8.copyload = load ptr, ptr %i.a, align 8
  store ptr %.sroa.54.8.copyload, ptr %i.e, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 56, i1 false)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call fastcc void @_RNvMs19_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_15NodeState_Alive2__0(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull %i.c) #16
  %i.g = load i64, ptr %i.b, align 8, !range !35, !noundef !37
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !37, !noundef !37
  store ptr %i.j, ptr %i.e, align 8, !alias.scope !3976
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.sink.sink = phi i64 [ 1, %bb.b ], [ 1, %bb.d ], [ 0, %bb.e ]
  store i64 %.sink.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMsS_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_15NodeState_Alive25___pymethod___qualname____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3979)
  %i.a = tail call noundef nonnull ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo35types6stringNtB2_8PyString3new(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @260, i64 noundef 15) #16, !noalias !3979
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.b, align 8, !alias.scope !3979
  store i64 0, ptr %0, align 8, !alias.scope !3979
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMsS_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_15NodeState_Alive27___pymethod___match_args____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3984
  store ptr @217, ptr %i.a, align 8, !noalias !3984
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %i.c, align 8, !noalias !3984
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo35types5tupleNtB3_7PyTuple3newReINtNtNtCs8Chj7Szqq0n_4core5array4iter8IntoIterBT_Kj1_EABT_B1J_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3984
  %i.d = load i64, ptr %i.b, align 8, !range !35, !noundef !37
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !37, !noundef !37
  store ptr %i.h, ptr %i.f, align 8, !alias.scope !3985
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ 1, %bb.b ], [ 0, %bb.c ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMsS_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_15NodeState_Alive32___pymethod___default___len______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 3 uses
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b) #16
  %.sroa.54.8.copyload21 = load b64, ptr %i.b, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8, !noalias !3988
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16, !noalias !3988
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink20 = phi b64 [ %.sroa.54.8.copyload21, %bb.b ], [ 1, %bb.c ]
  %.sink = phi i64 [ 1, %bb.b ], [ 0, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink20, ptr %i.f, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMsS_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_15NodeState_Alive32___pymethod___default___new______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  %i.c = alloca [4960 x i8], align 8              ; 7 uses
  %.sroa.6 = alloca [64 x i8], align 8            ; 6 uses
  %i.d = alloca [4968 x i8], align 8              ; 8 uses
  %i.e = alloca [72 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RINvMs6_NtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argumentNtB6_19FunctionDescription28extract_arguments_tuple_dictNtB6_9NoVarargsNtB6_13NoVarkeywordsECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @261, ptr noundef %2, ptr noundef %3, ptr noalias nofree noundef nonnull align 8 %i.f, i64 noundef 1) #16
  %i.g = load i64, ptr %i.e, align 8, !range !35, !noundef !37
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 1, ptr %0, align 8
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.k = load ptr, ptr %i.f, align 8, !nonnull !37, !noundef !37
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentNtNtCsacUAxWRcRNR_9__iceoryx210node_state13AliveNodeViewKb1_EB19_(ptr noalias nofree noundef nonnull sret([4960 x i8]) align 8 captures(none) dereferenceable(4960) %i.c, ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @217, i64 noundef 2) #16
  %i.l = load i64, ptr %i.c, align 8, !range !51, !noundef !37 ; 2 uses
  %i.m = icmp eq i64 %i.l, 2
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(64) %i.n, i64 64, i1 false)
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.o, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, i64 64, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4888) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(4888) %.sroa.5.0..sroa_idx, i64 4888, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.618.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  store i32 0, ptr %i.d, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.l, ptr %.sroa.517.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo38internal12pyclass_initINtNtB9_12pyclass_init18PyClassInitializerNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveEINtB5_11PyClassInitB1v_E4initB1z_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(4968) %i.d, ptr noundef nonnull %1) #16
  %i.p = load i64, ptr %i.b, align 8, !range !35, !noundef !37
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.r, ptr noundef nonnull align 8 dereferenceable(64) %i.s, i64 64, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !37, !noundef !37
  store ptr %i.t, ptr %i.r, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink = phi i64 [ 1, %bb.f ], [ 0, %bb.g ]
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.d, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMsS_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_15NodeState_Alive36___pymethod___default___getitem______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [64 x i8], align 8                ; 3 uses
  %i.e = alloca [72 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16 ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d) #16
  %.sroa.54.8.copyload = load ptr, ptr %i.d, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.54.8.copyload, ptr %i.j, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  store ptr %i.g, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentjKb1_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @220, i64 noundef 3) #16
  %i.k = load i64, ptr %i.e, align 8, !range !35, !noundef !37
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.028.0.copyload = load i64, ptr %i.m, align 8 ; 2 uses
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.431.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.429.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.028.0.copyload, ptr %i.n, align 8
  store i64 1, ptr %0, align 8
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.g, ptr %i.c, align 8, !noalias !3993
  %i.o = icmp eq i64 %.sroa.028.0.copyload, 0
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3993
  call fastcc void @_RNvMs19_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_15NodeState_Alive2__0(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull %i.g) #16, !noalias !3993
  %i.p = load i64, ptr %i.b, align 8, !range !35, !noalias !3993, !noundef !37
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.035.0.copyload.i = load ptr, ptr %i.r, align 8, !noalias !3993 ; 2 uses
  br i1 %i.q, label %bb.i, label %bb.k

bb.g:                                             ; preds = %bb.e
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16, !noalias !3993
  %i.s = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 3193) 16, i64 noundef range(i64 1, 9) 8) #16, !noalias !3993 ; 4 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.h, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i, !prof !46

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #17, !noalias !3993
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.g
  store ptr @223, ptr %i.s, align 8, !noalias !3993
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 24, ptr %i.u, align 8, !noalias !3993
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state15NodeState_AliveENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #16, !noalias !3993
  %i.v = insertelement <2 x ptr> <ptr poison, ptr @224>, ptr %i.s, i64 0
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.w = load <2 x i64>, ptr %.sroa.436.0..sroa_idx.i, align 8
  %.sroa.14.16..sroa.436.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.14.16.copyload = load ptr, ptr %.sroa.14.16..sroa.436.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.15.16..sroa.436.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.x = load <2 x ptr>, ptr %.sroa.15.16..sroa.436.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.17.16..sroa.436.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.17.16.copyload = load i64, ptr %.sroa.17.16..sroa.436.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.1732.16..sroa.436.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.y = load <2 x i32>, ptr %.sroa.1732.16..sroa.436.0..sroa_idx.i.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3993
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  %.sroa.7.0.ph = phi ptr [ null, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %.sroa.035.0.copyload.i, %bb.i ]
  %.sroa.17.0.ph = phi i64 [ undef, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %.sroa.17.16.copyload, %bb.i ]
  %.sroa.14.0.ph = phi ptr [ null, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %.sroa.14.16.copyload, %bb.i ]
  %i.z = phi <2 x i32> [ <i32 3, i32 undef>, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %i.y, %bb.i ]
  %i.aa = phi <2 x i64> [ <i64 0, i64 1>, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %i.w, %bb.i ]
  %i.ab = phi <2 x ptr> [ %i.v, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %i.x, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.0.ph, ptr %i.ac, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.aa, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.14.0.ph, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.734.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x ptr> %i.ab, ptr %.sroa.734.0..sroa_idx, align 8
  %.sroa.935.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.17.0.ph, ptr %.sroa.935.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <2 x i32> %i.z, ptr %.sroa.10.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.035.0.copyload.i, ptr %i.ad, align 8, !alias.scope !3994
  store i64 0, ptr %0, align 8, !alias.scope !3994
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.d, %bb.j, %bb.k
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMsX_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_14NodeState_Dead19___pymethod_get__0__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 3 uses
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state14NodeState_DeadE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a) #16
  %.sroa.54.8.copyload = load ptr, ptr %i.a, align 8
  store ptr %.sroa.54.8.copyload, ptr %i.e, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 56, i1 false)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call fastcc void @_RNvMs1a_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_14NodeState_Dead2__0(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull %i.c) #16
  %i.g = load i64, ptr %i.b, align 8, !range !35, !noundef !37
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !37, !noundef !37
  store ptr %i.j, ptr %i.e, align 8, !alias.scope !3997
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.sink.sink = phi i64 [ 1, %bb.b ], [ 1, %bb.d ], [ 0, %bb.e ]
  store i64 %.sink.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMsX_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_14NodeState_Dead25___pymethod___qualname____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4000)
  %i.a = tail call noundef nonnull ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo35types6stringNtB2_8PyString3new(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @262, i64 noundef 14) #16, !noalias !4000
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.b, align 8, !alias.scope !4000
  store i64 0, ptr %0, align 8, !alias.scope !4000
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvMsX_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_14NodeState_Dead27___pymethod___match_args____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4005
  store ptr @217, ptr %i.a, align 8, !noalias !4005
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %i.c, align 8, !noalias !4005
  call void @_RINvMNtNtCsfiHF0WWtlOy_4pyo35types5tupleNtB3_7PyTuple3newReINtNtNtCs8Chj7Szqq0n_4core5array4iter8IntoIterBT_Kj1_EABT_B1J_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4005
  %i.d = load i64, ptr %i.b, align 8, !range !35, !noundef !37
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !37, !noundef !37
  store ptr %i.h, ptr %i.f, align 8, !alias.scope !4006
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ 1, %bb.b ], [ 0, %bb.c ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMsX_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_14NodeState_Dead32___pymethod___default___len______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 3 uses
  %i.c = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state14NodeState_DeadE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b) #16
  %.sroa.54.8.copyload21 = load b64, ptr %i.b, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8, !noalias !4009
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state14NodeState_DeadENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16, !noalias !4009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink20 = phi b64 [ %.sroa.54.8.copyload21, %bb.b ], [ 1, %bb.c ]
  %.sink = phi i64 [ 1, %bb.b ], [ 0, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink20, ptr %i.f, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMsX_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_14NodeState_Dead32___pymethod___default___new______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  %i.c = alloca [4960 x i8], align 8              ; 7 uses
  %.sroa.6 = alloca [64 x i8], align 8            ; 6 uses
  %i.d = alloca [4968 x i8], align 8              ; 8 uses
  %i.e = alloca [72 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RINvMs6_NtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argumentNtB6_19FunctionDescription28extract_arguments_tuple_dictNtB6_9NoVarargsNtB6_13NoVarkeywordsECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @263, ptr noundef %2, ptr noundef %3, ptr noalias nofree noundef nonnull align 8 %i.f, i64 noundef 1) #16
  %i.g = load i64, ptr %i.e, align 8, !range !35, !noundef !37
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 1, ptr %0, align 8
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.k = load ptr, ptr %i.f, align 8, !nonnull !37, !noundef !37
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentNtNtCsacUAxWRcRNR_9__iceoryx210node_state12DeadNodeViewKb1_EB19_(ptr noalias nofree noundef nonnull sret([4960 x i8]) align 8 captures(none) dereferenceable(4960) %i.c, ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @217, i64 noundef 2) #16
  %i.l = load i64, ptr %i.c, align 8, !range !51, !noundef !37 ; 2 uses
  %i.m = icmp eq i64 %i.l, 2
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(64) %i.n, i64 64, i1 false)
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.o, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, i64 64, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4888) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(4888) %.sroa.5.0..sroa_idx, i64 4888, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.618.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  store i32 1, ptr %i.d, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.l, ptr %.sroa.517.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo38internal12pyclass_initINtNtB9_12pyclass_init18PyClassInitializerNtNtCsacUAxWRcRNR_9__iceoryx210node_state14NodeState_DeadEINtB5_11PyClassInitB1v_E4initB1z_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(4968) %i.d, ptr noundef nonnull %1) #16
  %i.p = load i64, ptr %i.b, align 8, !range !35, !noundef !37
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.r, ptr noundef nonnull align 8 dereferenceable(64) %i.s, i64 64, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !37, !noundef !37
  store ptr %i.t, ptr %i.r, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink = phi i64 [ 1, %bb.f ], [ 0, %bb.g ]
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.d, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMsX_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB5_14NodeState_Dead36___pymethod___default___getitem______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [64 x i8], align 8                ; 3 uses
  %i.e = alloca [72 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = tail call noundef ptr @_RNvMNtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state14NodeState_DeadE21try_from_class_objectB11_(ptr noundef nonnull align 8 %1) #16 ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_RNvXsn_NtCsfiHF0WWtlOy_4pyo36pycellNtNtB7_3err5PyErrINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d) #16
  %.sroa.54.8.copyload = load ptr, ptr %i.d, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.54.8.copyload, ptr %i.j, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  store ptr %i.g, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @_RINvNtNtCsfiHF0WWtlOy_4pyo35impl_16extract_argument16extract_argumentjKb1_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @220, i64 noundef 3) #16
  %i.k = load i64, ptr %i.e, align 8, !range !35, !noundef !37
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.028.0.copyload = load i64, ptr %i.m, align 8 ; 2 uses
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.431.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.429.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.028.0.copyload, ptr %i.n, align 8
  store i64 1, ptr %0, align 8
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state14NodeState_DeadENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.g, ptr %i.c, align 8, !noalias !4014
  %i.o = icmp eq i64 %.sroa.028.0.copyload, 0
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4014
  call fastcc void @_RNvMs1a_NtCsacUAxWRcRNR_9__iceoryx210node_stateNtB6_14NodeState_Dead2__0(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.b, ptr noundef nonnull %i.g) #16, !noalias !4014
  %i.p = load i64, ptr %i.b, align 8, !range !35, !noalias !4014, !noundef !37
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.035.0.copyload.i = load ptr, ptr %i.r, align 8, !noalias !4014 ; 2 uses
  br i1 %i.q, label %bb.i, label %bb.k

bb.g:                                             ; preds = %bb.e
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #16, !noalias !4014
  %i.s = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 3193) 16, i64 noundef range(i64 1, 9) 8) #16, !noalias !4014 ; 4 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.h, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i, !prof !46

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #17, !noalias !4014
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.g
  store ptr @223, ptr %i.s, align 8, !noalias !4014
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 24, ptr %i.u, align 8, !noalias !4014
  call void @_RNvXs5_NtNtCsfiHF0WWtlOy_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCsacUAxWRcRNR_9__iceoryx210node_state14NodeState_DeadENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #16, !noalias !4014
  %i.v = insertelement <2 x ptr> <ptr poison, ptr @224>, ptr %i.s, i64 0
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.w = load <2 x i64>, ptr %.sroa.436.0..sroa_idx.i, align 8
  %.sroa.14.16..sroa.436.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.14.16.copyload = load ptr, ptr %.sroa.14.16..sroa.436.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.15.16..sroa.436.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.x = load <2 x ptr>, ptr %.sroa.15.16..sroa.436.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.17.16..sroa.436.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.17.16.copyload = load i64, ptr %.sroa.17.16..sroa.436.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.1732.16..sroa.436.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.y = load <2 x i32>, ptr %.sroa.1732.16..sroa.436.0..sroa_idx.i.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4014
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  %.sroa.7.0.ph = phi ptr [ null, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %.sroa.035.0.copyload.i, %bb.i ]
  %.sroa.17.0.ph = phi i64 [ undef, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %.sroa.17.16.copyload, %bb.i ]
  %.sroa.14.0.ph = phi ptr [ null, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %.sroa.14.16.copyload, %bb.i ]
  %i.z = phi <2 x i32> [ <i32 3, i32 undef>, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %i.y, %bb.i ]
  %i.aa = phi <2 x i64> [ <i64 0, i64 1>, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %i.w, %bb.i ]
  %i.ab = phi <2 x ptr> [ %i.v, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i ], [ %i.x, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_8
