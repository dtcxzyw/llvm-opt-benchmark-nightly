Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_core-0a05b3f6bc14d2fb.ty_python_core.20b1ebb04e7d5127-cgu.06?download=true
inline.NumInlined: 910
inline.NumDeleted: 459
begin_hunk_0_@_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtBW_10DefinitionENCINvMB6_SBT_16sort_unstable_byNCNvMs2_NtBY_6frozenINtB2S_9FrozenMapBU_B1X_E12from_entries0E0EBY_:bb.a

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %.val5 = phi i32 [ %.val4, %bb.c ], [ %.val6, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.f, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.d = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.sroa.01.0.i14
  %.val4 = load i32, ptr %i.d, align 4, !range !6, !noundef !4 ; 2 uses
  %i.e = icmp ult i32 %.val4, %.val5
  br i1 %i.e, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB15_10DefinitionENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB33_9FrozenMapB13_B26_E12from_entries0E0EB17_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.f = add nuw nsw i64 %.sroa.01.0.i14, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB15_10DefinitionENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB33_9FrozenMapB13_B26_E12from_entries0E0EB17_.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %.val3 = phi i32 [ %.val, %bb.d ], [ %.val6, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.i, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.g = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.sroa.01.1.i17
  %.val = load i32, ptr %i.g, align 4, !range !6, !noundef !4 ; 2 uses
  %i.h = icmp ult i32 %.val, %.val3
  br i1 %i.h, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB15_10DefinitionENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB33_9FrozenMapB13_B26_E12from_entries0E0EB17_.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.i = add nuw nsw i64 %.sroa.01.1.i17, 1       ; 2 uses
  %exitcond25.not = icmp eq i64 %i.i, %1
  br i1 %exitcond25.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB15_10DefinitionENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB33_9FrozenMapB13_B26_E12from_entries0E0EB17_.exit.thread, label %.lr.ph18

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB15_10DefinitionENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB33_9FrozenMapB13_B26_E12from_entries0E0EB17_.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.j = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.k, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB15_10DefinitionENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB33_9FrozenMapB13_B26_E12from_entries0E0EB17_.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB15_10DefinitionENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB33_9FrozenMapB13_B26_E12from_entries0E0EB17_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB15_10DefinitionENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB33_9FrozenMapB13_B26_E12from_entries0E0EB17_.exit
  br i1 %i.c, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtBx_10DefinitionE7reverseBz_.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB15_10DefinitionENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB33_9FrozenMapB13_B26_E12from_entries0E0EB17_.exit
  %i.l = or i64 %1, 1
  %i.m = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, 1
  %i.p = xor i32 %i.o, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB1a_10DefinitionENCINvMB8_SB17_16sort_unstable_byNCNvMs2_NtB1c_6frozenINtB38_9FrozenMapB18_B2b_E12from_entries0E0EB1c_(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(12) null, i32 noundef %i.p, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtBx_10DefinitionE7reverseBz_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtBx_10DefinitionE7reverseBz_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB13_10DefinitionEEB15_.exit.i.i, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB15_10DefinitionENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB33_9FrozenMapB13_B26_E12from_entries0E0EB17_.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB15_10DefinitionENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB33_9FrozenMapB13_B26_E12from_entries0E0EB17_.exit.thread
  %i.q = lshr i64 %1, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113)
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB13_10DefinitionEEB15_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.y, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB13_10DefinitionEEB15_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.s = xor i64 %.sroa.0.017.i.i, -1
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.sroa.0.017.i.i ; 2 uses
  %i.u = getelementptr [12 x i8], ptr %i.r, i64 %i.s ; 2 uses
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2O29vuvTAEJ_14ty_python_core(ptr noundef nonnull %i.t, ptr noundef nonnull %i.u, i64 noundef 1)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB13_10DefinitionEEB15_.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB13_10DefinitionEEB15_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i32, ptr %i.w, align 4, !alias.scope !116
  %.sroa.02.0.copyload.i.i.i.i.i.i.i = load i32, ptr %i.x, align 4, !alias.scope !117
  store i32 %.sroa.02.0.copyload.i.i.i.i.i.i.i, ptr %i.w, align 4, !alias.scope !116
  store i32 %.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %i.x, align 4, !alias.scope !117
  %i.y = add nuw nsw i64 %.sroa.0.017.i.i, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.y, %i.q
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtBx_10DefinitionE7reverseBz_.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBY_7use_def11place_state8BindingsEENCINvMB6_SBT_20sort_unstable_by_keyBU_NCNvMs7_B2q_NtB2q_18MultiBindingsByUse8from_maps_0E0EBY_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !118 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE7reverseBz_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val6 = load i32, ptr %i.b, align 8, !range !6, !noundef !4 ; 3 uses
  %.val7 = load i32, ptr %0, align 8, !range !6, !noundef !4
  %i.c = icmp ult i32 %.val6, %.val7              ; 2 uses
  %.not22 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader12

.preheader12:                                     ; preds = %bb.b
  br i1 %.not22, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB17_7use_def11place_state8BindingsEENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs7_B2z_NtB2z_18MultiBindingsByUse8from_maps_0E0EB17_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not22, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB17_7use_def11place_state8BindingsEENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs7_B2z_NtB2z_18MultiBindingsByUse8from_maps_0E0EB17_.exit, label %.lr.ph18

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %.val5 = phi i32 [ %.val4, %bb.c ], [ %.val6, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.f, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i14
  %.val4 = load i32, ptr %i.d, align 8, !range !6, !noundef !4 ; 2 uses
  %i.e = icmp ult i32 %.val4, %.val5
  br i1 %i.e, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB17_7use_def11place_state8BindingsEENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs7_B2z_NtB2z_18MultiBindingsByUse8from_maps_0E0EB17_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.f = add nuw nsw i64 %.sroa.01.0.i14, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB17_7use_def11place_state8BindingsEENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs7_B2z_NtB2z_18MultiBindingsByUse8from_maps_0E0EB17_.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %.val3 = phi i32 [ %.val, %bb.d ], [ %.val6, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.i, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.1.i17
  %.val = load i32, ptr %i.g, align 8, !range !6, !noundef !4 ; 2 uses
  %i.h = icmp ult i32 %.val, %.val3
  br i1 %i.h, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB17_7use_def11place_state8BindingsEENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs7_B2z_NtB2z_18MultiBindingsByUse8from_maps_0E0EB17_.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.i = add nuw nsw i64 %.sroa.01.1.i17, 1       ; 2 uses
  %exitcond25.not = icmp eq i64 %i.i, %1
  br i1 %exitcond25.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB17_7use_def11place_state8BindingsEENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs7_B2z_NtB2z_18MultiBindingsByUse8from_maps_0E0EB17_.exit.thread, label %.lr.ph18

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB17_7use_def11place_state8BindingsEENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs7_B2z_NtB2z_18MultiBindingsByUse8from_maps_0E0EB17_.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.j = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.k, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB17_7use_def11place_state8BindingsEENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs7_B2z_NtB2z_18MultiBindingsByUse8from_maps_0E0EB17_.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB17_7use_def11place_state8BindingsEENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs7_B2z_NtB2z_18MultiBindingsByUse8from_maps_0E0EB17_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB17_7use_def11place_state8BindingsEENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs7_B2z_NtB2z_18MultiBindingsByUse8from_maps_0E0EB17_.exit
  br i1 %i.c, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE7reverseBz_.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB17_7use_def11place_state8BindingsEENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs7_B2z_NtB2z_18MultiBindingsByUse8from_maps_0E0EB17_.exit
  %i.l = or i64 %1, 1
  %i.m = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, 1
  %i.p = xor i32 %i.o, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB1c_7use_def11place_state8BindingsEENCINvMB8_SB17_20sort_unstable_by_keyB18_NCNvMs7_B2E_NtB2E_18MultiBindingsByUse8from_maps_0E0EB1c_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, i32 noundef %i.p, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE7reverseBz_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE7reverseBz_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB15_7use_def11place_state8BindingsEEEB15_.exit.i.i, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB17_7use_def11place_state8BindingsEENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs7_B2z_NtB2z_18MultiBindingsByUse8from_maps_0E0EB17_.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB17_7use_def11place_state8BindingsEENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs7_B2z_NtB2z_18MultiBindingsByUse8from_maps_0E0EB17_.exit.thread
  %i.q = lshr i64 %1, 1
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB15_7use_def11place_state8BindingsEEEB15_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.w, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB15_7use_def11place_state8BindingsEEEB15_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.s = xor i64 %.sroa.0.017.i.i, -1
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.u = getelementptr [24 x i8], ptr %i.r, i64 %i.s
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2O29vuvTAEJ_14ty_python_core(ptr noundef nonnull %i.t, ptr noundef nonnull %i.u, i64 noundef 3)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB15_7use_def11place_state8BindingsEEEB15_.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB15_7use_def11place_state8BindingsEEEB15_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.w = add nuw nsw i64 %.sroa.0.017.i.i, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.w, %i.q
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE7reverseBz_.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBW_25ScopedEnclosingSnapshotIdENCINvMB6_SBT_16sort_unstable_byNCNvMs2_NtBY_6frozenINtB36_9FrozenMapBU_B1W_E12from_entries0E0EBY_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !146 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE7reverseBz_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !149)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !150)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 4, !range !6, !alias.scope !153, !noundef !4 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 4, !range !6, !alias.scope !154, !noundef !4 ; 2 uses
  %i.f = tail call i8 @llvm.ucmp.i8.i32(i32 %i.c, i32 %i.e)
  %i.g = icmp eq i32 %i.c, %i.e
  br i1 %i.g, label %bb.c, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 4, !range !10, !alias.scope !153, !noundef !4
  %i.j = trunc nuw nsw i32 %i.i to i8
  %i.k = load i32, ptr %0, align 4, !range !10, !alias.scope !154, !noundef !4
  %i.l = trunc nuw nsw i32 %i.k to i8
  %i.m = sub nsw i8 %i.j, %i.l                    ; 2 uses
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %.sink.split.i.i.i, label %bb.d

.sink.split.i.i.i:                                ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.q = load i32, ptr %i.p, align 4, !range !6, !alias.scope !153, !noundef !4
  %i.r = load i32, ptr %i.o, align 4, !range !6, !alias.scope !154, !noundef !4
  %i.s = tail call i8 @llvm.ucmp.i8.i32(i32 %i.q, i32 %i.r)
  br label %bb.d

bb.d:                                             ; preds = %.sink.split.i.i.i, %bb.c
  %.sroa.0.0.i.i.i = phi i8 [ %i.m, %bb.c ], [ %i.s, %.sink.split.i.i.i ] ; 2 uses
  %i.t = icmp eq i8 %.sroa.0.0.i.i.i, 0
  br i1 %i.t, label %bb.e, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.v = load i32, ptr %i.u, align 4, !range !6, !alias.scope !153, !noundef !4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.x = load i32, ptr %i.w, align 4, !range !6, !alias.scope !154, !noundef !4 ; 2 uses
  %i.y = tail call i8 @llvm.ucmp.i8.i32(i32 %i.v, i32 %i.x)
  %i.z = icmp eq i32 %i.v, %i.x
  br i1 %i.z, label %bb.f, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ab = load i8, ptr %i.aa, align 4, !range !5, !alias.scope !153, !noundef !4
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load i8, ptr %i.ac, align 4, !range !5, !alias.scope !154, !noundef !4
  %i.ae = sub nsw i8 %i.ab, %i.ad
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit: ; preds = %bb.b, %bb.d, %bb.e, %bb.f
  %.sroa.0.1.i.i.i = phi i8 [ %i.ae, %bb.f ], [ %i.y, %bb.e ], [ %.sroa.0.0.i.i.i, %bb.d ], [ %i.f, %bb.b ]
  %i.af = icmp eq i8 %.sroa.0.1.i.i.i, -1         ; 2 uses
  %.not25 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.af, label %.preheader, label %.preheader17

.preheader17:                                     ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit
  br i1 %.not25, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE7reverseBz_.exit, label %.lr.ph

.preheader:                                       ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit
  br i1 %.not25, label %.lr.ph.preheader.i.i, label %.lr.ph22

.lr.ph:                                           ; preds = %.preheader17, %bb.k
  %i.ag = phi i32 [ %i.am, %bb.k ], [ %i.c, %.preheader17 ] ; 2 uses
  %.sroa.01.0.i19 = phi i64 [ %i.bn, %bb.k ], [ 2, %.preheader17 ] ; 4 uses
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i19 ; 5 uses
  %i.ai = add nsw i64 %.sroa.01.0.i19, -1         ; 2 uses
  %i.aj = icmp samesign ult i64 %i.ai, %1
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.ai ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !155)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.am = load i32, ptr %i.al, align 4, !range !6, !alias.scope !161, !noundef !4 ; 3 uses
  %i.an = tail call i8 @llvm.ucmp.i8.i32(i32 %i.am, i32 %i.ag)
  %i.ao = icmp eq i32 %i.am, %i.ag
  br i1 %i.ao, label %bb.g, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7

bb.g:                                             ; preds = %.lr.ph
  %i.ap = load i32, ptr %i.ah, align 4, !range !10, !alias.scope !161, !noundef !4
  %i.aq = trunc nuw nsw i32 %i.ap to i8
  %i.ar = load i32, ptr %i.ak, align 4, !range !10, !alias.scope !162, !noundef !4
  %i.as = trunc nuw nsw i32 %i.ar to i8
  %i.at = sub nsw i8 %i.aq, %i.as                 ; 2 uses
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %.sink.split.i.i.i5, label %bb.h

.sink.split.i.i.i5:                               ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !range !6, !alias.scope !161, !noundef !4
  %i.ay = load i32, ptr %i.av, align 4, !range !6, !alias.scope !162, !noundef !4
  %i.az = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ax, i32 %i.ay)
  br label %bb.h

bb.h:                                             ; preds = %.sink.split.i.i.i5, %bb.g
  %.sroa.0.0.i.i.i4 = phi i8 [ %i.at, %bb.g ], [ %i.az, %.sink.split.i.i.i5 ] ; 2 uses
  %i.ba = icmp eq i8 %.sroa.0.0.i.i.i4, 0
  br i1 %i.ba, label %bb.i, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7

bb.i:                                             ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.bc = load i32, ptr %i.bb, align 4, !range !6, !alias.scope !161, !noundef !4 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.be = load i32, ptr %i.bd, align 4, !range !6, !alias.scope !162, !noundef !4 ; 2 uses
  %i.bf = tail call i8 @llvm.ucmp.i8.i32(i32 %i.bc, i32 %i.be)
  %i.bg = icmp eq i32 %i.bc, %i.be
  br i1 %i.bg, label %bb.j, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.bi = load i8, ptr %i.bh, align 4, !range !5, !alias.scope !161, !noundef !4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.bk = load i8, ptr %i.bj, align 4, !range !5, !alias.scope !162, !noundef !4
  %i.bl = sub nsw i8 %i.bi, %i.bk
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7: ; preds = %.lr.ph, %bb.h, %bb.i, %bb.j
  %.sroa.0.1.i.i.i3 = phi i8 [ %i.bl, %bb.j ], [ %i.bf, %bb.i ], [ %.sroa.0.0.i.i.i4, %bb.h ], [ %i.an, %.lr.ph ]
  %i.bm = icmp eq i8 %.sroa.0.1.i.i.i3, -1
  br i1 %i.bm, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB15_25ScopedEnclosingSnapshotIdENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB3h_9FrozenMapB13_B25_E12from_entries0E0EB17_.exit, label %bb.k

bb.k:                                             ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7
  %i.bn = add nuw nsw i64 %.sroa.01.0.i19, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.bn, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB15_25ScopedEnclosingSnapshotIdENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB3h_9FrozenMapB13_B25_E12from_entries0E0EB17_.exit, label %.lr.ph

.lr.ph22:                                         ; preds = %.preheader, %bb.p
  %i.bo = phi i32 [ %i.bu, %bb.p ], [ %i.c, %.preheader ] ; 2 uses
  %.sroa.01.1.i21 = phi i64 [ %i.cv, %bb.p ], [ 2, %.preheader ] ; 4 uses
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.1.i21 ; 5 uses
  %i.bq = add nsw i64 %.sroa.01.1.i21, -1         ; 2 uses
  %i.br = icmp samesign ult i64 %i.bq, %1
  tail call void @llvm.assume(i1 %i.br)
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bq ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !164)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !165)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !166)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.bu = load i32, ptr %i.bt, align 4, !range !6, !alias.scope !169, !noundef !4 ; 3 uses
  %i.bv = tail call i8 @llvm.ucmp.i8.i32(i32 %i.bu, i32 %i.bo)
  %i.bw = icmp eq i32 %i.bu, %i.bo
  br i1 %i.bw, label %bb.l, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12

bb.l:                                             ; preds = %.lr.ph22
  %i.bx = load i32, ptr %i.bp, align 4, !range !10, !alias.scope !169, !noundef !4
  %i.by = trunc nuw nsw i32 %i.bx to i8
  %i.bz = load i32, ptr %i.bs, align 4, !range !10, !alias.scope !170, !noundef !4
  %i.ca = trunc nuw nsw i32 %i.bz to i8
  %i.cb = sub nsw i8 %i.by, %i.ca                 ; 2 uses
  %i.cc = icmp eq i8 %i.cb, 0
  br i1 %i.cc, label %.sink.split.i.i.i10, label %bb.m

.sink.split.i.i.i10:                              ; preds = %bb.l
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.cf = load i32, ptr %i.ce, align 4, !range !6, !alias.scope !169, !noundef !4
  %i.cg = load i32, ptr %i.cd, align 4, !range !6, !alias.scope !170, !noundef !4
  %i.ch = tail call i8 @llvm.ucmp.i8.i32(i32 %i.cf, i32 %i.cg)
  br label %bb.m

bb.m:                                             ; preds = %.sink.split.i.i.i10, %bb.l
  %.sroa.0.0.i.i.i9 = phi i8 [ %i.cb, %bb.l ], [ %i.ch, %.sink.split.i.i.i10 ] ; 2 uses
  %i.ci = icmp eq i8 %.sroa.0.0.i.i.i9, 0
  br i1 %i.ci, label %bb.n, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12

bb.n:                                             ; preds = %bb.m
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  %i.ck = load i32, ptr %i.cj, align 4, !range !6, !alias.scope !169, !noundef !4 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bs, i64 12
  %i.cm = load i32, ptr %i.cl, align 4, !range !6, !alias.scope !170, !noundef !4 ; 2 uses
  %i.cn = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ck, i32 %i.cm)
  %i.co = icmp eq i32 %i.ck, %i.cm
  br i1 %i.co, label %bb.o, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12

bb.o:                                             ; preds = %bb.n
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.cq = load i8, ptr %i.cp, align 4, !range !5, !alias.scope !169, !noundef !4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.cs = load i8, ptr %i.cr, align 4, !range !5, !alias.scope !170, !noundef !4
  %i.ct = sub nsw i8 %i.cq, %i.cs
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12: ; preds = %.lr.ph22, %bb.m, %bb.n, %bb.o
  %.sroa.0.1.i.i.i8 = phi i8 [ %i.ct, %bb.o ], [ %i.cn, %bb.n ], [ %.sroa.0.0.i.i.i9, %bb.m ], [ %i.bv, %.lr.ph22 ]
  %i.cu = icmp eq i8 %.sroa.0.1.i.i.i8, -1
  br i1 %i.cu, label %bb.p, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB15_25ScopedEnclosingSnapshotIdENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB3h_9FrozenMapB13_B25_E12from_entries0E0EB17_.exit

