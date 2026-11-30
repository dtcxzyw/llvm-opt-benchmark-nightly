Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake.deltalake.563ccdf0ebbd83e0-cgu.10?download=true
inline.NumInlined: 6560
inline.NumDeleted: 2964
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRTINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEB15_EINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake:bb.a
._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtCs6Po7BT7Nknu_5alloc6string6StringB15_EINtNtNtNtB19_11collections9vec_deque4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !347 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !alias.scope !348
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !348
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !348
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !348
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.0.sroa.7.0 = phi ptr [ %.sroa.4.0.copyload, %bb.a ], [ %.sroa.0.sroa.7.1, %bb.d ] ; 3 uses
  %.sroa.0.sroa.0.0 = phi ptr [ %.sroa.0.0.copyload, %bb.a ], [ %i.d, %bb.d ] ; 3 uses
  %.sroa.9.sroa.5.0 = phi ptr [ %.sroa.6.0.copyload, %bb.a ], [ %.sroa.9.sroa.5.1, %bb.d ] ; 3 uses
  %.sroa.9.sroa.0.0 = phi ptr [ %.sroa.5.0.copyload, %bb.a ], [ %.sroa.9.sroa.0.1, %bb.d ] ; 3 uses
  %i.b = icmp eq ptr %.sroa.0.sroa.0.0, %.sroa.0.sroa.7.0
  br i1 %i.b, label %bb.c, label %_RNvXs2_NtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque4iterINtB5_4IterTNtNtBb_6string6StringB19_EENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit

bb.c:                                             ; preds = %bb.b
  %i.c = icmp eq ptr %.sroa.9.sroa.0.0, %.sroa.9.sroa.5.0
  br i1 %i.c, label %_RNvXs2_NtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque4iterINtB5_4IterTNtNtBb_6string6StringB19_EENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread, label %_RNvXs2_NtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque4iterINtB5_4IterTNtNtBb_6string6StringB19_EENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit

_RNvXs2_NtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque4iterINtB5_4IterTNtNtBb_6string6StringB19_EENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.sroa.7.1 = phi ptr [ %.sroa.9.sroa.5.0, %bb.c ], [ %.sroa.0.sroa.7.0, %bb.b ]
  %.sroa.9.sroa.5.1 = phi ptr [ %.sroa.0.sroa.7.0, %bb.c ], [ %.sroa.9.sroa.5.0, %bb.b ]
  %.sroa.9.sroa.0.1 = phi ptr [ %.sroa.0.sroa.0.0, %bb.c ], [ %.sroa.9.sroa.0.0, %bb.b ]
  %.sink6.i = phi ptr [ %.sroa.9.sroa.0.0, %bb.c ], [ %.sroa.0.sroa.0.0, %bb.b ] ; 3 uses
  %.not = icmp eq ptr %.sink6.i, null
  br i1 %.not, label %_RNvXs2_NtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque4iterINtB5_4IterTNtNtBb_6string6StringB19_EENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread, label %bb.d

bb.d:                                             ; preds = %_RNvXs2_NtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque4iterINtB5_4IterTNtNtBb_6string6StringB19_EENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit
  %i.d = getelementptr inbounds nuw i8, ptr %.sink6.i, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sink6.i, ptr %i.a, align 8
  %i.e = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @136) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

_RNvXs2_NtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque4iterINtB5_4IterTNtNtBb_6string6StringB19_EENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread: ; preds = %bb.c, %_RNvXs2_NtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque4iterINtB5_4IterTNtNtBb_6string6StringB19_EENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !349 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 144 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @137) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprB15_EINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !350 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 224 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @138) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarB15_EINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !351 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 192 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @139) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRTjNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan16ColumnUnnestListEINtNtNtBa_5slice4iter4IterB14_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !352 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 120 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @140) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !353 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_9DebugList7entriesRjINtNtNtBa_5slice4iter4IterjEECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !354 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @142) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_8DebugMap7entriesRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs3LxfdNfGUeX_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_ERINtNtB18_3vec3VecjEINtNtCs2HSpDNxY7OE_9hashbrown3map4IterB13_B2Z_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !362 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.810.0.copyload = load i64, ptr %.sroa.810.0..sroa_idx, align 8, !alias.scope !363 ; 2 uses
  %i.c = icmp eq i64 %.sroa.810.0.copyload, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.69.0.copyload = load i16, ptr %.sroa.69.0..sroa_idx, align 8, !alias.scope !363
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !363
  %.sroa.08.0.copyload = load ptr, ptr %1, align 8, !alias.scope !363
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.sroa.0.022 = phi ptr [ %.sroa.0.1, %.loopexit ], [ %.sroa.08.0.copyload, %.lr.ph.preheader ] ; 3 uses
  %.sroa.6.021 = phi ptr [ %.sroa.6.1, %.loopexit ], [ %.sroa.4.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.86.020 = phi i16 [ %i.l, %.loopexit ], [ %.sroa.69.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.107.019 = phi i64 [ %i.o, %.loopexit ], [ %.sroa.810.0.copyload, %.lr.ph.preheader ]
  %.not11.i.i = icmp eq i16 %.sroa.86.020, 0
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %._crit_edge18.i.i

._crit_edge18.i.i:                                ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.022) ]
  br label %.loopexit

.lr.ph.i.i:                                       ; preds = %.lr.ph, %.lr.ph.i.i
  %i.d = phi ptr [ %i.h, %.lr.ph.i.i ], [ %.sroa.6.021, %.lr.ph ] ; 2 uses
  %i.e = phi ptr [ %i.g, %.lr.ph.i.i ], [ %.sroa.0.022, %.lr.ph ]
  %.val9.i.i = load <16 x i8>, ptr %i.d, align 16, !noalias !364
  %i.f = icmp sgt <16 x i8> %.val9.i.i, splat (i8 -1)
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -640 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.f to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i, %._crit_edge18.i.i
  %.sroa.6.1 = phi ptr [ %.sroa.6.021, %._crit_edge18.i.i ], [ %i.h, %.lr.ph.i.i ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.022, %._crit_edge18.i.i ], [ %i.g, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.86.020, %._crit_edge18.i.i ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.i = add i16 %.lcssa.i.i, -1
  %i.j = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.k = zext nneg i16 %i.j to i64
  %i.l = and i16 %i.i, %.lcssa.i.i
  %i.m = sub nsw i64 0, %i.k
  %i.n = getelementptr inbounds [40 x i8], ptr %.sroa.0.1, i64 %i.m ; 2 uses
  %i.o = add i64 %.sroa.107.019, -1               ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -40
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 -24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.q, ptr %i.a, align 8
  %i.r = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @143) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = icmp eq i64 %i.o, 0
  br i1 %i.s, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_8DebugMap7entriesRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs3LxfdNfGUeX_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_ERjINtNtNtCsbpG6u9KFjWn_8indexmap3map4iter4IterB13_jEECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !365 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.010 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.0.010, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @142) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCs6Po7BT7Nknu_5alloc6string6StringB12_INtNtNtNtB17_11collections5btree3map4IterB13_B13_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !366 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.d = call { ptr, ptr } @_RNvXsk_NtNtNtCs6Po7BT7Nknu_5alloc11collections5btree3mapINtB5_4IterNtNtBb_6string6StringB13_ENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %.not6 = icmp eq ptr %i.e, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.f = phi ptr [ %i.k, %.lr.ph ], [ %i.e, %bb.a ]
  %i.g = phi { ptr, ptr } [ %i.j, %.lr.ph ], [ %i.d, %bb.a ]
  %i.h = extractvalue { ptr, ptr } %i.g, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  store ptr %i.h, ptr %i.a, align 8
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = call { ptr, ptr } @_RNvXsk_NtNtNtCs6Po7BT7Nknu_5alloc11collections5btree3mapINtB5_4IterNtNtBb_6string6StringB13_ENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c) ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCs6Po7BT7Nknu_5alloc6string6StringB12_INtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map4IterB13_B13_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !367 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.d = call { ptr, ptr } @_RNvXsG_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringBK_ENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %.not6 = icmp eq ptr %i.e, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.f = phi ptr [ %i.k, %.lr.ph ], [ %i.e, %bb.a ]
  %i.g = phi { ptr, ptr } [ %i.j, %.lr.ph ], [ %i.d, %bb.a ]
  %i.h = extractvalue { ptr, ptr } %i.g, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  store ptr %i.h, ptr %i.a, align 8
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = call { ptr, ptr } @_RNvXsG_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringBK_ENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCs6Po7BT7Nknu_5alloc6string6StringRNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map4IterB13_B1G_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !368 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.d = call { ptr, ptr } @_RNvXsG_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %.not6 = icmp eq ptr %i.e, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.f = phi ptr [ %i.k, %.lr.ph ], [ %i.e, %bb.a ]
  %i.g = phi { ptr, ptr } [ %i.j, %.lr.ph ], [ %i.d, %bb.a ]
  %i.h = extractvalue { ptr, ptr } %i.g, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  store ptr %i.h, ptr %i.a, align 8
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @70) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = call { ptr, ptr } @_RNvXsG_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCs6Po7BT7Nknu_5alloc6string6StringRNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldINtNtNtCsbpG6u9KFjWn_8indexmap3map4iter4IterB13_B1G_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !369 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.010 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 128 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.0.010, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @72) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCs6Po7BT7Nknu_5alloc6string6StringRNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema13MetadataValueINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map4IterB13_B1G_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !370 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.d = call { ptr, ptr } @_RNvXsG_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema13MetadataValueENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %.not6 = icmp eq ptr %i.e, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.f = phi ptr [ %i.k, %.lr.ph ], [ %i.e, %bb.a ]
  %i.g = phi { ptr, ptr } [ %i.j, %.lr.ph ], [ %i.d, %bb.a ]
  %i.h = extractvalue { ptr, ptr } %i.g, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
end_hunk_0
begin_hunk_1_@_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs8CRAYtH5WmW_12futures_util6future10maybe_done9MaybeDoneINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB33_5ErrorEEEECs7p2uQeJxui2_9deltalake:bb.a
  br i1 %.not.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void %i.s(ptr noundef nonnull %.val.i)
          to label %bb.p unwind label %bb.r, !noalias !1127

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.t = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !39, !invariant.load !32, !noalias !1127 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultIBH_NtCsjyY8HP3IvQ6_12object_store10ListResultNtB18_5ErrorENtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorEECs7p2uQeJxui2_9deltalake.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.w = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !40, !invariant.load !32, !noalias !1127
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.u, i64 noundef range(i64 1, 536870913) %i.x) #44, !noalias !1127
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultIBH_NtCsjyY8HP3IvQ6_12object_store10ListResultNtB18_5ErrorENtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorEECs7p2uQeJxui2_9deltalake.exit

bb.r:                                             ; preds = %bb.o
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !39, !invariant.load !32, !noalias !1127 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %common.resume.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ac = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !range !40, !invariant.load !32, !noalias !1127
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.aa, i64 noundef range(i64 1, 536870913) %i.ad) #44, !noalias !1127
  br label %common.resume.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCslw7hBPHc6qc_14regex_automata4util4pool9PoolGuardNtNtNtBN_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1B_NtNtB4_6marker4SyncNtB3h_4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3L_10UnwindSafeEL_EEECs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1134 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1135)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1136)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1137)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1138
  %i.b = load i64, ptr %0, align 8, !range !33, !alias.scope !1139, !noundef !32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !1139, !noundef !32 ; 5 uses
  %i.e = ptrtoint ptr %i.d to i64                 ; 2 uses
  store i64 1, ptr %0, align 8, !alias.scope !1139
  store ptr inttoptr (i64 2 to ptr), ptr %i.c, align 8, !alias.scope !1139
  %i.f = trunc nuw i64 %i.b to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %i.e, ptr %i.a, align 8, !noalias !1139
  %i.g = icmp eq ptr %i.d, inttoptr (i64 2 to ptr)
  br i1 %i.g, label %.noexc5.i, label %bb.f, !prof !35

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i8, ptr %i.h, align 8, !range !37, !alias.scope !1139, !noundef !32
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !1139, !nonnull !32, !align !38, !noundef !32
  tail call fastcc void @_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE9put_valueCs7p2uQeJxui2_9deltalake(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 %i.d) #57, !noalias !1139
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5inner9PoolGuardNtNtNtBP_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1J_NtNtB4_6marker4SyncNtB3p_4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3T_10UnwindSafeEL_EEECs7p2uQeJxui2_9deltalake.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  tail call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtCslw7hBPHc6qc_14regex_automata4meta5regex5CacheEECs7p2uQeJxui2_9deltalake(ptr nonnull %i.d), !noalias !1138
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5inner9PoolGuardNtNtNtBP_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1J_NtNtB4_6marker4SyncNtB3p_4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3T_10UnwindSafeEL_EEECs7p2uQeJxui2_9deltalake.exit

.noexc5.i:                                        ; preds = %bb.b
  call void @_RINvNtCsbvkFyIu7lgC_4core9panicking13assert_failedjjEB4_(i8 noundef 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @_RNvNtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5inner17THREAD_ID_DROPPED, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @338) #53, !noalias !1139
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !1139, !nonnull !32, !align !38, !noundef !32
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store atomic i64 %i.e, ptr %i.o release, align 8, !noalias !1139
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5inner9PoolGuardNtNtNtBP_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1J_NtNtB4_6marker4SyncNtB3p_4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3T_10UnwindSafeEL_EEECs7p2uQeJxui2_9deltalake.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5inner9PoolGuardNtNtNtBP_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1J_NtNtB4_6marker4SyncNtB3p_4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3T_10UnwindSafeEL_EEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1138
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3zip3ZipINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnEB1e_EECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1140 {
bb.a:
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnEECs7p2uQeJxui2_9deltalake.exit1 unwind label %bb.c

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnEECs7p2uQeJxui2_9deltalake.exit1: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(48) %0) unnamed_addr #0 !guid !1141 {
bb.a:
  tail call void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardINtNtCs6Po7BT7Nknu_5alloc3vec3VecINtNtB1G_5boxed3BoxNtNtNtCslw7hBPHc6qc_14regex_automata4meta5regex5CacheEEEECs7p2uQeJxui2_9deltalake(ptr %.0.val, i8 %.8.val) unnamed_addr #0 !guid !1142 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCs2pqxYH9ZEk8_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !61

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCs2pqxYH9ZEk8_3std9panicking11panic_count17is_zero_slow_path() #55
  br i1 %i.f, label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCs6Po7BT7Nknu_5alloc3vec3VecINtNtB18_5boxed3BoxNtNtNtCslw7hBPHc6qc_14regex_automata4meta5regex5CacheEEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit, !prof !35

bb.e:                                             ; preds = %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCs2pqxYH9ZEk8_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCs6Po7BT7Nknu_5alloc3vec3VecINtNtB18_5boxed3BoxNtNtNtCslw7hBPHc6qc_14regex_automata4meta5regex5CacheEEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit

_RNvXsc_NtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCs6Po7BT7Nknu_5alloc3vec3VecINtNtB18_5boxed3BoxNtNtNtCslw7hBPHc6qc_14regex_automata4meta5regex5CacheEEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit: ; preds = %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs1N9T06jgEdt_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtB4_6result6ResultNtB2d_11RecordBatchNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorENtNtB4_6marker4SendEL_EEECs7p2uQeJxui2_9deltalake(ptr %.0.val, i8 %.8.val) unnamed_addr #0 !guid !1143 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCs2pqxYH9ZEk8_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !61

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCs2pqxYH9ZEk8_3std9panicking11panic_count17is_zero_slow_path() #55
  br i1 %i.f, label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs1N9T06jgEdt_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCsbvkFyIu7lgC_4core6result6ResultNtB1F_11RecordBatchNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorENtNtB2Q_6marker4SendEL_EENtNtNtB2Q_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit, !prof !35

bb.e:                                             ; preds = %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCs2pqxYH9ZEk8_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs1N9T06jgEdt_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCsbvkFyIu7lgC_4core6result6ResultNtB1F_11RecordBatchNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorENtNtB2Q_6marker4SendEL_EENtNtNtB2Q_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit

_RNvXsc_NtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs1N9T06jgEdt_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCsbvkFyIu7lgC_4core6result6ResultNtB1F_11RecordBatchNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorENtNtB2Q_6marker4SendEL_EENtNtNtB2Q_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit: ; preds = %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4g_5ErrorEEEEECs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1158 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1159)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.pre.i = load ptr, ptr %i.b, align 8, !alias.scope !1159, !noundef !32
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit.i, %bb.a
  %i.d = phi ptr [ %.sroa.07.0.sink.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit.i ], [ %.pre.i, %bb.a ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load atomic ptr, ptr %i.e acquire, align 8, !noalias !1159 ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !alias.scope !1159, !nonnull !32, !noundef !32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = icmp eq ptr %i.d, %i.h
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = icmp eq ptr %i.f, null
  br i1 %i.j, label %_RNvXs_NtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queueINtB4_15ReadyToRunQueueINtNtB8_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3X_5ErrorEEEENtNtNtB3o_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.b
  %.sroa.07.0.i.i = phi ptr [ %i.m, %bb.e ], [ %i.f, %bb.b ] ; 2 uses
  %.sroa.01.0.i.i = phi ptr [ %i.f, %bb.e ], [ %i.d, %bb.b ] ; 3 uses
  %i.k = icmp eq ptr %.sroa.07.0.i.i, null
  br i1 %i.k, label %bb.f, label %bb.h

bb.e:                                             ; preds = %bb.c
  store ptr %i.f, ptr %i.b, align 8, !alias.scope !1159
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.m = load atomic ptr, ptr %i.l acquire, align 8, !noalias !1159
  br label %bb.d

bb.f:                                             ; preds = %bb.d
  %i.n = load atomic ptr, ptr %i.c acquire, align 8, !alias.scope !1159
  %i.o = icmp eq ptr %i.n, %.sroa.01.0.i.i
  br i1 %i.o, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.p = load ptr, ptr %0, align 8, !alias.scope !1159, !nonnull !32, !noundef !32 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  store atomic ptr null, ptr %i.r monotonic, align 8, !noalias !1159
  %i.s = atomicrmw xchg ptr %i.c, ptr %i.q acq_rel, align 8, !alias.scope !1159
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  store atomic ptr %i.q, ptr %i.t release, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 48
  %i.v = load atomic ptr, ptr %i.u acquire, align 8, !noalias !1159 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.sroa.07.0.sink.i.i = phi ptr [ %.sroa.07.0.i.i, %bb.d ], [ %i.v, %bb.g ] ; 2 uses
  store ptr %.sroa.07.0.sink.i.i, ptr %i.b, align 8, !alias.scope !1159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1159
  %i.x = getelementptr inbounds i8, ptr %.sroa.01.0.i.i, i64 -16 ; 2 uses
  store ptr %i.x, ptr %i.a, align 8, !noalias !1159
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !1160
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit.i

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB45_5ErrorEEEEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a) #55
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1159

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1159
  br label %bb.b

bb.j:                                             ; preds = %bb.g, %bb.f
  invoke void @_RNvNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered5abort5abort(ptr noalias noundef nonnull readonly captures(address, read_provenance) @660, i64 noundef 20) #50
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1159

.noexc5:                                          ; preds = %bb.j
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.j
  %lpad.loopexit.split-lp22 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.aa, align 8, !align !38, !noundef !32 ; 2 uses
  %i.ab = icmp eq ptr %.val3, null
  br i1 %i.ab, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit, label %bb.k

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4 = load ptr, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.val3, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !32, !noundef !32
  invoke void %i.ae(ptr noundef %.val4)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit unwind label %bb.p, !inline_history !1

_RNvXs_NtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queueINtB4_15ReadyToRunQueueINtNtB8_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3X_5ErrorEEEENtNtNtB3o_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.af, align 8, !align !38, !noundef !32 ; 2 uses
  %i.ag = icmp eq ptr %.val, null
  br i1 %i.ag, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit8, label %bb.l

bb.l:                                             ; preds = %_RNvXs_NtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queueINtB4_15ReadyToRunQueueINtNtB8_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3X_5ErrorEEEENtNtNtB3o_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2 = load ptr, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !32, !noundef !32
  invoke void %i.aj(ptr noundef %.val2)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit8 unwind label %bb.n, !inline_history !1

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k, %bb.n
  %.pn = phi { ptr, i32 } [ %i.an, %bb.n ], [ %lpad.loopexit.split-lp22, %bb.k ], [ %lpad.loopexit.split-lp22, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1161)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1162)
  %i.ak = load ptr, ptr %0, align 8, !alias.scope !1163, !nonnull !32, !noundef !32
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !1163
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.m, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit

bb.m:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB45_5ErrorEEEEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %0) #55
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit8: ; preds = %_RNvXs_NtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queueINtB4_15ReadyToRunQueueINtNtB8_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3X_5ErrorEEEENtNtNtB3o_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit, %bb.l
  %i.ao = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !1164
  %i.ap = icmp eq i64 %i.ao, 1
  br i1 %i.ap, label %bb.o, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit10

bb.o:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit8
  fence acquire
  tail call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB45_5ErrorEEEEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %0) #55
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit10

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit10: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit8, %bb.o
  ret void

bb.p:                                             ; preds = %bb.m, %bb.k
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit, %bb.m
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB34_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1179 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1180)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.pre.i = load ptr, ptr %i.b, align 8, !alias.scope !1180, !noundef !32
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit.i, %bb.a
  %i.d = phi ptr [ %.sroa.07.0.sink.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit.i ], [ %.pre.i, %bb.a ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 952
  %i.f = load atomic ptr, ptr %i.e acquire, align 8, !noalias !1180 ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !alias.scope !1180, !nonnull !32, !noundef !32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = icmp eq ptr %i.d, %i.h
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = icmp eq ptr %i.f, null
  br i1 %i.j, label %_RNvXs_NtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queueINtB4_15ReadyToRunQueueINtNtB8_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2v_8Snapshot12commit_infos0s0_00EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.b
  %.sroa.07.0.i.i = phi ptr [ %i.m, %bb.e ], [ %i.f, %bb.b ] ; 2 uses
  %.sroa.01.0.i.i = phi ptr [ %i.f, %bb.e ], [ %i.d, %bb.b ] ; 3 uses
  %i.k = icmp eq ptr %.sroa.07.0.i.i, null
  br i1 %i.k, label %bb.f, label %bb.h

bb.e:                                             ; preds = %bb.c
  store ptr %i.f, ptr %i.b, align 8, !alias.scope !1180
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 952
  %i.m = load atomic ptr, ptr %i.l acquire, align 8, !noalias !1180
  br label %bb.d

bb.f:                                             ; preds = %bb.d
  %i.n = load atomic ptr, ptr %i.c acquire, align 8, !alias.scope !1180
  %i.o = icmp eq ptr %i.n, %.sroa.01.0.i.i
  br i1 %i.o, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.p = load ptr, ptr %0, align 8, !alias.scope !1180, !nonnull !32, !noundef !32 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 968
  store atomic ptr null, ptr %i.r monotonic, align 8, !noalias !1180
  %i.s = atomicrmw xchg ptr %i.c, ptr %i.q acq_rel, align 8, !alias.scope !1180
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 952
  store atomic ptr %i.q, ptr %i.t release, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 952
  %i.v = load atomic ptr, ptr %i.u acquire, align 8, !noalias !1180 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.sroa.07.0.sink.i.i = phi ptr [ %.sroa.07.0.i.i, %bb.d ], [ %i.v, %bb.g ] ; 2 uses
  store ptr %.sroa.07.0.sink.i.i, ptr %i.b, align 8, !alias.scope !1180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1180
  %i.x = getelementptr inbounds i8, ptr %.sroa.01.0.i.i, i64 -16 ; 2 uses
  store ptr %i.x, ptr %i.a, align 8, !noalias !1180
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !1181
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit.i

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2D_8Snapshot12commit_infos0s0_00EEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a) #55
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1180

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1180
  br label %bb.b

bb.j:                                             ; preds = %bb.g, %bb.f
  invoke void @_RNvNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered5abort5abort(ptr noalias noundef nonnull readonly captures(address, read_provenance) @660, i64 noundef 20) #50
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1180

.noexc5:                                          ; preds = %bb.j
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.j
  %lpad.loopexit.split-lp22 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.aa, align 8, !align !38, !noundef !32 ; 2 uses
  %i.ab = icmp eq ptr %.val3, null
  br i1 %i.ab, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit, label %bb.k

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4 = load ptr, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.val3, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !32, !noundef !32
  invoke void %i.ae(ptr noundef %.val4)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit unwind label %bb.p, !inline_history !1

_RNvXs_NtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queueINtB4_15ReadyToRunQueueINtNtB8_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2v_8Snapshot12commit_infos0s0_00EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.af, align 8, !align !38, !noundef !32 ; 2 uses
  %i.ag = icmp eq ptr %.val, null
  br i1 %i.ag, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit8, label %bb.l

bb.l:                                             ; preds = %_RNvXs_NtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queueINtB4_15ReadyToRunQueueINtNtB8_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2v_8Snapshot12commit_infos0s0_00EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2 = load ptr, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !32, !noundef !32
  invoke void %i.aj(ptr noundef %.val2)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit8 unwind label %bb.n, !inline_history !1

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k, %bb.n
  %.pn = phi { ptr, i32 } [ %i.an, %bb.n ], [ %lpad.loopexit.split-lp22, %bb.k ], [ %lpad.loopexit.split-lp22, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1182)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1183)
  %i.ak = load ptr, ptr %0, align 8, !alias.scope !1184, !nonnull !32, !noundef !32
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !1184
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.m, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit

bb.m:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2D_8Snapshot12commit_infos0s0_00EEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %0) #55
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit8: ; preds = %_RNvXs_NtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queueINtB4_15ReadyToRunQueueINtNtB8_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2v_8Snapshot12commit_infos0s0_00EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake.exit, %bb.l
  %i.ao = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !1185
  %i.ap = icmp eq i64 %i.ao, 1
  br i1 %i.ap, label %bb.o, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit10

bb.o:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit8
  fence acquire
  tail call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2D_8Snapshot12commit_infos0s0_00EEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %0) #55
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit10

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit10: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit8, %bb.o
  ret void

bb.p:                                             ; preds = %bb.m, %bb.k
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_waker11AtomicWakerECs7p2uQeJxui2_9deltalake.exit, %bb.m
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3P_5ErrorEEEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1194 {
bb.a:
  invoke void @_RNvXs2_NtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4taskINtB5_4TaskINtNtB9_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3x_5ErrorEEEENtNtNtB2Y_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1195, !noundef !32
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3X_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB1J_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3X_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1196, !noundef !32
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3X_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB1J_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3X_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit4 unwind label %bb.h

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3X_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.b, %bb.c, %bb.h
  %.pn = phi { ptr, i32 } [ %i.l, %bb.h ], [ %i.a, %bb.c ], [ %i.a, %bb.b ]
  %.val2 = load ptr, ptr %0, align 8, !nonnull !32, !noundef !32 ; 3 uses
  %i.h = icmp eq ptr %.val2, inttoptr (i64 -1 to ptr)
  br i1 %i.h, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4Q_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3X_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.val2, i64 8
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.g, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4Q_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef 64, i64 noundef 8) #44
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4Q_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit

bb.h:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3X_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3X_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit4: ; preds = %bb.d, %bb.e
  %.val = load ptr, ptr %0, align 8, !nonnull !32, !noundef !32 ; 3 uses
  %i.m = icmp eq ptr %.val, inttoptr (i64 -1 to ptr)
  br i1 %i.m, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4Q_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit5, label %bb.i

bb.i:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3X_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit4
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 8
end_hunk_1
begin_hunk_2_@_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl18AlterTypeOperationECs7p2uQeJxui2_9deltalake:bb.a
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.f)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast5IdentECs7p2uQeJxui2_9deltalake.exit.i unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast5IdentECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(64) %i.j) #51
          to label %common.resume unwind label %bb.h

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast5IdentECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.k)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl20AlterTypeRenameValueECs7p2uQeJxui2_9deltalake.exit unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast5IdentECs7p2uQeJxui2_9deltalake.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.k)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

common.resume:                                    ; preds = %.body.i2, %bb.j, %.body.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.j ], [ %eh.lpad-body.i, %.body.i ], [ %i.l, %bb.f ], [ %eh.lpad-body.i3, %.body.i2 ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %.body.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl20AlterTypeRenameValueECs7p2uQeJxui2_9deltalake.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast5IdentECs7p2uQeJxui2_9deltalake.exit.i
  tail call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.k)
  br label %bb.q

bb.i:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.o)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl15AlterTypeRenameECs7p2uQeJxui2_9deltalake.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.o)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl15AlterTypeRenameECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.i
  tail call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.o)
  br label %bb.q

bb.l:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.r)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i4 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.r)
          to label %.body.i2 unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i4: ; preds = %bb.l
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.r)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl17AlterTypeAddValueECs7p2uQeJxui2_9deltalake.exit unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i4
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body.i2

.body.i2:                                         ; preds = %bb.o, %bb.m
  %eh.lpad-body.i3 = phi { ptr, i32 } [ %i.u, %bb.o ], [ %i.s, %bb.m ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl25AlterTypeAddValuePositionEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(144) %0) #51
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %.body.i2
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl17AlterTypeAddValueECs7p2uQeJxui2_9deltalake.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i4
  tail call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl25AlterTypeAddValuePositionEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(144) %0)
  br label %bb.q

bb.q:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl17AlterTypeAddValueECs7p2uQeJxui2_9deltalake.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl15AlterTypeRenameECs7p2uQeJxui2_9deltalake.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl20AlterTypeRenameValueECs7p2uQeJxui2_9deltalake.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl19AlterIndexOperationECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3539 {
bb.a:
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast10ObjectNameECs7p2uQeJxui2_9deltalake.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc7raw_vec6RawVecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartEECs7p2uQeJxui2_9deltalake.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc7raw_vec6RawVecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartEECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast10ObjectNameECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl20AlterPolicyOperationECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(680) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3550 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !42, !noundef !32 ; 2 uses
  %i.b = icmp eq i64 %i.a, 70
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast5IdentECs7p2uQeJxui2_9deltalake.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

common.resume:                                    ; preds = %bb.l, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit ], [ %.pn, %bb.l ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast5IdentECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit7

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !range !34, !alias.scope !3551, !noundef !32
  %i.h = icmp eq i64 %i.g, -9223372036854775808
  br i1 %i.h, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEEECs7p2uQeJxui2_9deltalake.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEECs7p2uQeJxui2_9deltalake.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEECs7p2uQeJxui2_9deltalake.exit.i._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEEECs7p2uQeJxui2_9deltalake.exit_crit_edge unwind label %bb.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEECs7p2uQeJxui2_9deltalake.exit.i._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEEECs7p2uQeJxui2_9deltalake.exit_crit_edge: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEECs7p2uQeJxui2_9deltalake.exit.i
  %.pre = load i64, ptr %0, align 8, !range !59, !alias.scope !3552, !noundef !32
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEEECs7p2uQeJxui2_9deltalake.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit7: ; preds = %bb.n, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit4, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast5IdentECs7p2uQeJxui2_9deltalake.exit
  ret void

bb.i:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEECs7p2uQeJxui2_9deltalake.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.k, %bb.i ], [ %i.i, %bb.g ] ; 2 uses
  %i.l = load i64, ptr %0, align 8, !range !59, !alias.scope !3553, !noundef !32
  %i.m = icmp eq i64 %i.l, 69
  br i1 %i.m, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit, label %bb.j

bb.j:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast4ExprECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(328) %0)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.o, !inline_history !4

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEEECs7p2uQeJxui2_9deltalake.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEECs7p2uQeJxui2_9deltalake.exit.i._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEEECs7p2uQeJxui2_9deltalake.exit_crit_edge, %bb.e
  %i.n = phi i64 [ %.pre, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEECs7p2uQeJxui2_9deltalake.exit.i._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEEECs7p2uQeJxui2_9deltalake.exit_crit_edge ], [ %i.a, %bb.e ]
  %i.o = icmp eq i64 %i.n, 69
  br i1 %i.o, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit4, label %bb.k

bb.k:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEEECs7p2uQeJxui2_9deltalake.exit
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast4ExprECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(328) %0)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit4 unwind label %bb.m, !inline_history !4

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit: ; preds = %.body, %bb.j, %bb.m
  %.pn = phi { ptr, i32 } [ %i.s, %bb.m ], [ %eh.lpad-body, %bb.j ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !range !59, !alias.scope !3554, !noundef !32
  %i.r = icmp eq i64 %i.q, 69
  br i1 %i.r, label %common.resume, label %bb.l

bb.l:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast4ExprECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.p)
          to label %common.resume unwind label %bb.o, !inline_history !4

bb.m:                                             ; preds = %bb.k
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit4: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl5OwnerEEECs7p2uQeJxui2_9deltalake.exit, %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !range !59, !alias.scope !3555, !noundef !32
  %i.v = icmp eq i64 %i.u, 69
  br i1 %i.v, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit7, label %bb.n

bb.n:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit4
  tail call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast4ExprECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.t), !inline_history !4
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit7

bb.o:                                             ; preds = %bb.l, %bb.j
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl29UserDefinedTypeRepresentationECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3556 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !33, !noundef !32
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl36UserDefinedTypeCompositeAttributeDefENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl36UserDefinedTypeCompositeAttributeDefEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl36UserDefinedTypeCompositeAttributeDefENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.f, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl36UserDefinedTypeCompositeAttributeDefEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl36UserDefinedTypeCompositeAttributeDefENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast5IdentENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs4lawaffTVVK_9sqlparser3ast5IdentEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtCs4lawaffTVVK_9sqlparser3ast5IdentENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs4lawaffTVVK_9sqlparser3ast5IdentEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.e
  tail call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtCs4lawaffTVVK_9sqlparser3ast5IdentENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs4lawaffTVVK_9sqlparser3ast5IdentEECs7p2uQeJxui2_9deltalake.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl36UserDefinedTypeCompositeAttributeDefEECs7p2uQeJxui2_9deltalake.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl9AlterTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(168) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3557 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartEECs7p2uQeJxui2_9deltalake.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartEECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast10ObjectNameECs7p2uQeJxui2_9deltalake.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartEECs7p2uQeJxui2_9deltalake.exit.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl18AlterTypeOperationECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(144) %0) #51
          to label %bb.f unwind label %bb.e

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast10ObjectNameECs7p2uQeJxui2_9deltalake.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartEECs7p2uQeJxui2_9deltalake.exit.i
  tail call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl18AlterTypeOperationECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(144) %0)
  ret void

