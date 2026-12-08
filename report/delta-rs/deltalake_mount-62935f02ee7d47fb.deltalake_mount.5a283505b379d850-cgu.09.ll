Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_mount-62935f02ee7d47fb.deltalake_mount.5a283505b379d850-cgu.09?download=true
inline.NumInlined: 257
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs_Cs7JU2D1aBbVY_15deltalake_mountNtB4_12MountFactoryNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactory14parse_url_opts:bb.a
bb.ex:                                            ; preds = %bb.ci, %bb.ey, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  ret void

bb.ey:                                            ; preds = %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit.thread
  %.sroa.6261.0356 = phi i64 [ %i.cz, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit.thread ], [ %.sroa.6.i.sroa.7.0.copyload306, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit ]
  %.sroa.9263.sroa.0.0355 = phi ptr [ %.sroa.6.i.sroa.0.0.copyload303, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit.thread ], [ %.sroa.6.i.sroa.8.sroa.0.0.copyload313, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit ]
  %.sroa.9263.sroa.7.0354 = phi i64 [ %.sroa.6.i.sroa.7.0.copyload306, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit.thread ], [ %.sroa.6.i.sroa.8.sroa.7.0.copyload315, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit ]
  %.sroa.9263.sroa.8.sroa.0.0353 = phi ptr [ %.sroa.6.i.sroa.8.sroa.0.0.copyload313, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit.thread ], [ %.sroa.6.i.sroa.8.sroa.8.sroa.0.0.copyload321, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit ]
  %.sroa.9263.sroa.8.sroa.7.0352 = phi i64 [ %.sroa.6.i.sroa.8.sroa.7.0.copyload315, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit.thread ], [ %.sroa.6.i.sroa.8.sroa.8.sroa.7.0.copyload323, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit ]
  %.sroa.9263.sroa.8.sroa.8.sroa.0.0351 = phi ptr [ %.sroa.6.i.sroa.8.sroa.8.sroa.0.0.copyload321, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit.thread ], [ %.sroa.6302.sroa.6.sroa.6.sroa.0.0.copyload, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit ]
  %.sroa.9263.sroa.8.sroa.8.sroa.7.0350 = phi i64 [ %.sroa.6.i.sroa.8.sroa.8.sroa.7.0.copyload323, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit.thread ], [ %.sroa.6302.sroa.6.sroa.6.sroa.5.0.copyload, %_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.66.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  %.sroa.3287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3287.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.66.sroa.8, i64 16, i1 false)
  store i64 %.sroa.6261.0356, ptr %i.am, align 8
  %.sroa.2286.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %.sroa.9263.sroa.0.0355, ptr %.sroa.2286.0..sroa_idx, align 8
  %.sroa.2286.sroa.2.0..sroa.2286.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 %.sroa.9263.sroa.7.0354, ptr %.sroa.2286.sroa.2.0..sroa.2286.0..sroa_idx.sroa_idx, align 8
  %.sroa.2286.sroa.3.0..sroa.2286.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store ptr %.sroa.9263.sroa.8.sroa.0.0353, ptr %.sroa.2286.sroa.3.0..sroa.2286.0..sroa_idx.sroa_idx, align 8
  %.sroa.2286.sroa.4.0..sroa.2286.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store i64 %.sroa.9263.sroa.8.sroa.7.0352, ptr %.sroa.2286.sroa.4.0..sroa.2286.0..sroa_idx.sroa_idx, align 8
  %.sroa.2286.sroa.5.0..sroa.2286.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  store ptr %.sroa.9263.sroa.8.sroa.8.sroa.0.0351, ptr %.sroa.2286.sroa.5.0..sroa.2286.0..sroa_idx.sroa_idx, align 8
  %.sroa.2286.sroa.6.0..sroa.2286.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  store i64 %.sroa.9263.sroa.8.sroa.8.sroa.7.0350, ptr %.sroa.2286.sroa.6.0..sroa.2286.0..sroa_idx.sroa_idx, align 8
  call void @_RNvXNtCs7JU2D1aBbVY_15deltalake_mount5errorNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorINtNtCsbvkFyIu7lgC_4core7convert4FromNtB2_5ErrorE4from(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.66.sroa.8)
  br label %bb.ex
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB4_14MountConfigKeyNtNtNtCsbvkFyIu7lgC_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !478 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  switch i64 %2, label %bb.e [
    i64 25, label %bb.b
    i64 19, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = load i128, ptr %1, align 1
  %i.c = xor i128 %i.b, 129534470094165224989923933641743101805
  %i.d = getelementptr i8, ptr %1, i64 9
  %i.e = load i128, ptr %i.d, align 1
  %i.f = xor i128 %i.e, 134819964072082484186608843672350848879
  %i.g = or i128 %i.c, %i.f
  %i.h = icmp ne i128 %i.g, 0
  %i.i = zext i1 %i.h to i32
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.d, %bb.b
  store i64 -9223372036854775787, ptr %0, align 8
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  %i.k = load i128, ptr %1, align 1
  %i.l = xor i128 %i.k, 146741821271804775379881081965640445025
  %i.m = getelementptr i8, ptr %1, i64 3
  %i.n = load i128, ptr %i.m, align 1
  %i.o = xor i128 %i.n, 134819964072082484186608843672350848879
  %i.p = or i128 %i.l, %i.o
  %i.q = icmp ne i128 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.c, label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.t = load i64, ptr %i.a, align 8, !range !11, !noundef !5
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !4, !noundef !5 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.u, label %bb.f, label %bb.g, !prof !14

bb.f:                                             ; preds = %bb.e
  %i.y = load i64, ptr %i.x, align 8
  tail call void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.w, i64 %i.y) #23
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.x, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.aa = icmp ule i64 %2, %i.w
  tail call void @llvm.assume(i1 %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.i, %bb.g
  store i64 -9223372036854775789, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.w, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.z, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %2, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %bb.h

bb.j:                                             ; preds = %bb.h, %bb.c
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsa_NtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage7runtimeNtB5_9IORuntimeNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #2 !guid !479 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %1, align 8, !range !10, !noundef !5
  %.not = icmp eq i64 %i.c, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load i8, ptr %i.d, align 8, !range !480, !noundef !5
  %i.f = load <2 x i64>, ptr %1, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !range !4, !noundef !5
  %.not4 = icmp eq i64 %i.h, -9223372036854775808
  br i1 %.not4, label %bb.j, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load i64, ptr %i.i, align 8, !range !11, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val5 = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = trunc nuw i64 %.val to i1
  %i.l = atomicrmw add ptr %.val5, i64 1 monotonic, align 8
  %i.m = icmp slt i64 %i.l, 0                     ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %i.m, label %bb.g, label %_RNvXs0_NtNtCskQDtHcQtBkN_5tokio7runtime9schedulerNtB5_6HandleNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

bb.e:                                             ; preds = %bb.c
  br i1 %i.m, label %bb.f, label %_RNvXs0_NtNtCskQDtHcQtBkN_5tokio7runtime9schedulerNtB5_6HandleNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

_RNvXs0_NtNtCskQDtHcQtBkN_5tokio7runtime9schedulerNtB5_6HandleNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit: ; preds = %bb.d, %bb.e
  %.sroa.0.0.i = phi i64 [ 0, %bb.e ], [ 1, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.i, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val5, ptr %i.o, align 8
  store i64 2, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %_RNvXs0_NtNtCskQDtHcQtBkN_5tokio7runtime9schedulerNtB5_6HandleNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit
  ret void

bb.i:                                             ; preds = %bb.b
  call void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
  %.sroa.01.0.copyload = load i64, ptr %i.a, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.i
  %.sroa.01.0 = phi i64 [ %.sroa.01.0.copyload, %bb.i ], [ -9223372036854775808, %bb.b ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 41
  %i.q = load i8, ptr %i.p, align 1, !range !480, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 42
  %i.s = load i8, ptr %i.r, align 2, !range !480, !noundef !5
  store <2 x i64> %i.f, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.01.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.e, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 %i.q, ptr %.sroa.7.0..sroa_idx, align 1
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 %i.s, ptr %.sroa.8.0..sroa_idx, align 2
  br label %bb.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsg_NtCseo6ZV82fEK1_3url6parserNtB5_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !481 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !15, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsg_NtCseo6ZV82fEK1_3url6parserNtB5_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !482, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsg_NtCseo6ZV82fEK1_3url6parserNtB5_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.39, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXss_NtCsbvkFyIu7lgC_4core3fmtuNtB5_5Debug3fmt(ptr noalias nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !483 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter3pad(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 2)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !488 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !18, !noalias !489, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs7JU2D1aBbVY_15deltalake_mount.exit, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCs2pqxYH9ZEk8_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsbvkFyIu7lgC_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs7JU2D1aBbVY_15deltalake_mount(ptr noundef nonnull align 8 %i.a, ptr noalias noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs7JU2D1aBbVY_15deltalake_mount.exit

_RNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs7JU2D1aBbVY_15deltalake_mount.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs2pqxYH9ZEk8_3std3env7vars_os(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs2pqxYH9ZEk8_3std3envNtB5_6VarsOsNtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsbvkFyIu7lgC_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map8IntoIterNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringENCINvMs0_B24_NtB24_17MountConfigHelper7try_newB22_B2Y_INtB19_7HashMapB22_B2Y_EE0ETB22_B2Y_EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB26_5error5ErrorENCINvXso_B57_IB55_B4t_B5R_EINtNtNtB4_6traits7collect12FromIteratorIB55_B4U_B5R_EE9from_iterBQ_E0B4t_EB26_(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(64)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsbvkFyIu7lgC_4core3str8converts9from_utf8(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMNtCsbvkFyIu7lgC_4core5sliceSh11starts_withCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7JU2D1aBbVY_15deltalake_mount(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE6insertBR_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #7

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() unnamed_addr #8

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCs2pqxYH9ZEk8_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsbvkFyIu7lgC_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs7JU2D1aBbVY_15deltalake_mount(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable_or_null(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateNtNtCsbvkFyIu7lgC_4core4hash11BuildHasher8hash_oneRNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyEB1J_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsC_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropBX_(ptr noalias noundef align 8 dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropBT_(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs2pqxYH9ZEk8_3std3ffi6os_str8OsStringBX_EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsd_NtNtCskQDtHcQtBkN_5tokio7runtime4taskINtB5_4TaskINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsd_NtNtCskQDtHcQtBkN_5tokio7runtime4taskINtB5_4TaskINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB9_15futures_ordered12OrderWrapperINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB1V_6future6future6Futurep6OutputINtNtB1V_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB1V_6marker4SendEL_EEEENtNtCsI2hFLkJvVt_12futures_task8arc_wake7ArcWake4wakeCs7JU2D1aBbVY_15deltalake_mount(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB9_15futures_ordered12OrderWrapperNCNCNvYINtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage7runtime21DeltaIOStorageBackendINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EEB3V_13delete_stream00EENtNtCsI2hFLkJvVt_12futures_task8arc_wake7ArcWake4wakeCs7JU2D1aBbVY_15deltalake_mount(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB9_15futures_ordered12OrderWrapperNCNCNvYNtNtCs7JU2D1aBbVY_15deltalake_mount4file23MountFileStorageBackendNtCsjyY8HP3IvQ6_12object_store11ObjectStore13delete_stream00EENtNtCsI2hFLkJvVt_12futures_task8arc_wake7ArcWake4wakeB21_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB9_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemNtB21_11ObjectStore13delete_stream00EENtNtCsI2hFLkJvVt_12futures_task8arc_wake7ArcWake4wakeCs7JU2D1aBbVY_15deltalake_mount(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4taskINtB5_4TaskINtNtB9_15futures_ordered12OrderWrapperINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB21_6future6future6Futurep6OutputINtNtB21_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB21_6marker4SendEL_EEEENtNtCsI2hFLkJvVt_12futures_task8arc_wake7ArcWake11wake_by_refCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4taskINtB5_4TaskINtNtB9_15futures_ordered12OrderWrapperNCNCNvYINtNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage7runtime21DeltaIOStorageBackendINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EEB41_13delete_stream00EENtNtCsI2hFLkJvVt_12futures_task8arc_wake7ArcWake11wake_by_refCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4taskINtB5_4TaskINtNtB9_15futures_ordered12OrderWrapperNCNCNvYNtNtCs7JU2D1aBbVY_15deltalake_mount4file23MountFileStorageBackendNtCsjyY8HP3IvQ6_12object_store11ObjectStore13delete_stream00EENtNtCsI2hFLkJvVt_12futures_task8arc_wake7ArcWake11wake_by_refB27_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4taskINtB5_4TaskINtNtB9_15futures_ordered12OrderWrapperNCNCNvYNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemNtB27_11ObjectStore13delete_stream00EENtNtCsI2hFLkJvVt_12futures_task8arc_wake7ArcWake11wake_by_refCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCs3gpiEk3WpjL_9hashbrown3mapINtB7_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect6ExtendTBP_B1L_EE6extendINtNtB3i_8adapters12GenericShuntINtNtB4o_3map3MapINtNtNtNtB2t_11collections4hash3map8IntoIterBP_B1L_ENCINvMs0_BR_NtBR_17MountConfigHelper7try_newBP_B1L_INtB5b_7HashMapBP_B1L_EE0EINtNtB3k_6result6ResultNtNtB3k_7convert10InfallibleNtNtBT_5error5ErrorEEEBT_(ptr noalias noundef align 8 dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCs3gpiEk3WpjL_9hashbrown3mapINtB7_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect6ExtendTBP_B1L_EE6extendINtNtNtB3i_8adapters10filter_map9FilterMapINtNtNtNtB2t_11collections4hash3map4IterB1L_B1L_ENCNvXBT_INtB54_7HashMapB1L_B1L_ENtBT_12MountOptions16as_mount_options0EEBT_(ptr noalias noundef align 8 dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #11

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtRReNtB6_7Display3fmtCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMCseo6ZV82fEK1_3urlNtB2_12ParseOptions5parse(ptr dead_on_unwind noalias noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories22object_store_factories() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXs2_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtCseo6ZV82fEK1_3url3UrlINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EEINtNtB5_1t3MapBF_B13_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE7__insertCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18logstore_factories() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXs2_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtCseo6ZV82fEK1_3url3UrlINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EEINtNtB5_1t3MapBF_B13_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE7__insertCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #4

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsG_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_4IterNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextBO_(ptr noalias noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs3gpiEk3WpjL_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE11rustc_entryB13_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsbvkFyIu7lgC_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMs6_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEE14insert_no_growBT_(ptr noalias noundef align 8 dereferenceable(32), i64 noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCsbvkFyIu7lgC_4core9panicking13assert_failedjjEB4_(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef, ptr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs3_NtNtCskQDtHcQtBkN_5tokio4util11linked_listINtB5_10LinkedListINtNtNtB9_7runtime4task4TaskINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtB18_9scheduler14current_thread6HandleEENtNtB16_4core6HeaderE10push_frontCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs3_NtNtCskQDtHcQtBkN_5tokio4util11linked_listINtB5_10LinkedListINtNtNtB9_7runtime4task4TaskINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtNtB18_9scheduler12multi_thread6handle6HandleEENtNtB16_4core6HeaderE10push_frontCs7JU2D1aBbVY_15deltalake_mount(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsi_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringBU_EE3newCs7JU2D1aBbVY_15deltalake_mount(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noundef, ptr noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsi_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEE3newBY_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noundef, ptr noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url13path_segments(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url4host(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #15

; Function Attrs: nonlazybind uwtable
declare void @_RNvCseo6ZV82fEK1_3url28file_url_segments_to_pathbuf(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, ptr noalias noundef readonly captures(address, read_provenance), i64, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCs8fBJGmGoRiY_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull, i64, i32 noundef range(i32 0, 1000000001)) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #11

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvNtCs6Po7BT7Nknu_5alloc4sync11data_offsetINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtB4_5boxed3BoxDNtNtNtB2z_6future6future6Futurep6OutputINtNtB2z_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB2z_6marker4SendEL_EEEEECs7JU2D1aBbVY_15deltalake_mount(ptr noundef) unnamed_addr #0
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!282 = distinct !{!282, !281, !"_RNvXsR_NtCsbvkFyIu7lgC_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!283 = distinct !{!283, !281, !"_RNvXsR_NtCsbvkFyIu7lgC_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs7JU2D1aBbVY_15deltalake_mount: argument 1"}
!284 = !{i64 4392494436932537400}
!285 = !{!282}
!286 = !{!282, !283}
!287 = !{i64 276266097191253962}
!288 = !{i64 720419555901981636}
!289 = distinct !{!289, i1 true, !"_RNvXCs7JU2D1aBbVY_15deltalake_mountINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB1s_ENtB2_12MountOptions16as_mount_options"}
!290 = distinct !{!290, !289, !"_RNvXCs7JU2D1aBbVY_15deltalake_mountINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB1s_ENtB2_12MountOptions16as_mount_options: argument 1"}
!291 = distinct !{!291, i1 true, !"_RNvMs1_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB13_E4iterCs7JU2D1aBbVY_15deltalake_mount"}
!292 = distinct !{!292, !291, !"_RNvMs1_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB13_E4iterCs7JU2D1aBbVY_15deltalake_mount: argument 1"}
!293 = distinct !{!293, !289, !"_RNvXCs7JU2D1aBbVY_15deltalake_mountINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB1s_ENtB2_12MountOptions16as_mount_options: argument 0"}
!294 = distinct !{!294, i1 true, !"_RINvXs1e_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB7_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEINtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect12FromIteratorTB15_B21_EE9from_iterINtNtNtB2L_8adapters10filter_map9FilterMapINtB7_4IterB21_B21_ENCNvXB19_IBS_B21_B21_ENtB19_12MountOptions16as_mount_options0EEB19_"}
!295 = distinct !{!295, !294, !"_RINvXs1e_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB7_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEINtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect12FromIteratorTB15_B21_EE9from_iterINtNtNtB2L_8adapters10filter_map9FilterMapINtB7_4IterB21_B21_ENCNvXB19_IBS_B21_B21_ENtB19_12MountOptions16as_mount_options0EEB19_: argument 1"}
!296 = distinct !{!296, !294, !"_RINvXs1e_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB7_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEINtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect12FromIteratorTB15_B21_EE9from_iterINtNtNtB2L_8adapters10filter_map9FilterMapINtB7_4IterB21_B21_ENCNvXB19_IBS_B21_B21_ENtB19_12MountOptions16as_mount_options0EEB19_: argument 0"}
!297 = distinct !{!297, i1 true, !"_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_"}
!298 = distinct !{!298, !297, !"_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_: argument 1"}
!299 = distinct !{!299, !297, !"_RINvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB6_17MountConfigHelper7try_newNtB6_14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1g_B1B_EEB8_: argument 0"}
!300 = distinct !{!300, i1 true, !"_RNvXsz_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect12IntoIterator9into_iterB17_"}
!301 = distinct !{!301, !300, !"_RNvXsz_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect12IntoIterator9into_iterB17_: argument 1"}
!302 = distinct !{!302, !300, !"_RNvXsz_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect12IntoIterator9into_iterB17_: argument 0"}
!303 = distinct !{!303, i1 true, !"_RINvYINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map8IntoIterNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator3mapINtNtB2G_6result6ResultTBZ_B1V_ENtNtB13_5error5ErrorENCINvMs0_B11_NtB11_17MountConfigHelper7try_newBZ_B1V_INtB6_7HashMapBZ_B1V_EE0EB13_"}
!304 = distinct !{!304, !303, !"_RINvYINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map8IntoIterNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator3mapINtNtB2G_6result6ResultTBZ_B1V_ENtNtB13_5error5ErrorENCINvMs0_B11_NtB11_17MountConfigHelper7try_newBZ_B1V_INtB6_7HashMapBZ_B1V_EE0EB13_: argument 1"}
!305 = distinct !{!305, !303, !"_RINvYINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map8IntoIterNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator3mapINtNtB2G_6result6ResultTBZ_B1V_ENtNtB13_5error5ErrorENCINvMs0_B11_NtB11_17MountConfigHelper7try_newBZ_B1V_INtB6_7HashMapBZ_B1V_EE0EB13_: argument 0"}
!306 = distinct !{!306, i1 true, !"_RNvMs3_NtCs6Po7BT7Nknu_5alloc3stre18to_ascii_lowercase"}
!307 = distinct !{!307, !306, !"_RNvMs3_NtCs6Po7BT7Nknu_5alloc3stre18to_ascii_lowercase: argument 0"}
!308 = distinct !{!308, !306, !"_RNvMs3_NtCs6Po7BT7Nknu_5alloc3stre18to_ascii_lowercase: argument 1"}
!309 = distinct !{!309, i1 true, !"_RINvXs_NvMNtCs6Po7BT7Nknu_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7JU2D1aBbVY_15deltalake_mount"}
!310 = distinct !{!310, !309, !"_RINvXs_NvMNtCs6Po7BT7Nknu_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7JU2D1aBbVY_15deltalake_mount: argument 1"}
!311 = distinct !{!311, !309, !"_RINvXs_NvMNtCs6Po7BT7Nknu_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!312 = distinct !{!312, i1 true, !"_RNvMNtCsbvkFyIu7lgC_4core3stre20make_ascii_lowercase"}
!313 = distinct !{!313, !312, !"_RNvMNtCsbvkFyIu7lgC_4core3stre20make_ascii_lowercase: argument 0"}
!314 = distinct !{!314, !12, !13}
!315 = distinct !{!315, !12, !13}
!316 = distinct !{!316, !13, !12}
!317 = distinct !{!317, i1 true, !"_RNvXs_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB4_14MountConfigKeyNtNtNtCsbvkFyIu7lgC_4core3str6traits7FromStr8from_str"}
!318 = distinct !{!318, !317, !"_RNvXs_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB4_14MountConfigKeyNtNtNtCsbvkFyIu7lgC_4core3str6traits7FromStr8from_str: argument 0"}
!319 = distinct !{!319, !317, !"_RNvXs_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB4_14MountConfigKeyNtNtNtCsbvkFyIu7lgC_4core3str6traits7FromStr8from_str: argument 1"}
!320 = distinct !{!320, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7JU2D1aBbVY_15deltalake_mount"}
!321 = distinct !{!321, !320, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!322 = distinct !{!322, i1 true, !"_RNvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB5_17MountConfigHelper5build"}
!323 = distinct !{!323, !322, !"_RNvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB5_17MountConfigHelper5build: argument 1"}
!324 = distinct !{!324, !322, !"_RNvMs0_NtCs7JU2D1aBbVY_15deltalake_mount6configNtB5_17MountConfigHelper5build: argument 0"}
!325 = distinct !{!325, i1 true, !"_RNvMs1_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringE4iterB17_"}
!326 = distinct !{!326, !325, !"_RNvMs1_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringE4iterB17_: argument 0"}
!327 = distinct !{!327, !325, !"_RNvMs1_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringE4iterB17_: argument 1"}
!328 = distinct !{!328, i1 true, !"_RINvMs1_NtCs3gpiEk3WpjL_9hashbrown3mapINtB6_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE3getBO_EBS_"}
!329 = distinct !{!329, !328, !"_RINvMs1_NtCs3gpiEk3WpjL_9hashbrown3mapINtB6_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE3getBO_EBS_: argument 0"}
!330 = distinct !{!330, i1 true, !"_RINvMs6_NtCs3gpiEk3WpjL_9hashbrown3rawINtB6_8RawTableTNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1M_E0EBU_"}
!331 = distinct !{!331, !330, !"_RINvMs6_NtCs3gpiEk3WpjL_9hashbrown3rawINtB6_8RawTableTNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1M_E0EBU_: argument 0"}
!332 = distinct !{!332, i1 true, !"_RNvMsa_NtCs3gpiEk3WpjL_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!333 = distinct !{!333, !332, !"_RNvMsa_NtCs3gpiEk3WpjL_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!334 = distinct !{!334, i1 true, !"_RNvNtNtNtCsbvkFyIu7lgC_4core9core_arch3x864sse215__mm_loadu_si128"}
!335 = distinct !{!335, !334, !"_RNvNtNtNtCsbvkFyIu7lgC_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!336 = distinct !{!336, i1 true, !"_RINvMs1_NtCs3gpiEk3WpjL_9hashbrown3mapINtB6_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE3getBO_EBS_"}
!337 = distinct !{!337, !336, !"_RINvMs1_NtCs3gpiEk3WpjL_9hashbrown3mapINtB6_7HashMapNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE3getBO_EBS_: argument 0"}
!338 = distinct !{!338, i1 true, !"_RINvMs6_NtCs3gpiEk3WpjL_9hashbrown3rawINtB6_8RawTableTNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1M_E0EBU_"}
!339 = distinct !{!339, !338, !"_RINvMs6_NtCs3gpiEk3WpjL_9hashbrown3rawINtB6_8RawTableTNtNtCs7JU2D1aBbVY_15deltalake_mount6config14MountConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1M_E0EBU_: argument 0"}
!340 = distinct !{!340, i1 true, !"_RNvMsa_NtCs3gpiEk3WpjL_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!341 = distinct !{!341, !340, !"_RNvMsa_NtCs3gpiEk3WpjL_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!342 = distinct !{!342, i1 true, !"_RNvNtNtNtCsbvkFyIu7lgC_4core9core_arch3x864sse215__mm_loadu_si128"}
!343 = distinct !{!343, !342, !"_RNvNtNtNtCsbvkFyIu7lgC_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!344 = distinct !{!344, i1 true, !"_RNvXsd_Cseo6ZV82fEK1_3urlINtNtNtCsbvkFyIu7lgC_4core3ops5range7RangeTomENtB5_8RangeArg8slice_of"}
!345 = distinct !{!345, !344, !"_RNvXsd_Cseo6ZV82fEK1_3urlINtNtNtCsbvkFyIu7lgC_4core3ops5range7RangeTomENtB5_8RangeArg8slice_of: argument 0"}
!346 = distinct !{!346, i1 true, !"_RNvXs8_NtNtCsbvkFyIu7lgC_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE5index"}
!347 = distinct !{!347, !346, !"_RNvXs8_NtNtCsbvkFyIu7lgC_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE5index: argument 0"}
!348 = distinct !{!348, i1 true, !"_RNvXs8_NtNtCsbvkFyIu7lgC_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get"}
!349 = distinct !{!349, !348, !"_RNvXs8_NtNtCsbvkFyIu7lgC_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get: argument 0"}
!350 = distinct !{!350, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemEECs7JU2D1aBbVY_15deltalake_mount"}
!351 = distinct !{!351, !350, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemEECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!352 = distinct !{!352, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemECs7JU2D1aBbVY_15deltalake_mount"}
!353 = distinct !{!353, !352, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!354 = distinct !{!354, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjyY8HP3IvQ6_12object_store5local6ConfigEECs7JU2D1aBbVY_15deltalake_mount"}
!355 = distinct !{!355, !354, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjyY8HP3IvQ6_12object_store5local6ConfigEECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!356 = distinct !{!356, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsjyY8HP3IvQ6_12object_store5local6ConfigENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount"}
!357 = distinct !{!357, !356, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsjyY8HP3IvQ6_12object_store5local6ConfigENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!358 = distinct !{!358, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs7JU2D1aBbVY_15deltalake_mount"}
!359 = distinct !{!359, !358, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!360 = distinct !{!360, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount"}
!361 = distinct !{!361, !360, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!362 = distinct !{!362, i1 true, !"_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultNtNtCs2pqxYH9ZEk8_3std4path7PathBufuE6unwrapCs7JU2D1aBbVY_15deltalake_mount"}
!363 = distinct !{!363, !362, !"_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultNtNtCs2pqxYH9ZEk8_3std4path7PathBufuE6unwrapCs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!364 = distinct !{!364, !362, !"_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultNtNtCs2pqxYH9ZEk8_3std4path7PathBufuE6unwrapCs7JU2D1aBbVY_15deltalake_mount: argument 1"}
!365 = distinct !{!365, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs7JU2D1aBbVY_15deltalake_mount"}
!366 = distinct !{!366, !365, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!367 = distinct !{!367, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount"}
!368 = distinct !{!368, !367, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!369 = distinct !{!369, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCs7JU2D1aBbVY_15deltalake_mount4file23MountFileStorageBackendEEB1n_"}
!370 = distinct !{!370, !369, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCs7JU2D1aBbVY_15deltalake_mount4file23MountFileStorageBackendEEB1n_: argument 0"}
!371 = distinct !{!371, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs7JU2D1aBbVY_15deltalake_mount4file23MountFileStorageBackendEBK_"}
!372 = distinct !{!372, !371, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs7JU2D1aBbVY_15deltalake_mount4file23MountFileStorageBackendEBK_: argument 0"}
!373 = distinct !{!373, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemEECs7JU2D1aBbVY_15deltalake_mount"}
!374 = distinct !{!374, !373, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemEECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!375 = distinct !{!375, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount"}
!376 = distinct !{!376, !375, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!377 = distinct !{!377, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs7JU2D1aBbVY_15deltalake_mount"}
!378 = distinct !{!378, !377, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!379 = distinct !{!379, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount"}
!380 = distinct !{!380, !379, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!381 = distinct !{!381, i1 true, !"_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultNtNtCs2pqxYH9ZEk8_3std4path7PathBufuE6unwrapCs7JU2D1aBbVY_15deltalake_mount"}
!382 = distinct !{!382, !381, !"_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultNtNtCs2pqxYH9ZEk8_3std4path7PathBufuE6unwrapCs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!383 = distinct !{!383, !381, !"_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultNtNtCs2pqxYH9ZEk8_3std4path7PathBufuE6unwrapCs7JU2D1aBbVY_15deltalake_mount: argument 1"}
!384 = distinct !{!384, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs7JU2D1aBbVY_15deltalake_mount"}
!385 = distinct !{!385, !384, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!386 = distinct !{!386, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount"}
!387 = distinct !{!387, !386, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!388 = distinct !{!388, i1 true, !"_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultNtCseo6ZV82fEK1_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCs7JU2D1aBbVY_15deltalake_mount"}
!389 = distinct !{!389, !388, !"_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultNtCseo6ZV82fEK1_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!390 = distinct !{!390, !388, !"_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultNtCseo6ZV82fEK1_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCs7JU2D1aBbVY_15deltalake_mount: argument 1"}
!391 = distinct !{!391, !388, !"_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultNtCseo6ZV82fEK1_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCs7JU2D1aBbVY_15deltalake_mount: argument 2"}
!392 = distinct !{!392, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCs7JU2D1aBbVY_15deltalake_mount4file23MountFileStorageBackendEEB1n_"}
!393 = distinct !{!393, !392, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCs7JU2D1aBbVY_15deltalake_mount4file23MountFileStorageBackendEEB1n_: argument 0"}
!394 = distinct !{!394, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs7JU2D1aBbVY_15deltalake_mount4file23MountFileStorageBackendEBK_"}
!395 = distinct !{!395, !394, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs7JU2D1aBbVY_15deltalake_mount4file23MountFileStorageBackendEBK_: argument 0"}
!396 = distinct !{!396, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemEECs7JU2D1aBbVY_15deltalake_mount"}
!397 = distinct !{!397, !396, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemEECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!398 = distinct !{!398, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount"}
!399 = distinct !{!399, !398, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsjyY8HP3IvQ6_12object_store5local15LocalFileSystemENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!400 = distinct !{!400, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs7JU2D1aBbVY_15deltalake_mount"}
!401 = distinct !{!401, !400, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!402 = distinct !{!402, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount"}
!403 = distinct !{!403, !402, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!404 = distinct !{!404, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs7JU2D1aBbVY_15deltalake_mount"}
!405 = distinct !{!405, !404, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!406 = distinct !{!406, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount"}
!407 = distinct !{!407, !406, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!408 = !{i64 -7670729553266725208}
!409 = !{!290}
!410 = !{!292, !290}
!411 = !{!293, !290}
!412 = !{!296, !295, !293, !290}
!413 = !{!295, !290}
!414 = !{!299, !298}
!415 = !{!302, !301, !299, !298}
!416 = !{!299}
!417 = !{!301, !299, !298}
!418 = !{!305, !304}
!419 = !{!298}
!420 = !{!307}
!421 = !{!311, !310, !307, !308, !299, !298}
!422 = !{!311, !307, !299, !298}
!423 = !{!313}
!424 = !{!307, !308, !299, !298}
!425 = !{!"branch_weights", i32 8, i32 24}
!426 = !{!318}
!427 = !{!318, !319, !299, !298}
!428 = !{!318, !299, !298}
!429 = !{!321}
!430 = !{!323}
!431 = !{!324, !323}
!432 = !{!326}
!433 = !{!327}
!434 = !{!327, !324, !323}
!435 = !{!324}
!436 = !{!327, !323}
!437 = !{!329, !323}
!438 = !{!331}
!439 = !{!333}
!440 = !{!333, !331, !329, !323}
!441 = !{!335, !333, !331, !324}
!442 = !{!337}
!443 = !{!339}
!444 = !{!341}
!445 = !{!341, !339, !337}
!446 = !{!343, !341, !339}
!447 = !{!349, !347, !345}
!448 = !{!357, !355, !353, !351}
!449 = !{!359}
!450 = !{!361}
!451 = !{!361, !359}
!452 = !{!363}
!453 = !{!364}
!454 = !{!363, !364}
!455 = !{i64 0, i64 -9223372036854775801}
!456 = !{i64 0, i64 4}
!457 = !{!366}
!458 = !{!368}
!459 = !{!368, !366}
!460 = !{i64 0, i64 -9223372036854775789}
!461 = !{!376, !374, !372, !370}
!462 = !{!378}
!463 = !{!380}
!464 = !{!380, !378}
!465 = !{!382}
!466 = !{!383}
!467 = !{!382, !383}
!468 = !{!385}
!469 = !{!387}
!470 = !{!387, !385}
!471 = !{!389}
!472 = !{!390}
!473 = !{!389, !390, !391}
!474 = !{!389, !390}
!475 = !{!399, !397, !395, !393}
!476 = !{!403, !401}
!477 = !{!407, !405}
!478 = !{i64 -2451630382098961351}
!479 = !{i64 1891964631193235527}
!480 = !{i8 0, i8 3}
!481 = !{i64 8305025739490127702}
!482 = !{i8 8, i8 33}
!483 = !{i64 -2780375224418537406}
!484 = distinct !{!484, i1 true, !"_RNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs7JU2D1aBbVY_15deltalake_mount"}
!485 = distinct !{!485, !484, !"_RNCNKNvNvMNtNtCs2pqxYH9ZEk8_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!486 = distinct !{!486, i1 true, !"_RINvMs0_NtNtNtNtCs2pqxYH9ZEk8_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsbvkFyIu7lgC_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECs7JU2D1aBbVY_15deltalake_mount"}
!487 = distinct !{!487, !486, !"_RINvMs0_NtNtNtNtCs2pqxYH9ZEk8_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsbvkFyIu7lgC_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECs7JU2D1aBbVY_15deltalake_mount: argument 0"}
!488 = !{i64 -7723411864065330742}
!489 = !{!487, !485}
end_hunk_1