bb.p:                                             ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12
  %i.cv = add nuw nsw i64 %.sroa.01.1.i21, 1      ; 2 uses
  %exitcond29.not = icmp eq i64 %i.cv, %1
  br i1 %exitcond29.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB15_25ScopedEnclosingSnapshotIdENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB3h_9FrozenMapB13_B25_E12from_entries0E0EB17_.exit, label %.lr.ph22

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB15_25ScopedEnclosingSnapshotIdENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB3h_9FrozenMapB13_B25_E12from_entries0E0EB17_.exit: ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7, %bb.k, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12, %bb.p
  %.sroa.0.0.i = phi i64 [ %1, %bb.p ], [ %.sroa.01.1.i21, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12 ], [ %1, %bb.k ], [ %.sroa.01.0.i19, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7 ] ; 2 uses
  %i.cw = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.cx, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB15_25ScopedEnclosingSnapshotIdENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB3h_9FrozenMapB13_B25_E12from_entries0E0EB17_.exit
  br i1 %i.af, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE7reverseBz_.exit

bb.r:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB15_25ScopedEnclosingSnapshotIdENCINvMB6_SB12_16sort_unstable_byNCNvMs2_NtB17_6frozenINtB3h_9FrozenMapB13_B25_E12from_entries0E0EB17_.exit
  %i.cy = or i64 %1, 1
  %i.cz = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = trunc nuw nsw i64 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = xor i32 %i.db, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1a_25ScopedEnclosingSnapshotIdENCINvMB8_SB17_16sort_unstable_byNCNvMs2_NtB1c_6frozenINtB3m_9FrozenMapB18_B2a_E12from_entries0E0EB1c_(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) null, i32 noundef %i.dc, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE7reverseBz_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE7reverseBz_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB13_25ScopedEnclosingSnapshotIdEEB15_.exit.i.i, %.preheader17, %bb.a, %bb.q, %bb.r
  ret void

.lr.ph.preheader.i.i:                             ; preds = %.preheader, %bb.q
  %i.dd = lshr i64 %1, 1
  %i.de = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB13_25ScopedEnclosingSnapshotIdEEB15_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.dj, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB13_25ScopedEnclosingSnapshotIdEEB15_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.df = xor i64 %.sroa.0.017.i.i, -1
  %i.dg = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.dh = getelementptr [24 x i8], ptr %i.de, i64 %i.df
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2O29vuvTAEJ_14ty_python_core(ptr noundef nonnull %i.dg, ptr noundef nonnull %i.dh, i64 noundef 3)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB13_25ScopedEnclosingSnapshotIdEEB15_.exit.i.i unwind label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB13_25ScopedEnclosingSnapshotIdEEB15_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.dj = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.dj, %i.dd
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE7reverseBz_.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SBT_20sort_unstable_by_keyBU_NCNvMs8_NtB1T_7builderNtB3r_26ExpressionsScopeMapBuilder5build0E0EB1T_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !178 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE7reverseB1u_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load i32, ptr %i.b, align 4, !range !6, !noundef !4 ; 3 uses
  %.val7 = load i32, ptr %0, align 4, !range !6, !noundef !4
  %i.c = icmp ult i32 %.val6, %.val7              ; 2 uses
  %.not22 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader12

.preheader12:                                     ; preds = %bb.b
  br i1 %.not22, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs8_NtB22_7builderNtB3C_26ExpressionsScopeMapBuilder5build0E0EB22_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not22, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs8_NtB22_7builderNtB3C_26ExpressionsScopeMapBuilder5build0E0EB22_.exit, label %.lr.ph18

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %.val5 = phi i32 [ %.val4, %bb.c ], [ %.val6, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.f, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i14
  %.val4 = load i32, ptr %i.d, align 4, !range !6, !noundef !4 ; 2 uses
  %i.e = icmp ult i32 %.val4, %.val5
  br i1 %i.e, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs8_NtB22_7builderNtB3C_26ExpressionsScopeMapBuilder5build0E0EB22_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.f = add nuw nsw i64 %.sroa.01.0.i14, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs8_NtB22_7builderNtB3C_26ExpressionsScopeMapBuilder5build0E0EB22_.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %.val3 = phi i32 [ %.val, %bb.d ], [ %.val6, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.i, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i17
  %.val = load i32, ptr %i.g, align 4, !range !6, !noundef !4 ; 2 uses
  %i.h = icmp ult i32 %.val, %.val3
  br i1 %i.h, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs8_NtB22_7builderNtB3C_26ExpressionsScopeMapBuilder5build0E0EB22_.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.i = add nuw nsw i64 %.sroa.01.1.i17, 1       ; 2 uses
  %exitcond25.not = icmp eq i64 %i.i, %1
  br i1 %exitcond25.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs8_NtB22_7builderNtB3C_26ExpressionsScopeMapBuilder5build0E0EB22_.exit.thread, label %.lr.ph18

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs8_NtB22_7builderNtB3C_26ExpressionsScopeMapBuilder5build0E0EB22_.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.j = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.k, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs8_NtB22_7builderNtB3C_26ExpressionsScopeMapBuilder5build0E0EB22_.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs8_NtB22_7builderNtB3C_26ExpressionsScopeMapBuilder5build0E0EB22_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs8_NtB22_7builderNtB3C_26ExpressionsScopeMapBuilder5build0E0EB22_.exit
  br i1 %i.c, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE7reverseB1u_.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs8_NtB22_7builderNtB3C_26ExpressionsScopeMapBuilder5build0E0EB22_.exit
  %i.l = or i64 %1, 1
  %i.m = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, 1
  %i.p = xor i32 %i.o, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB17_20sort_unstable_by_keyB18_NCNvMs8_NtB27_7builderNtB3H_26ExpressionsScopeMapBuilder5build0E0EB27_(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.p, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE7reverseB1u_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE7reverseB1u_.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.i.i, %middle.block, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs8_NtB22_7builderNtB3C_26ExpressionsScopeMapBuilder5build0E0EB22_.exit.thread, %bb.e
  ret void

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB6_SB12_20sort_unstable_by_keyB13_NCNvMs8_NtB22_7builderNtB3C_26ExpressionsScopeMapBuilder5build0E0EB22_.exit.thread
  %i.q = lshr i64 %1, 1                           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !180)
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %1, 4
  br i1 %min.iters.check, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.preheader.i.i
  %n.vec = and i64 %i.q, 576460752303423486       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.s = xor i64 %index, -1
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 2 uses
  %i.u = getelementptr [8 x i8], ptr %i.r, i64 %i.s ; 2 uses
  %wide.vec = load <4 x i32>, ptr %i.t, align 4, !alias.scope !181
  %i.v = getelementptr i8, ptr %i.u, i64 -8
  %wide.load = load <2 x i64>, ptr %i.v, align 4, !alias.scope !182
  %reverse = shufflevector <2 x i64> %wide.load, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.t, align 4, !alias.scope !181
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -8
  %interleaved.vec = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x i32> %interleaved.vec, ptr %i.w, align 4, !alias.scope !182
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !176

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.q, %n.vec
  br i1 %cmp.n, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE7reverseB1u_.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.i.i.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.i.i.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.i.i.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.ad, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.i.i ], [ %.sroa.0.016.i.i.ph, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.i.i.preheader ] ; 3 uses
  %i.y = xor i64 %.sroa.0.016.i.i, -1
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.aa = getelementptr [8 x i8], ptr %i.r, i64 %i.y ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 4, !alias.scope !182
  %i.ac = load <2 x i32>, ptr %i.z, align 4, !alias.scope !181
  store i64 %i.ab, ptr %i.z, align 4, !alias.scope !181
  store <2 x i32> %i.ac, ptr %i.aa, align 4, !alias.scope !182
  %i.ad = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ad, %i.q
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE7reverseB1u_.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit11.i.i, !llvm.loop !177
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EENCINvMB6_SBT_16sort_unstable_byNCNvMs2_B2f_NtB2f_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0EB2h_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !212 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionINtNtCscdodAO9FK5_5alloc5boxed3BoxSTNtNtB19_9statement9StatementNtNtNtB19_7ast_ids8node_key17ExpressionNodeKeyEEENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB4u_9FrozenMapB15_B21_E12from_entries0E0EB19_:bb.a
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionINtNtCscdodAO9FK5_5alloc5boxed3BoxSTNtNtB19_9statement9StatementNtNtNtB19_7ast_ids8node_key17ExpressionNodeKeyEEENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB4u_9FrozenMapB15_B21_E12from_entries0E0EB19_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionINtNtCscdodAO9FK5_5alloc5boxed3BoxSTNtNtB19_9statement9StatementNtNtNtB19_7ast_ids8node_key17ExpressionNodeKeyEEENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB4u_9FrozenMapB15_B21_E12from_entries0E0EB19_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %.sroa.0.0.val17 = load i32, ptr %.sroa.0.0, align 4, !range !6, !noundef !4 ; 4 uses
  %i.n = getelementptr i8, ptr %.sroa.0.0, i64 4
  %.sroa.0.0.val18 = load i32, ptr %i.n, align 4  ; 2 uses
  %.sroa.04.0.val19 = load i32, ptr %.sroa.04.0, align 4, !range !6, !noundef !4 ; 4 uses
  %i.o = getelementptr i8, ptr %.sroa.04.0, i64 4
  %.sroa.04.0.val20 = load i32, ptr %i.o, align 4 ; 2 uses
  %i.p = icmp eq i32 %.sroa.0.0.val17, %.sroa.04.0.val19
  %i.q = icmp ult i32 %.sroa.0.0.val18, %.sroa.04.0.val20
  %i.r = icmp ult i32 %.sroa.0.0.val17, %.sroa.04.0.val19
  %i.s = select i1 %i.p, i1 %i.q, i1 %i.r         ; 2 uses
  %.sroa.08.0.val15 = load i32, ptr %.sroa.08.0, align 4, !range !6, !noundef !4 ; 4 uses
  %i.t = getelementptr i8, ptr %.sroa.08.0, i64 4
  %.sroa.08.0.val16 = load i32, ptr %i.t, align 4 ; 2 uses
  %i.u = icmp eq i32 %.sroa.0.0.val17, %.sroa.08.0.val15
  %i.v = icmp ult i32 %.sroa.0.0.val18, %.sroa.08.0.val16
  %i.w = icmp ult i32 %.sroa.0.0.val17, %.sroa.08.0.val15
  %i.x = select i1 %i.u, i1 %i.v, i1 %i.w
  %i.y = xor i1 %i.s, %i.x
  br i1 %i.y, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionINtNtCscdodAO9FK5_5alloc5boxed3BoxSTNtNtB14_9statement9StatementNtNtNtB14_7ast_ids8node_key17ExpressionNodeKeyEEENCINvMB8_SBZ_16sort_unstable_byNCNvMs2_NtB14_6frozenINtB4o_9FrozenMapB10_B1W_E12from_entries0E0EB14_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = icmp eq i32 %.sroa.04.0.val19, %.sroa.08.0.val15
  %i.aa = icmp ult i32 %.sroa.04.0.val20, %.sroa.08.0.val16
  %i.ab = icmp ult i32 %.sroa.04.0.val19, %.sroa.08.0.val15
  %i.ac = select i1 %i.z, i1 %i.aa, i1 %i.ab
  %i.ad = xor i1 %i.s, %i.ac
  %..i = select i1 %i.ad, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionINtNtCscdodAO9FK5_5alloc5boxed3BoxSTNtNtB14_9statement9StatementNtNtNtB14_7ast_ids8node_key17ExpressionNodeKeyEEENCINvMB8_SBZ_16sort_unstable_byNCNvMs2_NtB14_6frozenINtB4o_9FrozenMapB10_B1W_E12from_entries0E0EB14_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionINtNtCscdodAO9FK5_5alloc5boxed3BoxSTNtNtB14_9statement9StatementNtNtNtB14_7ast_ids8node_key17ExpressionNodeKeyEEENCINvMB8_SBZ_16sort_unstable_byNCNvMs2_NtB14_6frozenINtB4o_9FrozenMapB10_B1W_E12from_entries0E0EB14_.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtB17_10DefinitionEENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB3F_9FrozenMapB15_B28_E12from_entries0E0EB19_(ptr nofree noundef nonnull readonly %0, ptr nofree noundef nonnull readonly %1, ptr nofree noundef nonnull readonly %2, i64 noundef range(i64 0, 48038396025285291) %3) unnamed_addr #2 !guid !364 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtB12_10DefinitionEENCINvMB8_SBZ_16sort_unstable_byNCNvMs2_NtB14_6frozenINtB3z_9FrozenMapB10_B23_E12from_entries0E0EB14_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtB17_10DefinitionEENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB3F_9FrozenMapB15_B28_E12from_entries0E0EB19_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtB17_10DefinitionEENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB3F_9FrozenMapB15_B28_E12from_entries0E0EB19_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtB17_10DefinitionEENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB3F_9FrozenMapB15_B28_E12from_entries0E0EB19_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtB12_10DefinitionEENCINvMB8_SBZ_16sort_unstable_byNCNvMs2_NtB14_6frozenINtB3z_9FrozenMapB10_B23_E12from_entries0E0EB14_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtB12_10DefinitionEENCINvMB8_SBZ_16sort_unstable_byNCNvMs2_NtB14_6frozenINtB3z_9FrozenMapB10_B23_E12from_entries0E0EB14_.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %.sroa.0.0.val13 = load i32, ptr %.sroa.0.0, align 4, !range !6, !noundef !4 ; 2 uses
  %.sroa.04.0.val14 = load i32, ptr %.sroa.04.0, align 4, !range !6, !noundef !4 ; 2 uses
  %i.n = icmp ult i32 %.sroa.0.0.val13, %.sroa.04.0.val14 ; 2 uses
  %.sroa.08.0.val12 = load i32, ptr %.sroa.08.0, align 4, !range !6, !noundef !4 ; 2 uses
  %i.o = icmp ult i32 %.sroa.0.0.val13, %.sroa.08.0.val12
  %i.p = xor i1 %i.n, %i.o
  %i.q = icmp ult i32 %.sroa.04.0.val14, %.sroa.08.0.val12
  %i.r = xor i1 %i.n, %i.q
  %..i = select i1 %i.r, ptr %.sroa.08.0, ptr %.sroa.04.0
  %.sroa.0.0.i = select i1 %i.p, ptr %.sroa.0.0, ptr %..i
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB17_10DefinitionENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB35_9FrozenMapB15_B28_E12from_entries0E0EB19_(ptr nofree noundef nonnull readonly %0, ptr nofree noundef nonnull readonly %1, ptr nofree noundef nonnull readonly %2, i64 noundef range(i64 0, 96076792050570582) %3) unnamed_addr #2 !guid !365 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB12_10DefinitionENCINvMB8_SBZ_16sort_unstable_byNCNvMs2_NtB14_6frozenINtB2Z_9FrozenMapB10_B23_E12from_entries0E0EB14_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB17_10DefinitionENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB35_9FrozenMapB15_B28_E12from_entries0E0EB19_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB17_10DefinitionENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB35_9FrozenMapB15_B28_E12from_entries0E0EB19_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB17_10DefinitionENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB35_9FrozenMapB15_B28_E12from_entries0E0EB19_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB12_10DefinitionENCINvMB8_SBZ_16sort_unstable_byNCNvMs2_NtB14_6frozenINtB2Z_9FrozenMapB10_B23_E12from_entries0E0EB14_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB12_10DefinitionENCINvMB8_SBZ_16sort_unstable_byNCNvMs2_NtB14_6frozenINtB2Z_9FrozenMapB10_B23_E12from_entries0E0EB14_.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %.sroa.0.0.val13 = load i32, ptr %.sroa.0.0, align 4, !range !6, !noundef !4 ; 2 uses
  %.sroa.04.0.val14 = load i32, ptr %.sroa.04.0, align 4, !range !6, !noundef !4 ; 2 uses
  %i.n = icmp ult i32 %.sroa.0.0.val13, %.sroa.04.0.val14 ; 2 uses
  %.sroa.08.0.val12 = load i32, ptr %.sroa.08.0, align 4, !range !6, !noundef !4 ; 2 uses
  %i.o = icmp ult i32 %.sroa.0.0.val13, %.sroa.08.0.val12
  %i.p = xor i1 %i.n, %i.o
  %i.q = icmp ult i32 %.sroa.04.0.val14, %.sroa.08.0.val12
  %i.r = xor i1 %i.n, %i.q
  %..i = select i1 %i.r, ptr %.sroa.08.0, ptr %.sroa.04.0
  %.sroa.0.0.i = select i1 %i.p, ptr %.sroa.0.0, ptr %..i
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB19_7use_def11place_state8BindingsEENCINvMB8_SB14_20sort_unstable_by_keyB15_NCNvMs7_B2B_NtB2B_18MultiBindingsByUse8from_maps_0E0EB19_(ptr nofree noundef nonnull readonly %0, ptr nofree noundef nonnull readonly %1, ptr nofree noundef nonnull readonly %2, i64 noundef range(i64 0, 48038396025285291) %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !366 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB14_7use_def11place_state8BindingsEENCINvMB8_SBZ_20sort_unstable_by_keyB10_NCNvMs7_B2w_NtB2w_18MultiBindingsByUse8from_maps_0E0EB14_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB19_7use_def11place_state8BindingsEENCINvMB8_SB14_20sort_unstable_by_keyB15_NCNvMs7_B2B_NtB2B_18MultiBindingsByUse8from_maps_0E0EB19_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB19_7use_def11place_state8BindingsEENCINvMB8_SB14_20sort_unstable_by_keyB15_NCNvMs7_B2B_NtB2B_18MultiBindingsByUse8from_maps_0E0EB19_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB19_7use_def11place_state8BindingsEENCINvMB8_SB14_20sort_unstable_by_keyB15_NCNvMs7_B2B_NtB2B_18MultiBindingsByUse8from_maps_0E0EB19_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB14_7use_def11place_state8BindingsEENCINvMB8_SBZ_20sort_unstable_by_keyB10_NCNvMs7_B2w_NtB2w_18MultiBindingsByUse8from_maps_0E0EB14_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB14_7use_def11place_state8BindingsEENCINvMB8_SBZ_20sort_unstable_by_keyB10_NCNvMs7_B2w_NtB2w_18MultiBindingsByUse8from_maps_0E0EB14_.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %.sroa.0.0.val13 = load i32, ptr %.sroa.0.0, align 8, !range !6, !noundef !4 ; 2 uses
  %.sroa.04.0.val14 = load i32, ptr %.sroa.04.0, align 8, !range !6, !noundef !4 ; 2 uses
  %i.n = icmp ult i32 %.sroa.0.0.val13, %.sroa.04.0.val14 ; 2 uses
  %.sroa.08.0.val12 = load i32, ptr %.sroa.08.0, align 8, !range !6, !noundef !4 ; 2 uses
  %i.o = icmp ult i32 %.sroa.0.0.val13, %.sroa.08.0.val12
  %i.p = xor i1 %i.n, %i.o
  %i.q = icmp ult i32 %.sroa.04.0.val14, %.sroa.08.0.val12
  %i.r = xor i1 %i.n, %i.q
  %..i = select i1 %i.r, ptr %.sroa.08.0, ptr %.sroa.04.0
  %.sroa.0.0.i = select i1 %i.p, ptr %.sroa.0.0, ptr %..i
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB17_25ScopedEnclosingSnapshotIdENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB3j_9FrozenMapB15_B27_E12from_entries0E0EB19_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 48038396025285291) %3) unnamed_addr #3 !guid !394 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB17_25ScopedEnclosingSnapshotIdENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB3j_9FrozenMapB15_B27_E12from_entries0E0EB19_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB17_25ScopedEnclosingSnapshotIdENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB3j_9FrozenMapB15_B27_E12from_entries0E0EB19_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB17_25ScopedEnclosingSnapshotIdENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB3j_9FrozenMapB15_B27_E12from_entries0E0EB19_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 10 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 10 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !395)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !396)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !397)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !398)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !399)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !400)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.o = load i32, ptr %i.n, align 4, !range !6, !alias.scope !401, !noundef !4 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 8
  %i.q = load i32, ptr %i.p, align 4, !range !6, !alias.scope !402, !noundef !4 ; 4 uses
  %i.r = tail call i8 @llvm.ucmp.i8.i32(i32 %i.o, i32 %i.q)
  %i.s = icmp eq i32 %i.o, %i.q
  br i1 %i.s, label %bb.d, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit

bb.d:                                             ; preds = %bb.c
  %i.t = load i32, ptr %.sroa.0.0, align 4, !range !10, !alias.scope !401, !noundef !4
  %i.u = trunc nuw nsw i32 %i.t to i8
  %i.v = load i32, ptr %.sroa.04.0, align 4, !range !10, !alias.scope !402, !noundef !4
  %i.w = trunc nuw nsw i32 %i.v to i8
  %i.x = sub nsw i8 %i.u, %i.w                    ; 2 uses
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %.sink.split.i.i.i, label %bb.e

.sink.split.i.i.i:                                ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !range !6, !alias.scope !401, !noundef !4
  %i.ac = load i32, ptr %i.z, align 4, !range !6, !alias.scope !402, !noundef !4
  %i.ad = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ab, i32 %i.ac)
  br label %bb.e

bb.e:                                             ; preds = %.sink.split.i.i.i, %bb.d
  %.sroa.0.0.i.i.i = phi i8 [ %i.x, %bb.d ], [ %i.ad, %.sink.split.i.i.i ] ; 2 uses
  %i.ae = icmp eq i8 %.sroa.0.0.i.i.i, 0
  br i1 %i.ae, label %bb.f, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 12
  %i.ag = load i32, ptr %i.af, align 4, !range !6, !alias.scope !401, !noundef !4 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !range !6, !alias.scope !402, !noundef !4 ; 2 uses
  %i.aj = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ag, i32 %i.ai)
  %i.ak = icmp eq i32 %i.ag, %i.ai
  br i1 %i.ak, label %bb.g, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 16
  %i.am = load i8, ptr %i.al, align 4, !range !5, !alias.scope !401, !noundef !4
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 16
  %i.ao = load i8, ptr %i.an, align 4, !range !5, !alias.scope !402, !noundef !4
  %i.ap = sub nsw i8 %i.am, %i.ao
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  %.sroa.0.1.i.i.i = phi i8 [ %i.ap, %bb.g ], [ %i.aj, %bb.f ], [ %.sroa.0.0.i.i.i, %bb.e ], [ %i.r, %bb.c ]
  %i.aq = icmp eq i8 %.sroa.0.1.i.i.i, -1         ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !403)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !404)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !405)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !406)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !407)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !408)
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.as = load i32, ptr %i.ar, align 4, !range !6, !alias.scope !409, !noundef !4 ; 4 uses
  %i.at = tail call i8 @llvm.ucmp.i8.i32(i32 %i.o, i32 %i.as)
  %i.au = icmp eq i32 %i.o, %i.as
  br i1 %i.au, label %bb.h, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit16

bb.h:                                             ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit
  %i.av = load i32, ptr %.sroa.0.0, align 4, !range !10, !alias.scope !410, !noundef !4
  %i.aw = trunc nuw nsw i32 %i.av to i8
  %i.ax = load i32, ptr %.sroa.08.0, align 4, !range !10, !alias.scope !409, !noundef !4
  %i.ay = trunc nuw nsw i32 %i.ax to i8
  %i.az = sub nsw i8 %i.aw, %i.ay                 ; 2 uses
  %i.ba = icmp eq i8 %i.az, 0
  br i1 %i.ba, label %.sink.split.i.i.i14, label %bb.i

.sink.split.i.i.i14:                              ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !range !6, !alias.scope !410, !noundef !4
  %i.be = load i32, ptr %i.bb, align 4, !range !6, !alias.scope !409, !noundef !4
  %i.bf = tail call i8 @llvm.ucmp.i8.i32(i32 %i.bd, i32 %i.be)
  br label %bb.i

bb.i:                                             ; preds = %.sink.split.i.i.i14, %bb.h
  %.sroa.0.0.i.i.i13 = phi i8 [ %i.az, %bb.h ], [ %i.bf, %.sink.split.i.i.i14 ] ; 2 uses
  %i.bg = icmp eq i8 %.sroa.0.0.i.i.i13, 0
  br i1 %i.bg, label %bb.j, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit16

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 12
  %i.bi = load i32, ptr %i.bh, align 4, !range !6, !alias.scope !410, !noundef !4 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 12
  %i.bk = load i32, ptr %i.bj, align 4, !range !6, !alias.scope !409, !noundef !4 ; 2 uses
  %i.bl = tail call i8 @llvm.ucmp.i8.i32(i32 %i.bi, i32 %i.bk)
  %i.bm = icmp eq i32 %i.bi, %i.bk
  br i1 %i.bm, label %bb.k, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit16

bb.k:                                             ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 16
  %i.bo = load i8, ptr %i.bn, align 4, !range !5, !alias.scope !410, !noundef !4
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 16
  %i.bq = load i8, ptr %i.bp, align 4, !range !5, !alias.scope !409, !noundef !4
  %i.br = sub nsw i8 %i.bo, %i.bq
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit16

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit16: ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit, %bb.i, %bb.j, %bb.k
  %.sroa.0.1.i.i.i12 = phi i8 [ %i.br, %bb.k ], [ %i.bl, %bb.j ], [ %.sroa.0.0.i.i.i13, %bb.i ], [ %i.at, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit ]
  %i.bs = icmp eq i8 %.sroa.0.1.i.i.i12, -1
  %i.bt = xor i1 %i.aq, %i.bs
  br i1 %i.bt, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdENCINvMB8_SBZ_16sort_unstable_byNCNvMs2_NtB14_6frozenINtB3d_9FrozenMapB10_B22_E12from_entries0E0EB14_.exit, label %bb.l

bb.l:                                             ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !411)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !412)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !413)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !414)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !415)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !416)
  %i.bu = tail call i8 @llvm.ucmp.i8.i32(i32 %i.q, i32 %i.as)
  %i.bv = icmp eq i32 %i.q, %i.as
  br i1 %i.bv, label %bb.m, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit21

bb.m:                                             ; preds = %bb.l
  %i.bw = load i32, ptr %.sroa.04.0, align 4, !range !10, !alias.scope !417, !noundef !4
  %i.bx = trunc nuw nsw i32 %i.bw to i8
  %i.by = load i32, ptr %.sroa.08.0, align 4, !range !10, !alias.scope !418, !noundef !4
  %i.bz = trunc nuw nsw i32 %i.by to i8
  %i.ca = sub nsw i8 %i.bx, %i.bz                 ; 2 uses
  %i.cb = icmp eq i8 %i.ca, 0
  br i1 %i.cb, label %.sink.split.i.i.i19, label %bb.n

.sink.split.i.i.i19:                              ; preds = %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 4
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 4
  %i.ce = load i32, ptr %i.cd, align 4, !range !6, !alias.scope !417, !noundef !4
  %i.cf = load i32, ptr %i.cc, align 4, !range !6, !alias.scope !418, !noundef !4
  %i.cg = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ce, i32 %i.cf)
  br label %bb.n

bb.n:                                             ; preds = %.sink.split.i.i.i19, %bb.m
  %.sroa.0.0.i.i.i18 = phi i8 [ %i.ca, %bb.m ], [ %i.cg, %.sink.split.i.i.i19 ] ; 2 uses
  %i.ch = icmp eq i8 %.sroa.0.0.i.i.i18, 0
  br i1 %i.ch, label %bb.o, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit21

bb.o:                                             ; preds = %bb.n
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 12
  %i.cj = load i32, ptr %i.ci, align 4, !range !6, !alias.scope !417, !noundef !4 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 12
  %i.cl = load i32, ptr %i.ck, align 4, !range !6, !alias.scope !418, !noundef !4 ; 2 uses
  %i.cm = tail call i8 @llvm.ucmp.i8.i32(i32 %i.cj, i32 %i.cl)
  %i.cn = icmp eq i32 %i.cj, %i.cl
  br i1 %i.cn, label %bb.p, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit21

bb.p:                                             ; preds = %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 16
  %i.cp = load i8, ptr %i.co, align 4, !range !5, !alias.scope !417, !noundef !4
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 16
  %i.cr = load i8, ptr %i.cq, align 4, !range !5, !alias.scope !418, !noundef !4
  %i.cs = sub nsw i8 %i.cp, %i.cr
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit21

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit21: ; preds = %bb.l, %bb.n, %bb.o, %bb.p
  %.sroa.0.1.i.i.i17 = phi i8 [ %i.cs, %bb.p ], [ %i.cm, %bb.o ], [ %.sroa.0.0.i.i.i18, %bb.n ], [ %i.bu, %bb.l ]
  %i.ct = icmp eq i8 %.sroa.0.1.i.i.i17, -1
  %i.cu = xor i1 %i.aq, %i.ct
  %..i = select i1 %i.cu, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdENCINvMB8_SBZ_16sort_unstable_byNCNvMs2_NtB14_6frozenINtB3d_9FrozenMapB10_B22_E12from_entries0E0EB14_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdENCINvMB8_SBZ_16sort_unstable_byNCNvMs2_NtB14_6frozenINtB3d_9FrozenMapB10_B22_E12from_entries0E0EB14_.exit: ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit16, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit21
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit16 ], [ %..i, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit21 ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB14_20sort_unstable_by_keyB15_NCNvMs8_NtB24_7builderNtB3E_26ExpressionsScopeMapBuilder5build0E0EB24_(ptr nofree noundef nonnull readonly %0, ptr nofree noundef nonnull readonly %1, ptr nofree noundef nonnull readonly %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !419 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SBZ_20sort_unstable_by_keyB10_NCNvMs8_NtB1Z_7builderNtB3y_26ExpressionsScopeMapBuilder5build0E0EB1Z_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB14_20sort_unstable_by_keyB15_NCNvMs8_NtB24_7builderNtB3E_26ExpressionsScopeMapBuilder5build0E0EB24_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB14_20sort_unstable_by_keyB15_NCNvMs8_NtB24_7builderNtB3E_26ExpressionsScopeMapBuilder5build0E0EB24_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB14_20sort_unstable_by_keyB15_NCNvMs8_NtB24_7builderNtB3E_26ExpressionsScopeMapBuilder5build0E0EB24_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SBZ_20sort_unstable_by_keyB10_NCNvMs8_NtB1Z_7builderNtB3y_26ExpressionsScopeMapBuilder5build0E0EB1Z_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SBZ_20sort_unstable_by_keyB10_NCNvMs8_NtB1Z_7builderNtB3y_26ExpressionsScopeMapBuilder5build0E0EB1Z_.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %.sroa.0.0.val13 = load i32, ptr %.sroa.0.0, align 4, !range !6, !noundef !4 ; 2 uses
  %.sroa.04.0.val14 = load i32, ptr %.sroa.04.0, align 4, !range !6, !noundef !4 ; 2 uses
  %i.n = icmp ult i32 %.sroa.0.0.val13, %.sroa.04.0.val14 ; 2 uses
  %.sroa.08.0.val12 = load i32, ptr %.sroa.08.0, align 4, !range !6, !noundef !4 ; 2 uses
  %i.o = icmp ult i32 %.sroa.0.0.val13, %.sroa.08.0.val12
  %i.p = xor i1 %i.n, %i.o
  %i.q = icmp ult i32 %.sroa.04.0.val14, %.sroa.08.0.val12
  %i.r = xor i1 %i.n, %i.q
  %..i = select i1 %i.r, ptr %.sroa.08.0, ptr %.sroa.04.0
  %.sroa.0.0.i = select i1 %i.p, ptr %.sroa.0.0, ptr %..i
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EENCINvMB8_SB14_16sort_unstable_byNCNvMs2_B2q_NtB2q_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0EB2s_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 28823037615171175) %3) unnamed_addr #3 !guid !441 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EENCINvMB8_SB14_16sort_unstable_byNCNvMs2_B2q_NtB2q_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0EB2s_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [40 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EENCINvMB8_SB14_16sort_unstable_byNCNvMs2_B2q_NtB2q_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0EB2s_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EENCINvMB8_SB14_16sort_unstable_byNCNvMs2_B2q_NtB2q_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0EB2s_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 5 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 5 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !442)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !443)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !445)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !446)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !447)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 15
  %i.o = load i8, ptr %i.n, align 1, !range !9, !alias.scope !448, !noundef !4 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !448, !noundef !4
  %i.r = and i64 %i.q, 72057594037927935
  %i.s = icmp ult i8 %i.o, -48
  %i.t = zext i8 %i.o to i64
  %i.u = add nsw i64 %i.t, -192
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.u, i64 16)
  %.sroa.0.0.i.i.i.i = select i1 %i.s, i64 %spec.store.select.i.i.i.i, i64 %i.r ; 6 uses
  %i.v = icmp ugt i8 %i.o, -49
  %i.w = load ptr, ptr %.sroa.0.0, align 8, !alias.scope !448
  %.sroa.01.0.i.i.i.i = select i1 %i.v, ptr %i.w, ptr %.sroa.0.0 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 15
  %i.y = load i8, ptr %i.x, align 1, !range !9, !alias.scope !449, !noundef !4 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !449, !noundef !4
  %i.ab = and i64 %i.aa, 72057594037927935
  %i.ac = icmp ult i8 %i.y, -48
  %i.ad = zext i8 %i.y to i64
  %i.ae = add nsw i64 %i.ad, -192
  %spec.store.select.i9.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ae, i64 16)
  %.sroa.0.0.i10.i.i.i = select i1 %i.ac, i64 %spec.store.select.i9.i.i.i, i64 %i.ab ; 6 uses
  %i.af = icmp ugt i8 %i.y, -49
  %i.ag = load ptr, ptr %.sroa.04.0, align 8, !alias.scope !449
  %.sroa.01.0.i11.i.i.i = select i1 %i.af, ptr %i.ag, ptr %.sroa.04.0 ; 4 uses
  %i.ah = icmp eq ptr %.sroa.01.0.i.i.i.i, %.sroa.01.0.i11.i.i.i
  br i1 %i.ah, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.i.i.i.i, i64 %.sroa.0.0.i10.i.i.i)
  %i.ai = tail call i32 @memcmp(ptr %.sroa.01.0.i.i.i.i, ptr %.sroa.01.0.i11.i.i.i, i64 %spec.store.select.i.i.i) ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp eq i32 %i.ai, 0
  %i.al = sub nsw i64 %.sroa.0.0.i.i.i.i, %.sroa.0.0.i10.i.i.i
  %spec.select.i.i.i = select i1 %i.ak, i64 %i.al, i64 %i.aj
  %i.am = icmp slt i64 %spec.select.i.i.i, 0
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0B1V_.exit

bb.e:                                             ; preds = %bb.c
  %i.an = icmp samesign ult i64 %.sroa.0.0.i.i.i.i, %.sroa.0.0.i10.i.i.i
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0B1V_.exit

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0B1V_.exit: ; preds = %bb.d, %bb.e
  %.sroa.0.0.i.i.i = phi i1 [ %i.an, %bb.e ], [ %i.am, %bb.d ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 15
  %i.ap = load i8, ptr %i.ao, align 1, !range !9, !alias.scope !450, !noundef !4 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !450, !noundef !4
  %i.as = and i64 %i.ar, 72057594037927935
  %i.at = icmp ult i8 %i.ap, -48
  %i.au = zext i8 %i.ap to i64
  %i.av = add nsw i64 %i.au, -192
  %spec.store.select.i9.i.i.i15 = tail call i64 @llvm.umin.i64(i64 %i.av, i64 16)
  %.sroa.0.0.i10.i.i.i16 = select i1 %i.at, i64 %spec.store.select.i9.i.i.i15, i64 %i.as ; 6 uses
  %i.aw = icmp ugt i8 %i.ap, -49
  %i.ax = load ptr, ptr %.sroa.08.0, align 8, !alias.scope !450
  %.sroa.01.0.i11.i.i.i17 = select i1 %i.aw, ptr %i.ax, ptr %.sroa.08.0 ; 4 uses
  %i.ay = icmp eq ptr %.sroa.01.0.i.i.i.i, %.sroa.01.0.i11.i.i.i17
  br i1 %i.ay, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0B1V_.exit
  %spec.store.select.i.i.i18 = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.i.i.i.i, i64 %.sroa.0.0.i10.i.i.i16)
  %i.az = tail call i32 @memcmp(ptr %.sroa.01.0.i.i.i.i, ptr %.sroa.01.0.i11.i.i.i17, i64 %spec.store.select.i.i.i18) ; 2 uses
  %i.ba = sext i32 %i.az to i64
  %i.bb = icmp eq i32 %i.az, 0
  %i.bc = sub nsw i64 %.sroa.0.0.i.i.i.i, %.sroa.0.0.i10.i.i.i16
  %spec.select.i.i.i19 = select i1 %i.bb, i64 %i.bc, i64 %i.ba
  %i.bd = icmp slt i64 %spec.select.i.i.i19, 0
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0B1V_.exit21

bb.g:                                             ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0B1V_.exit
  %i.be = icmp samesign ult i64 %.sroa.0.0.i.i.i.i, %.sroa.0.0.i10.i.i.i16
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0B1V_.exit21

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0B1V_.exit21: ; preds = %bb.f, %bb.g
  %.sroa.0.0.i.i.i20 = phi i1 [ %i.be, %bb.g ], [ %i.bd, %bb.f ]
  %i.bf = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i.i20
  br i1 %i.bf, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EENCINvMB8_SBZ_16sort_unstable_byNCNvMs2_B2l_NtB2l_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0EB2n_.exit, label %bb.h

bb.h:                                             ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0B1V_.exit21
  %i.bg = icmp eq ptr %.sroa.01.0.i11.i.i.i, %.sroa.01.0.i11.i.i.i17
  br i1 %i.bg, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %spec.store.select.i.i.i28 = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.i10.i.i.i, i64 %.sroa.0.0.i10.i.i.i16)
  %i.bh = tail call i32 @memcmp(ptr %.sroa.01.0.i11.i.i.i, ptr %.sroa.01.0.i11.i.i.i17, i64 %spec.store.select.i.i.i28) ; 2 uses
  %i.bi = sext i32 %i.bh to i64
  %i.bj = icmp eq i32 %i.bh, 0
  %i.bk = sub nsw i64 %.sroa.0.0.i10.i.i.i, %.sroa.0.0.i10.i.i.i16
  %spec.select.i.i.i29 = select i1 %i.bj, i64 %i.bk, i64 %i.bi
  %i.bl = icmp slt i64 %spec.select.i.i.i29, 0
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0B1V_.exit31