bb.e:                                             ; preds = %.body
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

bb.f:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl9PartitionECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(336) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3558 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !51, !noundef !32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  switch i64 %i.a, label %default.unreachable1 [
    i64 0, label %bb.e
    i64 1, label %bb.h
    i64 2, label %bb.i
    i64 3, label %bb.b
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast4ExprENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtCs4lawaffTVVK_9sqlparser3ast4ExprENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.e, %bb.f ]
  resume { ptr, i32 } %common.resume.op

end_hunk_2
begin_hunk_3_@_RINvNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize24serialize_metric_detailsQINtNtCseqDwI8vvjGQ_10serde_json3ser10SerializerQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEECs7p2uQeJxui2_9deltalake:bb.a
          to label %.noexc unwind label %bb.g     ; 2 uses

.noexc:                                           ; preds = %_RNvXsC_NtCs6Po7BT7Nknu_5alloc6stringNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize13MetricDetailsNtB5_12SpecToString14spec_to_stringCs7p2uQeJxui2_9deltalake.exit
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_RNvXs1_NtCseqDwI8vvjGQ_10serde_json3serQINtB5_10SerializerQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEENtNtCs1gOyXocuPRE_10serde_core3ser10Serializer13serialize_strCs7p2uQeJxui2_9deltalake.exit, label %bb.f, !prof !61

bb.f:                                             ; preds = %.noexc
  %i.p = invoke noundef nonnull align 8 ptr @_RNvMs0_NtCseqDwI8vvjGQ_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.o)
          to label %_RNvXs1_NtCseqDwI8vvjGQ_10serde_json3serQINtB5_10SerializerQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEENtNtCs1gOyXocuPRE_10serde_core3ser10Serializer13serialize_strCs7p2uQeJxui2_9deltalake.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvXsC_NtCs6Po7BT7Nknu_5alloc6stringNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize13MetricDetailsNtB5_12SpecToString14spec_to_stringCs7p2uQeJxui2_9deltalake.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #51
          to label %common.resume unwind label %bb.j

_RNvXs1_NtCseqDwI8vvjGQ_10serde_json3serQINtB5_10SerializerQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEENtNtCs1gOyXocuPRE_10serde_core3ser10Serializer13serialize_strCs7p2uQeJxui2_9deltalake.exit: ; preds = %.noexc, %bb.f
  %.sroa.0.0.i = phi ptr [ null, %.noexc ], [ %i.p, %bb.f ]
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit unwind label %bb.h

bb.h:                                             ; preds = %_RNvXs1_NtCseqDwI8vvjGQ_10serde_json3serQINtB5_10SerializerQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEENtNtCs1gOyXocuPRE_10serde_core3ser10Serializer13serialize_strCs7p2uQeJxui2_9deltalake.exit
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit: ; preds = %_RNvXs1_NtCseqDwI8vvjGQ_10serde_json3serQINtB5_10SerializerQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEENtNtCs1gOyXocuPRE_10serde_core3ser10Serializer13serialize_strCs7p2uQeJxui2_9deltalake.exit
  call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret ptr %.sroa.0.0.i

bb.j:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvNtNtCs4lawaffTVVK_9sqlparser3ast7visitor21visit_expressions_mutNtB4_4ExpruNCNvMNtCsjHlmExTLNuX_14datafusion_sql6selectINtNtB1l_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE24match_window_definitionss_0ECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(328) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5175 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.b = call noundef zeroext i1 @_RINvXs6P_NtCs4lawaffTVVK_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsjHlmExTLNuX_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE24match_window_definitionss_0EECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(328) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef ptr @_RINvNtNtCsgbCypRs12E4_4pyo35impl_10trampoline10trampolineNCNvB2_22fastcall_with_keywords0ONtNtCs8qYbsySkclr_8pyo3_ffi6object8PyObjectECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5185 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [4 x i8], align 4                 ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @156, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 30, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.g = invoke noundef i32 @_RNvMNtNtCsgbCypRs12E4_4pyo38internal5stateNtB2_11AttachGuard6assume()
          to label %bb.b unwind label %.thread57

.thread57:                                        ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.b:                                             ; preds = %bb.a
  store i32 %i.g, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.047.0.copyload = load ptr, ptr %0, align 8, !nonnull !32, !noundef !32
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.448.0.copyload = load ptr, ptr %.sroa.448.0..sroa_idx, align 8, !nonnull !32, !noundef !32
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.549.0.copyload = load ptr, ptr %.sroa.549.0..sroa_idx, align 8, !nonnull !32, !noundef !32
  %.sroa.650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.650.0.copyload = load ptr, ptr %.sroa.650.0..sroa_idx, align 8, !nonnull !32, !noundef !32
  %.sroa.751.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.751.0.copyload = load ptr, ptr %.sroa.751.0..sroa_idx, align 8, !nonnull !32, !noundef !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = load ptr, ptr %.sroa.047.0.copyload, align 8, !noalias !5186, !nonnull !32, !noundef !32
  %i.j = load ptr, ptr %.sroa.448.0.copyload, align 8, !noalias !5186, !noundef !32
  %i.k = load ptr, ptr %.sroa.549.0.copyload, align 8, !noalias !5186, !noundef !32
  %i.l = load i64, ptr %.sroa.650.0.copyload, align 8, !noalias !5186, !noundef !32
  %i.m = load ptr, ptr %.sroa.751.0.copyload, align 8, !noalias !5186, !noundef !32
  invoke void %i.i(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.a, ptr noundef %i.j, ptr noundef %i.k, i64 noundef %i.l, ptr noundef %i.m)
          to label %bb.e unwind label %bb.c, !inline_history !5182

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  %i.p = invoke { ptr, ptr } @_RNvNvNtCs2pqxYH9ZEk8_3std9panicking12catch_unwind7cleanup(ptr noundef %i.o)
          to label %.thread70 unwind label %bb.d  ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking19panic_cannot_unwind() #52
  unreachable

.thread70:                                        ; preds = %bb.c
  %i.r = extractvalue { ptr, ptr } %i.p, 0        ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.p, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r), "nonnull"(ptr %i.s) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %.sroa.0.0.copyload13 = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.8.0.copyload16 = load ptr, ptr %.sroa.8.0..sroa_idx15, align 8 ; 3 uses
  %.sroa.11.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.13.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.13.0.copyload28 = load ptr, ptr %.sroa.13.0..sroa_idx27, align 8
  %.sroa.14.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.844.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.844.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.0..sroa_idx31, i64 24, i1 false)
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.t = load <2 x ptr>, ptr %.sroa.11.0..sroa_idx19, align 8
  %.sroa.11.0.copyload20 = load ptr, ptr %.sroa.11.0..sroa_idx19, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.0.copyload13, ptr %i.c, align 8
  store ptr %.sroa.8.0.copyload16, ptr %.sroa.440.0..sroa_idx, align 8
  store <2 x ptr> %i.t, ptr %.sroa.541.0..sroa_idx, align 8
  %.sroa.743.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %.sroa.13.0.copyload28, ptr %.sroa.743.0..sroa_idx, align 8
  %i.u = ptrtoint ptr %.sroa.0.0.copyload13 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  switch i64 %i.u, label %.invoke [
    i64 2, label %bb.f
    i64 0, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsgbCypRs12E4_4pyo38internal5state11AttachGuardECs7p2uQeJxui2_9deltalake.exit10
  ], !prof !5187

bb.f:                                             ; preds = %.thread70, %bb.e
  %.sroa.0.0.4574 = phi ptr [ %i.r, %.thread70 ], [ %.sroa.8.0.copyload16, %bb.e ]
  %.sroa.8.8.4673 = phi ptr [ %i.s, %.thread70 ], [ %.sroa.11.0.copyload20, %bb.e ]
  invoke void @_RNvMNtCsgbCypRs12E4_4pyo35panicNtB2_14PanicException18from_panic_payload(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noundef nonnull %.sroa.0.0.4574, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.8.8.4673)
          to label %.invoke unwind label %bb.g, !noalias !5188

.invoke:                                          ; preds = %bb.e, %bb.f
  %i.v = phi ptr [ %i.b, %bb.f ], [ %.sroa.440.0..sroa_idx, %bb.e ]
  invoke void @_RNvMs0_NtNtCsgbCypRs12E4_4pyo33err9err_stateNtB5_10PyErrState7restore(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.v)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsgbCypRs12E4_4pyo38internal5state11AttachGuardECs7p2uQeJxui2_9deltalake.exit10 unwind label %bb.g

bb.g:                                             ; preds = %.invoke, %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs_NtNtCsgbCypRs12E4_4pyo38internal5stateNtB4_11AttachGuardNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %.thread unwind label %bb.h

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsgbCypRs12E4_4pyo38internal5state11AttachGuardECs7p2uQeJxui2_9deltalake.exit10: ; preds = %.invoke, %bb.e
  %.sroa.0.0.i = phi ptr [ null, %.invoke ], [ %.sroa.8.0.copyload16, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvXs_NtNtCsgbCypRs12E4_4pyo38internal5stateNtB4_11AttachGuardNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret ptr %.sroa.0.0.i

bb.h:                                             ; preds = %.thread, %bb.g
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

.thread:                                          ; preds = %bb.g, %.thread57
  %.pn56 = phi { ptr, i32 } [ %i.h, %.thread57 ], [ %i.w, %bb.g ]
  invoke void @_RNvXs_NtNtCsgbCypRs12E4_4pyo35impl_5panicNtB4_9PanicTrapNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsgbCypRs12E4_4pyo35impl_5panic9PanicTrapECs7p2uQeJxui2_9deltalake.exit unwind label %bb.h

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsgbCypRs12E4_4pyo35impl_5panic9PanicTrapECs7p2uQeJxui2_9deltalake.exit: ; preds = %.thread
  resume { ptr, i32 } %.pn56
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsgbCypRs12E4_4pyo35impl_16extract_argument23extract_pyclass_ref_mutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEB1g_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5197 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5198)
  %i.c = load ptr, ptr %1, align 8, !alias.scope !5198, !nonnull !32, !noundef !32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5198
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs5_NtCs7p2uQeJxui2_9deltalake5mergeNtB7_14PyMergeBuilderNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !5199
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i, label %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i.i, !prof !61

_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i.i: ; preds = %bb.a
  call void @_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE8try_initB1p_(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.a, ptr noundef nonnull align 8 @_RNvNvXs5_NtCs7p2uQeJxui2_9deltalake5mergeNtB7_14PyMergeBuilderNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT), !noalias !5198
  %.pre.i.i = load i64, ptr %i.a, align 8, !range !33, !noalias !5198, !noundef !32
  %i.f = trunc nuw i64 %.pre.i.i to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.f, label %bb.b, label %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i._RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i, !prof !107

_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i._RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i: ; preds = %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i.i
  %.pre.i = load ptr, ptr %i.g, align 8, !noalias !5198, !nonnull !32, !align !38, !noundef !32
  br label %_RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i

bb.b:                                             ; preds = %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i.i
  call void @_RNvNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_object23type_object_init_failed(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 14) #50, !noalias !5198
  unreachable

_RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i: ; preds = %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i._RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i, %bb.a
  %i.h = phi ptr [ %.pre.i, %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i._RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i ], [ getelementptr inbounds nuw (i8, ptr @_RNvNvXs5_NtCs7p2uQeJxui2_9deltalake5mergeNtB7_14PyMergeBuilderNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 80), %bb.a ]
  %i.i = load ptr, ptr %i.h, align 8, !noalias !5198, !nonnull !32, !noundef !32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5198
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !noalias !5198, !noundef !32 ; 2 uses
  %.not.i = icmp eq ptr %i.k, %i.i
  br i1 %.not.i, label %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread, label %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit

_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit: ; preds = %_RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i
  %i.l = call noundef i32 @PyType_IsSubtype(ptr noundef %i.k, ptr noundef nonnull %i.i) #44, !noalias !5198
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.c, label %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread

bb.c:                                             ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 -9223372036854775808, ptr %i.b, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @157, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 14, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXs9_NtCsgbCypRs12E4_4pyo33errNtB5_5PyErrINtNtCsbvkFyIu7lgC_4core7convert4FromNtB5_13DowncastErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.m, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread: ; preds = %_RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i, %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 1072
  %i.o = call noundef zeroext i1 @_RNvXs3_NtNtCsgbCypRs12E4_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker14try_borrow_mut(ptr noundef nonnull align 8 %i.n)
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXsn_NtCsgbCypRs12E4_4pyo36pycellNtNtB7_3err5PyErrINtNtCsbvkFyIu7lgC_4core7convert4FromNtB5_16PyBorrowMutErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.p)
  store i64 1, ptr %0, align 8
  br label %bb.h

bb.e:                                             ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !5200)
  %.val.i = load ptr, ptr %2, align 8, !alias.scope !5200, !noundef !32 ; 2 uses
  %i.q = icmp eq ptr %.val.i, null
  br i1 %i.q, label %_RNvMNtCsbvkFyIu7lgC_4core6optionINtB2_6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEE6insertB1G_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %.val.i, i64 1072
  invoke void @_RNvXs3_NtNtCsgbCypRs12E4_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker18release_borrow_mut(ptr noundef nonnull align 8 %i.r)
          to label %_RNvMNtCsbvkFyIu7lgC_4core6optionINtB2_6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEE6insertB1G_.exit unwind label %bb.g, !noalias !5201

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  store ptr %i.c, ptr %2, align 8, !alias.scope !5200
  resume { ptr, i32 } %i.s

_RNvMNtCsbvkFyIu7lgC_4core6optionINtB2_6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEE6insertB1G_.exit: ; preds = %bb.e, %bb.f
  store ptr %i.c, ptr %2, align 8, !alias.scope !5200
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.t, ptr %i.u, align 8
  store i64 0, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.d, %_RNvMNtCsbvkFyIu7lgC_4core6optionINtB2_6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEE6insertB1G_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc4list7channelINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBU_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1R_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEECs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0) unnamed_addr #0 !guid !5202 {
bb.a:
  %i.a = tail call noundef nonnull align 16 ptr @_RNvMNtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc5blockINtB2_5BlockINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBZ_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1W_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE3newCs7p2uQeJxui2_9deltalake(i64 noundef 0) ; 3 uses
  store ptr %i.a, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.b, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %.sroa.25.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXNvNtNtCs14kWLkQVSKO_14deltalake_core10operations16filesystem_check1__NtB5_22FileSystemCheckMetricsNtNtCs1gOyXocuPRE_10serde_core3ser9Serialize9serializeQINtNtCseqDwI8vvjGQ_10serde_json3ser10SerializerQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5216 {
_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldbECs7p2uQeJxui2_9deltalake.exit:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5217)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5218)
  %.val.i.i = load ptr, ptr %1, align 8, !alias.scope !5219, !nonnull !32, !align !38, !noundef !32
  tail call void @_RNvMs1_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechE17extend_from_sliceCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @248, i64 noundef 1), !noalias !5220
  store i8 0, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  store i8 1, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = call noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryebECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 7, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.c) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.a, label %_RNvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB5_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct3endCs7p2uQeJxui2_9deltalake.exit

bb.a:                                             ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldbECs7p2uQeJxui2_9deltalake.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !5221)
  %i.e = load i8, ptr %i.b, align 8, !range !37, !alias.scope !5221, !noundef !32
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNvXNvNtNtCs14kWLkQVSKO_14deltalake_core10operations16filesystem_check1__NtB32_22FileSystemCheckMetricsNtB1R_9Serialize9serialize15___SerializeWithECs7p2uQeJxui2_9deltalake.exit.thread, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNvXNvNtNtCs14kWLkQVSKO_14deltalake_core10operations16filesystem_check1__NtB32_22FileSystemCheckMetricsNtB1R_9Serialize9serialize15___SerializeWithECs7p2uQeJxui2_9deltalake.exit

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNvXNvNtNtCs14kWLkQVSKO_14deltalake_core10operations16filesystem_check1__NtB32_22FileSystemCheckMetricsNtB1R_9Serialize9serialize15___SerializeWithECs7p2uQeJxui2_9deltalake.exit.thread: ; preds = %bb.a
  %i.g = call noundef nonnull align 8 ptr @_RNvNtCseqDwI8vvjGQ_10serde_json3ser17invalid_raw_value(), !noalias !5222
  br label %bb.b

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNvXNvNtNtCs14kWLkQVSKO_14deltalake_core10operations16filesystem_check1__NtB32_22FileSystemCheckMetricsNtB1R_9Serialize9serialize15___SerializeWithECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.a
  %i.h = call noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryeNtNvXNvNtNtCs14kWLkQVSKO_14deltalake_core10operations16filesystem_check1__NtB2U_22FileSystemCheckMetricsNtB1L_9Serialize9serialize15___SerializeWithECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef 13, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) ; 2 uses
  %.not21 = icmp eq ptr %i.h, null
  br i1 %.not21, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNvXNvNtNtCs14kWLkQVSKO_14deltalake_core10operations16filesystem_check1__NtB32_22FileSystemCheckMetricsNtB1R_9Serialize9serialize15___SerializeWithECs7p2uQeJxui2_9deltalake.exit.thread, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNvXNvNtNtCs14kWLkQVSKO_14deltalake_core10operations16filesystem_check1__NtB32_22FileSystemCheckMetricsNtB1R_9Serialize9serialize15___SerializeWithECs7p2uQeJxui2_9deltalake.exit
  %.sroa.0.0.i2231 = phi ptr [ %i.g, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNvXNvNtNtCs14kWLkQVSKO_14deltalake_core10operations16filesystem_check1__NtB32_22FileSystemCheckMetricsNtB1R_9Serialize9serialize15___SerializeWithECs7p2uQeJxui2_9deltalake.exit.thread ], [ %i.h, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNvXNvNtNtCs14kWLkQVSKO_14deltalake_core10operations16filesystem_check1__NtB32_22FileSystemCheckMetricsNtB1R_9Serialize9serialize15___SerializeWithECs7p2uQeJxui2_9deltalake.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB5_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct3endCs7p2uQeJxui2_9deltalake.exit

bb.c:                                             ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNvXNvNtNtCs14kWLkQVSKO_14deltalake_core10operations16filesystem_check1__NtB32_22FileSystemCheckMetricsNtB1R_9Serialize9serialize15___SerializeWithECs7p2uQeJxui2_9deltalake.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.025.0.copyload = load i8, ptr %i.b, align 8
  %i.i = trunc nuw i8 %.sroa.025.0.copyload to i1
  %.sroa.426.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 1
  %i.j = icmp eq i8 %.sroa.426.0.copyload, 0
  %or.cond = select i1 %i.i, i1 true, i1 %i.j
  br i1 %or.cond, label %_RNvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB5_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct3endCs7p2uQeJxui2_9deltalake.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.528.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !32, !noundef !32
  %.val.i.i23 = load ptr, ptr %.sroa.528.0.copyload, align 8, !noalias !5223, !nonnull !32, !align !38, !noundef !32
  call void @_RNvMs1_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechE17extend_from_sliceCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i23, ptr noalias noundef nonnull readonly captures(address, read_provenance) @247, i64 noundef 1), !noalias !5223
  br label %_RNvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB5_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct3endCs7p2uQeJxui2_9deltalake.exit

_RNvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB5_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct3endCs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.d, %bb.c, %bb.b, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldbECs7p2uQeJxui2_9deltalake.exit
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.i2231, %bb.b ], [ %i.d, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldbECs7p2uQeJxui2_9deltalake.exit ], [ null, %bb.c ], [ null, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXNvNtNtCs14kWLkQVSKO_14deltalake_core10operations6delete1__NtB5_13DeleteMetricsNtNtCs1gOyXocuPRE_10serde_core3ser9Serialize9serializeQINtNtCseqDwI8vvjGQ_10serde_json3ser10SerializerQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5246 {
_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit:
  %i.a = alloca [16 x i8], align 8                ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5247)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5248)
  %.val.i.i = load ptr, ptr %1, align 8, !alias.scope !5249, !nonnull !32, !align !38, !noundef !32
  tail call void @_RNvMs1_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechE17extend_from_sliceCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @248, i64 noundef 1), !noalias !5250
  store i8 0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  store i8 1, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  %i.b = call noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryejECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @176, i64 noundef 15, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.a, label %_RNvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB5_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct3endCs7p2uQeJxui2_9deltalake.exit

bb.a:                                             ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit
  %i.c = load i8, ptr %i.a, align 8, !range !37, !alias.scope !5251, !noundef !32
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %.sink.split, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit43

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit43: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = call noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryejECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 17, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e) ; 2 uses
  %.not36 = icmp eq ptr %i.f, null
  br i1 %.not36, label %bb.b, label %_RNvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB5_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct3endCs7p2uQeJxui2_9deltalake.exit

bb.b:                                             ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit43
  %i.g = load i8, ptr %i.a, align 8, !range !37, !alias.scope !5252, !noundef !32
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %.sink.split, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit45

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit45: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = call noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryejECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @178, i64 noundef 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i) ; 2 uses
  %.not37 = icmp eq ptr %i.j, null
  br i1 %.not37, label %bb.c, label %_RNvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB5_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct3endCs7p2uQeJxui2_9deltalake.exit

bb.c:                                             ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit45
  %i.k = load i8, ptr %i.a, align 8, !range !37, !alias.scope !5253, !noundef !32
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %.sink.split, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit47

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit47: ; preds = %bb.c
end_hunk_3
begin_hunk_4_@_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewEINtNtBc_6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtBc_6option6OptionNtNtB3w_6string6StringEEENtNtCs7p2uQeJxui2_9deltalake5error11PythonErrorENCNvMsl_B4Q_NtB4Q_13RawDeltaTable21get_active_partitionss7_0ENCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB6G_7HashSetB3r_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB3r_E6extendBX_E0ENtNtB8m_8iterator8Iterator4folduNCINvNvB95_8for_each4callTB3r_uENCINvXs1i_NtB6I_3mapINtBah_7HashMapB3r_uB7t_EIB8i_Ba0_E6extendBN_E0E0EB4Q_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.u, i64 16, i1 false), !noalias !6335
  store i64 %.sroa.03.0.copyload.i.i.i.i.i.i.i, ptr %i.a, align 8, !noalias !6338
  %i.ad = invoke noundef zeroext i1 @_RNvMs1_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_7HashMapINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtCsbvkFyIu7lgC_4core6option6OptionNtNtBS_6string6StringEEEuNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE6insertCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.p unwind label %bb.m, !noalias !6344 ; 0 uses

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6343
  br label %_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map8map_foldRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewINtNtBa_6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtBa_6option6OptionNtNtB2F_6string6StringEEENtNtCs7p2uQeJxui2_9deltalake5error11PythonErrorEuNCNvMsl_B3Z_NtB3Z_13RawDeltaTable21get_active_partitionss7_0NCINvNtB6_7flatten11flatten_oneB2e_uNCIB2_B2A_TB2A_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB6H_7HashSetB2A_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB2A_E6extendINtB5L_7FlatMapINtNtNtBa_5slice4iter4IterBV_EB2e_B4I_EE0NCINvNvNtNtB8n_8iterator8Iterator8for_each4callB6q_NCINvXs1i_NtB6J_3mapINtBaT_7HashMapB2A_uB7u_EIB8j_B6q_E6extendINtB4_3MapB90_B6y_EE0E0E0E0E0B3Z_.exit.i.i.i.i

bb.q:                                             ; preds = %bb.m
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !6341
  unreachable

_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map8map_foldRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewINtNtBa_6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtBa_6option6OptionNtNtB2F_6string6StringEEENtNtCs7p2uQeJxui2_9deltalake5error11PythonErrorEuNCNvMsl_B3Z_NtB3Z_13RawDeltaTable21get_active_partitionss7_0NCINvNtB6_7flatten11flatten_oneB2e_uNCIB2_B2A_TB2A_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB6H_7HashSetB2A_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB2A_E6extendINtB5L_7FlatMapINtNtNtBa_5slice4iter4IterBV_EB2e_B4I_EE0NCINvNvNtNtB8n_8iterator8Iterator8for_each4callB6q_NCINvXs1i_NtB6J_3mapINtBaT_7HashMapB2A_uB7u_EIB8j_B6q_E6extendINtB4_3MapB90_B6y_EE0E0E0E0E0B3Z_.exit.i.i.i.i: ; preds = %bb.p, %bb.n, %.thread.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6334
  %i.af = add nuw i64 %.sroa.01.0.i.i.i.i, 1      ; 2 uses
  %i.ag = icmp eq i64 %i.af, %i.l
  br i1 %i.ag, label %_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewENCNvMsl_Cs7p2uQeJxui2_9deltalakeNtB2P_13RawDeltaTable21get_active_partitionss7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_7flatten11flatten_oneINtNtBc_6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtBc_6option6OptionNtNtB5A_6string6StringEEENtNtB2P_5error11PythonErrorEuNCINvB6_8map_foldB5v_TB5v_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB7V_7HashSetB5v_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtB44_7collect6ExtendB5v_E6extendINtB4J_7FlatMapBX_B59_B2H_EE0NCINvNvB40_8for_each4callB7E_NCINvXs1i_NtB7X_3mapINtBbc_7HashMapB5v_uB8I_EIB9x_B7E_E6extendIBO_Ba6_B7M_EE0E0E0E0EB2P_.exit.i.i, label %bb.d

bb.r:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i.i.i.i, %bb.d
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.r, %bb.m, %bb.g
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ah, %bb.r ], [ %i.ac, %bb.m ], [ %i.aa, %bb.g ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReIBH_NtNtB1v_6string6StringEEEEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.f) #51
          to label %bb.aa unwind label %bb.z, !noalias !6345

_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewENCNvMsl_Cs7p2uQeJxui2_9deltalakeNtB2P_13RawDeltaTable21get_active_partitionss7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_7flatten11flatten_oneINtNtBc_6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtBc_6option6OptionNtNtB5A_6string6StringEEENtNtB2P_5error11PythonErrorEuNCINvB6_8map_foldB5v_TB5v_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB7V_7HashSetB5v_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtB44_7collect6ExtendB5v_E6extendINtB4J_7FlatMapBX_B59_B2H_EE0NCINvNvB40_8for_each4callB7E_NCINvXs1i_NtB7X_3mapINtBbc_7HashMapB5v_uB8I_EIB9x_B7E_E6extendIBO_Ba6_B7M_EE0E0E0E0EB2P_.exit.i.i: ; preds = %_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map8map_foldRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewINtNtBa_6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtBa_6option6OptionNtNtB2F_6string6StringEEENtNtCs7p2uQeJxui2_9deltalake5error11PythonErrorEuNCNvMsl_B3Z_NtB3Z_13RawDeltaTable21get_active_partitionss7_0NCINvNtB6_7flatten11flatten_oneB2e_uNCIB2_B2A_TB2A_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB6H_7HashSetB2A_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB2A_E6extendINtB5L_7FlatMapINtNtNtBa_5slice4iter4IterBV_EB2e_B4I_EE0NCINvNvNtNtB8n_8iterator8Iterator8for_each4callB6q_NCINvXs1i_NtB6J_3mapINtBaT_7HashMapB2A_uB7u_EIB8j_B6q_E6extendINtB4_3MapB90_B6y_EE0E0E0E0E0B3Z_.exit.i.i.i.i, %bb.b, %bb.a
  %i.ai = load i64, ptr %i.f, align 8, !range !31, !alias.scope !6346, !noalias !6329, !noundef !32
  %switch.i.i.i = icmp slt i64 %i.ai, -9223372036854775806
  br i1 %switch.i.i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReIBH_NtNtB1v_6string6StringEEEEEECs7p2uQeJxui2_9deltalake.exit.i.i, label %bb.s

bb.s:                                             ; preds = %_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewENCNvMsl_Cs7p2uQeJxui2_9deltalakeNtB2P_13RawDeltaTable21get_active_partitionss7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_7flatten11flatten_oneINtNtBc_6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtBc_6option6OptionNtNtB5A_6string6StringEEENtNtB2P_5error11PythonErrorEuNCINvB6_8map_foldB5v_TB5v_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB7V_7HashSetB5v_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtB44_7collect6ExtendB5v_E6extendINtB4J_7FlatMapBX_B59_B2H_EE0NCINvNvB40_8for_each4callB7E_NCINvXs1i_NtB7X_3mapINtBbc_7HashMapB5v_uB8I_EIB9x_B7E_E6extendIBO_Ba6_B7M_EE0E0E0E0EB2P_.exit.i.i
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecTReINtNtCsbvkFyIu7lgC_4core6option6OptionNtNtB7_6string6StringEEENtNtNtBN_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.f)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtB4_6option6OptionNtNtBL_6string6StringEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i unwind label %bb.t, !noalias !6345

bb.t:                                             ; preds = %bb.s
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecTReINtNtCsbvkFyIu7lgC_4core6option6OptionNtNtB7_6string6StringEEENtNtNtBU_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.f)
          to label %.body10.i.i unwind label %bb.u, !noalias !6345

bb.u:                                             ; preds = %bb.t
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !6345
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtB4_6option6OptionNtNtBL_6string6StringEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i: ; preds = %bb.s
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecTReINtNtCsbvkFyIu7lgC_4core6option6OptionNtNtB7_6string6StringEEENtNtNtBU_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.f)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReIBH_NtNtB1v_6string6StringEEEEEECs7p2uQeJxui2_9deltalake.exit.i.i unwind label %bb.v, !noalias !6345

bb.v:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtB4_6option6OptionNtNtBL_6string6StringEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body10.i.i

.body10.i.i:                                      ; preds = %bb.v, %bb.t
  %eh.lpad-body11.i.i = phi { ptr, i32 } [ %i.al, %bb.v ], [ %i.aj, %bb.t ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReIBH_NtNtB1v_6string6StringEEEEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(24) %i.am) #51
          to label %common.resume.i.i unwind label %bb.z, !noalias !6345

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReIBH_NtNtB1v_6string6StringEEEEEECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtB4_6option6OptionNtNtBL_6string6StringEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i, %_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewENCNvMsl_Cs7p2uQeJxui2_9deltalakeNtB2P_13RawDeltaTable21get_active_partitionss7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_7flatten11flatten_oneINtNtBc_6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtBc_6option6OptionNtNtB5A_6string6StringEEENtNtB2P_5error11PythonErrorEuNCINvB6_8map_foldB5v_TB5v_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB7V_7HashSetB5v_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtB44_7collect6ExtendB5v_E6extendINtB4J_7FlatMapBX_B59_B2H_EE0NCINvNvB40_8for_each4callB7E_NCINvXs1i_NtB7X_3mapINtBbc_7HashMapB5v_uB8I_EIB9x_B7E_E6extendIBO_Ba6_B7M_EE0E0E0E0EB2P_.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 4 uses
  %i.ao = load i64, ptr %i.an, align 8, !range !31, !alias.scope !6347, !noalias !6329, !noundef !32
  %switch.i13.i.i = icmp slt i64 %i.ao, -9223372036854775806
  br i1 %switch.i13.i.i, label %_RINvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewEINtNtBc_6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtBc_6option6OptionNtNtB3g_6string6StringEEENtNtCs7p2uQeJxui2_9deltalake5error11PythonErrorENCNvMsl_B4A_NtB4A_13RawDeltaTable21get_active_partitionss7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldB3b_TB3b_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB7D_7HashSetB3b_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtB6l_7collect6ExtendB3b_E6extendBR_E0NCINvNvB6h_8for_each4callB7m_NCINvXs1i_NtB7F_3mapINtBaw_7HashMapB3b_uB8q_EIB9f_B7m_E6extendINtB70_3MapBR_B7u_EE0E0E0EB4A_.exit, label %bb.w

bb.w:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReIBH_NtNtB1v_6string6StringEEEEEECs7p2uQeJxui2_9deltalake.exit.i.i
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecTReINtNtCsbvkFyIu7lgC_4core6option6OptionNtNtB7_6string6StringEEENtNtNtBN_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtB4_6option6OptionNtNtBL_6string6StringEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i15.i.i unwind label %bb.x, !noalias !6345

bb.x:                                             ; preds = %bb.w
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecTReINtNtCsbvkFyIu7lgC_4core6option6OptionNtNtB7_6string6StringEEENtNtNtBU_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %common.resume.i.i unwind label %bb.y, !noalias !6345

bb.y:                                             ; preds = %bb.x
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !6345
  unreachable

common.resume.i.i:                                ; preds = %bb.aa, %bb.x, %.body10.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.ap, %bb.x ], [ %eh.lpad-body11.i.i, %.body10.i.i ], [ %eh.lpad-body.i.i, %bb.aa ]
  resume { ptr, i32 } %common.resume.op.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtB4_6option6OptionNtNtBL_6string6StringEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i15.i.i: ; preds = %bb.w
  call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecTReINtNtCsbvkFyIu7lgC_4core6option6OptionNtNtB7_6string6StringEEENtNtNtBU_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an), !noalias !6345
  br label %_RINvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewEINtNtBc_6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtBc_6option6OptionNtNtB3g_6string6StringEEENtNtCs7p2uQeJxui2_9deltalake5error11PythonErrorENCNvMsl_B4A_NtB4A_13RawDeltaTable21get_active_partitionss7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldB3b_TB3b_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB7D_7HashSetB3b_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtB6l_7collect6ExtendB3b_E6extendBR_E0NCINvNvB6h_8for_each4callB7m_NCINvXs1i_NtB7F_3mapINtBaw_7HashMapB3b_uB8q_EIB9f_B7m_E6extendINtB70_3MapBR_B7u_EE0E0E0EB4A_.exit

bb.z:                                             ; preds = %bb.aa, %.body10.i.i, %.body.i.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !6345
  unreachable