bb.j:                                             ; preds = %bb.h
  %i.bm = icmp samesign ult i64 %.sroa.0.0.i10.i.i.i, %.sroa.0.0.i10.i.i.i16
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0B1V_.exit31

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder37synthesize_nested_binding_definitions0E0B1V_.exit31: ; preds = %bb.i, %bb.j
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB1c_7use_def11place_state8BindingsEENCINvMB8_SB17_20sort_unstable_by_keyB18_NCNvMs7_B2E_NtB2E_18MultiBindingsByUse8from_maps_0E0EB1c_:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1042)
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE14swap_uncheckedBz_(ptr noalias noundef nonnull align 8 %.sroa.0.074109, i64 noundef range(i64 33, 384307168202282326) %.sroa.15.073110, i64 noundef 0, i64 noundef range(i64 0, 384307168202282325) %.sroa.0.0.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.074109, i64 24 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1043)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1044)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1045
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !1044
  %i.v = mul nuw nsw i64 %.sroa.15.073110, 24
  %i.w = getelementptr i8, ptr %.sroa.0.074109, i64 %i.v ; 2 uses
  %.sroa.11.022.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.074109, i64 48
  %.val1.i.pre.i.i = load i32, ptr %.sroa.0.074109, align 8, !range !6, !alias.scope !1046, !noalias !4 ; 2 uses
  br label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %.lr.ph.i.i, %.preheader.i.i
  %.sroa.19.1.i.i = phi i64 [ %i.ab, %.preheader.i.i ], [ %i.af, %.lr.ph.i.i ] ; 2 uses
  %.sroa.11.1.i.i = phi ptr [ %.sroa.11.1.sroa.gep.i.i, %.preheader.i.i ], [ %.sroa.11.0.i.i, %.lr.ph.i.i ] ; 4 uses
  %.sroa.011.1.i.i = phi ptr [ %.sroa.11.1.i.i, %.preheader.i.i ], [ %.sroa.11.025.i.i, %.lr.ph.i.i ]
  %i.x = icmp eq ptr %.sroa.11.1.i.i, %i.w        ; 2 uses
  %.sroa.01.0.i.i = select i1 %i.x, ptr %i.b, ptr %.sroa.11.1.i.i ; 2 uses
  %.val.i.i.i = load i32, ptr %.sroa.01.0.i.i, align 8, !range !6, !noalias !1047, !noundef !4
  %i.y = icmp ult i32 %.val.i.i.i, %.val1.i.pre.i.i
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %.sroa.19.1.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.011.1.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !alias.scope !1048, !noalias !1049
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.0.i.i, i64 24, i1 false), !noalias !1047
  %i.aa = zext i1 %i.y to i64
  %i.ab = add i64 %.sroa.19.1.i.i, %i.aa          ; 6 uses
  %.sroa.11.1.sroa.gep.i.i = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i.i, i64 24
  br i1 %i.x, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB1C_7use_def11place_state8BindingsEENCINvMB8_SB1x_20sort_unstable_by_keyB1y_NCNvMs7_B34_NtB34_18MultiBindingsByUse8from_maps_0E0EB1C_.exit.i, label %.preheader.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %bb.d
  %.sroa.11.025.i.i = phi ptr [ %.sroa.11.0.i.i, %.lr.ph.i.i ], [ %.sroa.11.022.i.i, %bb.d ] ; 5 uses
  %.sroa.011.024.i.i = phi ptr [ %.sroa.11.025.i.i, %.lr.ph.i.i ], [ %i.u, %bb.d ]
  %.sroa.19.023.i.i = phi i64 [ %i.af, %.lr.ph.i.i ], [ 0, %bb.d ] ; 2 uses
  %.val.i9.i.i = load i32, ptr %.sroa.11.025.i.i, align 8, !range !6, !alias.scope !1048, !noalias !1050, !noundef !4
  %i.ac = icmp ult i32 %.val.i9.i.i, %.val1.i.pre.i.i
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %.sroa.19.023.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.011.024.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !alias.scope !1048, !noalias !1050
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.025.i.i, i64 24, i1 false), !alias.scope !1048, !noalias !1050
  %i.ae = zext i1 %i.ac to i64
  %i.af = add i64 %.sroa.19.023.i.i, %i.ae        ; 2 uses
  %.sroa.11.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.11.025.i.i, i64 24 ; 3 uses
  %i.ag = icmp ult ptr %.sroa.11.0.i.i, %i.w
  br i1 %i.ag, label %.lr.ph.i.i, label %.preheader.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB1C_7use_def11place_state8BindingsEENCINvMB8_SB1x_20sort_unstable_by_keyB1y_NCNvMs7_B34_NtB34_18MultiBindingsByUse8from_maps_0E0EB1C_.exit.i: ; preds = %.preheader.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1045
  %.not7.i = icmp ult i64 %i.ab, %.sroa.15.073110
  br i1 %.not7.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE12split_at_mutBz_.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB1C_7use_def11place_state8BindingsEENCINvMB8_SB1x_20sort_unstable_by_keyB1y_NCNvMs7_B34_NtB34_18MultiBindingsByUse8from_maps_0E0EB1C_.exit.i
  tail call void @llvm.trap()
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE12split_at_mutBz_.exit: ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB1C_7use_def11place_state8BindingsEENCINvMB8_SB1x_20sort_unstable_by_keyB1y_NCNvMs7_B34_NtB34_18MultiBindingsByUse8from_maps_0E0EB1C_.exit.i
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE14swap_uncheckedBz_(ptr noalias noundef nonnull align 8 %.sroa.0.074109, i64 noundef range(i64 33, 384307168202282326) %.sroa.15.073110, i64 noundef 0, i64 noundef %i.ab, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.074109, i64 %i.ab ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = xor i64 %i.ab, -1
  %i.ak = add i64 %.sroa.15.073110, %i.aj
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB1c_7use_def11place_state8BindingsEENCINvMB8_SB17_20sort_unstable_by_keyB18_NCNvMs7_B2E_NtB2E_18MultiBindingsByUse8from_maps_0E0EB1c_(ptr noalias noundef nonnull align 8 %.sroa.0.074109, i64 noundef %i.ab, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %.sroa.023.072111, i32 noundef %i.f, ptr noalias noundef align 8 dereferenceable(8) %4)
  br label %.backedge

bb.f:                                             ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB1a_7use_def11place_state8BindingsEENCINvMB8_SB15_20sort_unstable_by_keyB16_NCNvMs7_B2C_NtB2C_18MultiBindingsByUse8from_maps_0E0EB1a_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.074109, i64 %i.s
  %.sroa.023.0.val = load i32, ptr %.sroa.023.072111, align 8, !range !6, !noundef !4
  %.val = load i32, ptr %i.al, align 8, !range !6, !noundef !4
  %i.am = icmp ult i32 %.sroa.023.0.val, %.val
  br i1 %i.am, label %bb.d, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1051)
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE14swap_uncheckedBz_(ptr noalias noundef nonnull align 8 %.sroa.0.074109, i64 noundef range(i64 33, 384307168202282326) %.sroa.15.073110, i64 noundef 0, i64 noundef range(i64 0, 384307168202282325) %.sroa.0.0.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.074109, i64 24 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1052)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1053)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false), !noalias !1053
  %i.ao = mul nuw nsw i64 %.sroa.15.073110, 24
  %i.ap = getelementptr i8, ptr %.sroa.0.074109, i64 %i.ao ; 2 uses
  %.sroa.11.022.i.i41 = getelementptr inbounds nuw i8, ptr %.sroa.0.074109, i64 48
  %.val1.i.pre.i.i42 = load i32, ptr %.sroa.0.074109, align 8, !range !6, !alias.scope !1055, !noalias !4 ; 2 uses
  br label %.lr.ph.i.i43

.preheader.i.i49:                                 ; preds = %.lr.ph.i.i43, %.preheader.i.i49
  %.sroa.19.1.i.i50 = phi i64 [ %i.au, %.preheader.i.i49 ], [ %i.ay, %.lr.ph.i.i43 ] ; 2 uses
  %.sroa.11.1.i.i51 = phi ptr [ %.sroa.11.1.sroa.gep.i.i55, %.preheader.i.i49 ], [ %.sroa.11.0.i.i48, %.lr.ph.i.i43 ] ; 4 uses
  %.sroa.011.1.i.i52 = phi ptr [ %.sroa.11.1.i.i51, %.preheader.i.i49 ], [ %.sroa.11.025.i.i44, %.lr.ph.i.i43 ]
  %i.aq = icmp eq ptr %.sroa.11.1.i.i51, %i.ap    ; 2 uses
  %.sroa.01.0.i.i53 = select i1 %i.aq, ptr %i.a, ptr %.sroa.11.1.i.i51 ; 2 uses
  %.val.i.i.i54 = load i32, ptr %.sroa.01.0.i.i53, align 8, !range !6, !noalias !1056, !noundef !4
  %i.ar = icmp uge i32 %.val1.i.pre.i.i42, %.val.i.i.i54
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %.sroa.19.1.i.i50 ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.011.1.i.i52, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !alias.scope !1057, !noalias !1058
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.0.i.i53, i64 24, i1 false), !noalias !1056
  %i.at = zext i1 %i.ar to i64
  %i.au = add i64 %.sroa.19.1.i.i50, %i.at        ; 4 uses
  %.sroa.11.1.sroa.gep.i.i55 = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i.i51, i64 24
  br i1 %i.aq, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB1C_7use_def11place_state8BindingsEENCINvB2_9quicksortB1x_NCINvMB8_SB1x_20sort_unstable_by_keyB1y_NCNvMs7_B34_NtB34_18MultiBindingsByUse8from_maps_0E0E0EB1C_.exit.i, label %.preheader.i.i49

.lr.ph.i.i43:                                     ; preds = %.lr.ph.i.i43, %bb.g
  %.sroa.11.025.i.i44 = phi ptr [ %.sroa.11.0.i.i48, %.lr.ph.i.i43 ], [ %.sroa.11.022.i.i41, %bb.g ] ; 5 uses
  %.sroa.011.024.i.i45 = phi ptr [ %.sroa.11.025.i.i44, %.lr.ph.i.i43 ], [ %i.an, %bb.g ]
  %.sroa.19.023.i.i46 = phi i64 [ %i.ay, %.lr.ph.i.i43 ], [ 0, %bb.g ] ; 2 uses
  %.val.i9.i.i47 = load i32, ptr %.sroa.11.025.i.i44, align 8, !range !6, !alias.scope !1057, !noalias !1059, !noundef !4
  %i.av = icmp uge i32 %.val1.i.pre.i.i42, %.val.i9.i.i47
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %.sroa.19.023.i.i46 ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.011.024.i.i45, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false), !alias.scope !1057, !noalias !1059
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.025.i.i44, i64 24, i1 false), !alias.scope !1057, !noalias !1059
  %i.ax = zext i1 %i.av to i64
  %i.ay = add i64 %.sroa.19.023.i.i46, %i.ax      ; 2 uses
  %.sroa.11.0.i.i48 = getelementptr inbounds nuw i8, ptr %.sroa.11.025.i.i44, i64 24 ; 3 uses
  %i.az = icmp ult ptr %.sroa.11.0.i.i48, %i.ap
  br i1 %i.az, label %.lr.ph.i.i43, label %.preheader.i.i49

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB1C_7use_def11place_state8BindingsEENCINvB2_9quicksortB1x_NCINvMB8_SB1x_20sort_unstable_by_keyB1y_NCNvMs7_B34_NtB34_18MultiBindingsByUse8from_maps_0E0E0EB1C_.exit.i: ; preds = %.preheader.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1054
  %.not7.i56 = icmp ult i64 %i.au, %.sroa.15.073110
  br i1 %.not7.i56, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB1C_7use_def11place_state8BindingsEENCINvB2_9quicksortB1x_NCINvMB8_SB1x_20sort_unstable_by_keyB1y_NCNvMs7_B34_NtB34_18MultiBindingsByUse8from_maps_0E0E0EB1C_.exit.i
  tail call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtB1C_7use_def11place_state8BindingsEENCINvB2_9quicksortB1x_NCINvMB8_SB1x_20sort_unstable_by_keyB1y_NCNvMs7_B34_NtB34_18MultiBindingsByUse8from_maps_0E0E0EB1C_.exit.i
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE14swap_uncheckedBz_(ptr noalias noundef nonnull align 8 %.sroa.0.074109, i64 noundef range(i64 33, 384307168202282326) %.sroa.15.073110, i64 noundef 0, i64 noundef %i.au, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
  %i.ba = add nuw nsw i64 %i.au, 1                ; 2 uses
  %i.bb = sub nuw nsw i64 %.sroa.15.073110, %i.ba
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.074109, i64 %i.ba
  br label %.backedge

.backedge:                                        ; preds = %bb.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE12split_at_mutBz_.exit
  %.sroa.023.0.be = phi ptr [ %i.ah, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE12split_at_mutBz_.exit ], [ null, %bb.i ]
  %.sroa.15.0.be = phi i64 [ %i.ak, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE12split_at_mutBz_.exit ], [ %i.bb, %bb.i ] ; 4 uses
  %.sroa.0.0.be = phi ptr [ %i.ai, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids11ScopedUseIdINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtBz_7use_def11place_state8BindingsEE12split_at_mutBz_.exit ], [ %i.bc, %bb.i ] ; 3 uses
  %i.bd = icmp ult i64 %.sroa.15.0.be, 33
  br i1 %i.bd, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1a_25ScopedEnclosingSnapshotIdENCINvMB8_SB17_16sort_unstable_byNCNvMs2_NtB1c_6frozenINtB3m_9FrozenMapB18_B2a_E12from_entries0E0EB1c_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef readonly align 4 captures(address) dereferenceable_or_null(24) %2, i32 noundef range(i32 0, 127) %3, ptr noalias noundef nonnull align 8 dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1144 {
bb.a:
  %i.a = alloca [24 x i8], align 4                ; 8 uses
  %i.b = alloca [24 x i8], align 4                ; 8 uses
  %i.c = icmp samesign ult i64 %1, 33
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = icmp eq i32 %3, 0
  br i1 %i.d, label %.lr.ph._crit_edge, label %.lr.ph157

.lr.ph:                                           ; preds = %.backedge
  %i.e = icmp eq i32 %i.f, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph157

._crit_edge:                                      ; preds = %.backedge, %bb.a
  %.sroa.15.0.lcssa = phi i64 [ %1, %bb.a ], [ %.sroa.15.0.be, %.backedge ]
  %.sroa.0.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0.0.be, %.backedge ]
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort18small_sort_generalTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1i_25ScopedEnclosingSnapshotIdENCINvMB8_SB1f_16sort_unstable_byNCNvMs2_NtB1k_6frozenINtB3u_9FrozenMapB1g_B2i_E12from_entries0E0EB1k_(ptr noalias noundef nonnull align 4 %.sroa.0.0.lcssa, i64 noundef range(i64 0, 33) %.sroa.15.0.lcssa, ptr noalias noundef nonnull align 8 dereferenceable(8) %4)
  br label %bb.q

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.sroa.0.096.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.sroa.0.0.be, %.lr.ph ]
  %.sroa.15.095.lcssa = phi i64 [ %1, %.lr.ph.preheader ], [ %.sroa.15.0.be, %.lr.ph ]
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort8heapsortTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB18_25ScopedEnclosingSnapshotIdENCINvMB8_SB15_16sort_unstable_byNCNvMs2_NtB1a_6frozenINtB3k_9FrozenMapB16_B28_E12from_entries0E0EB1a_(ptr noalias noundef nonnull align 4 %.sroa.0.096.lcssa, i64 noundef %.sroa.15.095.lcssa, ptr noalias noundef nonnull align 8 dereferenceable(8) %4)
  br label %bb.q

.lr.ph157:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.026.092156 = phi i32 [ %i.f, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.sroa.023.093154 = phi ptr [ %.sroa.023.0.be, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 7 uses
  %.sroa.15.095153 = phi i64 [ %.sroa.15.0.be, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 13 uses
  %.sroa.0.096152 = phi ptr [ %.sroa.0.0.be, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 38 uses
  %i.f = add nsw i32 %.sroa.026.092156, -1        ; 3 uses
  %i.g = lshr i64 %.sroa.15.095153, 3             ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.g, 96
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 %.idx.i ; 11 uses
  %.idx2.i = mul nuw nsw i64 %i.g, 168
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 %.idx2.i ; 11 uses
  %i.j = icmp samesign ult i64 %.sroa.15.095153, 64
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph157
  %i.k = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB17_25ScopedEnclosingSnapshotIdENCINvMB8_SB14_16sort_unstable_byNCNvMs2_NtB19_6frozenINtB3j_9FrozenMapB15_B27_E12from_entries0E0EB19_(ptr noundef nonnull readonly align 4 %.sroa.0.096152, ptr noundef readonly %i.h, ptr noundef readonly %i.i, i64 noundef %i.g)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB18_25ScopedEnclosingSnapshotIdENCINvMB8_SB15_16sort_unstable_byNCNvMs2_NtB1a_6frozenINtB3k_9FrozenMapB16_B28_E12from_entries0E0EB1a_.exit

bb.c:                                             ; preds = %.lr.ph157
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1145)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1146)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1147)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1148)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1149)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1150)
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 8
  %i.m = load i32, ptr %i.l, align 4, !range !6, !alias.scope !1151, !noundef !4 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.o = load i32, ptr %i.n, align 4, !range !6, !alias.scope !1152, !noundef !4 ; 4 uses
  %i.p = tail call i8 @llvm.ucmp.i8.i32(i32 %i.m, i32 %i.o)
  %i.q = icmp eq i32 %i.m, %i.o
  br i1 %i.q, label %bb.d, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit.i

bb.d:                                             ; preds = %bb.c
  %i.r = load i32, ptr %.sroa.0.096152, align 4, !range !10, !alias.scope !1151, !noundef !4
  %i.s = trunc nuw nsw i32 %i.r to i8
  %i.t = load i32, ptr %i.h, align 4, !range !10, !alias.scope !1152, !noundef !4
  %i.u = trunc nuw nsw i32 %i.t to i8
  %i.v = sub nsw i8 %i.s, %i.u                    ; 2 uses
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %.sink.split.i.i.i.i, label %bb.e

.sink.split.i.i.i.i:                              ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 4
  %i.z = load i32, ptr %i.y, align 4, !range !6, !alias.scope !1151, !noundef !4
  %i.aa = load i32, ptr %i.x, align 4, !range !6, !alias.scope !1152, !noundef !4
  %i.ab = tail call i8 @llvm.ucmp.i8.i32(i32 %i.z, i32 %i.aa)
  br label %bb.e

bb.e:                                             ; preds = %.sink.split.i.i.i.i, %bb.d
  %.sroa.0.0.i.i.i.i = phi i8 [ %i.v, %bb.d ], [ %i.ab, %.sink.split.i.i.i.i ] ; 2 uses
  %i.ac = icmp eq i8 %.sroa.0.0.i.i.i.i, 0
  br i1 %i.ac, label %bb.f, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit.i

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 12
  %i.ae = load i32, ptr %i.ad, align 4, !range !6, !alias.scope !1151, !noundef !4 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.ag = load i32, ptr %i.af, align 4, !range !6, !alias.scope !1152, !noundef !4 ; 2 uses
  %i.ah = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ae, i32 %i.ag)
  %i.ai = icmp eq i32 %i.ae, %i.ag
  br i1 %i.ai, label %bb.g, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 16
  %i.ak = load i8, ptr %i.aj, align 4, !range !5, !alias.scope !1151, !noundef !4
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.am = load i8, ptr %i.al, align 4, !range !5, !alias.scope !1152, !noundef !4
  %i.an = sub nsw i8 %i.ak, %i.am
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit.i

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.c
  %.sroa.0.1.i.i.i.i = phi i8 [ %i.an, %bb.g ], [ %i.ah, %bb.f ], [ %.sroa.0.0.i.i.i.i, %bb.e ], [ %i.p, %bb.c ]
  %i.ao = icmp eq i8 %.sroa.0.1.i.i.i.i, -1       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1153)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1154)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1155)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1158)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.aq = load i32, ptr %i.ap, align 4, !range !6, !alias.scope !1159, !noundef !4 ; 4 uses
  %i.ar = tail call i8 @llvm.ucmp.i8.i32(i32 %i.m, i32 %i.aq)
  %i.as = icmp eq i32 %i.m, %i.aq
  br i1 %i.as, label %bb.h, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7.i

bb.h:                                             ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit.i
  %i.at = load i32, ptr %.sroa.0.096152, align 4, !range !10, !alias.scope !1160, !noundef !4
  %i.au = trunc nuw nsw i32 %i.at to i8
  %i.av = load i32, ptr %i.i, align 4, !range !10, !alias.scope !1159, !noundef !4
  %i.aw = trunc nuw nsw i32 %i.av to i8
  %i.ax = sub nsw i8 %i.au, %i.aw                 ; 2 uses
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %.sink.split.i.i.i5.i, label %bb.i

.sink.split.i.i.i5.i:                             ; preds = %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !range !6, !alias.scope !1160, !noundef !4
  %i.bc = load i32, ptr %i.az, align 4, !range !6, !alias.scope !1159, !noundef !4
  %i.bd = tail call i8 @llvm.ucmp.i8.i32(i32 %i.bb, i32 %i.bc)
  br label %bb.i

bb.i:                                             ; preds = %.sink.split.i.i.i5.i, %bb.h
  %.sroa.0.0.i.i.i4.i = phi i8 [ %i.ax, %bb.h ], [ %i.bd, %.sink.split.i.i.i5.i ] ; 2 uses
  %i.be = icmp eq i8 %.sroa.0.0.i.i.i4.i, 0
  br i1 %i.be, label %bb.j, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7.i

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 12
  %i.bg = load i32, ptr %i.bf, align 4, !range !6, !alias.scope !1160, !noundef !4 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.bi = load i32, ptr %i.bh, align 4, !range !6, !alias.scope !1159, !noundef !4 ; 2 uses
  %i.bj = tail call i8 @llvm.ucmp.i8.i32(i32 %i.bg, i32 %i.bi)
  %i.bk = icmp eq i32 %i.bg, %i.bi
  br i1 %i.bk, label %bb.k, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7.i

bb.k:                                             ; preds = %bb.j
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 16
  %i.bm = load i8, ptr %i.bl, align 4, !range !5, !alias.scope !1160, !noundef !4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bo = load i8, ptr %i.bn, align 4, !range !5, !alias.scope !1159, !noundef !4
  %i.bp = sub nsw i8 %i.bm, %i.bo
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7.i

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7.i: ; preds = %bb.k, %bb.j, %bb.i, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit.i
  %.sroa.0.1.i.i.i3.i = phi i8 [ %i.bp, %bb.k ], [ %i.bj, %bb.j ], [ %.sroa.0.0.i.i.i4.i, %bb.i ], [ %i.ar, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit.i ]
  %i.bq = icmp eq i8 %.sroa.0.1.i.i.i3.i, -1
  %i.br = xor i1 %i.ao, %i.bq
  br i1 %i.br, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB18_25ScopedEnclosingSnapshotIdENCINvMB8_SB15_16sort_unstable_byNCNvMs2_NtB1a_6frozenINtB3k_9FrozenMapB16_B28_E12from_entries0E0EB1a_.exit, label %bb.l

bb.l:                                             ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1161)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1162)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1163)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1164)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1165)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1166)
  %i.bs = tail call i8 @llvm.ucmp.i8.i32(i32 %i.o, i32 %i.aq)
  %i.bt = icmp eq i32 %i.o, %i.aq
  br i1 %i.bt, label %bb.m, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12.i

bb.m:                                             ; preds = %bb.l
  %i.bu = load i32, ptr %i.h, align 4, !range !10, !alias.scope !1167, !noundef !4
  %i.bv = trunc nuw nsw i32 %i.bu to i8
  %i.bw = load i32, ptr %i.i, align 4, !range !10, !alias.scope !1168, !noundef !4
  %i.bx = trunc nuw nsw i32 %i.bw to i8
  %i.by = sub nsw i8 %i.bv, %i.bx                 ; 2 uses
  %i.bz = icmp eq i8 %i.by, 0
  br i1 %i.bz, label %.sink.split.i.i.i10.i, label %bb.n

.sink.split.i.i.i10.i:                            ; preds = %bb.m
  %i.ca = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.cc = load i32, ptr %i.cb, align 4, !range !6, !alias.scope !1167, !noundef !4
  %i.cd = load i32, ptr %i.ca, align 4, !range !6, !alias.scope !1168, !noundef !4
  %i.ce = tail call i8 @llvm.ucmp.i8.i32(i32 %i.cc, i32 %i.cd)
  br label %bb.n

bb.n:                                             ; preds = %.sink.split.i.i.i10.i, %bb.m
  %.sroa.0.0.i.i.i9.i = phi i8 [ %i.by, %bb.m ], [ %i.ce, %.sink.split.i.i.i10.i ] ; 2 uses
  %i.cf = icmp eq i8 %.sroa.0.0.i.i.i9.i, 0
  br i1 %i.cf, label %bb.o, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12.i

bb.o:                                             ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.ch = load i32, ptr %i.cg, align 4, !range !6, !alias.scope !1167, !noundef !4 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.cj = load i32, ptr %i.ci, align 4, !range !6, !alias.scope !1168, !noundef !4 ; 2 uses
  %i.ck = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ch, i32 %i.cj)
  %i.cl = icmp eq i32 %i.ch, %i.cj
  br i1 %i.cl, label %bb.p, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12.i

bb.p:                                             ; preds = %bb.o
  %i.cm = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.cn = load i8, ptr %i.cm, align 4, !range !5, !alias.scope !1167, !noundef !4
  %i.co = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.cp = load i8, ptr %i.co, align 4, !range !5, !alias.scope !1168, !noundef !4
  %i.cq = sub nsw i8 %i.cn, %i.cp
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12.i

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12.i: ; preds = %bb.p, %bb.o, %bb.n, %bb.l
  %.sroa.0.1.i.i.i8.i = phi i8 [ %i.cq, %bb.p ], [ %i.ck, %bb.o ], [ %.sroa.0.0.i.i.i9.i, %bb.n ], [ %i.bs, %bb.l ]
  %i.cr = icmp eq i8 %.sroa.0.1.i.i.i8.i, -1
  %i.cs = xor i1 %i.ao, %i.cr
  %..i.i = select i1 %i.cs, ptr %i.i, ptr %i.h
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB18_25ScopedEnclosingSnapshotIdENCINvMB8_SB15_16sort_unstable_byNCNvMs2_NtB1a_6frozenINtB3k_9FrozenMapB16_B28_E12from_entries0E0EB1a_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB18_25ScopedEnclosingSnapshotIdENCINvMB8_SB15_16sort_unstable_byNCNvMs2_NtB1a_6frozenINtB3k_9FrozenMapB16_B28_E12from_entries0E0EB1a_.exit: ; preds = %bb.b, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7.i, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12.i
  %.sroa.0.0.i.sink.i = phi ptr [ %i.k, %bb.b ], [ %.sroa.0.096152, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit7.i ], [ %..i.i, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit12.i ]
  %i.ct = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.cu = ptrtoint ptr %.sroa.0.096152 to i64
  %i.cv = sub nuw i64 %i.ct, %i.cu                ; 2 uses
  %.sroa.0.0.i = udiv exact i64 %i.cv, 24         ; 3 uses
  %i.cw = icmp samesign ult i64 %.sroa.0.0.i, %.sroa.15.095153
  tail call void @llvm.assume(i1 %i.cw)
  %.not = icmp eq ptr %.sroa.023.093154, null
  br i1 %.not, label %.lr.ph.i.i, label %bb.ac

bb.q:                                             ; preds = %.lr.ph._crit_edge, %._crit_edge
  ret void

.lr.ph.i.i:                                       ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB18_25ScopedEnclosingSnapshotIdENCINvMB8_SB15_16sort_unstable_byNCNvMs2_NtB1a_6frozenINtB3k_9FrozenMapB16_B28_E12from_entries0E0EB1a_.exit, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1169)
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE14swap_uncheckedBz_(ptr noalias noundef nonnull align 4 %.sroa.0.096152, i64 noundef range(i64 33, 384307168202282326) %.sroa.15.095153, i64 noundef 0, i64 noundef range(i64 0, 384307168202282325) %.sroa.0.0.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 24 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1170)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1171)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1172
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.b, ptr noundef nonnull align 4 dereferenceable(24) %i.cx, i64 24, i1 false), !noalias !1171
  %i.cy = mul nuw nsw i64 %.sroa.15.095153, 24
  %i.cz = getelementptr i8, ptr %.sroa.0.096152, i64 %i.cy ; 2 uses
  %.sroa.11.037.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 48
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 8
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !range !6, !alias.scope !1173, !noalias !4 ; 4 uses
  %.pre51.i.i = load i32, ptr %.sroa.0.096152, align 4, !range !10, !alias.scope !1173
  %i.da = trunc nuw nsw i32 %.pre51.i.i to i8     ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 4
  %i.dc = load i32, ptr %i.db, align 4, !range !6, !alias.scope !1173 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 12
  %i.de = load i32, ptr %i.dd, align 4, !range !6, !alias.scope !1173 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 16
  %i.dg = load i8, ptr %i.df, align 4, !range !5, !alias.scope !1173 ; 2 uses
  br label %bb.w

.preheader.i.i:                                   ; preds = %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB3O_9FrozenMapB1A_B2C_E12from_entries0E0E0B1E_.exit13.i.i, %bb.v
  %.sroa.19.1.i.i = phi i64 [ %i.ea, %bb.v ], [ %i.ex, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB3O_9FrozenMapB1A_B2C_E12from_entries0E0E0B1E_.exit13.i.i ] ; 2 uses
  %.sroa.11.1.i.i = phi ptr [ %.sroa.11.1.sroa.gep22.i.i, %bb.v ], [ %.sroa.11.0.i.i, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB3O_9FrozenMapB1A_B2C_E12from_entries0E0E0B1E_.exit13.i.i ] ; 8 uses
  %.sroa.014.1.i.i = phi ptr [ %.sroa.11.1.i.i, %bb.v ], [ %.sroa.11.040.i.i, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB3O_9FrozenMapB1A_B2C_E12from_entries0E0E0B1E_.exit13.i.i ]
  %i.dh = icmp eq ptr %.sroa.11.1.i.i, %i.cz      ; 6 uses
  %.sroa.01.0.i.i = select i1 %i.dh, ptr %i.b, ptr %.sroa.11.1.i.i ; 2 uses
  %.sroa.01.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.dh, ptr %i.b, ptr %.sroa.11.1.i.i
  %.sroa.01.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.01.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  %i.di = load i32, ptr %.sroa.01.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !range !6, !alias.scope !1174, !noalias !1175, !noundef !4 ; 2 uses
  %i.dj = tail call i8 @llvm.ucmp.i8.i32(i32 %i.di, i32 %.pre.i.i)
  %i.dk = icmp eq i32 %i.di, %.pre.i.i
  br i1 %i.dk, label %bb.r, label %bb.v

bb.r:                                             ; preds = %.preheader.i.i
  %i.dl = load i32, ptr %.sroa.01.0.i.i, align 4, !range !10, !alias.scope !1174, !noalias !1175, !noundef !4
  %i.dm = trunc nuw nsw i32 %i.dl to i8
  %i.dn = sub nsw i8 %i.dm, %i.da                 ; 2 uses
  %i.do = icmp eq i8 %i.dn, 0
  br i1 %i.do, label %.sink.split.i.i.i.i.i.i, label %bb.s

.sink.split.i.i.i.i.i.i:                          ; preds = %bb.r
  %.sroa.01.0.sroa.sel32.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.dh, ptr %i.b, ptr %.sroa.11.1.i.i
  %.sroa.01.0.sroa.sel32.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.01.0.sroa.sel32.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 4
  %i.dp = load i32, ptr %.sroa.01.0.sroa.sel32.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !range !6, !alias.scope !1174, !noalias !1175, !noundef !4
  %i.dq = tail call i8 @llvm.ucmp.i8.i32(i32 %i.dp, i32 %i.dc)
  br label %bb.s

bb.s:                                             ; preds = %.sink.split.i.i.i.i.i.i, %bb.r
  %.sroa.0.0.i.i.i.i.i.i = phi i8 [ %i.dn, %bb.r ], [ %i.dq, %.sink.split.i.i.i.i.i.i ] ; 2 uses
  %i.dr = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i, 0
  br i1 %i.dr, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %.sroa.01.0.sroa.sel26.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.dh, ptr %i.b, ptr %.sroa.11.1.i.i
  %.sroa.01.0.sroa.sel26.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.01.0.sroa.sel26.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 12
  %i.ds = load i32, ptr %.sroa.01.0.sroa.sel26.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !range !6, !alias.scope !1174, !noalias !1175, !noundef !4 ; 2 uses
  %i.dt = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ds, i32 %i.de)
  %i.du = icmp eq i32 %i.ds, %i.de
  br i1 %i.du, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %.sroa.01.0.sroa.sel29.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.dh, ptr %i.b, ptr %.sroa.11.1.i.i
  %.sroa.01.0.sroa.sel29.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.01.0.sroa.sel29.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 16
  %i.dv = load i8, ptr %.sroa.01.0.sroa.sel29.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !range !5, !alias.scope !1174, !noalias !1175, !noundef !4
  %i.dw = sub nsw i8 %i.dv, %i.dg
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s, %.preheader.i.i
  %.sroa.0.1.i.i.i.i.i.i = phi i8 [ %i.dw, %bb.u ], [ %i.dt, %bb.t ], [ %.sroa.0.0.i.i.i.i.i.i, %bb.s ], [ %i.dj, %.preheader.i.i ]
  %i.dx = icmp eq i8 %.sroa.0.1.i.i.i.i.i.i, -1
  %i.dy = getelementptr inbounds nuw [24 x i8], ptr %i.cx, i64 %.sroa.19.1.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.014.1.i.i, ptr noundef nonnull align 4 dereferenceable(24) %i.dy, i64 24, i1 false), !alias.scope !1176, !noalias !1177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.dy, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.01.0.i.i, i64 24, i1 false), !noalias !1175
  %i.dz = zext i1 %i.dx to i64
  %i.ea = add i64 %.sroa.19.1.i.i, %i.dz          ; 6 uses
  %.sroa.11.1.sroa.gep22.i.i = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i.i, i64 24
  br i1 %i.dh, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1A_25ScopedEnclosingSnapshotIdENCINvMB8_SB1x_16sort_unstable_byNCNvMs2_NtB1C_6frozenINtB3M_9FrozenMapB1y_B2A_E12from_entries0E0EB1C_.exit.i, label %.preheader.i.i

bb.w:                                             ; preds = %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB3O_9FrozenMapB1A_B2C_E12from_entries0E0E0B1E_.exit13.i.i, %.lr.ph.i.i
  %.sroa.11.040.i.i = phi ptr [ %.sroa.11.037.i.i, %.lr.ph.i.i ], [ %.sroa.11.0.i.i, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB3O_9FrozenMapB1A_B2C_E12from_entries0E0E0B1E_.exit13.i.i ] ; 5 uses
  %.sroa.014.039.i.i = phi ptr [ %i.cx, %.lr.ph.i.i ], [ %.sroa.11.040.i.i, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB3O_9FrozenMapB1A_B2C_E12from_entries0E0E0B1E_.exit13.i.i ] ; 5 uses
  %.sroa.19.038.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ex, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB3O_9FrozenMapB1A_B2C_E12from_entries0E0E0B1E_.exit13.i.i ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.014.039.i.i, i64 32
  %i.ec = load i32, ptr %i.eb, align 4, !range !6, !alias.scope !1178, !noalias !1179, !noundef !4 ; 2 uses
  %i.ed = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ec, i32 %.pre.i.i)
  %i.ee = icmp eq i32 %i.ec, %.pre.i.i
  br i1 %i.ee, label %bb.x, label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB3O_9FrozenMapB1A_B2C_E12from_entries0E0E0B1E_.exit13.i.i

bb.x:                                             ; preds = %bb.w
  %i.ef = load i32, ptr %.sroa.11.040.i.i, align 4, !range !10, !alias.scope !1178, !noalias !1179, !noundef !4
  %i.eg = trunc nuw nsw i32 %i.ef to i8
  %i.eh = sub nsw i8 %i.eg, %i.da                 ; 2 uses
  %i.ei = icmp eq i8 %i.eh, 0
  br i1 %i.ei, label %.sink.split.i.i.i.i11.i.i, label %bb.y

.sink.split.i.i.i.i11.i.i:                        ; preds = %bb.x
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.014.039.i.i, i64 28
  %i.ek = load i32, ptr %i.ej, align 4, !range !6, !alias.scope !1178, !noalias !1179, !noundef !4
  %i.el = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ek, i32 %i.dc)
  br label %bb.y

bb.y:                                             ; preds = %.sink.split.i.i.i.i11.i.i, %bb.x
  %.sroa.0.0.i.i.i.i10.i.i = phi i8 [ %i.eh, %bb.x ], [ %i.el, %.sink.split.i.i.i.i11.i.i ] ; 2 uses
  %i.em = icmp eq i8 %.sroa.0.0.i.i.i.i10.i.i, 0
  br i1 %i.em, label %bb.z, label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB3O_9FrozenMapB1A_B2C_E12from_entries0E0E0B1E_.exit13.i.i

bb.z:                                             ; preds = %bb.y
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.014.039.i.i, i64 36
  %i.eo = load i32, ptr %i.en, align 4, !range !6, !alias.scope !1178, !noalias !1179, !noundef !4 ; 2 uses
  %i.ep = tail call i8 @llvm.ucmp.i8.i32(i32 %i.eo, i32 %i.de)
  %i.eq = icmp eq i32 %i.eo, %i.de
  br i1 %i.eq, label %bb.aa, label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB3O_9FrozenMapB1A_B2C_E12from_entries0E0E0B1E_.exit13.i.i

bb.aa:                                            ; preds = %bb.z
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.014.039.i.i, i64 40
  %i.es = load i8, ptr %i.er, align 4, !range !5, !alias.scope !1178, !noalias !1179, !noundef !4
  %i.et = sub nsw i8 %i.es, %i.dg
  br label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB3O_9FrozenMapB1A_B2C_E12from_entries0E0E0B1E_.exit13.i.i

_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB3O_9FrozenMapB1A_B2C_E12from_entries0E0E0B1E_.exit13.i.i: ; preds = %bb.aa, %bb.z, %bb.y, %bb.w
  %.sroa.0.1.i.i.i.i9.i.i = phi i8 [ %i.et, %bb.aa ], [ %i.ep, %bb.z ], [ %.sroa.0.0.i.i.i.i10.i.i, %bb.y ], [ %i.ed, %bb.w ]
  %i.eu = icmp eq i8 %.sroa.0.1.i.i.i.i9.i.i, -1
  %i.ev = getelementptr inbounds nuw [24 x i8], ptr %i.cx, i64 %.sroa.19.038.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.014.039.i.i, ptr noundef nonnull align 4 dereferenceable(24) %i.ev, i64 24, i1 false), !alias.scope !1176, !noalias !1179
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.ev, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.11.040.i.i, i64 24, i1 false), !alias.scope !1176, !noalias !1179
  %i.ew = zext i1 %i.eu to i64
  %i.ex = add i64 %.sroa.19.038.i.i, %i.ew        ; 2 uses
  %.sroa.11.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.11.040.i.i, i64 24 ; 3 uses
  %i.ey = icmp ult ptr %.sroa.11.0.i.i, %i.cz
  br i1 %i.ey, label %bb.w, label %.preheader.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1A_25ScopedEnclosingSnapshotIdENCINvMB8_SB1x_16sort_unstable_byNCNvMs2_NtB1C_6frozenINtB3M_9FrozenMapB1y_B2A_E12from_entries0E0EB1C_.exit.i: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1172
  %.not7.i = icmp ult i64 %i.ea, %.sroa.15.095153
  br i1 %.not7.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE12split_at_mutBz_.exit, label %bb.ab