bb.aa:                                            ; preds = %.body.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReIBH_NtNtB1v_6string6StringEEEEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(24) %i.as) #51
          to label %common.resume.i.i unwind label %bb.z, !noalias !6345

_RINvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewEINtNtBc_6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtBc_6option6OptionNtNtB3g_6string6StringEEENtNtCs7p2uQeJxui2_9deltalake5error11PythonErrorENCNvMsl_B4A_NtB4A_13RawDeltaTable21get_active_partitionss7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldB3b_TB3b_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB7D_7HashSetB3b_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtB6l_7collect6ExtendB3b_E6extendBR_E0NCINvNvB6h_8for_each4callB7m_NCINvXs1i_NtB7F_3mapINtBaw_7HashMapB3b_uB8q_EIB9f_B7m_E6extendINtB70_3MapBR_B7u_EE0E0E0EB4A_.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReIBH_NtNtB1v_6string6StringEEEEEECs7p2uQeJxui2_9deltalake.exit.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecTReINtNtB4_6option6OptionNtNtBL_6string6StringEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i15.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !6329
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_7flatten7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast8MapEntryEIB1m_INtNtB1s_5boxed3BoxNtB2b_4ExprEENCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB3x_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE20try_plan_map_literal0ENCB3s_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEB6o_8try_folduNCINvNvB6o_12try_for_each4callNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprINtNtNtBc_3ops12control_flow11ControlFlowBa7_ENcNtBaQ_5Break0E0BaQ_E0IBaR_BaQ_EECs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 16 captures(none) dereferenceable(112) %0, ptr noalias noundef align 8 dereferenceable(120) %1, ptr noalias noundef nonnull %2, ptr noalias noundef align 8 dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6382 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [112 x i8], align 16              ; 6 uses
  %i.c = alloca [112 x i8], align 16              ; 6 uses
  %i.d = alloca [112 x i8], align 16              ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6383)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6384)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6385)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6386)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6387
  store ptr %2, ptr %i.e, align 8, !noalias !6388
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !6388
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !6388
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6389)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6390)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 12 uses
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !6391, !noundef !32
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6392
  call void @_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterINtNtBa_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator8try_folduQNCINvNtNtB1Y_8adapters3map12map_try_foldBX_INtNtB20_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuINtNtNtB20_3ops12control_flow11ControlFlowIB5M_B42_EENCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6J_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE20try_plan_map_literals_0NCINvXB35_INtB35_12GenericShuntINtB33_3MapINtNtB35_7flatten7FlatMapIBJ_NtB1h_8MapEntryEBI_NCB6E_0EB6C_EIB3G_NtNtB20_7convert10InfallibleB4L_EEB1S_8try_folduNCINvNvB1S_12try_for_each4callB42_B6r_NcNtB6r_5Break0E0B6r_E0E0B5L_ECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e), !noalias !6393
  %i.i = load i64, ptr %i.d, align 16, !range !36, !alias.scope !6394, !noalias !6392, !noundef !32 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.i, 38
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6392
  %.pr.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !6395
  %i.j = icmp eq ptr %.pr.i.i.i, null
  br i1 %i.j, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %bb.f, !noalias !6393

bb.e:                                             ; preds = %bb.b
  %.sroa.7.0..sroa_idx28.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.2.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.0..sroa_idx28.i.i.i, i64 104, i1 false), !noalias !6396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6392
  br label %_RINvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast8MapEntryEIB16_INtNtB1c_5boxed3BoxNtB1V_4ExprEENCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB3h_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE20try_plan_map_literal0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB2E_INtNtBc_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB9i_B7y_EENCB3c_s_0NCINvXB8_INtB8_12GenericShuntINtB6L_3MapBR_Ba7_EIB7d_NtNtBc_7convert10InfallibleB8h_EEB5Y_8try_folduNCINvNvB5Y_12try_for_each4callB7y_B9W_NcNtB9W_5Break0E0B9W_E0E0B9h_ECs7p2uQeJxui2_9deltalake.exit

bb.f:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.g, align 8, !alias.scope !6391
  br label %bb.q

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %bb.d, %bb.c, %bb.a
  store ptr null, ptr %i.g, align 8, !alias.scope !6391
  call void @llvm.experimental.noalias.scope.decl(metadata !6397)
  %i.l = load ptr, ptr %i.f, align 8, !alias.scope !6398, !noundef !32
  %.not.i18.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i18.i.i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit22.i.i.i, label %bb.g

bb.g:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6400
  store ptr %i.e, ptr %i.a, align 8, !noalias !6400
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.g, ptr %i.m, align 8, !noalias !6400
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.n, align 8, !noalias !6400
  call void @_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast8MapEntryENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1J_8adapters3map12map_try_foldBX_IBJ_INtNtBa_5boxed3BoxNtBZ_4ExprEEuINtNtNtB1L_3ops12control_flow11ControlFlowIB3Z_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB5B_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE20try_plan_map_literal0NCINvNvMsg_NtB2P_7flattenINtB8s_13FlattenCompatppE13iter_try_fold7flattenB3p_uB3Y_NCINvNvXsi_B8s_B8G_B1D_8try_fold7flattenB3p_uB3Y_NCIB2L_B3t_INtNtB1L_6result6ResultB4J_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuB3Y_NCB5w_s_0NCINvXB2P_INtB2P_12GenericShuntINtB2N_3MapINtB8s_7FlatMapBI_B3p_B5u_EBc4_EIBaA_NtNtB1L_7convert10InfallibleBb0_EEB1D_8try_folduNCINvNvB1D_12try_for_each4callB4J_B4E_NcNtB4E_5Break0E0B4E_E0E0E0E0E0B3Y_ECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(96) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !6401
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6400
  %i.o = load i64, ptr %i.b, align 16, !range !36, !alias.scope !6402, !noalias !6399, !noundef !32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.o, 38
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.7.0..sroa_idx4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.238.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.238.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.0..sroa_idx4.i.i.i.i, i64 104, i1 false), !noalias !6396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6399
  br label %_RINvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast8MapEntryEIB16_INtNtB1c_5boxed3BoxNtB1V_4ExprEENCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB3h_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE20try_plan_map_literal0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB2E_INtNtBc_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB9i_B7y_EENCB3c_s_0NCINvXB8_INtB8_12GenericShuntINtB6L_3MapBR_Ba7_EIB7d_NtNtBc_7convert10InfallibleB8h_EEB5Y_8try_folduNCINvNvB5Y_12try_for_each4callB7y_B9W_NcNtB9W_5Break0E0B9W_E0E0B9h_ECs7p2uQeJxui2_9deltalake.exit

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6399
  %.pre.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !6403, !noundef !32
  %i.p = icmp eq ptr %.pre.i.i.i, null
  br i1 %i.p, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit22.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit22.i.i.i unwind label %bb.k, !noalias !6393

bb.k:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.g, align 8, !alias.scope !6391
  br label %bb.q

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit22.i.i.i: ; preds = %bb.j, %bb.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i
  store ptr null, ptr %i.g, align 8, !alias.scope !6391
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !6391, !noundef !32
  %.not15.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not15.i.i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit26.i.i.i, label %bb.l

bb.l:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit22.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6392
  call void @_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterINtNtBa_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator8try_folduQNCINvNtNtB1Y_8adapters3map12map_try_foldBX_INtNtB20_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuINtNtNtB20_3ops12control_flow11ControlFlowIB5M_B42_EENCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6J_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE20try_plan_map_literals_0NCINvXB35_INtB35_12GenericShuntINtB33_3MapINtNtB35_7flatten7FlatMapIBJ_NtB1h_8MapEntryEBI_NCB6E_0EB6C_EIB3G_NtNtB20_7convert10InfallibleB4L_EEB1S_8try_folduNCINvNvB1S_12try_for_each4callB42_B6r_NcNtB6r_5Break0E0B6r_E0E0B5L_ECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e), !noalias !6393
  %i.t = load i64, ptr %i.c, align 16, !range !36, !alias.scope !6404, !noalias !6392, !noundef !32 ; 2 uses
  %.not.i23.i.i.i = icmp eq i64 %i.t, 38
  br i1 %.not.i23.i.i.i, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6392
  %.pr53.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !6405
  %i.u = icmp eq ptr %.pr53.i.i.i, null
  br i1 %i.u, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit26.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit26.i.i.i unwind label %bb.p, !noalias !6393

bb.o:                                             ; preds = %bb.l
  %.sroa.741.0..sroa_idx42.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.244.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.244.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.741.0..sroa_idx42.i.i.i, i64 104, i1 false), !noalias !6396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6392
  br label %_RINvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast8MapEntryEIB16_INtNtB1c_5boxed3BoxNtB1V_4ExprEENCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB3h_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE20try_plan_map_literal0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB2E_INtNtBc_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB9i_B7y_EENCB3c_s_0NCINvXB8_INtB8_12GenericShuntINtB6L_3MapBR_Ba7_EIB7d_NtNtBc_7convert10InfallibleB8h_EEB5Y_8try_folduNCINvNvB5Y_12try_for_each4callB7y_B9W_NcNtB9W_5Break0E0B9W_E0E0B9h_ECs7p2uQeJxui2_9deltalake.exit

bb.p:                                             ; preds = %bb.n
  %i.v = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.r, align 8, !alias.scope !6391
  br label %bb.q

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit26.i.i.i: ; preds = %bb.n, %bb.m, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit22.i.i.i
  store ptr null, ptr %i.r, align 8, !alias.scope !6391
  br label %_RINvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast8MapEntryEIB16_INtNtB1c_5boxed3BoxNtB1V_4ExprEENCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB3h_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE20try_plan_map_literal0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB2E_INtNtBc_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB9i_B7y_EENCB3c_s_0NCINvXB8_INtB8_12GenericShuntINtB6L_3MapBR_Ba7_EIB7d_NtNtBc_7convert10InfallibleB8h_EEB5Y_8try_folduNCINvNvB5Y_12try_for_each4callB7y_B9W_NcNtB9W_5Break0E0B9W_E0E0B9h_ECs7p2uQeJxui2_9deltalake.exit

bb.q:                                             ; preds = %bb.p, %bb.k, %bb.f
  %.pn.i.i.i = phi { ptr, i32 } [ %i.k, %bb.f ], [ %i.v, %bb.p ], [ %i.q, %bb.k ]
  resume { ptr, i32 } %.pn.i.i.i

_RINvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast8MapEntryEIB16_INtNtB1c_5boxed3BoxNtB1V_4ExprEENCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB3h_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE20try_plan_map_literal0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB2E_INtNtBc_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB9i_B7y_EENCB3c_s_0NCINvXB8_INtB8_12GenericShuntINtB6L_3MapBR_Ba7_EIB7d_NtNtBc_7convert10InfallibleB8h_EEB5Y_8try_folduNCINvNvB5Y_12try_for_each4callB7y_B9W_NcNtB9W_5Break0E0B9W_E0E0B9h_ECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.e, %bb.h, %bb.o, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit26.i.i.i
  %.sink.i.i = phi i64 [ %i.i, %bb.e ], [ %i.o, %bb.h ], [ %i.t, %bb.o ], [ 38, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtB19_5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser3ast4ExprEEEECs7p2uQeJxui2_9deltalake.exit26.i.i.i ]
  store i64 %.sink.i.i, ptr %0, align 16, !alias.scope !6406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6387
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtCs4lawaffTVVK_9sqlparser3ast11StructFieldEENCNvMs8_NtCsjHlmExTLNuX_14datafusion_sql7plannerINtB2I_8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE24convert_simple_data_types_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEB5q_8try_folduNCINvNvB5q_12try_for_each4callNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldINtNtNtBc_3ops12control_flow11ControlFlowB99_ENcNtB9R_5Break0E0B9R_E0IB9S_B9R_EECs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6450 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [112 x i8], align 8               ; 10 uses
  %i.h = alloca [112 x i8], align 8               ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [64 x i8], align 8                ; 8 uses
  %i.l = alloca [40 x i8], align 8                ; 7 uses
  %i.m = alloca [8 x i8], align 8                 ; 9 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.8.i.i.i.i = alloca [24 x i8], align 8    ; 8 uses
  %.sroa.9.i.i.i.i = alloca [64 x i8], align 8    ; 5 uses
  %.sroa.4.sroa.7.i.i.i.i = alloca [24 x i8], align 8 ; 7 uses
  %.sroa.7.i.i.i = alloca [24 x i8], align 8      ; 4 uses
  %.sroa.8.i.i.i = alloca [64 x i8], align 8      ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6451)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6452)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6453)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6454)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.promoted.i.i = load ptr, ptr %1, align 8, !alias.scope !6455 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !6455, !nonnull !32, !noundef !32 ; 2 uses
  %i.r = icmp eq ptr %.promoted.i.i, %i.q
  br i1 %i.r, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.611.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  %.sroa.418.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 105
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.72.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.4.sroa.6.0..8.val.sroa_idx6.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.sroa.4.sroa.7.0..8.val.sroa_idx8.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.pre.i.i = load i64, ptr %i.o, align 8, !alias.scope !6452, !noalias !6456, !noundef !32
  %.val.i.i.i.i.pre = load ptr, ptr %i.s, align 8, !noalias !6457, !nonnull !32, !align !38, !noundef !32 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.pre, i64 15
  br label %bb.b

bb.b:                                             ; preds = %bb.y, %.lr.ph.i.i
  %i.ac = phi i64 [ %.pre.i.i, %.lr.ph.i.i ], [ %i.bo, %bb.y ] ; 3 uses
  %i.ad = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.ae, %bb.y ] ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 144 ; 3 uses
  store ptr %i.ae, ptr %1, align 8, !alias.scope !6455
  call void @llvm.experimental.noalias.scope.decl(metadata !6458)
  call void @llvm.experimental.noalias.scope.decl(metadata !6459)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.sroa.7.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !6460)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !6457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !6461
  store i64 %i.ac, ptr %i.n, align 8, !noalias !6461
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !6461
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !6461
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  call void @_RNvMs8_NtCsjHlmExTLNuX_14datafusion_sql7plannerINtB5_8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE26convert_data_type_to_fieldCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i.i.i.i.pre, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.af), !noalias !6462
  %i.ag = load i64, ptr %i.l, align 8, !range !106, !noalias !6461, !noundef !32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.ag, 20
  %i.ah = load ptr, ptr %i.t, align 8, !noalias !6461 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_RNCNvMs8_NtCsjHlmExTLNuX_14datafusion_sql7plannerINtB7_8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE24convert_simple_data_types_0Cs7p2uQeJxui2_9deltalake.exit.thread.i.i.i.i

_RNCNvMs8_NtCsjHlmExTLNuX_14datafusion_sql7plannerINtB7_8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE24convert_simple_data_types_0Cs7p2uQeJxui2_9deltalake.exit.thread.i.i.i.i: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.611.0..sroa_idx.i.i.i.i.i, i64 24, i1 false), !noalias !6463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !6461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !6461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !6461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !6457
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.7.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i.i.i.i, i64 24, i1 false), !noalias !6457
  br label %.loopexit.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !6461
  store ptr %i.ah, ptr %i.m, align 8, !noalias !6461
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !6461
  %i.ai = load i64, ptr %i.ad, align 8, !range !34, !alias.scope !6464, !noalias !6465, !noundef !32
  %.not27.i.i.i.i.i = icmp eq i64 %i.ai, -9223372036854775808
  br i1 %.not27.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6461
  invoke void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.ad)
          to label %bb.m unwind label %bb.p, !noalias !6462

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !6461
  store ptr %i.n, ptr %i.i, align 8, !noalias !6461
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.418.0..sroa_idx.i.i.i.i.i, align 8, !noalias !6461
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @282, ptr noundef nonnull %i.i)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i unwind label %bb.p, !noalias !6466

.thread.i.i.i.i.i:                                ; preds = %bb.v, %bb.t, %bb.p
  %.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i, %bb.v ], [ %i.bh, %bb.t ], [ %i.bd, %bb.p ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6467)
  call void @llvm.experimental.noalias.scope.decl(metadata !6468)
  %i.aj = load ptr, ptr %i.m, align 8, !alias.scope !6469, !noalias !6461, !nonnull !32, !noundef !32
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 release, align 8, !noalias !6470
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.f, label %common.resume.i.i.i.i

bb.f:                                             ; preds = %.thread.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.m) #55
          to label %common.resume.i.i.i.i unwind label %bb.u, !noalias !6462

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6461
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !6461
  store i32 1114112, ptr %i.v, align 8, !noalias !6461
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, i8 0, i64 32, i1 false), !noalias !6461
  br label %bb.g

bb.g:                                             ; preds = %bb.m, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !6461
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !6461
  %i.am = load ptr, ptr %i.m, align 8, !noalias !6461, !nonnull !32, !noundef !32 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !6471)
  call void @llvm.experimental.noalias.scope.decl(metadata !6472)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6473
  invoke void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.an)
          to label %.noexc31.i.i.i.i.i unwind label %bb.n, !noalias !6474

.noexc31.i.i.i.i.i:                               ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6473
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  invoke fastcc void @_RNvXs2_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8DataTypeNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ao)
          to label %bb.j unwind label %bb.i, !noalias !6474

bb.h:                                             ; preds = %bb.k, %bb.i
  %.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ax, %bb.k ], [ %i.ap, %bb.i ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #51
          to label %bb.v unwind label %bb.l, !noalias !6474

bb.i:                                             ; preds = %.noexc31.i.i.i.i.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.j:                                             ; preds = %.noexc31.i.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 120
  %i.ar = load i8, ptr %i.aq, align 8, !range !37, !alias.scope !6472, !noalias !6462, !noundef !32
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 112
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !6472, !noalias !6462, !noundef !32
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 121
  %i.av = load i8, ptr %i.au, align 1, !range !37, !alias.scope !6472, !noalias !6462, !noundef !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6473
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  invoke void @_RNvXNtCs3gpiEk3WpjL_9hashbrown3mapINtB2_7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringBK_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aw)
          to label %bb.o unwind label %bb.k, !noalias !6474

bb.k:                                             ; preds = %bb.j
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(24) %i.b) #51
          to label %bb.h unwind label %bb.l, !noalias !6474

bb.l:                                             ; preds = %bb.k, %bb.h
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !6474
  unreachable

bb.m:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %i.ba = load i32, ptr %i.az, align 8, !range !109, !alias.scope !6464, !noalias !6465, !noundef !32
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.bb, i64 32, i1 false), !noalias !6462
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !6461
  store i32 %i.ba, ptr %i.v, align 8, !noalias !6461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6461
  br label %bb.g

bb.n:                                             ; preds = %bb.g
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.o:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !6475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6473
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !6475
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !6475
  store i8 %i.ar, ptr %i.y, align 8, !alias.scope !6471, !noalias !6461
  store i64 %i.at, ptr %i.z, align 8, !alias.scope !6471, !noalias !6461
  store i8 %i.av, ptr %i.aa, align 1, !alias.scope !6471, !noalias !6461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6473
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6473
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6461
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6461
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.k, i64 64, i1 false), !noalias !6461
  invoke void @_RNvMs5_NtCsjHlmExTLNuX_14datafusion_sql7plannerNtB5_15IdentNormalizer9normalize(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.ab, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.e)
          to label %bb.q unwind label %bb.t, !noalias !6462

bb.p:                                             ; preds = %bb.q, %bb.e, %bb.d
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i.i.i

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6461
  invoke void @_RINvMs5_NtCsfYVtenZkBsn_12arrow_schema5fieldNtB6_5Field9with_nameNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(112) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.r unwind label %bb.p, !noalias !6462

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !6461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !6461
  %.sroa.01.0.copyload.i.i.i.i = load i64, ptr %i.h, align 8, !noalias !6463 ; 3 uses
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !6463 ; 2 uses
  %.sroa.72.0.copyload.i.i.i.i = load ptr, ptr %.sroa.72.0..sroa_idx.i.i.i.i, align 8, !noalias !6463 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx.i.i.i.i, i64 24, i1 false), !noalias !6463
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.9.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.9.0..sroa_idx.i.i.i.i, i64 64, i1 false), !noalias !6457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !6461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !6461
  call void @llvm.experimental.noalias.scope.decl(metadata !6476)
  call void @llvm.experimental.noalias.scope.decl(metadata !6477)
  %i.be = load ptr, ptr %i.m, align 8, !alias.scope !6478, !noalias !6461, !nonnull !32, !noundef !32
  %i.bf = atomicrmw add ptr %i.be, i64 -1 release, align 8, !noalias !6479
  %i.bg = icmp eq i64 %i.bf, 1
  br i1 %i.bg, label %bb.s, label %_RNCNvMs8_NtCsjHlmExTLNuX_14datafusion_sql7plannerINtB7_8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE24convert_simple_data_types_0Cs7p2uQeJxui2_9deltalake.exit.i.i.i.i

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.m) #55, !noalias !6462
  br label %_RNCNvMs8_NtCsjHlmExTLNuX_14datafusion_sql7plannerINtB7_8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE24convert_simple_data_types_0Cs7p2uQeJxui2_9deltalake.exit.i.i.i.i

bb.t:                                             ; preds = %bb.o
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(112) %i.g) #51
          to label %.thread.i.i.i.i.i unwind label %bb.u, !noalias !6462

bb.u:                                             ; preds = %bb.v, %bb.t, %bb.f
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !6462
end_hunk_4
begin_hunk_5_@_RNvMs0_NtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc4listINtB5_2RxINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBY_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1V_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE3popCs7p2uQeJxui2_9deltalake:bb.a
  %.not.1.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.1.i.i, label %_RNvMNtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc4listINtB2_2TxINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBV_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1S_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE13reclaim_blockCs7p2uQeJxui2_9deltalake.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = call noundef ptr @_RNvMNtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc5blockINtB2_5BlockINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBZ_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1W_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE8try_pushCs7p2uQeJxui2_9deltalake(ptr noundef nonnull align 16 %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, i8 noundef 3, i8 noundef 2), !noalias !10368
  %.not.2.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.2.i.i, label %_RNvMNtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc4listINtB2_2TxINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBV_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1S_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE13reclaim_blockCs7p2uQeJxui2_9deltalake.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = load ptr, ptr %i.a, align 8, !noalias !10368, !nonnull !32, !noundef !32
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef 4128, i64 noundef 16) #44, !noalias !10368
  br label %_RNvMNtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc4listINtB2_2TxINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBV_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1S_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE13reclaim_blockCs7p2uQeJxui2_9deltalake.exit.i

_RNvMNtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc4listINtB2_2TxINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBV_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1S_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE13reclaim_blockCs7p2uQeJxui2_9deltalake.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10368
  call void @llvm.x86.sse2.pause(), !noalias !10368
  %i.am = load ptr, ptr %1, align 8, !alias.scope !10368, !nonnull !32, !noundef !32 ; 3 uses
  %.not.i3 = icmp eq ptr %i.ae, %i.am
  br i1 %.not.i3, label %_RNvMs0_NtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc4listINtB5_2RxINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBY_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1V_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE14reclaim_blocksCs7p2uQeJxui2_9deltalake.exit, label %.lr.ph.i2

_RNvMs0_NtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc4listINtB5_2RxINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBY_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1V_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE14reclaim_blocksCs7p2uQeJxui2_9deltalake.exit: ; preds = %_RNvMNtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc4listINtB2_2TxINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBV_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1S_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE13reclaim_blockCs7p2uQeJxui2_9deltalake.exit.i, %.lr.ph.i2, %.lr.ph.i2.preheader, %.loopexit
  %i.an = phi ptr [ %i.o, %.loopexit ], [ %i.o, %.lr.ph.i2.preheader ], [ %i.am, %.lr.ph.i2 ], [ %i.am, %_RNvMNtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc4listINtB2_2TxINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBV_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1S_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE13reclaim_blockCs7p2uQeJxui2_9deltalake.exit.i ]
  %i.ao = load i64, ptr %i.b, align 8, !noundef !32 ; 2 uses
  call void @_RNvMNtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc5blockINtB2_5BlockINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBZ_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1W_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE4readCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([128 x i8]) align 16 captures(none) dereferenceable(128) %0, ptr noundef nonnull align 16 %i.an, i64 noundef %i.ao)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aq = load i64, ptr %i.ap, align 16, !range !58, !noundef !32
  %i.ar = icmp samesign ugt i64 %i.aq, 2
  br i1 %i.ar, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RNvMs0_NtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc4listINtB5_2RxINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBY_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1V_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE14reclaim_blocksCs7p2uQeJxui2_9deltalake.exit, %bb.i, %_RNvMs0_NtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc4listINtB5_2RxINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBY_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1V_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE18try_advancing_headCs7p2uQeJxui2_9deltalake.exit
  ret void

bb.i:                                             ; preds = %_RNvMs0_NtNtNtCskQDtHcQtBkN_5tokio4sync4mpsc4listINtB5_2RxINtNtCsbvkFyIu7lgC_4core6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtBY_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1V_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE14reclaim_blocksCs7p2uQeJxui2_9deltalake.exit
  %i.as = add i64 %i.ao, 1
  store i64 %i.as, ptr %i.b, align 8
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMs1_NtNtCs1N9T06jgEdt_11arrow_array5array10list_arrayINtB5_16GenericListArraylE5valueCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %0, i64 noundef %1) unnamed_addr #0 !guid !10369 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !noundef !32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load i64, ptr %i.c, align 8, !noundef !32
  %i.e = lshr i64 %i.d, 2                         ; 4 uses
  %i.f = add i64 %1, 1                            ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ult i64 %1, %i.e
  br i1 %i.h, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #53
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.f
  %i.j = load i32, ptr %i.i, align 4, !noundef !32
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %1
  %i.m = load i32, ptr %i.l, align 4, !noundef !32
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = sub nsw i64 %i.k, %i.n
  %i.q = tail call { ptr, ptr } @_RNvXNtCs1N9T06jgEdt_11arrow_array5arrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_5slice(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o, i64 noundef %i.n, i64 noundef %i.p)
  ret { ptr, ptr } %i.q

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @327) #53
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtNtCs1N9T06jgEdt_11arrow_array5array10list_arrayINtB5_16GenericListArraylE7try_newCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noundef nonnull %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %4, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10438 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %i.i = alloca [48 x i8], align 8                ; 9 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 2 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 2 uses
  %i.o = alloca [8 x i8], align 8                 ; 2 uses
  %i.p = alloca [8 x i8], align 8                 ; 2 uses
  %i.q = alloca [16 x i8], align 16               ; 12 uses
  %i.r = alloca [8 x i8], align 8                 ; 10 uses
  store ptr %1, ptr %i.r, align 8
  store ptr %3, ptr %i.q, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %4, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = load i64, ptr %i.t, align 8, !noundef !32
  %i.v = lshr i64 %i.u, 2                         ; 3 uses
  %i.w = add nsw i64 %i.v, -1                     ; 2 uses
  store i64 %i.w, ptr %i.p, align 8
  %.not = icmp eq i64 %i.v, 0
  br i1 %.not, label %bb.b, label %bb.g, !prof !35

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @328) #50
          to label %bb.f unwind label %bb.c

bb.c:                                             ; preds = %bb.z, %bb.y, %bb.q, %bb.m, %bb.w, %bb.u, %bb.o, %bb.n, %bb.j, %bb.g, %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10439)
  %i.y = load ptr, ptr %5, align 8, !alias.scope !10439, !noundef !32 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = atomicrmw add ptr %i.y, i64 -1 release, align 8, !noalias !10440
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.e, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs7xHNgVo2C7m_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %5) #55
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.ai

bb.f:                                             ; preds = %bb.b
  unreachable

bb.g:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !noundef !32
  %i.ae = getelementptr [4 x i8], ptr %i.ad, i64 %i.v
  %i.af = getelementptr i8, ptr %i.ae, i64 -4     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  %i.ag = load i32, ptr %i.af, align 4, !noundef !32
  %i.ah = sext i32 %i.ag to i64                   ; 2 uses
  store i64 %i.ah, ptr %i.o, align 8
  %i.ai = invoke noundef i64 @_RNvXNtCs1N9T06jgEdt_11arrow_array5arrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.q)
          to label %bb.h unwind label %bb.c

bb.h:                                             ; preds = %bb.g
  %i.aj = icmp ult i64 %i.ai, %i.ah
  br i1 %i.aj, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = load ptr, ptr %5, align 8, !noundef !32
  %.not66 = icmp eq ptr %i.ak, null
  br i1 %.not66, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.al = invoke noundef i64 @_RNvXNtCs1N9T06jgEdt_11arrow_array5arrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.q)
          to label %bb.z unwind label %bb.c

bb.k:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.an = load i64, ptr %i.am, align 8, !noundef !32 ; 2 uses
  %.not67 = icmp eq i64 %i.an, %i.w
  br i1 %.not67, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.i
  %i.ao = load ptr, ptr %i.r, align 8, !nonnull !32, !noundef !32 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 120
  %i.aq = load i8, ptr %i.ap, align 8, !range !37, !noundef !32
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %i.an, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @329, ptr %i.i, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCs7p2uQeJxui2_9deltalake, ptr %.sroa.425.0..sroa_idx, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.p, ptr %i.as, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.429.0..sroa_idx, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.j, ptr %i.at, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.433.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull @332, ptr noundef nonnull %i.i)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit unwind label %bb.c, !noalias !10441

bb.n:                                             ; preds = %bb.l
  %i.au = invoke noundef zeroext i1 @_RNvXNtCs1N9T06jgEdt_11arrow_array5arrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_11is_nullable(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.q)
          to label %bb.p unwind label %bb.c

bb.o:                                             ; preds = %bb.p, %bb.l
  %i.av = phi ptr [ %.pre, %bb.p ], [ %i.ao, %bb.l ]
  %i.aw = invoke noundef nonnull align 8 ptr @_RNvXNtCs1N9T06jgEdt_11arrow_array5arrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_9data_type(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.q)
          to label %bb.u unwind label %bb.c

bb.p:                                             ; preds = %bb.n
  %.pre = load ptr, ptr %i.r, align 8, !nonnull !32, !noundef !32 ; 2 uses
  br i1 %i.au, label %bb.q, label %bb.o

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ax = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  store ptr %i.ax, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @329, ptr %i.f, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCs7p2uQeJxui2_9deltalake, ptr %.sroa.439.0..sroa_idx, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.g, ptr %i.ay, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs6Po7BT7Nknu_5alloc6string6StringNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake, ptr %.sroa.443.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @330, ptr noundef nonnull %i.f)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit82 unwind label %bb.c, !noalias !10442

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit82: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.r

bb.r:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit88, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit86, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit82
  %.sink = phi ptr [ %i.n, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit88 ], [ %i.k, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit ], [ %i.e, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit86 ], [ %i.h, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit82 ]
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sink, i64 24, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775794, ptr %i.az, align 8
  store i8 41, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !10443)
  %i.ba = load ptr, ptr %5, align 8, !alias.scope !10443, !noundef !32 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit84, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bc = atomicrmw add ptr %i.ba, i64 -1 release, align 8, !noalias !10444
  %i.bd = icmp eq i64 %i.bc, 1
  br i1 %i.bd, label %bb.t, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit84

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs7xHNgVo2C7m_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %5) #55
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit84 unwind label %bb.ab

bb.u:                                             ; preds = %bb.o
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.bf = invoke fastcc noundef zeroext i1 @_RNvXs5_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8DataTypeNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.be, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aw)
          to label %bb.v unwind label %bb.c

bb.v:                                             ; preds = %bb.u
  br i1 %i.bf, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bg = load ptr, ptr %i.r, align 8, !nonnull !32, !noundef !32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  store ptr %i.bh, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bi = invoke noundef nonnull align 8 ptr @_RNvXNtCs1N9T06jgEdt_11arrow_array5arrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_9data_type(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.q)
          to label %bb.y unwind label %bb.c

bb.x:                                             ; preds = %bb.v
  %i.bj = load ptr, ptr %i.r, align 8, !nonnull !32, !noundef !32
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %5, i64 48, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  store i8 27, ptr %0, align 8
  %.sroa.09.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bj, ptr %.sroa.09.sroa.5.0..sroa_idx, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bk = load <2 x ptr>, ptr %i.q, align 16
  store <2 x ptr> %i.bk, ptr %.sroa.410.0..sroa_idx, align 8
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEECs7p2uQeJxui2_9deltalake.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.ah, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer6offset12OffsetBufferlEECs7p2uQeJxui2_9deltalake.exit94, %bb.x
  ret void

bb.y:                                             ; preds = %bb.w
  store ptr %i.bi, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bl = load ptr, ptr %i.r, align 8, !nonnull !32, !noundef !32
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store ptr %i.bm, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @329, ptr %i.a, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCs7p2uQeJxui2_9deltalake, ptr %.sroa.449.0..sroa_idx, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.bn, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCs7p2uQeJxui2_9deltalake, ptr %.sroa.453.0..sroa_idx, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.c, ptr %i.bo, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCs7p2uQeJxui2_9deltalake, ptr %.sroa.457.0..sroa_idx, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.b, ptr %i.bp, align 8
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs6Po7BT7Nknu_5alloc6string6StringNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake, ptr %.sroa.461.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @331, ptr noundef nonnull %i.a)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit86 unwind label %bb.c, !noalias !10445

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit86: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.r

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.r

bb.z:                                             ; preds = %bb.j
  store i64 %i.al, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.o, ptr %i.l, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.415.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.m, ptr %i.bq, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.419.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull @333, ptr noundef nonnull %i.l)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit88 unwind label %bb.c, !noalias !10446

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit88: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.r

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.d, %bb.c, %bb.e, %bb.ab
  %.pn = phi { ptr, i32 } [ %i.bu, %bb.ab ], [ %i.x, %bb.e ], [ %i.x, %bb.c ], [ %i.x, %bb.d ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10447)
  call void @llvm.experimental.noalias.scope.decl(metadata !10448)
  %i.br = load ptr, ptr %i.q, align 16, !alias.scope !10449, !nonnull !32, !noundef !32
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !noalias !10449
  %i.bt = icmp eq i64 %i.bs, 1
  br i1 %i.bt, label %bb.aa, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EECs7p2uQeJxui2_9deltalake.exit

bb.aa:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.q) #55
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EECs7p2uQeJxui2_9deltalake.exit unwind label %bb.ai