bb.ab:                                            ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1A_25ScopedEnclosingSnapshotIdENCINvMB8_SB1x_16sort_unstable_byNCNvMs2_NtB1C_6frozenINtB3M_9FrozenMapB1y_B2A_E12from_entries0E0EB1C_.exit.i
  tail call void @llvm.trap()
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE12split_at_mutBz_.exit: ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1A_25ScopedEnclosingSnapshotIdENCINvMB8_SB1x_16sort_unstable_byNCNvMs2_NtB1C_6frozenINtB3M_9FrozenMapB1y_B2A_E12from_entries0E0EB1C_.exit.i
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE14swap_uncheckedBz_(ptr noalias noundef nonnull align 4 %.sroa.0.096152, i64 noundef range(i64 33, 384307168202282326) %.sroa.15.095153, i64 noundef 0, i64 noundef %i.ea, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
  %i.ez = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.096152, i64 %i.ea ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  %i.fb = xor i64 %i.ea, -1
  %i.fc = add i64 %.sroa.15.095153, %i.fb
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1a_25ScopedEnclosingSnapshotIdENCINvMB8_SB17_16sort_unstable_byNCNvMs2_NtB1c_6frozenINtB3m_9FrozenMapB18_B2a_E12from_entries0E0EB1c_(ptr noalias noundef nonnull align 4 %.sroa.0.096152, i64 noundef %i.ea, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(24) %.sroa.023.093154, i32 noundef %i.f, ptr noalias noundef align 8 dereferenceable(8) %4)
  br label %.backedge

bb.ac:                                            ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB18_25ScopedEnclosingSnapshotIdENCINvMB8_SB15_16sort_unstable_byNCNvMs2_NtB1a_6frozenINtB3k_9FrozenMapB16_B28_E12from_entries0E0EB1a_.exit
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 %i.cv ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1180)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1181)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1182)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1183)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1184)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1185)
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.023.093154, i64 8
  %i.ff = load i32, ptr %i.fe, align 4, !range !6, !alias.scope !1186, !noundef !4 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.fh = load i32, ptr %i.fg, align 4, !range !6, !alias.scope !1187, !noundef !4 ; 2 uses
  %i.fi = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ff, i32 %i.fh)
  %i.fj = icmp eq i32 %i.ff, %i.fh
  br i1 %i.fj, label %bb.ad, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit

bb.ad:                                            ; preds = %bb.ac
  %i.fk = load i32, ptr %.sroa.023.093154, align 4, !range !10, !alias.scope !1186, !noundef !4
  %i.fl = trunc nuw nsw i32 %i.fk to i8
  %i.fm = load i32, ptr %i.fd, align 4, !range !10, !alias.scope !1187, !noundef !4
  %i.fn = trunc nuw nsw i32 %i.fm to i8
  %i.fo = sub nsw i8 %i.fl, %i.fn                 ; 2 uses
  %i.fp = icmp eq i8 %i.fo, 0
  br i1 %i.fp, label %.sink.split.i.i.i, label %bb.ae

.sink.split.i.i.i:                                ; preds = %bb.ad
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.023.093154, i64 4
  %i.fs = load i32, ptr %i.fr, align 4, !range !6, !alias.scope !1186, !noundef !4
  %i.ft = load i32, ptr %i.fq, align 4, !range !6, !alias.scope !1187, !noundef !4
  %i.fu = tail call i8 @llvm.ucmp.i8.i32(i32 %i.fs, i32 %i.ft)
  br label %bb.ae

bb.ae:                                            ; preds = %.sink.split.i.i.i, %bb.ad
  %.sroa.0.0.i.i.i = phi i8 [ %i.fo, %bb.ad ], [ %i.fu, %.sink.split.i.i.i ] ; 2 uses
  %i.fv = icmp eq i8 %.sroa.0.0.i.i.i, 0
  br i1 %i.fv, label %bb.af, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit

bb.af:                                            ; preds = %bb.ae
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.023.093154, i64 12
  %i.fx = load i32, ptr %i.fw, align 4, !range !6, !alias.scope !1186, !noundef !4 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fd, i64 12
  %i.fz = load i32, ptr %i.fy, align 4, !range !6, !alias.scope !1187, !noundef !4 ; 2 uses
  %i.ga = tail call i8 @llvm.ucmp.i8.i32(i32 %i.fx, i32 %i.fz)
  %i.gb = icmp eq i32 %i.fx, %i.fz
  br i1 %i.gb, label %bb.ag, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit

bb.ag:                                            ; preds = %bb.af
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.023.093154, i64 16
  %i.gd = load i8, ptr %i.gc, align 4, !range !5, !alias.scope !1186, !noundef !4
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.gf = load i8, ptr %i.ge, align 4, !range !5, !alias.scope !1187, !noundef !4
  %i.gg = sub nsw i8 %i.gd, %i.gf
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit: ; preds = %bb.ac, %bb.ae, %bb.af, %bb.ag
  %.sroa.0.1.i.i.i = phi i8 [ %i.gg, %bb.ag ], [ %i.ga, %bb.af ], [ %.sroa.0.0.i.i.i, %bb.ae ], [ %i.fi, %bb.ac ]
  %i.gh = icmp eq i8 %.sroa.0.1.i.i.i, -1
  br i1 %i.gh, label %.lr.ph.i.i, label %.lr.ph.i.i41

.lr.ph.i.i41:                                     ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBA_25ScopedEnclosingSnapshotIdE16sort_unstable_byNCNvMs2_NtBC_6frozenINtB2x_9FrozenMapBy_B1A_E12from_entries0E0BC_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1188)
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE14swap_uncheckedBz_(ptr noalias noundef nonnull align 4 %.sroa.0.096152, i64 noundef range(i64 33, 384307168202282326) %.sroa.15.095153, i64 noundef 0, i64 noundef range(i64 0, 384307168202282325) %.sroa.0.0.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 24 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1189)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1190)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.a, ptr noundef nonnull align 4 dereferenceable(24) %i.gi, i64 24, i1 false), !noalias !1190
  %i.gj = mul nuw nsw i64 %.sroa.15.095153, 24
  %i.gk = getelementptr i8, ptr %.sroa.0.096152, i64 %i.gj ; 2 uses
  %.sroa.11.037.i.i42 = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 48
  %.phi.trans.insert.i.i43 = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 8
  %.pre.i.i44 = load i32, ptr %.phi.trans.insert.i.i43, align 4, !range !6, !alias.scope !1192, !noalias !4 ; 4 uses
  %.pre51.i.i45 = load i32, ptr %.sroa.0.096152, align 4, !range !10, !alias.scope !1192
  %i.gl = trunc nuw nsw i32 %.pre51.i.i45 to i8   ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 4
  %i.gn = load i32, ptr %i.gm, align 4, !range !6, !alias.scope !1192 ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 12
  %i.gp = load i32, ptr %i.go, align 4, !range !6, !alias.scope !1192 ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.0.096152, i64 16
  %i.gr = load i8, ptr %i.gq, align 4, !range !5, !alias.scope !1192 ; 2 uses
  br label %bb.al

.preheader.i.i50:                                 ; preds = %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i, %.thread.i.i
  %.sroa.19.1.i.i51 = phi i64 [ %i.hk, %.thread.i.i ], [ %i.ig, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i ] ; 2 uses
  %.sroa.11.1.i.i52 = phi ptr [ %.sroa.11.1.sroa.gep22.i.i57, %.thread.i.i ], [ %.sroa.11.0.i.i49, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i ] ; 8 uses
  %.sroa.014.1.i.i53 = phi ptr [ %.sroa.11.1.i.i52, %.thread.i.i ], [ %.sroa.11.040.i.i46, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i ]
  %i.gs = icmp eq ptr %.sroa.11.1.i.i52, %i.gk    ; 6 uses
  %.sroa.01.0.i.i54 = select i1 %i.gs, ptr %i.a, ptr %.sroa.11.1.i.i52 ; 2 uses
  %.sroa.01.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i55.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.gs, ptr %i.a, ptr %.sroa.11.1.i.i52
  %.sroa.01.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i55.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.01.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i55.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  %i.gt = load i32, ptr %.sroa.01.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i55.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !range !6, !alias.scope !1193, !noalias !1194, !noundef !4 ; 2 uses
  %i.gu = tail call i8 @llvm.ucmp.i8.i32(i32 %.pre.i.i44, i32 %i.gt)
  %i.gv = icmp eq i32 %.pre.i.i44, %i.gt
  br i1 %i.gv, label %bb.ah, label %.thread.i.i

bb.ah:                                            ; preds = %.preheader.i.i50
  %i.gw = load i32, ptr %.sroa.01.0.i.i54, align 4, !range !10, !alias.scope !1193, !noalias !1194, !noundef !4
  %i.gx = trunc nuw nsw i32 %i.gw to i8
  %i.gy = sub nsw i8 %i.gl, %i.gx                 ; 2 uses
  %i.gz = icmp eq i8 %i.gy, 0
  br i1 %i.gz, label %bb.ai, label %.thread.i.i

bb.ai:                                            ; preds = %bb.ah
  %.sroa.01.0.sroa.sel32.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i59.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.gs, ptr %i.a, ptr %.sroa.11.1.i.i52
  %.sroa.01.0.sroa.sel32.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i59.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.01.0.sroa.sel32.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i59.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 4
  %i.ha = load i32, ptr %.sroa.01.0.sroa.sel32.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i59.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !range !6, !alias.scope !1193, !noalias !1194, !noundef !4 ; 2 uses
  %i.hb = tail call i8 @llvm.ucmp.i8.i32(i32 %i.gn, i32 %i.ha)
  %5 = icmp eq i32 %i.gn, %i.ha
  br i1 %5, label %bb.aj, label %.thread.i.i

bb.aj:                                            ; preds = %bb.ai
  %.sroa.01.0.sroa.sel26.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i61.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.gs, ptr %i.a, ptr %.sroa.11.1.i.i52
  %.sroa.01.0.sroa.sel26.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i61.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.01.0.sroa.sel26.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i61.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 12
  %i.hc = load i32, ptr %.sroa.01.0.sroa.sel26.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i61.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !range !6, !alias.scope !1193, !noalias !1194, !noundef !4 ; 2 uses
  %i.hd = tail call i8 @llvm.ucmp.i8.i32(i32 %i.gp, i32 %i.hc)
  %i.he = icmp eq i32 %i.gp, %i.hc
  br i1 %i.he, label %bb.ak, label %.thread.i.i

bb.ak:                                            ; preds = %bb.aj
  %.sroa.01.0.sroa.sel29.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i63.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.gs, ptr %i.a, ptr %.sroa.11.1.i.i52
  %.sroa.01.0.sroa.sel29.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i63.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.01.0.sroa.sel29.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i63.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 16
  %i.hf = load i8, ptr %.sroa.01.0.sroa.sel29.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i63.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !range !5, !alias.scope !1193, !noalias !1194, !noundef !4
  %i.hg = sub nsw i8 %i.gr, %i.hf
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.ak, %bb.aj, %bb.ai, %bb.ah, %.preheader.i.i50
  %.sroa.0.1.i.i.i.i.i.i.i = phi i8 [ %i.hg, %bb.ak ], [ %i.hd, %bb.aj ], [ %i.hb, %bb.ai ], [ %i.gu, %.preheader.i.i50 ], [ %i.gy, %bb.ah ]
  %i.hh = icmp ne i8 %.sroa.0.1.i.i.i.i.i.i.i, -1
  %i.hi = getelementptr inbounds nuw [24 x i8], ptr %i.gi, i64 %.sroa.19.1.i.i51 ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.014.1.i.i53, ptr noundef nonnull align 4 dereferenceable(24) %i.hi, i64 24, i1 false), !alias.scope !1195, !noalias !1196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.hi, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.01.0.i.i54, i64 24, i1 false), !noalias !1194
  %i.hj = zext i1 %i.hh to i64
  %i.hk = add i64 %.sroa.19.1.i.i51, %i.hj        ; 4 uses
  %.sroa.11.1.sroa.gep22.i.i57 = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i.i52, i64 24
  br i1 %i.gs, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1A_25ScopedEnclosingSnapshotIdENCINvB2_9quicksortB1x_NCINvMB8_SB1x_16sort_unstable_byNCNvMs2_NtB1C_6frozenINtB48_9FrozenMapB1y_B2A_E12from_entries0E0E0EB1C_.exit.i, label %.preheader.i.i50

bb.al:                                            ; preds = %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i, %.lr.ph.i.i41
  %.sroa.11.040.i.i46 = phi ptr [ %.sroa.11.037.i.i42, %.lr.ph.i.i41 ], [ %.sroa.11.0.i.i49, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i ] ; 5 uses
  %.sroa.014.039.i.i47 = phi ptr [ %i.gi, %.lr.ph.i.i41 ], [ %.sroa.11.040.i.i46, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i ] ; 5 uses
  %.sroa.19.038.i.i48 = phi i64 [ 0, %.lr.ph.i.i41 ], [ %i.ig, %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i ] ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.014.039.i.i47, i64 32
  %i.hm = load i32, ptr %i.hl, align 4, !range !6, !alias.scope !1197, !noalias !1198, !noundef !4 ; 2 uses
  %i.hn = tail call i8 @llvm.ucmp.i8.i32(i32 %.pre.i.i44, i32 %i.hm)
  %i.ho = icmp eq i32 %.pre.i.i44, %i.hm
  br i1 %i.ho, label %bb.am, label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i

bb.am:                                            ; preds = %bb.al
  %i.hp = load i32, ptr %.sroa.11.040.i.i46, align 4, !range !10, !alias.scope !1197, !noalias !1198, !noundef !4
  %i.hq = trunc nuw nsw i32 %i.hp to i8
  %i.hr = sub nsw i8 %i.gl, %i.hq                 ; 2 uses
  %i.hs = icmp eq i8 %i.hr, 0
  br i1 %i.hs, label %bb.an, label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i

bb.an:                                            ; preds = %bb.am
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.014.039.i.i47, i64 28
  %i.hu = load i32, ptr %i.ht, align 4, !range !6, !alias.scope !1197, !noalias !1198, !noundef !4 ; 2 uses
  %i.hv = tail call i8 @llvm.ucmp.i8.i32(i32 %i.gn, i32 %i.hu)
  %6 = icmp eq i32 %i.gn, %i.hu
  br i1 %6, label %bb.ao, label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i

bb.ao:                                            ; preds = %bb.an
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.014.039.i.i47, i64 36
  %i.hx = load i32, ptr %i.hw, align 4, !range !6, !alias.scope !1197, !noalias !1198, !noundef !4 ; 2 uses
  %i.hy = tail call i8 @llvm.ucmp.i8.i32(i32 %i.gp, i32 %i.hx)
  %i.hz = icmp eq i32 %i.gp, %i.hx
  br i1 %i.hz, label %bb.ap, label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.014.039.i.i47, i64 40
  %i.ib = load i8, ptr %i.ia, align 4, !range !5, !alias.scope !1197, !noalias !1198, !noundef !4
  %i.ic = sub nsw i8 %i.gr, %i.ib
  br label %_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i

_RNCINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1C_25ScopedEnclosingSnapshotIdENCINvB4_9quicksortB1z_NCINvMBa_SB1z_16sort_unstable_byNCNvMs2_NtB1E_6frozenINtB4a_9FrozenMapB1A_B2C_E12from_entries0E0E0E0B1E_.exit13.i.i: ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al
  %.sroa.0.1.i.i.i.i.i9.i.i = phi i8 [ %i.ic, %bb.ap ], [ %i.hy, %bb.ao ], [ %i.hv, %bb.an ], [ %i.hn, %bb.al ], [ %i.hr, %bb.am ]
  %i.id = icmp ne i8 %.sroa.0.1.i.i.i.i.i9.i.i, -1
  %i.ie = getelementptr inbounds nuw [24 x i8], ptr %i.gi, i64 %.sroa.19.038.i.i48 ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.014.039.i.i47, ptr noundef nonnull align 4 dereferenceable(24) %i.ie, i64 24, i1 false), !alias.scope !1195, !noalias !1198
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.ie, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.11.040.i.i46, i64 24, i1 false), !alias.scope !1195, !noalias !1198
  %i.if = zext i1 %i.id to i64
  %i.ig = add i64 %.sroa.19.038.i.i48, %i.if      ; 2 uses
  %.sroa.11.0.i.i49 = getelementptr inbounds nuw i8, ptr %.sroa.11.040.i.i46, i64 24 ; 3 uses
  %i.ih = icmp ult ptr %.sroa.11.0.i.i49, %i.gk
  br i1 %i.ih, label %bb.al, label %.preheader.i.i50

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1A_25ScopedEnclosingSnapshotIdENCINvB2_9quicksortB1x_NCINvMB8_SB1x_16sort_unstable_byNCNvMs2_NtB1C_6frozenINtB48_9FrozenMapB1y_B2A_E12from_entries0E0E0EB1C_.exit.i: ; preds = %.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1191
  %.not7.i58 = icmp ult i64 %i.hk, %.sroa.15.095153
  br i1 %.not7.i58, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1A_25ScopedEnclosingSnapshotIdENCINvB2_9quicksortB1x_NCINvMB8_SB1x_16sort_unstable_byNCNvMs2_NtB1C_6frozenINtB48_9FrozenMapB1y_B2A_E12from_entries0E0E0EB1C_.exit.i
  tail call void @llvm.trap()
  unreachable

bb.ar:                                            ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtB1A_25ScopedEnclosingSnapshotIdENCINvB2_9quicksortB1x_NCINvMB8_SB1x_16sort_unstable_byNCNvMs2_NtB1C_6frozenINtB48_9FrozenMapB1y_B2A_E12from_entries0E0E0EB1C_.exit.i
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE14swap_uncheckedBz_(ptr noalias noundef nonnull align 4 %.sroa.0.096152, i64 noundef range(i64 33, 384307168202282326) %.sroa.15.095153, i64 noundef 0, i64 noundef %i.hk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
  %i.ii = add nuw nsw i64 %i.hk, 1                ; 2 uses
  %i.ij = sub nuw nsw i64 %.sroa.15.095153, %i.ii
  %i.ik = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.096152, i64 %i.ii
  br label %.backedge

.backedge:                                        ; preds = %bb.ar, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE12split_at_mutBz_.exit
  %.sroa.023.0.be = phi ptr [ %i.ez, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE12split_at_mutBz_.exit ], [ null, %bb.ar ]
  %.sroa.15.0.be = phi i64 [ %i.fc, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE12split_at_mutBz_.exit ], [ %i.ij, %bb.ar ] ; 4 uses
  %.sroa.0.0.be = phi ptr [ %i.fa, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBx_25ScopedEnclosingSnapshotIdE12split_at_mutBz_.exit ], [ %i.ik, %bb.ar ] ; 3 uses
  %i.il = icmp ult i64 %.sroa.15.0.be, 33
  br i1 %i.il, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB17_20sort_unstable_by_keyB18_NCNvMs8_NtB27_7builderNtB3H_26ExpressionsScopeMapBuilder5build0E0EB27_(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef readonly align 4 captures(address) dereferenceable_or_null(8) %2, i32 noundef range(i32 0, 127) %3, ptr noalias noundef nonnull align 8 dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1223 {
bb.a:
  %.sroa.0.i.i40 = alloca i64, align 8            ; 4 uses
  %.sroa.0.i.i = alloca i64, align 8              ; 4 uses
  %i.a = icmp samesign ult i64 %1, 33
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = icmp eq i32 %3, 0
  br i1 %i.b, label %._crit_edge128, label %.lr.ph127

bb.b:                                             ; preds = %.backedge
  %i.c = icmp eq i32 %i.d, 0
  br i1 %i.c, label %._crit_edge128, label %.lr.ph127

._crit_edge:                                      ; preds = %.backedge, %bb.a
  %.sroa.15.0.lcssa = phi i64 [ %1, %bb.a ], [ %.sroa.15.0.be, %.backedge ]
  %.sroa.0.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0.0.be, %.backedge ]
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort18small_sort_networkTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB1f_20sort_unstable_by_keyB1g_NCNvMs8_NtB2f_7builderNtB3P_26ExpressionsScopeMapBuilder5build0E0EB2f_(ptr noalias noundef nonnull align 4 %.sroa.0.0.lcssa, i64 noundef range(i64 0, 33) %.sroa.15.0.lcssa, ptr noalias noundef nonnull align 8 dereferenceable(8) %4)
  br label %bb.d

._crit_edge128:                                   ; preds = %bb.b, %.lr.ph
  %.sroa.0.082.lcssa = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.0.be, %bb.b ]
  %.sroa.15.081.lcssa = phi i64 [ %1, %.lr.ph ], [ %.sroa.15.0.be, %bb.b ]
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort8heapsortTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB15_20sort_unstable_by_keyB16_NCNvMs8_NtB25_7builderNtB3F_26ExpressionsScopeMapBuilder5build0E0EB25_(ptr noalias noundef nonnull align 4 %.sroa.0.082.lcssa, i64 noundef %.sroa.15.081.lcssa, ptr noalias noundef nonnull align 8 dereferenceable(8) %4)
  br label %bb.d

.lr.ph127:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.026.079126 = phi i32 [ %i.d, %bb.b ], [ %3, %.lr.ph ]
  %.sroa.023.080125 = phi ptr [ %.sroa.023.0.be, %bb.b ], [ %2, %.lr.ph ] ; 3 uses
  %.sroa.15.081124 = phi i64 [ %.sroa.15.0.be, %bb.b ], [ %1, %.lr.ph ] ; 13 uses
  %.sroa.0.082123 = phi ptr [ %.sroa.0.0.be, %bb.b ], [ %0, %.lr.ph ] ; 22 uses
  %i.d = add nsw i32 %.sroa.026.079126, -1        ; 3 uses
  %i.e = lshr i64 %.sroa.15.081124, 3             ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.e, 5
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.082123, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw nsw i64 %i.e, 56
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.082123, i64 %.idx2.i ; 3 uses
  %i.h = icmp samesign ult i64 %.sroa.15.081124, 64
  br i1 %i.h, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SBZ_20sort_unstable_by_keyB10_NCNvMs8_NtB1Z_7builderNtB3y_26ExpressionsScopeMapBuilder5build0E0EB1Z_.exit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph127
  %i.i = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB14_20sort_unstable_by_keyB15_NCNvMs8_NtB24_7builderNtB3E_26ExpressionsScopeMapBuilder5build0E0EB24_(ptr noundef nonnull readonly align 4 %.sroa.0.082123, ptr noundef readonly %i.f, ptr noundef readonly %i.g, i64 noundef %i.e)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB15_20sort_unstable_by_keyB16_NCNvMs8_NtB25_7builderNtB3F_26ExpressionsScopeMapBuilder5build0E0EB25_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SBZ_20sort_unstable_by_keyB10_NCNvMs8_NtB1Z_7builderNtB3y_26ExpressionsScopeMapBuilder5build0E0EB1Z_.exit.i: ; preds = %.lr.ph127
  %.val6.i = load i32, ptr %.sroa.0.082123, align 4, !range !6, !alias.scope !1224, !noundef !4 ; 2 uses
  %.val7.i = load i32, ptr %i.f, align 4, !range !6, !alias.scope !1224, !noundef !4 ; 2 uses
  %i.j = icmp ult i32 %.val6.i, %.val7.i          ; 2 uses
  %.val5.i = load i32, ptr %i.g, align 4, !range !6, !alias.scope !1224, !noundef !4 ; 2 uses
  %i.k = icmp ult i32 %.val6.i, %.val5.i
  %i.l = xor i1 %i.j, %i.k
  %i.m = icmp ult i32 %.val7.i, %.val5.i
  %i.n = xor i1 %i.j, %i.m
  %..i.i = select i1 %i.n, ptr %i.g, ptr %i.f
  %.sroa.0.0.i.i = select i1 %i.l, ptr %.sroa.0.082123, ptr %..i.i
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB15_20sort_unstable_by_keyB16_NCNvMs8_NtB25_7builderNtB3F_26ExpressionsScopeMapBuilder5build0E0EB25_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB15_20sort_unstable_by_keyB16_NCNvMs8_NtB25_7builderNtB3F_26ExpressionsScopeMapBuilder5build0E0EB25_.exit: ; preds = %bb.c, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SBZ_20sort_unstable_by_keyB10_NCNvMs8_NtB1Z_7builderNtB3y_26ExpressionsScopeMapBuilder5build0E0EB1Z_.exit.i
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3TNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SBZ_20sort_unstable_by_keyB10_NCNvMs8_NtB1Z_7builderNtB3y_26ExpressionsScopeMapBuilder5build0E0EB1Z_.exit.i ], [ %i.i, %bb.c ]
  %i.o = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.p = ptrtoint ptr %.sroa.0.082123 to i64
  %i.q = sub nuw i64 %i.o, %i.p                   ; 2 uses
  %.sroa.0.0.i = lshr exact i64 %i.q, 3           ; 3 uses
  %i.r = icmp samesign ult i64 %.sroa.0.0.i, %.sroa.15.081124
  tail call void @llvm.assume(i1 %i.r)
  %.not = icmp eq ptr %.sroa.023.080125, null
  br i1 %.not, label %bb.e, label %bb.g

bb.d:                                             ; preds = %._crit_edge128, %._crit_edge
  ret void

bb.e:                                             ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB15_20sort_unstable_by_keyB16_NCNvMs8_NtB25_7builderNtB3F_26ExpressionsScopeMapBuilder5build0E0EB25_.exit, %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1225)
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE14swap_uncheckedB1u_(ptr noalias noundef nonnull align 4 %.sroa.0.082123, i64 noundef range(i64 33, 1152921504606846976) %.sroa.15.081124, i64 noundef 0, i64 noundef range(i64 0, 1152921504606846975) %.sroa.0.0.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.082123, i64 8 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1226)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1227)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  %i.t = load i64, ptr %i.s, align 4, !alias.scope !1228
  store i64 %i.t, ptr %.sroa.0.i.i, align 8, !noalias !1229
  %i.u = getelementptr [8 x i8], ptr %.sroa.0.082123, i64 %.sroa.15.081124 ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 -8       ; 2 uses
  %.sroa.13.030.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.082123, i64 16 ; 3 uses
  %i.w = icmp ult ptr %.sroa.13.030.i.i, %i.v
  %.val1.i.pre.i.i = load i32, ptr %.sroa.0.082123, align 4, !range !6, !alias.scope !1230, !noalias !4 ; 3 uses
  br i1 %i.w, label %.lr.ph.i.i, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %.lr.ph.i.i, %bb.e
  %.sroa.23.1.i.i.ph = phi i64 [ 0, %bb.e ], [ %i.aq, %.lr.ph.i.i ]
  %.sroa.13.1.i.i.ph = phi ptr [ %.sroa.13.030.i.i, %bb.e ], [ %.sroa.13.0.i.i, %.lr.ph.i.i ]
  %.sroa.015.1.i.i.ph = phi ptr [ %i.s, %bb.e ], [ %i.ak, %.lr.ph.i.i ]
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.sroa.23.1.i.i = phi i64 [ %i.ad, %.preheader.i.i ], [ %.sroa.23.1.i.i.ph, %.preheader.i.i.preheader ] ; 2 uses
  %.sroa.13.1.i.i = phi ptr [ %.sroa.13.1.sroa.gep.i.i, %.preheader.i.i ], [ %.sroa.13.1.i.i.ph, %.preheader.i.i.preheader ] ; 4 uses
  %.sroa.015.1.i.i = phi ptr [ %.sroa.13.1.i.i, %.preheader.i.i ], [ %.sroa.015.1.i.i.ph, %.preheader.i.i.preheader ]
  %i.x = icmp eq ptr %.sroa.13.1.i.i, %i.u        ; 2 uses
  %.sroa.01.0.i.i = select i1 %i.x, ptr %.sroa.0.i.i, ptr %.sroa.13.1.i.i ; 2 uses
  %.val.i.i.i = load i32, ptr %.sroa.01.0.i.i, align 4, !range !6, !noalias !1231, !noundef !4
  %i.y = icmp ult i32 %.val.i.i.i, %.val1.i.pre.i.i
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.sroa.23.1.i.i ; 2 uses
  %i.aa = load i64, ptr %i.z, align 4, !alias.scope !1228, !noalias !1232
  store i64 %i.aa, ptr %.sroa.015.1.i.i, align 4, !alias.scope !1228, !noalias !1232
  %i.ab = load i64, ptr %.sroa.01.0.i.i, align 4, !noalias !1231
  store i64 %i.ab, ptr %i.z, align 4, !alias.scope !1228, !noalias !1232
  %i.ac = zext i1 %i.y to i64
  %i.ad = add i64 %.sroa.23.1.i.i, %i.ac          ; 6 uses
  %.sroa.13.1.sroa.gep.i.i = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i.i, i64 8
  br i1 %i.x, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB1x_20sort_unstable_by_keyB1y_NCNvMs8_NtB2x_7builderNtB47_26ExpressionsScopeMapBuilder5build0E0EB2x_.exit.i, label %.preheader.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %.sroa.13.033.i.i = phi ptr [ %.sroa.13.0.i.i, %.lr.ph.i.i ], [ %.sroa.13.030.i.i, %bb.e ] ; 3 uses
  %.sroa.015.032.i.i = phi ptr [ %i.ak, %.lr.ph.i.i ], [ %i.s, %bb.e ] ; 3 uses
  %.sroa.23.031.i.i = phi i64 [ %i.aq, %.lr.ph.i.i ], [ 0, %bb.e ] ; 2 uses
  %.val.i11.i.i = load i32, ptr %.sroa.13.033.i.i, align 4, !range !6, !alias.scope !1228, !noalias !1233, !noundef !4
  %i.ae = icmp ult i32 %.val.i11.i.i, %.val1.i.pre.i.i
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.sroa.23.031.i.i ; 2 uses
  %i.ag = load i64, ptr %i.af, align 4, !alias.scope !1228, !noalias !1233
  store i64 %i.ag, ptr %.sroa.015.032.i.i, align 4, !alias.scope !1228, !noalias !1233
  %i.ah = load i64, ptr %.sroa.13.033.i.i, align 4, !alias.scope !1228, !noalias !1233
  store i64 %i.ah, ptr %i.af, align 4, !alias.scope !1228, !noalias !1233
  %i.ai = zext i1 %i.ae to i64
  %i.aj = add i64 %.sroa.23.031.i.i, %i.ai        ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.015.032.i.i, i64 16 ; 4 uses
  %.val.i13.i.i = load i32, ptr %i.ak, align 4, !range !6, !alias.scope !1228, !noalias !1234, !noundef !4
  %i.al = icmp ult i32 %.val.i13.i.i, %.val1.i.pre.i.i
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.aj ; 2 uses
  %i.an = load i64, ptr %i.am, align 4, !alias.scope !1228, !noalias !1234
  store i64 %i.an, ptr %.sroa.13.033.i.i, align 4, !alias.scope !1228, !noalias !1234
  %i.ao = load i64, ptr %i.ak, align 4, !alias.scope !1228, !noalias !1234
  store i64 %i.ao, ptr %i.am, align 4, !alias.scope !1228, !noalias !1234
  %i.ap = zext i1 %i.al to i64
  %i.aq = add i64 %i.aj, %i.ap                    ; 2 uses
  %.sroa.13.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.015.032.i.i, i64 24 ; 3 uses
  %i.ar = icmp ult ptr %.sroa.13.0.i.i, %i.v
  br i1 %i.ar, label %.lr.ph.i.i, label %.preheader.i.i.preheader

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB1x_20sort_unstable_by_keyB1y_NCNvMs8_NtB2x_7builderNtB47_26ExpressionsScopeMapBuilder5build0E0EB2x_.exit.i: ; preds = %.preheader.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  %.not7.i = icmp ult i64 %i.ad, %.sroa.15.081124
  br i1 %.not7.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB1x_20sort_unstable_by_keyB1y_NCNvMs8_NtB2x_7builderNtB47_26ExpressionsScopeMapBuilder5build0E0EB2x_.exit.i
  tail call void @llvm.trap()
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE12split_at_mutB1u_.exit: ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB1x_20sort_unstable_by_keyB1y_NCNvMs8_NtB2x_7builderNtB47_26ExpressionsScopeMapBuilder5build0E0EB2x_.exit.i
  tail call void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdE14swap_uncheckedB1u_(ptr noalias noundef nonnull align 4 %.sroa.0.082123, i64 noundef range(i64 33, 1152921504606846976) %.sroa.15.081124, i64 noundef 0, i64 noundef %i.ad, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.082123, i64 %i.ad ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = xor i64 %i.ad, -1
  %i.av = add i64 %.sroa.15.081124, %i.au
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB17_20sort_unstable_by_keyB18_NCNvMs8_NtB27_7builderNtB3H_26ExpressionsScopeMapBuilder5build0E0EB27_(ptr noalias noundef nonnull align 4 %.sroa.0.082123, i64 noundef %i.ad, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) %.sroa.023.080125, i32 noundef %i.d, ptr noalias noundef align 8 dereferenceable(8) %4)
  br label %.backedge

bb.g:                                             ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot12choose_pivotTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCINvMB8_SB15_20sort_unstable_by_keyB16_NCNvMs8_NtB25_7builderNtB3F_26ExpressionsScopeMapBuilder5build0E0EB25_.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.082123, i64 %i.q
  %.sroa.023.0.val = load i32, ptr %.sroa.023.080125, align 4, !range !6, !noundef !4
  %.val = load i32, ptr %i.aw, align 4, !range !6, !noundef !4
  %i.ax = icmp ult i32 %.sroa.023.0.val, %.val
  br i1 %i.ax, label %bb.e, label %bb.h