bb.ab:                                            ; preds = %bb.t
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit84: ; preds = %bb.s, %bb.r, %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !10450)
  call void @llvm.experimental.noalias.scope.decl(metadata !10451)
  %i.bv = load ptr, ptr %i.q, align 16, !alias.scope !10452, !nonnull !32, !noundef !32
  %i.bw = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !noalias !10452
  %i.bx = icmp eq i64 %i.bw, 1
  br i1 %i.bx, label %bb.ac, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EECs7p2uQeJxui2_9deltalake.exit91

bb.ac:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit84
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.q) #55
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EECs7p2uQeJxui2_9deltalake.exit91 unwind label %bb.ae

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EECs7p2uQeJxui2_9deltalake.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit, %bb.aa, %bb.ae
  %.pn69 = phi { ptr, i32 } [ %i.cb, %bb.ae ], [ %.pn, %bb.aa ], [ %.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10453)
  call void @llvm.experimental.noalias.scope.decl(metadata !10454)
  call void @llvm.experimental.noalias.scope.decl(metadata !10455)
  call void @llvm.experimental.noalias.scope.decl(metadata !10456)
  call void @llvm.experimental.noalias.scope.decl(metadata !10457)
  %i.by = load ptr, ptr %2, align 8, !alias.scope !10458, !nonnull !32, !noundef !32
  %i.bz = atomicrmw add ptr %i.by, i64 -1 release, align 8, !noalias !10458
  %i.ca = icmp eq i64 %i.bz, 1
  br i1 %i.ca, label %bb.ad, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer6offset12OffsetBufferlEECs7p2uQeJxui2_9deltalake.exit

bb.ad:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EECs7p2uQeJxui2_9deltalake.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs7xHNgVo2C7m_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2) #55
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer6offset12OffsetBufferlEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.ai

bb.ae:                                            ; preds = %bb.ac
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EECs7p2uQeJxui2_9deltalake.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EECs7p2uQeJxui2_9deltalake.exit91: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer4null10NullBufferEECs7p2uQeJxui2_9deltalake.exit84, %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !10459)
  call void @llvm.experimental.noalias.scope.decl(metadata !10460)
  call void @llvm.experimental.noalias.scope.decl(metadata !10461)
  call void @llvm.experimental.noalias.scope.decl(metadata !10462)
  call void @llvm.experimental.noalias.scope.decl(metadata !10463)
  %i.cc = load ptr, ptr %2, align 8, !alias.scope !10464, !nonnull !32, !noundef !32
  %i.cd = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !10464
  %i.ce = icmp eq i64 %i.cd, 1
  br i1 %i.ce, label %bb.af, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer6offset12OffsetBufferlEECs7p2uQeJxui2_9deltalake.exit94

bb.af:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EECs7p2uQeJxui2_9deltalake.exit91
  fence acquire
end_hunk_5
begin_hunk_6_@_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE4pushCs7p2uQeJxui2_9deltalake:bb.a
  %i.b = alloca [984 x i8], align 8               ; 11 uses
  %i.c = alloca [920 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 1, ptr %i.c, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(912) %.sroa.42.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(912) %1, i64 912, i1 false)
  %i.d = load ptr, ptr %0, align 8, !nonnull !32, !noundef !32 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !32, !noundef !32
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  br label %.backedge.i.sink.split

.backedge.i.sink.split:                           ; preds = %bb.a, %bb.b
  %i.h = load atomic i64, ptr %i.g monotonic, align 8, !noalias !10540
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.sink.split, %bb.e
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.e ], [ %i.h, %.backedge.i.sink.split ] ; 4 uses
  %i.i = icmp eq i64 %.sroa.0.0.i, -1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.backedge.i
  tail call void @llvm.x86.sse2.pause(), !noalias !10540
  br label %.backedge.i.sink.split

bb.c:                                             ; preds = %.backedge.i
  %i.j = icmp sgt i64 %.sroa.0.0.i, -1
  br i1 %i.j, label %bb.e, label %bb.d, !prof !61

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10540
  store ptr @375, ptr %i.a, align 8, !noalias !10540
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCs7p2uQeJxui2_9deltalake, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !10540
  invoke void @_RNvNtCsbvkFyIu7lgC_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @377) #53
          to label %.noexc unwind label %bb.f, !noalias !10540

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = add nuw i64 %.sroa.0.0.i, 1
  %i.l = cmpxchg weak ptr %i.g, i64 %.sroa.0.0.i, i64 %i.k acquire monotonic, align 8, !noalias !10540 ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  %i.n = extractvalue { i64, i1 } %i.l, 0
  br i1 %i.m, label %_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB34_8Snapshot12commit_infos0s0_00EEE9downgradeCs7p2uQeJxui2_9deltalake.exit, label %.backedge.i

bb.f:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2m_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake(ptr noundef nonnull align 8 %i.c)
          to label %common.resume unwind label %bb.o

_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB34_8Snapshot12commit_infos0s0_00EEE9downgradeCs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.q = ptrtoint ptr %i.p to i64
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(920) %i.c, i64 920, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 1, ptr %i.b, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %i.d, ptr %i.s, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 944
  store i64 %i.q, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 952
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 976
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, i8 0, i64 24, i1 false)
  store i8 1, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 977
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 1
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !10541
  %i.t = tail call noundef align 8 dereferenceable_or_null(984) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef 984, i64 noundef 8) #44, !noalias !10541 ; 8 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.g, label %bb.j, !prof !35

bb.g:                                             ; preds = %_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB34_8Snapshot12commit_infos0s0_00EEE9downgradeCs7p2uQeJxui2_9deltalake.exit
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 984) #50
          to label %.noexc15 unwind label %bb.h, !noalias !10541

.noexc15:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2D_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake(ptr noundef nonnull align 8 %i.s)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.h ], [ %i.o, %bb.f ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB34_8Snapshot12commit_infos0s0_00EEE9downgradeCs7p2uQeJxui2_9deltalake.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(984) %i.t, ptr noundef nonnull align 8 dereferenceable(984) %i.b, i64 984, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store atomic i8 0, ptr %i.x monotonic, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = atomicrmw xchg ptr %i.z, ptr %i.y acq_rel, align 8 ; 5 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %.critedge.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = load ptr, ptr %0, align 8, !nonnull !32, !noundef !32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !32, !noundef !32
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 928
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %i.ah = load atomic ptr, ptr %i.ag acquire, align 8
  %.not.i = icmp eq ptr %i.ah, %i.af
  br i1 %.not.i, label %bb.l, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 944
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !32
  %i.ak = add i64 %i.aj, 1
  %i.al = getelementptr inbounds nuw i8, ptr %i.t, i64 960
  store i64 %i.ak, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 944
  store atomic ptr %i.aa, ptr %i.am release, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 936
  store ptr %i.y, ptr %i.an, align 8
  br label %bb.n

.critedge.i:                                      ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %i.t, i64 960
  store i64 1, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 944
  store atomic ptr null, ptr %i.ap release, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.critedge.i
  %i.aq = load ptr, ptr %0, align 8, !nonnull !32, !noundef !32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 968
  store atomic ptr null, ptr %i.ar monotonic, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.at = atomicrmw xchg ptr %i.as, ptr %i.y acq_rel, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 952
  store atomic ptr %i.y, ptr %i.au release, align 8
  ret void

bb.o:                                             ; preds = %bb.f
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtNtCsonPGffhQyS_5regex5regex6stringNtB5_5Regex11captures_at(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10552 {
_RINvMNtNtCslw7hBPHc6qc_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsbvkFyIu7lgC_4core3ops5range5RangejEECs7p2uQeJxui2_9deltalake.exit:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 15 uses
  %i.c = alloca [40 x i8], align 8                ; 10 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 0, ptr %i.d, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %1, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %2, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %.sroa.7.0..sroa_idx4, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %2, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs2_NtNtCslw7hBPHc6qc_14regex_automata4meta5regexNtB5_5Regex15create_captures(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) @_RNvNtCs14kWLkQVSKO_14deltalake_core8logstore15DELTA_LOG_REGEX)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  store i32 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !32, !noundef !32
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = load ptr, ptr @_RNvNtCs14kWLkQVSKO_14deltalake_core8logstore15DELTA_LOG_REGEX, align 8, !noalias !10553, !nonnull !32, !noundef !32 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !noalias !10553, !nonnull !32, !noundef !32 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 138
  %i.o = load i8, ptr %i.n, align 2, !range !48, !noalias !10553, !noundef !32
  %cond.i = icmp eq i8 %i.o, 2
  br i1 %cond.i, label %.thread, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %_RINvMNtNtCslw7hBPHc6qc_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsbvkFyIu7lgC_4core3ops5range5RangejEECs7p2uQeJxui2_9deltalake.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  %i.q = load ptr, ptr %i.p, align 8, !noalias !10554, !nonnull !32, !noundef !32 ; 6 uses
  %i.r = load i64, ptr %i.q, align 8, !range !33, !noalias !10554, !noundef !32
  %i.s = trunc nuw i64 %i.r to i1
  br i1 %i.s, label %bb.a, label %_RNvMs4_NtNtCslw7hBPHc6qc_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i

bb.a:                                             ; preds = %._crit_edge.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noalias !10554
  %i.v = icmp ult i64 %2, %i.u
  br i1 %i.v, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 60
  %i.x = load i32, ptr %i.w, align 4, !noalias !10554, !noundef !32
  %i.y = and i32 %i.x, 1
  %.not8.i.i = icmp eq i32 %i.y, 0
  br i1 %.not8.i.i, label %_RNvMs4_NtNtCslw7hBPHc6qc_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.aa = load i32, ptr %i.z, align 8, !noalias !10554, !noundef !32
  %i.ab = and i32 %i.aa, 2
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %_RNvMs4_NtNtCslw7hBPHc6qc_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !33, !noalias !10554, !noundef !32
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %_RNvMs4_NtNtCslw7hBPHc6qc_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.i, label %_RNvMs4_NtNtCslw7hBPHc6qc_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i

_RNvMs4_NtNtCslw7hBPHc6qc_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.i: ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !10554
  %i.ai = icmp ugt i64 %2, %i.ah
  br i1 %i.ai, label %.thread, label %_RNvMs4_NtNtCslw7hBPHc6qc_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i

_RNvMs4_NtNtCslw7hBPHc6qc_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i: ; preds = %_RNvMs4_NtNtCslw7hBPHc6qc_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.i, %bb.d, %bb.c, %bb.b, %._crit_edge.i
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCs14kWLkQVSKO_14deltalake_core8logstore15DELTA_LOG_REGEX, i64 8), align 8, !noalias !10553, !nonnull !32, !noundef !32 ; 3 uses
  %i.ak = invoke noundef i64 @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB19_4PoolNtNtNtB1f_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB2b_NtNtB3j_6marker4SyncNtB48_4SendNtNtNtB3j_5panic11unwind_safe13RefUnwindSafeNtB4D_10UnwindSafeEL_EE3get0jECs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @334)
          to label %.noexc unwind label %bb.p, !noalias !10555 ; 3 uses

.noexc:                                           ; preds = %_RNvMs4_NtNtCslw7hBPHc6qc_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 40 ; 2 uses
  %i.am = load atomic i64, ptr %i.al acquire, align 8, !noalias !10555 ; 2 uses
  %i.an = icmp eq i64 %i.ak, %i.am
  br i1 %i.an, label %_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE3getCs7p2uQeJxui2_9deltalake.exit.i.thread, label %bb.e, !prof !61

bb.e:                                             ; preds = %.noexc
  invoke void @_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE8get_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noundef nonnull align 8 %i.aj, i64 noundef %i.ak, i64 noundef %i.am)
          to label %_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE3getCs7p2uQeJxui2_9deltalake.exit.i unwind label %bb.p, !noalias !10553

_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE3getCs7p2uQeJxui2_9deltalake.exit.i.thread: ; preds = %.noexc
  store atomic i64 1, ptr %i.al release, align 8, !noalias !10555
  %i.ao = inttoptr i64 %i.ak to ptr
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.aj, ptr %i.ap, align 8, !noalias !10553
  store i64 1, ptr %i.b, align 8, !noalias !10553
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ao, ptr %i.aq, align 8, !noalias !10553
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 0, ptr %i.ar, align 8, !noalias !10553
  %i.as = load ptr, ptr %i.k, align 8, !noalias !10553, !nonnull !32, !noundef !32
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !noalias !10553, !nonnull !32, !align !38, !noundef !32 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !range !40, !invariant.load !32, !noalias !10553
  %i.ax = add nsw i64 %i.aw, -1
  %i.ay = and i64 %i.ax, -16
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  br label %bb.f

_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE3getCs7p2uQeJxui2_9deltalake.exit.i: ; preds = %bb.e
  %.pre = load i64, ptr %i.b, align 8, !range !33, !noalias !10553, !noundef !32
  %i.bb = trunc nuw i64 %.pre to i1
  %i.bc = load ptr, ptr %i.k, align 8, !noalias !10553, !nonnull !32, !noundef !32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !10553, !nonnull !32, !align !38, !noundef !32 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !range !40, !invariant.load !32, !noalias !10553
  %i.bh = add nsw i64 %i.bg, -1
  %i.bi = and i64 %i.bh, -16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  br i1 %i.bb, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE3getCs7p2uQeJxui2_9deltalake.exit.i.thread, %_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE3getCs7p2uQeJxui2_9deltalake.exit.i
  %i.bl = phi ptr [ %i.ba, %_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE3getCs7p2uQeJxui2_9deltalake.exit.i.thread ], [ %i.bk, %_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE3getCs7p2uQeJxui2_9deltalake.exit.i ]
  %i.bm = phi ptr [ %i.au, %_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE3getCs7p2uQeJxui2_9deltalake.exit.i.thread ], [ %i.be, %_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE3getCs7p2uQeJxui2_9deltalake.exit.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !10553, !nonnull !32, !align !38, !noundef !32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  br label %bb.h

bb.g:                                             ; preds = %_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE3getCs7p2uQeJxui2_9deltalake.exit.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !10553, !nonnull !32, !noundef !32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bs = phi ptr [ %i.bl, %bb.f ], [ %i.bk, %bb.g ]
  %i.bt = phi ptr [ %i.bm, %bb.f ], [ %i.be, %bb.g ]
  %i.bu = phi i1 [ true, %bb.f ], [ false, %bb.g ]
  %.sroa.01.0.i = phi ptr [ %i.bp, %bb.f ], [ %i.br, %bb.g ]
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 96
  %i.bw = load ptr, ptr %i.bv, align 8, !invariant.load !32, !noalias !10553, !nonnull !32
  %i.bx = invoke { i32, i32 } %i.bw(ptr noundef nonnull %i.bs, ptr noalias noundef nonnull align 8 dereferenceable(1400) %.sroa.01.0.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d, ptr noalias noundef nonnull align 8 %i.g, i64 noundef range(i64 0, 1152921504606846976) %i.i)
          to label %bb.i unwind label %bb.n       ; 2 uses

bb.i:                                             ; preds = %bb.h
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !10553 ; 5 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !10553 ; 4 uses
  %.sroa.46.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.46.0.copyload.i = load i8, ptr %.sroa.46.0..sroa_idx.i9, align 8, !noalias !10553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10553
  %i.by = ptrtoint ptr %.sroa.2.0.copyload.i to i64 ; 2 uses
  br i1 %i.bu, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i64 %i.by, ptr %i.a, align 8, !noalias !10556
  %i.bz = icmp eq ptr %.sroa.2.0.copyload.i, inttoptr (i64 2 to ptr)
  br i1 %i.bz, label %.noexc10.i, label %.noexc11.i, !prof !35

bb.k:                                             ; preds = %bb.i
  %i.ca = trunc nuw i8 %.sroa.46.0.copyload.i to i1
  br i1 %i.ca, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i) ]
  invoke fastcc void @_RNvMs2_NtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtCsbvkFyIu7lgC_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtB3x_10UnwindSafeEL_EE9put_valueCs7p2uQeJxui2_9deltalake(ptr noundef nonnull align 8 %.sroa.3.0.copyload.i, ptr noalias noundef nonnull align 8 %.sroa.2.0.copyload.i) #57
          to label %bb.q unwind label %bb.p, !noalias !10557

bb.m:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i) ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtCslw7hBPHc6qc_14regex_automata4meta5regex5CacheEECs7p2uQeJxui2_9deltalake(ptr nonnull %.sroa.2.0.copyload.i)
          to label %bb.q unwind label %bb.p

.noexc10.i:                                       ; preds = %bb.j
  invoke void @_RINvNtCsbvkFyIu7lgC_4core9panicking13assert_failedjjEB4_(i8 noundef 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @_RNvNtNtNtCslw7hBPHc6qc_14regex_automata4util4pool5inner17THREAD_ID_DROPPED, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @338) #53
          to label %.noexc13 unwind label %bb.p, !noalias !10557

.noexc13:                                         ; preds = %.noexc10.i
  unreachable

.noexc11.i:                                       ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i) ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload.i, i64 40
  store atomic i64 %i.by, ptr %i.cb release, align 8, !noalias !10557
  br label %bb.q

bb.n:                                             ; preds = %bb.h
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCslw7hBPHc6qc_14regex_automata4util4pool9PoolGuardNtNtNtBN_4meta5regex5CacheINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1B_NtNtB4_6marker4SyncNtB3h_4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3L_10UnwindSafeEL_EEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(32) %i.b) #51
          to label %.body unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

bb.p:                                             ; preds = %.noexc10.i, %bb.m, %bb.l, %bb.e, %_RNvMs4_NtNtCslw7hBPHc6qc_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.n, %bb.p
  %eh.lpad-body = phi { ptr, i32 } [ %i.cd, %bb.p ], [ %lpad.thr_comm.split-lp.i, %bb.n ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCslw7hBPHc6qc_14regex_automata4util8captures8CapturesECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(40) %i.c) #51
          to label %bb.x unwind label %bb.w

.thread:                                          ; preds = %_RINvMNtNtCslw7hBPHc6qc_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsbvkFyIu7lgC_4core3ops5range5RangejEECs7p2uQeJxui2_9deltalake.exit, %_RNvMs4_NtNtCslw7hBPHc6qc_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.e, align 8
  br label %bb.s

bb.q:                                             ; preds = %.noexc11.i, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10553
  %i.ce = extractvalue { i32, i32 } %i.bx, 1
  %i.cf = extractvalue { i32, i32 } %i.bx, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  store i32 %i.cf, ptr %i.e, align 8
  store i32 %i.ce, ptr %i.cg, align 4
  %i.ch = icmp eq i32 %i.cf, 1
  br i1 %i.ch, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ci = load ptr, ptr @_RNvNtCs14kWLkQVSKO_14deltalake_core8logstore15DELTA_LOG_REGEX, align 8, !nonnull !32, !noundef !32
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8, !nonnull !32, !noundef !32
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 168
  %i.cm = load ptr, ptr %i.cl, align 8, !nonnull !32, !noundef !32 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = load i64, ptr %i.cn, align 8, !range !33, !noundef !32
  %i.cp = trunc nuw i64 %i.co to i1
  br i1 %i.cp, label %bb.t, label %bb.u

bb.s:                                             ; preds = %.thread, %bb.q
  store i64 2, ptr %0, align 8
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCslw7hBPHc6qc_14regex_automata4util8captures8CapturesECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(40) %i.c)
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 40
  %i.cr = load i64, ptr %i.cq, align 8
  %i.cs = call i64 @llvm.uadd.sat.i64(i64 %i.cr, i64 1)
  br label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.t
  %.sroa.3.0 = phi i64 [ %i.cs, %bb.t ], [ undef, %bb.r ]
  %.sroa.0.0 = phi i64 [ 1, %bb.t ], [ 0, %bb.r ]
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.3.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %2, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.w:                                             ; preds = %.body
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

bb.x:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMs7_NtNtCsgbCypRs12E4_4pyo37pyclass5guardINtB5_15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake10filesystem15ObjectInputFileE21try_from_class_objectB17_(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !10558 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtNtCsgbCypRs12E4_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker14try_borrow_mut(ptr noundef nonnull align 8 %i.a)
  %. = select i1 %i.b, ptr null, ptr %0
  ret ptr %.
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMs7_NtNtCsgbCypRs12E4_4pyo37pyclass5guardINtB5_15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake10filesystem18ObjectOutputStreamE21try_from_class_objectB17_(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !10559 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtNtCsgbCypRs12E4_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker14try_borrow_mut(ptr noundef nonnull align 8 %i.a)
  %. = select i1 %i.b, ptr null, ptr %0
  ret ptr %.
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMs7_NtNtCsgbCypRs12E4_4pyo37pyclass5guardINtB5_15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE21try_from_class_objectB17_(ptr noundef nonnull align 16 %0) unnamed_addr #0 !guid !10560 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtNtCsgbCypRs12E4_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker14try_borrow_mut(ptr noundef nonnull align 8 %i.a)
  %. = select i1 %i.b, ptr null, ptr %0
  ret ptr %.
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMsK_NtCs6Po7BT7Nknu_5alloc4syncINtB5_4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBO_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4x_5ErrorEEEEE7upgradeCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10561 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !32, !noundef !32 ; 4 uses
  %i.c = icmp eq ptr %i.b, inttoptr (i64 -1 to ptr)
end_hunk_6
begin_hunk_7_@_RNvMsb_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilder32___pymethod_when_matched_update__:bb.a

bb.af:                                            ; preds = %bb.ad
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.p) #51
          to label %.body8.i.i unwind label %bb.ac, !noalias !10651

bb.ag:                                            ; preds = %bb.aa, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map8IntoIterNtNtCs6Po7BT7Nknu_5alloc6string6StringB1C_EECs7p2uQeJxui2_9deltalake.exit6.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.n, ptr noundef nonnull align 16 dereferenceable(160) %i.o, i64 160, i1 false), !noalias !10644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !10644
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !10644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !10644
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %.sroa.01.i.i, ptr noundef nonnull align 16 dereferenceable(112) %i.n, i64 112, i1 false), !noalias !10644
  %.sroa.01.112..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.i.i, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.01.112..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(48) %i.az, i64 48, i1 false), !noalias !10644
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.m, ptr noundef nonnull align 16 dereferenceable(160) %.sroa.01.i.i, i64 160, i1 false), !noalias !10644
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 160
  store i8 0, ptr %.sroa.43.0..sroa_idx.i.i, align 16, !noalias !10644
  %i.bp = getelementptr inbounds nuw i8, ptr %i.t, i64 664 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.t, i64 680 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !10652, !noalias !10639, !noundef !32 ; 3 uses
  %i.bs = load i64, ptr %i.bp, align 8, !range !39, !alias.scope !10652, !noalias !10639, !noundef !32
  %i.bt = icmp eq i64 %i.br, %i.bs
  br i1 %i.bt, label %bb.ah, label %bb.ap

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMs3_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge20MergeOperationConfigE8grow_oneCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %bb.ap unwind label %bb.ai, !noalias !10653

bb.ai:                                            ; preds = %bb.ah
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge20MergeOperationConfigECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 16 dereferenceable(176) %i.m) #51
          to label %.body8.i.i unwind label %bb.aj, !noalias !10654

bb.aj:                                            ; preds = %bb.ai
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !10654
  unreachable

.body8.i.i:                                       ; preds = %.body.i.i, %bb.ai, %bb.af, %bb.ad
  %.pn.i.i = phi { ptr, i32 } [ %i.bu, %bb.ai ], [ %i.bb, %.body.i.i ], [ %.pn.i.i.i, %bb.af ], [ %.pn.i.i.i, %bb.ad ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge12MergeBuilderECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 16 dereferenceable(992) %i.t) #51
          to label %bb.am unwind label %bb.ak, !noalias !10654

.body.i.i:                                        ; preds = %bb.p
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs9_NtCs7p2uQeJxui2_9deltalake5mergeNtBO_14PyMergeBuilder19when_matched_update0EBQ_(ptr noalias noundef align 8 dereferenceable(72) %i.p) #51
          to label %.body8.i.i unwind label %bb.ak, !noalias !10644

bb.ak:                                            ; preds = %.body.i.i, %.body8.i.i
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !10654
  unreachable

bb.al:                                            ; preds = %bb.n
  invoke void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @340) #50
          to label %bb.ao unwind label %bb.an, !noalias !10639

bb.am:                                            ; preds = %bb.an, %.body8.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bx, %bb.an ], [ %.pn.i.i, %.body8.i.i ] ; 2 uses
  br i1 %.not.i, label %bb.ar, label %.body

bb.an:                                            ; preds = %bb.aq, %bb.al
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.ao:                                            ; preds = %bb.al
  unreachable

bb.ap:                                            ; preds = %bb.ah, %bb.ag
  %i.by = getelementptr inbounds nuw i8, ptr %i.t, i64 672
  %i.bz = load ptr, ptr %i.by, align 16, !alias.scope !10652, !noalias !10639, !nonnull !32, !noundef !32
  %i.ca = getelementptr inbounds nuw [176 x i8], ptr %i.bz, i64 %i.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %i.ca, ptr noundef nonnull align 16 dereferenceable(176) %i.m, i64 176, i1 false), !noalias !10654
  %i.cb = add i64 %i.br, 1
  store i64 %i.cb, ptr %i.bq, align 8, !alias.scope !10652, !noalias !10639
  %.sroa.636.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx1.i, align 16, !alias.scope !10655, !noalias !10639 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !10639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.cc = icmp eq i64 %.sroa.636.0.copyload.i, 3
  br i1 %i.cc, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !10639
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.r, ptr noundef nonnull align 16 dereferenceable(96) %i.t, i64 96, i1 false), !noalias !10639
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !10639
  invoke void @_RNvXs0_NtCs7p2uQeJxui2_9deltalake5errorNtNtCsgbCypRs12E4_4pyo33err5PyErrINtNtCsbvkFyIu7lgC_4core7convert4FromNtB5_11PythonErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.q, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(96) %i.r)
          to label %bb.au unwind label %bb.an, !noalias !10639

bb.ar:                                            ; preds = %bb.am
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u) #51
          to label %bb.at unwind label %bb.as, !noalias !10641

bb.as:                                            ; preds = %bb.at, %bb.ar
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !10656
  unreachable

bb.at:                                            ; preds = %bb.ar
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringBP_EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %.body unwind label %bb.as, !noalias !10656

bb.au:                                            ; preds = %bb.aq
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ce, ptr noundef nonnull align 8 dereferenceable(56) %i.q, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !10639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.aw

bb.av:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.6.0..sroa_idx3.i, i64 248, i1 false), !noalias !10638
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1056) %.sroa.015.0.copyload, ptr noundef nonnull align 16 dereferenceable(736) %i.t, i64 736, i1 false), !noalias !10638
  store i64 %.sroa.636.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 16, !alias.scope !10637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.experimental.noalias.scope.decl(metadata !10657)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_Py_IncRef(ptr noundef nonnull @_Py_NoneStruct) #44, !noalias !10658
  store ptr @_Py_NoneStruct, ptr %i.cf, align 8, !alias.scope !10657
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %storemerge.i = phi i64 [ 0, %bb.av ], [ 1, %bb.au ]
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !10657
  %.val24 = load ptr, ptr %i.z, align 8, !noundef !32 ; 2 uses
  %i.cg = icmp eq ptr %.val24, null
  br i1 %i.cg, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit27, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ch = getelementptr inbounds nuw i8, ptr %.val24, i64 1072
  call void @_RNvXs3_NtNtCsgbCypRs12E4_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker18release_borrow_mut(ptr noundef nonnull align 8 %i.ch), !noalias !10659
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit27

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit27: ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.b, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit30, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  ret void

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB1B_EECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.m, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.bb

bb.az:                                            ; preds = %bb.k
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringBP_EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %.body unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.d
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

bb.bb:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB1B_EECs7p2uQeJxui2_9deltalake.exit, %bb.g
  %.val = load ptr, ptr %i.z, align 8, !noundef !32 ; 2 uses
  %i.ck = icmp eq ptr %.val, null
  br i1 %i.ck, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit30, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.cl = getelementptr inbounds nuw i8, ptr %.val, i64 1072
  call void @_RNvXs3_NtNtCsgbCypRs12E4_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker18release_borrow_mut(ptr noundef nonnull align 8 %i.cl), !noalias !10660
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit30

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit30: ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.ay

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit: ; preds = %.body, %bb.d
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvMsb_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilder33___pymethod_get_get_arrow_schema__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10675 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [64 x i8], align 8                ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10676
  %i.f = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs5_NtCs7p2uQeJxui2_9deltalake5mergeNtB7_14PyMergeBuilderNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !10677
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i, label %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i.i.i, !prof !61

_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i.i.i: ; preds = %bb.a
  call void @_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE8try_initB1p_(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.b, ptr noundef nonnull align 8 @_RNvNvXs5_NtCs7p2uQeJxui2_9deltalake5mergeNtB7_14PyMergeBuilderNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT), !noalias !10676
  %.pre.i.i.i = load i64, ptr %i.b, align 8, !range !33, !noalias !10676, !noundef !32
  %i.h = trunc nuw i64 %.pre.i.i.i to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.h, label %.noexc14, label %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i._RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i.i, !prof !107

_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i._RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i.i: ; preds = %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.i, align 8, !noalias !10676, !nonnull !32, !align !38, !noundef !32
  br label %_RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i

.noexc14:                                         ; preds = %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i.i.i
  call void @_RNvNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_object23type_object_init_failed(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 14) #50, !noalias !10676
  unreachable

_RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i: ; preds = %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i._RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i.i, %bb.a
  %i.j = phi ptr [ %.pre.i.i, %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderE15get_or_try_initB1p_.exit.i._RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i.i ], [ getelementptr inbounds nuw (i8, ptr @_RNvNvXs5_NtCs7p2uQeJxui2_9deltalake5mergeNtB7_14PyMergeBuilderNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 80), %bb.a ]
  %i.k = load ptr, ptr %i.j, align 8, !noalias !10676, !nonnull !32, !noundef !32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10676
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !noalias !10676, !noundef !32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, %i.k
  br i1 %.not.i.i, label %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i, label %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.i

_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.i: ; preds = %_RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i
  %i.n = call noundef i32 @PyType_IsSubtype(ptr noundef %i.m, ptr noundef nonnull %i.k) #44, !noalias !10676
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %.noexc15, label %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i

.noexc15:                                         ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10678
  store i64 -9223372036854775808, ptr %i.c, align 8, !noalias !10678
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @157, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !10678
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 14, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !10678
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %1, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !10678
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_RNvXs9_NtCsgbCypRs12E4_4pyo33errNtB5_5PyErrINtNtCsbvkFyIu7lgC_4core7convert4FromNtB5_13DowncastErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.o, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10678
  br label %bb.b

_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i: ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.i, %_RNvXs0_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.q = call noundef zeroext i1 @_RNvXs3_NtNtCsgbCypRs12E4_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.p), !noalias !10678
  br i1 %i.q, label %.noexc17, label %bb.c

.noexc17:                                         ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_RNvXsk_NtCsgbCypRs12E4_4pyo36pycellNtNtB7_3err5PyErrINtNtCsbvkFyIu7lgC_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.r)
  br label %bb.b

bb.b:                                             ; preds = %.noexc17, %.noexc15
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.05.0.copyload = load ptr, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.05.0.copyload, ptr %i.t, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.28.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB1Y_.exit18

bb.c:                                             ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1056
  %i.x = load ptr, ptr %i.w, align 16, !nonnull !32, !noundef !32 ; 2 uses
  %i.y = atomicrmw add ptr %i.x, i64 1 monotonic, align 8
  %i.z = icmp slt i64 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !10679)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10679
  invoke void @_RNvXs9_NtCs3gECBqE52CY_10pyo3_arrow6schemaNtB5_8PySchemaNtNtCsgbCypRs12E4_4pyo310conversion12IntoPyObject13into_pyobject(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.a, ptr noundef nonnull %i.x)
          to label %.noexc19 unwind label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB1Y_.exit, !noalias !10679

.noexc19:                                         ; preds = %bb.d
  %i.aa = load i64, ptr %i.a, align 8, !range !33, !noalias !10679, !noundef !32
  %i.ab = trunc nuw i64 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.03.0.copyload.i = load ptr, ptr %i.ac, align 8, !noalias !10679
  br i1 %i.ab, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.noexc19
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i, i64 48, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.g:                                             ; preds = %.noexc19, %bb.e
  %.sink.i = phi i64 [ 1, %bb.e ], [ 0, %.noexc19 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10679
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.03.0.copyload.i, ptr %i.ad, align 8, !alias.scope !10679
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !10679
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.af = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !noalias !10680 ; 0 uses
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB1Y_.exit18

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB1Y_.exit18: ; preds = %bb.b, %bb.g
  ret void

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB1Y_.exit: ; preds = %bb.d
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !noalias !10681 ; 0 uses
  resume { ptr, i32 } %lpad.thr_comm.split-lp
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvMsb_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilder36___pymethod_when_not_matched_insert__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10726 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [112 x i8], align 16              ; 5 uses
  %i.c = alloca [104 x i8], align 8               ; 4 uses
  %i.d = alloca [104 x i8], align 8               ; 4 uses
  %i.e = alloca [112 x i8], align 16              ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 4 uses
  %i.h = alloca [160 x i8], align 16              ; 12 uses
  %i.i = alloca [160 x i8], align 16              ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [48 x i8], align 8                ; 7 uses
  %i.m = alloca [64 x i8], align 8                ; 6 uses
  %i.n = alloca [112 x i8], align 16              ; 5 uses
  %.sroa.01.i.i = alloca [160 x i8], align 16     ; 5 uses
  %i.o = alloca [176 x i8], align 16              ; 6 uses
  %i.p = alloca [160 x i8], align 16              ; 5 uses
  %.sroa.0.i.i = alloca [144 x i8], align 16      ; 5 uses
  %i.q = alloca [160 x i8], align 16              ; 11 uses
  %i.r = alloca [72 x i8], align 8                ; 10 uses
  %i.s = alloca [56 x i8], align 8                ; 4 uses
  %i.t = alloca [96 x i8], align 16               ; 4 uses
  %i.u = alloca [72 x i8], align 8                ; 5 uses
  %i.v = alloca [992 x i8], align 16              ; 12 uses
  %i.w = alloca [24 x i8], align 8                ; 3 uses
  %i.x = alloca [64 x i8], align 8                ; 6 uses
  %.sroa.510 = alloca [56 x i8], align 8          ; 7 uses
  %i.y = alloca [64 x i8], align 8                ; 6 uses
  %.sroa.56 = alloca [56 x i8], align 8           ; 7 uses
  %i.z = alloca [48 x i8], align 8                ; 9 uses
  %i.aa = alloca [64 x i8], align 8               ; 7 uses
  %i.ab = alloca [8 x i8], align 8                ; 8 uses
  %i.ac = alloca [64 x i8], align 8               ; 6 uses
  %i.ad = alloca [16 x i8], align 8               ; 6 uses
  %i.ae = alloca [8 x i8], align 8                ; 2 uses
  store ptr %1, ptr %i.ae, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @_RINvMs3_NtNtCsgbCypRs12E4_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @356, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias noundef nonnull align 8 %i.ad, i64 noundef 2)
  %i.af = load i64, ptr %i.ac, align 8, !range !33, !noundef !32
  %i.ag = trunc nuw i64 %i.af to i1
  br i1 %i.ag, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, ptr noundef nonnull align 8 dereferenceable(56) %i.ah, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  store i64 1, ptr %0, align 8
  br label %bb.bm

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr null, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  invoke fastcc void @_RINvNtNtCsgbCypRs12E4_4pyo35impl_16extract_argument23extract_pyclass_ref_mutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEB1g_(ptr noalias noundef align 8 captures(none) dereferenceable(64) %i.aa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ae, ptr noalias noundef align 8 dereferenceable(8) %i.ab)
          to label %bb.f unwind label %bb.e