bb.h:                                             ; preds = %bb.g
end_hunk_2
begin_hunk_3_@_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB5_9FrozenMapNtNtB7_10definition17DefinitionNodeKeyINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtB10_10DefinitionEE12from_entriesB7_:bb.a
  ret { ptr, i64 } %i.j

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %bb.d, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyINtNtBG_5boxed3BoxSNtB1a_10DefinitionEEEEB1c_(ptr noalias noundef align 8 dereferenceable(24) %0) #22
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef align 8 ptr @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB5_9FrozenMapNtNtB7_10definition17DefinitionNodeKeyINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtB10_10DefinitionEE3getB7_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !2017 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2018)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2019)
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtBy_10DefinitionEE16binary_search_byNCNvMs2_NtBA_6frozenINtB2R_9FrozenMapBw_B1z_E3get0EBA_.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %.not.i = icmp eq i64 %i.c, 1
  %.val1.i.pre.i = load i32, ptr %1, align 4, !range !6, !alias.scope !2019 ; 3 uses
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.preheader.i
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %i.l, %.lr.ph.i ] ; 2 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val14.i = load i32, ptr %i.e, align 4, !range !6, !alias.scope !2018, !noundef !4 ; 2 uses
  %i.f = icmp eq i32 %.val14.i, %.val1.i.pre.i
  br i1 %i.f, label %bb.c, label %bb.b

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.sroa.01.019.i = phi i64 [ %i.m, %.lr.ph.i ], [ %i.c, %.preheader.i ] ; 2 uses
  %.sroa.05.018.i = phi i64 [ %i.l, %.lr.ph.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.g = lshr i64 %.sroa.01.019.i, 1              ; 2 uses
  %i.h = add nuw nsw i64 %i.g, %.sroa.05.018.i    ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.c
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %i.h
  %.val16.i = load i32, ptr %i.j, align 4, !range !6, !alias.scope !2018, !noundef !4
  %i.k = icmp ugt i32 %.val16.i, %.val1.i.pre.i
  %i.l = select i1 %i.k, i64 %.sroa.05.018.i, i64 %i.h, !unpredictable !4 ; 2 uses
  %i.m = sub nuw nsw i64 %.sroa.01.019.i, %i.g    ; 2 uses
  %i.n = icmp ugt i64 %i.m, 1
  br i1 %i.n, label %.lr.ph.i, label %._crit_edge.i

bb.b:                                             ; preds = %._crit_edge.i
  %i.o = icmp ult i32 %.val14.i, %.val1.i.pre.i
  %i.p = zext i1 %i.o to i64
  %i.q = add nuw nsw i64 %.sroa.05.0.lcssa.i, %i.p
  %i.r = icmp ule i64 %i.q, %i.c
  tail call void @llvm.assume(i1 %i.r)
  br label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtBy_10DefinitionEE16binary_search_byNCNvMs2_NtBA_6frozenINtB2R_9FrozenMapBw_B1z_E3get0EBA_.exit.thread

bb.c:                                             ; preds = %._crit_edge.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtBy_10DefinitionEE16binary_search_byNCNvMs2_NtBA_6frozenINtB2R_9FrozenMapBw_B1z_E3get0EBA_.exit.thread

_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtBy_10DefinitionEE16binary_search_byNCNvMs2_NtBA_6frozenINtB2R_9FrozenMapBw_B1z_E3get0EBA_.exit.thread: ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.0.0 = phi ptr [ %i.s, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB5_9FrozenMapNtNtB7_10definition17DefinitionNodeKeyNtB10_10DefinitionE12from_entriesB7_(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2022 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2023
  store ptr %i.a, ptr %i.b, align 8, !noalias !2023
  %i.h = icmp samesign ult i64 %i.g, 2
  br i1 %i.h, label %bb.e, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.i = icmp samesign ult i64 %i.g, 21
  br i1 %i.i, label %bb.d, label %bb.c, !prof !12

bb.c:                                             ; preds = %bb.b
  invoke void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtBW_10DefinitionENCINvMB6_SBT_16sort_unstable_byNCNvMs2_NtBY_6frozenINtB2S_9FrozenMapBU_B1X_E12from_entries0E0EBY_(ptr noalias noundef nonnull align 4 %i.e, i64 noundef range(i64 0, 768614336404564651) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.e unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  invoke void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB1p_10DefinitionENCINvMB8_SB1m_16sort_unstable_byNCNvMs2_NtB1r_6frozenINtB3n_9FrozenMapB1n_B2q_E12from_entries0E0EB1r_(ptr noalias noundef nonnull align 4 %i.e, i64 noundef range(i64 0, 768614336404564651) %i.g, i64 noundef 1, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.a, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.j = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtBG_10DefinitionEE16into_boxed_sliceBI_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { ptr, i64 } %i.j

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %bb.d, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB1a_10DefinitionEEEB1c_(ptr noalias noundef align 8 dereferenceable(24) %0) #22
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef align 4 ptr @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB5_9FrozenMapNtNtB7_10definition17DefinitionNodeKeyNtB10_10DefinitionE3getB7_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !2027 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2028)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2029)
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtBy_10DefinitionE16binary_search_byNCNvMs2_NtBA_6frozenINtB2h_9FrozenMapBw_B1z_E3get0EBA_.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %.not.i = icmp eq i64 %i.c, 1
  %.val1.i.pre.i = load i32, ptr %1, align 4, !range !6, !alias.scope !2029 ; 3 uses
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.preheader.i
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %i.l, %.lr.ph.i ] ; 2 uses
  %i.e = getelementptr inbounds nuw [12 x i8], ptr %i.a, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val14.i = load i32, ptr %i.e, align 4, !range !6, !alias.scope !2028, !noundef !4 ; 2 uses
  %i.f = icmp eq i32 %.val14.i, %.val1.i.pre.i
  br i1 %i.f, label %bb.c, label %bb.b

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.sroa.01.019.i = phi i64 [ %i.m, %.lr.ph.i ], [ %i.c, %.preheader.i ] ; 2 uses
  %.sroa.05.018.i = phi i64 [ %i.l, %.lr.ph.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.g = lshr i64 %.sroa.01.019.i, 1              ; 2 uses
  %i.h = add nuw nsw i64 %i.g, %.sroa.05.018.i    ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.c
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw [12 x i8], ptr %i.a, i64 %i.h
  %.val16.i = load i32, ptr %i.j, align 4, !range !6, !alias.scope !2028, !noundef !4
  %i.k = icmp ugt i32 %.val16.i, %.val1.i.pre.i
  %i.l = select i1 %i.k, i64 %.sroa.05.018.i, i64 %i.h, !unpredictable !4 ; 2 uses
  %i.m = sub nuw nsw i64 %.sroa.01.019.i, %i.g    ; 2 uses
  %i.n = icmp ugt i64 %i.m, 1
  br i1 %i.n, label %.lr.ph.i, label %._crit_edge.i

bb.b:                                             ; preds = %._crit_edge.i
  %i.o = icmp ult i32 %.val14.i, %.val1.i.pre.i
  %i.p = zext i1 %i.o to i64
  %i.q = add nuw nsw i64 %.sroa.05.0.lcssa.i, %i.p
  %i.r = icmp ule i64 %i.q, %i.c
  tail call void @llvm.assume(i1 %i.r)
  br label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtBy_10DefinitionE16binary_search_byNCNvMs2_NtBA_6frozenINtB2h_9FrozenMapBw_B1z_E3get0EBA_.exit.thread

bb.c:                                             ; preds = %._crit_edge.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  br label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtBy_10DefinitionE16binary_search_byNCNvMs2_NtBA_6frozenINtB2h_9FrozenMapBw_B1z_E3get0EBA_.exit.thread

_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtBy_10DefinitionE16binary_search_byNCNvMs2_NtBA_6frozenINtB2h_9FrozenMapBw_B1z_E3get0EBA_.exit.thread: ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.0.0 = phi ptr [ %i.s, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 4 ptr @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB5_9FrozenMapNtNtB7_7use_def20EnclosingSnapshotKeyNtB10_25ScopedEnclosingSnapshotIdE3getB7_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(20) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2043 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2044)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2045)
  switch i64 %i.c, label %.lr.ph.i [
    i64 0, label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBy_25ScopedEnclosingSnapshotIdE16binary_search_byNCNvMs2_NtBA_6frozenINtB2v_9FrozenMapBw_B1y_E3get0EBA_.exit.thread
    i64 1, label %.preheader.._crit_edge_crit_edge.i
  ]

.preheader.._crit_edge_crit_edge.i:               ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !range !6, !alias.scope !2046, !noalias !2047
  br label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 4, !range !6, !alias.scope !2048, !noalias !2049, !noundef !4 ; 3 uses
  %i.f = load i32, ptr %1, align 4, !range !10, !alias.scope !2045
  %i.g = trunc nuw nsw i32 %i.f to i8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load i32, ptr %i.h, align 4, !range !6, !alias.scope !2045
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.k = load i32, ptr %i.j, align 4, !range !6, !alias.scope !2045 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load i8, ptr %i.l, align 4, !range !5, !alias.scope !2045
  br label %bb.f

._crit_edge.i:                                    ; preds = %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit19.i, %.preheader.._crit_edge_crit_edge.i
  %i.n = phi i32 [ %.pre.i, %.preheader.._crit_edge_crit_edge.i ], [ %i.e, %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit19.i ] ; 2 uses
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.preheader.._crit_edge_crit_edge.i ], [ %i.bp, %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit19.i ] ; 4 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %.sroa.05.0.lcssa.i ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2047)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2050)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2051)
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 4, !range !6, !alias.scope !2052, !noundef !4 ; 2 uses
  %i.r = tail call i8 @llvm.ucmp.i8.i32(i32 %i.q, i32 %i.n)
  %i.s = icmp eq i32 %i.q, %i.n
  br i1 %i.s, label %bb.b, label %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit.i

bb.b:                                             ; preds = %._crit_edge.i
  %i.t = load i32, ptr %i.o, align 4, !range !10, !alias.scope !2052, !noundef !4
  %i.u = trunc nuw nsw i32 %i.t to i8
  %i.v = load i32, ptr %1, align 4, !range !10, !alias.scope !2046, !noalias !2047, !noundef !4
  %i.w = trunc nuw nsw i32 %i.v to i8
  %i.x = sub nsw i8 %i.u, %i.w                    ; 2 uses
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %.sink.split.i.i.i, label %bb.c

.sink.split.i.i.i:                                ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !range !6, !alias.scope !2052, !noundef !4
  %i.ac = load i32, ptr %i.z, align 4, !range !6, !alias.scope !2046, !noalias !2047, !noundef !4
  %i.ad = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ab, i32 %i.ac)
  br label %bb.c

bb.c:                                             ; preds = %.sink.split.i.i.i, %bb.b
  %.sroa.0.0.i.i.i = phi i8 [ %i.x, %bb.b ], [ %i.ad, %.sink.split.i.i.i ] ; 2 uses
  %i.ae = icmp eq i8 %.sroa.0.0.i.i.i, 0
  br i1 %i.ae, label %bb.d, label %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit.i

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.ag = load i32, ptr %i.af, align 4, !range !6, !alias.scope !2052, !noundef !4 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !range !6, !alias.scope !2046, !noalias !2047, !noundef !4 ; 2 uses
  %i.aj = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ag, i32 %i.ai)
  %i.ak = icmp eq i32 %i.ag, %i.ai
  br i1 %i.ak, label %bb.e, label %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit.i

bb.e:                                             ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.am = load i8, ptr %i.al, align 4, !range !5, !alias.scope !2052, !noundef !4
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = load i8, ptr %i.an, align 4, !range !5, !alias.scope !2046, !noalias !2047, !noundef !4
  %i.ap = sub nsw i8 %i.am, %i.ao
  br label %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit.i

_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %._crit_edge.i
  %.sroa.0.1.i.i.i = phi i8 [ %i.ap, %bb.e ], [ %i.aj, %bb.d ], [ %.sroa.0.0.i.i.i, %bb.c ], [ %i.r, %._crit_edge.i ] ; 2 uses
  %i.aq = icmp eq i8 %.sroa.0.1.i.i.i, 0
  br i1 %i.aq, label %bb.l, label %bb.k

bb.f:                                             ; preds = %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit19.i, %.lr.ph.i
  %.sroa.01.021.i = phi i64 [ %i.c, %.lr.ph.i ], [ %i.bq, %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit19.i ] ; 2 uses
  %.sroa.05.020.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bp, %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit19.i ] ; 2 uses
  %i.ar = lshr i64 %.sroa.01.021.i, 1             ; 2 uses
  %i.as = add nuw nsw i64 %i.ar, %.sroa.05.020.i  ; 3 uses
  %i.at = icmp ult i64 %i.as, %i.c
  tail call void @llvm.assume(i1 %i.at)
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %i.as ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2049)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2053)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2054)
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load i32, ptr %i.av, align 4, !range !6, !alias.scope !2055, !noundef !4 ; 2 uses
  %i.ax = tail call i8 @llvm.ucmp.i8.i32(i32 %i.aw, i32 %i.e)
  %i.ay = icmp eq i32 %i.aw, %i.e
  br i1 %i.ay, label %bb.g, label %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit19.i

bb.g:                                             ; preds = %bb.f
  %i.az = load i32, ptr %i.au, align 4, !range !10, !alias.scope !2055, !noundef !4
  %i.ba = trunc nuw nsw i32 %i.az to i8
  %i.bb = sub nsw i8 %i.ba, %i.g                  ; 2 uses
  %i.bc = icmp eq i8 %i.bb, 0
  br i1 %i.bc, label %.sink.split.i.i17.i, label %bb.h

.sink.split.i.i17.i:                              ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !range !6, !alias.scope !2055, !noundef !4
  %i.bf = tail call i8 @llvm.ucmp.i8.i32(i32 %i.be, i32 %i.i)
  br label %bb.h

bb.h:                                             ; preds = %.sink.split.i.i17.i, %bb.g
  %.sroa.0.0.i.i16.i = phi i8 [ %i.bb, %bb.g ], [ %i.bf, %.sink.split.i.i17.i ] ; 2 uses
  %i.bg = icmp eq i8 %.sroa.0.0.i.i16.i, 0
  br i1 %i.bg, label %bb.i, label %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit19.i

bb.i:                                             ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  %i.bi = load i32, ptr %i.bh, align 4, !range !6, !alias.scope !2055, !noundef !4 ; 2 uses
  %i.bj = tail call i8 @llvm.ucmp.i8.i32(i32 %i.bi, i32 %i.k)
  %i.bk = icmp eq i32 %i.bi, %i.k
  br i1 %i.bk, label %bb.j, label %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit19.i

bb.j:                                             ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bm = load i8, ptr %i.bl, align 4, !range !5, !alias.scope !2055, !noundef !4
  %i.bn = sub nsw i8 %i.bm, %i.m
  br label %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit19.i

_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit19.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.f
  %.sroa.0.1.i.i15.i = phi i8 [ %i.bn, %bb.j ], [ %i.bj, %bb.i ], [ %.sroa.0.0.i.i16.i, %bb.h ], [ %i.ax, %bb.f ]
  %i.bo = icmp eq i8 %.sroa.0.1.i.i15.i, 1
  %i.bp = select i1 %i.bo, i64 %.sroa.05.020.i, i64 %i.as, !unpredictable !4 ; 2 uses
  %i.bq = sub nuw nsw i64 %.sroa.01.021.i, %i.ar  ; 2 uses
  %i.br = icmp ugt i64 %i.bq, 1
  br i1 %i.br, label %bb.f, label %._crit_edge.i

bb.k:                                             ; preds = %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit.i
  %i.bs = icmp eq i8 %.sroa.0.1.i.i.i, -1
  %i.bt = zext i1 %i.bs to i64
  %i.bu = add nuw nsw i64 %.sroa.05.0.lcssa.i, %i.bt
  %i.bv = icmp ule i64 %i.bu, %i.c
  tail call void @llvm.assume(i1 %i.bv)
  br label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBy_25ScopedEnclosingSnapshotIdE16binary_search_byNCNvMs2_NtBA_6frozenINtB2v_9FrozenMapBw_B1y_E3get0EBA_.exit.thread

bb.l:                                             ; preds = %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB7_9FrozenMapNtNtB9_7use_def20EnclosingSnapshotKeyNtB12_25ScopedEnclosingSnapshotIdE3get0B9_.exit.i
  %i.bw = icmp ult i64 %.sroa.05.0.lcssa.i, %i.c
  br i1 %i.bw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  br label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBy_25ScopedEnclosingSnapshotIdE16binary_search_byNCNvMs2_NtBA_6frozenINtB2v_9FrozenMapBw_B1y_E3get0EBA_.exit.thread

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #21
  unreachable

_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyNtBy_25ScopedEnclosingSnapshotIdE16binary_search_byNCNvMs2_NtBA_6frozenINtB2v_9FrozenMapBw_B1y_E3get0EBA_.exit.thread: ; preds = %bb.k, %bb.a, %bb.m
  %.sroa.0.0 = phi ptr [ %i.bx, %bb.m ], [ null, %bb.a ], [ null, %bb.k ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB5_9FrozenMapNtNtNtB7_7ast_ids8node_key17ExpressionNodeKeyNtB12_11ScopedUseIdE12from_entriesB7_(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2058 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2059
  store ptr %i.a, ptr %i.b, align 8, !noalias !2059
  %i.h = icmp samesign ult i64 %i.g, 2
  br i1 %i.h, label %bb.e, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.i = icmp samesign ult i64 %i.g, 21
  br i1 %i.i, label %bb.d, label %bb.c, !prof !12

bb.c:                                             ; preds = %bb.b
  invoke void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtBY_11ScopedUseIdENCINvMB6_SBT_16sort_unstable_byNCNvMs2_NtB10_6frozenINtB30_9FrozenMapBU_B24_E12from_entries0E0EB10_(ptr noalias noundef nonnull align 4 %i.e, i64 noundef range(i64 0, 1152921504606846976) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.e unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  invoke void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtB1r_11ScopedUseIdENCINvMB8_SB1m_16sort_unstable_byNCNvMs2_NtB1t_6frozenINtB3v_9FrozenMapB1n_B2x_E12from_entries0E0EB1t_(ptr noalias noundef nonnull align 4 %i.e, i64 noundef range(i64 0, 1152921504606846976) %i.g, i64 noundef 1, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.a, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.j = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtBI_11ScopedUseIdEE16into_boxed_sliceBK_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { ptr, i64 } %i.j

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %bb.d, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtB1c_11ScopedUseIdEEEB1e_(ptr noalias noundef align 8 dereferenceable(24) %0) #22
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef align 4 ptr @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB5_9FrozenMapNtNtNtB7_7ast_ids8node_key17ExpressionNodeKeyNtNtB7_10definition10DefinitionE3getB7_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !2063 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2064)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2065)
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtBC_10definition10DefinitionE16binary_search_byNCNvMs2_NtBC_6frozenINtB2C_9FrozenMapBw_B1G_E3get0EBC_.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %.not.i = icmp eq i64 %i.c, 1
  %.val1.i.pre.i = load i32, ptr %1, align 4, !range !6, !alias.scope !2065 ; 3 uses
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.preheader.i
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %i.l, %.lr.ph.i ] ; 2 uses
  %i.e = getelementptr inbounds nuw [12 x i8], ptr %i.a, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val14.i = load i32, ptr %i.e, align 4, !range !6, !alias.scope !2064, !noundef !4 ; 2 uses
  %i.f = icmp eq i32 %.val14.i, %.val1.i.pre.i
  br i1 %i.f, label %bb.c, label %bb.b

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.sroa.01.019.i = phi i64 [ %i.m, %.lr.ph.i ], [ %i.c, %.preheader.i ] ; 2 uses
  %.sroa.05.018.i = phi i64 [ %i.l, %.lr.ph.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.g = lshr i64 %.sroa.01.019.i, 1              ; 2 uses
  %i.h = add nuw nsw i64 %i.g, %.sroa.05.018.i    ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.c
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw [12 x i8], ptr %i.a, i64 %i.h
  %.val16.i = load i32, ptr %i.j, align 4, !range !6, !alias.scope !2064, !noundef !4
  %i.k = icmp ugt i32 %.val16.i, %.val1.i.pre.i
  %i.l = select i1 %i.k, i64 %.sroa.05.018.i, i64 %i.h, !unpredictable !4 ; 2 uses
  %i.m = sub nuw nsw i64 %.sroa.01.019.i, %i.g    ; 2 uses
  %i.n = icmp ugt i64 %i.m, 1
  br i1 %i.n, label %.lr.ph.i, label %._crit_edge.i

bb.b:                                             ; preds = %._crit_edge.i
  %i.o = icmp ult i32 %.val14.i, %.val1.i.pre.i
  %i.p = zext i1 %i.o to i64
  %i.q = add nuw nsw i64 %.sroa.05.0.lcssa.i, %i.p
  %i.r = icmp ule i64 %i.q, %i.c
  tail call void @llvm.assume(i1 %i.r)
  br label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtBC_10definition10DefinitionE16binary_search_byNCNvMs2_NtBC_6frozenINtB2C_9FrozenMapBw_B1G_E3get0EBC_.exit.thread

bb.c:                                             ; preds = %._crit_edge.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  br label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtBC_10definition10DefinitionE16binary_search_byNCNvMs2_NtBC_6frozenINtB2C_9FrozenMapBw_B1G_E3get0EBC_.exit.thread

_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtBC_10definition10DefinitionE16binary_search_byNCNvMs2_NtBC_6frozenINtB2C_9FrozenMapBw_B1G_E3get0EBC_.exit.thread: ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.0.0 = phi ptr [ %i.s, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef align 4 ptr @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB5_9FrozenMapNtNtNtB7_7ast_ids8node_key17ExpressionNodeKeyNtNtB7_9statement9StatementE3getB7_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !2069 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2070)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2071)
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtBC_9statement9StatementE16binary_search_byNCNvMs2_NtBC_6frozenINtB2y_9FrozenMapBw_B1G_E3get0EBC_.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %.not.i = icmp eq i64 %i.c, 1
  %.val1.i.pre.i = load i32, ptr %1, align 4, !range !6, !alias.scope !2071 ; 3 uses
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.preheader.i
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %i.l, %.lr.ph.i ] ; 2 uses
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val14.i = load i32, ptr %i.e, align 4, !range !6, !alias.scope !2070, !noundef !4 ; 2 uses
  %i.f = icmp eq i32 %.val14.i, %.val1.i.pre.i
  br i1 %i.f, label %bb.c, label %bb.b

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.sroa.01.019.i = phi i64 [ %i.m, %.lr.ph.i ], [ %i.c, %.preheader.i ] ; 2 uses
  %.sroa.05.018.i = phi i64 [ %i.l, %.lr.ph.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.g = lshr i64 %.sroa.01.019.i, 1              ; 2 uses
  %i.h = add nuw nsw i64 %i.g, %.sroa.05.018.i    ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.c
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.h
  %.val16.i = load i32, ptr %i.j, align 4, !range !6, !alias.scope !2070, !noundef !4
  %i.k = icmp ugt i32 %.val16.i, %.val1.i.pre.i
  %i.l = select i1 %i.k, i64 %.sroa.05.018.i, i64 %i.h, !unpredictable !4 ; 2 uses
  %i.m = sub nuw nsw i64 %.sroa.01.019.i, %i.g    ; 2 uses
  %i.n = icmp ugt i64 %i.m, 1
  br i1 %i.n, label %.lr.ph.i, label %._crit_edge.i

bb.b:                                             ; preds = %._crit_edge.i
  %i.o = icmp ult i32 %.val14.i, %.val1.i.pre.i
  %i.p = zext i1 %i.o to i64
  %i.q = add nuw nsw i64 %.sroa.05.0.lcssa.i, %i.p
  %i.r = icmp ule i64 %i.q, %i.c
  tail call void @llvm.assume(i1 %i.r)
  br label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtBC_9statement9StatementE16binary_search_byNCNvMs2_NtBC_6frozenINtB2y_9FrozenMapBw_B1G_E3get0EBC_.exit.thread
end_hunk_3