.body:                                            ; preds = %bb.bn, %bb.bh, %bb.ba, %bb.e
  %.pn = phi { ptr, i32 } [ %i.al, %bb.e ], [ %eh.lpad-body.i, %bb.bh ], [ %eh.lpad-body.i, %bb.ba ], [ %i.cy, %bb.bn ]
  %.val25 = load ptr, ptr %i.ab, align 8, !noundef !32 ; 2 uses
  %i.aj = icmp eq ptr %.val25, null
  br i1 %i.aj, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit, label %bb.d

bb.d:                                             ; preds = %.body
  %i.ak = getelementptr inbounds nuw i8, ptr %.val25, i64 1072
  invoke void @_RNvXs3_NtNtCsgbCypRs12E4_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker18release_borrow_mut(ptr noundef nonnull align 8 %i.ak)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit unwind label %bb.bo, !noalias !10727

bb.e:                                             ; preds = %bb.m, %bb.h, %bb.c
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.f:                                             ; preds = %bb.c
  %i.am = load i64, ptr %i.aa, align 8, !range !33, !noundef !32
  %i.an = trunc nuw i64 %i.am to i1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.015.0.copyload = load ptr, ptr %i.ao, align 8 ; 5 uses
  br i1 %i.an, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.218.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.516.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_7
begin_hunk_8_@_RNvMsb_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilder46___pymethod_when_not_matched_by_source_update__:bb.a
          to label %bb.ap unwind label %bb.ai, !noalias !10852

bb.ai:                                            ; preds = %bb.ah
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge20MergeOperationConfigECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 16 dereferenceable(176) %i.m) #51
          to label %.body8.i.i unwind label %bb.aj, !noalias !10853

bb.aj:                                            ; preds = %bb.ai
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !10853
  unreachable

.body8.i.i:                                       ; preds = %.body.i.i, %bb.ai, %bb.af, %bb.ad
  %.pn.i.i = phi { ptr, i32 } [ %i.bu, %bb.ai ], [ %i.bb, %.body.i.i ], [ %.pn.i.i.i, %bb.af ], [ %.pn.i.i.i, %bb.ad ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core10operations5merge12MergeBuilderECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 16 dereferenceable(992) %i.t) #51
          to label %bb.am unwind label %bb.ak, !noalias !10853

.body.i.i:                                        ; preds = %bb.p
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs9_NtCs7p2uQeJxui2_9deltalake5mergeNtBO_14PyMergeBuilder33when_not_matched_by_source_update0EBQ_(ptr noalias noundef align 8 dereferenceable(72) %i.p) #51
          to label %.body8.i.i unwind label %bb.ak, !noalias !10843

bb.ak:                                            ; preds = %.body.i.i, %.body8.i.i
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !10853
  unreachable

bb.al:                                            ; preds = %bb.n
  invoke void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @343) #50
          to label %bb.ao unwind label %bb.an, !noalias !10838

bb.am:                                            ; preds = %bb.an, %.body8.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bx, %bb.an ], [ %.pn.i.i, %.body8.i.i ] ; 2 uses
  br i1 %.not.i, label %bb.ar, label %.body

bb.an:                                            ; preds = %bb.aq, %bb.al
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.ao:                                            ; preds = %bb.al
  unreachable

bb.ap:                                            ; preds = %bb.ah, %bb.ag
  %i.by = getelementptr inbounds nuw i8, ptr %i.t, i64 720
  %i.bz = load ptr, ptr %i.by, align 16, !alias.scope !10851, !noalias !10838, !nonnull !32, !noundef !32
  %i.ca = getelementptr inbounds nuw [176 x i8], ptr %i.bz, i64 %i.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %i.ca, ptr noundef nonnull align 16 dereferenceable(176) %i.m, i64 176, i1 false), !noalias !10853
  %i.cb = add i64 %i.br, 1
  store i64 %i.cb, ptr %i.bq, align 8, !alias.scope !10851, !noalias !10838
  %.sroa.636.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx1.i, align 16, !alias.scope !10854, !noalias !10838 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !10838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.cc = icmp eq i64 %.sroa.636.0.copyload.i, 3
  br i1 %i.cc, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !10838
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.r, ptr noundef nonnull align 16 dereferenceable(96) %i.t, i64 96, i1 false), !noalias !10838
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !10838
  invoke void @_RNvXs0_NtCs7p2uQeJxui2_9deltalake5errorNtNtCsgbCypRs12E4_4pyo33err5PyErrINtNtCsbvkFyIu7lgC_4core7convert4FromNtB5_11PythonErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.q, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(96) %i.r)
          to label %bb.au unwind label %bb.an, !noalias !10838

bb.ar:                                            ; preds = %bb.am
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u) #51
          to label %bb.at unwind label %bb.as, !noalias !10840

bb.as:                                            ; preds = %bb.at, %bb.ar
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !10855
  unreachable

bb.at:                                            ; preds = %bb.ar
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringBP_EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %.body unwind label %bb.as, !noalias !10855

bb.au:                                            ; preds = %bb.aq
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ce, ptr noundef nonnull align 8 dereferenceable(56) %i.q, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !10838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.aw

bb.av:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.6.0..sroa_idx3.i, i64 248, i1 false), !noalias !10837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1056) %.sroa.015.0.copyload, ptr noundef nonnull align 16 dereferenceable(736) %i.t, i64 736, i1 false), !noalias !10837
  store i64 %.sroa.636.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 16, !alias.scope !10836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.experimental.noalias.scope.decl(metadata !10856)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_Py_IncRef(ptr noundef nonnull @_Py_NoneStruct) #44, !noalias !10857
  store ptr @_Py_NoneStruct, ptr %i.cf, align 8, !alias.scope !10856
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %storemerge.i = phi i64 [ 0, %bb.av ], [ 1, %bb.au ]
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !10856
  %.val24 = load ptr, ptr %i.z, align 8, !noundef !32 ; 2 uses
  %i.cg = icmp eq ptr %.val24, null
  br i1 %i.cg, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit27, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ch = getelementptr inbounds nuw i8, ptr %.val24, i64 1072
  call void @_RNvXs3_NtNtCsgbCypRs12E4_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker18release_borrow_mut(ptr noundef nonnull align 8 %i.ch), !noalias !10858
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit27

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit27: ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.b, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit30, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  ret void

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB1B_EECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.m, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.bb

bb.az:                                            ; preds = %bb.k
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringBP_EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %.body unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.d
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

bb.bb:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB1B_EECs7p2uQeJxui2_9deltalake.exit, %bb.g
  %.val = load ptr, ptr %i.z, align 8, !noundef !32 ; 2 uses
  %i.ck = icmp eq ptr %.val, null
  br i1 %i.ck, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit30, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.cl = getelementptr inbounds nuw i8, ptr %.val, i64 1072
  call void @_RNvXs3_NtNtCsgbCypRs12E4_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker18release_borrow_mut(ptr noundef nonnull align 8 %i.cl), !noalias !10859
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit30

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit30: ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.ay

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard15PyClassGuardMutNtNtCs7p2uQeJxui2_9deltalake5merge14PyMergeBuilderEEEB21_.exit: ; preds = %.body, %bb.d
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvMsb_NtCs7p2uQeJxui2_9deltalake5queryNtB5_14PyQueryBuilder20___pymethod_execute__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10875 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [64 x i8], align 8                ; 7 uses
  %i.c = alloca [96 x i8], align 16               ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [96 x i8], align 16               ; 8 uses
  %i.f = alloca [64 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.10 = alloca [48 x i8], align 8           ; 3 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [64 x i8], align 8                ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = alloca [64 x i8], align 8                ; 8 uses
  %i.l = alloca [64 x i8], align 8                ; 5 uses
  %i.m = alloca [64 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr null, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_RINvMs3_NtNtCsgbCypRs12E4_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @366, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias noundef nonnull align 8 %i.n, i64 noundef 1)
  %i.o = load i64, ptr %i.m, align 8, !range !33, !noundef !32
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.r, ptr noundef nonnull align 8 dereferenceable(56) %i.q, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit48

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10876
  %i.s = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs4_NtCs7p2uQeJxui2_9deltalake5queryNtB7_14PyQueryBuilderNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !10877
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %_RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i, label %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i.i.i, !prof !61

_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i.i.i: ; preds = %bb.c
  call void @_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE8try_initB1p_(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.f, ptr noundef nonnull align 8 @_RNvNvXs4_NtCs7p2uQeJxui2_9deltalake5queryNtB7_14PyQueryBuilderNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT), !noalias !10876
  %.pre.i.i.i = load i64, ptr %i.f, align 8, !range !33, !noalias !10876, !noundef !32
  %i.u = trunc nuw i64 %.pre.i.i.i to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  br i1 %i.u, label %.noexc35, label %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i._RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i.i, !prof !107

_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i._RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i.i: ; preds = %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.v, align 8, !noalias !10876, !nonnull !32, !align !38, !noundef !32
  br label %_RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i

.noexc35:                                         ; preds = %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i.i.i
  call void @_RNvNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_object23type_object_init_failed(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.v, ptr noalias noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 14) #50, !noalias !10876
  unreachable

_RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i: ; preds = %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i._RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i.i, %bb.c
  %i.w = phi ptr [ %.pre.i.i, %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i._RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i.i ], [ getelementptr inbounds nuw (i8, ptr @_RNvNvXs4_NtCs7p2uQeJxui2_9deltalake5queryNtB7_14PyQueryBuilderNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 80), %bb.c ]
  %i.x = load ptr, ptr %i.w, align 8, !noalias !10876, !nonnull !32, !noundef !32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10876
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !noalias !10876, !noundef !32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.x
  br i1 %.not.i.i, label %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i, label %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.i

_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.i: ; preds = %_RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i
  %i.aa = call noundef i32 @PyType_IsSubtype(ptr noundef %i.z, ptr noundef nonnull %i.x) #44, !noalias !10876
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %.noexc36, label %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i

.noexc36:                                         ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10878
  store i64 -9223372036854775808, ptr %i.g, align 8, !noalias !10878
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @158, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !10878
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 14, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !10878
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %1, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !10878
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @_RNvXs9_NtCsgbCypRs12E4_4pyo33errNtB5_5PyErrINtNtCsbvkFyIu7lgC_4core7convert4FromNtB5_13DowncastErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ab, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10878
  br label %.thread

_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i: ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.i, %_RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ad = call noundef zeroext i1 @_RNvXs3_NtNtCsgbCypRs12E4_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.ac), !noalias !10878
  br i1 %i.ad, label %.noexc38, label %bb.d

.noexc38:                                         ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @_RNvXsk_NtCsgbCypRs12E4_4pyo36pycellNtNtB7_3err5PyErrINtNtCsbvkFyIu7lgC_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ae)
  br label %.thread

.thread:                                          ; preds = %.noexc36, %.noexc38
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.018.0.copyload = load ptr, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.018.0.copyload, ptr %i.ag, align 8
  %.sroa.221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.221.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit48

bb.d:                                             ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.ah, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RINvNtNtCsgbCypRs12E4_4pyo35impl_16extract_argument16extract_argumentReKb0_ECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @364, i64 noundef 3)
          to label %bb.e unwind label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit

bb.e:                                             ; preds = %bb.d
  %i.aj = load i64, ptr %i.k, align 8, !range !33, !noundef !32
  %i.ak = trunc nuw i64 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.025.0.copyload = load ptr, ptr %i.al, align 8 ; 2 uses
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.526.0.copyload = load i64, ptr %.sroa.526.0..sroa_idx, align 8 ; 2 uses
  br i1 %i.ak, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !10879)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10880
  store ptr %i.ah, ptr %i.d, align 8, !noalias !10880
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.025.0.copyload, ptr %i.am, align 8, !noalias !10880
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.526.0.copyload, ptr %i.an, align 8, !noalias !10880
  invoke void @_RINvMs0_NtCsgbCypRs12E4_4pyo36markerNtB6_6Python6detachINtNtCsbvkFyIu7lgC_4core6result6ResultINtNtBW_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs4m0Tg8nAduX_20datafusion_execution6stream17RecordBatchStreamp4ItemIBS_NtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtBW_6marker4SendEL_EENtNtCs7p2uQeJxui2_9deltalake5error11PythonErrorENCNvMs9_NtB5U_5queryNtB6K_14PyQueryBuilder7execute0EB5U_(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
          to label %.noexc42 unwind label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit, !noalias !10879

.noexc42:                                         ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10880
  %i.ao = load i64, ptr %i.e, align 16, !range !113, !noalias !10880, !noundef !32 ; 2 uses
  %.not.i39 = icmp eq i64 %i.ao, -9223372036854775707
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !10880 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.as = load ptr, ptr %i.ar, align 16, !noalias !10880 ; 2 uses
  br i1 %.not.i39, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc42
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7.0..sroa_idx.i, i64 72, i1 false), !noalias !10880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10880
  store i64 %i.ao, ptr %i.c, align 16, !noalias !10880
  %.sroa.2.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.aq, ptr %.sroa.2.0..sroa_idx.i40, align 8, !noalias !10880
  %.sroa.3.0..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.as, ptr %.sroa.3.0..sroa_idx.i41, align 16, !noalias !10880
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  invoke void @_RNvXs0_NtCs7p2uQeJxui2_9deltalake5errorNtNtCsgbCypRs12E4_4pyo33err5PyErrINtNtCsbvkFyIu7lgC_4core7convert4FromNtB5_11PythonErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.at, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(96) %i.c)
          to label %bb.i unwind label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit

bb.h:                                             ; preds = %.noexc42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10880
  %i.au = invoke { ptr, ptr } @_RNvNtCs7p2uQeJxui2_9deltalake6reader24convert_stream_to_reader(ptr noundef nonnull %i.aq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.as)
          to label %bb.j unwind label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit, !noalias !10879 ; 2 uses

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %.sroa.055.0.copyload = load ptr, ptr %i.at, align 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.556.0..sroa_idx, i64 48, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.av = extractvalue { ptr, ptr } %i.au, 0      ; 2 uses
  %i.aw = extractvalue { ptr, ptr } %i.au, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.av), "nonnull"(ptr %i.aw) ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store i64 0, ptr %i.ax, align 8, !alias.scope !10879
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.av, ptr %.sroa.419.0..sroa_idx.i, align 8, !alias.scope !10879
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.aw, ptr %.sroa.520.0..sroa_idx.i, align 8, !alias.scope !10879
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10881
  invoke void @_RNvXs5_NtCs3gECBqE52CY_10pyo3_arrow19record_batch_readerNtB5_19PyRecordBatchReaderNtNtCsgbCypRs12E4_4pyo310conversion12IntoPyObject13into_pyobject(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h)
          to label %.noexc46 unwind label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit, !noalias !10882

.noexc46:                                         ; preds = %bb.j
  %i.ay = load i64, ptr %i.b, align 8, !range !33, !noalias !10881, !noundef !32
  %i.az = trunc nuw i64 %i.ay to i1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload52 = load ptr, ptr %i.ba, align 8, !noalias !10883 ; 2 uses
  br i1 %i.az, label %.thread64, label %bb.l

.thread64:                                        ; preds = %.noexc46
  %.sroa.10.8..sroa_idx54 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.8..sroa_idx54, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10881
  br label %bb.k

bb.k:                                             ; preds = %.thread64, %bb.i
  %.sroa.5.0 = phi ptr [ %.sroa.055.0.copyload, %bb.i ], [ %.sroa.5.8.copyload52, %.thread64 ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0, ptr %i.bb, align 8
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.558.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10, i64 48, i1 false)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit47

bb.l:                                             ; preds = %.noexc46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10881
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.8.copyload52, ptr %i.bc, align 8
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit47

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit47: ; preds = %bb.l, %bb.k
  %storemerge = phi i64 [ 0, %bb.l ], [ 1, %bb.k ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.be = atomicrmw add ptr %i.bd, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit48

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit48: ; preds = %bb.b, %bb.m, %.thread, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.m:                                             ; preds = %bb.e
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.329.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.025.0.copyload, ptr %i.bf, align 8
  %.sroa.228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.526.0.copyload, ptr %.sroa.228.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bh = atomicrmw add ptr %i.bg, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit48

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCsgbCypRs12E4_4pyo37pyclass5guard12PyClassGuardNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderEEEB1Y_.exit: ; preds = %bb.j, %bb.h, %bb.g, %bb.f, %bb.d
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bj = atomicrmw add ptr %i.bi, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %lpad.thr_comm.split-lp
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvMsb_NtCs7p2uQeJxui2_9deltalake5queryNtB5_14PyQueryBuilder21___pymethod_register__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10926 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = alloca [96 x i8], align 16               ; 7 uses
  %i.d = alloca [56 x i8], align 8                ; 6 uses
  %i.e = alloca [96 x i8], align 16               ; 5 uses
  %i.f = alloca [184 x i8], align 8               ; 10 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 16               ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [168 x i8], align 8               ; 9 uses
  %.sroa.512.sroa.7.i = alloca [40 x i8], align 8 ; 7 uses
  %.sroa.59.sroa.8.i = alloca [40 x i8], align 8  ; 7 uses
  %i.k = alloca [40 x i8], align 8                ; 9 uses
  %i.l = alloca [17 x i8], align 1                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [64 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 13 uses
  %i.p = alloca [64 x i8], align 8                ; 8 uses
  %.sroa.5.i.sroa.8 = alloca [40 x i8], align 8   ; 7 uses
  %i.q = alloca [32 x i8], align 8                ; 9 uses
  %i.r = alloca [64 x i8], align 8                ; 5 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [64 x i8], align 8                ; 7 uses
  %i.u = alloca [64 x i8], align 8                ; 8 uses
  %i.v = alloca [64 x i8], align 8                ; 8 uses
  %.sroa.12 = alloca [40 x i8], align 8           ; 5 uses
  %i.w = alloca [8 x i8], align 8                 ; 5 uses
  %i.x = alloca [64 x i8], align 8                ; 6 uses
  %i.y = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @_RINvMs3_NtNtCsgbCypRs12E4_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @371, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias noundef nonnull align 8 %i.y, i64 noundef 2)
  %i.z = load i64, ptr %i.x, align 8, !range !33, !noundef !32
  %i.aa = trunc nuw i64 %i.z to i1
  br i1 %i.aa, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ac, ptr noundef nonnull align 8 dereferenceable(56) %i.ab, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  store i64 1, ptr %0, align 8
  br label %bb.as

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr null, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.experimental.noalias.scope.decl(metadata !10927)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !10928
  %i.ad = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs4_NtCs7p2uQeJxui2_9deltalake5queryNtB7_14PyQueryBuilderNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !10929
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %_RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i, label %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i.i.i, !prof !61

_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i.i.i: ; preds = %bb.c
  call void @_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE8try_initB1p_(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.r, ptr noundef nonnull align 8 @_RNvNvXs4_NtCs7p2uQeJxui2_9deltalake5queryNtB7_14PyQueryBuilderNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT), !noalias !10928
  %.pre.i.i.i = load i64, ptr %i.r, align 8, !range !33, !noalias !10928, !noundef !32
  %i.af = trunc nuw i64 %.pre.i.i.i to i1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  br i1 %i.af, label %.noexc56, label %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i._RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i.i, !prof !107

_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i._RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i.i: ; preds = %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.ag, align 8, !noalias !10928, !nonnull !32, !align !38, !noundef !32
  br label %_RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i

.noexc56:                                         ; preds = %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i.i.i
  call void @_RNvNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_object23type_object_init_failed(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.ag, ptr noalias noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 14) #50, !noalias !10928
  unreachable

_RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i: ; preds = %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i._RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i.i, %bb.c
  %i.ah = phi ptr [ %.pre.i.i, %_RNvMs_NtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderE15get_or_try_initB1p_.exit.i._RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit_crit_edge.i.i ], [ getelementptr inbounds nuw (i8, ptr @_RNvNvXs4_NtCs7p2uQeJxui2_9deltalake5queryNtB7_14PyQueryBuilderNtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 80), %bb.c ]
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !10928, !nonnull !32, !noundef !32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !10928
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !10928, !noundef !32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ak, %i.ai
  br i1 %.not.i.i, label %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i, label %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.i

_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.i: ; preds = %_RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i
  %i.al = call noundef i32 @PyType_IsSubtype(ptr noundef %i.ak, ptr noundef nonnull %i.ai) #44, !noalias !10928
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %.noexc57, label %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i

.noexc57:                                         ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !10930
  store i64 -9223372036854775808, ptr %i.s, align 8, !noalias !10930
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @158, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !10930
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 14, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !10930
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr %1, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !10930
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @_RNvXs9_NtCsgbCypRs12E4_4pyo33errNtB5_5PyErrINtNtCsbvkFyIu7lgC_4core7convert4FromNtB5_13DowncastErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.am, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.s), !noalias !10931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !10930
  br label %.noexc59

_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i: ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.i, %_RNvXs_NtCs7p2uQeJxui2_9deltalake5queryNtB4_14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo15type_object_raw.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ao = call noundef zeroext i1 @_RNvXs3_NtNtCsgbCypRs12E4_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.an), !noalias !10930
  br i1 %i.ao, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @_RNvXsk_NtCsgbCypRs12E4_4pyo36pycellNtNtB7_3err5PyErrINtNtCsbvkFyIu7lgC_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ap), !noalias !10931
  br label %.noexc59

.body.thread113:                                  ; preds = %bb.o, %bb.am, %bb.aj, %bb.k, %bb.h, %bb.e
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body.thread:                                     ; preds = %.noexc.i, %bb.ap, %.body.thread113
  %eh.lpad-body110 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread113 ], [ %eh.lpad-body.i, %.noexc.i ], [ %.pn111.i, %bb.ap ]
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ar = atomicrmw add ptr %i.aq, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %eh.lpad-body110

bb.e:                                             ; preds = %_RNvYNtNtCs7p2uQeJxui2_9deltalake5query14PyQueryBuilderNtNtCsgbCypRs12E4_4pyo311type_object10PyTypeInfo10is_type_ofB6_.exit.thread.i
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.as, ptr %i.at, align 8, !alias.scope !10927
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RINvNtNtCsgbCypRs12E4_4pyo35impl_16extract_argument16extract_argumentReKb0_ECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @368, i64 noundef 10)
          to label %bb.f unwind label %.body.thread113

bb.f:                                             ; preds = %bb.e
  %i.au = load i64, ptr %i.u, align 8, !range !33, !noundef !32
  %i.av = trunc nuw i64 %i.au to i1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.034.0.copyload = load ptr, ptr %i.aw, align 8 ; 2 uses
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.535.0.copyload = load i64, ptr %.sroa.535.0..sroa_idx, align 8 ; 2 uses
  br i1 %i.av, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.338.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.338.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.034.0.copyload, ptr %i.ax, align 8
  %.sroa.237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.535.0.copyload, ptr %.sroa.237.0..sroa_idx, align 8
  br label %bb.at

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  invoke void @_RINvNtNtCsgbCypRs12E4_4pyo35impl_16extract_argument16extract_argumentRNtCs7p2uQeJxui2_9deltalake13RawDeltaTableKb0_EB18_(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ay, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.w, ptr noalias noundef nonnull readonly captures(address, read_provenance) @369, i64 noundef 11)
          to label %bb.i unwind label %.body.thread113

bb.i:                                             ; preds = %bb.h
  %i.az = load i64, ptr %i.t, align 8, !range !33, !noundef !32
  %i.ba = trunc nuw i64 %i.az to i1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.041.0.copyload = load ptr, ptr %i.bb, align 8 ; 3 uses
  br i1 %i.ba, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.244.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.542.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.041.0.copyload, ptr %i.bc, align 8
  br label %bb.at

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !10932
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !10932
  invoke void @_RNvMCs7p2uQeJxui2_9deltalakeNtB2_13RawDeltaTable12cloned_state(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %.sroa.041.0.copyload)
          to label %.noexc61 unwind label %.body.thread113, !noalias !10933

.noexc61:                                         ; preds = %bb.k
  %i.bd = load i64, ptr %i.p, align 8, !range !33, !noalias !10932, !noundef !32
  %i.be = trunc nuw i64 %i.bd to i1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %i.bf, align 8, !noalias !10932 ; 2 uses
  %.sroa.5.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.5.i.sroa.7.0.copyload = load ptr, ptr %.sroa.5.i.sroa.7.0..sroa_idx, align 8, !noalias !10932 ; 2 uses
  %.sroa.5.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.noexc61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i.sroa.8, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i.sroa.8.0..sroa_idx, i64 40, i1 false), !noalias !10932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !10932
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i.sroa.8, i64 40, i1 false), !noalias !10934
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.sroa.8)
  br label %bb.aq

bb.m:                                             ; preds = %.noexc61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.sroa.8.0..sroa_idx, i64 16, i1 false), !noalias !10932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !10932
  store ptr %.sroa.5.i.sroa.0.0.copyload, ptr %i.q, align 8, !noalias !10932
  %.sroa.5.i.sroa.7.0..sroa_idx85 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %.sroa.5.i.sroa.7.0.copyload, ptr %.sroa.5.i.sroa.7.0..sroa_idx85, align 8, !noalias !10932
  %.sroa.5.i.sroa.8.0..sroa_idx88 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.sroa.8.0..sroa_idx88, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.sroa.8, i64 16, i1 false), !noalias !10932
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !10932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !10932
  invoke void @_RNvMCs7p2uQeJxui2_9deltalakeNtB2_13RawDeltaTable9log_store(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %.sroa.041.0.copyload)
          to label %bb.n unwind label %.split.i, !noalias !10935

.noexc.i:                                         ; preds = %bb.r, %.body.i
  br i1 %.sroa.034.2.lpad-body.i, label %bb.ap, label %.body.thread

.split.i:                                         ; preds = %bb.m
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.n:                                             ; preds = %bb.m
  %i.bg = load i64, ptr %i.n, align 8, !range !33, !noalias !10932, !noundef !32
  %i.bh = trunc nuw i64 %i.bg to i1
  %i.bi = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.038.0.copyload.i = load ptr, ptr %i.bi, align 8, !noalias !10932 ; 3 uses
  %.sroa.539.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.539.0.copyload.i = load ptr, ptr %.sroa.539.0..sroa_idx.i, align 8, !noalias !10932 ; 4 uses
  br i1 %i.bh, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.sroa.640.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.640.0..sroa_idx.i, i64 40, i1 false), !noalias !10934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !10932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !10932
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot13EagerSnapshotECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(32) %i.q)
          to label %bb.aq unwind label %.body.thread113, !noalias !10935

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !10932
  store ptr %.sroa.038.0.copyload.i, ptr %i.o, align 8, !noalias !10932
  %i.bj = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr %.sroa.539.0.copyload.i, ptr %i.bj, align 8, !noalias !10932
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.539.0.copyload.i, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !range !40, !invariant.load !32, !noalias !10935
  %i.bm = add nsw i64 %i.bl, -1
  %i.bn = and i64 %i.bm, -16
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.038.0.copyload.i, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.539.0.copyload.i, i64 144
  %i.br = load ptr, ptr %i.bq, align 8, !invariant.load !32, !noalias !10935, !nonnull !32
  %i.bs = invoke noundef nonnull align 8 ptr %i.br(ptr noundef nonnull %i.bp)
          to label %bb.s unwind label %bb.q, !noalias !10935

bb.q:                                             ; preds = %bb.ai, %bb.af, %bb.ad, %bb.y, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EEECs7p2uQeJxui2_9deltalake.exit.i, %bb.w, %bb.t, %bb.s, %bb.p
  %.sroa.034.2.i = phi i1 [ false, %bb.y ], [ false, %bb.af ], [ false, %bb.ai ], [ false, %bb.ad ], [ true, %bb.p ], [ false, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EEECs7p2uQeJxui2_9deltalake.exit.i ], [ true, %bb.w ], [ true, %bb.t ], [ true, %bb.s ]
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ab, %bb.q
  %.sroa.034.2.lpad-body.i = phi i1 [ %.sroa.034.2.i, %bb.q ], [ false, %bb.ab ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bt, %bb.q ], [ %i.dc, %bb.ab ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10936)
  call void @llvm.experimental.noalias.scope.decl(metadata !10937)
  %i.bu = load ptr, ptr %i.o, align 8, !alias.scope !10938, !noalias !10932, !nonnull !32, !noundef !32
end_hunk_8
begin_hunk_9_@_RNvMsf_NtNtCsbvkFyIu7lgC_4core3str4iterINtB5_13SplitInternalReE4nextCs7p2uQeJxui2_9deltalake:bb.a
  %i.aa = add nuw nsw i64 %.promoted.i, 1
  %i.ab = icmp samesign ne i64 %i.aa, %.val1
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = load i8, ptr %i.x, align 1, !noalias !10977, !noundef !32
  %i.ad = shl nuw nsw i32 %i.z, 6
  %i.ae = and i8 %i.ac, 63
  %i.af = zext nneg i8 %i.ae to i32               ; 2 uses
  %i.ag = or disjoint i32 %i.ad, %i.af
  %i.ah = icmp samesign ugt i8 %i.v, -33
  br i1 %i.ah, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit14.i.i.i.peel, label %bb.h

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit14.i.i.i.peel: ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit12.i.i.i.peel
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.aj = add nuw nsw i64 %.promoted.i, 2
  %i.ak = icmp samesign ne i64 %i.aj, %.val1
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = load i8, ptr %i.ai, align 1, !noalias !10977, !noundef !32
  %i.am = shl nuw nsw i32 %i.af, 6
  %i.an = and i8 %i.al, 63
  %i.ao = zext nneg i8 %i.an to i32
  %i.ap = or disjoint i32 %i.am, %i.ao            ; 2 uses
  %i.aq = shl nuw nsw i32 %i.z, 12
  %i.ar = or disjoint i32 %i.ap, %i.aq
  %i.as = icmp samesign ugt i8 %i.v, -17
  br i1 %i.as, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit16.i.i.i.peel, label %bb.h

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit16.i.i.i.peel: ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit14.i.i.i.peel
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 3
  %i.au = add nuw nsw i64 %.promoted.i, 3
  %i.av = icmp samesign ne i64 %i.au, %.val1
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = load i8, ptr %i.at, align 1, !noalias !10977, !noundef !32
  %i.ax = shl nuw nsw i32 %i.z, 18
  %i.ay = and i32 %i.ax, 1835008
  %i.az = shl nuw nsw i32 %i.ap, 6
  %i.ba = and i8 %i.aw, 63
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = or disjoint i32 %i.az, %i.bb
  %i.bd = or disjoint i32 %i.bc, %i.ay
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.be = zext nneg i8 %i.v to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit16.i.i.i.peel, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit14.i.i.i.peel, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit12.i.i.i.peel
  %.sroa.4.0.i.ph.i.i.peel = phi i32 [ %i.ar, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit14.i.i.i.peel ], [ %i.bd, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit16.i.i.i.peel ], [ %i.ag, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit12.i.i.i.peel ], [ %i.be, %bb.g ] ; 4 uses
  %i.bf = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 1114112
  tail call void @llvm.assume(i1 %i.bf)
  br i1 %i.n, label %.loopexit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bg = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 128
  br i1 %i.bg, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 2048
  br i1 %i.bh, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 65536
  %..i.i.peel = select i1 %i.bi, i64 3, i64 4
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !10972, !noundef !32
  %i.bl = icmp eq i64 %i.bk, -1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !10972, !nonnull !32, !noundef !32 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !10972, !noundef !32 ; 2 uses
  br i1 %i.bl, label %bb.s, label %bb.t

bb.m:                                             ; preds = %bb.i, %bb.j, %bb.k
  %.sroa.01.0.i.i.peel = phi i64 [ 2, %bb.j ], [ %..i.i.peel, %bb.k ], [ 1, %bb.i ]
  %i.bq = add i64 %.sroa.01.0.i.i.peel, %.promoted.i ; 16 uses
  store i64 %i.bq, ptr %i.i, align 8, !alias.scope !10978
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10979)
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not.i.i.i = icmp ult i64 %i.bq, %.val1
  br i1 %.not.i.i.i, label %bb.o, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.n
  %i.bs = icmp eq i64 %i.bq, %.val1
  br i1 %i.bs, label %bb.p, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.bt = getelementptr inbounds nuw i8, ptr %.val, i64 %i.bq
  %i.bu = load i8, ptr %i.bt, align 1, !alias.scope !10975, !noalias !10980, !noundef !32
  %i.bv = icmp sgt i8 %i.bu, -65
  br i1 %i.bv, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %bb.o, %.split.i.i.i, %bb.m
  %i.bw = icmp samesign eq i64 %i.bq, %.val1
  br i1 %i.bw, label %.loopexit19.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bx = getelementptr inbounds nuw i8, ptr %.val, i64 %i.bq
  %i.by = load i8, ptr %i.bx, align 1, !noalias !10981, !noundef !32 ; 3 uses
  %i.bz = icmp sgt i8 %i.by, -1
  br i1 %i.bz, label %.loopexit.i, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit12.i.i.i

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit12.i.i.i: ; preds = %bb.q
  %i.ca = add nuw nsw i64 %i.bq, 1
  %i.cb = icmp samesign ne i64 %i.ca, %.val1
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = icmp samesign ugt i8 %i.by, -33
  br i1 %i.cc, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit14.i.i.i, label %.loopexit.i

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit12.i.i.i
  %i.cd = add nuw nsw i64 %i.bq, 2
  %i.ce = icmp samesign ne i64 %i.cd, %.val1
  tail call void @llvm.assume(i1 %i.ce)
  %i.cf = icmp samesign ugt i8 %i.by, -17
  br i1 %i.cf, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit16.i.i.i, label %.loopexit.i

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit14.i.i.i
  %i.cg = add nuw nsw i64 %i.bq, 3
  %i.ch = icmp samesign ne i64 %i.cg, %.val1
  tail call void @llvm.assume(i1 %i.ch)
  br label %.loopexit.i

.loopexit:                                        ; preds = %bb.o, %.split.i.i.i, %bb.d, %.split.i.i.i.peel
  %.lcssa15 = phi i8 [ %.promoted26.i, %.split.i.i.i.peel ], [ %.promoted26.i, %bb.d ], [ 1, %.split.i.i.i ], [ 1, %bb.o ]
  %.lcssa12 = phi i64 [ %.promoted.i, %.split.i.i.i.peel ], [ %.promoted.i, %bb.d ], [ %i.bq, %.split.i.i.i ], [ %i.bq, %bb.o ]
  %i.ci = xor i8 %.lcssa15, 1
  store i8 %i.ci, ptr %i.m, align 8, !alias.scope !10973
  tail call void @_RNvNtCsbvkFyIu7lgC_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, i64 noundef %.lcssa12, i64 noundef %.val1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @759) #53, !noalias !10980
  unreachable

.loopexit19:                                      ; preds = %bb.e
  %i.cj = xor i8 %.promoted26.i, 1
  store i8 %i.cj, ptr %i.m, align 8, !alias.scope !10973
  br i1 %i.n, label %.loopexit19.thread, label %bb.r

bb.r:                                             ; preds = %.loopexit19
  store i8 1, ptr %i.j, align 2, !alias.scope !10973
  br label %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i

.loopexit.i:                                      ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit16.i.i.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit14.i.i.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit12.i.i.i, %bb.q, %bb.h
  %.lcssa14 = phi i64 [ %.promoted.i, %bb.h ], [ %i.bq, %bb.q ], [ %i.bq, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit12.i.i.i ], [ %i.bq, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit14.i.i.i ], [ %i.bq, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit16.i.i.i ]
  store i8 0, ptr %i.m, align 8, !alias.scope !10973
  br label %.loopexit19.thread

.loopexit19.thread:                               ; preds = %bb.p, %.loopexit.i, %.loopexit19
  %i.ck = phi i64 [ %.lcssa14, %.loopexit.i ], [ %.val1, %.loopexit19 ], [ %.val1, %bb.p ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ck, ptr %i.cl, align 8, !alias.scope !10971
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.ck, ptr %i.cm, align 8, !alias.scope !10971
  br label %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i

_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i: ; preds = %.loopexit19.thread, %bb.r, %.preheader.i
  %storemerge.i = phi i64 [ 1, %.loopexit19.thread ], [ 0, %bb.r ], [ 0, %.preheader.i ]
  store i64 %storemerge.i, ptr %i.a, align 8, !alias.scope !10971
  br label %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

bb.s:                                             ; preds = %bb.l
  call fastcc void @_RINvMsx_NtNtCsbvkFyIu7lgC_4core3str7patternNtB6_14TwoWaySearcher4nextNtB6_9MatchOnlyECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef align 8 dereferenceable(64) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bp, i1 noundef zeroext true) #57
  br label %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

bb.t:                                             ; preds = %bb.l
  call fastcc void @_RINvMsx_NtNtCsbvkFyIu7lgC_4core3str7patternNtB6_14TwoWaySearcher4nextNtB6_9MatchOnlyECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef align 8 dereferenceable(64) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bp, i1 noundef zeroext false) #57
  br label %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit: ; preds = %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i, %bb.s, %bb.t
  %i.cn = load i64, ptr %i.a, align 8, !range !33, !noundef !32
  %i.co = trunc nuw i64 %i.cn to i1
  br i1 %i.co, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !32
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cs = load i64, ptr %i.cr, align 8, !noundef !32
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !32 ; 2 uses
  %i.cv = sub nuw i64 %i.cq, %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %.val, i64 %i.cu
  store i64 %i.cs, ptr %i.ct, align 8
  br label %_RNvMsf_NtNtCsbvkFyIu7lgC_4core3str4iterINtB5_13SplitInternalReE7get_endCs7p2uQeJxui2_9deltalake.exit

bb.v:                                             ; preds = %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit
  %i.cx = load i8, ptr %i.b, align 1, !range !37, !alias.scope !10982, !noundef !32
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %_RNvMsf_NtNtCsbvkFyIu7lgC_4core3str4iterINtB5_13SplitInternalReE7get_endCs7p2uQeJxui2_9deltalake.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i8 1, ptr %i.b, align 1, !alias.scope !10982
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.da = load i8, ptr %i.cz, align 8, !range !37, !alias.scope !10982, !noundef !32
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %._crit_edge.i, label %bb.x

._crit_edge.i:                                    ; preds = %bb.w
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !alias.scope !10982, !noundef !32
  %.phi.trans.insert2.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.pre3.i = load i64, ptr %.phi.trans.insert2.i, align 8, !alias.scope !10982, !noundef !32
  br label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dd = load i64, ptr %i.dc, align 8, !alias.scope !10982, !noundef !32 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.df = load i64, ptr %i.de, align 8, !alias.scope !10982, !noundef !32 ; 2 uses
  %.not.i = icmp eq i64 %i.dd, %i.df
  br i1 %.not.i, label %_RNvMsf_NtNtCsbvkFyIu7lgC_4core3str4iterINtB5_13SplitInternalReE7get_endCs7p2uQeJxui2_9deltalake.exit, label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge.i
  %i.dg = phi i64 [ %.pre3.i, %._crit_edge.i ], [ %i.dd, %bb.x ]
  %i.dh = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.df, %bb.x ] ; 2 uses
  %.val.i = load ptr, ptr %i.e, align 8, !alias.scope !10982, !nonnull !32, !noundef !32
  %i.di = sub nuw i64 %i.dg, %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.dh
  br label %_RNvMsf_NtNtCsbvkFyIu7lgC_4core3str4iterINtB5_13SplitInternalReE7get_endCs7p2uQeJxui2_9deltalake.exit

_RNvMsf_NtNtCsbvkFyIu7lgC_4core3str4iterINtB5_13SplitInternalReE7get_endCs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.y, %bb.x, %bb.v, %bb.u
  %.sroa.4.0 = phi i64 [ %i.cv, %bb.u ], [ %i.di, %bb.y ], [ undef, %bb.x ], [ undef, %bb.v ]
  %.sroa.0.0 = phi ptr [ %i.cw, %bb.u ], [ %i.dj, %bb.y ], [ null, %bb.x ], [ null, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.z

bb.z:                                             ; preds = %bb.a, %_RNvMsf_NtNtCsbvkFyIu7lgC_4core3str4iterINtB5_13SplitInternalReE7get_endCs7p2uQeJxui2_9deltalake.exit
  %.sroa.4.1 = phi i64 [ %.sroa.4.0, %_RNvMsf_NtNtCsbvkFyIu7lgC_4core3str4iterINtB5_13SplitInternalReE7get_endCs7p2uQeJxui2_9deltalake.exit ], [ undef, %bb.a ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %_RNvMsf_NtNtCsbvkFyIu7lgC_4core3str4iterINtB5_13SplitInternalReE7get_endCs7p2uQeJxui2_9deltalake.exit ], [ null, %bb.a ]
  %i.dk = insertvalue { ptr, i64 } poison, ptr %.sroa.0.1, 0
  %i.dl = insertvalue { ptr, i64 } %i.dk, i64 %.sroa.4.1, 1
  ret { ptr, i64 } %i.dl
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex5MutexNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #16 personality ptr @rust_eh_personality !guid !10983 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !32, !noundef !32 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.b)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex5MutexNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.d, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex5MutexNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.d, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex5MutexNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) 144, i64 noundef 8) #44
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex5MutexNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex5MutexNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.a
  %i.h = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.h, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex5MutexNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit2, label %bb.e

bb.e:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex5MutexNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableEECs7p2uQeJxui2_9deltalake.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.f, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex5MutexNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit2

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) 144, i64 noundef 8) #44
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex5MutexNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit2

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex5MutexNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit2: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex5MutexNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableEECs7p2uQeJxui2_9deltalake.exit, %bb.e, %bb.f
  ret void

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex5MutexNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.d, %bb.c, %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4w_5ErrorEEEEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #16 personality ptr @rust_eh_personality !guid !10984 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !32, !noundef !32 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4g_5ErrorEEEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(48) %i.b)
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.d, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4Q_5ErrorEEEERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.d, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4Q_5ErrorEEEERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) 64, i64 noundef 8) #44
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4Q_5ErrorEEEERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit

bb.e:                                             ; preds = %bb.a
  %i.h = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.h, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4Q_5ErrorEEEERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit2, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.g, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4Q_5ErrorEEEERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit2

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) 64, i64 noundef 8) #44
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4Q_5ErrorEEEERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit2

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4Q_5ErrorEEEERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit2: ; preds = %bb.e, %bb.f, %bb.g
  ret void

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4Q_5ErrorEEEERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.d, %bb.c, %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB34_8Snapshot12commit_infos0s0_00EEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #16 personality ptr @rust_eh_personality !guid !10985 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !32, !noundef !32 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB34_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(48) %i.b)
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.d, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3E_8Snapshot12commit_infos0s0_00EERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.d, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3E_8Snapshot12commit_infos0s0_00EERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) 64, i64 noundef 8) #44
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3E_8Snapshot12commit_infos0s0_00EERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit

bb.e:                                             ; preds = %bb.a
  %i.h = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.h, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3E_8Snapshot12commit_infos0s0_00EERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit2, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.g, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3E_8Snapshot12commit_infos0s0_00EERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit2

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) 64, i64 noundef 8) #44
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3E_8Snapshot12commit_infos0s0_00EERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit2

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3E_8Snapshot12commit_infos0s0_00EERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit2: ; preds = %bb.e, %bb.f, %bb.g
  ret void

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1m_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3E_8Snapshot12commit_infos0s0_00EERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.d, %bb.c, %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB45_5ErrorEEEEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #16 personality ptr @rust_eh_personality !guid !10986 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !32, !noundef !32 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3P_5ErrorEEEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(64) %i.b)
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.d, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4p_5ErrorEEEERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.d, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4p_5ErrorEEEERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) 80, i64 noundef 8) #44
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync4WeakINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1m_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4p_5ErrorEEEERNtNtBL_5alloc6GlobalEECs7p2uQeJxui2_9deltalake.exit

bb.e:                                             ; preds = %bb.a
  %i.h = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
end_hunk_9
begin_hunk_10_@_RNvNtCs7p2uQeJxui2_9deltalake6writer13to_lazy_table:bb.a
  unreachable

bb.j:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !11016
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaE9drop_slowCs1N9T06jgEdt_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b) #55
          to label %bb.s unwind label %bb.r

_RNvNtCs6Po7BT7Nknu_5alloc5boxed14box_new_uninit.exit49: ; preds = %bb.h
  store ptr %i.h, ptr %i.r, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @302, ptr %i.w, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 1, ptr %i.y, align 8
  %.sroa.234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.r, ptr %.sroa.234.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 1, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.g, ptr %.sroa.435.0..sroa_idx, align 8
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !11017
  %i.z = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef 8) #44, !noalias !11017 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.m, label %bb.p, !prof !35

bb.m:                                             ; preds = %_RNvNtCs6Po7BT7Nknu_5alloc5boxed14box_new_uninit.exit49
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #50
          to label %.noexc52 unwind label %bb.n, !noalias !11017

.noexc52:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs7p2uQeJxui2_9deltalake10datafusion17LazyTableProviderEBK_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %.body unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

bb.p:                                             ; preds = %_RNvNtCs6Po7BT7Nknu_5alloc5boxed14box_new_uninit.exit49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @303, ptr %i.ae, align 16
  store i64 -9223372036854775711, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.af = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !11018
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.q, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit56

bb.q:                                             ; preds = %bb.p
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaE9drop_slowCs1N9T06jgEdt_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d) #55
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit56

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit56: ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.r:                                             ; preds = %bb.t, %bb.l, %bb.f, %bb.u
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

bb.s:                                             ; preds = %bb.l, %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !11019)
  call void @llvm.experimental.noalias.scope.decl(metadata !11020)
  %i.ai = load ptr, ptr %i.c, align 8, !alias.scope !11021, !nonnull !32, !noundef !32
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !11021
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.t, label %.body

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock6RwLockNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockDNtNtCs5wg436RVUAP_24datafusion_physical_plan6memory18LazyBatchGeneratorEL_EE9drop_slowB2i_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #55
          to label %.body unwind label %bb.r

.thread:                                          ; preds = %bb.f, %.body, %bb.u
  %.pn4061 = phi { ptr, i32 } [ %.pn.pn, %bb.f ], [ %i.al, %bb.u ], [ %.pn.pn, %.body ]
  resume { ptr, i32 } %.pn4061

bb.u:                                             ; preds = %bb.a
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs1N9T06jgEdt_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtB4_6result6ResultNtB1i_11RecordBatchNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorENtNtB4_6marker4SendEL_EECs7p2uQeJxui2_9deltalake(ptr nonnull %1, ptr nonnull %2) #51
          to label %.thread unwind label %bb.r
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvNtCs7p2uQeJxui2_9deltalake6writer22maybe_lazy_cast_reader(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11047 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 10 uses
  %i.c = alloca [8 x i8], align 8                 ; 7 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !32, !nonnull !32
  %i.f = invoke noundef nonnull ptr %i.e(ptr noundef nonnull %0)
          to label %bb.b unwind label %.thread26  ; 7 uses

.thread26:                                        ; preds = %bb.a, %bb.f, %bb.g
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.b:                                             ; preds = %bb.a
  store ptr %i.f, ptr %i.b, align 8
  %i.h = load ptr, ptr %i.c, align 8, !nonnull !32, !noundef !32 ; 4 uses
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11048)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11049)
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !11048, !noundef !32 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !11049, !noundef !32
  %i.n = icmp eq i64 %i.k, %i.m
  br i1 %i.n, label %bb.d, label %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.q = load ptr, ptr %i.o, align 8, !alias.scope !11049, !nonnull !32, !noundef !32
  %i.r = load ptr, ptr %i.p, align 8, !alias.scope !11048, !nonnull !32, !noundef !32
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.u = icmp eq i64 %i.k, 0
  br i1 %i.u, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %_RNvXsR_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.thread.i.i
  %.sroa.01.07.i.i = phi i64 [ %i.ab, %_RNvXsR_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.thread.i.i ], [ 0, %bb.d ] ; 3 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.sroa.01.07.i.i
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.01.07.i.i
  %.val.i.i = load ptr, ptr %i.v, align 8, !noalias !11050, !nonnull !32, !noundef !32 ; 2 uses
  %.val5.i.i = load ptr, ptr %i.w, align 8, !noalias !11050, !nonnull !32, !noundef !32 ; 2 uses
  %i.x = icmp eq ptr %.val.i.i, %.val5.i.i
  br i1 %i.x, label %_RNvXsR_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.thread.i.i, label %_RNvXsR_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i

_RNvXsR_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %.lr.ph.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 16
  %i.aa = invoke noundef zeroext i1 @_RNvXs_NtCsfYVtenZkBsn_12arrow_schema5fieldNtB4_5FieldNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.z)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11050

.noexc:                                           ; preds = %_RNvXsR_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i
  br i1 %i.aa, label %_RNvXsR_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.thread.i.i, label %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread.loopexit

_RNvXsR_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.thread.i.i: ; preds = %.noexc, %.lr.ph.i.i
  %i.ab = add nuw i64 %.sroa.01.07.i.i, 1         ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ab, %i.k
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %.lr.ph.i.i

.loopexit.i:                                      ; preds = %_RNvXsR_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.thread.i.i, %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ae = invoke noundef zeroext i1 @_RNvXs4_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB13_ENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eqCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ad)
          to label %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXsR_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs7p2uQeJxui2_9deltalake.exit.i.i, %.loopexit.i
  %lpad.loopexit.split-lp41 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11051)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11052)
  %i.af = load ptr, ptr %i.b, align 8, !alias.scope !11053, !nonnull !32, !noundef !32
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !11053
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.e, label %.thread

bb.e:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaE9drop_slowCs1N9T06jgEdt_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b) #55
          to label %.thread unwind label %bb.l

_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit: ; preds = %.loopexit.i
  %.pre36 = load ptr, ptr %i.b, align 8, !nonnull !32, !noundef !32 ; 2 uses
  br i1 %i.ae, label %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit._crit_edge, label %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread.loopexit: ; preds = %.noexc
  %.pre35 = load ptr, ptr %i.b, align 8, !alias.scope !11054, !nonnull !32, !noundef !32
  br label %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread

_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread: ; preds = %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread.loopexit, %bb.c, %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit
  %i.ai = phi ptr [ %.pre35, %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread.loopexit ], [ %i.f, %bb.c ], [ %.pre36, %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11055)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11056)
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !11054
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.f, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit12

bb.f:                                             ; preds = %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaE9drop_slowCs1N9T06jgEdt_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b) #55
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit12 unwind label %.thread26

_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit._crit_edge: ; preds = %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, %bb.b
  %i.al = phi ptr [ %i.f, %bb.b ], [ %.pre36, %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit ]
  %i.am = atomicrmw add ptr %i.al, i64 -1 release, align 8, !noalias !11057
  %i.an = icmp eq i64 %i.am, 1
  br i1 %i.an, label %bb.g, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit14

bb.g:                                             ; preds = %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit._crit_edge
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaE9drop_slowCs1N9T06jgEdt_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b) #55
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit14 unwind label %.thread26

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit12: ; preds = %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit.thread, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ao = load ptr, ptr %i.c, align 8, !nonnull !32, !noundef !32
  store ptr %0, ptr %i.a, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ao, ptr %i.aq, align 8
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !11058
  %i.ar = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #44, !noalias !11058 ; 3 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.h, label %bb.k, !prof !35

bb.h:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit12
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #50
          to label %.noexc15 unwind label %bb.i, !noalias !11058

.noexc15:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs7p2uQeJxui2_9deltalake6writer14LazyCastReaderEBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #51
          to label %.thread30 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

bb.k:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit17

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit17: ; preds = %bb.m, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit14, %bb.k
  %.sroa.3.0 = phi ptr [ @382, %bb.k ], [ %1, %bb.m ], [ %1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit14 ]
  %.sroa.0.0 = phi ptr [ %i.ar, %bb.k ], [ %0, %bb.m ], [ %0, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit14 ]
  %i.av = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.aw = insertvalue { ptr, ptr } %i.av, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.aw

bb.l:                                             ; preds = %bb.n, %bb.e, %.noexc18
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit14: ; preds = %_RNvXse_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB5_6SchemaNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit._crit_edge, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !11059)
  call void @llvm.experimental.noalias.scope.decl(metadata !11060)
  %i.ay = load ptr, ptr %i.c, align 8, !alias.scope !11061, !nonnull !32, !noundef !32
  %i.az = atomicrmw add ptr %i.ay, i64 -1 release, align 8, !noalias !11061
  %i.ba = icmp eq i64 %i.az, 1
  br i1 %i.ba, label %bb.m, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit17

bb.m:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit14
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaE9drop_slowCs1N9T06jgEdt_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #55
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs7p2uQeJxui2_9deltalake.exit17

.thread:                                          ; preds = %bb.e, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread26
  %.pn24 = phi { ptr, i32 } [ %i.g, %.thread26 ], [ %lpad.loopexit.split-lp41, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp41, %bb.e ]
  call void @llvm.experimental.noalias.scope.decl(metadata !11062)
  call void @llvm.experimental.noalias.scope.decl(metadata !11063)
  %i.bb = load ptr, ptr %i.c, align 8, !alias.scope !11064, !nonnull !32, !noundef !32
  %i.bc = atomicrmw add ptr %i.bb, i64 -1 release, align 8, !noalias !11064
  %i.bd = icmp eq i64 %i.bc, 1
  br i1 %i.bd, label %bb.n, label %.noexc18

bb.n:                                             ; preds = %.thread
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaE9drop_slowCs1N9T06jgEdt_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #55
          to label %.noexc18 unwind label %bb.l

.thread30:                                        ; preds = %bb.i, %.noexc18
  %.pn633 = phi { ptr, i32 } [ %.pn24, %.noexc18 ], [ %i.at, %bb.i ]
  resume { ptr, i32 } %.pn633

.noexc18:                                         ; preds = %bb.n, %.thread
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs1N9T06jgEdt_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtB4_6result6ResultNtB1i_11RecordBatchNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorENtNtB4_6marker4SendEL_EECs7p2uQeJxui2_9deltalake(ptr nonnull %0, ptr nonnull %1) #51
          to label %.thread30 unwind label %bb.l
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvNvNvXsa_NtCs7p2uQeJxui2_9deltalake5mergeINtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass20PyClassImplCollectorNtB9_14PyMergeBuilderEINtBI_9PyMethodsB1F_E10py_methods5ITEMS10trampoline(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #14 personality ptr @rust_eh_personality !guid !11065 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %0, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %1, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @_RNvMsb_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilder32___pymethod_when_matched_update__, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.d, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.c, ptr %i.j, align 8
  %i.k = invoke fastcc noundef ptr @_RINvNtNtCsgbCypRs12E4_4pyo35impl_10trampoline10trampolineNCNvB2_22fastcall_with_keywords0ONtNtCs8qYbsySkclr_8pyo3_ffi6object8PyObjectECs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking19panic_cannot_unwind() #52
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret ptr %i.k
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvNvNvXsa_NtCs7p2uQeJxui2_9deltalake5mergeINtNtNtCsgbCypRs12E4_4pyo35impl_7pyclass20PyClassImplCollectorNtB9_14PyMergeBuilderEINtBI_9PyMethodsB1F_E10py_methods5ITEMSs0_10trampoline(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #14 personality ptr @rust_eh_personality !guid !11066 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %0, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %1, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @_RNvMsb_NtCs7p2uQeJxui2_9deltalake5mergeNtB5_14PyMergeBuilder36___pymethod_when_not_matched_insert__, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.d, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.c, ptr %i.j, align 8
  %i.k = invoke fastcc noundef ptr @_RINvNtNtCsgbCypRs12E4_4pyo35impl_10trampoline10trampolineNCNvB2_22fastcall_with_keywords0ONtNtCs8qYbsySkclr_8pyo3_ffi6object8PyObjectECs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking19panic_cannot_unwind() #52
  unreachable

end_hunk_10
begin_hunk_11_@_RNvXs1_NtNtCs4lawaffTVVK_9sqlparser3ast3dmlNtB5_6InsertNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone:bb.a
  %i.ct = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ct, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.cs, i64 32, i1 false), !alias.scope !11333, !noalias !11331
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i32 %i.cr, ptr %i.cu, align 8, !alias.scope !11329, !noalias !11328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11328
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 1032
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast4ExprENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cv)
          to label %bb.bv unwind label %bb.br, !noalias !11331

bb.br:                                            ; preds = %.noexc35
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast5IdentECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(64) %i.f) #51
          to label %.body36 unwind label %bb.bs, !noalias !11331

bb.bs:                                            ; preds = %bb.br
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !11331
  unreachable

bb.bt:                                            ; preds = %bb.bm, %bb.bv
  %.sroa.02.0 = phi i64 [ %.sroa.059.0.copyload, %bb.bv ], [ -9223372036854775808, %bb.bm ]
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 1070
  store i8 %i.z, ptr %i.cy, align 2
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 1064
  store i8 %i.ab, ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 1065
  store i8 %i.ad, ptr %i.da, align 1
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.db, ptr noundef nonnull align 8 dereferenceable(328) %i.x, i64 328, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dc, ptr noundef nonnull align 8 dereferenceable(64) %i.w, i64 64, i1 false)
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 1066
  store i8 %i.at, ptr %i.de, align 2
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 1056
  store ptr %storemerge, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 736
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dg, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 848
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dh, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 760
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 1067
  store i8 %i.bh, ptr %i.dj, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull align 8 dereferenceable(384) %i.r, i64 384, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 872
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 1068
  store i8 %i.ca, ptr %i.dl, align 4
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 1069
  store i8 %i.cc, ptr %i.dm, align 1
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 896
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dn, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 944
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 968
  store i64 %.sroa.02.0, ptr %i.dp, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 976
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.460, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

bb.bu:                                            ; preds = %bb.bq
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %.body36

.body36:                                          ; preds = %bb.br, %bb.bu
  %eh.lpad-body37 = phi { ptr, i32 } [ %i.dq, %bb.bu ], [ %i.cw, %bb.br ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast5query7SettingEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(24) %i.o) #51
          to label %bb.bn unwind label %bb.bw

bb.bv:                                            ; preds = %.noexc35
  %.sroa.059.0.copyload = load i64, ptr %i.f, align 8, !noalias !11327
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.460, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.460.0..sroa_idx, i64 56, i1 false)
  %.sroa.460.64..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.460, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.460.64..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11328
  br label %bb.bt

bb.bw:                                            ; preds = %bb.ay, %bb.q, %.body36, %bb.bn, %.body33, %.body41, %bb.z, %bb.w, %.body, %bb.j, %bb.g
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

bb.bx:                                            ; preds = %bb.g
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream10filter_mapINtB5_9FilterMapINtNtB9_4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB33_5ErrorEEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints24cleanup_expired_logs_for0s5_00NCB40_s5_0ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11385 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.644.i = alloca [24 x i8], align 8        ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 9 uses
  %i.o = alloca [72 x i8], align 8                ; 7 uses
  %i.p = alloca [72 x i8], align 8                ; 15 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [16 x i8], align 8                ; 6 uses
  %i.x = alloca [16 x i8], align 8                ; 6 uses
  %i.y = alloca [32 x i8], align 8                ; 9 uses
  %i.z = alloca [72 x i8], align 8                ; 8 uses
  %i.aa = alloca [96 x i8], align 8               ; 19 uses
  %.sroa.433 = alloca [120 x i8], align 8         ; 3 uses
  %i.ab = alloca [96 x i8], align 8               ; 3 uses
  %i.ac = alloca [96 x i8], align 8               ; 3 uses
  %i.ad = alloca [72 x i8], align 8               ; 4 uses
  %.sroa.6 = alloca [64 x i8], align 8            ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.3.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.814.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 84
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 44
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.au = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.av = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.630.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.731.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.832.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.639.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.840.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.4.0..sroa_idx.i75.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.5.0..sroa_idx.i76.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 6 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.aa, i64 48 ; 6 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx.i108.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.89.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.4.0..sroa_idx.i102.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.5.0..sroa_idx.i103.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %.pre = load i64, ptr %1, align 8, !range !33, !noundef !32
  %i.bk = trunc nuw i64 %.pre to i1
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.bl = phi i1 [ %i.bk, %bb.a ], [ %.be, %.backedge ] ; 2 uses
  br i1 %i.bl, label %bb.c, label %bb.de

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.644.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.bm = load i8, ptr %i.ah, align 8, !range !50, !noalias !11386, !noundef !32
  switch i8 %i.bm, label %default.unreachable [
    i8 0, label %bb.d
    i8 1, label %bb.dc
    i8 2, label %bb.dd
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !11386
  %i.bn = load i64, ptr %i.ag, align 8, !range !34, !noalias !11386, !noundef !32
  %i.bo = icmp eq i64 %i.bn, -9223372036854775808
  br i1 %i.bo, label %bb.cc, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.aa, ptr noundef nonnull align 8 dereferenceable(96) %i.ag, i64 96, i1 false), !noalias !11386
  %.val.i = load ptr, ptr %i.aj, align 8, !noalias !11386, !nonnull !32, !noundef !32
  %.val47.i = load i64, ptr %i.ak, align 8, !noalias !11386, !noundef !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !11386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !11386
  %i.bp = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCs14kWLkQVSKO_14deltalake_core8logstore15DELTA_LOG_REGEX, i64 32) acquire, align 8, !noalias !11386
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %_RNvXs1_NtNtCs2pqxYH9ZEk8_3std4sync9lazy_lockINtB5_8LazyLockNtNtNtCsonPGffhQyS_5regex5regex6string5RegexENtNtNtCsbvkFyIu7lgC_4core3ops5deref5Deref5derefCs7p2uQeJxui2_9deltalake.exit.i, label %bb.f, !prof !61

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11386
  store ptr @_RNvNtCs14kWLkQVSKO_14deltalake_core8logstore15DELTA_LOG_REGEX, ptr %i.d, align 8, !noalias !11386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11386
  store ptr %i.d, ptr %i.c, align 8, !noalias !11386
  invoke void @_RNvMs0_NtNtNtNtCs2pqxYH9ZEk8_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtCs14kWLkQVSKO_14deltalake_core8logstore15DELTA_LOG_REGEX, i64 32), i1 noundef zeroext true, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6)
          to label %.noexc62.i unwind label %bb.g, !noalias !11386

.noexc62.i:                                       ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11386
  br label %_RNvXs1_NtNtCs2pqxYH9ZEk8_3std4sync9lazy_lockINtB5_8LazyLockNtNtNtCsonPGffhQyS_5regex5regex6string5RegexENtNtNtCsbvkFyIu7lgC_4core3ops5deref5Deref5derefCs7p2uQeJxui2_9deltalake.exit.i

bb.g:                                             ; preds = %_RNvXs1_NtNtCs2pqxYH9ZEk8_3std4sync9lazy_lockINtB5_8LazyLockNtNtNtCsonPGffhQyS_5regex5regex6string5RegexENtNtNtCsbvkFyIu7lgC_4core3ops5deref5Deref5derefCs7p2uQeJxui2_9deltalake.exit.i, %bb.f
  %i.br = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !11386
  br label %.thread.sink.split.i

_RNvXs1_NtNtCs2pqxYH9ZEk8_3std4sync9lazy_lockINtB5_8LazyLockNtNtNtCsonPGffhQyS_5regex5regex6string5RegexENtNtNtCsbvkFyIu7lgC_4core3ops5deref5Deref5derefCs7p2uQeJxui2_9deltalake.exit.i: ; preds = %.noexc62.i, %bb.e
  invoke fastcc void @_RNvMs4_NtNtCsonPGffhQyS_5regex5regex6stringNtB5_5Regex11captures_at(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(72) %i.o, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val47.i) #57
          to label %_RNvMs3_NtNtCsonPGffhQyS_5regex5regex6stringNtB5_5Regex8captures.exit.i unwind label %bb.g

_RNvMs3_NtNtCsonPGffhQyS_5regex5regex6stringNtB5_5Regex8captures.exit.i: ; preds = %_RNvXs1_NtNtCs2pqxYH9ZEk8_3std4sync9lazy_lockINtB5_8LazyLockNtNtNtCsonPGffhQyS_5regex5regex6string5RegexENtNtNtCsbvkFyIu7lgC_4core3ops5deref5Deref5derefCs7p2uQeJxui2_9deltalake.exit.i
  %i.bs = load i64, ptr %i.o, align 8, !range !41, !alias.scope !11387, !noalias !11386, !noundef !32 ; 2 uses
  %.not.i64.i = icmp eq i64 %i.bs, 2
  br i1 %.not.i64.i, label %bb.by, label %bb.h

bb.h:                                             ; preds = %_RNvMs3_NtNtCsonPGffhQyS_5regex5regex6stringNtB5_5Regex8captures.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.417.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.814.0..sroa_idx15.i, i64 64, i1 false), !noalias !11386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !11386
  store i64 %i.bs, ptr %i.p, align 8, !noalias !11386
  %i.bt = load i32, ptr %i.al, align 8, !range !112, !alias.scope !11388, !noalias !11386, !noundef !32 ; 2 uses
  %i.bu = ashr i32 %i.bt, 13                      ; 3 uses
  %i.bv = add nsw i32 %i.bu, -1                   ; 2 uses
  %i.bw = icmp slt i32 %i.bu, 1
  br i1 %i.bw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bx = sub nsw i32 1, %i.bu
  %i.by = udiv i32 %i.bx, 400
  %i.bz = add nuw nsw i32 %i.by, 1                ; 2 uses
  %i.ca = mul nuw nsw i32 %i.bz, 400
  %i.cb = add nsw i32 %i.ca, %i.bv
  %.neg.i.i.i = mul nsw i32 %i.bz, -146097
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.05.0.i.i.i = phi i32 [ %.neg.i.i.i, %bb.i ], [ 0, %bb.h ]
  %.sroa.0.0.i.i.i = phi i32 [ %i.cb, %bb.i ], [ %i.bv, %bb.h ] ; 2 uses
  %i.cc = sdiv i32 %.sroa.0.0.i.i.i, 100          ; 2 uses
  %i.cd = mul nsw i32 %.sroa.0.0.i.i.i, 1461
  %i.ce = ashr i32 %i.cd, 2
  %i.cf = ashr i32 %i.cc, 2
  %i.cg = lshr i32 %i.bt, 4
  %i.ch = and i32 %i.cg, 511
  %i.ci = load i32, ptr %i.am, align 4, !alias.scope !11388, !noalias !11386, !noundef !32
  %i.cj = zext i32 %i.ci to i64
  %i.ck = add nuw nsw i32 %i.ch, -719163
  %i.cl = add nsw i32 %i.ck, %.sroa.05.0.i.i.i
  %i.cm = sub nsw i32 %i.cl, %i.cc
  %i.cn = add nsw i32 %i.cm, %i.ce
  %narrow.i.i = add nsw i32 %i.cn, %i.cf
  %i.co = sext i32 %narrow.i.i to i64
  %i.cp = mul nsw i64 %i.co, 86400
  %i.cq = add nsw i64 %i.cp, %i.cj
  %i.cr = mul nsw i64 %i.cq, 1000
  %i.cs = load i32, ptr %i.an, align 8, !alias.scope !11388, !noalias !11386, !noundef !32
  %i.ct = udiv i32 %i.cs, 1000000
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = add nsw i64 %i.cr, %i.cu
  call void @llvm.experimental.noalias.scope.decl(metadata !11389)
  call void @llvm.experimental.noalias.scope.decl(metadata !11390)
  %i.cw = load i32, ptr %i.ao, align 8, !range !111, !alias.scope !11391, !noalias !11386, !noundef !32
  %i.cx = load i32, ptr %i.ap, align 4, !alias.scope !11391, !noalias !11386
  %i.cy = trunc nuw i32 %i.cw to i1
  br i1 %i.cy, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.cz = load ptr, ptr %i.aq, align 8, !alias.scope !11391, !noalias !11386, !nonnull !32, !noundef !32 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %i.db = load i64, ptr %i.da, align 8, !noalias !11392, !noundef !32 ; 3 uses
  %i.dc = icmp ult i64 %i.db, 1152921504606846976
  call void @llvm.assume(i1 %i.dc)
  %i.dd = icmp eq i64 %i.db, 1
  br i1 %i.dd, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.de = zext i32 %i.cx to i64                   ; 2 uses
  %i.df = icmp samesign ugt i64 %i.db, %i.de
  br i1 %i.df, label %_RNvMs5_NtNtCslw7hBPHc6qc_14regex_automata4util8capturesNtB5_9GroupInfo4slot.exit.i.i.i, label %bb.q

_RNvMs5_NtNtCslw7hBPHc6qc_14regex_automata4util8capturesNtB5_9GroupInfo4slot.exit.i.i.i: ; preds = %bb.l
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8, !noalias !11392, !nonnull !32, !noundef !32
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.de ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  %i.dk = load i32, ptr %i.dj, align 4, !noalias !11392, !noundef !32
  %i.dl = zext i32 %i.dk to i64
  %i.dm = load i32, ptr %i.di, align 4, !noalias !11392, !noundef !32
  %i.dn = zext i32 %i.dm to i64                   ; 3 uses
  %i.do = sub nsw i64 %i.dl, %i.dn
  %i.dp = icmp ugt i64 %i.do, 1
  br i1 %i.dp, label %bb.n, label %bb.q

bb.m:                                             ; preds = %bb.n, %bb.k
  %.sroa.038.0.i.i.i = phi i64 [ %i.dn, %bb.n ], [ 2, %bb.k ] ; 2 uses
  %.sroa.040.0.i.i.i = phi i64 [ %i.dt, %bb.n ], [ 3, %bb.k ] ; 2 uses
  %i.dq = load ptr, ptr %i.ar, align 8, !alias.scope !11391, !noalias !11386, !nonnull !32, !noundef !32 ; 2 uses
  %i.dr = load i64, ptr %i.as, align 8, !alias.scope !11391, !noalias !11386, !noundef !32 ; 2 uses
  %i.ds = icmp ult i64 %.sroa.038.0.i.i.i, %i.dr
  br i1 %i.ds, label %bb.o, label %bb.q

bb.n:                                             ; preds = %_RNvMs5_NtNtCslw7hBPHc6qc_14regex_automata4util8capturesNtB5_9GroupInfo4slot.exit.i.i.i
  %i.dt = add nuw nsw i64 %i.dn, 1
  br label %bb.m

bb.o:                                             ; preds = %bb.m
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %.sroa.038.0.i.i.i
  %i.dv = load i64, ptr %i.du, align 8, !noalias !11392, !noundef !32 ; 5 uses
  %.not.i.i.i = icmp ne i64 %i.dv, 0
  %i.dw = icmp ult i64 %.sroa.040.0.i.i.i, %i.dr
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 %i.dw, i1 false
  br i1 %or.cond.i.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %.sroa.040.0.i.i.i
  %i.dy = load i64, ptr %i.dx, align 8, !noalias !11392, !noundef !32 ; 3 uses
  %.not44.i.i.i = icmp eq i64 %i.dy, 0
  br i1 %.not44.i.i.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.m, %_RNvMs5_NtNtCslw7hBPHc6qc_14regex_automata4util8capturesNtB5_9GroupInfo4slot.exit.i.i.i, %bb.l, %bb.j
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @258) #53
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11393

.noexc.i:                                         ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.dz = add i64 %i.dv, -1                       ; 7 uses
  %i.ea = add i64 %i.dy, -1                       ; 6 uses
  %i.eb = load i64, ptr %i.at, align 8, !alias.scope !11389, !noalias !11386, !noundef !32 ; 5 uses
  %i.ec = load ptr, ptr %i.au, align 8, !alias.scope !11389, !noalias !11386, !nonnull !32, !noundef !32 ; 6 uses
  %.not.i.i65.i = icmp ugt i64 %i.dz, %i.ea
  br i1 %.not.i.i65.i, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ed = icmp eq i64 %i.dz, 0
  br i1 %i.ed, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.not5.i.i.i = icmp ult i64 %i.dz, %i.eb
  br i1 %.not5.i.i.i, label %bb.v, label %.split.i.i.i

bb.u:                                             ; preds = %bb.v, %.split.i.i.i, %bb.s
  %i.ee = icmp eq i64 %i.ea, 0
  br i1 %i.ee, label %bb.z, label %bb.w

.split.i.i.i:                                     ; preds = %bb.t
  %i.ef = icmp eq i64 %i.dz, %i.eb
  br i1 %i.ef, label %bb.u, label %bb.y

end_hunk_11
begin_hunk_12_@_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream10filter_mapINtB5_9FilterMapINtNtB9_4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB33_5ErrorEEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints24cleanup_expired_logs_for0s5_00NCB40_s5_0ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs7p2uQeJxui2_9deltalake:bb.a
bb.cu:                                            ; preds = %bb.ct
  %i.kd = load ptr, ptr @_RNvNCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints24cleanup_expired_logs_for0s5_0010___CALLSITE, align 8, !noalias !11405, !nonnull !32, !align !38, !noundef !32 ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 32
  %i.kf = load ptr, ptr %i.ke, align 8, !noalias !11386, !nonnull !32, !noundef !32
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kd, i64 40
  %i.kh = load i64, ptr %i.kg, align 8, !noalias !11386, !noundef !32
  store i64 1, ptr %i.b, align 8, !noalias !11405
  store ptr %i.kf, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !11405
  store i64 %i.kh, ptr %.sroa.5.0..sroa_idx.i108.i, align 8, !noalias !11405
  %i.ki = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %.noexc110.i unwind label %bb.cw, !noalias !11386 ; 2 uses

.noexc110.i:                                      ; preds = %bb.cu
  %i.kj = extractvalue { ptr, ptr } %i.ki, 0      ; 2 uses
  %i.kk = extractvalue { ptr, ptr } %i.ki, 1      ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 24
  %i.km = load ptr, ptr %i.kl, align 8, !invariant.load !32, !noalias !11386, !nonnull !32
  %i.kn = invoke noundef zeroext i1 %i.km(ptr noundef %i.kj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b) #57
          to label %.noexc111.i unwind label %bb.cw, !noalias !11386, !inline_history !11378

.noexc111.i:                                      ; preds = %.noexc110.i
  br i1 %i.kn, label %bb.cv, label %bb.cx

bb.cv:                                            ; preds = %.noexc111.i
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.kd, ptr noundef nonnull %i.kj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.kk, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.y)
          to label %bb.cx unwind label %bb.cw, !noalias !11386

bb.cw:                                            ; preds = %bb.cv, %.noexc110.i, %bb.cu, %bb.cs
  %i.ko = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !11386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !11386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !11386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !11386
  br label %bb.db

bb.cx:                                            ; preds = %bb.cv, %.noexc111.i, %bb.ct, %.noexc109.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !11386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !11386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !11386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !11386
  br label %bb.cr

bb.cy:                                            ; preds = %bb.db, %bb.cz
  %.pn33.i = phi { ptr, i32 } [ %i.kp, %bb.cz ], [ %.pn30.pn.i, %bb.db ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !11386
  br label %.body88.i

bb.cz:                                            ; preds = %bb.cr
  %i.kp = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.da:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !11386
  br label %bb.dm

bb.db:                                            ; preds = %bb.cw, %bb.cp, %bb.cm
  %.pn30.pn.i = phi { ptr, i32 } [ %i.ko, %bb.cw ], [ %i.jt, %bb.cm ], [ %i.jw, %bb.cp ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCsjyY8HP3IvQ6_12object_store5ErrorECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.z) #51
          to label %bb.cy unwind label %bb.bw, !noalias !11386

bb.dc:                                            ; preds = %bb.c
  call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @262) #53, !noalias !11386
  unreachable

bb.dd:                                            ; preds = %bb.c
  call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @262) #53, !noalias !11386
  unreachable

bb.de:                                            ; preds = %bb.b
  call void @_RNvXs0_NtNtCs8CRAYtH5WmW_12futures_util6stream4iterINtB5_4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB2q_5ErrorEEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.ac, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.kq = load i64, ptr %i.ac, align 8, !range !70, !noundef !32 ; 2 uses
  switch i64 %i.kq, label %bb.dg [
    i64 -9223372036854775806, label %bb.dl
    i64 -9223372036854775807, label %.loopexit
  ]

bb.df:                                            ; preds = %bb.dj, %bb.dk
  %i.kr = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %1, align 8, !noalias !11406
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ag, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.433, i64 120, i1 false)
  br label %common.resume

bb.dg:                                            ; preds = %bb.de
  store i64 %i.kq, ptr %i.ab, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.0..sroa_idx6, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.0..sroa_idx, i64 88, i1 false)
  call void @_RNvXs_NtCs8CRAYtH5WmW_12futures_util3fnsNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints24cleanup_expired_logs_for0s5_0INtB4_6FnMut1INtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB2Y_5ErrorEE8call_mutCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([120 x i8]) align 8 captures(address) dereferenceable(120) %.sroa.433, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.af, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(96) %i.ab)
  %i.ks = load i64, ptr %1, align 8, !range !33, !noalias !11406, !noundef !32
  %i.kt = icmp eq i64 %i.ks, 0
  br i1 %i.kt, label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints24cleanup_expired_logs_for0s5_00EE3setCs7p2uQeJxui2_9deltalake.exit12, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.ku = load i8, ptr %i.ah, align 8, !range !50, !noalias !11406, !noundef !32
  %i.kv = icmp eq i8 %i.ku, 0
  br i1 %i.kv, label %bb.di, label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints24cleanup_expired_logs_for0s5_00EE3setCs7p2uQeJxui2_9deltalake.exit12

bb.di:                                            ; preds = %bb.dh
  %i.kw = load i64, ptr %i.ag, align 8, !range !34, !alias.scope !11407, !noalias !11406, !noundef !32
  %.not.i.i.i14 = icmp eq i64 %i.kw, -9223372036854775808
  br i1 %.not.i.i.i14, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCsjyY8HP3IvQ6_12object_store10ObjectMetaECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.ag)
          to label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints24cleanup_expired_logs_for0s5_00EE3setCs7p2uQeJxui2_9deltalake.exit12 unwind label %bb.df, !noalias !11406

bb.dk:                                            ; preds = %bb.di
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCsjyY8HP3IvQ6_12object_store5ErrorECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.ai)
          to label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints24cleanup_expired_logs_for0s5_00EE3setCs7p2uQeJxui2_9deltalake.exit12 unwind label %bb.df, !noalias !11406

_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints24cleanup_expired_logs_for0s5_00EE3setCs7p2uQeJxui2_9deltalake.exit12: ; preds = %bb.dh, %bb.dg, %bb.dj, %bb.dk
  store i64 1, ptr %1, align 8, !noalias !11406
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ag, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.433, i64 120, i1 false)
  br label %.backedge

.loopexit:                                        ; preds = %bb.de, %bb.dn
  %.sroa.0.0 = phi i64 [ -9223372036854775790, %bb.dn ], [ -9223372036854775789, %bb.de ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, i64 64, i1 false)
  br label %bb.do

bb.dl:                                            ; preds = %bb.de
  store i64 -9223372036854775788, ptr %0, align 8
  br label %bb.do

bb.dm:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i87.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsonPGffhQyS_5regex5regex6string8CapturesECs7p2uQeJxui2_9deltalake.exit.i, %bb.da
  %i.kx = phi i64 [ -9223372036854775789, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsonPGffhQyS_5regex5regex6string8CapturesECs7p2uQeJxui2_9deltalake.exit.i ], [ -9223372036854775789, %bb.da ], [ %.sroa.043.0.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i ], [ %.sroa.043.0.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i87.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !11386
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.644.i, i64 24, i1 false)
  store i8 1, ptr %i.ah, align 8, !noalias !11386
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.644.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  store i64 0, ptr %1, align 8, !noalias !11408
  %.not9 = icmp eq i64 %i.kx, -9223372036854775789
  br i1 %.not9, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB1s_5ErrorEEECs7p2uQeJxui2_9deltalake.exit, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %.loopexit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB1s_5ErrorEEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %.backedge

.backedge:                                        ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsjyY8HP3IvQ6_12object_store4path4PathNtB1s_5ErrorEEECs7p2uQeJxui2_9deltalake.exit, %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints24cleanup_expired_logs_for0s5_00EE3setCs7p2uQeJxui2_9deltalake.exit12
  %.be = xor i1 %i.bl, true
  br label %bb.b

bb.do:                                            ; preds = %bb.dl, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream10filter_mapINtB5_9FilterMapINtNtB9_4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB33_5ErrorEEENCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints24cleanup_expired_logs_for0s5_00NCB40_s5_0ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9size_hintCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %1) unnamed_addr #0 !guid !11409 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = load i64, ptr %1, align 8, !range !33, !noundef !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @_RNvXs0_NtNtCs8CRAYtH5WmW_12futures_util6stream4iterINtB5_4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB2q_5ErrorEEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9size_hintCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !33, !noundef !32
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = trunc nuw i64 %i.e to i1                 ; 2 uses
  %i.i = add i64 %i.g, %i.b                       ; 2 uses
  %i.j = icmp uge i64 %i.i, %i.g
  %.sroa.43.0 = select i1 %i.h, i64 %i.i, i64 undef
  %narrow = select i1 %i.h, i1 %i.j, i1 false
  %.sroa.02.0 = zext i1 %narrow to i64
  store i64 0, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.02.0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.43.0, ptr %i.l, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream10filter_mapINtB5_9FilterMapINtNtB9_4once4OnceNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB1G_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB3x_yEEE5build0ENCNCB1D_s_00NCB1D_s_0ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 16 captures(none) dereferenceable(128) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11418 {
bb.a:
  %.sroa.435 = alloca [144 x i8], align 16        ; 3 uses
  %i.a = alloca [128 x i8], align 16              ; 3 uses
  %i.b = alloca [128 x i8], align 16              ; 3 uses
  %.sroa.0 = alloca [112 x i8], align 16          ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 216
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %.sroa.2.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %.pre = load i128, ptr %1, align 16, !range !123, !noundef !32
  %extract.t56 = trunc nuw i128 %.pre to i1
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultTNtCseo6ZV82fEK1_3url3UrlIBH_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBH_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEEECs7p2uQeJxui2_9deltalake.exit21, %bb.a
  %.off0 = phi i1 [ %extract.t, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultTNtCseo6ZV82fEK1_3url3UrlIBH_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBH_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEEECs7p2uQeJxui2_9deltalake.exit21 ], [ %extract.t56, %bb.a ] ; 2 uses
  br i1 %.off0, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.i = load i8, ptr %i.g, align 16, !range !50, !noalias !11419, !noundef !32
  switch i8 %i.i, label %default.unreachable [
    i8 0, label %_RNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB6_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1W_yEEE5builds_00Cs7p2uQeJxui2_9deltalake.exit
    i8 1, label %bb.d
    i8 2, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @269) #53, !noalias !11419
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @269) #53, !noalias !11419
  unreachable

_RNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB6_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1W_yEEE5builds_00Cs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.c
  %i.j = load <2 x i64>, ptr %i.h, align 16
  %.sroa.524.0.copyload26 = load i64, ptr %i.h, align 16 ; 2 uses
  store i8 1, ptr %i.g, align 16, !noalias !11419
  %i.k = icmp eq i64 %.sroa.524.0.copyload26, 4
  br i1 %i.k, label %bb.l, label %bb.m

bb.f:                                             ; preds = %bb.b
  call void @_RNvXs_NtNtCs8CRAYtH5WmW_12futures_util6stream4onceINtB4_4OnceNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB12_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB2T_yEEE5build0ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([128 x i8]) align 16 captures(none) dereferenceable(128) %i.b, ptr noundef nonnull align 8 %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.l = load i64, ptr %i.e, align 16, !range !74, !noundef !32
  switch i64 %i.l, label %bb.h [
    i64 5, label %bb.g
    i64 4, label %.loopexit
  ]

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 4, ptr %i.m, align 16
  br label %bb.o

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.a, ptr noundef nonnull align 16 dereferenceable(112) %i.b, i64 112, i1 false)
  %i.n = load <2 x i64>, ptr %i.e, align 16
  store <2 x i64> %i.n, ptr %.sroa.2.0..sroa_idx7, align 16
  call void @_RNvXs_NtCs8CRAYtH5WmW_12futures_util3fnsNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtBH_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB2x_yEEE5builds_0INtB4_6FnMut1IB2x_INtNtB2B_6result6ResultB27_NtNtBN_6errors15DeltaTableErrorEEE8call_mutCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([144 x i8]) align 16 captures(address) dereferenceable(144) %.sroa.435, ptr noalias noundef nonnull %i.d, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(128) %i.a)
  %i.o = load i128, ptr %1, align 16, !range !123, !noalias !11420, !noundef !32
  %i.p = icmp eq i128 %i.o, 0
  br i1 %i.p, label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB18_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlIBG_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBG_yEEE5builds_00EE3setCs7p2uQeJxui2_9deltalake.exit16, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = load i8, ptr %i.g, align 16, !range !50, !noalias !11420, !noundef !32
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.j, label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB18_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlIBG_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBG_yEEE5builds_00EE3setCs7p2uQeJxui2_9deltalake.exit16

bb.j:                                             ; preds = %bb.i
  %i.s = load i64, ptr %i.h, align 16, !range !51, !alias.scope !11421, !noalias !11420, !noundef !32
  %i.t = icmp eq i64 %i.s, 3
  br i1 %i.t, label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB18_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlIBG_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBG_yEEE5builds_00EE3setCs7p2uQeJxui2_9deltalake.exit16, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultTNtCseo6ZV82fEK1_3url3UrlINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1s_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.f)
          to label %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB18_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlIBG_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBG_yEEE5builds_00EE3setCs7p2uQeJxui2_9deltalake.exit16 unwind label %common.resume, !noalias !11420

common.resume:                                    ; preds = %bb.k
  %i.u = landingpad { ptr, i32 }
          cleanup
  store i128 1, ptr %1, align 16, !noalias !11420
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.f, ptr noundef nonnull align 16 dereferenceable(144) %.sroa.435, i64 144, i1 false)
  resume { ptr, i32 } %i.u

_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB18_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlIBG_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBG_yEEE5builds_00EE3setCs7p2uQeJxui2_9deltalake.exit16: ; preds = %bb.j, %bb.i, %bb.h, %bb.k
  store i128 1, ptr %1, align 16, !noalias !11420
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.f, ptr noundef nonnull align 16 dereferenceable(144) %.sroa.435, i64 144, i1 false)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultTNtCseo6ZV82fEK1_3url3UrlIBH_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBH_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEEECs7p2uQeJxui2_9deltalake.exit21

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultTNtCseo6ZV82fEK1_3url3UrlIBH_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBH_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEEECs7p2uQeJxui2_9deltalake.exit21: ; preds = %bb.m, %_RNvMs5_NtCsbvkFyIu7lgC_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB18_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlIBG_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBG_yEEE5builds_00EE3setCs7p2uQeJxui2_9deltalake.exit16
  %extract.t = xor i1 %.off0, true
  br label %bb.b

.loopexit:                                        ; preds = %bb.f, %bb.n
  %i.v = phi <2 x i64> [ %i.j, %bb.n ], [ <i64 3, i64 undef>, %bb.f ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %0, ptr noundef nonnull align 16 dereferenceable(112) %.sroa.0, i64 112, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store <2 x i64> %i.v, ptr %.sroa.5.0..sroa_idx, align 16
  br label %bb.o

bb.l:                                             ; preds = %_RNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB6_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1W_yEEE5builds_00Cs7p2uQeJxui2_9deltalake.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 4, ptr %i.w, align 16
  br label %bb.o

bb.m:                                             ; preds = %_RNCNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot6streamINtB6_21ReceiverStreamBuilderTNtCseo6ZV82fEK1_3url3UrlINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIB1W_yEEE5builds_00Cs7p2uQeJxui2_9deltalake.exit
  store i128 0, ptr %1, align 16, !noalias !11422
  %.not13 = icmp eq i64 %.sroa.524.0.copyload26, 3
  br i1 %.not13, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultTNtCseo6ZV82fEK1_3url3UrlIBH_INtNtCs6Po7BT7Nknu_5alloc3vec3VecbEEIBH_yEENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEEECs7p2uQeJxui2_9deltalake.exit21, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %.sroa.0, ptr noundef nonnull align 16 dereferenceable(112) %i.f, i64 112, i1 false)
  br label %.loopexit

bb.o:                                             ; preds = %bb.g, %bb.l, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream3mapINtB5_3MapINtNtB9_4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCsjyY8HP3IvQ6_12object_store10ObjectMetaEENCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB30_8Snapshot12commit_infos0s0_0ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([912 x i8]) align 8 captures(none) dereferenceable(912) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !11423 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 3 uses
  %.sroa.55 = alloca [904 x i8], align 8          ; 4 uses
  %.sroa.3 = alloca [88 x i8], align 8            ; 2 uses
  %i.b = alloca [96 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs0_NtNtCs8CRAYtH5WmW_12futures_util6stream4iterINtB5_4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCsjyY8HP3IvQ6_12object_store10ObjectMetaEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.d = load i64, ptr %i.b, align 8, !range !31, !noundef !32 ; 3 uses
  %i.e = icmp eq i64 %i.d, -9223372036854775807
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.0..sroa_idx, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.55)
  %.not = icmp eq i64 %i.d, -9223372036854775808
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 %i.d, ptr %i.a, align 8
  %.sroa.3.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3, i64 88, i1 false)
  call void @_RNvXs_NtCs8CRAYtH5WmW_12futures_util3fnsNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtBJ_8Snapshot12commit_infos0s0_0INtB4_6FnMut1NtCsjyY8HP3IvQ6_12object_store10ObjectMetaE8call_mutCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([904 x i8]) align 8 captures(address) dereferenceable(904) %.sroa.55, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(96) %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.04.0 = phi i64 [ 1, %bb.d ], [ 0, %bb.c ]
  store i64 %.sroa.04.0, ptr %0, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(904) %.sroa.55.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(904) %.sroa.55, i64 904, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream3mapINtB5_3MapINtNtB9_4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCsjyY8HP3IvQ6_12object_store10ObjectMetaEENCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB30_8Snapshot12commit_infos0s0_0ENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9size_hintCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 !guid !11424 {
bb.a:
  tail call void @_RNvXs0_NtNtCs8CRAYtH5WmW_12futures_util6stream4iterINtB5_4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCsjyY8HP3IvQ6_12object_store10ObjectMetaEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9size_hintCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream3mapINtB5_3MapINtNtNtB9_10try_stream11into_stream10IntoStreamINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1V_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB4b_5ErrorENtNtB1V_6marker4SendEL_EEEINtNtBb_3fns7MapOkFnNCNCNvNtCs7p2uQeJxui2_9deltalake5utils10delete_dir00EEB2W_9poll_nextB5U_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(16) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !11425 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 3 uses
  %i.b = alloca [96 x i8], align 8                ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.3 = alloca [88 x i8], align 8            ; 2 uses
  %i.d = alloca [96 x i8], align 8                ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs2_NtCs7cL0Iqqqcdm_12futures_core6streamINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB5_6Streamp4ItemINtNtBL_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB2s_5ErrorENtNtBL_6marker4SendEL_EENtB5_9TryStream13try_poll_nextCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(16) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.f = load i64, ptr %i.d, align 8, !range !70, !noundef !32 ; 3 uses
  %i.g = icmp eq i64 %i.f, -9223372036854775806
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775788, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.0..sroa_idx, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not = icmp eq i64 %i.f, -9223372036854775807
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 %i.f, ptr %i.b, align 8
  %.sroa.3.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3, i64 88, i1 false)
  call void @_RNvXsb_NtCs8CRAYtH5WmW_12futures_util3fnsINtB5_7MapOkFnNCNCNvNtCs7p2uQeJxui2_9deltalake5utils10delete_dir00EINtB5_6FnMut1INtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB2z_5ErrorEE8call_mutBZ_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias noundef nonnull %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(96) %i.b)
  %.sroa.04.0.copyload = load i64, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
end_hunk_12
begin_hunk_13_@_RNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs7p2uQeJxui2_9deltalake:bb.a
  %.sroa.0.0.i = phi i64 [ %i.s, %bb.d ], [ 0, %bb.a ]
  %i.t = load ptr, ptr %1, align 8, !nonnull !32, !noundef !32
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %2, align 8, !nonnull !32, !align !38, !noundef !32 ; 5 uses
  tail call void @_RNvMNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_wakerNtB2_11AtomicWaker8register(ptr noundef nonnull align 8 %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %.outer

.outer:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB58_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit36, %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE28atomic_load_head_and_len_allCs7p2uQeJxui2_9deltalake.exit
  %.sroa.010.0.ph = phi i64 [ %i.dd, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB58_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit36 ], [ 0, %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE28atomic_load_head_and_len_allCs7p2uQeJxui2_9deltalake.exit ]
  %.sroa.08.0.ph = phi i64 [ %i.cj, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB58_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit36 ], [ 0, %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE28atomic_load_head_and_len_allCs7p2uQeJxui2_9deltalake.exit ]
  br label %bb.e

bb.e:                                             ; preds = %.outer, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit
  %i.aa = load ptr, ptr %1, align 8, !nonnull !32, !noundef !32 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 56 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !noundef !32 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.af = load atomic ptr, ptr %i.ae acquire, align 8 ; 5 uses
  %i.ag = load ptr, ptr %i.ab, align 8, !nonnull !32, !noundef !32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = icmp eq ptr %i.ad, %i.ah
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = icmp eq ptr %i.af, null
  br i1 %i.aj, label %bb.l, label %bb.h

bb.g:                                             ; preds = %bb.h, %bb.e
  %.sroa.07.0.i = phi ptr [ %i.am, %bb.h ], [ %i.af, %bb.e ] ; 2 uses
  %.sroa.01.0.i = phi ptr [ %i.af, %bb.h ], [ %i.ad, %bb.e ] ; 18 uses
  %i.ak = icmp eq ptr %.sroa.07.0.i, null
  br i1 %i.ak, label %bb.i, label %bb.k

bb.h:                                             ; preds = %bb.f
  store ptr %i.af, ptr %i.ac, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.am = load atomic ptr, ptr %i.al acquire, align 8
  br label %bb.g

bb.i:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 48 ; 2 uses
  %i.ao = load atomic ptr, ptr %i.an acquire, align 8
  %i.ap = icmp eq ptr %i.ao, %.sroa.01.0.i
  br i1 %i.ap, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.aq = load ptr, ptr %i.ab, align 8, !nonnull !32, !noundef !32 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  store atomic ptr null, ptr %i.as monotonic, align 8
  %i.at = atomicrmw xchg ptr %i.an, ptr %i.ar acq_rel, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  store atomic ptr %i.ar, ptr %i.au release, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 48
  %i.aw = load atomic ptr, ptr %i.av acquire, align 8 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.j
  %.sroa.07.0.sink.i = phi ptr [ %.sroa.07.0.i, %bb.g ], [ %i.aw, %bb.j ]
  store ptr %.sroa.07.0.sink.i, ptr %i.ac, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !noundef !32
  %.not = icmp eq ptr %i.az, null
  br i1 %.not, label %bb.r, label %bb.n

bb.l:                                             ; preds = %bb.f
  %i.ba = load atomic ptr, ptr %i.i monotonic, align 8
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.ay, label %bb.az

bb.m:                                             ; preds = %bb.i, %bb.j
  %i.bc = load ptr, ptr %i.v, align 8, !nonnull !32, !align !38, !noundef !32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !nonnull !32, !noundef !32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !noundef !32
  call void %i.be(ptr noundef %i.bg)
  store i64 -9223372036854775787, ptr %0, align 8
  br label %bb.au

bb.n:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !12293)
  %i.bi = load ptr, ptr %i.i, align 8, !alias.scope !12293, !noundef !32 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %i.bk = load i64, ptr %i.bj, align 8, !noalias !12293, !noundef !32
  %i.bl = add i64 %i.bk, -1
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 24 ; 2 uses
  %i.bn = load atomic ptr, ptr %i.bm monotonic, align 8, !noalias !12293 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 32 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !12293, !noundef !32 ; 4 uses
  %i.bq = load ptr, ptr %1, align 8, !alias.scope !12293, !nonnull !32, !noundef !32
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !12293, !nonnull !32, !noundef !32
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store atomic ptr %i.bt, ptr %i.bm monotonic, align 8, !noalias !12293
  store ptr null, ptr %i.bo, align 8, !noalias !12293
  %i.bu = icmp eq ptr %i.bn, null
  br i1 %i.bu, label %.thread3.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  store ptr %i.bp, ptr %i.bv, align 8, !noalias !12293
  %i.bw = icmp eq ptr %i.bp, null
  br i1 %i.bw, label %bb.p, label %.thread.i

.thread3.i:                                       ; preds = %bb.n
  %i.bx = icmp eq ptr %i.bp, null
  br i1 %i.bx, label %.thread4.i, label %.thread.i

.thread4.i:                                       ; preds = %.thread3.i
  store ptr null, ptr %i.i, align 8, !alias.scope !12293
  br label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE6unlinkCs7p2uQeJxui2_9deltalake.exit

.thread.i:                                        ; preds = %.thread3.i, %bb.o
  %i.by = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  store atomic ptr %i.bn, ptr %i.by monotonic, align 8, !noalias !12293
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  store ptr %i.bn, ptr %i.i, align 8, !alias.scope !12293
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread.i
  %i.bz = phi ptr [ %i.bi, %.thread.i ], [ %i.bn, %bb.p ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  store i64 %i.bl, ptr %i.ca, align 8, !noalias !12293
  br label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE6unlinkCs7p2uQeJxui2_9deltalake.exit

_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE6unlinkCs7p2uQeJxui2_9deltalake.exit: ; preds = %.thread4.i, %bb.q
  %i.cb = getelementptr inbounds i8, ptr %.sroa.01.0.i, i64 -16 ; 4 uses
  store ptr %i.cb, ptr %i.g, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 56
  %i.cd = atomicrmw xchg ptr %i.cc, i8 0 seq_cst, align 1
  %i.ce = icmp eq i8 %i.cd, 0
  br i1 %i.ce, label %bb.t, label %bb.v, !prof !35

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.cf = getelementptr inbounds i8, ptr %.sroa.01.0.i, i64 -16 ; 2 uses
  store ptr %i.cf, ptr %i.h, align 8
  %i.cg = atomicrmw add ptr %i.cf, i64 -1 release, align 8, !noalias !12294
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.s, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB45_5ErrorEEEEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.h) #55
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB4o_5ErrorEEEEEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.e

bb.t:                                             ; preds = %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE6unlinkCs7p2uQeJxui2_9deltalake.exit
  invoke void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @479, i64 noundef 22, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @481) #50
          to label %bb.u unwind label %bb.aw

bb.u:                                             ; preds = %bb.t
  unreachable

bb.v:                                             ; preds = %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE6unlinkCs7p2uQeJxui2_9deltalake.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %1, ptr %i.f, align 8
  store ptr %i.cb, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 57
  store atomic i8 0, ptr %i.ci monotonic, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @482, ptr %i.d, align 8
  store ptr %.sroa.01.0.i, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  store ptr %i.d, ptr %i.y, align 8
  store ptr null, ptr %i.z, align 8
  invoke void @_RNvXs2_NtNtCs8CRAYtH5WmW_12futures_util6stream15futures_orderedINtB5_12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB2U_5ErrorEEENtNtNtB2l_6future6future6Future4pollCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cj = add i64 %.sroa.08.0.ph, 1               ; 2 uses
  %i.ck = load i64, ptr %i.e, align 8, !range !98, !noundef !32
  %i.cl = icmp eq i64 %i.ck, -9223372036854775788
  br i1 %i.cl, label %bb.ag, label %.thread87

.thread87:                                        ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.y

bb.x:                                             ; preds = %bb.at
  store i64 -9223372036854775787, ptr %0, align 8
  %.pre = load ptr, ptr %i.w, align 8, !alias.scope !12295, !noundef !32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !12296)
  call void @llvm.experimental.noalias.scope.decl(metadata !12297)
  %.not.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB58_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit, label %bb.y

bb.y:                                             ; preds = %.thread87, %bb.x
  %i.cm = phi ptr [ %i.cb, %.thread87 ], [ %.pre, %bb.x ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12295
  store ptr %i.cm, ptr %i.b, align 8, !noalias !12295
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 72
  %i.co = atomicrmw xchg ptr %i.cn, i8 1 seq_cst, align 1, !noalias !12295
  %i.cp = icmp eq i8 %i.co, 0                     ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 24 ; 4 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !12298, !noalias !12295, !noundef !32
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3y_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB1J_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cq)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3y_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %bb.aa, !noalias !12295

bb.aa:                                            ; preds = %bb.z
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  store ptr null, ptr %i.cq, align 8, !noalias !12295
  br i1 %i.cp, label %bb.ad, label %.thread

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3y_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %bb.z, %bb.y
  store ptr null, ptr %i.cq, align 8, !noalias !12295
  br i1 %i.cp, label %bb.ab, label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i

bb.ab:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3y_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i
  %i.cu = atomicrmw add ptr %i.cm, i64 -1 release, align 8, !noalias !12299
  %i.cv = icmp eq i64 %i.cu, 1
  br i1 %i.cv, label %bb.ac, label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB45_5ErrorEEEEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.b) #55, !noalias !12295
  br label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i

bb.ad:                                            ; preds = %bb.aa
  %i.cw = atomicrmw add ptr %i.cm, i64 -1 release, align 8, !noalias !12300
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB45_5ErrorEEEEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.b) #55
          to label %.thread unwind label %bb.af, !noalias !12295

bb.af:                                            ; preds = %bb.ae
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !12295
  unreachable

_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %bb.ac, %bb.ab, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3y_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12295
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB58_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.v, %bb.at
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB58_5ErrorEEEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(16) %i.f) #51
          to label %.thread unwind label %bb.av

bb.ag:                                            ; preds = %bb.w
  store ptr null, ptr %i.w, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 57
  %i.da = load atomic i8, ptr %i.cz monotonic, align 1
  %i.db = icmp ne i8 %i.da, 0
  %i.dc = zext i1 %i.db to i64
  %i.dd = add nuw nsw i64 %.sroa.010.0.ph, %i.dc  ; 2 uses
  %i.de = atomicrmw xchg ptr %i.i, ptr %.sroa.01.0.i acq_rel, align 8 ; 5 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %.critedge.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dg = load ptr, ptr %1, align 8, !nonnull !32, !noundef !32
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !nonnull !32, !noundef !32
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %bb.ah
  %i.dl = load atomic ptr, ptr %i.dk acquire, align 8
  %.not.i29 = icmp eq ptr %i.dl, %i.dj
  br i1 %.not.i29, label %bb.ai, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dm = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  %i.dn = load i64, ptr %i.dm, align 8, !noundef !32
  %i.do = add i64 %i.dn, 1
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 40
  store i64 %i.do, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 24
  store atomic ptr %i.de, ptr %i.dq release, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  store ptr %.sroa.01.0.i, ptr %i.dr, align 8
  br label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE4linkCs7p2uQeJxui2_9deltalake.exit

.critedge.i:                                      ; preds = %bb.ag
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 40
  store i64 1, ptr %i.ds, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 24
  store atomic ptr null, ptr %i.dt release, align 8
  br label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE4linkCs7p2uQeJxui2_9deltalake.exit

_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE4linkCs7p2uQeJxui2_9deltalake.exit: ; preds = %.critedge.i, %bb.aj
  %i.du = icmp samesign ugt i64 %i.dd, 1
  %i.dv = icmp eq i64 %i.cj, %.sroa.0.0.i
  %or.cond = select i1 %i.du, i1 true, i1 %i.dv
  br i1 %or.cond, label %bb.at, label %bb.ak

bb.ak:                                            ; preds = %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE4linkCs7p2uQeJxui2_9deltalake.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !12301)
  call void @llvm.experimental.noalias.scope.decl(metadata !12302)
  %i.dw = load ptr, ptr %i.w, align 8, !alias.scope !12303, !noundef !32 ; 6 uses
  %.not.i.i30 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i30, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB58_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit36, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12303
  store ptr %i.dw, ptr %i.a, align 8, !noalias !12303
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 72
  %i.dy = atomicrmw xchg ptr %i.dx, i8 1 seq_cst, align 1, !noalias !12303
  %i.dz = icmp eq i8 %i.dy, 0                     ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 24 ; 4 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !alias.scope !12304, !noalias !12303, !noundef !32
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3y_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i31, label %bb.am

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB1J_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ea)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3y_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i31 unwind label %bb.an, !noalias !12303

bb.an:                                            ; preds = %bb.am
  %i.ed = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  store ptr null, ptr %i.ea, align 8, !noalias !12303
  br i1 %i.dz, label %bb.aq, label %.thread

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3y_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i31: ; preds = %bb.am, %bb.al
  store ptr null, ptr %i.ea, align 8, !noalias !12303
  br i1 %i.dz, label %bb.ao, label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i32

bb.ao:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3y_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i31
  %i.ee = atomicrmw add ptr %i.dw, i64 -1 release, align 8, !noalias !12305
  %i.ef = icmp eq i64 %i.ee, 1
  br i1 %i.ef, label %bb.ap, label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i32

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB45_5ErrorEEEEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a) #55, !noalias !12303
  br label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i32

bb.aq:                                            ; preds = %bb.an
  %i.eg = atomicrmw add ptr %i.dw, i64 -1 release, align 8, !noalias !12306
  %i.eh = icmp eq i64 %i.eg, 1
  br i1 %i.eh, label %bb.ar, label %.thread

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB45_5ErrorEEEEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a) #55
          to label %.thread unwind label %bb.as, !noalias !12303

bb.as:                                            ; preds = %bb.ar
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !12303
  unreachable

_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i32: ; preds = %bb.ap, %bb.ao, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3y_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit.i.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12303
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB58_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit36

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB58_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit36: ; preds = %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i32, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.outer

bb.at:                                            ; preds = %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE4linkCs7p2uQeJxui2_9deltalake.exit
  %i.ej = load ptr, ptr %i.v, align 8, !nonnull !32, !align !38, !noundef !32
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.el = load ptr, ptr %i.ek, align 8, !nonnull !32, !noundef !32
  %i.em = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !noundef !32
  invoke void %i.el(ptr noundef %i.en)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB58_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit: ; preds = %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB3D_5ErrorEEEE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.au

bb.au:                                            ; preds = %bb.m, %bb.az, %bb.ay, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB58_5ErrorEEEEECs7p2uQeJxui2_9deltalake.exit
end_hunk_13
begin_hunk_14_@_RNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs7p2uQeJxui2_9deltalake:bb.a
  %.sroa.0.0.i = phi i64 [ %i.s, %bb.d ], [ 0, %bb.a ]
  %i.t = load ptr, ptr %1, align 8, !nonnull !32, !noundef !32
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %2, align 8, !nonnull !32, !align !38, !noundef !32 ; 5 uses
  tail call void @_RNvMNtNtNtCs7cL0Iqqqcdm_12futures_core4task10___internal12atomic_wakerNtB2_11AtomicWaker8register(ptr noundef nonnull align 8 %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %.outer

.outer:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3W_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake.exit34, %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE28atomic_load_head_and_len_allCs7p2uQeJxui2_9deltalake.exit
  %.sroa.010.0.ph = phi i64 [ %i.dc, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3W_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake.exit34 ], [ 0, %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE28atomic_load_head_and_len_allCs7p2uQeJxui2_9deltalake.exit ]
  %.sroa.08.0.ph = phi i64 [ %i.ck, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3W_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake.exit34 ], [ 0, %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE28atomic_load_head_and_len_allCs7p2uQeJxui2_9deltalake.exit ]
  br label %bb.e

bb.e:                                             ; preds = %.outer, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit
  %i.aa = load ptr, ptr %1, align 8, !nonnull !32, !noundef !32 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 56 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !noundef !32 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 952
  %i.af = load atomic ptr, ptr %i.ae acquire, align 8 ; 5 uses
  %i.ag = load ptr, ptr %i.ab, align 8, !nonnull !32, !noundef !32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = icmp eq ptr %i.ad, %i.ah
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = icmp eq ptr %i.af, null
  br i1 %i.aj, label %bb.l, label %bb.h

bb.g:                                             ; preds = %bb.h, %bb.e
  %.sroa.07.0.i = phi ptr [ %i.am, %bb.h ], [ %i.af, %bb.e ] ; 2 uses
  %.sroa.01.0.i = phi ptr [ %i.af, %bb.h ], [ %i.ad, %bb.e ] ; 18 uses
  %i.ak = icmp eq ptr %.sroa.07.0.i, null
  br i1 %i.ak, label %bb.i, label %bb.k

bb.h:                                             ; preds = %bb.f
  store ptr %i.af, ptr %i.ac, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 952
  %i.am = load atomic ptr, ptr %i.al acquire, align 8
  br label %bb.g

bb.i:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 48 ; 2 uses
  %i.ao = load atomic ptr, ptr %i.an acquire, align 8
  %i.ap = icmp eq ptr %i.ao, %.sroa.01.0.i
  br i1 %i.ap, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.aq = load ptr, ptr %i.ab, align 8, !nonnull !32, !noundef !32 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 968
  store atomic ptr null, ptr %i.as monotonic, align 8
  %i.at = atomicrmw xchg ptr %i.an, ptr %i.ar acq_rel, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 952
  store atomic ptr %i.ar, ptr %i.au release, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 952
  %i.aw = load atomic ptr, ptr %i.av acquire, align 8 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.j
  %.sroa.07.0.sink.i = phi ptr [ %.sroa.07.0.i, %bb.g ], [ %i.aw, %bb.j ]
  store ptr %.sroa.07.0.sink.i, ptr %i.ac, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !33, !noundef !32
  %i.ba = trunc nuw i64 %i.az to i1
  br i1 %i.ba, label %bb.n, label %bb.r

bb.l:                                             ; preds = %bb.f
  %i.bb = load atomic ptr, ptr %i.i monotonic, align 8
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.ay, label %bb.az

bb.m:                                             ; preds = %bb.i, %bb.j
  %i.bd = load ptr, ptr %i.v, align 8, !nonnull !32, !align !38, !noundef !32
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !32, !noundef !32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !noundef !32
  call void %i.bf(ptr noundef %i.bh)
  store i64 5, ptr %0, align 16
  br label %bb.au

bb.n:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !12343)
  %i.bj = load ptr, ptr %i.i, align 8, !alias.scope !12343, !noundef !32 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 944
  %i.bl = load i64, ptr %i.bk, align 8, !noalias !12343, !noundef !32
  %i.bm = add i64 %i.bl, -1
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 928 ; 2 uses
  %i.bo = load atomic ptr, ptr %i.bn monotonic, align 8, !noalias !12343 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 936 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !12343, !noundef !32 ; 4 uses
  %i.br = load ptr, ptr %1, align 8, !alias.scope !12343, !nonnull !32, !noundef !32
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !noalias !12343, !nonnull !32, !noundef !32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store atomic ptr %i.bu, ptr %i.bn monotonic, align 8, !noalias !12343
  store ptr null, ptr %i.bp, align 8, !noalias !12343
  %i.bv = icmp eq ptr %i.bo, null
  br i1 %i.bv, label %.thread3.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 936
  store ptr %i.bq, ptr %i.bw, align 8, !noalias !12343
  %i.bx = icmp eq ptr %i.bq, null
  br i1 %i.bx, label %bb.p, label %.thread.i

.thread3.i:                                       ; preds = %bb.n
  %i.by = icmp eq ptr %i.bq, null
  br i1 %i.by, label %.thread4.i, label %.thread.i

.thread4.i:                                       ; preds = %.thread3.i
  store ptr null, ptr %i.i, align 8, !alias.scope !12343
  br label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE6unlinkCs7p2uQeJxui2_9deltalake.exit

.thread.i:                                        ; preds = %.thread3.i, %bb.o
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bq, i64 928
  store atomic ptr %i.bo, ptr %i.bz monotonic, align 8, !noalias !12343
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  store ptr %i.bo, ptr %i.i, align 8, !alias.scope !12343
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread.i
  %i.ca = phi ptr [ %i.bj, %.thread.i ], [ %i.bo, %bb.p ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 944
  store i64 %i.bm, ptr %i.cb, align 8, !noalias !12343
  br label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE6unlinkCs7p2uQeJxui2_9deltalake.exit

_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE6unlinkCs7p2uQeJxui2_9deltalake.exit: ; preds = %.thread4.i, %bb.q
  %i.cc = getelementptr inbounds i8, ptr %.sroa.01.0.i, i64 -16 ; 4 uses
  store ptr %i.cc, ptr %i.g, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 960
  %i.ce = atomicrmw xchg ptr %i.cd, i8 0 seq_cst, align 1
  %i.cf = icmp eq i8 %i.ce, 0
  br i1 %i.cf, label %bb.t, label %bb.v, !prof !35

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.cg = getelementptr inbounds i8, ptr %.sroa.01.0.i, i64 -16 ; 2 uses
  store ptr %i.cg, ptr %i.h, align 8
  %i.ch = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !12344
  %i.ci = icmp eq i64 %i.ch, 1
  br i1 %i.ci, label %bb.s, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2D_8Snapshot12commit_infos0s0_00EEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.h) #55
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3c_8Snapshot12commit_infos0s0_00EEEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.e

bb.t:                                             ; preds = %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE6unlinkCs7p2uQeJxui2_9deltalake.exit
  invoke void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @479, i64 noundef 22, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @481) #50
          to label %bb.u unwind label %bb.aw

bb.u:                                             ; preds = %bb.t
  unreachable

bb.v:                                             ; preds = %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE6unlinkCs7p2uQeJxui2_9deltalake.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %1, ptr %i.f, align 8
  store ptr %i.cc, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 961
  store atomic i8 0, ptr %i.cj monotonic, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @483, ptr %i.d, align 8
  store ptr %.sroa.01.0.i, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  store ptr %i.d, ptr %i.y, align 8
  store ptr null, ptr %i.z, align 8
  invoke void @_RNvXs2_NtNtCs8CRAYtH5WmW_12futures_util6stream15futures_orderedINtB5_12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB1s_8Snapshot12commit_infos0s0_00ENtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([272 x i8]) align 16 captures(none) dereferenceable(272) %i.e, ptr noundef nonnull align 8 %i.bi, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ck = add i64 %.sroa.08.0.ph, 1               ; 2 uses
  %i.cl = load i64, ptr %i.e, align 16, !range !58, !noundef !32
  %i.cm = icmp eq i64 %i.cl, 4
  br i1 %i.cm, label %bb.ag, label %.thread85

.thread85:                                        ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(272) %0, ptr noundef nonnull align 16 dereferenceable(272) %i.e, i64 272, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.y

bb.x:                                             ; preds = %bb.at
  store i64 5, ptr %0, align 16
  %.pre = load ptr, ptr %i.w, align 8, !alias.scope !12345, !noundef !32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !12346)
  call void @llvm.experimental.noalias.scope.decl(metadata !12347)
  %.not.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3W_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake.exit, label %bb.y

bb.y:                                             ; preds = %.thread85, %bb.x
  %i.cn = phi ptr [ %i.cc, %.thread85 ], [ %.pre, %bb.x ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12345
  store ptr %i.cn, ptr %i.b, align 8, !noalias !12345
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 976
  %i.cp = atomicrmw xchg ptr %i.co, i8 1 seq_cst, align 1, !noalias !12345
  %i.cq = icmp eq i8 %i.cp, 0                     ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 24 ; 3 uses
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2m_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake(ptr noundef nonnull align 8 %i.cr)
          to label %bb.aa unwind label %bb.z, !noalias !12345

bb.z:                                             ; preds = %bb.y
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  store i64 0, ptr %i.cr, align 8, !noalias !12345
  br i1 %i.cq, label %bb.ad, label %.thread

bb.aa:                                            ; preds = %bb.y
  store i64 0, ptr %i.cr, align 8, !noalias !12345
  br i1 %i.cq, label %bb.ab, label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.ct = atomicrmw add ptr %i.cn, i64 -1 release, align 8, !noalias !12348
  %i.cu = icmp eq i64 %i.ct, 1
  br i1 %i.cu, label %bb.ac, label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2D_8Snapshot12commit_infos0s0_00EEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.b) #55, !noalias !12345
  br label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i

bb.ad:                                            ; preds = %bb.z
  %i.cv = atomicrmw add ptr %i.cn, i64 -1 release, align 8, !noalias !12349
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2D_8Snapshot12commit_infos0s0_00EEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.b) #55
          to label %.thread unwind label %bb.af, !noalias !12345

bb.af:                                            ; preds = %bb.ae
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !12345
  unreachable

_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %bb.ac, %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12345
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3W_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.v, %bb.at
  %lpad.loopexit.split-lp101 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3W_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(16) %i.f) #51
          to label %.thread unwind label %bb.av

bb.ag:                                            ; preds = %bb.w
  store ptr null, ptr %i.w, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 961
  %i.cz = load atomic i8, ptr %i.cy monotonic, align 1
  %i.da = icmp ne i8 %i.cz, 0
  %i.db = zext i1 %i.da to i64
  %i.dc = add nuw nsw i64 %.sroa.010.0.ph, %i.db  ; 2 uses
  %i.dd = atomicrmw xchg ptr %i.i, ptr %.sroa.01.0.i acq_rel, align 8 ; 5 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %.critedge.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.df = load ptr, ptr %1, align 8, !nonnull !32, !noundef !32
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8, !nonnull !32, !noundef !32
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 928
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %bb.ah
  %i.dk = load atomic ptr, ptr %i.dj acquire, align 8
  %.not.i28 = icmp eq ptr %i.dk, %i.di
  br i1 %.not.i28, label %bb.ai, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dd, i64 944
  %i.dm = load i64, ptr %i.dl, align 8, !noundef !32
  %i.dn = add i64 %i.dm, 1
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 944
  store i64 %i.dn, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 928
  store atomic ptr %i.dd, ptr %i.dp release, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dd, i64 936
  store ptr %.sroa.01.0.i, ptr %i.dq, align 8
  br label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE4linkCs7p2uQeJxui2_9deltalake.exit

.critedge.i:                                      ; preds = %bb.ag
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 944
  store i64 1, ptr %i.dr, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 928
  store atomic ptr null, ptr %i.ds release, align 8
  br label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE4linkCs7p2uQeJxui2_9deltalake.exit

_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE4linkCs7p2uQeJxui2_9deltalake.exit: ; preds = %.critedge.i, %bb.aj
  %i.dt = icmp samesign ugt i64 %i.dc, 1
  %i.du = icmp eq i64 %i.ck, %.sroa.0.0.i
  %or.cond = select i1 %i.dt, i1 true, i1 %i.du
  br i1 %or.cond, label %bb.at, label %bb.ak

bb.ak:                                            ; preds = %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE4linkCs7p2uQeJxui2_9deltalake.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !12350)
  call void @llvm.experimental.noalias.scope.decl(metadata !12351)
  %i.dv = load ptr, ptr %i.w, align 8, !alias.scope !12352, !noundef !32 ; 6 uses
  %.not.i.i29 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i29, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3W_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake.exit34, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12352
  store ptr %i.dv, ptr %i.a, align 8, !noalias !12352
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 976
  %i.dx = atomicrmw xchg ptr %i.dw, i8 1 seq_cst, align 1, !noalias !12352
  %i.dy = icmp eq i8 %i.dx, 0                     ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 24 ; 3 uses
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2m_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake(ptr noundef nonnull align 8 %i.dz)
          to label %bb.an unwind label %bb.am, !noalias !12352

bb.am:                                            ; preds = %bb.al
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  store i64 0, ptr %i.dz, align 8, !noalias !12352
  br i1 %i.dy, label %bb.aq, label %.thread

bb.an:                                            ; preds = %bb.al
  store i64 0, ptr %i.dz, align 8, !noalias !12352
  br i1 %i.dy, label %bb.ao, label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i30

bb.ao:                                            ; preds = %bb.an
  %i.eb = atomicrmw add ptr %i.dv, i64 -1 release, align 8, !noalias !12353
  %i.ec = icmp eq i64 %i.eb, 1
  br i1 %i.ec, label %bb.ap, label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i30

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2D_8Snapshot12commit_infos0s0_00EEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a) #55, !noalias !12352
  br label %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i30

bb.aq:                                            ; preds = %bb.am
  %i.ed = atomicrmw add ptr %i.dv, i64 -1 release, align 8, !noalias !12354
  %i.ee = icmp eq i64 %i.ed, 1
  br i1 %i.ee, label %bb.ar, label %.thread

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtNtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2D_8Snapshot12commit_infos0s0_00EEE9drop_slowCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a) #55
          to label %.thread unwind label %bb.as, !noalias !12352

bb.as:                                            ; preds = %bb.ar
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !12352
  unreachable

_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i30: ; preds = %bb.ap, %bb.ao, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12352
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3W_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake.exit34

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3W_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake.exit34: ; preds = %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i30, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.outer

bb.at:                                            ; preds = %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE4linkCs7p2uQeJxui2_9deltalake.exit
  %i.eg = load ptr, ptr %i.v, align 8, !nonnull !32, !align !38, !noundef !32
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !nonnull !32, !noundef !32
  %i.ej = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8, !noundef !32
  invoke void %i.ei(ptr noundef %i.ek)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3W_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake.exit: ; preds = %_RNvMs4_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB2b_8Snapshot12commit_infos0s0_00EE12release_taskCs7p2uQeJxui2_9deltalake.exit.i.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.au

bb.au:                                            ; preds = %bb.m, %bb.az, %bb.ay, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs5_NtNtCs8CRAYtH5WmW_12futures_util6stream17futures_unorderedINtBP_16FuturesUnorderedpENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_next4BombINtNtBR_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB3W_8Snapshot12commit_infos0s0_00EEECs7p2uQeJxui2_9deltalake.exit
  ret void

bb.av:                                            ; preds = %bb.ax, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

.thread:                                          ; preds = %bb.aw, %bb.ax, %bb.ar, %bb.aq, %bb.am, %bb.ae, %bb.ad, %bb.z, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn2447 = phi { ptr, i32 } [ %i.cs, %bb.ae ], [ %i.ea, %bb.ar ], [ %lpad.thr_comm.split-lp, %bb.aw ], [ %lpad.loopexit.split-lp101, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cs, %bb.z ], [ %i.cs, %bb.ad ], [ %i.ea, %bb.am ], [ %i.ea, %bb.aq ], [ %lpad.thr_comm.split-lp, %bb.ax ]
end_hunk_14
begin_hunk_15_@_RNvXsX_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB5_4ExprNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq:bb.a
  %i.cm = icmp eq i64 %i.cl, 3                    ; 2 uses
  br i1 %.not, label %bb.ag, label %bb.af

bb.w:                                             ; preds = %.lr.ph
  %i.cn = getelementptr inbounds nuw i8, ptr %.tr83, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %.tr1384, i64 8
  %i.cp = tail call fastcc noundef zeroext i1 @_RNvXs3h_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_11GroupingSetNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.co) #57
  br label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.x:                                             ; preds = %.lr.ph
  %i.cq = getelementptr inbounds nuw i8, ptr %.tr83, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %.tr1384, i64 8
  %i.cs = tail call fastcc noundef zeroext i1 @_RNvXs3a_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_11PlaceholderNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cr) #57
  br label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.y:                                             ; preds = %.lr.ph
  %i.ct = getelementptr inbounds nuw i8, ptr %.tr83, i64 104
  %i.cu = load ptr, ptr %i.ct, align 8, !nonnull !32, !noundef !32 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.tr1384, i64 104
  %i.cw = load ptr, ptr %i.cv, align 8, !nonnull !32, !noundef !32 ; 2 uses
  %i.cx = icmp eq ptr %i.cu, %i.cw
  br i1 %i.cx, label %bb.aj, label %bb.ai

bb.z:                                             ; preds = %bb.e
  %i.cy = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.da = tail call noundef zeroext i1 @_RNvXs_NtCsfYVtenZkBsn_12arrow_schema5fieldNtB4_5FieldNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.cy, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.cz)
  br i1 %i.da, label %bb.aa, label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.aa:                                            ; preds = %bb.e, %bb.z
  %i.db = getelementptr inbounds nuw i8, ptr %.tr83, i64 24
  %i.dc = load i64, ptr %i.db, align 8, !noundef !32 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.tr1384, i64 24
  %i.de = load i64, ptr %i.dd, align 8, !noundef !32
  %i.df = icmp eq i64 %i.dc, %i.de
  br i1 %i.df, label %bb.ab, label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.ab:                                            ; preds = %bb.aa
  %i.dg = getelementptr inbounds nuw i8, ptr %.tr1384, i64 16
  %i.dh = load ptr, ptr %i.dg, align 16, !nonnull !32, !noundef !32
  %i.di = getelementptr inbounds nuw i8, ptr %.tr83, i64 16
  %i.dj = load ptr, ptr %i.di, align 16, !nonnull !32, !noundef !32
  %i.dk = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs6Po7BT7Nknu_5alloc6string6StringINtB5_14SlicePartialEqBC_E17equal_same_lengthCs7p2uQeJxui2_9deltalake(ptr noundef nonnull %i.dj, ptr noundef nonnull %i.dh, i64 noundef %i.dc)
  br label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.ac:                                            ; preds = %bb.f
  %i.dl = getelementptr inbounds nuw i8, ptr %.tr83, i64 80
  %i.dm = load ptr, ptr %i.dl, align 16, !noundef !32 ; 3 uses
  %.not11 = icmp eq ptr %i.dm, null               ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.tr1384, i64 80
  %i.do = load ptr, ptr %i.dn, align 16, !noundef !32 ; 3 uses
  %i.dp = icmp eq ptr %i.do, null                 ; 2 uses
  %brmerge = or i1 %.not11, %i.dp
  %.mux = and i1 %.not11, %i.dp
  br i1 %brmerge, label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dq = icmp eq ptr %i.dm, %i.do
  br i1 %i.dq, label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.dt = tail call noundef zeroext i1 @_RNvXs1t_NtNtNtCs6Po7BT7Nknu_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringB18_ENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eqCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ds)
  br label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.af:                                            ; preds = %bb.v
  br i1 %i.cm, label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, label %.split

bb.ag:                                            ; preds = %bb.v
  br i1 %i.cm, label %bb.ah, label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

.split:                                           ; preds = %bb.af
  %i.du = tail call fastcc noundef zeroext i1 @_RNvXsg_NtCsjhHCjzi9uUI_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ci, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ck) #57
  br i1 %i.du, label %bb.ah, label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.ah:                                            ; preds = %.split, %bb.ag
  %i.dv = getelementptr inbounds nuw i8, ptr %.tr83, i64 64
  %i.dw = load ptr, ptr %i.dv, align 16, !nonnull !32, !noundef !32
  %i.dx = getelementptr inbounds nuw i8, ptr %.tr1384, i64 64
  %i.dy = load ptr, ptr %i.dx, align 16, !nonnull !32, !noundef !32
  %i.dz = tail call fastcc noundef zeroext i1 @_RNvXs3o_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_15WildcardOptionsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(352) %i.dw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(352) %i.dy) #57
  br label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.ai:                                            ; preds = %bb.y
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.ec = tail call noundef zeroext i1 @_RNvXs_NtCsfYVtenZkBsn_12arrow_schema5fieldNtB4_5FieldNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.ea, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.eb)
  br i1 %i.ec, label %bb.aj, label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.aj:                                            ; preds = %bb.y, %bb.ai
  %i.ed = tail call fastcc noundef zeroext i1 @_RNvXs9_NtCsjhHCjzi9uUI_17datafusion_common6columnNtB5_6ColumnNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %.tr83, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %.tr1384) #57
  br label %_RNvXs2P_NtCs8VI8w5SIoU4_15datafusion_expr4exprNtB6_6ExistsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt5Write10write_char(ptr noalias noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 !guid !13798 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !13799, !noundef !32 ; 2 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128            ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ult i32 %1, 65536
  %..i = select i1 %i.f, i64 3, i64 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ] ; 2 uses
  tail call void @_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VechE7reserveCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !13799, !nonnull !32, !noundef !32
  %i.i = load i64, ptr %i.a, align 8, !alias.scope !13799, !noundef !32 ; 2 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i ; 10 uses
  br i1 %i.d, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp samesign ult i32 %1, 2048
  %i.m = trunc i32 %1 to i8
  %i.n = and i8 %i.m, 63
  %i.o = or disjoint i8 %i.n, -128                ; 3 uses
  %i.p = lshr i32 %1, 6
  %i.q = trunc i32 %i.p to i8                     ; 2 uses
  %i.r = and i8 %i.q, 63
  %i.s = or disjoint i8 %i.r, -128                ; 2 uses
  %i.t = lshr i32 %1, 12
  %i.u = trunc i32 %i.t to i8                     ; 2 uses
  %i.v = and i8 %i.u, 63
  %i.w = or disjoint i8 %i.v, -128
  %i.x = lshr i32 %1, 18
  %i.y = trunc nuw nsw i32 %i.x to i8
  %i.z = or disjoint i8 %i.y, -16
  br i1 %i.l, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.k, align 1
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  %i.ab = or disjoint i8 %i.q, -64
  store i8 %i.ab, ptr %i.k, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 %i.o, ptr %i.ac, align 1
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit

bb.h:                                             ; preds = %bb.e
  %i.ad = icmp samesign ult i32 %1, 65536
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = or disjoint i8 %i.u, -32
  store i8 %i.ae, ptr %i.k, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 %i.s, ptr %i.af, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store i8 %i.o, ptr %i.ag, align 1
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit

bb.j:                                             ; preds = %bb.h
  store i8 %i.z, ptr %i.k, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 %i.w, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store i8 %i.s, ptr %i.ai, align 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  store i8 %i.o, ptr %i.aj, align 1
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.f, %bb.g, %bb.i, %bb.j
  %i.ak = add nuw i64 %.sroa.0.0.i, %i.b
  store i64 %i.ak, ptr %i.a, align 8, !alias.scope !13799
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt5Write9write_str(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 !guid !13805 {
bb.a:
  tail call void @_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VechE7reserveCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !13806
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !13807, !noundef !32 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !13807, !nonnull !32, !noundef !32
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !13807, !noundef !32
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !13807
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCsbvkFyIu7lgC_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !13808 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !32 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvXs6_NtNtCsbvkFyIu7lgC_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs8_NtNtCsbvkFyIu7lgC_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_Cs3JXekYNd0JR_7dashmapINtB4_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBI_3vec3VecbEENtNtCsbvkFyIu7lgC_4core7default7Default7defaultCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13813 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = tail call { i64, i64 } @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @147) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13814)
  %i.d = tail call noundef i64 @_RNvCs3JXekYNd0JR_7dashmap20default_shard_amount(), !noalias !13814 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13815)
  %i.e = icmp ugt i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.b, !prof !61

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @318, i64 noundef 34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @320) #50, !noalias !13816
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.d)
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %_RNvMs1_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBJ_3vec3VecbEE24with_capacity_and_hasherCs7p2uQeJxui2_9deltalake.exit, label %bb.d, !prof !61

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @321, i64 noundef 48, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @322) #50, !noalias !13816
  unreachable

_RNvMs1_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBJ_3vec3VecbEE24with_capacity_and_hasherCs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.c
  %i.h = extractvalue { i64, i64 } %i.c, 1
  %i.i = extractvalue { i64, i64 } %i.c, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13816
  store i64 0, ptr %i.b, align 8, !noalias !13816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13816
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.j, align 8, !noalias !13816
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.d, ptr %i.k, align 8, !noalias !13816
  store ptr %i.b, ptr %i.a, align 8, !noalias !13816
  %i.l = call { ptr, i64 } @_RINvXsb_NtNtCs6Po7BT7Nknu_5alloc5boxed4iterINtB8_3BoxSINtNtCslrv8JwANqSj_15crossbeam_utils12cache_padded11CachePaddedINtNtCslfDARg5dRCJ_8lock_api6rwlock6RwLockNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtBa_6string6StringINtNtB2B_4util11SharedValueINtNtBa_3vec3VecbEEEEEEEINtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB5i_8adapters3map3MapINtNtNtB5k_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_B4N_E41with_capacity_and_hasher_and_shard_amount0EECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !13816 ; 2 uses
  %i.m = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.d, i1 true)
  %i.n = sub nuw nsw i64 64, %i.m
  %i.o = extractvalue { ptr, i64 } %i.l, 0
  %i.p = extractvalue { ptr, i64 } %i.l, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13816
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.n, ptr %i.q, align 8, !alias.scope !13816
  store ptr %i.o, ptr %0, align 8, !alias.scope !13816
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.r, align 8, !alias.scope !13816
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.i, ptr %i.s, align 8, !alias.scope !13816
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.h, ptr %i.t, align 8, !alias.scope !13816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13816
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs_Cs7p2uQeJxui2_9deltalakeNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddINtNtCsbvkFyIu7lgC_4core7convert4FromRNtB4_11PyAddActionE4from(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(272) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13817 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %.sroa.5 = alloca [16 x i8], align 8            ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.f = load i64, ptr %i.e, align 8, !noundef !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke void @_RNvXNtCs3gpiEk3WpjL_9hashbrown3mapINtB2_7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCsbvkFyIu7lgC_4core6option6OptionBK_ENtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateENtNtB1r_5clone5Clone5cloneCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g)
          to label %bb.c unwind label %bb.b

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB4_6option6OptionB1B_EEECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.f, %bb.b
  %.pn = phi { ptr, i32 } [ %i.h, %bb.b ], [ %i.y, %bb.f ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #51
          to label %bb.i unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB4_6option6OptionB1B_EEECs7p2uQeJxui2_9deltalake.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.j = load i64, ptr %i.i, align 8, !noundef !32
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.l = load i8, ptr %i.k, align 8, !range !37, !noundef !32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !range !34, !noundef !32
  %.not = icmp eq i64 %i.n, -9223372036854775808
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.g
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload1, %bb.g ], [ -9223372036854775808, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %i.f, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 %i.j, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 %i.l, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.0.0, ptr %i.t, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, i64 16, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr null, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 -9223372036854775808, ptr %i.v, align 8
  store i64 0, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 -9223372036854775808, ptr %i.x, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCsbvkFyIu7lgC_4core6option6OptionBP_EEENtNtNtB1w_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB4_6option6OptionB1B_EEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.h

bb.g:                                             ; preds = %bb.d
  %.sroa.0.0.copyload1 = load i64, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.h:                                             ; preds = %bb.f, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB4_6option6OptionB1B_EEECs7p2uQeJxui2_9deltalake.exit
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

bb.i:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB4_6option6OptionB1B_EEECs7p2uQeJxui2_9deltalake.exit
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCs1gOyXocuPRE_10serde_core2deNtNvXNvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actionss3_1__NtBG_11StorageTypeNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !13818 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actionss3_1__NtB7_11StorageTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1t_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}
end_hunk_15
