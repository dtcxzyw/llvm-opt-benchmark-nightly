Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_mem_engine-7de41b043a674665.polars_mem_engine.a996911dcb712385-cgu.07?download=true
inline.NumInlined: 3204
inline.NumDeleted: 1433
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtNtCs8RKTHBS4OBx_12object_store5azure7builder14AzureConfigKeyNtNtCsgZ49sUHp3tW_5alloc6string6StringEINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine:bb.a
.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 32, !dbg !2542 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2543
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !2543
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26), !dbg !2544 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2545
  %i.e = icmp eq ptr %i.c, %2, !dbg !2540
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !2541

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2546
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRTjjNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2547 !guid !2558 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2, !dbg !2559
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !2560

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 40, !dbg !2561 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2562
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !2562
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27), !dbg !2563 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2564
  %i.e = icmp eq ptr %i.c, %2, !dbg !2559
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !2560

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2565
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRbINtNtNtBa_5slice4iter4IterbEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2566 !guid !2577 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2, !dbg !2578
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !2579

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 1, !dbg !2580 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2581
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !2581
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @28), !dbg !2582 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2583
  %i.e = icmp eq ptr %i.c, %2, !dbg !2578
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !2579

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2584
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRdINtNtNtBa_5slice4iter4IterdEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2585 !guid !2591 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2, !dbg !2592
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !2593

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 8, !dbg !2594 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2595
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !2595
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29), !dbg !2596 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2597
  %i.e = icmp eq ptr %i.c, %2, !dbg !2592
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !2593

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2598
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2599 !guid !2605 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2, !dbg !2606
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !2607

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 1, !dbg !2608 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2609
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !2609
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30), !dbg !2610 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2611
  %i.e = icmp eq ptr %i.c, %2, !dbg !2606
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !2607

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2612
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRjINtNtNtBa_5slice4iter4IterjEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2613 !guid !2624 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2, !dbg !2625
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !2626

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 8, !dbg !2627 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2628
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !2628
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31), !dbg !2629 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2630
  %i.e = icmp eq ptr %i.c, %2, !dbg !2625
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !2626

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2631
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRlINtNtNtBa_5slice4iter4IterlEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2632 !guid !2643 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2, !dbg !2644
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !2645

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 4, !dbg !2646 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2647
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !2647
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32), !dbg !2648 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2649
  %i.e = icmp eq ptr %i.c, %2, !dbg !2644
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !2645

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2650
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB12_INtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterB13_B13_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2651 !guid !2654 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !2655
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false), !dbg !2655
  %i.d = call { ptr, ptr } @_RNvXsk_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB13_ENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c), !dbg !2656 ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0, !dbg !2656 ; 2 uses
  %.not6 = icmp eq ptr %i.e, null, !dbg !2656
  br i1 %.not6, label %._crit_edge, label %.lr.ph, !dbg !2656

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.f = phi ptr [ %i.k, %.lr.ph ], [ %i.e, %bb.a ]
  %i.g = phi { ptr, ptr } [ %i.j, %.lr.ph ], [ %i.d, %bb.a ]
  %i.h = extractvalue { ptr, ptr } %i.g, 1, !dbg !2656 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2657
  store ptr %i.f, ptr %i.b, align 8, !dbg !2657
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2658
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  store ptr %i.h, ptr %i.a, align 8, !dbg !2658
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5), !dbg !2659 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2660
  %i.j = call { ptr, ptr } @_RNvXsk_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB13_ENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c), !dbg !2656 ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0, !dbg !2656 ; 2 uses
  %.not = icmp eq ptr %i.k, null, !dbg !2656
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !2656

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2661
  ret ptr %0, !dbg !2662
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRINtNtB17_7idx_vec7UnitVecjEINtNtCs7tGzs63DEEy_9hashbrown3map4IterB13_B1T_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2663 !guid !2721 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !2731
  %.sroa.810.0.copyload = load i64, ptr %.sroa.810.0..sroa_idx, align 8, !dbg !2731, !alias.scope !2725 ; 2 uses
  %i.c = icmp eq i64 %.sroa.810.0.copyload, 0, !dbg !2732
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader, !dbg !2732

.lr.ph.preheader:                                 ; preds = %bb.a
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !2731
  %.sroa.69.0.copyload = load i16, ptr %.sroa.69.0..sroa_idx, align 8, !dbg !2731, !alias.scope !2725
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2731
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !2731, !alias.scope !2725
  %.sroa.08.0.copyload = load ptr, ptr %1, align 8, !dbg !2731, !alias.scope !2725
  br label %.lr.ph, !dbg !2733

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.sroa.0.022 = phi ptr [ %.sroa.0.1, %.loopexit ], [ %.sroa.08.0.copyload, %.lr.ph.preheader ] ; 3 uses
  %.sroa.6.021 = phi ptr [ %.sroa.6.1, %.loopexit ], [ %.sroa.4.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.86.020 = phi i16 [ %i.l, %.loopexit ], [ %.sroa.69.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.107.019 = phi i64 [ %i.o, %.loopexit ], [ %.sroa.810.0.copyload, %.lr.ph.preheader ]
  %.not11.i.i = icmp eq i16 %.sroa.86.020, 0, !dbg !2734
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %._crit_edge18.i.i, !dbg !2733

._crit_edge18.i.i:                                ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.022) ]
  br label %.loopexit, !dbg !2733

.lr.ph.i.i:                                       ; preds = %.lr.ph, %.lr.ph.i.i
  %i.d = phi ptr [ %i.h, %.lr.ph.i.i ], [ %.sroa.6.021, %.lr.ph ], !dbg !2735 ; 2 uses
  %i.e = phi ptr [ %i.g, %.lr.ph.i.i ], [ %.sroa.0.022, %.lr.ph ]
  %.val9.i.i = load <16 x i8>, ptr %i.d, align 16, !dbg !2736, !noalias !2729
  %i.f = icmp sgt <16 x i8> %.val9.i.i, splat (i8 -1), !dbg !2737
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -640, !dbg !2738 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !2739 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.f to i16, !dbg !2740 ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0, !dbg !2734
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit, !dbg !2733

.loopexit:                                        ; preds = %.lr.ph.i.i, %._crit_edge18.i.i
  %.sroa.6.1 = phi ptr [ %.sroa.6.021, %._crit_edge18.i.i ], [ %i.h, %.lr.ph.i.i ], !dbg !2741
  %.sroa.0.1 = phi ptr [ %.sroa.0.022, %._crit_edge18.i.i ], [ %i.g, %.lr.ph.i.i ], !dbg !2741 ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.86.020, %._crit_edge18.i.i ], [ %.cast.i.i, %.lr.ph.i.i ], !dbg !2740 ; 3 uses
  %i.i = add i16 %.lcssa.i.i, -1, !dbg !2742
  %i.j = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true), !dbg !2743
  %i.k = zext nneg i16 %i.j to i64, !dbg !2744
  %i.l = and i16 %i.i, %.lcssa.i.i, !dbg !2745
  %i.m = sub nsw i64 0, %i.k, !dbg !2746
  %i.n = getelementptr inbounds [40 x i8], ptr %.sroa.0.1, i64 %i.m, !dbg !2747 ; 2 uses
  %i.o = add i64 %.sroa.107.019, -1, !dbg !2748   ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -40, !dbg !2749
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 -16, !dbg !2750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2751
  store ptr %i.p, ptr %i.b, align 8, !dbg !2751
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2752
  store ptr %i.q, ptr %i.a, align 8, !dbg !2752
  %i.r = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33), !dbg !2753 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2754
  %i.s = icmp eq i64 %i.o, 0, !dbg !2732
  br i1 %i.s, label %._crit_edge, label %.lr.ph, !dbg !2732

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret ptr %0, !dbg !2755
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterB13_B1T_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2756 !guid !2776 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2, !dbg !2777
  br i1 %i.c, label %._crit_edge, label %.lr.ph, !dbg !2778

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 80, !dbg !2779 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 48, !dbg !2780
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2781
  store ptr %i.e, ptr %i.b, align 8, !dbg !2781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2782
  store ptr %.sroa.0.09, ptr %i.a, align 8, !dbg !2782
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8), !dbg !2783 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2784
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2784
  %i.g = icmp eq ptr %i.d, %2, !dbg !2777
  br i1 %i.g, label %._crit_edge, label %.lr.ph, !dbg !2778

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2785
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterB13_B1T_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2786 !guid !2806 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2, !dbg !2807
  br i1 %i.c, label %._crit_edge, label %.lr.ph, !dbg !2808

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.010 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 104, !dbg !2809 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 8, !dbg !2810
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 32, !dbg !2811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2812
  store ptr %i.e, ptr %i.b, align 8, !dbg !2812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2813
  store ptr %i.f, ptr %i.a, align 8, !dbg !2813
  %i.g = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12), !dbg !2814 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2815
  %i.h = icmp eq ptr %i.d, %2, !dbg !2807
  br i1 %i.h, label %._crit_edge, label %.lr.ph, !dbg !2808

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2816
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRjRINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtB1a_6string6StringEINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterjB15_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2817 !guid !2837 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2, !dbg !2838
  br i1 %i.c, label %._crit_edge, label %.lr.ph, !dbg !2839

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 32, !dbg !2840 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24, !dbg !2841
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2842
  store ptr %i.e, ptr %i.b, align 8, !dbg !2842
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2843
  store ptr %.sroa.0.09, ptr %i.a, align 8, !dbg !2843
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34), !dbg !2844 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2845
  %i.g = icmp eq ptr %i.d, %2, !dbg !2838
  br i1 %i.g, label %._crit_edge, label %.lr.ph, !dbg !2839

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2846
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRmRINtNtBa_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsgZ49sUHp3tW_5alloc6string6StringEINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4ItermB15_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2847 !guid !2867 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2, !dbg !2868
  br i1 %i.c, label %._crit_edge, label %.lr.ph, !dbg !2869

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 176, !dbg !2870 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 168, !dbg !2871
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2872
  store ptr %i.e, ptr %i.b, align 8, !dbg !2872
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2873
  store ptr %.sroa.0.09, ptr %i.a, align 8, !dbg !2873
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @35, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36), !dbg !2874 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2875
  %i.g = icmp eq ptr %i.d, %2, !dbg !2868
  br i1 %i.g, label %._crit_edge, label %.lr.ph, !dbg !2869

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2876
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRmRNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4ItermB15_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2877 !guid !2897 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2, !dbg !2898
  br i1 %i.c, label %._crit_edge, label %.lr.ph, !dbg !2899

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 112, !dbg !2900 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 104, !dbg !2901
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2902
  store ptr %i.e, ptr %i.b, align 8, !dbg !2902
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2903
  store ptr %.sroa.0.09, ptr %i.a, align 8, !dbg !2903
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @35, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1), !dbg !2904 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2905
  %i.g = icmp eq ptr %i.d, %2, !dbg !2898
  br i1 %i.g, label %._crit_edge, label %.lr.ph, !dbg !2899

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2906
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRmRNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4ItermB15_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2907 !guid !2927 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2, !dbg !2928
  br i1 %i.c, label %._crit_edge, label %.lr.ph, !dbg !2929

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 112, !dbg !2930 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 104, !dbg !2931
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2932
  store ptr %i.e, ptr %i.b, align 8, !dbg !2932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2933
  store ptr %.sroa.0.09, ptr %i.a, align 8, !dbg !2933
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @35, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37), !dbg !2934 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2935
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2935
  %i.g = icmp eq ptr %i.d, %2, !dbg !2928
  br i1 %i.g, label %._crit_edge, label %.lr.ph, !dbg !2929

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2936
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse67t6KqNqGQ_5rayon3vec8IntoIterTmbEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2937 !guid !2965 {
bb.a:
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecTmbEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b, !dbg !2970

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load i64, ptr %0, align 8, !dbg !2970, !alias.scope !2966 ; 2 uses
  %i.b = icmp eq i64 %.val2.i, 0
  br i1 %i.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecTmbEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %bb.c, !dbg !2971

bb.c:                                             ; preds = %bb.b
end_hunk_0
begin_hunk_1_@_RINvYINtNtNtCse67t6KqNqGQ_5rayon4iter8flat_map13FlatMapFolderINtNtB8_6filter14FilterConsumerINtNtB8_3map11MapConsumerNtNtB8_6extend15ListVecConsumerNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti26hash_join_tuples_left_semiRyRSyEs_0ENCB2o_0ENCINvB2r_14semi_anti_implB49_B4b_E0INtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list10LinkedListINtNtB57_3vec3VecmEEEINtNtB8_8plumbing6FolderTB4b_jEE12consume_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtBa_3vec10SliceDrainB4b_EIB7X_jEEECseyIfFeUOWMb_17polars_mem_engine:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !24405
  unreachable, !dbg !24405

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCse67t6KqNqGQ_5rayon4iter8flat_map13FlatMapFolderINtNtBL_6filter14FilterConsumerINtNtBL_3map11MapConsumerNtNtBL_6extend15ListVecConsumerNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti26hash_join_tuples_left_semiRyRSyEs_0ENCB31_0ENCINvB34_14semi_anti_implB4M_B4O_E0INtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list10LinkedListINtNtB5K_3vec3VecmEEEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %.thread, %bb.x, %bb.b
  %.pn12 = phi { ptr, i32 } [ %eh.lpad-body, %bb.b ], [ %.pn13, %bb.x ], [ %.pn13, %.thread ]
  resume { ptr, i32 } %.pn12, !dbg !24405

.thread:                                          ; preds = %bb.t, %bb.c, %bb.b
  %.pn13 = phi { ptr, i32 } [ %eh.lpad-body, %bb.b ], [ %i.q, %bb.c ], [ %i.ap, %bb.t ] ; 2 uses
  %i.au = load i64, ptr %1, align 8, !dbg !24406, !range !1665, !alias.scope !24336, !noundef !1462
  %i.av = icmp eq i64 %i.au, 0, !dbg !24406
  br i1 %i.av, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCse67t6KqNqGQ_5rayon4iter8flat_map13FlatMapFolderINtNtBL_6filter14FilterConsumerINtNtBL_3map11MapConsumerNtNtBL_6extend15ListVecConsumerNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti26hash_join_tuples_left_semiRyRSyEs_0ENCB31_0ENCINvB34_14semi_anti_implB4M_B4O_E0INtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list10LinkedListINtNtB5K_3vec3VecmEEEECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.x, !dbg !24406

bb.x:                                             ; preds = %.thread
  invoke void @_RNvXs7_NtNtCsgZ49sUHp3tW_5alloc11collections11linked_listINtB5_10LinkedListINtNtB9_3vec3VecmEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCse67t6KqNqGQ_5rayon4iter8flat_map13FlatMapFolderINtNtBL_6filter14FilterConsumerINtNtBL_3map11MapConsumerNtNtBL_6extend15ListVecConsumerNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti26hash_join_tuples_left_semiRyRSyEs_0ENCB31_0ENCINvB34_14semi_anti_implB4M_B4O_E0INtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list10LinkedListINtNtB5K_3vec3VecmEEEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.w, !dbg !24407
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRNtNtB1J_7float164pf16EEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !599 !guid !24447 {
_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i:
  %i.a = load i64, ptr %0, align 8, !dbg !24453, !alias.scope !24448, !noundef !1462
  %.val.i = load ptr, ptr %1, align 8, !dbg !24454, !noalias !24449, !align !1626, !noundef !1462 ; 2 uses
  %.not = icmp eq ptr %.val.i, null, !dbg !24455
  br i1 %.not, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u16.exit.i.i, !dbg !24456

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u16.exit.i.i: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i
  %i.b = load i16, ptr %.val.i, align 2, !dbg !24457, !alias.scope !24450, !noalias !24451, !noundef !1462
  %i.c = tail call fastcc noundef i16 @_RNvNtNtCshdiYQzaKNQ1_4half8binary164arch16add_f16_fallback(i16 noundef %i.b) #30, !dbg !24458 ; 2 uses
  %i.d = and i16 %i.c, 32767, !dbg !24459
  %i.e = icmp samesign ugt i16 %i.d, 31744, !dbg !24459
  %spec.store.select.i.i.i.i = select i1 %i.e, i16 32256, i16 %i.c, !dbg !24460
  %i.f = zext i16 %spec.store.select.i.i.i.i to i128, !dbg !24461
  %i.g = shl nuw nsw i128 %i.f, 8, !dbg !24462
  %i.h = or disjoint i128 %i.g, 1, !dbg !24463
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, !dbg !24464

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u16.exit.i.i
  %.sroa.02.0 = phi i128 [ %i.h, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u16.exit.i.i ], [ 0, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i ], !dbg !24465
  %i.i = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !24466, !noalias !24452, !noundef !1462
  %i.j = zext i64 %i.a to i128, !dbg !24467
  %i.k = xor i128 %.sroa.02.0, %i.j, !dbg !24467
  %i.l = zext i64 %i.i to i128, !dbg !24468
  %i.m = mul nuw i128 %i.k, %i.l, !dbg !24469     ; 2 uses
  %i.n = lshr i128 %i.m, 64, !dbg !24470
  %.masked = and i128 %i.m, 18446744073709551615, !dbg !24471
  %i.o = xor i128 %.masked, %i.n, !dbg !24471
  %i.p = mul nuw nsw i128 %i.o, 2611923443488327891, !dbg !24472 ; 2 uses
  %i.q = lshr i128 %i.p, 64, !dbg !24473
  %i.r = xor i128 %i.q, %i.p, !dbg !24474
  %i.s = trunc i128 %i.r to i64, !dbg !24474
  ret i64 %i.s, !dbg !24475
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRdEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !636 !guid !24512 {
_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i:
  %i.a = load i64, ptr %0, align 8, !dbg !24518, !alias.scope !24513, !noundef !1462
  %.val.i = load ptr, ptr %1, align 8, !dbg !24519, !noalias !24514, !align !1480, !noundef !1462 ; 2 uses
  %.not = icmp eq ptr %.val.i, null, !dbg !24520
  br i1 %.not, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u64.exit.i.i, !dbg !24521

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u64.exit.i.i: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i
  %i.b = load double, ptr %.val.i, align 8, !dbg !24522, !alias.scope !24515, !noalias !24516, !noundef !1462 ; 2 uses
  %i.c = fadd double %i.b, 0.000000e+00, !dbg !24523
  %i.d = fcmp uno double %i.b, 0.000000e+00, !dbg !24524
  %i.e = bitcast double %i.c to i64, !dbg !24525
  %i.f = zext i64 %i.e to i128, !dbg !24526
  %i.g = shl nuw nsw i128 %i.f, 8, !dbg !24527
  %i.h = or disjoint i128 %i.g, 1, !dbg !24528
  %i.i = select i1 %i.d, i128 2360606780682519183361, i128 %i.h, !dbg !24529
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, !dbg !24530

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u64.exit.i.i
  %.sroa.02.0 = phi i128 [ %i.i, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u64.exit.i.i ], [ 0, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i ], !dbg !24531 ; 2 uses
  %i.j = trunc i128 %.sroa.02.0 to i64, !dbg !24532
  %i.k = lshr i128 %.sroa.02.0, 64, !dbg !24533
  %i.l = xor i64 %i.a, %i.j, !dbg !24534
  %i.m = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !24535, !noalias !24517, !noundef !1462
  %i.n = zext i64 %i.l to i128, !dbg !24536
  %i.o = zext i64 %i.m to i128, !dbg !24537
  %i.p = xor i128 %i.k, %i.o, !dbg !24537
  %i.q = mul nuw i128 %i.p, %i.n, !dbg !24538     ; 2 uses
  %i.r = lshr i128 %i.q, 64, !dbg !24539
  %.masked = and i128 %i.q, 18446744073709551615, !dbg !24540
  %i.s = xor i128 %.masked, %i.r, !dbg !24540
  %i.t = mul nuw nsw i128 %i.s, 2611923443488327891, !dbg !24541 ; 2 uses
  %i.u = lshr i128 %i.t, 64, !dbg !24542
  %i.v = xor i128 %i.u, %i.t, !dbg !24543
  %i.w = trunc i128 %i.v to i64, !dbg !24543
  ret i64 %i.w, !dbg !24544
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRfEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !657 !guid !24581 {
_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i:
  %i.a = load i64, ptr %0, align 8, !dbg !24587, !alias.scope !24582, !noundef !1462
  %.val.i = load ptr, ptr %1, align 8, !dbg !24588, !noalias !24583, !align !1640, !noundef !1462 ; 2 uses
  %.not = icmp eq ptr %.val.i, null, !dbg !24589
  br i1 %.not, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i, !dbg !24590

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i
  %i.b = load float, ptr %.val.i, align 4, !dbg !24591, !alias.scope !24584, !noalias !24585, !noundef !1462 ; 2 uses
  %i.c = fadd float %i.b, 0.000000e+00, !dbg !24592
  %i.d = fcmp uno float %i.b, 0.000000e+00, !dbg !24593
  %i.e = bitcast float %i.c to i32, !dbg !24594
  %i.f = zext i32 %i.e to i128, !dbg !24595
  %i.g = shl nuw nsw i128 %i.f, 8, !dbg !24596
  %i.h = or disjoint i128 %i.g, 1, !dbg !24597
  %i.i = select i1 %i.d, i128 548682072065, i128 %i.h, !dbg !24598
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, !dbg !24599

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i
  %.sroa.02.0 = phi i128 [ %i.i, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i ], [ 0, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i ], !dbg !24600
  %i.j = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !24601, !noalias !24586, !noundef !1462
  %i.k = zext i64 %i.a to i128, !dbg !24602
  %i.l = xor i128 %.sroa.02.0, %i.k, !dbg !24602
  %i.m = zext i64 %i.j to i128, !dbg !24603
  %i.n = mul nuw i128 %i.l, %i.m, !dbg !24604     ; 2 uses
  %i.o = lshr i128 %i.n, 64, !dbg !24605
  %.masked = and i128 %i.n, 18446744073709551615, !dbg !24606
  %i.p = xor i128 %.masked, %i.o, !dbg !24606
  %i.q = mul nuw nsw i128 %i.p, 2611923443488327891, !dbg !24607 ; 2 uses
  %i.r = lshr i128 %i.q, 64, !dbg !24608
  %i.s = xor i128 %i.r, %i.q, !dbg !24609
  %i.t = trunc i128 %i.s to i64, !dbg !24609
  ret i64 %i.t, !dbg !24610
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRhEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !678 !guid !24644 {
_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit2.i.i:
  %i.a = load i64, ptr %0, align 8, !dbg !24650, !alias.scope !24645, !noundef !1462
  %.val.i = load ptr, ptr %1, align 8, !dbg !24651, !noalias !24646, !noundef !1462 ; 2 uses
  %.not = icmp eq ptr %.val.i, null, !dbg !24652
  br i1 %.not, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i, !dbg !24653

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit2.i.i
  %i.b = load i8, ptr %.val.i, align 1, !dbg !24654, !alias.scope !24647, !noalias !24648, !noundef !1462
  %i.c = zext i8 %i.b to i128, !dbg !24655
  %i.d = shl nuw nsw i128 %i.c, 8, !dbg !24656
  %i.e = or disjoint i128 %i.d, 1, !dbg !24657
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, !dbg !24658

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit2.i.i, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i
  %.sroa.02.1 = phi i128 [ %i.e, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i ], [ 0, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit2.i.i ], !dbg !24659
  %i.f = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !24660, !noalias !24649, !noundef !1462
  %i.g = zext i64 %i.a to i128, !dbg !24661
  %i.h = xor i128 %.sroa.02.1, %i.g, !dbg !24661
  %i.i = zext i64 %i.f to i128, !dbg !24662
  %i.j = mul nuw i128 %i.h, %i.i, !dbg !24663     ; 2 uses
  %i.k = lshr i128 %i.j, 64, !dbg !24664
  %.masked = and i128 %i.j, 18446744073709551615, !dbg !24665
  %i.l = xor i128 %.masked, %i.k, !dbg !24665
  %i.m = mul nuw nsw i128 %i.l, 2611923443488327891, !dbg !24666 ; 2 uses
  %i.n = lshr i128 %i.m, 64, !dbg !24667
  %i.o = xor i128 %i.n, %i.m, !dbg !24668
  %i.p = trunc i128 %i.o to i64, !dbg !24668
  ret i64 %i.p, !dbg !24669
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRmEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !695 !guid !24703 {
_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i:
  %i.a = load i64, ptr %0, align 8, !dbg !24709, !alias.scope !24704, !noundef !1462
  %.val.i = load ptr, ptr %1, align 8, !dbg !24710, !noalias !24705, !align !1640, !noundef !1462 ; 2 uses
  %.not = icmp eq ptr %.val.i, null, !dbg !24711
  br i1 %.not, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i, !dbg !24712

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i
  %i.b = load i32, ptr %.val.i, align 4, !dbg !24713, !alias.scope !24706, !noalias !24707, !noundef !1462
  %i.c = zext i32 %i.b to i128, !dbg !24714
  %i.d = shl nuw nsw i128 %i.c, 8, !dbg !24715
  %i.e = or disjoint i128 %i.d, 1, !dbg !24716
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, !dbg !24717

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i
  %.sroa.02.1 = phi i128 [ %i.e, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i ], [ 0, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i ], !dbg !24718
  %i.f = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !24719, !noalias !24708, !noundef !1462
  %i.g = zext i64 %i.a to i128, !dbg !24720
  %i.h = xor i128 %.sroa.02.1, %i.g, !dbg !24720
  %i.i = zext i64 %i.f to i128, !dbg !24721
  %i.j = mul nuw i128 %i.h, %i.i, !dbg !24722     ; 2 uses
  %i.k = lshr i128 %i.j, 64, !dbg !24723
  %.masked = and i128 %i.j, 18446744073709551615, !dbg !24724
  %i.l = xor i128 %.masked, %i.k, !dbg !24724
  %i.m = mul nuw nsw i128 %i.l, 2611923443488327891, !dbg !24725 ; 2 uses
  %i.n = lshr i128 %i.m, 64, !dbg !24726
  %i.o = xor i128 %i.n, %i.m, !dbg !24727
  %i.p = trunc i128 %i.o to i64, !dbg !24727
  ret i64 %i.p, !dbg !24728
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRoEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !706 !guid !24759 {
_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i:
  %i.a = load i64, ptr %0, align 8, !dbg !24764, !alias.scope !24760, !noundef !1462 ; 2 uses
  %.val.i = load ptr, ptr %1, align 8, !dbg !24765, !noalias !24761, !align !1641, !noundef !1462 ; 2 uses
  %i.b = icmp ne ptr %.val.i, null, !dbg !24766   ; 2 uses
  %.pre = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !24767, !noalias !1462, !noundef !1462 ; 2 uses
  br i1 %i.b, label %bb.a, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge, !dbg !24768

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i
  %.pre11 = zext i64 %.pre to i128, !dbg !24769
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, !dbg !24768

bb.a:                                             ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i
  %i.c = load i128, ptr %.val.i, align 16, !dbg !24770, !alias.scope !24762, !noalias !24763, !noundef !1462 ; 2 uses
  %i.d = trunc i128 %i.c to i64, !dbg !24771
  %i.e = lshr i128 %i.c, 64, !dbg !24772
  %i.f = xor i64 %i.a, %i.d, !dbg !24773
  %i.g = zext i64 %i.f to i128, !dbg !24774
  %i.h = zext i64 %.pre to i128, !dbg !24775      ; 2 uses
  %i.i = xor i128 %i.e, %i.h, !dbg !24775
  %i.j = mul nuw i128 %i.i, %i.g, !dbg !24776     ; 2 uses
  %i.k = lshr i128 %i.j, 64, !dbg !24777
  %i.l = xor i128 %i.k, %i.j, !dbg !24778
  %i.m = trunc i128 %i.l to i64, !dbg !24778
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, !dbg !24779

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge, %bb.a
  %.pre-phi = phi i128 [ %.pre11, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge ], [ %i.h, %bb.a ], !dbg !24769
  %.sroa.11.1 = phi i64 [ %i.a, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge ], [ %i.m, %bb.a ], !dbg !24780
  %i.n = zext i1 %i.b to i64, !dbg !24781
  %i.o = xor i64 %.sroa.11.1, %i.n, !dbg !24782
  %i.p = zext i64 %i.o to i128, !dbg !24783
  %i.q = mul nuw i128 %.pre-phi, %i.p, !dbg !24784 ; 2 uses
  %i.r = lshr i128 %i.q, 64, !dbg !24785
  %.masked = and i128 %i.q, 18446744073709551615, !dbg !24786
  %i.s = xor i128 %.masked, %i.r, !dbg !24786
  %i.t = mul nuw nsw i128 %i.s, 2611923443488327891, !dbg !24787 ; 2 uses
  %i.u = lshr i128 %i.t, 64, !dbg !24788
  %i.v = xor i128 %i.u, %i.t, !dbg !24789
  %i.w = trunc i128 %i.v to i64, !dbg !24789
  ret i64 %i.w, !dbg !24790
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRtEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !726 !guid !24824 {
_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i:
  %i.a = load i64, ptr %0, align 8, !dbg !24830, !alias.scope !24825, !noundef !1462
  %.val.i = load ptr, ptr %1, align 8, !dbg !24831, !noalias !24826, !align !1626, !noundef !1462 ; 2 uses
  %.not = icmp eq ptr %.val.i, null, !dbg !24832
  br i1 %.not, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u16.exit.i.i, !dbg !24833

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u16.exit.i.i: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i
  %i.b = load i16, ptr %.val.i, align 2, !dbg !24834, !alias.scope !24827, !noalias !24828, !noundef !1462
  %i.c = zext i16 %i.b to i128, !dbg !24835
  %i.d = shl nuw nsw i128 %i.c, 8, !dbg !24836
  %i.e = or disjoint i128 %i.d, 1, !dbg !24837
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, !dbg !24838

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u16.exit.i.i
  %.sroa.02.1 = phi i128 [ %i.e, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u16.exit.i.i ], [ 0, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i ], !dbg !24839
  %i.f = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !24840, !noalias !24829, !noundef !1462
  %i.g = zext i64 %i.a to i128, !dbg !24841
  %i.h = xor i128 %.sroa.02.1, %i.g, !dbg !24841
  %i.i = zext i64 %i.f to i128, !dbg !24842
  %i.j = mul nuw i128 %i.h, %i.i, !dbg !24843     ; 2 uses
  %i.k = lshr i128 %i.j, 64, !dbg !24844
  %.masked = and i128 %i.j, 18446744073709551615, !dbg !24845
  %i.l = xor i128 %.masked, %i.k, !dbg !24845
  %i.m = mul nuw nsw i128 %i.l, 2611923443488327891, !dbg !24846 ; 2 uses
  %i.n = lshr i128 %i.m, 64, !dbg !24847
  %i.o = xor i128 %i.n, %i.m, !dbg !24848
  %i.p = trunc i128 %i.o to i64, !dbg !24848
  ret i64 %i.p, !dbg !24849
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRyEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !737 !guid !24883 {
_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i:
  %i.a = load i64, ptr %0, align 8, !dbg !24889, !alias.scope !24884, !noundef !1462
  %.val.i = load ptr, ptr %1, align 8, !dbg !24890, !noalias !24885, !align !1480, !noundef !1462 ; 2 uses
  %.not = icmp eq ptr %.val.i, null, !dbg !24891
  br i1 %.not, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u64.exit.i.i, !dbg !24892

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u64.exit.i.i: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i
  %i.b = load i64, ptr %.val.i, align 8, !dbg !24893, !alias.scope !24886, !noalias !24887, !noundef !1462
  %i.c = zext i64 %i.b to i128, !dbg !24894
  %i.d = shl nuw nsw i128 %i.c, 8, !dbg !24895
  %i.e = or disjoint i128 %i.d, 1, !dbg !24896
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit, !dbg !24897

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u64.exit.i.i
  %.sroa.02.1 = phi i128 [ %i.e, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u64.exit.i.i ], [ 0, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i ], !dbg !24898 ; 2 uses
  %i.f = trunc i128 %.sroa.02.1 to i64, !dbg !24899
  %i.g = lshr i128 %.sroa.02.1, 64, !dbg !24900
  %i.h = xor i64 %i.a, %i.f, !dbg !24901
  %i.i = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !24902, !noalias !24888, !noundef !1462
  %i.j = zext i64 %i.h to i128, !dbg !24903
  %i.k = zext i64 %i.i to i128, !dbg !24904
  %i.l = xor i128 %i.g, %i.k, !dbg !24904
  %i.m = mul nuw i128 %i.l, %i.j, !dbg !24905     ; 2 uses
  %i.n = lshr i128 %i.m, 64, !dbg !24906
  %.masked = and i128 %i.m, 18446744073709551615, !dbg !24907
  %i.o = xor i128 %.masked, %i.n, !dbg !24907
  %i.p = mul nuw nsw i128 %i.o, 2611923443488327891, !dbg !24908 ; 2 uses
  %i.q = lshr i128 %i.p, 64, !dbg !24909
  %i.r = xor i128 %i.q, %i.p, !dbg !24910
  %i.s = trunc i128 %i.r to i64, !dbg !24910
  ret i64 %i.s, !dbg !24911
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtB1J_7float164pf16EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 2 captures(none) dereferenceable(2) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !748 !guid !24937 {
_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit:
  %i.a = load i64, ptr %0, align 8, !dbg !24942, !alias.scope !24938, !noundef !1462
  %i.b = load i16, ptr %1, align 2, !dbg !24943, !alias.scope !24939, !noalias !24940, !noundef !1462
  %i.c = tail call fastcc noundef i16 @_RNvNtNtCshdiYQzaKNQ1_4half8binary164arch16add_f16_fallback(i16 noundef %i.b) #30, !dbg !24944 ; 2 uses
  %i.d = and i16 %i.c, 32767, !dbg !24945
  %i.e = icmp samesign ugt i16 %i.d, 31744, !dbg !24945
  %spec.store.select.i.i = select i1 %i.e, i16 32256, i16 %i.c, !dbg !24946
  %i.f = zext i16 %spec.store.select.i.i to i64, !dbg !24947
  %i.g = xor i64 %i.a, %i.f, !dbg !24948
  %i.h = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !24949, !noalias !24941, !noundef !1462
  %i.i = zext i64 %i.g to i128, !dbg !24950
  %i.j = zext i64 %i.h to i128, !dbg !24951
  %i.k = mul nuw i128 %i.i, %i.j, !dbg !24952     ; 2 uses
  %i.l = lshr i128 %i.k, 64, !dbg !24953
  %.masked = and i128 %i.k, 18446744073709551615, !dbg !24954
  %i.m = xor i128 %.masked, %i.l, !dbg !24954
  %i.n = mul nuw nsw i128 %i.m, 2611923443488327891, !dbg !24955 ; 2 uses
  %i.o = lshr i128 %i.n, 64, !dbg !24956
  %i.p = xor i128 %i.o, %i.n, !dbg !24957
  %i.q = trunc i128 %i.p to i64, !dbg !24957
  ret i64 %i.q, !dbg !24958
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapdEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !752 !guid !24981 {
_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit:
  %i.a = load i64, ptr %0, align 8, !dbg !24986, !alias.scope !24982, !noundef !1462
  %i.b = load double, ptr %1, align 8, !dbg !24987, !alias.scope !24983, !noalias !24984, !noundef !1462 ; 2 uses
  %i.c = fadd double %i.b, 0.000000e+00, !dbg !24988
  %i.d = fcmp uno double %i.b, 0.000000e+00, !dbg !24989
  %i.e = bitcast double %i.c to i64, !dbg !24990
  %i.f = select i1 %i.d, i64 9221120237041090560, i64 %i.e, !dbg !24991
  %i.g = xor i64 %i.f, %i.a, !dbg !24992
  %i.h = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !24993, !noalias !24985, !noundef !1462
  %i.i = zext i64 %i.g to i128, !dbg !24994
  %i.j = zext i64 %i.h to i128, !dbg !24995
  %i.k = mul nuw i128 %i.i, %i.j, !dbg !24996     ; 2 uses
  %i.l = lshr i128 %i.k, 64, !dbg !24997
  %.masked = and i128 %i.k, 18446744073709551615, !dbg !24998
  %i.m = xor i128 %.masked, %i.l, !dbg !24998
  %i.n = mul nuw nsw i128 %i.m, 2611923443488327891, !dbg !24999 ; 2 uses
  %i.o = lshr i128 %i.n, 64, !dbg !25000
  %i.p = xor i128 %i.o, %i.n, !dbg !25001
  %i.q = trunc i128 %i.p to i64, !dbg !25001
  ret i64 %i.q, !dbg !25002
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapfEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !756 !guid !25025 {
_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit:
  %i.a = load i64, ptr %0, align 8, !dbg !25030, !alias.scope !25026, !noundef !1462
  %i.b = load float, ptr %1, align 4, !dbg !25031, !alias.scope !25027, !noalias !25028, !noundef !1462 ; 2 uses
  %i.c = fadd float %i.b, 0.000000e+00, !dbg !25032
  %i.d = fcmp uno float %i.b, 0.000000e+00, !dbg !25033
  %i.e = bitcast float %i.c to i32, !dbg !25034
  %i.f = zext i32 %i.e to i64, !dbg !25035
  %i.g = select i1 %i.d, i64 2143289344, i64 %i.f, !dbg !25036
  %i.h = xor i64 %i.g, %i.a, !dbg !25037
  %i.i = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !25038, !noalias !25029, !noundef !1462
  %i.j = zext i64 %i.h to i128, !dbg !25039
  %i.k = zext i64 %i.i to i128, !dbg !25040
  %i.l = mul nuw i128 %i.j, %i.k, !dbg !25041     ; 2 uses
  %i.m = lshr i128 %i.l, 64, !dbg !25042
  %.masked = and i128 %i.l, 18446744073709551615, !dbg !25043
  %i.n = xor i128 %.masked, %i.m, !dbg !25043
  %i.o = mul nuw nsw i128 %i.n, 2611923443488327891, !dbg !25044 ; 2 uses
  %i.p = lshr i128 %i.o, 64, !dbg !25045
  %i.q = xor i128 %i.p, %i.o, !dbg !25046
  %i.r = trunc i128 %i.q to i64, !dbg !25046
  ret i64 %i.r, !dbg !25047
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !25048 !guid !25122 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !25138, !alias.scope !25123, !noundef !1462 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25124), !dbg !25139
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25125), !dbg !25140
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 23, !dbg !25141
  %i.c = load i8, ptr %i.b, align 1, !dbg !25141, !range !1590, !alias.scope !25126, !noalias !25127, !noundef !1462 ; 2 uses
  %i.d = icmp ugt i8 %i.c, -41, !dbg !25142
  br i1 %i.d, label %bb.c, label %bb.b, !dbg !25142

bb.b:                                             ; preds = %bb.a
  %i.e = add i8 %i.c, 64, !dbg !25143
  %i.f = tail call i8 @llvm.umin.i8(i8 %i.e, i8 24), !dbg !25144
  %.sroa.0.0.i.i.i.i.i = zext nneg i8 %i.f to i64, !dbg !25144
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i, !dbg !25145

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !dbg !25146, !alias.scope !25126, !noalias !25127, !noundef !1462
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !25147
  %i.i = load i64, ptr %i.h, align 8, !dbg !25147, !alias.scope !25126, !noalias !25127, !noundef !1462
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i, !dbg !25148
end_hunk_1
begin_hunk_2_@_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implINtNtCscgRAwXFJnXP_4core6option6OptionRoERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE0CseyIfFeUOWMb_17polars_mem_engine:bb.a

bb.c:                                             ; preds = %bb.b
  call void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap4iter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noundef nonnull align 8 %i.j), !dbg !29040, !noalias !28995
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !29041
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !29041, !noalias !28995 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !29041
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !dbg !29041, !noalias !28995 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !28995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !28995
  store i64 %i.i, ptr %i.c, align 8, !dbg !29042, !alias.scope !28996, !noalias !28997
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !29042
  store i64 1, ptr %i.n, align 8, !dbg !29042, !alias.scope !28996, !noalias !28997
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !29042
  store i64 %i.i, ptr %i.o, align 8, !dbg !29042, !alias.scope !28996, !noalias !28997
  %i.p = add i64 %.sroa.5.0.copyload.i.i.i, %.sroa.4.0.copyload.i.i.i, !dbg !29043 ; 3 uses
  store i64 %i.p, ptr %i.b, align 8, !dbg !29044, !alias.scope !28998, !noalias !28997
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !29044
  store i64 1, ptr %i.q, align 8, !dbg !29044, !alias.scope !28998, !noalias !28997
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !29044
  store i64 %i.p, ptr %i.r, align 8, !dbg !29044, !alias.scope !28998, !noalias !28997
  %i.s = icmp eq i64 %i.i, %i.p, !dbg !29045
  br i1 %i.s, label %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %bb.d, !dbg !29046, !prof !1661

bb.d:                                             ; preds = %bb.c
  call void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedTjINtNtB4_6option6OptionjEEBM_ECs8774dFTUdNv_12polars_arrow(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #29, !dbg !29047, !noalias !28997
  unreachable

_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i: ; preds = %bb.c
  %.sroa.9.16.copyload = load ptr, ptr %i.d, align 8, !dbg !29048
  %.sroa.12.sroa.4.0..sroa.12.16..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !29048
  %.sroa.12.sroa.4.0.copyload = load i64, ptr %.sroa.12.sroa.4.0..sroa.12.16..sroa_idx.sroa_idx, align 8, !dbg !29048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !29049, !noalias !28995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !29049, !noalias !28995
  br label %bb.e, !dbg !29050

bb.e:                                             ; preds = %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, %bb.b, %bb.a
  %.sroa.12.sroa.4.0 = phi i64 [ %.sroa.12.sroa.4.0.copyload, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ undef, %bb.b ], [ undef, %bb.a ], !dbg !29051
  %.sroa.13.0 = phi i64 [ %.sroa.5.0.copyload.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ undef, %bb.b ], [ undef, %bb.a ], !dbg !29051
  %.sroa.1217.0 = phi i64 [ %.sroa.4.0.copyload.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ undef, %bb.b ], [ undef, %bb.a ], !dbg !29051
  %.sroa.9.0 = phi ptr [ %.sroa.9.16.copyload, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %i.l, %bb.b ], [ %i.l, %bb.a ], !dbg !29052 ; 2 uses
  %.sroa.6.0 = phi ptr [ %i.l, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %i.g, %bb.b ], [ %i.g, %bb.a ], !dbg !29052 ; 4 uses
  %.sroa.0.0 = phi ptr [ %i.g, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ null, %bb.b ], [ null, %bb.a ], !dbg !29052 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !29053, !noalias !28994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !29054
  %.not.i = icmp eq ptr %.sroa.0.0, null, !dbg !29055 ; 2 uses
  %.val1.sink.i = select i1 %.not.i, ptr %.sroa.9.0, ptr %.sroa.6.0, !dbg !29056 ; 2 uses
  %.val.sink.i = select i1 %.not.i, ptr %.sroa.6.0, ptr %.sroa.0.0, !dbg !29056 ; 2 uses
  %i.t = ptrtoint ptr %.val1.sink.i to i64, !dbg !29057
  %i.u = ptrtoint ptr %.val.sink.i to i64, !dbg !29057
  %i.v = sub nuw i64 %i.t, %i.u, !dbg !29057      ; 2 uses
  %.sink4.i = lshr exact i64 %i.v, 4, !dbg !29057 ; 2 uses
  %i.w = lshr exact i64 %i.v, 1, !dbg !29058      ; 2 uses
  %i.x = icmp eq ptr %.val1.sink.i, %.val.sink.i, !dbg !29059
  br i1 %i.x, label %bb.j, label %bb.f, !dbg !29059

bb.f:                                             ; preds = %bb.e
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !dbg !29060, !noalias !29003
  %i.y = call noundef align 4 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.w, i64 noundef range(i64 1, -9223372036854775807) 4) #24, !dbg !29061, !noalias !29003 ; 2 uses
  %i.z = icmp eq ptr %i.y, null, !dbg !29062
  br i1 %i.z, label %bb.h, label %bb.g, !dbg !29063

bb.g:                                             ; preds = %bb.f
  %i.aa = ptrtoint ptr %i.y to i64, !dbg !29064
  br label %bb.j, !dbg !29065

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.w) #29, !dbg !29066
  unreachable

bb.i:                                             ; preds = %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.sink.split.i, %bb.p, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTmbEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %i.e) #26
          to label %bb.v unwind label %bb.u, !dbg !29067

bb.j:                                             ; preds = %bb.e, %bb.g
  %.sroa.10.0 = phi i64 [ %i.aa, %bb.g ], [ 4, %bb.e ], !dbg !29068
  %.sroa.425.0 = phi i64 [ %.sink4.i, %bb.g ], [ 0, %bb.e ], !dbg !29069 ; 2 uses
  %i.ac = inttoptr i64 %.sroa.10.0 to ptr, !dbg !29070
  %i.ad = icmp samesign ule i64 %.sink4.i, %.sroa.425.0, !dbg !29071
  call void @llvm.assume(i1 %i.ad), !dbg !29072
  store i64 %.sroa.425.0, ptr %i.e, align 8, !dbg !29073
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !29073 ; 2 uses
  store ptr %i.ac, ptr %i.ae, align 8, !dbg !29073
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !29073 ; 4 uses
  store i64 0, ptr %i.af, align 8, !dbg !29073
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !29074
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = load ptr, ptr %i.ah, align 8, !nonnull !1462
  %i.ak = load i64, ptr %i.ai, align 8
  %i.al = load i64, ptr %i.ag, align 8
  br label %bb.k, !dbg !29075

bb.k:                                             ; preds = %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.j
  %i.am = phi i64 [ %i.fn, %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ 0, %bb.j ] ; 2 uses
  %i.an = phi ptr [ %i.bp, %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %.sroa.9.0, %bb.j ] ; 6 uses
  %i.ao = phi i64 [ %i.bq, %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %.sroa.13.0, %bb.j ] ; 5 uses
  %.pre.i.i.i17.i = phi i64 [ %.pre.i.i.i15.i, %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %.sroa.12.sroa.4.0, %bb.j ] ; 3 uses
  %i.ap = phi i64 [ %i.br, %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %.sroa.1217.0, %bb.j ] ; 3 uses
  %i.aq = phi ptr [ %i.bs, %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %.sroa.6.0, %bb.j ] ; 2 uses
  %i.ar = phi ptr [ %i.bt, %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %.sroa.6.0, %bb.j ] ; 4 uses
  %i.as = phi ptr [ %i.bu, %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %.sroa.0.0, %bb.j ] ; 4 uses
  %.not.i.i13 = icmp eq ptr %i.as, null, !dbg !29076
  br i1 %.not.i.i13, label %bb.n, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !29077

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i: ; preds = %bb.k
  %i.at = icmp eq ptr %i.as, %i.aq, !dbg !29078   ; 2 uses
  %spec.select.idx = select i1 %i.at, i64 0, i64 16, !dbg !29079
  %spec.select = getelementptr inbounds nuw i8, ptr %i.as, i64 %spec.select.idx, !dbg !29079
  %spec.select40 = select i1 %i.at, ptr null, ptr %i.as, !dbg !29079
  %i.au = icmp eq i64 %i.ap, 0, !dbg !29080
  br i1 %i.au, label %bb.l, label %._crit_edge.i.i.i.i, !dbg !29080

bb.l:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i
  %i.av = icmp eq i64 %i.ao, 0, !dbg !29081
  br i1 %i.av, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, !dbg !29081

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i: ; preds = %bb.l
  %.sroa.0.0.i.i.i.i.i = call noundef range(i64 0, 65) i64 @llvm.umin.i64(i64 %i.ao, i64 64), !dbg !29082 ; 2 uses
  %i.aw = sub nuw i64 %i.ao, %.sroa.0.0.i.i.i.i.i, !dbg !29083
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %i.an, align 1, !dbg !29084, !noalias !29008
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 8, !dbg !29085
  br label %._crit_edge.i.i.i.i, !dbg !29086

._crit_edge.i.i.i.i:                              ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i
  %i.ay = phi ptr [ %i.ax, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.an, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ]
  %i.az = phi i64 [ %i.aw, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ao, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ]
  %i.ba = phi i64 [ %.sroa.0.0.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ap, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], !dbg !29087
  %i.bb = phi i64 [ %.sroa.02.0.copyload.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %.pre.i.i.i17.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], !dbg !29088 ; 2 uses
  %i.bc = trunc i64 %i.bb to i8, !dbg !29088
  %i.bd = lshr i64 %i.bb, 1, !dbg !29089
  %i.be = add i64 %i.ba, -1, !dbg !29087
  %i.bf = and i8 %i.bc, 1, !dbg !29090
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, !dbg !29091

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.l
  %i.bg = phi ptr [ %i.ay, %._crit_edge.i.i.i.i ], [ %i.an, %bb.l ]
  %i.bh = phi i64 [ %i.az, %._crit_edge.i.i.i.i ], [ 0, %bb.l ]
  %.pre.i.i.i16.i = phi i64 [ %i.bd, %._crit_edge.i.i.i.i ], [ %.pre.i.i.i17.i, %bb.l ]
  %i.bi = phi i64 [ %i.be, %._crit_edge.i.i.i.i ], [ 0, %bb.l ]
  %.sroa.0.0.i8.i.i.i = phi i8 [ %i.bf, %._crit_edge.i.i.i.i ], [ 2, %bb.l ], !dbg !29092
  %i.bj = invoke { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRoECseyIfFeUOWMb_17polars_mem_engine(i8 noundef %.sroa.0.0.i8.i.i.i, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(16) %spec.select40)
          to label %.noexc unwind label %bb.i, !dbg !29093, !noalias !29009 ; 2 uses

.noexc:                                           ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i
  %i.bk = extractvalue { i8, ptr } %i.bj, 0, !dbg !29094 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.bk, 2, !dbg !29095
  br i1 %.not.i.i.i, label %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB2B_8adapters9enumerateINtB3r_9EnumeratepEB2v_4fold9enumerateINtNtB1r_6option6OptionB1i_EuNCINvNvB2v_8for_each4callTjB4u_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB4u_RINtNtNtBc_5array9primitive14PrimitiveArrayoEE00E0E0ECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.m, !dbg !29096

bb.m:                                             ; preds = %.noexc
  %i.bl = extractvalue { i8, ptr } %i.bj, 1, !dbg !29094 ; 2 uses
  %i.bm = trunc nuw i8 %i.bk to i1, !dbg !29097
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bl) ]
  %..i.i.i = select i1 %i.bm, ptr %i.bl, ptr null, !dbg !29098
  br label %bb.p, !dbg !29099

bb.n:                                             ; preds = %bb.k
  %i.bn = icmp eq ptr %i.ar, %i.an, !dbg !29100
  br i1 %i.bn, label %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB2B_8adapters9enumerateINtB3r_9EnumeratepEB2v_4fold9enumerateINtNtB1r_6option6OptionB1i_EuNCINvNvB2v_8for_each4callTjB4u_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB4u_RINtNtNtBc_5array9primitive14PrimitiveArrayoEE00E0E0ECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.o, !dbg !29101

bb.o:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !29102 ; 2 uses
  br label %bb.p, !dbg !29103

bb.p:                                             ; preds = %bb.o, %bb.m
  %i.bp = phi ptr [ %i.an, %bb.o ], [ %i.bg, %bb.m ]
  %i.bq = phi i64 [ %i.ao, %bb.o ], [ %i.bh, %bb.m ]
  %.pre.i.i.i15.i = phi i64 [ %.pre.i.i.i17.i, %bb.o ], [ %.pre.i.i.i16.i, %bb.m ]
  %i.br = phi i64 [ %i.ap, %bb.o ], [ %i.bi, %bb.m ]
  %i.bs = phi ptr [ %i.bo, %bb.o ], [ %i.aq, %bb.m ]
  %i.bt = phi ptr [ %i.bo, %bb.o ], [ %i.ar, %bb.m ]
  %i.bu = phi ptr [ null, %bb.o ], [ %spec.select, %bb.m ]
  %.sroa.3.0.i.pn.i.ph.i = phi ptr [ %i.ar, %bb.o ], [ %..i.i.i, %bb.m ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29010), !dbg !29104
  call void @llvm.experimental.noalias.scope.decl(metadata !29011), !dbg !29105
  call void @llvm.experimental.noalias.scope.decl(metadata !29012), !dbg !29106
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !29107, !noalias !29013
  store ptr %.sroa.3.0.i.pn.i.ph.i, ptr %i.a, align 8, !dbg !29108, !noalias !29013
  %i.bv = add i64 %i.am, %3, !dbg !29109
  %i.bw = trunc i64 %i.bv to i32, !dbg !29109
  %i.bx = invoke noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRoENtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %.noexc15 unwind label %bb.i, !dbg !29110, !noalias !29014

.noexc15:                                         ; preds = %bb.p
  %i.by = call i64 @llvm.umulh.i64(i64 %i.bx, i64 %i.al), !dbg !29111 ; 2 uses
  %i.bz = icmp ult i64 %i.by, %i.ak, !dbg !29112
  call void @llvm.assume(i1 %i.bz), !dbg !29113
  %i.ca = getelementptr inbounds nuw [40 x i8], ptr %i.aj, i64 %i.by, !dbg !29114 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29015), !dbg !29115
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24, !dbg !29116
  %i.cc = load i64, ptr %i.cb, align 8, !dbg !29116, !alias.scope !29015, !noalias !29014, !noundef !1462
  %i.cd = icmp eq i64 %i.cc, 0, !dbg !29117
  br i1 %i.cd, label %select.unfold.i.i.i.i, label %bb.q, !dbg !29117

bb.q:                                             ; preds = %.noexc15
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 32, !dbg !29118
  call void @llvm.experimental.noalias.scope.decl(metadata !29016), !dbg !29119
  %i.cf = load i64, ptr %i.ce, align 8, !dbg !29120, !alias.scope !29017, !noalias !29014, !noundef !1462 ; 2 uses
  %i.cg = icmp ne ptr %.sroa.3.0.i.pn.i.ph.i, null, !dbg !29121 ; 3 uses
  %.pre.i.i.i.i.i.i = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !29122, !noalias !29018, !noundef !1462 ; 2 uses
  br i1 %i.cg, label %bb.r, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge.i.i.i.i.i.i, !dbg !29123

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge.i.i.i.i.i.i: ; preds = %bb.q
  %.pre11.i.i.i.i.i.i = zext i64 %.pre.i.i.i.i.i.i to i128, !dbg !29124
  br label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRoEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !29123

bb.r:                                             ; preds = %bb.q
  %i.ch = load i128, ptr %.sroa.3.0.i.pn.i.ph.i, align 16, !dbg !29125, !alias.scope !29019, !noalias !29020, !noundef !1462 ; 2 uses
  %i.ci = trunc i128 %i.ch to i64, !dbg !29126
  %i.cj = lshr i128 %i.ch, 64, !dbg !29127
  %i.ck = xor i64 %i.cf, %i.ci, !dbg !29128
  %i.cl = zext i64 %i.ck to i128, !dbg !29129
  %i.cm = zext i64 %.pre.i.i.i.i.i.i to i128, !dbg !29130 ; 2 uses
  %i.cn = xor i128 %i.cj, %i.cm, !dbg !29130
  %i.co = mul nuw i128 %i.cn, %i.cl, !dbg !29131  ; 2 uses
  %i.cp = lshr i128 %i.co, 64, !dbg !29132
  %i.cq = xor i128 %i.cp, %i.co, !dbg !29133
  %i.cr = trunc i128 %i.cq to i64, !dbg !29133
  br label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRoEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !29134

_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRoEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.r, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge.i.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i = phi i128 [ %.pre11.i.i.i.i.i.i, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge.i.i.i.i.i.i ], [ %i.cm, %bb.r ], !dbg !29124
  %.sroa.11.1.i.i.i.i.i.i = phi i64 [ %i.cf, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge.i.i.i.i.i.i ], [ %i.cr, %bb.r ], !dbg !29135
  %i.cs = zext i1 %i.cg to i64, !dbg !29136
  %i.ct = xor i64 %.sroa.11.1.i.i.i.i.i.i, %i.cs, !dbg !29137
  %i.cu = zext i64 %i.ct to i128, !dbg !29138
  %i.cv = mul nuw i128 %.pre-phi.i.i.i.i.i.i, %i.cu, !dbg !29139 ; 2 uses
  %i.cw = lshr i128 %i.cv, 64, !dbg !29140
  %.masked.i.i.i.i.i.i = and i128 %i.cv, 18446744073709551615, !dbg !29141
  %i.cx = xor i128 %.masked.i.i.i.i.i.i, %i.cw, !dbg !29141
  %i.cy = mul nuw nsw i128 %i.cx, 2611923443488327891, !dbg !29142 ; 2 uses
  %i.cz = lshr i128 %i.cy, 64, !dbg !29143
  %i.da = xor i128 %i.cz, %i.cy, !dbg !29144
  %i.db = trunc i128 %i.da to i64, !dbg !29144    ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29021), !dbg !29145
  call void @llvm.experimental.noalias.scope.decl(metadata !29022), !dbg !29146
  %i.dc = lshr i64 %i.db, 57, !dbg !29147
  %i.dd = trunc nuw nsw i64 %i.dc to i8, !dbg !29148
  %i.de = getelementptr inbounds nuw i8, ptr %i.ca, i64 8, !dbg !29149
  %i.df = load i64, ptr %i.de, align 8, !dbg !29149, !alias.scope !29023, !noalias !29014, !noundef !1462 ; 5 uses
  %i.dg = load ptr, ptr %i.ca, align 8, !alias.scope !29023, !noalias !29014, !nonnull !1462, !noundef !1462 ; 5 uses
  %i.dh = insertelement <16 x i8> poison, i8 %i.dd, i64 0
  %i.di = shufflevector <16 x i8> %i.dh, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br i1 %i.cg, label %.split47.i.i.preheader.i.i.i.i, label %.split47.us.i.i.i.i.i.i

.split47.i.i.preheader.i.i.i.i:                   ; preds = %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRoEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.dj = load i128, ptr %.sroa.3.0.i.pn.i.ph.i, align 16, !alias.scope !29024, !noalias !29025
  br label %.split47.i.i.i.i.i.i, !dbg !29150

.split47.us.i.i.i.i.i.i:                          ; preds = %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRoEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, %bb.s
  %.sroa.011.0.i.us.i.i.i.i.i.i = phi i64 [ %i.ei, %bb.s ], [ 0, %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRoEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !29151
  %.pn.i.us.i.i.i.i.i.i = phi i64 [ %i.ej, %bb.s ], [ %i.db, %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRoEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %.sroa.01.0.i.us.i.i.i.i.i.i = and i64 %.pn.i.us.i.i.i.i.i.i, %i.df, !dbg !29151 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.sroa.01.0.i.us.i.i.i.i.i.i, !dbg !29152
  %.sroa.0.0.copyload.i26.us.i.i.i.i.i.i = load <16 x i8>, ptr %i.dk, align 1, !dbg !29153, !noalias !29026 ; 2 uses
  %i.dl = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.us.i.i.i.i.i.i, %i.di, !dbg !29154
  %i.dm = bitcast <16 x i1> %i.dl to i16, !dbg !29155 ; 3 uses
  %.not.i.not32.us.i.i.i.i.i.i = icmp eq i16 %i.dm, 0, !dbg !29156
  br i1 %.not.i.not32.us.i.i.i.i.i.i, label %._crit_edge.split.us.us.i.i.i.i.i.i, label %.lr.ph.us.i.i.i.i.i.i, !dbg !29150

.lr.ph.us.i.i.i.i.i.i:                            ; preds = %.split47.us.i.i.i.i.i.i
  %i.dn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dm, i1 true), !dbg !29157
  %i.do = zext nneg i16 %i.dn to i64, !dbg !29158
  %i.dp = add i64 %.sroa.01.0.i.us.i.i.i.i.i.i, %i.do, !dbg !29159
  %i.dq = and i64 %i.dp, %i.df, !dbg !29159
  %i.dr = sub nsw i64 0, %i.dq, !dbg !29160
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.dg, i64 %i.dr, !dbg !29161
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -8, !dbg !29162
  %.val2.i.us38.us.i.i.i.i.i.i = load ptr, ptr %i.dt, align 8, !dbg !29163, !noalias !29027
  %i.du = icmp eq ptr %.val2.i.us38.us.i.i.i.i.i.i, null, !dbg !29164
  br i1 %i.du, label %.loopexit.i.i.i.i, label %.lr.ph40.us.i.i.i.i.i.i, !dbg !29165, !prof !1870

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.us.us.i.i.i.i.i.i: ; preds = %.lr.ph40.us.i.i.i.i.i.i
  %i.dv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ee, i1 true), !dbg !29157
  %i.dw = zext nneg i16 %i.dv to i64, !dbg !29158
  %i.dx = add i64 %.sroa.01.0.i.us.i.i.i.i.i.i, %i.dw, !dbg !29159
  %i.dy = and i64 %i.dx, %i.df, !dbg !29159
  %i.dz = sub nsw i64 0, %i.dy, !dbg !29160
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.dg, i64 %i.dz, !dbg !29161
  %i.eb = getelementptr inbounds i8, ptr %i.ea, i64 -8, !dbg !29162
  %.val2.i.us.us.i.i.i.i.i.i = load ptr, ptr %i.eb, align 8, !dbg !29163, !noalias !29027
  %i.ec = icmp eq ptr %.val2.i.us.us.i.i.i.i.i.i, null, !dbg !29164
  br i1 %i.ec, label %.loopexit.i.i.i.i, label %.lr.ph40.us.i.i.i.i.i.i, !dbg !29165, !prof !1871

.lr.ph40.us.i.i.i.i.i.i:                          ; preds = %.lr.ph.us.i.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.us.us.i.i.i.i.i.i
  %.sroa.05.0.i33.us39.us.i.i.i.i.i.i = phi i16 [ %i.ee, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.us.us.i.i.i.i.i.i ], [ %i.dm, %.lr.ph.us.i.i.i.i.i.i ] ; 2 uses
  %i.ed = add i16 %.sroa.05.0.i33.us39.us.i.i.i.i.i.i, -1, !dbg !29166
  %i.ee = and i16 %i.ed, %.sroa.05.0.i33.us39.us.i.i.i.i.i.i, !dbg !29167 ; 3 uses
  %.not.i.not.us.us.i.i.i.i.i.i = icmp eq i16 %i.ee, 0, !dbg !29156
  br i1 %.not.i.not.us.us.i.i.i.i.i.i, label %._crit_edge.split.us.us.i.i.i.i.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.us.us.i.i.i.i.i.i, !dbg !29150

._crit_edge.split.us.us.i.i.i.i.i.i:              ; preds = %.lr.ph40.us.i.i.i.i.i.i, %.split47.us.i.i.i.i.i.i
  %i.ef = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.us.i.i.i.i.i.i, splat (i8 -1), !dbg !29168
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !29169
  %i.eh = icmp eq i16 %i.eg, 0, !dbg !29170
  br i1 %i.eh, label %bb.s, label %select.unfold.i.i.i.i, !dbg !29170, !prof !1591

bb.s:                                             ; preds = %._crit_edge.split.us.us.i.i.i.i.i.i
  %i.ei = add i64 %.sroa.011.0.i.us.i.i.i.i.i.i, 16, !dbg !29171 ; 2 uses
  %i.ej = add i64 %.sroa.01.0.i.us.i.i.i.i.i.i, %i.ei, !dbg !29172
  br label %.split47.us.i.i.i.i.i.i, !dbg !29173

.split47.i.i.i.i.i.i:                             ; preds = %bb.t, %.split47.i.i.preheader.i.i.i.i
  %.sroa.011.0.i.i.i.i.i.i.i = phi i64 [ %i.fc, %bb.t ], [ 0, %.split47.i.i.preheader.i.i.i.i ], !dbg !29151
  %.pn.i.i.i.i.i.i.i = phi i64 [ %i.fd, %bb.t ], [ %i.db, %.split47.i.i.preheader.i.i.i.i ]
  %.sroa.01.0.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i, %i.df, !dbg !29151 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.sroa.01.0.i.i.i.i.i.i.i, !dbg !29152
  %.sroa.0.0.copyload.i26.i.i.i.i.i.i = load <16 x i8>, ptr %i.ek, align 1, !dbg !29153, !noalias !29026 ; 2 uses
  %i.el = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, %i.di, !dbg !29154
  %i.em = bitcast <16 x i1> %i.el to i16, !dbg !29155 ; 2 uses
  %.not.i.not32.i.i.i.i.i.i = icmp eq i16 %i.em, 0, !dbg !29156
  br i1 %.not.i.not32.i.i.i.i.i.i, label %._crit_edge.split.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !29150

.lr.ph.i.i.i.i.i.i:                               ; preds = %.split47.i.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %.sroa.05.0.i33.i.i.i.i.i.i = phi i16 [ %i.fb, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.em, %.split47.i.i.i.i.i.i ] ; 3 uses
  %i.en = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i33.i.i.i.i.i.i, i1 true), !dbg !29157
  %i.eo = zext nneg i16 %i.en to i64, !dbg !29158
  %i.ep = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.eo, !dbg !29159
  %i.eq = and i64 %i.ep, %i.df, !dbg !29159
  %i.er = sub nsw i64 0, %i.eq, !dbg !29160
  %i.es = getelementptr inbounds [8 x i8], ptr %i.dg, i64 %i.er, !dbg !29161
  %i.et = getelementptr inbounds i8, ptr %i.es, i64 -8, !dbg !29162
  %.val2.i.i.i.i.i.i.i = load ptr, ptr %i.et, align 8, !dbg !29163, !noalias !29027 ; 2 uses
  %i.eu = icmp eq ptr %.val2.i.i.i.i.i.i.i, null, !dbg !29164
  br i1 %i.eu, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, label %.split.i.i.i.i.i.i, !dbg !29174

.split.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ev = load i128, ptr %.val2.i.i.i.i.i.i.i, align 16, !dbg !29175, !alias.scope !29028, !noalias !29029, !noundef !1462
  %i.ew = icmp eq i128 %i.dj, %i.ev, !dbg !29176
  br i1 %i.ew, label %.loopexit.i.i.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !29165, !prof !1661

._crit_edge.split.i.i.i.i.i.i:                    ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, %.split47.i.i.i.i.i.i
  %i.ex = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, splat (i8 -1), !dbg !29168
  %i.ey = bitcast <16 x i1> %i.ex to i16, !dbg !29169
  %i.ez = icmp eq i16 %i.ey, 0, !dbg !29170
  br i1 %i.ez, label %bb.t, label %select.unfold.i.i.i.i, !dbg !29170, !prof !1591

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %.split.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.fa = add i16 %.sroa.05.0.i33.i.i.i.i.i.i, -1, !dbg !29166
  %i.fb = and i16 %i.fa, %.sroa.05.0.i33.i.i.i.i.i.i, !dbg !29167 ; 2 uses
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %i.fb, 0, !dbg !29156
  br i1 %.not.i.not.i.i.i.i.i.i, label %._crit_edge.split.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !29150

bb.t:                                             ; preds = %._crit_edge.split.i.i.i.i.i.i
  %i.fc = add i64 %.sroa.011.0.i.i.i.i.i.i.i, 16, !dbg !29171 ; 2 uses
  %i.fd = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.fc, !dbg !29172
  br label %.split47.i.i.i.i.i.i, !dbg !29173

.loopexit.i.i.i.i:                                ; preds = %.lr.ph.us.i.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.us.us.i.i.i.i.i.i, %.split.i.i.i.i.i.i
  %i.fe = load i64, ptr %i.af, align 8, !dbg !29177, !alias.scope !29030, !noalias !29014, !noundef !1462 ; 3 uses
  %i.ff = load i64, ptr %i.e, align 8, !dbg !29178, !range !1597, !alias.scope !29030, !noalias !29014, !noundef !1462
  %i.fg = icmp eq i64 %i.fe, %i.ff, !dbg !29179
  br i1 %i.fg, label %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.sink.split.i, label %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i, !dbg !29179

select.unfold.i.i.i.i:                            ; preds = %._crit_edge.split.us.us.i.i.i.i.i.i, %._crit_edge.split.i.i.i.i.i.i, %.noexc15
  %i.fh = load i64, ptr %i.af, align 8, !dbg !29180, !alias.scope !29031, !noalias !29014, !noundef !1462 ; 3 uses
  %i.fi = load i64, ptr %i.e, align 8, !dbg !29181, !range !1597, !alias.scope !29031, !noalias !29014, !noundef !1462
  %i.fj = icmp eq i64 %i.fh, %i.fi, !dbg !29182
  br i1 %i.fj, label %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.sink.split.i, label %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i, !dbg !29182

_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.sink.split.i: ; preds = %select.unfold.i.i.i.i, %.loopexit.i.i.i.i
  %.sink41.ph.i = phi i64 [ %i.fe, %.loopexit.i.i.i.i ], [ %i.fh, %select.unfold.i.i.i.i ]
  %.sink.ph.i = phi i8 [ 1, %.loopexit.i.i.i.i ], [ 0, %select.unfold.i.i.i.i ]
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecTmbEE8grow_oneCsePnBjWcsLF5_10polars_ops(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.i, !dbg !29183, !noalias !29014

_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.sink.split.i, %select.unfold.i.i.i.i, %.loopexit.i.i.i.i
  %.sink41.i = phi i64 [ %i.fe, %.loopexit.i.i.i.i ], [ %i.fh, %select.unfold.i.i.i.i ], [ %.sink41.ph.i, %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.sink.split.i ] ; 2 uses
  %.sink.i14 = phi i8 [ 1, %.loopexit.i.i.i.i ], [ 0, %select.unfold.i.i.i.i ], [ %.sink.ph.i, %_RNCINvNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionRoEuNCINvNvB1e_8for_each4callTjB21_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB21_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0E0CseyIfFeUOWMb_17polars_mem_engine.exit.sink.split.i ]
  %i.fk = load ptr, ptr %i.ae, align 8, !dbg !29184, !noalias !29014, !nonnull !1462, !noundef !1462
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %.sink41.i, !dbg !29185 ; 2 uses
  store i32 %i.bw, ptr %i.fl, align 4, !dbg !29186, !noalias !29014
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 4, !dbg !29186
  store i8 %.sink.i14, ptr %i.fm, align 4, !dbg !29186, !noalias !29014
  %storemerge.i = add i64 %.sink41.i, 1, !dbg !29187
  store i64 %storemerge.i, ptr %i.af, align 8, !dbg !29187, !noalias !29014
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !29188, !noalias !29013
  %i.fn = add i64 %i.am, 1, !dbg !29189
  br label %bb.k, !dbg !29075

_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB2B_8adapters9enumerateINtB3r_9EnumeratepEB2v_4fold9enumerateINtNtB1r_6option6OptionB1i_EuNCINvNvB2v_8for_each4callTjB4u_ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implB4u_RINtNtNtBc_5array9primitive14PrimitiveArrayoEE00E0E0ECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.n, %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !29190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !29067
  ret void, !dbg !29191

bb.u:                                             ; preds = %bb.i
  %i.fo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !29192
  unreachable, !dbg !29192

bb.v:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.ab, !dbg !29192
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti14semi_anti_implINtNtCscgRAwXFJnXP_4core6option6OptionRtERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE0CseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull align 8 %2, i64 noundef %3) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !29193 !guid !29451 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
end_hunk_2
begin_hunk_3_@_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRNtNtCs2mZqlW55729_12polars_utils7float164pf16ERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayB2S_EE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine:bb.a
  %.val1.i.i.i.i.us.us.i.i.i.i.i.i = load i16, ptr %.val2.i.i.us.us.i.i.i.i.i.i, align 2, !dbg !39692, !noalias !39566
  %i.do = and i16 %.val1.i.i.i.i.us.us.i.i.i.i.i.i, 32767, !dbg !39693
  %i.dp = icmp samesign ugt i16 %i.do, 31744, !dbg !39693
  br i1 %i.dp, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRNtNtCs2mZqlW55729_12polars_utils7float164pf16ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayB1C_EE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %.critedge.i.us.us.i.i.i.i.i.i, !dbg !39694, !prof !1861

.critedge.i.us.us.i.i.i.i.i.i:                    ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBX_7float164pf16EEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB3l_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.us.us.i.i.i.i.i.i, %.lr.ph.i.i.us.us.i.i.i.i.i.i
  %i.dq = add i16 %.sroa.05.029.i.i.us.us.i.i.i.i.i.i, -1, !dbg !39695
  %i.dr = and i16 %i.dq, %.sroa.05.029.i.i.us.us.i.i.i.i.i.i, !dbg !39696 ; 2 uses
  %.not.i.i.us.us.i.i.i.i.i.i = icmp eq i16 %i.dr, 0, !dbg !39681
  br i1 %.not.i.i.us.us.i.i.i.i.i.i, label %._crit_edge.i.i.us.i.i.i.i.i.i, label %.lr.ph.i.i.us.us.i.i.i.i.i.i, !dbg !39682

._crit_edge.i.i.us.i.i.i.i.i.i:                   ; preds = %.critedge.i.us.us.i.i.i.i.i.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.us.i.i.i.i.i.i
  %.not12.i.i.us.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.us.i.i.i.i.i.i, 1, !dbg !39697
  br i1 %.not12.i.i.us.i.i.i.i.i.i, label %.thread.i.i.us.i.i.i.i.i.i, label %bb.p, !dbg !39698, !prof !1591

bb.p:                                             ; preds = %._crit_edge.i.i.us.i.i.i.i.i.i
  %i.ds = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.us.i.i.i.i.i.i, zeroinitializer, !dbg !39699
  %i.dt = bitcast <16 x i1> %i.ds to i16, !dbg !39699 ; 2 uses
  %.not.i.i.i.us.i.i.i.i.i.i = icmp eq i16 %i.dt, 0, !dbg !39700
  br i1 %.not.i.i.i.us.i.i.i.i.i.i, label %bb.q, label %.thread24.i.i.us.i.i.i.i.i.i, !dbg !39701, !prof !1591

.thread24.i.i.us.i.i.i.i.i.i:                     ; preds = %bb.p
  %i.du = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dt, i1 true), !dbg !39702
  %i.dv = zext nneg i16 %i.du to i64, !dbg !39703
  %i.dw = add i64 %.sroa.0.017.i.i.us.i.i.i.i.i.i, %i.dv, !dbg !39704
  %i.dx = and i64 %i.dw, %.val7.i.i.i.i.i.i.i, !dbg !39704
  br label %.thread.i.i.us.i.i.i.i.i.i, !dbg !39705

.thread.i.i.us.i.i.i.i.i.i:                       ; preds = %.thread24.i.i.us.i.i.i.i.i.i, %._crit_edge.i.i.us.i.i.i.i.i.i
  %.sroa.4.121.i.i.us.i.i.i.i.i.i = phi i64 [ %i.dx, %.thread24.i.i.us.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.us.i.i.i.i.i.i, %._crit_edge.i.i.us.i.i.i.i.i.i ] ; 2 uses
  %i.dy = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.us.i.i.i.i.i.i, splat (i8 -1), !dbg !39706
  %i.dz = bitcast <16 x i1> %i.dy to i16, !dbg !39707
  %i.ea = icmp eq i16 %i.dz, 0, !dbg !39708
  br i1 %i.ea, label %bb.q, label %.split21.us.i.i.i.i.i.i.i, !dbg !39708, !prof !1591

bb.q:                                             ; preds = %.thread.i.i.us.i.i.i.i.i.i, %bb.p
  %.sroa.01.122.i.i.us.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.us.i.i.i.i.i.i ], [ 0, %bb.p ]
  %.sroa.4.120.i.i.us.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.us.i.i.i.i.i.i, %.thread.i.i.us.i.i.i.i.i.i ], [ undef, %bb.p ]
  %i.eb = add i64 %i.dc, 16, !dbg !39709          ; 2 uses
  %i.ec = add i64 %i.eb, %.sroa.0.017.i.i.us.i.i.i.i.i.i, !dbg !39710
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.us.i.i.i.i.i.i, !dbg !39711

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %bb.t
  %.pn.i.us.i.i.i.i.i.i.i = phi i64 [ %i.fb, %bb.t ], [ %i.cs, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.4.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.us.i.i.i.i.i.i.i, %bb.t ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !39675
  %.sroa.01.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.us.i.i.i.i.i.i.i, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !39675
  %i.ed = phi i64 [ %i.fa, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.0.017.i.us.i.i.i.i.i.i.i = and i64 %.pn.i.us.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !39676 ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !39677
  %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ee, align 1, !dbg !39678, !noalias !39565 ; 3 uses
  %i.ef = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, %i.cz, !dbg !39679
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !39680 ; 2 uses
  %.not28.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.eg, 0, !dbg !39681
  br i1 %.not28.i.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !39682

.lr.ph.i.us.us.i.i.i.i.i.i.i:                     ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, %bb.r
  %.sroa.05.029.i.us.us.i.i.i.i.i.i.i = phi i16 [ %i.eq, %bb.r ], [ %i.eg, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i ] ; 3 uses
  %i.eh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, i1 true), !dbg !39683
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !39684
  %i.ej = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.ei, !dbg !39685
  %i.ek = and i64 %i.ej, %.val7.i.i.i.i.i.i.i, !dbg !39685
  %i.el = sub nsw i64 0, %i.ek, !dbg !39686
  %i.em = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.el, !dbg !39687
  %i.en = getelementptr inbounds i8, ptr %i.em, i64 -8, !dbg !39688
  %.val2.i.us.us.i.i.i.i.i.i.i = load ptr, ptr %i.en, align 8, !dbg !39689, !noalias !39566
  %i.eo = icmp eq ptr %.val2.i.us.us.i.i.i.i.i.i.i, null, !dbg !39690
  br i1 %i.eo, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRNtNtCs2mZqlW55729_12polars_utils7float164pf16ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayB1C_EE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %bb.r, !dbg !39694, !prof !1861

bb.r:                                             ; preds = %.lr.ph.i.us.us.i.i.i.i.i.i.i
  %i.ep = add i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, -1, !dbg !39695
  %i.eq = and i16 %i.ep, %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, !dbg !39696 ; 2 uses
  %.not.i.us.us.i.i.i.i.i.i.i = icmp eq i16 %i.eq, 0, !dbg !39681
  br i1 %.not.i.us.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !39682

._crit_edge.i.us.i.i.i.i.i.i.i:                   ; preds = %bb.r, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i
  %.not12.i.us.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.us.i.i.i.i.i.i.i, 1, !dbg !39697
  br i1 %.not12.i.us.i.i.i.i.i.i.i, label %.thread.i.us.i.i.i.i.i.i.i, label %bb.s, !dbg !39698, !prof !1591

bb.s:                                             ; preds = %._crit_edge.i.us.i.i.i.i.i.i.i
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, zeroinitializer, !dbg !39699
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !39699 ; 2 uses
  %.not.i.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.es, 0, !dbg !39700
  br i1 %.not.i.i.us.i.i.i.i.i.i.i, label %bb.t, label %.thread24.i.us.i.i.i.i.i.i.i, !dbg !39701, !prof !1591

.thread24.i.us.i.i.i.i.i.i.i:                     ; preds = %bb.s
  %i.et = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.es, i1 true), !dbg !39702
  %i.eu = zext nneg i16 %i.et to i64, !dbg !39703
  %i.ev = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.eu, !dbg !39704
  %i.ew = and i64 %i.ev, %.val7.i.i.i.i.i.i.i, !dbg !39704
  br label %.thread.i.us.i.i.i.i.i.i.i, !dbg !39705

.thread.i.us.i.i.i.i.i.i.i:                       ; preds = %.thread24.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i
  %.sroa.4.121.i.us.i.i.i.i.i.i.i = phi i64 [ %i.ew, %.thread24.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i ] ; 2 uses
  %i.ex = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, splat (i8 -1), !dbg !39706
  %i.ey = bitcast <16 x i1> %i.ex to i16, !dbg !39707
  %i.ez = icmp eq i16 %i.ey, 0, !dbg !39708
  br i1 %i.ez, label %bb.t, label %.split21.us.i.i.i.i.i.i.i, !dbg !39708, !prof !1591

bb.t:                                             ; preds = %.thread.i.us.i.i.i.i.i.i.i, %bb.s
  %.sroa.01.122.i.us.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.us.i.i.i.i.i.i.i ], [ 0, %bb.s ]
  %.sroa.4.120.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ undef, %bb.s ]
  %i.fa = add i64 %i.ed, 16, !dbg !39709          ; 2 uses
  %i.fb = add i64 %i.fa, %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !39710
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, !dbg !39711

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i, %bb.x
  %.pn.i.i.i.i.i.i.i.i = phi i64 [ %i.gg, %bb.x ], [ %i.cs, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.4.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.i.i.i.i.i.i.i, %bb.x ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !39675
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.i.i.i.i.i.i.i, %bb.x ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !39675
  %i.fc = phi i64 [ %i.gf, %bb.x ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.0.017.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !39676 ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !39677
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.fd, align 1, !dbg !39678, !noalias !39565 ; 3 uses
  %i.fe = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, %i.cz, !dbg !39679
  %i.ff = bitcast <16 x i1> %i.fe to i16, !dbg !39680 ; 2 uses
  %.not28.i.i.i.i.i.i.i.i = icmp eq i16 %i.ff, 0, !dbg !39681
  br i1 %.not28.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !39682

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, %.critedge.i.i.i.i.i.i.i
  %.sroa.05.029.i.i.i.i.i.i.i.i = phi i16 [ %i.fv, %.critedge.i.i.i.i.i.i.i ], [ %i.ff, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i ] ; 3 uses
  %i.fg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i.i.i, i1 true), !dbg !39683
  %i.fh = zext nneg i16 %i.fg to i64, !dbg !39684
  %i.fi = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.fh, !dbg !39685
  %i.fj = and i64 %i.fi, %.val7.i.i.i.i.i.i.i, !dbg !39685
  %i.fk = sub nsw i64 0, %i.fj, !dbg !39686
  %i.fl = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.fk, !dbg !39687
  %i.fm = getelementptr inbounds i8, ptr %i.fl, i64 -8, !dbg !39688
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.fm, align 8, !dbg !39689, !noalias !39566 ; 2 uses
  %i.fn = icmp eq ptr %.val2.i.i.i.i.i.i.i.i, null, !dbg !39690
  br i1 %i.fn, label %.critedge.i.i.i.i.i.i.i, label %bb.u, !dbg !39691

bb.u:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %.val1.i.i.i.i.i.i.i.i.i.i = load i16, ptr %.val2.i.i.i.i.i.i.i.i, align 2, !dbg !39692, !noalias !39566 ; 3 uses
  %i.fo = and i16 %.val1.i.i.i.i.i.i.i.i.i.i, 32767, !dbg !39693
  %i.fp = icmp samesign ugt i16 %i.fo, 31744, !dbg !39693
  br i1 %i.fp, label %.critedge.i.i.i.i.i.i.i, label %bb.v, !dbg !39712

bb.v:                                             ; preds = %bb.u
  %i.fq = icmp eq i16 %.val.i.i.i.i.fr.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i.i.i.i, !dbg !39713
  br i1 %i.fq, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRNtNtCs2mZqlW55729_12polars_utils7float164pf16ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayB1C_EE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %.split.i.i.i.i.i.i.i, !dbg !39713

.split.i.i.i.i.i.i.i:                             ; preds = %bb.v
  %i.fr = or i16 %.val1.i.i.i.i.i.i.i.i.i.i, %.val.i.i.i.i.fr.i.i.i.i.i.i, !dbg !39714
  %i.fs = and i16 %i.fr, 32767, !dbg !39714
  %i.ft = icmp eq i16 %i.fs, 0, !dbg !39715
  br i1 %i.ft, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRNtNtCs2mZqlW55729_12polars_utils7float164pf16ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayB1C_EE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %.critedge.i.i.i.i.i.i.i, !dbg !39694, !prof !1861

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.critedge.i.i.i.i.i.i.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i
  %.not12.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i.i.i, 1, !dbg !39697
  br i1 %.not12.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i, label %bb.w, !dbg !39698, !prof !1591

.critedge.i.i.i.i.i.i.i:                          ; preds = %.split.i.i.i.i.i.i.i, %bb.u, %.lr.ph.i.i.i.i.i.i.i.i
  %i.fu = add i16 %.sroa.05.029.i.i.i.i.i.i.i.i, -1, !dbg !39695
  %i.fv = and i16 %i.fu, %.sroa.05.029.i.i.i.i.i.i.i.i, !dbg !39696 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %i.fv, 0, !dbg !39681
  br i1 %.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !39682

bb.w:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.fw = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !39699
  %i.fx = bitcast <16 x i1> %i.fw to i16, !dbg !39699 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.fx, 0, !dbg !39700
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.x, label %.thread24.i.i.i.i.i.i.i.i, !dbg !39701, !prof !1591

.thread24.i.i.i.i.i.i.i.i:                        ; preds = %bb.w
  %i.fy = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fx, i1 true), !dbg !39702
  %i.fz = zext nneg i16 %i.fy to i64, !dbg !39703
  %i.ga = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.fz, !dbg !39704
  %i.gb = and i64 %i.ga, %.val7.i.i.i.i.i.i.i, !dbg !39704
  br label %.thread.i.i.i.i.i.i.i.i, !dbg !39705

.thread.i.i.i.i.i.i.i.i:                          ; preds = %.thread24.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i = phi i64 [ %i.gb, %.thread24.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.gc = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, splat (i8 -1), !dbg !39706
  %i.gd = bitcast <16 x i1> %i.gc to i16, !dbg !39707
  %i.ge = icmp eq i16 %i.gd, 0, !dbg !39708
  br i1 %i.ge, label %bb.x, label %.split21.us.i.i.i.i.i.i.i, !dbg !39708, !prof !1591

bb.x:                                             ; preds = %.thread.i.i.i.i.i.i.i.i, %bb.w
  %.sroa.01.122.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i ], [ 0, %bb.w ]
  %.sroa.4.120.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], [ undef, %bb.w ]
  %i.gf = add i64 %i.fc, 16, !dbg !39709          ; 2 uses
  %i.gg = add i64 %i.gf, %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !39710
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBV_7float164pf16EEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !39711

.split21.us.i.i.i.i.i.i.i:                        ; preds = %.thread.i.i.i.i.i.i.i.i, %.thread.i.i.us.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i
  %.us-phi22.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.121.i.i.us.i.i.i.i.i.i, %.thread.i.i.us.i.i.i.i.i.i ], [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], !dbg !39716 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.us-phi22.i.i.i.i.i.i.i, !dbg !39716
  %i.gi = load i8, ptr %i.gh, align 1, !dbg !39717, !noalias !39561, !noundef !1462 ; 2 uses
  %i.gj = icmp sgt i8 %i.gi, -1, !dbg !39718
  br i1 %i.gj, label %bb.y, label %bb.z, !dbg !39718, !prof !1591

bb.y:                                             ; preds = %.split21.us.i.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i, align 16, !dbg !39719, !noalias !39561
  %i.gk = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !39720
  %i.gl = bitcast <16 x i1> %i.gk to i16, !dbg !39720 ; 2 uses
  %.not.i23.i.i.i.i.i.i.i.i = icmp ne i16 %i.gl, 0, !dbg !39721
  %i.gm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gl, i1 true), !dbg !39722
  %i.gn = zext nneg i16 %i.gm to i64, !dbg !39722 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i.i.i), !dbg !39723
  %.phi.trans.insert.i.i.i4.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.gn
  %.pre.i.i.i5.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i4.i.i.i, align 1, !dbg !39724, !noalias !39567, !noundef !1462
  br label %bb.z, !dbg !39725

bb.z:                                             ; preds = %bb.y, %.split21.us.i.i.i.i.i.i.i
  %i.go = phi i8 [ %.pre.i.i.i5.i.i.i, %bb.y ], [ %i.gi, %.split21.us.i.i.i.i.i.i.i ], !dbg !39724
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i = phi i64 [ %i.gn, %bb.y ], [ %.us-phi22.i.i.i.i.i.i.i, %.split21.us.i.i.i.i.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !39568), !dbg !39726
  %i.gp = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !39727
  %i.gq = and i8 %i.go, 1, !dbg !39728
  %i.gr = zext nneg i8 %i.gq to i64, !dbg !39728
  %i.gs = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, -16, !dbg !39729
  %i.gt = and i64 %i.gs, %.val7.i.i.i.i.i.i.i, !dbg !39730
  store i8 %i.cx, ptr %i.gp, align 1, !dbg !39731, !noalias !39567
  %i.gu = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.gt, !dbg !39732
  %i.gv = getelementptr i8, ptr %i.gu, i64 16, !dbg !39732
  store i8 %i.cx, ptr %i.gv, align 1, !dbg !39733, !noalias !39567
  %i.gw = load <2 x i64>, ptr %i.w, align 8, !dbg !39734, !alias.scope !39570, !noalias !39550
  %i.gx = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.gr, i64 0, !dbg !39734
  %i.gy = sub <2 x i64> %i.gw, %i.gx, !dbg !39734
  store <2 x i64> %i.gy, ptr %i.w, align 8, !dbg !39734, !alias.scope !39570, !noalias !39550
  %i.gz = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !39735
  %i.ha = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.gz, !dbg !39736
  %i.hb = getelementptr inbounds i8, ptr %i.ha, i64 -8, !dbg !39737
  store ptr %.sroa.3.0.i.pn.i.ph.i.i.i, ptr %i.hb, align 8, !dbg !39738, !noalias !39567
  br label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRNtNtCs2mZqlW55729_12polars_utils7float164pf16ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayB1C_EE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !39739

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRNtNtCs2mZqlW55729_12polars_utils7float164pf16ENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayB1C_EE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %bb.v, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtBX_7float164pf16EEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB3l_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.us.us.i.i.i.i.i.i, %.lr.ph.i.us.us.i.i.i.i.i.i.i, %bb.z, %bb.n, %.noexc9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !39740, !noalias !39549
  br label %bb.g, !dbg !39606

_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB1j_ENtNtB8_8iterator10BitmapIterENtNtNtNtB29_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB29_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayB1j_EE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.j, %.noexc8.i
  %i.hc = icmp eq ptr %i.y, %i.l, !dbg !39579
  br i1 %i.hc, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtCs2mZqlW55729_12polars_utils7float164pf16ERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayB2k_EE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.b, !dbg !39580

bb.aa:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.hd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !39741, !noalias !39538
  unreachable, !dbg !39741

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRNtNtB1q_7float164pf16EENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp47, !dbg !39741

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtCs2mZqlW55729_12polars_utils7float164pf16ERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayB2k_EE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB1j_ENtNtB8_8iterator10BitmapIterENtNtNtNtB29_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB29_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayB1j_EE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !39742, !noalias !39537
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !39743, !noalias !39538
  ret void, !dbg !39744
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRdERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !39745 !guid !40053 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = load ptr, ptr %1, align 8, !dbg !40086, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40054), !dbg !40087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !40088, !noalias !40055
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtB7_9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, i64 noundef 512), !dbg !40089, !noalias !40055
  %i.g = load ptr, ptr %i.f, align 8, !dbg !40090, !alias.scope !40054, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !40091
  %i.i = load ptr, ptr %i.h, align 8, !dbg !40091, !noalias !40055, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !40092
  %i.k = load i64, ptr %i.j, align 8, !dbg !40092, !noalias !40055, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.k, 3, !dbg !40093
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i, !dbg !40093
  %i.m = icmp eq i64 %i.k, 0, !dbg !40094
  br i1 %i.m, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRdERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !40095

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.12.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !40054, !nonnull !1462, !align !1480
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !40054, !nonnull !1462
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.b, !dbg !40095

bb.b:                                             ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArraydEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.018.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.y, %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArraydEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.02.018.i, i64 8, !dbg !40096 ; 2 uses
  %i.z = load ptr, ptr %.sroa.02.018.i, align 8, !dbg !40097, !noalias !40055, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40, !dbg !40098
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !40098, !noalias !40057, !nonnull !1462, !noundef !1462 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 48, !dbg !40099
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !40099, !noalias !40057, !noundef !1462 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 56, !dbg !40100 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !40100, !noalias !40057, !noundef !1462
  %.not.i.i.i = icmp eq ptr %i.af, null, !dbg !40100
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ad, !dbg !40101 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !40102, !noalias !40057
  br i1 %.not.i.i.i, label %bb.f, label %bb.c, !dbg !40102

bb.c:                                             ; preds = %bb.b
  %i.ah = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.ae)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !40103, !noalias !40058

.noexc.i:                                         ; preds = %bb.c
  %.not4.i.i.i.i = icmp eq i64 %i.ah, 0, !dbg !40104
  br i1 %.not4.i.i.i.i, label %bb.f, label %bb.d, !dbg !40105

bb.d:                                             ; preds = %.noexc.i
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap4iter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noundef nonnull align 8 %i.ae)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !40106, !noalias !40058

.noexc5.i:                                        ; preds = %bb.d
  %.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !dbg !40107, !noalias !40058 ; 2 uses
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !40107, !noalias !40058 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !40058
  store i64 %i.ad, ptr %i.c, align 8, !dbg !40108, !alias.scope !40059, !noalias !40060
  store i64 1, ptr %i.n, align 8, !dbg !40108, !alias.scope !40059, !noalias !40060
  store i64 %i.ad, ptr %i.o, align 8, !dbg !40108, !alias.scope !40059, !noalias !40060
  %i.ai = add i64 %.sroa.5.0.copyload.i.i.i.i, %.sroa.4.0.copyload.i.i.i.i, !dbg !40109 ; 3 uses
  store i64 %i.ai, ptr %i.b, align 8, !dbg !40110, !alias.scope !40061, !noalias !40060
  store i64 1, ptr %i.p, align 8, !dbg !40110, !alias.scope !40061, !noalias !40060
  store i64 %i.ai, ptr %i.q, align 8, !dbg !40110, !alias.scope !40061, !noalias !40060
  %i.aj = icmp eq i64 %i.ad, %i.ai, !dbg !40111
  br i1 %i.aj, label %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, label %bb.e, !dbg !40112, !prof !1661

bb.e:                                             ; preds = %.noexc5.i
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedTjINtNtB4_6option6OptionjEEBM_ECs8774dFTUdNv_12polars_arrow(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #29
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !40113, !noalias !40060

.noexc6.i:                                        ; preds = %bb.e
  unreachable

_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i: ; preds = %.noexc5.i
  %.sroa.8.16.copyload.i = load ptr, ptr %i.d, align 8, !dbg !40114, !noalias !40055
  %.sroa.12.16.copyload.i = load i64, ptr %.sroa.12.16..sroa_idx.i, align 8, !dbg !40114, !noalias !40055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !40115, !noalias !40058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !40115, !noalias !40058
  br label %bb.f, !dbg !40116

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, %bb.l, %bb.o, %bb.d, %bb.c, %bb.e
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRdEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.w, !dbg !40117, !noalias !40055

bb.f:                                             ; preds = %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, %.noexc.i, %bb.b
  %.sroa.15.0.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !40118
  %.sroa.13.0.i = phi i64 [ %.sroa.4.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !40118
  %.sroa.12.0.i = phi i64 [ %.sroa.12.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !40118
  %.sroa.8.0.i = phi ptr [ %.sroa.8.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ag, %.noexc.i ], [ %i.ag, %bb.b ], !dbg !40119
  %.sroa.5.0.i = phi ptr [ %i.ag, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ab, %.noexc.i ], [ %i.ab, %bb.b ], !dbg !40119 ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.ab, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ null, %.noexc.i ], [ null, %bb.b ], !dbg !40119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !40120, !noalias !40057
  br label %bb.g, !dbg !40121

bb.g:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRdENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, %bb.f
  %i.ak = phi ptr [ %i.bm, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRdENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.8.0.i, %bb.f ] ; 6 uses
  %i.al = phi i64 [ %i.bn, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRdENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.15.0.i, %bb.f ] ; 5 uses
  %.pre.i.i.i18.i.i.i = phi i64 [ %.pre.i.i.i16.i.i.i, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRdENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.12.0.i, %bb.f ] ; 3 uses
  %i.am = phi i64 [ %i.bo, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRdENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.13.0.i, %bb.f ] ; 3 uses
  %i.an = phi ptr [ %i.bp, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRdENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 2 uses
  %i.ao = phi ptr [ %i.bq, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRdENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 4 uses
  %i.ap = phi ptr [ %i.br, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRdENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.0.0.i, %bb.f ] ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.ap, null, !dbg !40122
  br i1 %.not.i.i.i.i, label %bb.j, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterdENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !40123

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterdENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.g
  %i.aq = icmp eq ptr %i.ap, %i.an, !dbg !40124   ; 2 uses
  %spec.select.idx.i.i = select i1 %i.aq, i64 0, i64 8, !dbg !40125
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 %spec.select.idx.i.i, !dbg !40125
  %spec.select19.i.i = select i1 %i.aq, ptr null, ptr %i.ap, !dbg !40125
  %i.ar = icmp eq i64 %i.am, 0, !dbg !40126
  br i1 %i.ar, label %bb.h, label %._crit_edge.i.i.i.i.i.i, !dbg !40126

bb.h:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterdENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.as = icmp eq i64 %i.al, 0, !dbg !40127
  br i1 %i.as, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !40127

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %bb.h
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef range(i64 0, 65) i64 @llvm.umin.i64(i64 %i.al, i64 64), !dbg !40128 ; 2 uses
  %i.at = sub nuw i64 %i.al, %.sroa.0.0.i.i.i.i.i.i.i, !dbg !40129
  %.sroa.02.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ak, align 1, !dbg !40130, !noalias !40062
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !40131
  br label %._crit_edge.i.i.i.i.i.i, !dbg !40132

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterdENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.av = phi ptr [ %i.au, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.ak, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterdENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.aw = phi i64 [ %i.at, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.al, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterdENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.ax = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.am, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterdENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !40133
  %i.ay = phi i64 [ %.sroa.02.0.copyload.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %.pre.i.i.i18.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterdENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !40134 ; 2 uses
  %i.az = trunc i64 %i.ay to i8, !dbg !40134
  %i.ba = lshr i64 %i.ay, 1, !dbg !40135
  %i.bb = add i64 %i.ax, -1, !dbg !40133
  %i.bc = and i8 %i.az, 1, !dbg !40136
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, !dbg !40137

end_hunk_3
begin_hunk_4_@_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRdERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !40070), !dbg !40161
  %i.by = load double, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 8, !dbg !40162, !alias.scope !40071, !noalias !40072, !noundef !1462 ; 2 uses
  %i.bz = fadd double %i.by, 0.000000e+00, !dbg !40163
  %i.ca = fcmp uno double %i.by, 0.000000e+00, !dbg !40164
  %i.cb = bitcast double %i.bz to i64, !dbg !40165
  %i.cc = zext i64 %i.cb to i128, !dbg !40166
  %i.cd = shl nuw nsw i128 %i.cc, 8, !dbg !40167
  %i.ce = or disjoint i128 %i.cd, 1, !dbg !40168
  %i.cf = select i1 %i.ca, i128 2360606780682519183361, i128 %i.ce, !dbg !40169
  br label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRdEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !40170

_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRdEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u64.exit.i.i.i.i.i.i.i.i.i, %bb.n
  %.sroa.02.0.i.i.i.i.i.i.i = phi i128 [ %i.cf, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u64.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.n ], !dbg !40171 ; 2 uses
  %i.cg = load i64, ptr %i.v, align 8, !dbg !40172, !alias.scope !40073, !noalias !40067, !noundef !1462
  %i.ch = trunc i128 %.sroa.02.0.i.i.i.i.i.i.i to i64, !dbg !40173
  %i.ci = lshr i128 %.sroa.02.0.i.i.i.i.i.i.i, 64, !dbg !40174
  %i.cj = xor i64 %i.cg, %i.ch, !dbg !40175
  %i.ck = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !40176, !noalias !40074, !noundef !1462
  %i.cl = zext i64 %i.cj to i128, !dbg !40177
  %i.cm = zext i64 %i.ck to i128, !dbg !40178
  %i.cn = xor i128 %i.ci, %i.cm, !dbg !40178
  %i.co = mul nuw i128 %i.cn, %i.cl, !dbg !40179  ; 2 uses
  %i.cp = lshr i128 %i.co, 64, !dbg !40180
  %.masked.i.i.i.i.i.i.i = and i128 %i.co, 18446744073709551615, !dbg !40181
  %i.cq = xor i128 %.masked.i.i.i.i.i.i.i, %i.cp, !dbg !40181
  %i.cr = mul nuw nsw i128 %i.cq, 2611923443488327891, !dbg !40182 ; 2 uses
  %i.cs = lshr i128 %i.cr, 64, !dbg !40183
  %i.ct = xor i128 %i.cs, %i.cr, !dbg !40184
  %i.cu = trunc i128 %i.ct to i64, !dbg !40184    ; 3 uses
  %i.cv = load i64, ptr %i.w, align 8, !dbg !40185, !alias.scope !40075, !noalias !40067, !noundef !1462
  %i.cw = icmp eq i64 %i.cv, 0, !dbg !40186
  br i1 %i.cw, label %bb.o, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !40187, !prof !1591

bb.o:                                             ; preds = %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRdEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %i.cx = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsePnBjWcsLF5_10polars_ops(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !40188, !noalias !40076 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %bb.o, %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRdEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !dbg !40189, !alias.scope !40077, !noalias !40067, !nonnull !1462, !noundef !1462 ; 10 uses
  %.val7.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !dbg !40189, !alias.scope !40077, !noalias !40067, !noundef !1462 ; 7 uses
  %i.cy = lshr i64 %i.cu, 57, !dbg !40190
  %i.cz = trunc nuw nsw i64 %i.cy to i8, !dbg !40191 ; 3 uses
  %i.da = insertelement <16 x i8> poison, i8 %i.cz, i64 0
  %i.db = shufflevector <16 x i8> %i.da, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i = load double, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 8, !alias.scope !40078, !noalias !40079 ; 2 uses
  %i.dc = fcmp uno double %.val.i.i.i.i.i.i.i.i.i.i, 0.000000e+00
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !40192

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %bb.r
  %.pn.i.us.i.i.i.i.i.i.i = phi i64 [ %i.eb, %bb.r ], [ %i.cu, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.4.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.us.i.i.i.i.i.i.i, %bb.r ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !40193
  %.sroa.01.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.us.i.i.i.i.i.i.i, %bb.r ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !40193
  %i.dd = phi i64 [ %i.ea, %bb.r ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.0.017.i.us.i.i.i.i.i.i.i = and i64 %.pn.i.us.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !40194 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !40195
  %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.de, align 1, !dbg !40196, !noalias !40080 ; 3 uses
  %i.df = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, %i.db, !dbg !40197
  %i.dg = bitcast <16 x i1> %i.df to i16, !dbg !40198 ; 2 uses
  %.not28.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.dg, 0, !dbg !40199
  br i1 %.not28.i.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !40192

.lr.ph.i.us.us.i.i.i.i.i.i.i:                     ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, %bb.p
  %.sroa.05.029.i.us.us.i.i.i.i.i.i.i = phi i16 [ %i.dq, %bb.p ], [ %i.dg, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i ] ; 3 uses
  %i.dh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, i1 true), !dbg !40200
  %i.di = zext nneg i16 %i.dh to i64, !dbg !40201
  %i.dj = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.di, !dbg !40202
  %i.dk = and i64 %i.dj, %.val7.i.i.i.i.i.i.i, !dbg !40202
  %i.dl = sub nsw i64 0, %i.dk, !dbg !40203
  %i.dm = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.dl, !dbg !40204
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 -8, !dbg !40205
  %.val2.i.us.us.i.i.i.i.i.i.i = load ptr, ptr %i.dn, align 8, !dbg !40206, !noalias !40081
  %i.do = icmp eq ptr %.val2.i.us.us.i.i.i.i.i.i.i, null, !dbg !40207
  br i1 %i.do, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRdENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %bb.p, !dbg !40208, !prof !1661

bb.p:                                             ; preds = %.lr.ph.i.us.us.i.i.i.i.i.i.i
  %i.dp = add i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, -1, !dbg !40209
  %i.dq = and i16 %i.dp, %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, !dbg !40210 ; 2 uses
  %.not.i.us.us.i.i.i.i.i.i.i = icmp eq i16 %i.dq, 0, !dbg !40199
  br i1 %.not.i.us.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !40192

._crit_edge.i.us.i.i.i.i.i.i.i:                   ; preds = %bb.p, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i
  %.not12.i.us.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.us.i.i.i.i.i.i.i, 1, !dbg !40211
  br i1 %.not12.i.us.i.i.i.i.i.i.i, label %.thread.i.us.i.i.i.i.i.i.i, label %bb.q, !dbg !40212, !prof !1591

bb.q:                                             ; preds = %._crit_edge.i.us.i.i.i.i.i.i.i
  %i.dr = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, zeroinitializer, !dbg !40213
  %i.ds = bitcast <16 x i1> %i.dr to i16, !dbg !40213 ; 2 uses
  %.not.i.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.ds, 0, !dbg !40214
  br i1 %.not.i.i.us.i.i.i.i.i.i.i, label %bb.r, label %.thread24.i.us.i.i.i.i.i.i.i, !dbg !40215, !prof !1591

.thread24.i.us.i.i.i.i.i.i.i:                     ; preds = %bb.q
  %i.dt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ds, i1 true), !dbg !40216
  %i.du = zext nneg i16 %i.dt to i64, !dbg !40217
  %i.dv = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.du, !dbg !40218
  %i.dw = and i64 %i.dv, %.val7.i.i.i.i.i.i.i, !dbg !40218
  br label %.thread.i.us.i.i.i.i.i.i.i, !dbg !40219

.thread.i.us.i.i.i.i.i.i.i:                       ; preds = %.thread24.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i
  %.sroa.4.121.i.us.i.i.i.i.i.i.i = phi i64 [ %i.dw, %.thread24.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i ] ; 2 uses
  %i.dx = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, splat (i8 -1), !dbg !40220
  %i.dy = bitcast <16 x i1> %i.dx to i16, !dbg !40221
  %i.dz = icmp eq i16 %i.dy, 0, !dbg !40222
  br i1 %i.dz, label %bb.r, label %.split20.us.i.i.i.i.i.i.i, !dbg !40222, !prof !1591

bb.r:                                             ; preds = %.thread.i.us.i.i.i.i.i.i.i, %bb.q
  %.sroa.01.122.i.us.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.us.i.i.i.i.i.i.i ], [ 0, %bb.q ]
  %.sroa.4.120.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ undef, %bb.q ]
  %i.ea = add i64 %i.dd, 16, !dbg !40223          ; 2 uses
  %i.eb = add i64 %i.ea, %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !40224
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, !dbg !40225

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i: ; preds = %bb.t, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i = phi i64 [ %i.fc, %bb.t ], [ %i.cu, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.4.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.i.i.i.i.i.i.i, %bb.t ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !40193
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.i.i.i.i.i.i.i, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !40193
  %i.ec = phi i64 [ %i.fb, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.0.017.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !40194 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !40195
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ed, align 1, !dbg !40196, !noalias !40080 ; 3 uses
  %i.ee = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, %i.db, !dbg !40197
  %i.ef = bitcast <16 x i1> %i.ee to i16, !dbg !40198 ; 2 uses
  %.not28.i.i.i.i.i.i.i.i = icmp eq i16 %i.ef, 0, !dbg !40199
  br i1 %.not28.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !40192

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %.sroa.05.029.i.i.i.i.i.i.i.i = phi i16 [ %i.er, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], [ %i.ef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i ] ; 3 uses
  %i.eg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i.i.i, i1 true), !dbg !40200
  %i.eh = zext nneg i16 %i.eg to i64, !dbg !40201
  %i.ei = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.eh, !dbg !40202
  %i.ej = and i64 %i.ei, %.val7.i.i.i.i.i.i.i, !dbg !40202
  %i.ek = sub nsw i64 0, %i.ej, !dbg !40203
  %i.el = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.ek, !dbg !40204
  %i.em = getelementptr inbounds i8, ptr %i.el, i64 -8, !dbg !40205
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.em, align 8, !dbg !40206, !noalias !40081 ; 2 uses
  %i.en = icmp eq ptr %.val2.i.i.i.i.i.i.i.i, null, !dbg !40207
  br i1 %i.en, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i, !dbg !40226

.split.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %.val1.i.i.i.i.i.i.i.i.i.i = load double, ptr %.val2.i.i.i.i.i.i.i.i, align 8, !dbg !40227, !noalias !40081 ; 2 uses
  %i.eo = fcmp uno double %.val1.i.i.i.i.i.i.i.i.i.i, 0.000000e+00, !dbg !40228
  %i.ep = fcmp oeq double %.val.i.i.i.i.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i.i.i.i, !dbg !40228
  %.sroa.0.0.in.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.dc, i1 %i.eo, i1 %i.ep, !dbg !40228
  br i1 %.sroa.0.0.in.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRdENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !40208, !prof !1661

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i
  %.not12.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i.i.i, 1, !dbg !40211
  br i1 %.not12.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i, label %bb.s, !dbg !40212, !prof !1591

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.eq = add i16 %.sroa.05.029.i.i.i.i.i.i.i.i, -1, !dbg !40209
  %i.er = and i16 %i.eq, %.sroa.05.029.i.i.i.i.i.i.i.i, !dbg !40210 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %i.er, 0, !dbg !40199
  br i1 %.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !40192

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.es = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !40213
  %i.et = bitcast <16 x i1> %i.es to i16, !dbg !40213 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.et, 0, !dbg !40214
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.t, label %.thread24.i.i.i.i.i.i.i.i, !dbg !40215, !prof !1591

.thread24.i.i.i.i.i.i.i.i:                        ; preds = %bb.s
  %i.eu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.et, i1 true), !dbg !40216
  %i.ev = zext nneg i16 %i.eu to i64, !dbg !40217
  %i.ew = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.ev, !dbg !40218
  %i.ex = and i64 %i.ew, %.val7.i.i.i.i.i.i.i, !dbg !40218
  br label %.thread.i.i.i.i.i.i.i.i, !dbg !40219

.thread.i.i.i.i.i.i.i.i:                          ; preds = %.thread24.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i = phi i64 [ %i.ex, %.thread24.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ey = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, splat (i8 -1), !dbg !40220
  %i.ez = bitcast <16 x i1> %i.ey to i16, !dbg !40221
  %i.fa = icmp eq i16 %i.ez, 0, !dbg !40222
  br i1 %i.fa, label %bb.t, label %.split20.us.i.i.i.i.i.i.i, !dbg !40222, !prof !1591

bb.t:                                             ; preds = %.thread.i.i.i.i.i.i.i.i, %bb.s
  %.sroa.01.122.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i ], [ 0, %bb.s ]
  %.sroa.4.120.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], [ undef, %bb.s ]
  %i.fb = add i64 %i.ec, 16, !dbg !40223          ; 2 uses
  %i.fc = add i64 %i.fb, %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !40224
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRdEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !40225

.split20.us.i.i.i.i.i.i.i:                        ; preds = %.thread.i.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i
  %.us-phi21.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], !dbg !40229 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.us-phi21.i.i.i.i.i.i.i, !dbg !40229
  %i.fe = load i8, ptr %i.fd, align 1, !dbg !40230, !noalias !40076, !noundef !1462 ; 2 uses
  %i.ff = icmp sgt i8 %i.fe, -1, !dbg !40231
  br i1 %i.ff, label %bb.u, label %bb.v, !dbg !40231, !prof !1591

bb.u:                                             ; preds = %.split20.us.i.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i, align 16, !dbg !40232, !noalias !40076
  %i.fg = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !40233
  %i.fh = bitcast <16 x i1> %i.fg to i16, !dbg !40233 ; 2 uses
  %.not.i23.i.i.i.i.i.i.i.i = icmp ne i16 %i.fh, 0, !dbg !40234
  %i.fi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fh, i1 true), !dbg !40235
  %i.fj = zext nneg i16 %i.fi to i64, !dbg !40235 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i.i.i), !dbg !40236
  %.phi.trans.insert.i.i.i4.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.fj
  %.pre.i.i.i5.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i4.i.i.i, align 1, !dbg !40237, !noalias !40082, !noundef !1462
  br label %bb.v, !dbg !40238

bb.v:                                             ; preds = %bb.u, %.split20.us.i.i.i.i.i.i.i
  %i.fk = phi i8 [ %.pre.i.i.i5.i.i.i, %bb.u ], [ %i.fe, %.split20.us.i.i.i.i.i.i.i ], !dbg !40237
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i = phi i64 [ %i.fj, %bb.u ], [ %.us-phi21.i.i.i.i.i.i.i, %.split20.us.i.i.i.i.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !40083), !dbg !40239
  %i.fl = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !40240
  %i.fm = and i8 %i.fk, 1, !dbg !40241
  %i.fn = zext nneg i8 %i.fm to i64, !dbg !40241
  %i.fo = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, -16, !dbg !40242
  %i.fp = and i64 %i.fo, %.val7.i.i.i.i.i.i.i, !dbg !40243
  store i8 %i.cz, ptr %i.fl, align 1, !dbg !40244, !noalias !40082
  %i.fq = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.fp, !dbg !40245
  %i.fr = getelementptr i8, ptr %i.fq, i64 16, !dbg !40245
  store i8 %i.cz, ptr %i.fr, align 1, !dbg !40246, !noalias !40082
  %i.fs = load <2 x i64>, ptr %i.w, align 8, !dbg !40247, !alias.scope !40085, !noalias !40067
  %i.ft = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.fn, i64 0, !dbg !40247
  %i.fu = sub <2 x i64> %i.fs, %i.ft, !dbg !40247
  store <2 x i64> %i.fu, ptr %i.w, align 8, !dbg !40247, !alias.scope !40085, !noalias !40067
  %i.fv = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !40248
  %i.fw = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.fv, !dbg !40249
  %i.fx = getelementptr inbounds i8, ptr %i.fw, i64 -8, !dbg !40250
  store ptr %.sroa.3.0.i.pn.i.ph.i.i.i, ptr %i.fx, align 8, !dbg !40251, !noalias !40082
  br label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRdENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !40252

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRdENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %.lr.ph.i.us.us.i.i.i.i.i.i.i, %bb.v, %bb.n, %.noexc9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !40253, !noalias !40066
  br label %bb.g, !dbg !40121

_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArraydEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.j, %.noexc8.i
  %i.fy = icmp eq ptr %i.y, %i.l, !dbg !40094
  br i1 %i.fy, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRdERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.b, !dbg !40095

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !40254, !noalias !40055
  unreachable, !dbg !40254

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRdEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp34, !dbg !40254

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRdERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArraydEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !40255, !noalias !40054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !40256, !noalias !40055
  ret void, !dbg !40257
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRfERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !40258 !guid !40566 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = load ptr, ptr %1, align 8, !dbg !40599, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40567), !dbg !40600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !40601, !noalias !40568
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtB7_9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, i64 noundef 512), !dbg !40602, !noalias !40568
  %i.g = load ptr, ptr %i.f, align 8, !dbg !40603, !alias.scope !40567, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !40604
  %i.i = load ptr, ptr %i.h, align 8, !dbg !40604, !noalias !40568, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !40605
  %i.k = load i64, ptr %i.j, align 8, !dbg !40605, !noalias !40568, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.k, 3, !dbg !40606
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i, !dbg !40606
  %i.m = icmp eq i64 %i.k, 0, !dbg !40607
  br i1 %i.m, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRfERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !40608

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.12.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !40567, !nonnull !1462, !align !1480
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !40567, !nonnull !1462
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.b, !dbg !40608

bb.b:                                             ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayfEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.018.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.y, %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayfEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.02.018.i, i64 8, !dbg !40609 ; 2 uses
  %i.z = load ptr, ptr %.sroa.02.018.i, align 8, !dbg !40610, !noalias !40568, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40, !dbg !40611
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !40611, !noalias !40570, !nonnull !1462, !noundef !1462 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 48, !dbg !40612
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !40612, !noalias !40570, !noundef !1462 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 56, !dbg !40613 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !40613, !noalias !40570, !noundef !1462
  %.not.i.i.i = icmp eq ptr %i.af, null, !dbg !40613
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ad, !dbg !40614 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !40615, !noalias !40570
  br i1 %.not.i.i.i, label %bb.f, label %bb.c, !dbg !40615

bb.c:                                             ; preds = %bb.b
  %i.ah = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.ae)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !40616, !noalias !40571

.noexc.i:                                         ; preds = %bb.c
  %.not4.i.i.i.i = icmp eq i64 %i.ah, 0, !dbg !40617
  br i1 %.not4.i.i.i.i, label %bb.f, label %bb.d, !dbg !40618

bb.d:                                             ; preds = %.noexc.i
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap4iter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noundef nonnull align 8 %i.ae)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !40619, !noalias !40571

.noexc5.i:                                        ; preds = %bb.d
  %.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !dbg !40620, !noalias !40571 ; 2 uses
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !40620, !noalias !40571 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !40571
  store i64 %i.ad, ptr %i.c, align 8, !dbg !40621, !alias.scope !40572, !noalias !40573
  store i64 1, ptr %i.n, align 8, !dbg !40621, !alias.scope !40572, !noalias !40573
  store i64 %i.ad, ptr %i.o, align 8, !dbg !40621, !alias.scope !40572, !noalias !40573
  %i.ai = add i64 %.sroa.5.0.copyload.i.i.i.i, %.sroa.4.0.copyload.i.i.i.i, !dbg !40622 ; 3 uses
  store i64 %i.ai, ptr %i.b, align 8, !dbg !40623, !alias.scope !40574, !noalias !40573
  store i64 1, ptr %i.p, align 8, !dbg !40623, !alias.scope !40574, !noalias !40573
  store i64 %i.ai, ptr %i.q, align 8, !dbg !40623, !alias.scope !40574, !noalias !40573
  %i.aj = icmp eq i64 %i.ad, %i.ai, !dbg !40624
  br i1 %i.aj, label %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, label %bb.e, !dbg !40625, !prof !1661

bb.e:                                             ; preds = %.noexc5.i
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedTjINtNtB4_6option6OptionjEEBM_ECs8774dFTUdNv_12polars_arrow(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #29
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !40626, !noalias !40573

.noexc6.i:                                        ; preds = %bb.e
  unreachable

_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i: ; preds = %.noexc5.i
  %.sroa.8.16.copyload.i = load ptr, ptr %i.d, align 8, !dbg !40627, !noalias !40568
  %.sroa.12.16.copyload.i = load i64, ptr %.sroa.12.16..sroa_idx.i, align 8, !dbg !40627, !noalias !40568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !40628, !noalias !40571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !40628, !noalias !40571
  br label %bb.f, !dbg !40629

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, %bb.l, %bb.o, %bb.d, %bb.c, %bb.e
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRfEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.w, !dbg !40630, !noalias !40568

bb.f:                                             ; preds = %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, %.noexc.i, %bb.b
  %.sroa.15.0.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !40631
  %.sroa.13.0.i = phi i64 [ %.sroa.4.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !40631
  %.sroa.12.0.i = phi i64 [ %.sroa.12.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !40631
  %.sroa.8.0.i = phi ptr [ %.sroa.8.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ag, %.noexc.i ], [ %i.ag, %bb.b ], !dbg !40632
  %.sroa.5.0.i = phi ptr [ %i.ag, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ab, %.noexc.i ], [ %i.ab, %bb.b ], !dbg !40632 ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.ab, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ null, %.noexc.i ], [ null, %bb.b ], !dbg !40632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !40633, !noalias !40570
  br label %bb.g, !dbg !40634

bb.g:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRfENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, %bb.f
  %i.ak = phi ptr [ %i.bm, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRfENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.8.0.i, %bb.f ] ; 6 uses
  %i.al = phi i64 [ %i.bn, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRfENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.15.0.i, %bb.f ] ; 5 uses
  %.pre.i.i.i18.i.i.i = phi i64 [ %.pre.i.i.i16.i.i.i, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRfENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.12.0.i, %bb.f ] ; 3 uses
  %i.am = phi i64 [ %i.bo, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRfENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.13.0.i, %bb.f ] ; 3 uses
  %i.an = phi ptr [ %i.bp, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRfENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 2 uses
  %i.ao = phi ptr [ %i.bq, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRfENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 4 uses
  %i.ap = phi ptr [ %i.br, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRfENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.0.0.i, %bb.f ] ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.ap, null, !dbg !40635
  br i1 %.not.i.i.i.i, label %bb.j, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !40636

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.g
  %i.aq = icmp eq ptr %i.ap, %i.an, !dbg !40637   ; 2 uses
  %spec.select.idx.i.i = select i1 %i.aq, i64 0, i64 4, !dbg !40638
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 %spec.select.idx.i.i, !dbg !40638
  %spec.select19.i.i = select i1 %i.aq, ptr null, ptr %i.ap, !dbg !40638
  %i.ar = icmp eq i64 %i.am, 0, !dbg !40639
  br i1 %i.ar, label %bb.h, label %._crit_edge.i.i.i.i.i.i, !dbg !40639

bb.h:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.as = icmp eq i64 %i.al, 0, !dbg !40640
  br i1 %i.as, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !40640

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %bb.h
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef range(i64 0, 65) i64 @llvm.umin.i64(i64 %i.al, i64 64), !dbg !40641 ; 2 uses
  %i.at = sub nuw i64 %i.al, %.sroa.0.0.i.i.i.i.i.i.i, !dbg !40642
  %.sroa.02.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ak, align 1, !dbg !40643, !noalias !40575
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !40644
  br label %._crit_edge.i.i.i.i.i.i, !dbg !40645

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.av = phi ptr [ %i.au, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.ak, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.aw = phi i64 [ %i.at, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.al, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.ax = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.am, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !40646
  %i.ay = phi i64 [ %.sroa.02.0.copyload.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %.pre.i.i.i18.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterfENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !40647 ; 2 uses
  %i.az = trunc i64 %i.ay to i8, !dbg !40647
  %i.ba = lshr i64 %i.ay, 1, !dbg !40648
  %i.bb = add i64 %i.ax, -1, !dbg !40646
  %i.bc = and i8 %i.az, 1, !dbg !40649
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, !dbg !40650

end_hunk_4
begin_hunk_5_@_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRfERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine:bb.a

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !40582), !dbg !40674
  call void @llvm.experimental.noalias.scope.decl(metadata !40583), !dbg !40674
  %i.by = load float, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 4, !dbg !40675, !alias.scope !40584, !noalias !40585, !noundef !1462 ; 2 uses
  %i.bz = fadd float %i.by, 0.000000e+00, !dbg !40676
  %i.ca = fcmp uno float %i.by, 0.000000e+00, !dbg !40677
  %i.cb = bitcast float %i.bz to i32, !dbg !40678
  %i.cc = zext i32 %i.cb to i128, !dbg !40679
  %i.cd = shl nuw nsw i128 %i.cc, 8, !dbg !40680
  %i.ce = or disjoint i128 %i.cd, 1, !dbg !40681
  %i.cf = select i1 %i.ca, i128 548682072065, i128 %i.ce, !dbg !40682
  br label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRfEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !40683

_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRfEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i.i.i.i.i.i.i.i, %bb.n
  %.sroa.02.0.i.i.i.i.i.i.i = phi i128 [ %i.cf, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.n ], !dbg !40684
  %i.cg = load i64, ptr %i.v, align 8, !dbg !40685, !alias.scope !40586, !noalias !40580, !noundef !1462
  %i.ch = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !40686, !noalias !40587, !noundef !1462
  %i.ci = zext i64 %i.cg to i128, !dbg !40687
  %i.cj = xor i128 %.sroa.02.0.i.i.i.i.i.i.i, %i.ci, !dbg !40687
  %i.ck = zext i64 %i.ch to i128, !dbg !40688
  %i.cl = mul nuw i128 %i.cj, %i.ck, !dbg !40689  ; 2 uses
  %i.cm = lshr i128 %i.cl, 64, !dbg !40690
  %.masked.i.i.i.i.i.i.i = and i128 %i.cl, 18446744073709551615, !dbg !40691
  %i.cn = xor i128 %.masked.i.i.i.i.i.i.i, %i.cm, !dbg !40691
  %i.co = mul nuw nsw i128 %i.cn, 2611923443488327891, !dbg !40692 ; 2 uses
  %i.cp = lshr i128 %i.co, 64, !dbg !40693
  %i.cq = xor i128 %i.cp, %i.co, !dbg !40694
  %i.cr = trunc i128 %i.cq to i64, !dbg !40694    ; 3 uses
  %i.cs = load i64, ptr %i.w, align 8, !dbg !40695, !alias.scope !40588, !noalias !40580, !noundef !1462
  %i.ct = icmp eq i64 %i.cs, 0, !dbg !40696
  br i1 %i.ct, label %bb.o, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !40697, !prof !1591

bb.o:                                             ; preds = %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRfEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %i.cu = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsePnBjWcsLF5_10polars_ops(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !40698, !noalias !40589 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %bb.o, %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRfEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !dbg !40699, !alias.scope !40590, !noalias !40580, !nonnull !1462, !noundef !1462 ; 10 uses
  %.val7.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !dbg !40699, !alias.scope !40590, !noalias !40580, !noundef !1462 ; 7 uses
  %i.cv = lshr i64 %i.cr, 57, !dbg !40700
  %i.cw = trunc nuw nsw i64 %i.cv to i8, !dbg !40701 ; 3 uses
  %i.cx = insertelement <16 x i8> poison, i8 %i.cw, i64 0
  %i.cy = shufflevector <16 x i8> %i.cx, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i = load float, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 4, !alias.scope !40591, !noalias !40592 ; 2 uses
  %i.cz = fcmp uno float %.val.i.i.i.i.i.i.i.i.i.i, 0.000000e+00
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !40702

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %bb.r
  %.pn.i.us.i.i.i.i.i.i.i = phi i64 [ %i.dy, %bb.r ], [ %i.cr, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.4.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.us.i.i.i.i.i.i.i, %bb.r ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !40703
  %.sroa.01.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.us.i.i.i.i.i.i.i, %bb.r ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !40703
  %i.da = phi i64 [ %i.dx, %bb.r ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.0.017.i.us.i.i.i.i.i.i.i = and i64 %.pn.i.us.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !40704 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !40705
  %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.db, align 1, !dbg !40706, !noalias !40593 ; 3 uses
  %i.dc = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, %i.cy, !dbg !40707
  %i.dd = bitcast <16 x i1> %i.dc to i16, !dbg !40708 ; 2 uses
  %.not28.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.dd, 0, !dbg !40709
  br i1 %.not28.i.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !40702

.lr.ph.i.us.us.i.i.i.i.i.i.i:                     ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, %bb.p
  %.sroa.05.029.i.us.us.i.i.i.i.i.i.i = phi i16 [ %i.dn, %bb.p ], [ %i.dd, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i ] ; 3 uses
  %i.de = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, i1 true), !dbg !40710
  %i.df = zext nneg i16 %i.de to i64, !dbg !40711
  %i.dg = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.df, !dbg !40712
  %i.dh = and i64 %i.dg, %.val7.i.i.i.i.i.i.i, !dbg !40712
  %i.di = sub nsw i64 0, %i.dh, !dbg !40713
  %i.dj = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.di, !dbg !40714
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -8, !dbg !40715
  %.val2.i.us.us.i.i.i.i.i.i.i = load ptr, ptr %i.dk, align 8, !dbg !40716, !noalias !40594
  %i.dl = icmp eq ptr %.val2.i.us.us.i.i.i.i.i.i.i, null, !dbg !40717
  br i1 %i.dl, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRfENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %bb.p, !dbg !40718, !prof !1661

bb.p:                                             ; preds = %.lr.ph.i.us.us.i.i.i.i.i.i.i
  %i.dm = add i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, -1, !dbg !40719
  %i.dn = and i16 %i.dm, %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, !dbg !40720 ; 2 uses
  %.not.i.us.us.i.i.i.i.i.i.i = icmp eq i16 %i.dn, 0, !dbg !40709
  br i1 %.not.i.us.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !40702

._crit_edge.i.us.i.i.i.i.i.i.i:                   ; preds = %bb.p, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i
  %.not12.i.us.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.us.i.i.i.i.i.i.i, 1, !dbg !40721
  br i1 %.not12.i.us.i.i.i.i.i.i.i, label %.thread.i.us.i.i.i.i.i.i.i, label %bb.q, !dbg !40722, !prof !1591

bb.q:                                             ; preds = %._crit_edge.i.us.i.i.i.i.i.i.i
  %i.do = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, zeroinitializer, !dbg !40723
  %i.dp = bitcast <16 x i1> %i.do to i16, !dbg !40723 ; 2 uses
  %.not.i.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.dp, 0, !dbg !40724
  br i1 %.not.i.i.us.i.i.i.i.i.i.i, label %bb.r, label %.thread24.i.us.i.i.i.i.i.i.i, !dbg !40725, !prof !1591

.thread24.i.us.i.i.i.i.i.i.i:                     ; preds = %bb.q
  %i.dq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dp, i1 true), !dbg !40726
  %i.dr = zext nneg i16 %i.dq to i64, !dbg !40727
  %i.ds = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.dr, !dbg !40728
  %i.dt = and i64 %i.ds, %.val7.i.i.i.i.i.i.i, !dbg !40728
  br label %.thread.i.us.i.i.i.i.i.i.i, !dbg !40729

.thread.i.us.i.i.i.i.i.i.i:                       ; preds = %.thread24.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i
  %.sroa.4.121.i.us.i.i.i.i.i.i.i = phi i64 [ %i.dt, %.thread24.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i ] ; 2 uses
  %i.du = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, splat (i8 -1), !dbg !40730
  %i.dv = bitcast <16 x i1> %i.du to i16, !dbg !40731
  %i.dw = icmp eq i16 %i.dv, 0, !dbg !40732
  br i1 %i.dw, label %bb.r, label %.split20.us.i.i.i.i.i.i.i, !dbg !40732, !prof !1591

bb.r:                                             ; preds = %.thread.i.us.i.i.i.i.i.i.i, %bb.q
  %.sroa.01.122.i.us.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.us.i.i.i.i.i.i.i ], [ 0, %bb.q ]
  %.sroa.4.120.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ undef, %bb.q ]
  %i.dx = add i64 %i.da, 16, !dbg !40733          ; 2 uses
  %i.dy = add i64 %i.dx, %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !40734
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, !dbg !40735

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i: ; preds = %bb.t, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i = phi i64 [ %i.ez, %bb.t ], [ %i.cr, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.4.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.i.i.i.i.i.i.i, %bb.t ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !40703
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.i.i.i.i.i.i.i, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !40703
  %i.dz = phi i64 [ %i.ey, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.0.017.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !40704 ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !40705
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ea, align 1, !dbg !40706, !noalias !40593 ; 3 uses
  %i.eb = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, %i.cy, !dbg !40707
  %i.ec = bitcast <16 x i1> %i.eb to i16, !dbg !40708 ; 2 uses
  %.not28.i.i.i.i.i.i.i.i = icmp eq i16 %i.ec, 0, !dbg !40709
  br i1 %.not28.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !40702

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %.sroa.05.029.i.i.i.i.i.i.i.i = phi i16 [ %i.eo, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], [ %i.ec, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i ] ; 3 uses
  %i.ed = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i.i.i, i1 true), !dbg !40710
  %i.ee = zext nneg i16 %i.ed to i64, !dbg !40711
  %i.ef = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.ee, !dbg !40712
  %i.eg = and i64 %i.ef, %.val7.i.i.i.i.i.i.i, !dbg !40712
  %i.eh = sub nsw i64 0, %i.eg, !dbg !40713
  %i.ei = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.eh, !dbg !40714
  %i.ej = getelementptr inbounds i8, ptr %i.ei, i64 -8, !dbg !40715
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.ej, align 8, !dbg !40716, !noalias !40594 ; 2 uses
  %i.ek = icmp eq ptr %.val2.i.i.i.i.i.i.i.i, null, !dbg !40717
  br i1 %i.ek, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i, !dbg !40736

.split.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %.val1.i.i.i.i.i.i.i.i.i.i = load float, ptr %.val2.i.i.i.i.i.i.i.i, align 4, !dbg !40737, !noalias !40594 ; 2 uses
  %i.el = fcmp uno float %.val1.i.i.i.i.i.i.i.i.i.i, 0.000000e+00, !dbg !40738
  %i.em = fcmp oeq float %.val.i.i.i.i.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i.i.i.i, !dbg !40738
  %.sroa.0.0.in.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.cz, i1 %i.el, i1 %i.em, !dbg !40738
  br i1 %.sroa.0.0.in.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRfENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !40718, !prof !1661

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i
  %.not12.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i.i.i, 1, !dbg !40721
  br i1 %.not12.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i, label %bb.s, !dbg !40722, !prof !1591

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.en = add i16 %.sroa.05.029.i.i.i.i.i.i.i.i, -1, !dbg !40719
  %i.eo = and i16 %i.en, %.sroa.05.029.i.i.i.i.i.i.i.i, !dbg !40720 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %i.eo, 0, !dbg !40709
  br i1 %.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !40702

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !40723
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !40723 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.eq, 0, !dbg !40724
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.t, label %.thread24.i.i.i.i.i.i.i.i, !dbg !40725, !prof !1591

.thread24.i.i.i.i.i.i.i.i:                        ; preds = %bb.s
  %i.er = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eq, i1 true), !dbg !40726
  %i.es = zext nneg i16 %i.er to i64, !dbg !40727
  %i.et = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.es, !dbg !40728
  %i.eu = and i64 %i.et, %.val7.i.i.i.i.i.i.i, !dbg !40728
  br label %.thread.i.i.i.i.i.i.i.i, !dbg !40729

.thread.i.i.i.i.i.i.i.i:                          ; preds = %.thread24.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i = phi i64 [ %i.eu, %.thread24.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ev = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, splat (i8 -1), !dbg !40730
  %i.ew = bitcast <16 x i1> %i.ev to i16, !dbg !40731
  %i.ex = icmp eq i16 %i.ew, 0, !dbg !40732
  br i1 %i.ex, label %bb.t, label %.split20.us.i.i.i.i.i.i.i, !dbg !40732, !prof !1591

bb.t:                                             ; preds = %.thread.i.i.i.i.i.i.i.i, %bb.s
  %.sroa.01.122.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i ], [ 0, %bb.s ]
  %.sroa.4.120.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], [ undef, %bb.s ]
  %i.ey = add i64 %i.dz, 16, !dbg !40733          ; 2 uses
  %i.ez = add i64 %i.ey, %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !40734
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRfEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !40735

.split20.us.i.i.i.i.i.i.i:                        ; preds = %.thread.i.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i
  %.us-phi21.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], !dbg !40739 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.us-phi21.i.i.i.i.i.i.i, !dbg !40739
  %i.fb = load i8, ptr %i.fa, align 1, !dbg !40740, !noalias !40589, !noundef !1462 ; 2 uses
  %i.fc = icmp sgt i8 %i.fb, -1, !dbg !40741
  br i1 %i.fc, label %bb.u, label %bb.v, !dbg !40741, !prof !1591

bb.u:                                             ; preds = %.split20.us.i.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i, align 16, !dbg !40742, !noalias !40589
  %i.fd = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !40743
  %i.fe = bitcast <16 x i1> %i.fd to i16, !dbg !40743 ; 2 uses
  %.not.i23.i.i.i.i.i.i.i.i = icmp ne i16 %i.fe, 0, !dbg !40744
  %i.ff = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fe, i1 true), !dbg !40745
  %i.fg = zext nneg i16 %i.ff to i64, !dbg !40745 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i.i.i), !dbg !40746
  %.phi.trans.insert.i.i.i4.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.fg
  %.pre.i.i.i5.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i4.i.i.i, align 1, !dbg !40747, !noalias !40595, !noundef !1462
  br label %bb.v, !dbg !40748

bb.v:                                             ; preds = %bb.u, %.split20.us.i.i.i.i.i.i.i
  %i.fh = phi i8 [ %.pre.i.i.i5.i.i.i, %bb.u ], [ %i.fb, %.split20.us.i.i.i.i.i.i.i ], !dbg !40747
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i = phi i64 [ %i.fg, %bb.u ], [ %.us-phi21.i.i.i.i.i.i.i, %.split20.us.i.i.i.i.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !40596), !dbg !40749
  %i.fi = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !40750
  %i.fj = and i8 %i.fh, 1, !dbg !40751
  %i.fk = zext nneg i8 %i.fj to i64, !dbg !40751
  %i.fl = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, -16, !dbg !40752
  %i.fm = and i64 %i.fl, %.val7.i.i.i.i.i.i.i, !dbg !40753
  store i8 %i.cw, ptr %i.fi, align 1, !dbg !40754, !noalias !40595
  %i.fn = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.fm, !dbg !40755
  %i.fo = getelementptr i8, ptr %i.fn, i64 16, !dbg !40755
  store i8 %i.cw, ptr %i.fo, align 1, !dbg !40756, !noalias !40595
  %i.fp = load <2 x i64>, ptr %i.w, align 8, !dbg !40757, !alias.scope !40598, !noalias !40580
  %i.fq = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.fk, i64 0, !dbg !40757
  %i.fr = sub <2 x i64> %i.fp, %i.fq, !dbg !40757
  store <2 x i64> %i.fr, ptr %i.w, align 8, !dbg !40757, !alias.scope !40598, !noalias !40580
  %i.fs = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !40758
  %i.ft = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.fs, !dbg !40759
  %i.fu = getelementptr inbounds i8, ptr %i.ft, i64 -8, !dbg !40760
  store ptr %.sroa.3.0.i.pn.i.ph.i.i.i, ptr %i.fu, align 8, !dbg !40761, !noalias !40595
  br label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRfENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !40762

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRfENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %.lr.ph.i.us.us.i.i.i.i.i.i.i, %bb.v, %bb.n, %.noexc9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !40763, !noalias !40579
  br label %bb.g, !dbg !40634

_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayfEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.j, %.noexc8.i
  %i.fv = icmp eq ptr %i.y, %i.l, !dbg !40607
  br i1 %i.fv, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRfERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.b, !dbg !40608

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !40764, !noalias !40568
  unreachable, !dbg !40764

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRfEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp34, !dbg !40764

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRfERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfEE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayfEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !40765, !noalias !40567
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !40766, !noalias !40568
  ret void, !dbg !40767
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRhERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !40768 !guid !41080 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = load ptr, ptr %1, align 8, !dbg !41115, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41081), !dbg !41116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !41117, !noalias !41082
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtB7_9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, i64 noundef 512), !dbg !41118, !noalias !41082
  %i.g = load ptr, ptr %i.f, align 8, !dbg !41119, !alias.scope !41081, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !41120
  %i.i = load ptr, ptr %i.h, align 8, !dbg !41120, !noalias !41082, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !41121
  %i.k = load i64, ptr %i.j, align 8, !dbg !41121, !noalias !41082, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.k, 3, !dbg !41122
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i, !dbg !41122
  %i.m = icmp eq i64 %i.k, 0, !dbg !41123
  br i1 %i.m, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRhERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !41124

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.12.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !41081, !nonnull !1462, !align !1480
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !41081, !nonnull !1462
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.b, !dbg !41124

bb.b:                                             ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayhEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.018.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.y, %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayhEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.02.018.i, i64 8, !dbg !41125 ; 2 uses
  %i.z = load ptr, ptr %.sroa.02.018.i, align 8, !dbg !41126, !noalias !41082, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40, !dbg !41127
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !41127, !noalias !41084, !nonnull !1462, !noundef !1462 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 48, !dbg !41128
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !41128, !noalias !41084, !noundef !1462 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 56, !dbg !41129 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !41129, !noalias !41084, !noundef !1462
  %.not.i.i.i = icmp eq ptr %i.af, null, !dbg !41129
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ad, !dbg !41130 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !41131, !noalias !41084
  br i1 %.not.i.i.i, label %bb.f, label %bb.c, !dbg !41131

bb.c:                                             ; preds = %bb.b
  %i.ah = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.ae)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !41132, !noalias !41085

.noexc.i:                                         ; preds = %bb.c
  %.not4.i.i.i.i = icmp eq i64 %i.ah, 0, !dbg !41133
  br i1 %.not4.i.i.i.i, label %bb.f, label %bb.d, !dbg !41134

bb.d:                                             ; preds = %.noexc.i
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap4iter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noundef nonnull align 8 %i.ae)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !41135, !noalias !41085

.noexc5.i:                                        ; preds = %bb.d
  %.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !dbg !41136, !noalias !41085 ; 2 uses
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !41136, !noalias !41085 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !41085
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !41085
  store i64 %i.ad, ptr %i.c, align 8, !dbg !41137, !alias.scope !41086, !noalias !41087
  store i64 1, ptr %i.n, align 8, !dbg !41137, !alias.scope !41086, !noalias !41087
  store i64 %i.ad, ptr %i.o, align 8, !dbg !41137, !alias.scope !41086, !noalias !41087
  %i.ai = add i64 %.sroa.5.0.copyload.i.i.i.i, %.sroa.4.0.copyload.i.i.i.i, !dbg !41138 ; 3 uses
  store i64 %i.ai, ptr %i.b, align 8, !dbg !41139, !alias.scope !41088, !noalias !41087
  store i64 1, ptr %i.p, align 8, !dbg !41139, !alias.scope !41088, !noalias !41087
  store i64 %i.ai, ptr %i.q, align 8, !dbg !41139, !alias.scope !41088, !noalias !41087
  %i.aj = icmp eq i64 %i.ad, %i.ai, !dbg !41140
  br i1 %i.aj, label %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, label %bb.e, !dbg !41141, !prof !1661

bb.e:                                             ; preds = %.noexc5.i
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedTjINtNtB4_6option6OptionjEEBM_ECs8774dFTUdNv_12polars_arrow(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #29
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !41142, !noalias !41087

.noexc6.i:                                        ; preds = %bb.e
  unreachable

_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i: ; preds = %.noexc5.i
  %.sroa.8.16.copyload.i = load ptr, ptr %i.d, align 8, !dbg !41143, !noalias !41082
  %.sroa.12.16.copyload.i = load i64, ptr %.sroa.12.16..sroa_idx.i, align 8, !dbg !41143, !noalias !41082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !41144, !noalias !41085
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !41144, !noalias !41085
  br label %bb.f, !dbg !41145

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, %bb.l, %bb.o, %bb.d, %bb.c, %bb.e
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRhEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.w, !dbg !41146, !noalias !41082

bb.f:                                             ; preds = %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, %.noexc.i, %bb.b
  %.sroa.15.0.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !41147
  %.sroa.13.0.i = phi i64 [ %.sroa.4.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !41147
  %.sroa.12.0.i = phi i64 [ %.sroa.12.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !41147
  %.sroa.8.0.i = phi ptr [ %.sroa.8.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ag, %.noexc.i ], [ %i.ag, %bb.b ], !dbg !41148
  %.sroa.5.0.i = phi ptr [ %i.ag, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ab, %.noexc.i ], [ %i.ab, %bb.b ], !dbg !41148 ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.ab, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ null, %.noexc.i ], [ null, %bb.b ], !dbg !41148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !41149, !noalias !41084
  br label %bb.g, !dbg !41150

bb.g:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRhENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, %bb.f
  %i.ak = phi ptr [ %i.bm, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRhENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.8.0.i, %bb.f ] ; 6 uses
  %i.al = phi i64 [ %i.bn, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRhENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.15.0.i, %bb.f ] ; 5 uses
  %.pre.i.i.i18.i.i.i = phi i64 [ %.pre.i.i.i16.i.i.i, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRhENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.12.0.i, %bb.f ] ; 3 uses
  %i.am = phi i64 [ %i.bo, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRhENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.13.0.i, %bb.f ] ; 3 uses
  %i.an = phi ptr [ %i.bp, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRhENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 2 uses
  %i.ao = phi ptr [ %i.bq, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRhENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 4 uses
  %i.ap = phi ptr [ %i.br, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRhENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.0.0.i, %bb.f ] ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.ap, null, !dbg !41151
  br i1 %.not.i.i.i.i, label %bb.j, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !41152

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.g
  %i.aq = icmp ne ptr %i.ap, %i.an, !dbg !41153   ; 2 uses
  %spec.select.idx.i.i = zext i1 %i.aq to i64, !dbg !41154
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 %spec.select.idx.i.i, !dbg !41154
  %spec.select19.i.i = select i1 %i.aq, ptr %i.ap, ptr null, !dbg !41154
  %i.ar = icmp eq i64 %i.am, 0, !dbg !41155
  br i1 %i.ar, label %bb.h, label %._crit_edge.i.i.i.i.i.i, !dbg !41155

bb.h:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.as = icmp eq i64 %i.al, 0, !dbg !41156
  br i1 %i.as, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !41156

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %bb.h
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef range(i64 0, 65) i64 @llvm.umin.i64(i64 %i.al, i64 64), !dbg !41157 ; 2 uses
  %i.at = sub nuw i64 %i.al, %.sroa.0.0.i.i.i.i.i.i.i, !dbg !41158
  %.sroa.02.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ak, align 1, !dbg !41159, !noalias !41089
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !41160
  br label %._crit_edge.i.i.i.i.i.i, !dbg !41161

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.av = phi ptr [ %i.au, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.ak, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.aw = phi i64 [ %i.at, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.al, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.ax = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.am, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !41162
  %i.ay = phi i64 [ %.sroa.02.0.copyload.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %.pre.i.i.i18.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !41163 ; 2 uses
  %i.az = trunc i64 %i.ay to i8, !dbg !41163
  %i.ba = lshr i64 %i.ay, 1, !dbg !41164
  %i.bb = add i64 %i.ax, -1, !dbg !41162
  %i.bc = and i8 %i.az, 1, !dbg !41165
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, !dbg !41166

end_hunk_5
begin_hunk_6_@_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRhERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine:bb.a
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.sroa.3.0.i.pn.i.ph.i.i.i, null, !dbg !41187 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.n, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i.i.i.i.i.i.i.i, !dbg !41188

bb.n:                                             ; preds = %bb.m
  %i.bw = load i8, ptr %i.u, align 1, !dbg !41189, !range !1476, !noalias !41094, !noundef !1462
  %i.bx = trunc nuw i8 %i.bw to i1, !dbg !41189
  br i1 %i.bx, label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRhEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRhENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !41189

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !41096), !dbg !41190
  call void @llvm.experimental.noalias.scope.decl(metadata !41097), !dbg !41190
  %i.by = load i8, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 1, !dbg !41191, !alias.scope !41098, !noalias !41099, !noundef !1462
  %i.bz = zext i8 %i.by to i128, !dbg !41192
  %i.ca = shl nuw nsw i128 %i.bz, 8, !dbg !41193
  %i.cb = or disjoint i128 %i.ca, 1, !dbg !41194
  br label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRhEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !41195

_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRhEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i.i.i.i.i.i.i.i, %bb.n
  %.sroa.02.1.i.i.i.i.i.i.i = phi i128 [ %i.cb, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.n ], !dbg !41196
  %i.cc = load i64, ptr %i.v, align 8, !dbg !41197, !alias.scope !41100, !noalias !41094, !noundef !1462
  %i.cd = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !41198, !noalias !41101, !noundef !1462
  %i.ce = zext i64 %i.cc to i128, !dbg !41199
  %i.cf = xor i128 %.sroa.02.1.i.i.i.i.i.i.i, %i.ce, !dbg !41199
  %i.cg = zext i64 %i.cd to i128, !dbg !41200
  %i.ch = mul nuw i128 %i.cf, %i.cg, !dbg !41201  ; 2 uses
  %i.ci = lshr i128 %i.ch, 64, !dbg !41202
  %.masked.i.i.i.i.i.i.i = and i128 %i.ch, 18446744073709551615, !dbg !41203
  %i.cj = xor i128 %.masked.i.i.i.i.i.i.i, %i.ci, !dbg !41203
  %i.ck = mul nuw nsw i128 %i.cj, 2611923443488327891, !dbg !41204 ; 2 uses
  %i.cl = lshr i128 %i.ck, 64, !dbg !41205
  %i.cm = xor i128 %i.cl, %i.ck, !dbg !41206
  %i.cn = trunc i128 %i.cm to i64, !dbg !41206    ; 3 uses
  %i.co = load i64, ptr %i.w, align 8, !dbg !41207, !alias.scope !41102, !noalias !41094, !noundef !1462
  %i.cp = icmp eq i64 %i.co, 0, !dbg !41208
  br i1 %i.cp, label %bb.o, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !41209, !prof !1591

bb.o:                                             ; preds = %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRhEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %i.cq = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsePnBjWcsLF5_10polars_ops(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !41210, !noalias !41103 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %bb.o, %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRhEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !dbg !41211, !alias.scope !41104, !noalias !41094, !nonnull !1462, !noundef !1462 ; 10 uses
  %.val7.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !dbg !41211, !alias.scope !41104, !noalias !41094, !noundef !1462 ; 7 uses
  %i.cr = lshr i64 %i.cn, 57, !dbg !41212
  %i.cs = trunc nuw nsw i64 %i.cr to i8, !dbg !41213 ; 3 uses
  %i.ct = insertelement <16 x i8> poison, i8 %i.cs, i64 0
  %i.cu = shufflevector <16 x i8> %i.ct, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %i.cv = load i8, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 1, !alias.scope !41105, !noalias !41106
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !41214

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %bb.r
  %.pn.i.us.i.i.i.i.i.i.i = phi i64 [ %i.du, %bb.r ], [ %i.cn, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.4.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.us.i.i.i.i.i.i.i, %bb.r ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !41215
  %.sroa.01.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.us.i.i.i.i.i.i.i, %bb.r ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !41215
  %i.cw = phi i64 [ %i.dt, %bb.r ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.0.017.i.us.i.i.i.i.i.i.i = and i64 %.pn.i.us.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !41216 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !41217
  %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.cx, align 1, !dbg !41218, !noalias !41107 ; 3 uses
  %i.cy = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, %i.cu, !dbg !41219
  %i.cz = bitcast <16 x i1> %i.cy to i16, !dbg !41220 ; 2 uses
  %.not28.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.cz, 0, !dbg !41221
  br i1 %.not28.i.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !41214

.lr.ph.i.us.us.i.i.i.i.i.i.i:                     ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, %bb.p
  %.sroa.05.029.i.us.us.i.i.i.i.i.i.i = phi i16 [ %i.dj, %bb.p ], [ %i.cz, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i ] ; 3 uses
  %i.da = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, i1 true), !dbg !41222
  %i.db = zext nneg i16 %i.da to i64, !dbg !41223
  %i.dc = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.db, !dbg !41224
  %i.dd = and i64 %i.dc, %.val7.i.i.i.i.i.i.i, !dbg !41224
  %i.de = sub nsw i64 0, %i.dd, !dbg !41225
  %i.df = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.de, !dbg !41226
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -8, !dbg !41227
  %.val2.i.us.us.i.i.i.i.i.i.i = load ptr, ptr %i.dg, align 8, !dbg !41228, !noalias !41108
  %i.dh = icmp eq ptr %.val2.i.us.us.i.i.i.i.i.i.i, null, !dbg !41229
  br i1 %i.dh, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRhENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %bb.p, !dbg !41230, !prof !1661

bb.p:                                             ; preds = %.lr.ph.i.us.us.i.i.i.i.i.i.i
  %i.di = add i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, -1, !dbg !41231
  %i.dj = and i16 %i.di, %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, !dbg !41232 ; 2 uses
  %.not.i.us.us.i.i.i.i.i.i.i = icmp eq i16 %i.dj, 0, !dbg !41221
  br i1 %.not.i.us.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !41214

._crit_edge.i.us.i.i.i.i.i.i.i:                   ; preds = %bb.p, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i
  %.not12.i.us.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.us.i.i.i.i.i.i.i, 1, !dbg !41233
  br i1 %.not12.i.us.i.i.i.i.i.i.i, label %.thread.i.us.i.i.i.i.i.i.i, label %bb.q, !dbg !41234, !prof !1591

bb.q:                                             ; preds = %._crit_edge.i.us.i.i.i.i.i.i.i
  %i.dk = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, zeroinitializer, !dbg !41235
  %i.dl = bitcast <16 x i1> %i.dk to i16, !dbg !41235 ; 2 uses
  %.not.i.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.dl, 0, !dbg !41236
  br i1 %.not.i.i.us.i.i.i.i.i.i.i, label %bb.r, label %.thread24.i.us.i.i.i.i.i.i.i, !dbg !41237, !prof !1591

.thread24.i.us.i.i.i.i.i.i.i:                     ; preds = %bb.q
  %i.dm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dl, i1 true), !dbg !41238
  %i.dn = zext nneg i16 %i.dm to i64, !dbg !41239
  %i.do = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.dn, !dbg !41240
  %i.dp = and i64 %i.do, %.val7.i.i.i.i.i.i.i, !dbg !41240
  br label %.thread.i.us.i.i.i.i.i.i.i, !dbg !41241

.thread.i.us.i.i.i.i.i.i.i:                       ; preds = %.thread24.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i
  %.sroa.4.121.i.us.i.i.i.i.i.i.i = phi i64 [ %i.dp, %.thread24.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i ] ; 2 uses
  %i.dq = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, splat (i8 -1), !dbg !41242
  %i.dr = bitcast <16 x i1> %i.dq to i16, !dbg !41243
  %i.ds = icmp eq i16 %i.dr, 0, !dbg !41244
  br i1 %i.ds, label %bb.r, label %.split20.us.i.i.i.i.i.i.i, !dbg !41244, !prof !1591

bb.r:                                             ; preds = %.thread.i.us.i.i.i.i.i.i.i, %bb.q
  %.sroa.01.122.i.us.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.us.i.i.i.i.i.i.i ], [ 0, %bb.q ]
  %.sroa.4.120.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ undef, %bb.q ]
  %i.dt = add i64 %i.cw, 16, !dbg !41245          ; 2 uses
  %i.du = add i64 %i.dt, %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !41246
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, !dbg !41247

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i: ; preds = %bb.t, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i = phi i64 [ %i.ev, %bb.t ], [ %i.cn, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.4.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.i.i.i.i.i.i.i, %bb.t ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !41215
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.i.i.i.i.i.i.i, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !41215
  %i.dv = phi i64 [ %i.eu, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.0.017.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !41216 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !41217
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.dw, align 1, !dbg !41218, !noalias !41107 ; 3 uses
  %i.dx = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, %i.cu, !dbg !41219
  %i.dy = bitcast <16 x i1> %i.dx to i16, !dbg !41220 ; 2 uses
  %.not28.i.i.i.i.i.i.i.i = icmp eq i16 %i.dy, 0, !dbg !41221
  br i1 %.not28.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !41214

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %.sroa.05.029.i.i.i.i.i.i.i.i = phi i16 [ %i.ek, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], [ %i.dy, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i ] ; 3 uses
  %i.dz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i.i.i, i1 true), !dbg !41222
  %i.ea = zext nneg i16 %i.dz to i64, !dbg !41223
  %i.eb = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.ea, !dbg !41224
  %i.ec = and i64 %i.eb, %.val7.i.i.i.i.i.i.i, !dbg !41224
  %i.ed = sub nsw i64 0, %i.ec, !dbg !41225
  %i.ee = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.ed, !dbg !41226
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 -8, !dbg !41227
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.ef, align 8, !dbg !41228, !noalias !41108 ; 2 uses
  %i.eg = icmp eq ptr %.val2.i.i.i.i.i.i.i.i, null, !dbg !41229
  br i1 %i.eg, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i, !dbg !41248

.split.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.eh = load i8, ptr %.val2.i.i.i.i.i.i.i.i, align 1, !dbg !41249, !alias.scope !41109, !noalias !41110, !noundef !1462
  %i.ei = icmp eq i8 %i.cv, %i.eh, !dbg !41250
  br i1 %i.ei, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRhENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !41230, !prof !1661

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i
  %.not12.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i.i.i, 1, !dbg !41233
  br i1 %.not12.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i, label %bb.s, !dbg !41234, !prof !1591

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.ej = add i16 %.sroa.05.029.i.i.i.i.i.i.i.i, -1, !dbg !41231
  %i.ek = and i16 %i.ej, %.sroa.05.029.i.i.i.i.i.i.i.i, !dbg !41232 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %i.ek, 0, !dbg !41221
  br i1 %.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !41214

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.el = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !41235
  %i.em = bitcast <16 x i1> %i.el to i16, !dbg !41235 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.em, 0, !dbg !41236
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.t, label %.thread24.i.i.i.i.i.i.i.i, !dbg !41237, !prof !1591

.thread24.i.i.i.i.i.i.i.i:                        ; preds = %bb.s
  %i.en = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.em, i1 true), !dbg !41238
  %i.eo = zext nneg i16 %i.en to i64, !dbg !41239
  %i.ep = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.eo, !dbg !41240
  %i.eq = and i64 %i.ep, %.val7.i.i.i.i.i.i.i, !dbg !41240
  br label %.thread.i.i.i.i.i.i.i.i, !dbg !41241

.thread.i.i.i.i.i.i.i.i:                          ; preds = %.thread24.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i = phi i64 [ %i.eq, %.thread24.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.er = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, splat (i8 -1), !dbg !41242
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !41243
  %i.et = icmp eq i16 %i.es, 0, !dbg !41244
  br i1 %i.et, label %bb.t, label %.split20.us.i.i.i.i.i.i.i, !dbg !41244, !prof !1591

bb.t:                                             ; preds = %.thread.i.i.i.i.i.i.i.i, %bb.s
  %.sroa.01.122.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i ], [ 0, %bb.s ]
  %.sroa.4.120.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], [ undef, %bb.s ]
  %i.eu = add i64 %i.dv, 16, !dbg !41245          ; 2 uses
  %i.ev = add i64 %i.eu, %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !41246
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRhEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !41247

.split20.us.i.i.i.i.i.i.i:                        ; preds = %.thread.i.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i
  %.us-phi21.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], !dbg !41251 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.us-phi21.i.i.i.i.i.i.i, !dbg !41251
  %i.ex = load i8, ptr %i.ew, align 1, !dbg !41252, !noalias !41103, !noundef !1462 ; 2 uses
  %i.ey = icmp sgt i8 %i.ex, -1, !dbg !41253
  br i1 %i.ey, label %bb.u, label %bb.v, !dbg !41253, !prof !1591

bb.u:                                             ; preds = %.split20.us.i.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i, align 16, !dbg !41254, !noalias !41103
  %i.ez = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !41255
  %i.fa = bitcast <16 x i1> %i.ez to i16, !dbg !41255 ; 2 uses
  %.not.i23.i.i.i.i.i.i.i.i = icmp ne i16 %i.fa, 0, !dbg !41256
  %i.fb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fa, i1 true), !dbg !41257
  %i.fc = zext nneg i16 %i.fb to i64, !dbg !41257 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i.i.i), !dbg !41258
  %.phi.trans.insert.i.i.i4.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.fc
  %.pre.i.i.i5.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i4.i.i.i, align 1, !dbg !41259, !noalias !41111, !noundef !1462
  br label %bb.v, !dbg !41260

bb.v:                                             ; preds = %bb.u, %.split20.us.i.i.i.i.i.i.i
  %i.fd = phi i8 [ %.pre.i.i.i5.i.i.i, %bb.u ], [ %i.ex, %.split20.us.i.i.i.i.i.i.i ], !dbg !41259
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i = phi i64 [ %i.fc, %bb.u ], [ %.us-phi21.i.i.i.i.i.i.i, %.split20.us.i.i.i.i.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41112), !dbg !41261
  %i.fe = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !41262
  %i.ff = and i8 %i.fd, 1, !dbg !41263
  %i.fg = zext nneg i8 %i.ff to i64, !dbg !41263
  %i.fh = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, -16, !dbg !41264
  %i.fi = and i64 %i.fh, %.val7.i.i.i.i.i.i.i, !dbg !41265
  store i8 %i.cs, ptr %i.fe, align 1, !dbg !41266, !noalias !41111
  %i.fj = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.fi, !dbg !41267
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !41267
  store i8 %i.cs, ptr %i.fk, align 1, !dbg !41268, !noalias !41111
  %i.fl = load <2 x i64>, ptr %i.w, align 8, !dbg !41269, !alias.scope !41114, !noalias !41094
  %i.fm = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.fg, i64 0, !dbg !41269
  %i.fn = sub <2 x i64> %i.fl, %i.fm, !dbg !41269
  store <2 x i64> %i.fn, ptr %i.w, align 8, !dbg !41269, !alias.scope !41114, !noalias !41094
  %i.fo = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !41270
  %i.fp = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.fo, !dbg !41271
  %i.fq = getelementptr inbounds i8, ptr %i.fp, i64 -8, !dbg !41272
  store ptr %.sroa.3.0.i.pn.i.ph.i.i.i, ptr %i.fq, align 8, !dbg !41273, !noalias !41111
  br label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRhENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !41274

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRhENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %.lr.ph.i.us.us.i.i.i.i.i.i.i, %bb.v, %bb.n, %.noexc9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !41275, !noalias !41093
  br label %bb.g, !dbg !41150

_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayhEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.j, %.noexc8.i
  %i.fr = icmp eq ptr %i.y, %i.l, !dbg !41123
  br i1 %i.fr, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRhERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.b, !dbg !41124

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !41276, !noalias !41082
  unreachable, !dbg !41276

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRhEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp34, !dbg !41276

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRhERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhEE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRhINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterhENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayhEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !41277, !noalias !41081
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !41278, !noalias !41082
  ret void, !dbg !41279
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRmERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !41280 !guid !41592 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = load ptr, ptr %1, align 8, !dbg !41627, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41593), !dbg !41628
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !41629, !noalias !41594
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtB7_9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, i64 noundef 512), !dbg !41630, !noalias !41594
  %i.g = load ptr, ptr %i.f, align 8, !dbg !41631, !alias.scope !41593, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !41632
  %i.i = load ptr, ptr %i.h, align 8, !dbg !41632, !noalias !41594, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !41633
  %i.k = load i64, ptr %i.j, align 8, !dbg !41633, !noalias !41594, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.k, 3, !dbg !41634
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i, !dbg !41634
  %i.m = icmp eq i64 %i.k, 0, !dbg !41635
  br i1 %i.m, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRmERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !41636

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.12.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !41593, !nonnull !1462, !align !1480
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !41593, !nonnull !1462
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.b, !dbg !41636

bb.b:                                             ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArraymEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.018.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.y, %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArraymEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.02.018.i, i64 8, !dbg !41637 ; 2 uses
  %i.z = load ptr, ptr %.sroa.02.018.i, align 8, !dbg !41638, !noalias !41594, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40, !dbg !41639
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !41639, !noalias !41596, !nonnull !1462, !noundef !1462 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 48, !dbg !41640
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !41640, !noalias !41596, !noundef !1462 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 56, !dbg !41641 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !41641, !noalias !41596, !noundef !1462
  %.not.i.i.i = icmp eq ptr %i.af, null, !dbg !41641
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ad, !dbg !41642 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !41643, !noalias !41596
  br i1 %.not.i.i.i, label %bb.f, label %bb.c, !dbg !41643

bb.c:                                             ; preds = %bb.b
  %i.ah = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.ae)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !41644, !noalias !41597

.noexc.i:                                         ; preds = %bb.c
  %.not4.i.i.i.i = icmp eq i64 %i.ah, 0, !dbg !41645
  br i1 %.not4.i.i.i.i, label %bb.f, label %bb.d, !dbg !41646

bb.d:                                             ; preds = %.noexc.i
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap4iter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noundef nonnull align 8 %i.ae)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !41647, !noalias !41597

.noexc5.i:                                        ; preds = %bb.d
  %.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !dbg !41648, !noalias !41597 ; 2 uses
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !41648, !noalias !41597 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !41597
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !41597
  store i64 %i.ad, ptr %i.c, align 8, !dbg !41649, !alias.scope !41598, !noalias !41599
  store i64 1, ptr %i.n, align 8, !dbg !41649, !alias.scope !41598, !noalias !41599
  store i64 %i.ad, ptr %i.o, align 8, !dbg !41649, !alias.scope !41598, !noalias !41599
  %i.ai = add i64 %.sroa.5.0.copyload.i.i.i.i, %.sroa.4.0.copyload.i.i.i.i, !dbg !41650 ; 3 uses
  store i64 %i.ai, ptr %i.b, align 8, !dbg !41651, !alias.scope !41600, !noalias !41599
  store i64 1, ptr %i.p, align 8, !dbg !41651, !alias.scope !41600, !noalias !41599
  store i64 %i.ai, ptr %i.q, align 8, !dbg !41651, !alias.scope !41600, !noalias !41599
  %i.aj = icmp eq i64 %i.ad, %i.ai, !dbg !41652
  br i1 %i.aj, label %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, label %bb.e, !dbg !41653, !prof !1661

bb.e:                                             ; preds = %.noexc5.i
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedTjINtNtB4_6option6OptionjEEBM_ECs8774dFTUdNv_12polars_arrow(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #29
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !41654, !noalias !41599

.noexc6.i:                                        ; preds = %bb.e
  unreachable

_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i: ; preds = %.noexc5.i
  %.sroa.8.16.copyload.i = load ptr, ptr %i.d, align 8, !dbg !41655, !noalias !41594
  %.sroa.12.16.copyload.i = load i64, ptr %.sroa.12.16..sroa_idx.i, align 8, !dbg !41655, !noalias !41594
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !41656, !noalias !41597
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !41656, !noalias !41597
  br label %bb.f, !dbg !41657

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, %bb.l, %bb.o, %bb.d, %bb.c, %bb.e
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRmEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.w, !dbg !41658, !noalias !41594

bb.f:                                             ; preds = %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, %.noexc.i, %bb.b
  %.sroa.15.0.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !41659
  %.sroa.13.0.i = phi i64 [ %.sroa.4.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !41659
  %.sroa.12.0.i = phi i64 [ %.sroa.12.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !41659
  %.sroa.8.0.i = phi ptr [ %.sroa.8.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ag, %.noexc.i ], [ %i.ag, %bb.b ], !dbg !41660
  %.sroa.5.0.i = phi ptr [ %i.ag, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ab, %.noexc.i ], [ %i.ab, %bb.b ], !dbg !41660 ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.ab, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ null, %.noexc.i ], [ null, %bb.b ], !dbg !41660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !41661, !noalias !41596
  br label %bb.g, !dbg !41662

bb.g:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRmENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, %bb.f
  %i.ak = phi ptr [ %i.bm, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRmENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.8.0.i, %bb.f ] ; 6 uses
  %i.al = phi i64 [ %i.bn, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRmENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.15.0.i, %bb.f ] ; 5 uses
  %.pre.i.i.i18.i.i.i = phi i64 [ %.pre.i.i.i16.i.i.i, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRmENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.12.0.i, %bb.f ] ; 3 uses
  %i.am = phi i64 [ %i.bo, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRmENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.13.0.i, %bb.f ] ; 3 uses
  %i.an = phi ptr [ %i.bp, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRmENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 2 uses
  %i.ao = phi ptr [ %i.bq, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRmENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 4 uses
  %i.ap = phi ptr [ %i.br, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRmENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.0.0.i, %bb.f ] ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.ap, null, !dbg !41663
  br i1 %.not.i.i.i.i, label %bb.j, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !41664

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.g
  %i.aq = icmp eq ptr %i.ap, %i.an, !dbg !41665   ; 2 uses
  %spec.select.idx.i.i = select i1 %i.aq, i64 0, i64 4, !dbg !41666
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 %spec.select.idx.i.i, !dbg !41666
  %spec.select19.i.i = select i1 %i.aq, ptr null, ptr %i.ap, !dbg !41666
  %i.ar = icmp eq i64 %i.am, 0, !dbg !41667
  br i1 %i.ar, label %bb.h, label %._crit_edge.i.i.i.i.i.i, !dbg !41667

bb.h:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.as = icmp eq i64 %i.al, 0, !dbg !41668
  br i1 %i.as, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !41668

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %bb.h
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef range(i64 0, 65) i64 @llvm.umin.i64(i64 %i.al, i64 64), !dbg !41669 ; 2 uses
  %i.at = sub nuw i64 %i.al, %.sroa.0.0.i.i.i.i.i.i.i, !dbg !41670
  %.sroa.02.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ak, align 1, !dbg !41671, !noalias !41601
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !41672
  br label %._crit_edge.i.i.i.i.i.i, !dbg !41673

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.av = phi ptr [ %i.au, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.ak, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.aw = phi i64 [ %i.at, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.al, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.ax = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.am, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !41674
  %i.ay = phi i64 [ %.sroa.02.0.copyload.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %.pre.i.i.i18.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !41675 ; 2 uses
  %i.az = trunc i64 %i.ay to i8, !dbg !41675
  %i.ba = lshr i64 %i.ay, 1, !dbg !41676
  %i.bb = add i64 %i.ax, -1, !dbg !41674
  %i.bc = and i8 %i.az, 1, !dbg !41677
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, !dbg !41678

end_hunk_6
begin_hunk_7_@_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRmERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine:bb.a
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.sroa.3.0.i.pn.i.ph.i.i.i, null, !dbg !41699 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.n, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i.i.i.i.i.i.i.i, !dbg !41700

bb.n:                                             ; preds = %bb.m
  %i.bw = load i8, ptr %i.u, align 1, !dbg !41701, !range !1476, !noalias !41606, !noundef !1462
  %i.bx = trunc nuw i8 %i.bw to i1, !dbg !41701
  br i1 %i.bx, label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRmEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRmENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !41701

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !41608), !dbg !41702
  call void @llvm.experimental.noalias.scope.decl(metadata !41609), !dbg !41702
  %i.by = load i32, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 4, !dbg !41703, !alias.scope !41610, !noalias !41611, !noundef !1462
  %i.bz = zext i32 %i.by to i128, !dbg !41704
  %i.ca = shl nuw nsw i128 %i.bz, 8, !dbg !41705
  %i.cb = or disjoint i128 %i.ca, 1, !dbg !41706
  br label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRmEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !41707

_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRmEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i.i.i.i.i.i.i.i, %bb.n
  %.sroa.02.1.i.i.i.i.i.i.i = phi i128 [ %i.cb, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u32.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.n ], !dbg !41708
  %i.cc = load i64, ptr %i.v, align 8, !dbg !41709, !alias.scope !41612, !noalias !41606, !noundef !1462
  %i.cd = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !41710, !noalias !41613, !noundef !1462
  %i.ce = zext i64 %i.cc to i128, !dbg !41711
  %i.cf = xor i128 %.sroa.02.1.i.i.i.i.i.i.i, %i.ce, !dbg !41711
  %i.cg = zext i64 %i.cd to i128, !dbg !41712
  %i.ch = mul nuw i128 %i.cf, %i.cg, !dbg !41713  ; 2 uses
  %i.ci = lshr i128 %i.ch, 64, !dbg !41714
  %.masked.i.i.i.i.i.i.i = and i128 %i.ch, 18446744073709551615, !dbg !41715
  %i.cj = xor i128 %.masked.i.i.i.i.i.i.i, %i.ci, !dbg !41715
  %i.ck = mul nuw nsw i128 %i.cj, 2611923443488327891, !dbg !41716 ; 2 uses
  %i.cl = lshr i128 %i.ck, 64, !dbg !41717
  %i.cm = xor i128 %i.cl, %i.ck, !dbg !41718
  %i.cn = trunc i128 %i.cm to i64, !dbg !41718    ; 3 uses
  %i.co = load i64, ptr %i.w, align 8, !dbg !41719, !alias.scope !41614, !noalias !41606, !noundef !1462
  %i.cp = icmp eq i64 %i.co, 0, !dbg !41720
  br i1 %i.cp, label %bb.o, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !41721, !prof !1591

bb.o:                                             ; preds = %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRmEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %i.cq = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsePnBjWcsLF5_10polars_ops(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !41722, !noalias !41615 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %bb.o, %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRmEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !dbg !41723, !alias.scope !41616, !noalias !41606, !nonnull !1462, !noundef !1462 ; 10 uses
  %.val7.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !dbg !41723, !alias.scope !41616, !noalias !41606, !noundef !1462 ; 7 uses
  %i.cr = lshr i64 %i.cn, 57, !dbg !41724
  %i.cs = trunc nuw nsw i64 %i.cr to i8, !dbg !41725 ; 3 uses
  %i.ct = insertelement <16 x i8> poison, i8 %i.cs, i64 0
  %i.cu = shufflevector <16 x i8> %i.ct, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %i.cv = load i32, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 4, !alias.scope !41617, !noalias !41618
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !41726

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %bb.r
  %.pn.i.us.i.i.i.i.i.i.i = phi i64 [ %i.du, %bb.r ], [ %i.cn, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.4.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.us.i.i.i.i.i.i.i, %bb.r ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !41727
  %.sroa.01.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.us.i.i.i.i.i.i.i, %bb.r ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !41727
  %i.cw = phi i64 [ %i.dt, %bb.r ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.0.017.i.us.i.i.i.i.i.i.i = and i64 %.pn.i.us.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !41728 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !41729
  %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.cx, align 1, !dbg !41730, !noalias !41619 ; 3 uses
  %i.cy = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, %i.cu, !dbg !41731
  %i.cz = bitcast <16 x i1> %i.cy to i16, !dbg !41732 ; 2 uses
  %.not28.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.cz, 0, !dbg !41733
  br i1 %.not28.i.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !41726

.lr.ph.i.us.us.i.i.i.i.i.i.i:                     ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, %bb.p
  %.sroa.05.029.i.us.us.i.i.i.i.i.i.i = phi i16 [ %i.dj, %bb.p ], [ %i.cz, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i ] ; 3 uses
  %i.da = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, i1 true), !dbg !41734
  %i.db = zext nneg i16 %i.da to i64, !dbg !41735
  %i.dc = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.db, !dbg !41736
  %i.dd = and i64 %i.dc, %.val7.i.i.i.i.i.i.i, !dbg !41736
  %i.de = sub nsw i64 0, %i.dd, !dbg !41737
  %i.df = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.de, !dbg !41738
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -8, !dbg !41739
  %.val2.i.us.us.i.i.i.i.i.i.i = load ptr, ptr %i.dg, align 8, !dbg !41740, !noalias !41620
  %i.dh = icmp eq ptr %.val2.i.us.us.i.i.i.i.i.i.i, null, !dbg !41741
  br i1 %i.dh, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRmENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %bb.p, !dbg !41742, !prof !1661

bb.p:                                             ; preds = %.lr.ph.i.us.us.i.i.i.i.i.i.i
  %i.di = add i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, -1, !dbg !41743
  %i.dj = and i16 %i.di, %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, !dbg !41744 ; 2 uses
  %.not.i.us.us.i.i.i.i.i.i.i = icmp eq i16 %i.dj, 0, !dbg !41733
  br i1 %.not.i.us.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !41726

._crit_edge.i.us.i.i.i.i.i.i.i:                   ; preds = %bb.p, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i
  %.not12.i.us.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.us.i.i.i.i.i.i.i, 1, !dbg !41745
  br i1 %.not12.i.us.i.i.i.i.i.i.i, label %.thread.i.us.i.i.i.i.i.i.i, label %bb.q, !dbg !41746, !prof !1591

bb.q:                                             ; preds = %._crit_edge.i.us.i.i.i.i.i.i.i
  %i.dk = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, zeroinitializer, !dbg !41747
  %i.dl = bitcast <16 x i1> %i.dk to i16, !dbg !41747 ; 2 uses
  %.not.i.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.dl, 0, !dbg !41748
  br i1 %.not.i.i.us.i.i.i.i.i.i.i, label %bb.r, label %.thread24.i.us.i.i.i.i.i.i.i, !dbg !41749, !prof !1591

.thread24.i.us.i.i.i.i.i.i.i:                     ; preds = %bb.q
  %i.dm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dl, i1 true), !dbg !41750
  %i.dn = zext nneg i16 %i.dm to i64, !dbg !41751
  %i.do = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.dn, !dbg !41752
  %i.dp = and i64 %i.do, %.val7.i.i.i.i.i.i.i, !dbg !41752
  br label %.thread.i.us.i.i.i.i.i.i.i, !dbg !41753

.thread.i.us.i.i.i.i.i.i.i:                       ; preds = %.thread24.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i
  %.sroa.4.121.i.us.i.i.i.i.i.i.i = phi i64 [ %i.dp, %.thread24.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i ] ; 2 uses
  %i.dq = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, splat (i8 -1), !dbg !41754
  %i.dr = bitcast <16 x i1> %i.dq to i16, !dbg !41755
  %i.ds = icmp eq i16 %i.dr, 0, !dbg !41756
  br i1 %i.ds, label %bb.r, label %.split20.us.i.i.i.i.i.i.i, !dbg !41756, !prof !1591

bb.r:                                             ; preds = %.thread.i.us.i.i.i.i.i.i.i, %bb.q
  %.sroa.01.122.i.us.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.us.i.i.i.i.i.i.i ], [ 0, %bb.q ]
  %.sroa.4.120.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ undef, %bb.q ]
  %i.dt = add i64 %i.cw, 16, !dbg !41757          ; 2 uses
  %i.du = add i64 %i.dt, %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !41758
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, !dbg !41759

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i: ; preds = %bb.t, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i = phi i64 [ %i.ev, %bb.t ], [ %i.cn, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.4.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.i.i.i.i.i.i.i, %bb.t ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !41727
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.i.i.i.i.i.i.i, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !41727
  %i.dv = phi i64 [ %i.eu, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.0.017.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !41728 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !41729
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.dw, align 1, !dbg !41730, !noalias !41619 ; 3 uses
  %i.dx = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, %i.cu, !dbg !41731
  %i.dy = bitcast <16 x i1> %i.dx to i16, !dbg !41732 ; 2 uses
  %.not28.i.i.i.i.i.i.i.i = icmp eq i16 %i.dy, 0, !dbg !41733
  br i1 %.not28.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !41726

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %.sroa.05.029.i.i.i.i.i.i.i.i = phi i16 [ %i.ek, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], [ %i.dy, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i ] ; 3 uses
  %i.dz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i.i.i, i1 true), !dbg !41734
  %i.ea = zext nneg i16 %i.dz to i64, !dbg !41735
  %i.eb = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.ea, !dbg !41736
  %i.ec = and i64 %i.eb, %.val7.i.i.i.i.i.i.i, !dbg !41736
  %i.ed = sub nsw i64 0, %i.ec, !dbg !41737
  %i.ee = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.ed, !dbg !41738
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 -8, !dbg !41739
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.ef, align 8, !dbg !41740, !noalias !41620 ; 2 uses
  %i.eg = icmp eq ptr %.val2.i.i.i.i.i.i.i.i, null, !dbg !41741
  br i1 %i.eg, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i, !dbg !41760

.split.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.eh = load i32, ptr %.val2.i.i.i.i.i.i.i.i, align 4, !dbg !41761, !alias.scope !41621, !noalias !41622, !noundef !1462
  %i.ei = icmp eq i32 %i.cv, %i.eh, !dbg !41762
  br i1 %i.ei, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRmENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !41742, !prof !1661

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i
  %.not12.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i.i.i, 1, !dbg !41745
  br i1 %.not12.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i, label %bb.s, !dbg !41746, !prof !1591

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.ej = add i16 %.sroa.05.029.i.i.i.i.i.i.i.i, -1, !dbg !41743
  %i.ek = and i16 %i.ej, %.sroa.05.029.i.i.i.i.i.i.i.i, !dbg !41744 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %i.ek, 0, !dbg !41733
  br i1 %.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !41726

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.el = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !41747
  %i.em = bitcast <16 x i1> %i.el to i16, !dbg !41747 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.em, 0, !dbg !41748
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.t, label %.thread24.i.i.i.i.i.i.i.i, !dbg !41749, !prof !1591

.thread24.i.i.i.i.i.i.i.i:                        ; preds = %bb.s
  %i.en = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.em, i1 true), !dbg !41750
  %i.eo = zext nneg i16 %i.en to i64, !dbg !41751
  %i.ep = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.eo, !dbg !41752
  %i.eq = and i64 %i.ep, %.val7.i.i.i.i.i.i.i, !dbg !41752
  br label %.thread.i.i.i.i.i.i.i.i, !dbg !41753

.thread.i.i.i.i.i.i.i.i:                          ; preds = %.thread24.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i = phi i64 [ %i.eq, %.thread24.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.er = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, splat (i8 -1), !dbg !41754
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !41755
  %i.et = icmp eq i16 %i.es, 0, !dbg !41756
  br i1 %i.et, label %bb.t, label %.split20.us.i.i.i.i.i.i.i, !dbg !41756, !prof !1591

bb.t:                                             ; preds = %.thread.i.i.i.i.i.i.i.i, %bb.s
  %.sroa.01.122.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i ], [ 0, %bb.s ]
  %.sroa.4.120.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], [ undef, %bb.s ]
  %i.eu = add i64 %i.dv, 16, !dbg !41757          ; 2 uses
  %i.ev = add i64 %i.eu, %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !41758
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRmEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !41759

.split20.us.i.i.i.i.i.i.i:                        ; preds = %.thread.i.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i
  %.us-phi21.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], !dbg !41763 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.us-phi21.i.i.i.i.i.i.i, !dbg !41763
  %i.ex = load i8, ptr %i.ew, align 1, !dbg !41764, !noalias !41615, !noundef !1462 ; 2 uses
  %i.ey = icmp sgt i8 %i.ex, -1, !dbg !41765
  br i1 %i.ey, label %bb.u, label %bb.v, !dbg !41765, !prof !1591

bb.u:                                             ; preds = %.split20.us.i.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i, align 16, !dbg !41766, !noalias !41615
  %i.ez = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !41767
  %i.fa = bitcast <16 x i1> %i.ez to i16, !dbg !41767 ; 2 uses
  %.not.i23.i.i.i.i.i.i.i.i = icmp ne i16 %i.fa, 0, !dbg !41768
  %i.fb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fa, i1 true), !dbg !41769
  %i.fc = zext nneg i16 %i.fb to i64, !dbg !41769 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i.i.i), !dbg !41770
  %.phi.trans.insert.i.i.i4.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.fc
  %.pre.i.i.i5.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i4.i.i.i, align 1, !dbg !41771, !noalias !41623, !noundef !1462
  br label %bb.v, !dbg !41772

bb.v:                                             ; preds = %bb.u, %.split20.us.i.i.i.i.i.i.i
  %i.fd = phi i8 [ %.pre.i.i.i5.i.i.i, %bb.u ], [ %i.ex, %.split20.us.i.i.i.i.i.i.i ], !dbg !41771
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i = phi i64 [ %i.fc, %bb.u ], [ %.us-phi21.i.i.i.i.i.i.i, %.split20.us.i.i.i.i.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41624), !dbg !41773
  %i.fe = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !41774
  %i.ff = and i8 %i.fd, 1, !dbg !41775
  %i.fg = zext nneg i8 %i.ff to i64, !dbg !41775
  %i.fh = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, -16, !dbg !41776
  %i.fi = and i64 %i.fh, %.val7.i.i.i.i.i.i.i, !dbg !41777
  store i8 %i.cs, ptr %i.fe, align 1, !dbg !41778, !noalias !41623
  %i.fj = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.fi, !dbg !41779
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !41779
  store i8 %i.cs, ptr %i.fk, align 1, !dbg !41780, !noalias !41623
  %i.fl = load <2 x i64>, ptr %i.w, align 8, !dbg !41781, !alias.scope !41626, !noalias !41606
  %i.fm = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.fg, i64 0, !dbg !41781
  %i.fn = sub <2 x i64> %i.fl, %i.fm, !dbg !41781
  store <2 x i64> %i.fn, ptr %i.w, align 8, !dbg !41781, !alias.scope !41626, !noalias !41606
  %i.fo = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !41782
  %i.fp = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.fo, !dbg !41783
  %i.fq = getelementptr inbounds i8, ptr %i.fp, i64 -8, !dbg !41784
  store ptr %.sroa.3.0.i.pn.i.ph.i.i.i, ptr %i.fq, align 8, !dbg !41785, !noalias !41623
  br label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRmENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !41786

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRmENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %.lr.ph.i.us.us.i.i.i.i.i.i.i, %bb.v, %bb.n, %.noexc9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !41787, !noalias !41605
  br label %bb.g, !dbg !41662

_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArraymEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.j, %.noexc8.i
  %i.fr = icmp eq ptr %i.y, %i.l, !dbg !41635
  br i1 %i.fr, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRmERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.b, !dbg !41636

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !41788, !noalias !41594
  unreachable, !dbg !41788

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRmEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp34, !dbg !41788

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRmERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArraymEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !41789, !noalias !41593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !41790, !noalias !41594
  ret void, !dbg !41791
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRoERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !41792 !guid !42107 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = load ptr, ptr %1, align 8, !dbg !42147, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42108), !dbg !42148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !42149, !noalias !42109
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtB7_9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, i64 noundef 512), !dbg !42150, !noalias !42109
  %i.g = load ptr, ptr %i.f, align 8, !dbg !42151, !alias.scope !42108, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !42152
  %i.i = load ptr, ptr %i.h, align 8, !dbg !42152, !noalias !42109, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !42153
  %i.k = load i64, ptr %i.j, align 8, !dbg !42153, !noalias !42109, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.k, 3, !dbg !42154
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i, !dbg !42154
  %i.m = icmp eq i64 %i.k, 0, !dbg !42155
  br i1 %i.m, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRoERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !42156

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.12.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !42108, !nonnull !1462, !align !1480
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !42108, !nonnull !1462
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.b, !dbg !42156

bb.b:                                             ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayoEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.018.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.y, %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayoEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.02.018.i, i64 8, !dbg !42157 ; 2 uses
  %i.z = load ptr, ptr %.sroa.02.018.i, align 8, !dbg !42158, !noalias !42109, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40, !dbg !42159
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !42159, !noalias !42111, !nonnull !1462, !noundef !1462 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 48, !dbg !42160
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !42160, !noalias !42111, !noundef !1462 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 56, !dbg !42161 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !42161, !noalias !42111, !noundef !1462
  %.not.i.i.i = icmp eq ptr %i.af, null, !dbg !42161
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.ad, !dbg !42162 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !42163, !noalias !42111
  br i1 %.not.i.i.i, label %bb.f, label %bb.c, !dbg !42163

bb.c:                                             ; preds = %bb.b
  %i.ah = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.ae)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !42164, !noalias !42112

.noexc.i:                                         ; preds = %bb.c
  %.not4.i.i.i.i = icmp eq i64 %i.ah, 0, !dbg !42165
  br i1 %.not4.i.i.i.i, label %bb.f, label %bb.d, !dbg !42166

bb.d:                                             ; preds = %.noexc.i
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap4iter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noundef nonnull align 8 %i.ae)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !42167, !noalias !42112

.noexc5.i:                                        ; preds = %bb.d
  %.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !dbg !42168, !noalias !42112 ; 2 uses
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !42168, !noalias !42112 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !42112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !42112
  store i64 %i.ad, ptr %i.c, align 8, !dbg !42169, !alias.scope !42113, !noalias !42114
  store i64 1, ptr %i.n, align 8, !dbg !42169, !alias.scope !42113, !noalias !42114
  store i64 %i.ad, ptr %i.o, align 8, !dbg !42169, !alias.scope !42113, !noalias !42114
  %i.ai = add i64 %.sroa.5.0.copyload.i.i.i.i, %.sroa.4.0.copyload.i.i.i.i, !dbg !42170 ; 3 uses
  store i64 %i.ai, ptr %i.b, align 8, !dbg !42171, !alias.scope !42115, !noalias !42114
  store i64 1, ptr %i.p, align 8, !dbg !42171, !alias.scope !42115, !noalias !42114
  store i64 %i.ai, ptr %i.q, align 8, !dbg !42171, !alias.scope !42115, !noalias !42114
  %i.aj = icmp eq i64 %i.ad, %i.ai, !dbg !42172
  br i1 %i.aj, label %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, label %bb.e, !dbg !42173, !prof !1661

bb.e:                                             ; preds = %.noexc5.i
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedTjINtNtB4_6option6OptionjEEBM_ECs8774dFTUdNv_12polars_arrow(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #29
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !42174, !noalias !42114

.noexc6.i:                                        ; preds = %bb.e
  unreachable

_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i: ; preds = %.noexc5.i
  %.sroa.8.16.copyload.i = load ptr, ptr %i.d, align 8, !dbg !42175, !noalias !42109
  %.sroa.12.16.copyload.i = load i64, ptr %.sroa.12.16..sroa_idx.i, align 8, !dbg !42175, !noalias !42109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !42176, !noalias !42112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !42176, !noalias !42112
  br label %bb.f, !dbg !42177

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, %bb.l, %bb.p, %bb.d, %bb.c, %bb.e
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRoEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.x, !dbg !42178, !noalias !42109

bb.f:                                             ; preds = %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, %.noexc.i, %bb.b
  %.sroa.15.0.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !42179
  %.sroa.13.0.i = phi i64 [ %.sroa.4.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !42179
  %.sroa.12.0.i = phi i64 [ %.sroa.12.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !42179
  %.sroa.8.0.i = phi ptr [ %.sroa.8.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ag, %.noexc.i ], [ %i.ag, %bb.b ], !dbg !42180
  %.sroa.5.0.i = phi ptr [ %i.ag, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ab, %.noexc.i ], [ %i.ab, %bb.b ], !dbg !42180 ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.ab, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ null, %.noexc.i ], [ null, %bb.b ], !dbg !42180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !42181, !noalias !42111
  br label %bb.g, !dbg !42182

bb.g:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, %bb.f
  %i.ak = phi ptr [ %i.bm, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.8.0.i, %bb.f ] ; 6 uses
  %i.al = phi i64 [ %i.bn, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.15.0.i, %bb.f ] ; 5 uses
  %.pre.i.i.i18.i.i.i = phi i64 [ %.pre.i.i.i16.i.i.i, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.12.0.i, %bb.f ] ; 3 uses
  %i.am = phi i64 [ %i.bo, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.13.0.i, %bb.f ] ; 3 uses
  %i.an = phi ptr [ %i.bp, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 2 uses
  %i.ao = phi ptr [ %i.bq, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 4 uses
  %i.ap = phi ptr [ %i.br, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.0.0.i, %bb.f ] ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.ap, null, !dbg !42183
  br i1 %.not.i.i.i.i, label %bb.j, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !42184

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.g
  %i.aq = icmp eq ptr %i.ap, %i.an, !dbg !42185   ; 2 uses
  %spec.select.idx.i.i = select i1 %i.aq, i64 0, i64 16, !dbg !42186
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 %spec.select.idx.i.i, !dbg !42186
  %spec.select19.i.i = select i1 %i.aq, ptr null, ptr %i.ap, !dbg !42186
  %i.ar = icmp eq i64 %i.am, 0, !dbg !42187
  br i1 %i.ar, label %bb.h, label %._crit_edge.i.i.i.i.i.i, !dbg !42187

bb.h:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.as = icmp eq i64 %i.al, 0, !dbg !42188
  br i1 %i.as, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !42188

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %bb.h
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef range(i64 0, 65) i64 @llvm.umin.i64(i64 %i.al, i64 64), !dbg !42189 ; 2 uses
  %i.at = sub nuw i64 %i.al, %.sroa.0.0.i.i.i.i.i.i.i, !dbg !42190
  %.sroa.02.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ak, align 1, !dbg !42191, !noalias !42116
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !42192
  br label %._crit_edge.i.i.i.i.i.i, !dbg !42193

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.av = phi ptr [ %i.au, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.ak, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.aw = phi i64 [ %i.at, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.al, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.ax = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.am, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !42194
  %i.ay = phi i64 [ %.sroa.02.0.copyload.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %.pre.i.i.i18.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !42195 ; 2 uses
  %i.az = trunc i64 %i.ay to i8, !dbg !42195
  %i.ba = lshr i64 %i.ay, 1, !dbg !42196
  %i.bb = add i64 %i.ax, -1, !dbg !42194
  %i.bc = and i8 %i.az, 1, !dbg !42197
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, !dbg !42198

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i, %bb.h
  %i.bd = phi ptr [ %i.av, %._crit_edge.i.i.i.i.i.i ], [ %i.ak, %bb.h ]
  %i.be = phi i64 [ %i.aw, %._crit_edge.i.i.i.i.i.i ], [ 0, %bb.h ]
  %.pre.i.i.i17.i.i.i = phi i64 [ %i.ba, %._crit_edge.i.i.i.i.i.i ], [ %.pre.i.i.i18.i.i.i, %bb.h ]
  %i.bf = phi i64 [ %i.bb, %._crit_edge.i.i.i.i.i.i ], [ 0, %bb.h ]
  %.sroa.0.0.i8.i.i.i.i.i = phi i8 [ %i.bc, %._crit_edge.i.i.i.i.i.i ], [ 2, %bb.h ], !dbg !42199
  %i.bg = invoke { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRoECseyIfFeUOWMb_17polars_mem_engine(i8 noundef %.sroa.0.0.i8.i.i.i.i.i, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(16) %spec.select19.i.i)
          to label %.noexc8.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !42200, !noalias !42117 ; 2 uses

.noexc8.i:                                        ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i
  %i.bh = extractvalue { i8, ptr } %i.bg, 0, !dbg !42201 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.bh, 2, !dbg !42202
  br i1 %.not.i.i.i.i.i, label %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayoEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %bb.i, !dbg !42203

bb.i:                                             ; preds = %.noexc8.i
  %i.bi = extractvalue { i8, ptr } %i.bg, 1, !dbg !42201 ; 2 uses
  %i.bj = trunc nuw i8 %i.bh to i1, !dbg !42204
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bi) ]
  %..i.i.i.i.i = select i1 %i.bj, ptr %i.bi, ptr null, !dbg !42205
  br label %bb.l, !dbg !42206

bb.j:                                             ; preds = %bb.g
  %i.bk = icmp eq ptr %i.ao, %i.ak, !dbg !42207
  br i1 %i.bk, label %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayoEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %bb.k, !dbg !42208

bb.k:                                             ; preds = %bb.j
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !42209 ; 2 uses
  br label %bb.l, !dbg !42210

bb.l:                                             ; preds = %bb.k, %bb.i
  %i.bm = phi ptr [ %i.ak, %bb.k ], [ %i.bd, %bb.i ]
  %i.bn = phi i64 [ %i.al, %bb.k ], [ %i.be, %bb.i ]
  %.pre.i.i.i16.i.i.i = phi i64 [ %.pre.i.i.i18.i.i.i, %bb.k ], [ %.pre.i.i.i17.i.i.i, %bb.i ]
  %i.bo = phi i64 [ %i.am, %bb.k ], [ %i.bf, %bb.i ]
  %i.bp = phi ptr [ %i.bl, %bb.k ], [ %i.an, %bb.i ]
  %i.bq = phi ptr [ %i.bl, %bb.k ], [ %i.ao, %bb.i ]
  %i.br = phi ptr [ null, %bb.k ], [ %spec.select.i.i, %bb.i ]
  %.sroa.3.0.i.pn.i.ph.i.i.i = phi ptr [ %i.ao, %bb.k ], [ %..i.i.i.i.i, %bb.i ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !42118), !dbg !42211
  call void @llvm.experimental.noalias.scope.decl(metadata !42119), !dbg !42212
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !42213, !noalias !42120
  store ptr %.sroa.3.0.i.pn.i.ph.i.i.i, ptr %i.a, align 8, !dbg !42214, !noalias !42120
  %i.bs = invoke noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRoENtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %.noexc9.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !42215, !noalias !42121

.noexc9.i:                                        ; preds = %bb.l
  %i.bt = load i64, ptr %i.s, align 8, !dbg !42216, !noalias !42121, !noundef !1462
  %i.bu = call i64 @llvm.umulh.i64(i64 %i.bs, i64 %i.bt), !dbg !42217
  %i.bv = icmp eq i64 %2, %i.bu, !dbg !42218
  br i1 %i.bv, label %bb.m, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !42218

bb.m:                                             ; preds = %.noexc9.i
  %.not.i.i.i.i.i.i.i = icmp ne ptr %.sroa.3.0.i.pn.i.ph.i.i.i, null, !dbg !42219 ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.o, label %bb.n, !dbg !42220

bb.n:                                             ; preds = %bb.m
  %i.bw = load i8, ptr %i.u, align 1, !dbg !42221, !range !1476, !noalias !42121, !noundef !1462
  %i.bx = trunc nuw i8 %i.bw to i1, !dbg !42221
  br i1 %i.bx, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge.i.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !42221

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge.i.i.i.i.i.i.i: ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !42123), !dbg !42222
  call void @llvm.experimental.noalias.scope.decl(metadata !42124), !dbg !42222
  call void @llvm.experimental.noalias.scope.decl(metadata !42125), !dbg !42223
  %i.by = load i64, ptr %i.v, align 8, !dbg !42224, !alias.scope !42126, !noalias !42121, !noundef !1462
  %.pre.i.i.i.i.i.i.i = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !42225, !noalias !42127, !noundef !1462
  %.pre11.i.i.i.i.i.i.i = zext i64 %.pre.i.i.i.i.i.i.i to i128, !dbg !42226
  br label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRoEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !42227

bb.o:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !42128), !dbg !42222
  call void @llvm.experimental.noalias.scope.decl(metadata !42129), !dbg !42223
  %i.bz = load i64, ptr %i.v, align 8, !dbg !42224, !alias.scope !42130, !noalias !42121, !noundef !1462
  %.pre.i.i3.i.i.i.i.i = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !42225, !noalias !42131, !noundef !1462
  %i.ca = load i128, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 16, !dbg !42228, !alias.scope !42132, !noalias !42133, !noundef !1462 ; 2 uses
  %i.cb = trunc i128 %i.ca to i64, !dbg !42229
  %i.cc = lshr i128 %i.ca, 64, !dbg !42230
  %i.cd = xor i64 %i.bz, %i.cb, !dbg !42231
  %i.ce = zext i64 %i.cd to i128, !dbg !42232
  %i.cf = zext i64 %.pre.i.i3.i.i.i.i.i to i128, !dbg !42233 ; 2 uses
  %i.cg = xor i128 %i.cc, %i.cf, !dbg !42233
  %i.ch = mul nuw i128 %i.cg, %i.ce, !dbg !42234  ; 2 uses
  %i.ci = lshr i128 %i.ch, 64, !dbg !42235
  %i.cj = xor i128 %i.ci, %i.ch, !dbg !42236
  %i.ck = trunc i128 %i.cj to i64, !dbg !42236
  br label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRoEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !42237

_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRoEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %bb.o, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge.i.i.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i.i = phi i128 [ %.pre11.i.i.i.i.i.i.i, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge.i.i.i.i.i.i.i ], [ %i.cf, %bb.o ], !dbg !42226
  %.sroa.11.1.i.i.i.i.i.i.i = phi i64 [ %i.by, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i.i._RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher6finish.exit_crit_edge.i.i.i.i.i.i.i ], [ %i.ck, %bb.o ], !dbg !42238
  %i.cl = zext i1 %.not.i.i.i.i.i.i.i to i64, !dbg !42239
  %i.cm = xor i64 %.sroa.11.1.i.i.i.i.i.i.i, %i.cl, !dbg !42240
  %i.cn = zext i64 %i.cm to i128, !dbg !42241
  %i.co = mul nuw i128 %.pre-phi.i.i.i.i.i.i.i, %i.cn, !dbg !42242 ; 2 uses
  %i.cp = lshr i128 %i.co, 64, !dbg !42243
  %.masked.i.i.i.i.i.i.i = and i128 %i.co, 18446744073709551615, !dbg !42244
  %i.cq = xor i128 %.masked.i.i.i.i.i.i.i, %i.cp, !dbg !42244
  %i.cr = mul nuw nsw i128 %i.cq, 2611923443488327891, !dbg !42245 ; 2 uses
  %i.cs = lshr i128 %i.cr, 64, !dbg !42246
  %i.ct = xor i128 %i.cs, %i.cr, !dbg !42247
  %i.cu = trunc i128 %i.ct to i64, !dbg !42247    ; 3 uses
  %i.cv = load i64, ptr %i.w, align 8, !dbg !42248, !alias.scope !42134, !noalias !42121, !noundef !1462
  %i.cw = icmp eq i64 %i.cv, 0, !dbg !42249
  br i1 %i.cw, label %bb.p, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !42250, !prof !1591

bb.p:                                             ; preds = %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRoEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %i.cx = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsePnBjWcsLF5_10polars_ops(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !42251, !noalias !42135 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %bb.p, %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRoEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !dbg !42252, !alias.scope !42136, !noalias !42121, !nonnull !1462, !noundef !1462 ; 10 uses
  %.val7.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !dbg !42252, !alias.scope !42136, !noalias !42121, !noundef !1462 ; 7 uses
  %i.cy = lshr i64 %i.cu, 57, !dbg !42253
  %i.cz = trunc nuw nsw i64 %i.cy to i8, !dbg !42254 ; 3 uses
  %i.da = insertelement <16 x i8> poison, i8 %i.cz, i64 0
  %i.db = shufflevector <16 x i8> %i.da, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %i.dc = load i128, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 16, !alias.scope !42137, !noalias !42138
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !42255

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %bb.s
  %.pn.i.us.i.i.i.i.i.i.i = phi i64 [ %i.eb, %bb.s ], [ %i.cu, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.4.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.us.i.i.i.i.i.i.i, %bb.s ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !42256
  %.sroa.01.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.us.i.i.i.i.i.i.i, %bb.s ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !42256
  %i.dd = phi i64 [ %i.ea, %bb.s ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.0.017.i.us.i.i.i.i.i.i.i = and i64 %.pn.i.us.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !42257 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !42258
  %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.de, align 1, !dbg !42259, !noalias !42139 ; 3 uses
  %i.df = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, %i.db, !dbg !42260
  %i.dg = bitcast <16 x i1> %i.df to i16, !dbg !42261 ; 2 uses
  %.not28.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.dg, 0, !dbg !42262
  br i1 %.not28.i.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !42255

.lr.ph.i.us.us.i.i.i.i.i.i.i:                     ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, %bb.q
  %.sroa.05.029.i.us.us.i.i.i.i.i.i.i = phi i16 [ %i.dq, %bb.q ], [ %i.dg, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i ] ; 3 uses
  %i.dh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, i1 true), !dbg !42263
  %i.di = zext nneg i16 %i.dh to i64, !dbg !42264
  %i.dj = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.di, !dbg !42265
  %i.dk = and i64 %i.dj, %.val7.i.i.i.i.i.i.i, !dbg !42265
  %i.dl = sub nsw i64 0, %i.dk, !dbg !42266
  %i.dm = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.dl, !dbg !42267
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 -8, !dbg !42268
  %.val2.i.us.us.i.i.i.i.i.i.i = load ptr, ptr %i.dn, align 8, !dbg !42269, !noalias !42140
  %i.do = icmp eq ptr %.val2.i.us.us.i.i.i.i.i.i.i, null, !dbg !42270
  br i1 %i.do, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %bb.q, !dbg !42271, !prof !1661

bb.q:                                             ; preds = %.lr.ph.i.us.us.i.i.i.i.i.i.i
  %i.dp = add i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, -1, !dbg !42272
  %i.dq = and i16 %i.dp, %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, !dbg !42273 ; 2 uses
  %.not.i.us.us.i.i.i.i.i.i.i = icmp eq i16 %i.dq, 0, !dbg !42262
  br i1 %.not.i.us.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !42255

._crit_edge.i.us.i.i.i.i.i.i.i:                   ; preds = %bb.q, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i
  %.not12.i.us.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.us.i.i.i.i.i.i.i, 1, !dbg !42274
  br i1 %.not12.i.us.i.i.i.i.i.i.i, label %.thread.i.us.i.i.i.i.i.i.i, label %bb.r, !dbg !42275, !prof !1591

bb.r:                                             ; preds = %._crit_edge.i.us.i.i.i.i.i.i.i
  %i.dr = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, zeroinitializer, !dbg !42276
  %i.ds = bitcast <16 x i1> %i.dr to i16, !dbg !42276 ; 2 uses
  %.not.i.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.ds, 0, !dbg !42277
  br i1 %.not.i.i.us.i.i.i.i.i.i.i, label %bb.s, label %.thread24.i.us.i.i.i.i.i.i.i, !dbg !42278, !prof !1591

.thread24.i.us.i.i.i.i.i.i.i:                     ; preds = %bb.r
  %i.dt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ds, i1 true), !dbg !42279
  %i.du = zext nneg i16 %i.dt to i64, !dbg !42280
  %i.dv = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.du, !dbg !42281
  %i.dw = and i64 %i.dv, %.val7.i.i.i.i.i.i.i, !dbg !42281
  br label %.thread.i.us.i.i.i.i.i.i.i, !dbg !42282

.thread.i.us.i.i.i.i.i.i.i:                       ; preds = %.thread24.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i
  %.sroa.4.121.i.us.i.i.i.i.i.i.i = phi i64 [ %i.dw, %.thread24.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i ] ; 2 uses
  %i.dx = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, splat (i8 -1), !dbg !42283
  %i.dy = bitcast <16 x i1> %i.dx to i16, !dbg !42284
  %i.dz = icmp eq i16 %i.dy, 0, !dbg !42285
  br i1 %i.dz, label %bb.s, label %.split20.us.i.i.i.i.i.i.i, !dbg !42285, !prof !1591

bb.s:                                             ; preds = %.thread.i.us.i.i.i.i.i.i.i, %bb.r
  %.sroa.01.122.i.us.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.us.i.i.i.i.i.i.i ], [ 0, %bb.r ]
  %.sroa.4.120.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ undef, %bb.r ]
  %i.ea = add i64 %i.dd, 16, !dbg !42286          ; 2 uses
  %i.eb = add i64 %i.ea, %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !42287
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, !dbg !42288

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i: ; preds = %bb.u, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i = phi i64 [ %i.fc, %bb.u ], [ %i.cu, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.4.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.i.i.i.i.i.i.i, %bb.u ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !42256
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.i.i.i.i.i.i.i, %bb.u ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !42256
  %i.ec = phi i64 [ %i.fb, %bb.u ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.0.017.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !42257 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !42258
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ed, align 1, !dbg !42259, !noalias !42139 ; 3 uses
  %i.ee = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, %i.db, !dbg !42260
  %i.ef = bitcast <16 x i1> %i.ee to i16, !dbg !42261 ; 2 uses
  %.not28.i.i.i.i.i.i.i.i = icmp eq i16 %i.ef, 0, !dbg !42262
  br i1 %.not28.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !42255

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %.sroa.05.029.i.i.i.i.i.i.i.i = phi i16 [ %i.er, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], [ %i.ef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i ] ; 3 uses
  %i.eg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i.i.i, i1 true), !dbg !42263
  %i.eh = zext nneg i16 %i.eg to i64, !dbg !42264
  %i.ei = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.eh, !dbg !42265
  %i.ej = and i64 %i.ei, %.val7.i.i.i.i.i.i.i, !dbg !42265
  %i.ek = sub nsw i64 0, %i.ej, !dbg !42266
  %i.el = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.ek, !dbg !42267
  %i.em = getelementptr inbounds i8, ptr %i.el, i64 -8, !dbg !42268
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.em, align 8, !dbg !42269, !noalias !42140 ; 2 uses
  %i.en = icmp eq ptr %.val2.i.i.i.i.i.i.i.i, null, !dbg !42270
  br i1 %i.en, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i, !dbg !42289

.split.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.eo = load i128, ptr %.val2.i.i.i.i.i.i.i.i, align 16, !dbg !42290, !alias.scope !42141, !noalias !42142, !noundef !1462
  %i.ep = icmp eq i128 %i.dc, %i.eo, !dbg !42291
  br i1 %i.ep, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !42271, !prof !1661

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i
  %.not12.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i.i.i, 1, !dbg !42274
  br i1 %.not12.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i, label %bb.t, !dbg !42275, !prof !1591

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.eq = add i16 %.sroa.05.029.i.i.i.i.i.i.i.i, -1, !dbg !42272
  %i.er = and i16 %i.eq, %.sroa.05.029.i.i.i.i.i.i.i.i, !dbg !42273 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %i.er, 0, !dbg !42262
  br i1 %.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !42255

bb.t:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.es = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !42276
  %i.et = bitcast <16 x i1> %i.es to i16, !dbg !42276 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.et, 0, !dbg !42277
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.u, label %.thread24.i.i.i.i.i.i.i.i, !dbg !42278, !prof !1591

.thread24.i.i.i.i.i.i.i.i:                        ; preds = %bb.t
  %i.eu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.et, i1 true), !dbg !42279
  %i.ev = zext nneg i16 %i.eu to i64, !dbg !42280
  %i.ew = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.ev, !dbg !42281
  %i.ex = and i64 %i.ew, %.val7.i.i.i.i.i.i.i, !dbg !42281
  br label %.thread.i.i.i.i.i.i.i.i, !dbg !42282

.thread.i.i.i.i.i.i.i.i:                          ; preds = %.thread24.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i = phi i64 [ %i.ex, %.thread24.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ey = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, splat (i8 -1), !dbg !42283
  %i.ez = bitcast <16 x i1> %i.ey to i16, !dbg !42284
  %i.fa = icmp eq i16 %i.ez, 0, !dbg !42285
  br i1 %i.fa, label %bb.u, label %.split20.us.i.i.i.i.i.i.i, !dbg !42285, !prof !1591

bb.u:                                             ; preds = %.thread.i.i.i.i.i.i.i.i, %bb.t
  %.sroa.01.122.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i ], [ 0, %bb.t ]
  %.sroa.4.120.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], [ undef, %bb.t ]
  %i.fb = add i64 %i.ec, 16, !dbg !42286          ; 2 uses
  %i.fc = add i64 %i.fb, %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !42287
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRoEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !42288

.split20.us.i.i.i.i.i.i.i:                        ; preds = %.thread.i.us.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i
  %.us-phi21.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], !dbg !42292 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.us-phi21.i.i.i.i.i.i.i, !dbg !42292
  %i.fe = load i8, ptr %i.fd, align 1, !dbg !42293, !noalias !42135, !noundef !1462 ; 2 uses
  %i.ff = icmp sgt i8 %i.fe, -1, !dbg !42294
  br i1 %i.ff, label %bb.v, label %bb.w, !dbg !42294, !prof !1591

bb.v:                                             ; preds = %.split20.us.i.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i, align 16, !dbg !42295, !noalias !42135
  %i.fg = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !42296
  %i.fh = bitcast <16 x i1> %i.fg to i16, !dbg !42296 ; 2 uses
  %.not.i23.i.i.i.i.i.i.i.i = icmp ne i16 %i.fh, 0, !dbg !42297
  %i.fi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fh, i1 true), !dbg !42298
  %i.fj = zext nneg i16 %i.fi to i64, !dbg !42298 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i.i.i), !dbg !42299
  %.phi.trans.insert.i.i.i4.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.fj
  %.pre.i.i.i5.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i4.i.i.i, align 1, !dbg !42300, !noalias !42143, !noundef !1462
  br label %bb.w, !dbg !42301

bb.w:                                             ; preds = %bb.v, %.split20.us.i.i.i.i.i.i.i
  %i.fk = phi i8 [ %.pre.i.i.i5.i.i.i, %bb.v ], [ %i.fe, %.split20.us.i.i.i.i.i.i.i ], !dbg !42300
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i = phi i64 [ %i.fj, %bb.v ], [ %.us-phi21.i.i.i.i.i.i.i, %.split20.us.i.i.i.i.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !42144), !dbg !42302
  %i.fl = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !42303
  %i.fm = and i8 %i.fk, 1, !dbg !42304
  %i.fn = zext nneg i8 %i.fm to i64, !dbg !42304
  %i.fo = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, -16, !dbg !42305
  %i.fp = and i64 %i.fo, %.val7.i.i.i.i.i.i.i, !dbg !42306
  store i8 %i.cz, ptr %i.fl, align 1, !dbg !42307, !noalias !42143
  %i.fq = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.fp, !dbg !42308
  %i.fr = getelementptr i8, ptr %i.fq, i64 16, !dbg !42308
  store i8 %i.cz, ptr %i.fr, align 1, !dbg !42309, !noalias !42143
  %i.fs = load <2 x i64>, ptr %i.w, align 8, !dbg !42310, !alias.scope !42146, !noalias !42121
  %i.ft = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.fn, i64 0, !dbg !42310
  %i.fu = sub <2 x i64> %i.fs, %i.ft, !dbg !42310
  store <2 x i64> %i.fu, ptr %i.w, align 8, !dbg !42310, !alias.scope !42146, !noalias !42121
  %i.fv = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !42311
  %i.fw = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.fv, !dbg !42312
  %i.fx = getelementptr inbounds i8, ptr %i.fw, i64 -8, !dbg !42313
  store ptr %.sroa.3.0.i.pn.i.ph.i.i.i, ptr %i.fx, align 8, !dbg !42314, !noalias !42143
  br label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !42315

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRoENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i: ; preds = %.lr.ph.i.us.us.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i, %bb.w, %bb.n, %.noexc9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !42316, !noalias !42120
  br label %bb.g, !dbg !42182

_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayoEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.j, %.noexc8.i
  %i.fy = icmp eq ptr %i.y, %i.l, !dbg !42155
  br i1 %i.fy, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRoERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.b, !dbg !42156

bb.x:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !42317, !noalias !42109
  unreachable, !dbg !42317

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRoEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp34, !dbg !42317

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRoERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoEE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayoEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !42318, !noalias !42108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !42319, !noalias !42109
  ret void, !dbg !42320
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRtERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !42321 !guid !42633 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = load ptr, ptr %1, align 8, !dbg !42668, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42634), !dbg !42669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !42670, !noalias !42635
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtB7_9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, i64 noundef 512), !dbg !42671, !noalias !42635
  %i.g = load ptr, ptr %i.f, align 8, !dbg !42672, !alias.scope !42634, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !42673
  %i.i = load ptr, ptr %i.h, align 8, !dbg !42673, !noalias !42635, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !42674
  %i.k = load i64, ptr %i.j, align 8, !dbg !42674, !noalias !42635, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.k, 3, !dbg !42675
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i, !dbg !42675
  %i.m = icmp eq i64 %i.k, 0, !dbg !42676
  br i1 %i.m, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRtERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !42677

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.12.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !42634, !nonnull !1462, !align !1480
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !42634, !nonnull !1462
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.b, !dbg !42677

bb.b:                                             ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRtINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItertENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArraytEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.018.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.y, %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRtINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItertENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArraytEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.02.018.i, i64 8, !dbg !42678 ; 2 uses
  %i.z = load ptr, ptr %.sroa.02.018.i, align 8, !dbg !42679, !noalias !42635, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40, !dbg !42680
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !42680, !noalias !42637, !nonnull !1462, !noundef !1462 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 48, !dbg !42681
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !42681, !noalias !42637, !noundef !1462 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 56, !dbg !42682 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !42682, !noalias !42637, !noundef !1462
  %.not.i.i.i = icmp eq ptr %i.af, null, !dbg !42682
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %i.ad, !dbg !42683 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !42684, !noalias !42637
  br i1 %.not.i.i.i, label %bb.f, label %bb.c, !dbg !42684

bb.c:                                             ; preds = %bb.b
  %i.ah = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.ae)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !42685, !noalias !42638

.noexc.i:                                         ; preds = %bb.c
  %.not4.i.i.i.i = icmp eq i64 %i.ah, 0, !dbg !42686
  br i1 %.not4.i.i.i.i, label %bb.f, label %bb.d, !dbg !42687

bb.d:                                             ; preds = %.noexc.i
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap4iter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noundef nonnull align 8 %i.ae)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !42688, !noalias !42638

.noexc5.i:                                        ; preds = %bb.d
  %.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !dbg !42689, !noalias !42638 ; 2 uses
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !42689, !noalias !42638 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !42638
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !42638
  store i64 %i.ad, ptr %i.c, align 8, !dbg !42690, !alias.scope !42639, !noalias !42640
  store i64 1, ptr %i.n, align 8, !dbg !42690, !alias.scope !42639, !noalias !42640
  store i64 %i.ad, ptr %i.o, align 8, !dbg !42690, !alias.scope !42639, !noalias !42640
  %i.ai = add i64 %.sroa.5.0.copyload.i.i.i.i, %.sroa.4.0.copyload.i.i.i.i, !dbg !42691 ; 3 uses
  store i64 %i.ai, ptr %i.b, align 8, !dbg !42692, !alias.scope !42641, !noalias !42640
  store i64 1, ptr %i.p, align 8, !dbg !42692, !alias.scope !42641, !noalias !42640
  store i64 %i.ai, ptr %i.q, align 8, !dbg !42692, !alias.scope !42641, !noalias !42640
  %i.aj = icmp eq i64 %i.ad, %i.ai, !dbg !42693
  br i1 %i.aj, label %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRtINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItertENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, label %bb.e, !dbg !42694, !prof !1661

bb.e:                                             ; preds = %.noexc5.i
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedTjINtNtB4_6option6OptionjEEBM_ECs8774dFTUdNv_12polars_arrow(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #29
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !42695, !noalias !42640

.noexc6.i:                                        ; preds = %bb.e
  unreachable

_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRtINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItertENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i: ; preds = %.noexc5.i
  %.sroa.8.16.copyload.i = load ptr, ptr %i.d, align 8, !dbg !42696, !noalias !42635
  %.sroa.12.16.copyload.i = load i64, ptr %.sroa.12.16..sroa_idx.i, align 8, !dbg !42696, !noalias !42635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !42697, !noalias !42638
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !42697, !noalias !42638
  br label %bb.f, !dbg !42698

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, %bb.l, %bb.o, %bb.d, %bb.c, %bb.e
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRtEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.w, !dbg !42699, !noalias !42635

bb.f:                                             ; preds = %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRtINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItertENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, %.noexc.i, %bb.b
  %.sroa.15.0.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRtINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItertENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !42700
  %.sroa.13.0.i = phi i64 [ %.sroa.4.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRtINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItertENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !42700
  %.sroa.12.0.i = phi i64 [ %.sroa.12.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRtINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItertENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !42700
  %.sroa.8.0.i = phi ptr [ %.sroa.8.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRtINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItertENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ag, %.noexc.i ], [ %i.ag, %bb.b ], !dbg !42701
  %.sroa.5.0.i = phi ptr [ %i.ag, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRtINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItertENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ab, %.noexc.i ], [ %i.ab, %bb.b ], !dbg !42701 ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.ab, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRtINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItertENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ null, %.noexc.i ], [ null, %bb.b ], !dbg !42701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !42702, !noalias !42637
  br label %bb.g, !dbg !42703

bb.g:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRtENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, %bb.f
  %i.ak = phi ptr [ %i.bm, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRtENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.8.0.i, %bb.f ] ; 6 uses
  %i.al = phi i64 [ %i.bn, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRtENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.15.0.i, %bb.f ] ; 5 uses
  %.pre.i.i.i18.i.i.i = phi i64 [ %.pre.i.i.i16.i.i.i, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRtENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.12.0.i, %bb.f ] ; 3 uses
  %i.am = phi i64 [ %i.bo, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRtENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.13.0.i, %bb.f ] ; 3 uses
  %i.an = phi ptr [ %i.bp, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRtENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 2 uses
  %i.ao = phi ptr [ %i.bq, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRtENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 4 uses
  %i.ap = phi ptr [ %i.br, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRtENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.0.0.i, %bb.f ] ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.ap, null, !dbg !42704
  br i1 %.not.i.i.i.i, label %bb.j, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItertENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !42705

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItertENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.g
  %i.aq = icmp eq ptr %i.ap, %i.an, !dbg !42706   ; 2 uses
  %spec.select.idx.i.i = select i1 %i.aq, i64 0, i64 2, !dbg !42707
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 %spec.select.idx.i.i, !dbg !42707
  %spec.select19.i.i = select i1 %i.aq, ptr null, ptr %i.ap, !dbg !42707
  %i.ar = icmp eq i64 %i.am, 0, !dbg !42708
  br i1 %i.ar, label %bb.h, label %._crit_edge.i.i.i.i.i.i, !dbg !42708

bb.h:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItertENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.as = icmp eq i64 %i.al, 0, !dbg !42709
  br i1 %i.as, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !42709

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %bb.h
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef range(i64 0, 65) i64 @llvm.umin.i64(i64 %i.al, i64 64), !dbg !42710 ; 2 uses
  %i.at = sub nuw i64 %i.al, %.sroa.0.0.i.i.i.i.i.i.i, !dbg !42711
  %.sroa.02.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ak, align 1, !dbg !42712, !noalias !42642
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !42713
  br label %._crit_edge.i.i.i.i.i.i, !dbg !42714

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItertENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.av = phi ptr [ %i.au, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.ak, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItertENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.aw = phi i64 [ %i.at, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.al, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItertENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.ax = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.am, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItertENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !42715
  %i.ay = phi i64 [ %.sroa.02.0.copyload.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %.pre.i.i.i18.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItertENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !42716 ; 2 uses
  %i.az = trunc i64 %i.ay to i8, !dbg !42716
  %i.ba = lshr i64 %i.ay, 1, !dbg !42717
  %i.bb = add i64 %i.ax, -1, !dbg !42715
  %i.bc = and i8 %i.az, 1, !dbg !42718
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, !dbg !42719

end_hunk_7
begin_hunk_8_@_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRtERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine:bb.a
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.sroa.3.0.i.pn.i.ph.i.i.i, null, !dbg !42740 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.n, label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u16.exit.i.i.i.i.i.i.i.i.i, !dbg !42741

bb.n:                                             ; preds = %bb.m
  %i.bw = load i8, ptr %i.u, align 1, !dbg !42742, !range !1476, !noalias !42647, !noundef !1462
  %i.bx = trunc nuw i8 %i.bw to i1, !dbg !42742
  br i1 %i.bx, label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRtEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRtENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !42742

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u16.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !42649), !dbg !42743
  call void @llvm.experimental.noalias.scope.decl(metadata !42650), !dbg !42743
  %i.by = load i16, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 2, !dbg !42744, !alias.scope !42651, !noalias !42652, !noundef !1462
  %i.bz = zext i16 %i.by to i128, !dbg !42745
  %i.ca = shl nuw nsw i128 %i.bz, 8, !dbg !42746
  %i.cb = or disjoint i128 %i.ca, 1, !dbg !42747
  br label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRtEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !42748

_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRtEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u16.exit.i.i.i.i.i.i.i.i.i, %bb.n
  %.sroa.02.1.i.i.i.i.i.i.i = phi i128 [ %i.cb, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u16.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.n ], !dbg !42749
  %i.cc = load i64, ptr %i.v, align 8, !dbg !42750, !alias.scope !42653, !noalias !42647, !noundef !1462
  %i.cd = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !42751, !noalias !42654, !noundef !1462
  %i.ce = zext i64 %i.cc to i128, !dbg !42752
  %i.cf = xor i128 %.sroa.02.1.i.i.i.i.i.i.i, %i.ce, !dbg !42752
  %i.cg = zext i64 %i.cd to i128, !dbg !42753
  %i.ch = mul nuw i128 %i.cf, %i.cg, !dbg !42754  ; 2 uses
  %i.ci = lshr i128 %i.ch, 64, !dbg !42755
  %.masked.i.i.i.i.i.i.i = and i128 %i.ch, 18446744073709551615, !dbg !42756
  %i.cj = xor i128 %.masked.i.i.i.i.i.i.i, %i.ci, !dbg !42756
  %i.ck = mul nuw nsw i128 %i.cj, 2611923443488327891, !dbg !42757 ; 2 uses
  %i.cl = lshr i128 %i.ck, 64, !dbg !42758
  %i.cm = xor i128 %i.cl, %i.ck, !dbg !42759
  %i.cn = trunc i128 %i.cm to i64, !dbg !42759    ; 3 uses
  %i.co = load i64, ptr %i.w, align 8, !dbg !42760, !alias.scope !42655, !noalias !42647, !noundef !1462
  %i.cp = icmp eq i64 %i.co, 0, !dbg !42761
  br i1 %i.cp, label %bb.o, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !42762, !prof !1591

bb.o:                                             ; preds = %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRtEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %i.cq = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsePnBjWcsLF5_10polars_ops(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !42763, !noalias !42656 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %bb.o, %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRtEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !dbg !42764, !alias.scope !42657, !noalias !42647, !nonnull !1462, !noundef !1462 ; 10 uses
  %.val7.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !dbg !42764, !alias.scope !42657, !noalias !42647, !noundef !1462 ; 7 uses
  %i.cr = lshr i64 %i.cn, 57, !dbg !42765
  %i.cs = trunc nuw nsw i64 %i.cr to i8, !dbg !42766 ; 3 uses
  %i.ct = insertelement <16 x i8> poison, i8 %i.cs, i64 0
  %i.cu = shufflevector <16 x i8> %i.ct, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %i.cv = load i16, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 2, !alias.scope !42658, !noalias !42659
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !42767

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %bb.r
  %.pn.i.us.i.i.i.i.i.i.i = phi i64 [ %i.du, %bb.r ], [ %i.cn, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.4.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.us.i.i.i.i.i.i.i, %bb.r ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !42768
  %.sroa.01.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.us.i.i.i.i.i.i.i, %bb.r ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !42768
  %i.cw = phi i64 [ %i.dt, %bb.r ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.0.017.i.us.i.i.i.i.i.i.i = and i64 %.pn.i.us.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !42769 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !42770
  %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.cx, align 1, !dbg !42771, !noalias !42660 ; 3 uses
  %i.cy = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, %i.cu, !dbg !42772
  %i.cz = bitcast <16 x i1> %i.cy to i16, !dbg !42773 ; 2 uses
  %.not28.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.cz, 0, !dbg !42774
  br i1 %.not28.i.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !42767

.lr.ph.i.us.us.i.i.i.i.i.i.i:                     ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, %bb.p
  %.sroa.05.029.i.us.us.i.i.i.i.i.i.i = phi i16 [ %i.dj, %bb.p ], [ %i.cz, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i ] ; 3 uses
  %i.da = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, i1 true), !dbg !42775
  %i.db = zext nneg i16 %i.da to i64, !dbg !42776
  %i.dc = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.db, !dbg !42777
  %i.dd = and i64 %i.dc, %.val7.i.i.i.i.i.i.i, !dbg !42777
  %i.de = sub nsw i64 0, %i.dd, !dbg !42778
  %i.df = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.de, !dbg !42779
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -8, !dbg !42780
  %.val2.i.us.us.i.i.i.i.i.i.i = load ptr, ptr %i.dg, align 8, !dbg !42781, !noalias !42661
  %i.dh = icmp eq ptr %.val2.i.us.us.i.i.i.i.i.i.i, null, !dbg !42782
  br i1 %i.dh, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRtENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %bb.p, !dbg !42783, !prof !1661

bb.p:                                             ; preds = %.lr.ph.i.us.us.i.i.i.i.i.i.i
  %i.di = add i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, -1, !dbg !42784
  %i.dj = and i16 %i.di, %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, !dbg !42785 ; 2 uses
  %.not.i.us.us.i.i.i.i.i.i.i = icmp eq i16 %i.dj, 0, !dbg !42774
  br i1 %.not.i.us.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !42767

._crit_edge.i.us.i.i.i.i.i.i.i:                   ; preds = %bb.p, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i
  %.not12.i.us.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.us.i.i.i.i.i.i.i, 1, !dbg !42786
  br i1 %.not12.i.us.i.i.i.i.i.i.i, label %.thread.i.us.i.i.i.i.i.i.i, label %bb.q, !dbg !42787, !prof !1591

bb.q:                                             ; preds = %._crit_edge.i.us.i.i.i.i.i.i.i
  %i.dk = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, zeroinitializer, !dbg !42788
  %i.dl = bitcast <16 x i1> %i.dk to i16, !dbg !42788 ; 2 uses
  %.not.i.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.dl, 0, !dbg !42789
  br i1 %.not.i.i.us.i.i.i.i.i.i.i, label %bb.r, label %.thread24.i.us.i.i.i.i.i.i.i, !dbg !42790, !prof !1591

.thread24.i.us.i.i.i.i.i.i.i:                     ; preds = %bb.q
  %i.dm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dl, i1 true), !dbg !42791
  %i.dn = zext nneg i16 %i.dm to i64, !dbg !42792
  %i.do = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.dn, !dbg !42793
  %i.dp = and i64 %i.do, %.val7.i.i.i.i.i.i.i, !dbg !42793
  br label %.thread.i.us.i.i.i.i.i.i.i, !dbg !42794

.thread.i.us.i.i.i.i.i.i.i:                       ; preds = %.thread24.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i
  %.sroa.4.121.i.us.i.i.i.i.i.i.i = phi i64 [ %i.dp, %.thread24.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i ] ; 2 uses
  %i.dq = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, splat (i8 -1), !dbg !42795
  %i.dr = bitcast <16 x i1> %i.dq to i16, !dbg !42796
  %i.ds = icmp eq i16 %i.dr, 0, !dbg !42797
  br i1 %i.ds, label %bb.r, label %.split20.us.i.i.i.i.i.i.i, !dbg !42797, !prof !1591

bb.r:                                             ; preds = %.thread.i.us.i.i.i.i.i.i.i, %bb.q
  %.sroa.01.122.i.us.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.us.i.i.i.i.i.i.i ], [ 0, %bb.q ]
  %.sroa.4.120.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ undef, %bb.q ]
  %i.dt = add i64 %i.cw, 16, !dbg !42798          ; 2 uses
  %i.du = add i64 %i.dt, %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !42799
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, !dbg !42800

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i: ; preds = %bb.t, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i = phi i64 [ %i.ev, %bb.t ], [ %i.cn, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.4.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.i.i.i.i.i.i.i, %bb.t ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !42768
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.i.i.i.i.i.i.i, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !42768
  %i.dv = phi i64 [ %i.eu, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.0.017.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !42769 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !42770
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.dw, align 1, !dbg !42771, !noalias !42660 ; 3 uses
  %i.dx = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, %i.cu, !dbg !42772
  %i.dy = bitcast <16 x i1> %i.dx to i16, !dbg !42773 ; 2 uses
  %.not28.i.i.i.i.i.i.i.i = icmp eq i16 %i.dy, 0, !dbg !42774
  br i1 %.not28.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !42767

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %.sroa.05.029.i.i.i.i.i.i.i.i = phi i16 [ %i.ek, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], [ %i.dy, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i ] ; 3 uses
  %i.dz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i.i.i, i1 true), !dbg !42775
  %i.ea = zext nneg i16 %i.dz to i64, !dbg !42776
  %i.eb = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.ea, !dbg !42777
  %i.ec = and i64 %i.eb, %.val7.i.i.i.i.i.i.i, !dbg !42777
  %i.ed = sub nsw i64 0, %i.ec, !dbg !42778
  %i.ee = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.ed, !dbg !42779
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 -8, !dbg !42780
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.ef, align 8, !dbg !42781, !noalias !42661 ; 2 uses
  %i.eg = icmp eq ptr %.val2.i.i.i.i.i.i.i.i, null, !dbg !42782
  br i1 %i.eg, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i, !dbg !42801

.split.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.eh = load i16, ptr %.val2.i.i.i.i.i.i.i.i, align 2, !dbg !42802, !alias.scope !42662, !noalias !42663, !noundef !1462
  %i.ei = icmp eq i16 %i.cv, %i.eh, !dbg !42803
  br i1 %i.ei, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRtENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !42783, !prof !1661

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i
  %.not12.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i.i.i, 1, !dbg !42786
  br i1 %.not12.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i, label %bb.s, !dbg !42787, !prof !1591

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.ej = add i16 %.sroa.05.029.i.i.i.i.i.i.i.i, -1, !dbg !42784
  %i.ek = and i16 %i.ej, %.sroa.05.029.i.i.i.i.i.i.i.i, !dbg !42785 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %i.ek, 0, !dbg !42774
  br i1 %.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !42767

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.el = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !42788
  %i.em = bitcast <16 x i1> %i.el to i16, !dbg !42788 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.em, 0, !dbg !42789
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.t, label %.thread24.i.i.i.i.i.i.i.i, !dbg !42790, !prof !1591

.thread24.i.i.i.i.i.i.i.i:                        ; preds = %bb.s
  %i.en = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.em, i1 true), !dbg !42791
  %i.eo = zext nneg i16 %i.en to i64, !dbg !42792
  %i.ep = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.eo, !dbg !42793
  %i.eq = and i64 %i.ep, %.val7.i.i.i.i.i.i.i, !dbg !42793
  br label %.thread.i.i.i.i.i.i.i.i, !dbg !42794

.thread.i.i.i.i.i.i.i.i:                          ; preds = %.thread24.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i = phi i64 [ %i.eq, %.thread24.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.er = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, splat (i8 -1), !dbg !42795
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !42796
  %i.et = icmp eq i16 %i.es, 0, !dbg !42797
  br i1 %i.et, label %bb.t, label %.split20.us.i.i.i.i.i.i.i, !dbg !42797, !prof !1591

bb.t:                                             ; preds = %.thread.i.i.i.i.i.i.i.i, %bb.s
  %.sroa.01.122.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i ], [ 0, %bb.s ]
  %.sroa.4.120.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], [ undef, %bb.s ]
  %i.eu = add i64 %i.dv, 16, !dbg !42798          ; 2 uses
  %i.ev = add i64 %i.eu, %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !42799
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRtEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !42800

.split20.us.i.i.i.i.i.i.i:                        ; preds = %.thread.i.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i
  %.us-phi21.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], !dbg !42804 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.us-phi21.i.i.i.i.i.i.i, !dbg !42804
  %i.ex = load i8, ptr %i.ew, align 1, !dbg !42805, !noalias !42656, !noundef !1462 ; 2 uses
  %i.ey = icmp sgt i8 %i.ex, -1, !dbg !42806
  br i1 %i.ey, label %bb.u, label %bb.v, !dbg !42806, !prof !1591

bb.u:                                             ; preds = %.split20.us.i.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i, align 16, !dbg !42807, !noalias !42656
  %i.ez = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !42808
  %i.fa = bitcast <16 x i1> %i.ez to i16, !dbg !42808 ; 2 uses
  %.not.i23.i.i.i.i.i.i.i.i = icmp ne i16 %i.fa, 0, !dbg !42809
  %i.fb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fa, i1 true), !dbg !42810
  %i.fc = zext nneg i16 %i.fb to i64, !dbg !42810 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i.i.i), !dbg !42811
  %.phi.trans.insert.i.i.i4.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.fc
  %.pre.i.i.i5.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i4.i.i.i, align 1, !dbg !42812, !noalias !42664, !noundef !1462
  br label %bb.v, !dbg !42813

bb.v:                                             ; preds = %bb.u, %.split20.us.i.i.i.i.i.i.i
  %i.fd = phi i8 [ %.pre.i.i.i5.i.i.i, %bb.u ], [ %i.ex, %.split20.us.i.i.i.i.i.i.i ], !dbg !42812
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i = phi i64 [ %i.fc, %bb.u ], [ %.us-phi21.i.i.i.i.i.i.i, %.split20.us.i.i.i.i.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !42665), !dbg !42814
  %i.fe = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !42815
  %i.ff = and i8 %i.fd, 1, !dbg !42816
  %i.fg = zext nneg i8 %i.ff to i64, !dbg !42816
  %i.fh = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, -16, !dbg !42817
  %i.fi = and i64 %i.fh, %.val7.i.i.i.i.i.i.i, !dbg !42818
  store i8 %i.cs, ptr %i.fe, align 1, !dbg !42819, !noalias !42664
  %i.fj = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.fi, !dbg !42820
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !42820
  store i8 %i.cs, ptr %i.fk, align 1, !dbg !42821, !noalias !42664
  %i.fl = load <2 x i64>, ptr %i.w, align 8, !dbg !42822, !alias.scope !42667, !noalias !42647
  %i.fm = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.fg, i64 0, !dbg !42822
  %i.fn = sub <2 x i64> %i.fl, %i.fm, !dbg !42822
  store <2 x i64> %i.fn, ptr %i.w, align 8, !dbg !42822, !alias.scope !42667, !noalias !42647
  %i.fo = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !42823
  %i.fp = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.fo, !dbg !42824
  %i.fq = getelementptr inbounds i8, ptr %i.fp, i64 -8, !dbg !42825
  store ptr %.sroa.3.0.i.pn.i.ph.i.i.i, ptr %i.fq, align 8, !dbg !42826, !noalias !42664
  br label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRtENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !42827

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRtENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %.lr.ph.i.us.us.i.i.i.i.i.i.i, %bb.v, %bb.n, %.noexc9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !42828, !noalias !42646
  br label %bb.g, !dbg !42703

_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRtINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItertENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArraytEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.j, %.noexc8.i
  %i.fr = icmp eq ptr %i.y, %i.l, !dbg !42676
  br i1 %i.fr, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRtERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.b, !dbg !42677

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !42829, !noalias !42635
  unreachable, !dbg !42829

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRtEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp34, !dbg !42829

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRtERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytEE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRtINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItertENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArraytEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !42830, !noalias !42634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !42831, !noalias !42635
  ret void, !dbg !42832
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRyERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !42833 !guid !43145 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = load ptr, ptr %1, align 8, !dbg !43180, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43146), !dbg !43181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !43182, !noalias !43147
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtB7_9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, i64 noundef 512), !dbg !43183, !noalias !43147
  %i.g = load ptr, ptr %i.f, align 8, !dbg !43184, !alias.scope !43146, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !43185
  %i.i = load ptr, ptr %i.h, align 8, !dbg !43185, !noalias !43147, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !43186
  %i.k = load i64, ptr %i.j, align 8, !dbg !43186, !noalias !43147, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.k, 3, !dbg !43187
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i, !dbg !43187
  %i.m = icmp eq i64 %i.k, 0, !dbg !43188
  br i1 %i.m, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRyERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !43189

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.12.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !43146, !nonnull !1462, !align !1480
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !43146, !nonnull !1462
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.b, !dbg !43189

bb.b:                                             ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayyEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.018.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.y, %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayyEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.02.018.i, i64 8, !dbg !43190 ; 2 uses
  %i.z = load ptr, ptr %.sroa.02.018.i, align 8, !dbg !43191, !noalias !43147, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40, !dbg !43192
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !43192, !noalias !43149, !nonnull !1462, !noundef !1462 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 48, !dbg !43193
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !43193, !noalias !43149, !noundef !1462 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 56, !dbg !43194 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !43194, !noalias !43149, !noundef !1462
  %.not.i.i.i = icmp eq ptr %i.af, null, !dbg !43194
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ad, !dbg !43195 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !43196, !noalias !43149
  br i1 %.not.i.i.i, label %bb.f, label %bb.c, !dbg !43196

bb.c:                                             ; preds = %bb.b
  %i.ah = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.ae)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !43197, !noalias !43150

.noexc.i:                                         ; preds = %bb.c
  %.not4.i.i.i.i = icmp eq i64 %i.ah, 0, !dbg !43198
  br i1 %.not4.i.i.i.i, label %bb.f, label %bb.d, !dbg !43199

bb.d:                                             ; preds = %.noexc.i
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap4iter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noundef nonnull align 8 %i.ae)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !43200, !noalias !43150

.noexc5.i:                                        ; preds = %bb.d
  %.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !dbg !43201, !noalias !43150 ; 2 uses
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !43201, !noalias !43150 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !43150
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !43150
  store i64 %i.ad, ptr %i.c, align 8, !dbg !43202, !alias.scope !43151, !noalias !43152
  store i64 1, ptr %i.n, align 8, !dbg !43202, !alias.scope !43151, !noalias !43152
  store i64 %i.ad, ptr %i.o, align 8, !dbg !43202, !alias.scope !43151, !noalias !43152
  %i.ai = add i64 %.sroa.5.0.copyload.i.i.i.i, %.sroa.4.0.copyload.i.i.i.i, !dbg !43203 ; 3 uses
  store i64 %i.ai, ptr %i.b, align 8, !dbg !43204, !alias.scope !43153, !noalias !43152
  store i64 1, ptr %i.p, align 8, !dbg !43204, !alias.scope !43153, !noalias !43152
  store i64 %i.ai, ptr %i.q, align 8, !dbg !43204, !alias.scope !43153, !noalias !43152
  %i.aj = icmp eq i64 %i.ad, %i.ai, !dbg !43205
  br i1 %i.aj, label %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, label %bb.e, !dbg !43206, !prof !1661

bb.e:                                             ; preds = %.noexc5.i
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedTjINtNtB4_6option6OptionjEEBM_ECs8774dFTUdNv_12polars_arrow(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #29
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !43207, !noalias !43152

.noexc6.i:                                        ; preds = %bb.e
  unreachable

_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i: ; preds = %.noexc5.i
  %.sroa.8.16.copyload.i = load ptr, ptr %i.d, align 8, !dbg !43208, !noalias !43147
  %.sroa.12.16.copyload.i = load i64, ptr %.sroa.12.16..sroa_idx.i, align 8, !dbg !43208, !noalias !43147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !43209, !noalias !43150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !43209, !noalias !43150
  br label %bb.f, !dbg !43210

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, %bb.l, %bb.o, %bb.d, %bb.c, %bb.e
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRyEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.w, !dbg !43211, !noalias !43147

bb.f:                                             ; preds = %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i, %.noexc.i, %bb.b
  %.sroa.15.0.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !43212
  %.sroa.13.0.i = phi i64 [ %.sroa.4.0.copyload.i.i.i.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !43212
  %.sroa.12.0.i = phi i64 [ %.sroa.12.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ undef, %.noexc.i ], [ undef, %bb.b ], !dbg !43212
  %.sroa.8.0.i = phi ptr [ %.sroa.8.16.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ag, %.noexc.i ], [ %i.ag, %bb.b ], !dbg !43213
  %.sroa.5.0.i = phi ptr [ %i.ag, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ %i.ab, %.noexc.i ], [ %i.ab, %bb.b ], !dbg !43213 ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.ab, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i ], [ null, %.noexc.i ], [ null, %bb.b ], !dbg !43213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !43214, !noalias !43149
  br label %bb.g, !dbg !43215

bb.g:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRyENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, %bb.f
  %i.ak = phi ptr [ %i.bm, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRyENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.8.0.i, %bb.f ] ; 6 uses
  %i.al = phi i64 [ %i.bn, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRyENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.15.0.i, %bb.f ] ; 5 uses
  %.pre.i.i.i18.i.i.i = phi i64 [ %.pre.i.i.i16.i.i.i, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRyENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.12.0.i, %bb.f ] ; 3 uses
  %i.am = phi i64 [ %i.bo, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRyENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.13.0.i, %bb.f ] ; 3 uses
  %i.an = phi ptr [ %i.bp, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRyENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 2 uses
  %i.ao = phi ptr [ %i.bq, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRyENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.5.0.i, %bb.f ] ; 4 uses
  %i.ap = phi ptr [ %i.br, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRyENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i ], [ %.sroa.0.0.i, %bb.f ] ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.ap, null, !dbg !43216
  br i1 %.not.i.i.i.i, label %bb.j, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !43217

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.g
  %i.aq = icmp eq ptr %i.ap, %i.an, !dbg !43218   ; 2 uses
  %spec.select.idx.i.i = select i1 %i.aq, i64 0, i64 8, !dbg !43219
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 %spec.select.idx.i.i, !dbg !43219
  %spec.select19.i.i = select i1 %i.aq, ptr null, ptr %i.ap, !dbg !43219
  %i.ar = icmp eq i64 %i.am, 0, !dbg !43220
  br i1 %i.ar, label %bb.h, label %._crit_edge.i.i.i.i.i.i, !dbg !43220

bb.h:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.as = icmp eq i64 %i.al, 0, !dbg !43221
  br i1 %i.as, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !43221

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %bb.h
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef range(i64 0, 65) i64 @llvm.umin.i64(i64 %i.al, i64 64), !dbg !43222 ; 2 uses
  %i.at = sub nuw i64 %i.al, %.sroa.0.0.i.i.i.i.i.i.i, !dbg !43223
  %.sroa.02.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ak, align 1, !dbg !43224, !noalias !43154
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !43225
  br label %._crit_edge.i.i.i.i.i.i, !dbg !43226

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %i.av = phi ptr [ %i.au, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.ak, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.aw = phi i64 [ %i.at, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.al, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %i.ax = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %i.am, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !43227
  %i.ay = phi i64 [ %.sroa.02.0.copyload.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i ], [ %.pre.i.i.i18.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !43228 ; 2 uses
  %i.az = trunc i64 %i.ay to i8, !dbg !43228
  %i.ba = lshr i64 %i.ay, 1, !dbg !43229
  %i.bb = add i64 %i.ax, -1, !dbg !43227
  %i.bc = and i8 %i.az, 1, !dbg !43230
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, !dbg !43231

end_hunk_8
begin_hunk_9_@_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtBa_6option6OptionRyERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine:bb.a
bb.n:                                             ; preds = %bb.m
  %i.bw = load i8, ptr %i.u, align 1, !dbg !43254, !range !1476, !noalias !43159, !noundef !1462
  %i.bx = trunc nuw i8 %i.bw to i1, !dbg !43254
  br i1 %i.bx, label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRyEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRyENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !43254

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u64.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !43161), !dbg !43255
  call void @llvm.experimental.noalias.scope.decl(metadata !43162), !dbg !43255
  %i.by = load i64, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 8, !dbg !43256, !alias.scope !43163, !noalias !43164, !noundef !1462
  %i.bz = zext i64 %i.by to i128, !dbg !43257
  %i.ca = shl nuw nsw i128 %i.bz, 8, !dbg !43258
  %i.cb = or disjoint i128 %i.ca, 1, !dbg !43259
  br label %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRyEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i, !dbg !43260

_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRyEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i: ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u64.exit.i.i.i.i.i.i.i.i.i, %bb.n
  %.sroa.02.1.i.i.i.i.i.i.i = phi i128 [ %i.cb, %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher9write_u64.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.n ], !dbg !43261 ; 2 uses
  %i.cc = load i64, ptr %i.v, align 8, !dbg !43262, !alias.scope !43165, !noalias !43159, !noundef !1462
  %i.cd = trunc i128 %.sroa.02.1.i.i.i.i.i.i.i to i64, !dbg !43263
  %i.ce = lshr i128 %.sroa.02.1.i.i.i.i.i.i.i, 64, !dbg !43264
  %i.cf = xor i64 %i.cc, %i.cd, !dbg !43265
  %i.cg = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !43266, !noalias !43166, !noundef !1462
  %i.ch = zext i64 %i.cf to i128, !dbg !43267
  %i.ci = zext i64 %i.cg to i128, !dbg !43268
  %i.cj = xor i128 %i.ce, %i.ci, !dbg !43268
  %i.ck = mul nuw i128 %i.cj, %i.ch, !dbg !43269  ; 2 uses
  %i.cl = lshr i128 %i.ck, 64, !dbg !43270
  %.masked.i.i.i.i.i.i.i = and i128 %i.ck, 18446744073709551615, !dbg !43271
  %i.cm = xor i128 %.masked.i.i.i.i.i.i.i, %i.cl, !dbg !43271
  %i.cn = mul nuw nsw i128 %i.cm, 2611923443488327891, !dbg !43272 ; 2 uses
  %i.co = lshr i128 %i.cn, 64, !dbg !43273
  %i.cp = xor i128 %i.co, %i.cn, !dbg !43274
  %i.cq = trunc i128 %i.cp to i64, !dbg !43274    ; 3 uses
  %i.cr = load i64, ptr %i.w, align 8, !dbg !43275, !alias.scope !43167, !noalias !43159, !noundef !1462
  %i.cs = icmp eq i64 %i.cr, 0, !dbg !43276
  br i1 %i.cs, label %bb.o, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !43277, !prof !1591

bb.o:                                             ; preds = %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRyEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %i.ct = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsePnBjWcsLF5_10polars_ops(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !43278, !noalias !43168 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %bb.o, %_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBT_6option6OptionRyEEECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !dbg !43279, !alias.scope !43169, !noalias !43159, !nonnull !1462, !noundef !1462 ; 10 uses
  %.val7.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !dbg !43279, !alias.scope !43169, !noalias !43159, !noundef !1462 ; 7 uses
  %i.cu = lshr i64 %i.cq, 57, !dbg !43280
  %i.cv = trunc nuw nsw i64 %i.cu to i8, !dbg !43281 ; 3 uses
  %i.cw = insertelement <16 x i8> poison, i8 %i.cv, i64 0
  %i.cx = shufflevector <16 x i8> %i.cw, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %i.cy = load i64, ptr %.sroa.3.0.i.pn.i.ph.i.i.i, align 8, !alias.scope !43170, !noalias !43171
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !43282

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %bb.r
  %.pn.i.us.i.i.i.i.i.i.i = phi i64 [ %i.dx, %bb.r ], [ %i.cq, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.4.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.us.i.i.i.i.i.i.i, %bb.r ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !43283
  %.sroa.01.0.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.us.i.i.i.i.i.i.i, %bb.r ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], !dbg !43283
  %i.cz = phi i64 [ %i.dw, %bb.r ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ]
  %.sroa.0.017.i.us.i.i.i.i.i.i.i = and i64 %.pn.i.us.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !43284 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !43285
  %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.da, align 1, !dbg !43286, !noalias !43172 ; 3 uses
  %i.db = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, %i.cx, !dbg !43287
  %i.dc = bitcast <16 x i1> %i.db to i16, !dbg !43288 ; 2 uses
  %.not28.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.dc, 0, !dbg !43289
  br i1 %.not28.i.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !43282

.lr.ph.i.us.us.i.i.i.i.i.i.i:                     ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, %bb.p
  %.sroa.05.029.i.us.us.i.i.i.i.i.i.i = phi i16 [ %i.dm, %bb.p ], [ %i.dc, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i ] ; 3 uses
  %i.dd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, i1 true), !dbg !43290
  %i.de = zext nneg i16 %i.dd to i64, !dbg !43291
  %i.df = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.de, !dbg !43292
  %i.dg = and i64 %i.df, %.val7.i.i.i.i.i.i.i, !dbg !43292
  %i.dh = sub nsw i64 0, %i.dg, !dbg !43293
  %i.di = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.dh, !dbg !43294
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -8, !dbg !43295
  %.val2.i.us.us.i.i.i.i.i.i.i = load ptr, ptr %i.dj, align 8, !dbg !43296, !noalias !43173
  %i.dk = icmp eq ptr %.val2.i.us.us.i.i.i.i.i.i.i, null, !dbg !43297
  br i1 %i.dk, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRyENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %bb.p, !dbg !43298, !prof !1661

bb.p:                                             ; preds = %.lr.ph.i.us.us.i.i.i.i.i.i.i
  %i.dl = add i16 %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, -1, !dbg !43299
  %i.dm = and i16 %i.dl, %.sroa.05.029.i.us.us.i.i.i.i.i.i.i, !dbg !43300 ; 2 uses
  %.not.i.us.us.i.i.i.i.i.i.i = icmp eq i16 %i.dm, 0, !dbg !43289
  br i1 %.not.i.us.us.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i.i.i, !dbg !43282

._crit_edge.i.us.i.i.i.i.i.i.i:                   ; preds = %bb.p, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i
  %.not12.i.us.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.us.i.i.i.i.i.i.i, 1, !dbg !43301
  br i1 %.not12.i.us.i.i.i.i.i.i.i, label %.thread.i.us.i.i.i.i.i.i.i, label %bb.q, !dbg !43302, !prof !1591

bb.q:                                             ; preds = %._crit_edge.i.us.i.i.i.i.i.i.i
  %i.dn = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, zeroinitializer, !dbg !43303
  %i.do = bitcast <16 x i1> %i.dn to i16, !dbg !43303 ; 2 uses
  %.not.i.i.us.i.i.i.i.i.i.i = icmp eq i16 %i.do, 0, !dbg !43304
  br i1 %.not.i.i.us.i.i.i.i.i.i.i, label %bb.r, label %.thread24.i.us.i.i.i.i.i.i.i, !dbg !43305, !prof !1591

.thread24.i.us.i.i.i.i.i.i.i:                     ; preds = %bb.q
  %i.dp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.do, i1 true), !dbg !43306
  %i.dq = zext nneg i16 %i.dp to i64, !dbg !43307
  %i.dr = add i64 %.sroa.0.017.i.us.i.i.i.i.i.i.i, %i.dq, !dbg !43308
  %i.ds = and i64 %i.dr, %.val7.i.i.i.i.i.i.i, !dbg !43308
  br label %.thread.i.us.i.i.i.i.i.i.i, !dbg !43309

.thread.i.us.i.i.i.i.i.i.i:                       ; preds = %.thread24.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i
  %.sroa.4.121.i.us.i.i.i.i.i.i.i = phi i64 [ %i.ds, %.thread24.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.us.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i ] ; 2 uses
  %i.dt = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i.i.i, splat (i8 -1), !dbg !43310
  %i.du = bitcast <16 x i1> %i.dt to i16, !dbg !43311
  %i.dv = icmp eq i16 %i.du, 0, !dbg !43312
  br i1 %i.dv, label %bb.r, label %.split20.us.i.i.i.i.i.i.i, !dbg !43312, !prof !1591

bb.r:                                             ; preds = %.thread.i.us.i.i.i.i.i.i.i, %bb.q
  %.sroa.01.122.i.us.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.us.i.i.i.i.i.i.i ], [ 0, %bb.q ]
  %.sroa.4.120.i.us.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ undef, %bb.q ]
  %i.dw = add i64 %i.cz, 16, !dbg !43313          ; 2 uses
  %i.dx = add i64 %i.dw, %.sroa.0.017.i.us.i.i.i.i.i.i.i, !dbg !43314
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i.i.i, !dbg !43315

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i: ; preds = %bb.t, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i = phi i64 [ %i.ey, %bb.t ], [ %i.cq, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.4.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.i.i.i.i.i.i.i, %bb.t ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !43283
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.i.i.i.i.i.i.i, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ], !dbg !43283
  %i.dy = phi i64 [ %i.ex, %bb.t ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.preheader.i.i.i.i.i.i ]
  %.sroa.0.017.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i, !dbg !43284 ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !43285
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.dz, align 1, !dbg !43286, !noalias !43172 ; 3 uses
  %i.ea = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, %i.cx, !dbg !43287
  %i.eb = bitcast <16 x i1> %i.ea to i16, !dbg !43288 ; 2 uses
  %.not28.i.i.i.i.i.i.i.i = icmp eq i16 %i.eb, 0, !dbg !43289
  br i1 %.not28.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !43282

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i
  %.sroa.05.029.i.i.i.i.i.i.i.i = phi i16 [ %i.en, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i ], [ %i.eb, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i ] ; 3 uses
  %i.ec = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i.i.i, i1 true), !dbg !43290
  %i.ed = zext nneg i16 %i.ec to i64, !dbg !43291
  %i.ee = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.ed, !dbg !43292
  %i.ef = and i64 %i.ee, %.val7.i.i.i.i.i.i.i, !dbg !43292
  %i.eg = sub nsw i64 0, %i.ef, !dbg !43293
  %i.eh = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.eg, !dbg !43294
  %i.ei = getelementptr inbounds i8, ptr %i.eh, i64 -8, !dbg !43295
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.ei, align 8, !dbg !43296, !noalias !43173 ; 2 uses
  %i.ej = icmp eq ptr %.val2.i.i.i.i.i.i.i.i, null, !dbg !43297
  br i1 %i.ej, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i, !dbg !43316

.split.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ek = load i64, ptr %.val2.i.i.i.i.i.i.i.i, align 8, !dbg !43317, !alias.scope !43174, !noalias !43175, !noundef !1462
  %i.el = icmp eq i64 %i.cy, %i.ek, !dbg !43318
  br i1 %i.el, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRyENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, !dbg !43298, !prof !1661

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i
  %.not12.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i.i.i, 1, !dbg !43301
  br i1 %.not12.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i, label %bb.s, !dbg !43302, !prof !1591

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB32_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.em = add i16 %.sroa.05.029.i.i.i.i.i.i.i.i, -1, !dbg !43299
  %i.en = and i16 %i.em, %.sroa.05.029.i.i.i.i.i.i.i.i, !dbg !43300 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %i.en, 0, !dbg !43289
  br i1 %.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !dbg !43282

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.eo = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !43303
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !43303 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ep, 0, !dbg !43304
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.t, label %.thread24.i.i.i.i.i.i.i.i, !dbg !43305, !prof !1591

.thread24.i.i.i.i.i.i.i.i:                        ; preds = %bb.s
  %i.eq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !43306
  %i.er = zext nneg i16 %i.eq to i64, !dbg !43307
  %i.es = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i, %i.er, !dbg !43308
  %i.et = and i64 %i.es, %.val7.i.i.i.i.i.i.i, !dbg !43308
  br label %.thread.i.i.i.i.i.i.i.i, !dbg !43309

.thread.i.i.i.i.i.i.i.i:                          ; preds = %.thread24.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i = phi i64 [ %i.et, %.thread24.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.eu = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i, splat (i8 -1), !dbg !43310
  %i.ev = bitcast <16 x i1> %i.eu to i16, !dbg !43311
  %i.ew = icmp eq i16 %i.ev, 0, !dbg !43312
  br i1 %i.ew, label %bb.t, label %.split20.us.i.i.i.i.i.i.i, !dbg !43312, !prof !1591

bb.t:                                             ; preds = %.thread.i.i.i.i.i.i.i.i, %bb.s
  %.sroa.01.122.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i ], [ 0, %bb.s ]
  %.sroa.4.120.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], [ undef, %bb.s ]
  %i.ex = add i64 %i.dy, 16, !dbg !43313          ; 2 uses
  %i.ey = add i64 %i.ex, %.sroa.0.017.i.i.i.i.i.i.i.i, !dbg !43314
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRyEEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i.i.i, !dbg !43315

.split20.us.i.i.i.i.i.i.i:                        ; preds = %.thread.i.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i
  %.us-phi21.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i ], [ %.sroa.4.121.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], !dbg !43319 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.us-phi21.i.i.i.i.i.i.i, !dbg !43319
  %i.fa = load i8, ptr %i.ez, align 1, !dbg !43320, !noalias !43168, !noundef !1462 ; 2 uses
  %i.fb = icmp sgt i8 %i.fa, -1, !dbg !43321
  br i1 %i.fb, label %bb.u, label %bb.v, !dbg !43321, !prof !1591

bb.u:                                             ; preds = %.split20.us.i.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i, align 16, !dbg !43322, !noalias !43168
  %i.fc = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i, zeroinitializer, !dbg !43323
  %i.fd = bitcast <16 x i1> %i.fc to i16, !dbg !43323 ; 2 uses
  %.not.i23.i.i.i.i.i.i.i.i = icmp ne i16 %i.fd, 0, !dbg !43324
  %i.fe = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fd, i1 true), !dbg !43325
  %i.ff = zext nneg i16 %i.fe to i64, !dbg !43325 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i.i.i), !dbg !43326
  %.phi.trans.insert.i.i.i4.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.ff
  %.pre.i.i.i5.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i4.i.i.i, align 1, !dbg !43327, !noalias !43176, !noundef !1462
  br label %bb.v, !dbg !43328

bb.v:                                             ; preds = %bb.u, %.split20.us.i.i.i.i.i.i.i
  %i.fg = phi i8 [ %.pre.i.i.i5.i.i.i, %bb.u ], [ %i.fa, %.split20.us.i.i.i.i.i.i.i ], !dbg !43327
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i = phi i64 [ %i.ff, %bb.u ], [ %.us-phi21.i.i.i.i.i.i.i, %.split20.us.i.i.i.i.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43177), !dbg !43329
  %i.fh = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !43330
  %i.fi = and i8 %i.fg, 1, !dbg !43331
  %i.fj = zext nneg i8 %i.fi to i64, !dbg !43331
  %i.fk = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, -16, !dbg !43332
  %i.fl = and i64 %i.fk, %.val7.i.i.i.i.i.i.i, !dbg !43333
  store i8 %i.cv, ptr %i.fh, align 1, !dbg !43334, !noalias !43176
  %i.fm = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.fl, !dbg !43335
  %i.fn = getelementptr i8, ptr %i.fm, i64 16, !dbg !43335
  store i8 %i.cv, ptr %i.fn, align 1, !dbg !43336, !noalias !43176
  %i.fo = load <2 x i64>, ptr %i.w, align 8, !dbg !43337, !alias.scope !43179, !noalias !43159
  %i.fp = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.fj, i64 0, !dbg !43337
  %i.fq = sub <2 x i64> %i.fo, %i.fp, !dbg !43337
  store <2 x i64> %i.fq, ptr %i.w, align 8, !dbg !43337, !alias.scope !43179, !noalias !43159
  %i.fr = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i, !dbg !43338
  %i.fs = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.fr, !dbg !43339
  %i.ft = getelementptr inbounds i8, ptr %i.fs, i64 -8, !dbg !43340
  store ptr %.sroa.3.0.i.pn.i.ph.i.i.i, ptr %i.ft, align 8, !dbg !43341, !noalias !43176
  br label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRyENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i, !dbg !43342

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionRyENCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiB1f_RINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE00E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i: ; preds = %.split.i.i.i.i.i.i.i, %.lr.ph.i.us.us.i.i.i.i.i.i.i, %bb.v, %bb.n, %.noexc9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !43343, !noalias !43158
  br label %bb.g, !dbg !43215

_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayyEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.j, %.noexc8.i
  %i.fu = icmp eq ptr %i.y, %i.l, !dbg !43188
  br i1 %i.fu, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRyERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.b, !dbg !43189

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !43344, !noalias !43147
  unreachable, !dbg !43344

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtB4_6option6OptionRyEENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp34, !dbg !43344

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtCscgRAwXFJnXP_4core6option6OptionRyERINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiINtNtB1r_6option6OptionB1i_ERINtNtNtBc_5array9primitive14PrimitiveArrayyEE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !43345, !noalias !43146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !43346, !noalias !43147
  ret void, !dbg !43347
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7float164pf16RSB2w_E0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !43348 !guid !43584 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 10 uses
  %i.b = load ptr, ptr %1, align 8, !dbg !43604, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43585), !dbg !43605
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !43606, !noalias !43586
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtB7_9total_ord12TotalOrdWrapNtNtB7_7float164pf16ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, i64 noundef 512), !dbg !43607, !noalias !43586
  %i.c = load ptr, ptr %i.b, align 8, !dbg !43608, !alias.scope !43585, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !43609
  %i.e = load ptr, ptr %i.d, align 8, !dbg !43609, !noalias !43586, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !43610
  %i.g = load i64, ptr %i.f, align 8, !dbg !43610, !noalias !43586, !noundef !1462 ; 2 uses
  %.idx10.i = shl nuw nsw i64 %i.g, 4, !dbg !43611
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx10.i, !dbg !43611
  %i.i = icmp eq i64 %i.g, 0, !dbg !43612
  br i1 %i.i, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7float164pf16RSB1I_E0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !43613

.lr.ph.i:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !43585, !nonnull !1462, !align !1480, !noundef !1462
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c, !dbg !43613

bb.b:                                             ; preds = %.lr.ph.i.i, %bb.d, %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtB1i_7float164pf16EuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 2, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtB1q_7float164pf16ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.n, !dbg !43614, !noalias !43586

bb.c:                                             ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRBQ_RSBQ_E00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.09.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.p, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRBQ_RSBQ_E00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.09.i, i64 16, !dbg !43615 ; 2 uses
  %i.q = load ptr, ptr %.sroa.02.09.i, align 8, !dbg !43616, !noalias !43586, !nonnull !1462, !align !1626, !noundef !1462 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.02.09.i, i64 8, !dbg !43616
  %i.s = load i64, ptr %i.r, align 8, !dbg !43616, !noalias !43586, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.s, 1, !dbg !43617
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i, !dbg !43617
  %i.u = icmp eq i64 %i.s, 0, !dbg !43618
  br i1 %i.u, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRBQ_RSBQ_E00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !43619

.lr.ph.i.i:                                       ; preds = %bb.c, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7float164pf16RSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.eb, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7float164pf16RSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i ], [ %i.q, %bb.c ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43588), !dbg !43620
  %.val.i.i.i.i = load i16, ptr %.sroa.0.05.i.i, align 2, !dbg !43621, !alias.scope !43588, !noalias !43589, !noundef !1462 ; 6 uses
  %i.v = invoke fastcc noundef i16 @_RNvNtNtCshdiYQzaKNQ1_4half8binary164arch16add_f16_fallback(i16 noundef %.val.i.i.i.i) #30
          to label %.noexc.i unwind label %bb.b, !dbg !43622 ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.w = and i16 %i.v, 32767, !dbg !43623
  %i.x = icmp samesign ugt i16 %i.w, 31744, !dbg !43623
  %spec.store.select.i.i.i.i.i = select i1 %i.x, i16 32256, i16 %i.v, !dbg !43624
  %i.y = zext i16 %spec.store.select.i.i.i.i.i to i64, !dbg !43625
  %i.z = mul i64 %i.y, 6195824352614963433, !dbg !43626
  %i.aa = load i64, ptr %i.k, align 8, !dbg !43627, !noalias !43590, !noundef !1462
  %i.ab = call i64 @llvm.umulh.i64(i64 %i.z, i64 %i.aa), !dbg !43628
  %i.ac = icmp eq i64 %2, %i.ab, !dbg !43629
  br i1 %i.ac, label %bb.d, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7float164pf16RSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !43629

bb.d:                                             ; preds = %.noexc.i
  call void @llvm.experimental.noalias.scope.decl(metadata !43591), !dbg !43630
  call void @llvm.experimental.noalias.scope.decl(metadata !43592), !dbg !43631
  %i.ad = load i64, ptr %i.l, align 8, !dbg !43632, !alias.scope !43593, !noalias !43590, !noundef !1462
  %i.ae = invoke fastcc noundef i16 @_RNvNtNtCshdiYQzaKNQ1_4half8binary164arch16add_f16_fallback(i16 noundef %.val.i.i.i.i) #30
          to label %.noexc5.i unwind label %bb.b, !dbg !43633 ; 2 uses

.noexc5.i:                                        ; preds = %bb.d
  %i.af = and i16 %i.ae, 32767, !dbg !43634
  %i.ag = icmp samesign ugt i16 %i.af, 31744, !dbg !43634
  %spec.store.select.i.i.i.i.i.i.i = select i1 %i.ag, i16 32256, i16 %i.ae, !dbg !43635
  %i.ah = zext i16 %spec.store.select.i.i.i.i.i.i.i to i64, !dbg !43636
  %i.ai = xor i64 %i.ad, %i.ah, !dbg !43637
  %i.aj = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !43638, !noalias !43594, !noundef !1462
  %i.ak = zext i64 %i.ai to i128, !dbg !43639
  %i.al = zext i64 %i.aj to i128, !dbg !43640
  %i.am = mul nuw i128 %i.al, %i.ak, !dbg !43641  ; 2 uses
  %i.an = lshr i128 %i.am, 64, !dbg !43642
  %.masked.i.i.i.i.i = and i128 %i.am, 18446744073709551615, !dbg !43643
  %i.ao = xor i128 %.masked.i.i.i.i.i, %i.an, !dbg !43643
  %i.ap = mul nuw nsw i128 %i.ao, 2611923443488327891, !dbg !43644 ; 2 uses
  %i.aq = lshr i128 %i.ap, 64, !dbg !43645
  %i.ar = xor i128 %i.aq, %i.ap, !dbg !43646
  %i.as = trunc i128 %i.ar to i64, !dbg !43646    ; 3 uses
  %i.at = load i64, ptr %i.m, align 8, !dbg !43647, !alias.scope !43595, !noalias !43590, !noundef !1462
  %i.au = icmp eq i64 %i.at, 0, !dbg !43648
  br i1 %i.au, label %bb.e, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !43649, !prof !1591

bb.e:                                             ; preds = %.noexc5.i
  %i.av = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i unwind label %bb.b, !dbg !43650, !noalias !43596 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.e, %.noexc5.i
  %.val.i.i.i.i.i = load ptr, ptr %i.a, align 8, !dbg !43651, !alias.scope !43597, !noalias !43590, !nonnull !1462, !noundef !1462 ; 10 uses
  %.val7.i.i.i.i.i = load i64, ptr %i.n, align 8, !dbg !43651, !alias.scope !43597, !noalias !43590, !noundef !1462 ; 7 uses
  %i.aw = lshr i64 %i.as, 57, !dbg !43652
  %i.ax = trunc nuw nsw i64 %i.aw to i8, !dbg !43653 ; 3 uses
  %i.ay = insertelement <16 x i8> poison, i8 %i.ax, i64 0
  %i.az = shufflevector <16 x i8> %i.ay, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.ba = and i16 %.val.i.i.i.i, 32767
  %i.bb = icmp samesign ugt i16 %i.ba, 31744
  br i1 %i.bb, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, %bb.h
  %.pn.i.us.i.i.i.i.i = phi i64 [ %i.cb, %bb.h ], [ %i.as, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %.sroa.4.0.i.us.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.us.i.i.i.i.i, %bb.h ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !43654
  %.sroa.01.0.i.us.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.us.i.i.i.i.i, %bb.h ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !43654
  %i.bc = phi i64 [ %i.ca, %bb.h ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %.sroa.0.017.i.us.i.i.i.i.i = and i64 %.pn.i.us.i.i.i.i.i, %.val7.i.i.i.i.i, !dbg !43655 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.017.i.us.i.i.i.i.i, !dbg !43656
  %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i = load <16 x i8>, ptr %i.bd, align 1, !dbg !43657, !noalias !43598 ; 3 uses
  %i.be = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i, %i.az, !dbg !43658
  %i.bf = bitcast <16 x i1> %i.be to i16, !dbg !43659 ; 2 uses
  %.not28.i.us.i.i.i.i.i = icmp eq i16 %i.bf, 0, !dbg !43660
  br i1 %.not28.i.us.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i, !dbg !43661

.lr.ph.i.us.us.i.i.i.i.i:                         ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i, %bb.f
  %.sroa.05.029.i.us.us.i.i.i.i.i = phi i16 [ %i.bq, %bb.f ], [ %i.bf, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i ] ; 3 uses
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.us.us.i.i.i.i.i, i1 true), !dbg !43662
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !43663
  %i.bi = add i64 %.sroa.0.017.i.us.i.i.i.i.i, %i.bh, !dbg !43664
  %i.bj = and i64 %i.bi, %.val7.i.i.i.i.i, !dbg !43664
  %i.bk = sub nsw i64 0, %i.bj, !dbg !43665
  %i.bl = getelementptr inbounds [2 x i8], ptr %.val.i.i.i.i.i, i64 %i.bk, !dbg !43666
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -2, !dbg !43667
  %.val2.i.us.us.i.i.i.i.i = load i16, ptr %i.bm, align 2, !dbg !43668, !noalias !43599
  %i.bn = and i16 %.val2.i.us.us.i.i.i.i.i, 32767, !dbg !43669
  %i.bo = icmp samesign ugt i16 %i.bn, 31744, !dbg !43669
  br i1 %i.bo, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7float164pf16RSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, label %bb.f, !dbg !43670, !prof !1898

bb.f:                                             ; preds = %.lr.ph.i.us.us.i.i.i.i.i
  %i.bp = add i16 %.sroa.05.029.i.us.us.i.i.i.i.i, -1, !dbg !43671
  %i.bq = and i16 %i.bp, %.sroa.05.029.i.us.us.i.i.i.i.i, !dbg !43672 ; 2 uses
  %.not.i.us.us.i.i.i.i.i = icmp eq i16 %i.bq, 0, !dbg !43660
  br i1 %.not.i.us.us.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i, !dbg !43661

._crit_edge.i.us.i.i.i.i.i:                       ; preds = %bb.f, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i
  %.not12.i.us.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.us.i.i.i.i.i, 1, !dbg !43673
  br i1 %.not12.i.us.i.i.i.i.i, label %.thread.i.us.i.i.i.i.i, label %bb.g, !dbg !43674, !prof !1591

bb.g:                                             ; preds = %._crit_edge.i.us.i.i.i.i.i
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i, zeroinitializer, !dbg !43675
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !43675 ; 2 uses
  %.not.i.i.us.i.i.i.i.i = icmp eq i16 %i.bs, 0, !dbg !43676
  br i1 %.not.i.i.us.i.i.i.i.i, label %bb.h, label %.thread24.i.us.i.i.i.i.i, !dbg !43677, !prof !1591

.thread24.i.us.i.i.i.i.i:                         ; preds = %bb.g
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true), !dbg !43678
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !43679
  %i.bv = add i64 %.sroa.0.017.i.us.i.i.i.i.i, %i.bu, !dbg !43680
  %i.bw = and i64 %i.bv, %.val7.i.i.i.i.i, !dbg !43680
  br label %.thread.i.us.i.i.i.i.i, !dbg !43681

.thread.i.us.i.i.i.i.i:                           ; preds = %.thread24.i.us.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i
  %.sroa.4.121.i.us.i.i.i.i.i = phi i64 [ %i.bw, %.thread24.i.us.i.i.i.i.i ], [ %.sroa.4.0.i.us.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i ] ; 2 uses
  %i.bx = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i, splat (i8 -1), !dbg !43682
  %i.by = bitcast <16 x i1> %i.bx to i16, !dbg !43683
  %i.bz = icmp eq i16 %i.by, 0, !dbg !43684
  br i1 %i.bz, label %bb.h, label %.split21.us.i.i.i.i.i, !dbg !43684, !prof !1591

bb.h:                                             ; preds = %.thread.i.us.i.i.i.i.i, %bb.g
  %.sroa.01.122.i.us.i.i.i.i.i = phi i64 [ 1, %.thread.i.us.i.i.i.i.i ], [ 0, %bb.g ]
  %.sroa.4.120.i.us.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i, %.thread.i.us.i.i.i.i.i ], [ undef, %bb.g ]
  %i.ca = add i64 %i.bc, 16, !dbg !43685          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.017.i.us.i.i.i.i.i, !dbg !43686
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i, !dbg !43687

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, %bb.k
  %.pn.i.i.i.i.i.i = phi i64 [ %i.df, %bb.k ], [ %i.as, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.i.i.i.i.i, %bb.k ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !43654
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.i.i.i.i.i, %bb.k ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !43654
  %i.cc = phi i64 [ %i.de, %bb.k ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %.sroa.0.017.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %.val7.i.i.i.i.i, !dbg !43655 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i, !dbg !43656
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i = load <16 x i8>, ptr %i.cd, align 1, !dbg !43657, !noalias !43598 ; 3 uses
  %i.ce = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, %i.az, !dbg !43658
  %i.cf = bitcast <16 x i1> %i.ce to i16, !dbg !43659 ; 2 uses
  %.not28.i.i.i.i.i.i = icmp eq i16 %i.cf, 0, !dbg !43660
  br i1 %.not28.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !43661

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBX_7float164pf16EuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2H_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %.sroa.05.029.i.i.i.i.i.i = phi i16 [ %i.cu, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBX_7float164pf16EuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2H_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.cf, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i ] ; 3 uses
  %i.cg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i, i1 true), !dbg !43662
  %i.ch = zext nneg i16 %i.cg to i64, !dbg !43663
  %i.ci = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.ch, !dbg !43664
  %i.cj = and i64 %i.ci, %.val7.i.i.i.i.i, !dbg !43664
  %i.ck = sub nsw i64 0, %i.cj, !dbg !43665
  %i.cl = getelementptr inbounds [2 x i8], ptr %.val.i.i.i.i.i, i64 %i.ck, !dbg !43666
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 -2, !dbg !43667
  %.val2.i.i.i.i.i.i = load i16, ptr %i.cm, align 2, !dbg !43668, !noalias !43599 ; 3 uses
  %i.cn = and i16 %.val2.i.i.i.i.i.i, 32767, !dbg !43669
  %i.co = icmp samesign ugt i16 %i.cn, 31744, !dbg !43669
  br i1 %i.co, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBX_7float164pf16EuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2H_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, label %bb.i, !dbg !43688

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cp = icmp eq i16 %.val.i.i.i.i, %.val2.i.i.i.i.i.i, !dbg !43689
  br i1 %i.cp, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7float164pf16RSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, label %.split.i.i.i.i.i, !dbg !43689

.split.i.i.i.i.i:                                 ; preds = %bb.i
  %i.cq = or i16 %.val2.i.i.i.i.i.i, %.val.i.i.i.i, !dbg !43690
  %i.cr = and i16 %i.cq, 32767, !dbg !43690
  %i.cs = icmp eq i16 %i.cr, 0, !dbg !43691
  br i1 %i.cs, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7float164pf16RSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBX_7float164pf16EuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2H_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !43670, !prof !1898

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBX_7float164pf16EuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2H_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i
  %.not12.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i, 1, !dbg !43673
  br i1 %.not12.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.j, !dbg !43674, !prof !1591

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBX_7float164pf16EuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2H_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %.split.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.ct = add i16 %.sroa.05.029.i.i.i.i.i.i, -1, !dbg !43671
  %i.cu = and i16 %i.ct, %.sroa.05.029.i.i.i.i.i.i, !dbg !43672 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.cu, 0, !dbg !43660
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !43661

bb.j:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.cv = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, zeroinitializer, !dbg !43675
  %i.cw = bitcast <16 x i1> %i.cv to i16, !dbg !43675 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.cw, 0, !dbg !43676
  br i1 %.not.i.i.i.i.i.i.i, label %bb.k, label %.thread24.i.i.i.i.i.i, !dbg !43677, !prof !1591

.thread24.i.i.i.i.i.i:                            ; preds = %bb.j
  %i.cx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cw, i1 true), !dbg !43678
  %i.cy = zext nneg i16 %i.cx to i64, !dbg !43679
  %i.cz = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.cy, !dbg !43680
  %i.da = and i64 %i.cz, %.val7.i.i.i.i.i, !dbg !43680
  br label %.thread.i.i.i.i.i.i, !dbg !43681

.thread.i.i.i.i.i.i:                              ; preds = %.thread24.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i = phi i64 [ %i.da, %.thread24.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %i.db = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, splat (i8 -1), !dbg !43682
  %i.dc = bitcast <16 x i1> %i.db to i16, !dbg !43683
  %i.dd = icmp eq i16 %i.dc, 0, !dbg !43684
  br i1 %i.dd, label %bb.k, label %.split21.us.i.i.i.i.i, !dbg !43684, !prof !1591

bb.k:                                             ; preds = %.thread.i.i.i.i.i.i, %bb.j
  %.sroa.01.122.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i ], [ 0, %bb.j ]
  %.sroa.4.120.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ undef, %bb.j ]
  %i.de = add i64 %i.cc, 16, !dbg !43685          ; 2 uses
  %i.df = add i64 %i.de, %.sroa.0.017.i.i.i.i.i.i, !dbg !43686
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtBV_7float164pf16EuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i, !dbg !43687

.split21.us.i.i.i.i.i:                            ; preds = %.thread.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i
  %.us-phi22.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i, %.thread.i.us.i.i.i.i.i ], [ %.sroa.4.121.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], !dbg !43692 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.us-phi22.i.i.i.i.i, !dbg !43692
  %i.dh = load i8, ptr %i.dg, align 1, !dbg !43693, !noalias !43596, !noundef !1462 ; 2 uses
  %i.di = icmp sgt i8 %i.dh, -1, !dbg !43694
  br i1 %i.di, label %bb.l, label %bb.m, !dbg !43694, !prof !1591

bb.l:                                             ; preds = %.split21.us.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i, align 16, !dbg !43695, !noalias !43596
  %i.dj = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i, zeroinitializer, !dbg !43696
  %i.dk = bitcast <16 x i1> %i.dj to i16, !dbg !43696 ; 2 uses
  %.not.i23.i.i.i.i.i.i = icmp ne i16 %i.dk, 0, !dbg !43697
  %i.dl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dk, i1 true), !dbg !43698
  %i.dm = zext nneg i16 %i.dl to i64, !dbg !43698 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i), !dbg !43699
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.dm
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 1, !dbg !43700, !noalias !43600, !noundef !1462
  br label %bb.m, !dbg !43701

bb.m:                                             ; preds = %bb.l, %.split21.us.i.i.i.i.i
  %i.dn = phi i8 [ %.pre.i.i.i.i, %bb.l ], [ %i.dh, %.split21.us.i.i.i.i.i ], !dbg !43700
  %.sroa.3.0.i.ph.i.i.i.i.i = phi i64 [ %i.dm, %bb.l ], [ %.us-phi22.i.i.i.i.i, %.split21.us.i.i.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43601), !dbg !43702
  %i.do = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !43703
  %i.dp = and i8 %i.dn, 1, !dbg !43704
  %i.dq = zext nneg i8 %i.dp to i64, !dbg !43704
  %i.dr = add i64 %.sroa.3.0.i.ph.i.i.i.i.i, -16, !dbg !43705
  %i.ds = and i64 %i.dr, %.val7.i.i.i.i.i, !dbg !43706
  store i8 %i.ax, ptr %i.do, align 1, !dbg !43707, !noalias !43600
  %i.dt = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %i.ds, !dbg !43708
  %i.du = getelementptr i8, ptr %i.dt, i64 16, !dbg !43708
  store i8 %i.ax, ptr %i.du, align 1, !dbg !43709, !noalias !43600
  %i.dv = load <2 x i64>, ptr %i.m, align 8, !dbg !43710, !alias.scope !43603, !noalias !43590
  %i.dw = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.dq, i64 0, !dbg !43710
  %i.dx = sub <2 x i64> %i.dv, %i.dw, !dbg !43710
  store <2 x i64> %i.dx, ptr %i.m, align 8, !dbg !43710, !alias.scope !43603, !noalias !43590
  %i.dy = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !43711
  %i.dz = getelementptr inbounds [2 x i8], ptr %.val.i.i.i.i.i, i64 %i.dy, !dbg !43712
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -2, !dbg !43713
  store i16 %.val.i.i.i.i, ptr %i.ea, align 2, !dbg !43714, !noalias !43600
  br label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7float164pf16RSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !43715

_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7float164pf16RSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i: ; preds = %.split.i.i.i.i.i, %bb.i, %.lr.ph.i.us.us.i.i.i.i.i, %bb.m, %.noexc.i
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 2, !dbg !43716 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.t, !dbg !43618
  br i1 %i.ec, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRBQ_RSBQ_E00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !43619

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRBQ_RSBQ_E00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7float164pf16RSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, %bb.c
  %i.ed = icmp eq ptr %i.p, %i.h, !dbg !43612
  br i1 %i.ed, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7float164pf16RSB1I_E0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.c, !dbg !43613

bb.n:                                             ; preds = %bb.b
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !43717, !noalias !43586
  unreachable, !dbg !43717

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapNtNtB1q_7float164pf16ENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.o, !dbg !43717

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7float164pf16RSB1I_E0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRBQ_RSBQ_E00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !43718, !noalias !43585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !43719, !noalias !43586
  ret void, !dbg !43720
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashRSB2w_E0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !43721 !guid !43958 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 10 uses
  %i.b = load ptr, ptr %1, align 8, !dbg !43987, !nonnull !1462, !align !1480, !noundef !1462 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43959), !dbg !43988
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !43989, !noalias !43960
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetNtNtB7_7hashing9BytesHashNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, i64 noundef 512), !dbg !43990, !noalias !43960
  %i.c = load ptr, ptr %i.b, align 8, !dbg !43991, !alias.scope !43959, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !43992
  %i.e = load ptr, ptr %i.d, align 8, !dbg !43992, !noalias !43960, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !43993
  %i.g = load i64, ptr %i.f, align 8, !dbg !43993, !noalias !43960, !noundef !1462 ; 2 uses
  %.idx8.i = shl nuw nsw i64 %i.g, 4, !dbg !43994
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx8.i, !dbg !43994
  %i.i = icmp eq i64 %i.g, 0, !dbg !43995
  br i1 %i.i, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashRSB1I_E0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !43996

.lr.ph.i:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !43959, !nonnull !1462, !align !1480, !noundef !1462
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !43959, !nonnull !1462, !noundef !1462
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c, !dbg !43996

bb.b:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef 24, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.p, !dbg !43997, !noalias !43960

bb.c:                                             ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRBQ_RSBQ_E00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.07.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.r, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRBQ_RSBQ_E00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i, i64 16, !dbg !43998 ; 2 uses
  %i.s = load ptr, ptr %.sroa.02.07.i, align 8, !dbg !43999, !noalias !43960, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i, i64 8, !dbg !43999
  %i.u = load i64, ptr %i.t, align 8, !dbg !43999, !noalias !43960, !noundef !1462 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.u, 24, !dbg !44000
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i, !dbg !44000
  %i.w = icmp eq i64 %i.u, 0, !dbg !44001
  br i1 %i.w, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRBQ_RSBQ_E00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !44002

.lr.ph.i.i:                                       ; preds = %bb.c, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashRSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.ea, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashRSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i ], [ %i.s, %bb.c ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43962), !dbg !44003
  %.sroa.04.0.copyload5.i.i.i = load ptr, ptr %.sroa.0.05.i.i, align 8, !dbg !44004, !alias.scope !43963, !noalias !43964
  %.fr.i.i.i.i.i = freeze ptr %.sroa.04.0.copyload5.i.i.i ; 3 uses
  %.sroa.5.0..sroa.0.0..val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 8, !dbg !44004
  %.sroa.5.0.copyload6.i.i.i = load i64, ptr %.sroa.5.0..sroa.0.0..val.sroa_idx.i.i.i, align 8, !dbg !44004, !alias.scope !43963, !noalias !43964 ; 3 uses
  %.sroa.57.0..sroa.0.0..val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16, !dbg !44004
  %.sroa.57.0.copyload8.i.i.i = load i64, ptr %.sroa.57.0..sroa.0.0..val.sroa_idx.i.i.i, align 8, !dbg !44004, !alias.scope !43963, !noalias !43964 ; 5 uses
  %i.x = load i64, ptr %i.k, align 8, !dbg !44005, !noalias !43965, !noundef !1462
  %i.y = call i64 @llvm.umulh.i64(i64 %.sroa.57.0.copyload8.i.i.i, i64 %i.x), !dbg !44006
  %i.z = icmp eq i64 %2, %i.y, !dbg !44007
  br i1 %i.z, label %bb.d, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashRSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !44007

bb.d:                                             ; preds = %.lr.ph.i.i
  %.not.i.i.i.i = icmp eq ptr %.fr.i.i.i.i.i, null, !dbg !44008 ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.f, !dbg !44009

bb.e:                                             ; preds = %bb.d
  %i.aa = load i8, ptr %i.m, align 1, !dbg !44010, !range !1476, !noalias !43965, !noundef !1462
  %i.ab = trunc nuw i8 %i.aa to i1, !dbg !44010
  br i1 %i.ab, label %bb.f, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashRSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !44010

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !43968), !dbg !44011
  call void @llvm.experimental.noalias.scope.decl(metadata !43969), !dbg !44012
  %i.ac = load i64, ptr %i.n, align 8, !dbg !44013, !alias.scope !43970, !noalias !43965, !noundef !1462
  %i.ad = xor i64 %i.ac, %.sroa.57.0.copyload8.i.i.i, !dbg !44014
  %i.ae = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !44015, !noalias !43971, !noundef !1462
  %i.af = zext i64 %i.ad to i128, !dbg !44016
  %i.ag = zext i64 %i.ae to i128, !dbg !44017
  %i.ah = mul nuw i128 %i.ag, %i.af, !dbg !44018  ; 2 uses
  %i.ai = lshr i128 %i.ah, 64, !dbg !44019
  %.masked.i.i.i.i.i = and i128 %i.ah, 18446744073709551615, !dbg !44020
  %i.aj = xor i128 %.masked.i.i.i.i.i, %i.ai, !dbg !44020
  %i.ak = mul nuw nsw i128 %i.aj, 2611923443488327891, !dbg !44021 ; 2 uses
  %i.al = lshr i128 %i.ak, 64, !dbg !44022
  %i.am = xor i128 %i.al, %i.ak, !dbg !44023
  %i.an = trunc i128 %i.am to i64, !dbg !44023    ; 3 uses
  %i.ao = load i64, ptr %i.o, align 8, !dbg !44024, !alias.scope !43972, !noalias !43965, !noundef !1462
  %i.ap = icmp eq i64 %i.ao, 0, !dbg !44025
  br i1 %i.ap, label %bb.g, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !44026, !prof !1591

bb.g:                                             ; preds = %bb.f
  %i.aq = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsePnBjWcsLF5_10polars_ops(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i unwind label %bb.b, !dbg !44027, !noalias !43973 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.val.i.i.i.i.i = load ptr, ptr %i.a, align 8, !dbg !44028, !alias.scope !43974, !noalias !43965, !nonnull !1462, !noundef !1462 ; 10 uses
  %.val7.i.i.i.i.i = load i64, ptr %i.p, align 8, !dbg !44028, !alias.scope !43974, !noalias !43965, !noundef !1462 ; 7 uses
  %i.ar = lshr i64 %i.an, 57, !dbg !44029
  %i.as = trunc nuw nsw i64 %i.ar to i8, !dbg !44030 ; 3 uses
  %i.at = insertelement <16 x i8> poison, i8 %i.as, i64 0
  %i.au = shufflevector <16 x i8> %i.at, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br i1 %.not.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, %bb.i
  %.pn.i.us.i.i.i.i.i = phi i64 [ %i.bx, %bb.i ], [ %i.an, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %.sroa.4.0.i.us.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.us.i.i.i.i.i, %bb.i ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !44031
  %.sroa.01.0.i.us.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.us.i.i.i.i.i, %bb.i ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !44031
  %i.av = phi i64 [ %i.bw, %bb.i ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %.sroa.0.017.i.us.i.i.i.i.i = and i64 %.pn.i.us.i.i.i.i.i, %.val7.i.i.i.i.i, !dbg !44032 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.017.i.us.i.i.i.i.i, !dbg !44033
  %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i = load <16 x i8>, ptr %i.aw, align 1, !dbg !44034, !noalias !43975 ; 3 uses
  %i.ax = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i, %i.au, !dbg !44035
  %i.ay = bitcast <16 x i1> %i.ax to i16, !dbg !44036 ; 2 uses
  %.not28.i.us.i.i.i.i.i = icmp eq i16 %i.ay, 0, !dbg !44037
  br i1 %.not28.i.us.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i, !dbg !44038

.lr.ph.i.us.us.i.i.i.i.i:                         ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.us.us.i.i.i.i.i
  %.sroa.05.029.i.us.us.i.i.i.i.i = phi i16 [ %i.bm, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.us.us.i.i.i.i.i ], [ %i.ay, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i ] ; 3 uses
  %i.az = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.us.us.i.i.i.i.i, i1 true), !dbg !44039
  %i.ba = zext nneg i16 %i.az to i64, !dbg !44040
  %i.bb = add i64 %.sroa.0.017.i.us.i.i.i.i.i, %i.ba, !dbg !44041
  %i.bc = and i64 %i.bb, %.val7.i.i.i.i.i, !dbg !44041
  %i.bd = sub nsw i64 0, %i.bc, !dbg !44042
  %i.be = getelementptr inbounds [24 x i8], ptr %.val.i.i.i.i.i, i64 %i.bd, !dbg !44043 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43976), !dbg !44044
  call void @llvm.experimental.noalias.scope.decl(metadata !43977), !dbg !44045
  call void @llvm.experimental.noalias.scope.decl(metadata !43978), !dbg !44046
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -8, !dbg !44047
  %i.bg = load i64, ptr %i.bf, align 8, !dbg !44047, !alias.scope !43979, !noalias !43980, !noundef !1462
  %i.bh = icmp eq i64 %.sroa.57.0.copyload8.i.i.i, %i.bg, !dbg !44048
  br i1 %i.bh, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.us.us.i.i.i.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.us.us.i.i.i.i.i, !dbg !44048, !prof !1902

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.us.us.i.i.i.i.i: ; preds = %.lr.ph.i.us.us.i.i.i.i.i
  %i.bi = getelementptr inbounds i8, ptr %i.be, i64 -24, !dbg !44049
  %i.bj = load ptr, ptr %i.bi, align 8, !dbg !44050, !alias.scope !43979, !noalias !43980, !noundef !1462
  %i.bk = icmp eq ptr %i.bj, null, !dbg !44050
  br i1 %i.bk, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashRSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.us.us.i.i.i.i.i, !dbg !44051, !prof !1904

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.us.us.i.i.i.i.i: ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.us.us.i.i.i.i.i, %.lr.ph.i.us.us.i.i.i.i.i
  %i.bl = add i16 %.sroa.05.029.i.us.us.i.i.i.i.i, -1, !dbg !44052
  %i.bm = and i16 %i.bl, %.sroa.05.029.i.us.us.i.i.i.i.i, !dbg !44053 ; 2 uses
  %.not.i.us.us.i.i.i.i.i = icmp eq i16 %i.bm, 0, !dbg !44037
  br i1 %.not.i.us.us.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i, label %.lr.ph.i.us.us.i.i.i.i.i, !dbg !44038

._crit_edge.i.us.i.i.i.i.i:                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.us.us.i.i.i.i.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i
  %.not12.i.us.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.us.i.i.i.i.i, 1, !dbg !44054
  br i1 %.not12.i.us.i.i.i.i.i, label %.thread.i.us.i.i.i.i.i, label %bb.h, !dbg !44055, !prof !1591

bb.h:                                             ; preds = %._crit_edge.i.us.i.i.i.i.i
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i, zeroinitializer, !dbg !44056
  %i.bo = bitcast <16 x i1> %i.bn to i16, !dbg !44056 ; 2 uses
  %.not.i.i.us.i.i.i.i.i = icmp eq i16 %i.bo, 0, !dbg !44057
  br i1 %.not.i.i.us.i.i.i.i.i, label %bb.i, label %.thread24.i.us.i.i.i.i.i, !dbg !44058, !prof !1591

.thread24.i.us.i.i.i.i.i:                         ; preds = %bb.h
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bo, i1 true), !dbg !44059
  %i.bq = zext nneg i16 %i.bp to i64, !dbg !44060
  %i.br = add i64 %.sroa.0.017.i.us.i.i.i.i.i, %i.bq, !dbg !44061
  %i.bs = and i64 %i.br, %.val7.i.i.i.i.i, !dbg !44061
  br label %.thread.i.us.i.i.i.i.i, !dbg !44062

.thread.i.us.i.i.i.i.i:                           ; preds = %.thread24.i.us.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i
  %.sroa.4.121.i.us.i.i.i.i.i = phi i64 [ %i.bs, %.thread24.i.us.i.i.i.i.i ], [ %.sroa.4.0.i.us.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i ] ; 2 uses
  %i.bt = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.us.i.i.i.i.i, splat (i8 -1), !dbg !44063
  %i.bu = bitcast <16 x i1> %i.bt to i16, !dbg !44064
  %i.bv = icmp eq i16 %i.bu, 0, !dbg !44065
  br i1 %i.bv, label %bb.i, label %.split21.us.i.i.i.i.i, !dbg !44065, !prof !1591

bb.i:                                             ; preds = %.thread.i.us.i.i.i.i.i, %bb.h
  %.sroa.01.122.i.us.i.i.i.i.i = phi i64 [ 1, %.thread.i.us.i.i.i.i.i ], [ 0, %bb.h ]
  %.sroa.4.120.i.us.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i, %.thread.i.us.i.i.i.i.i ], [ undef, %bb.h ]
  %i.bw = add i64 %i.av, 16, !dbg !44066          ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.017.i.us.i.i.i.i.i, !dbg !44067
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.us.i.i.i.i.i, !dbg !44068

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, %bb.m
  %.pn.i.i.i.i.i.i = phi i64 [ %i.de, %bb.m ], [ %i.an, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ %.sroa.4.120.i.i.i.i.i.i, %bb.m ], [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !44031
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %.sroa.01.122.i.i.i.i.i.i, %bb.m ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], !dbg !44031
  %i.by = phi i64 [ %i.dd, %bb.m ], [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ]
  %.sroa.0.017.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %.val7.i.i.i.i.i, !dbg !44032 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i, !dbg !44033
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !44034, !noalias !43975 ; 3 uses
  %i.ca = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, %i.au, !dbg !44035
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !44036 ; 2 uses
  %.not28.i.i.i.i.i.i = icmp eq i16 %i.cb, 0, !dbg !44037
  br i1 %.not28.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !44038

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.i.i.i.i.i
  %.sroa.05.029.i.i.i.i.i.i = phi i16 [ %i.ct, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.i.i.i.i.i ], [ %i.cb, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i ] ; 3 uses
  %i.cc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i, i1 true), !dbg !44039
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !44040
  %i.ce = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.cd, !dbg !44041
  %i.cf = and i64 %i.ce, %.val7.i.i.i.i.i, !dbg !44041
  %i.cg = sub nsw i64 0, %i.cf, !dbg !44042
  %i.ch = getelementptr inbounds [24 x i8], ptr %.val.i.i.i.i.i, i64 %i.cg, !dbg !44043 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43976), !dbg !44044
  call void @llvm.experimental.noalias.scope.decl(metadata !43977), !dbg !44045
  call void @llvm.experimental.noalias.scope.decl(metadata !43978), !dbg !44046
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -8, !dbg !44047
  %i.cj = load i64, ptr %i.ci, align 8, !dbg !44047, !alias.scope !43979, !noalias !43980, !noundef !1462
  %i.ck = icmp eq i64 %.sroa.57.0.copyload8.i.i.i, %i.cj, !dbg !44048
  br i1 %i.ck, label %bb.j, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.i.i.i.i.i, !dbg !44048, !prof !1902

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cl = getelementptr inbounds i8, ptr %i.ch, i64 -24, !dbg !44049
  %i.cm = load ptr, ptr %i.cl, align 8, !dbg !44050, !alias.scope !43979, !noalias !43980, !noundef !1462 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, null, !dbg !44050
  br i1 %i.cn, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.i.i.i.i.i, label %bb.k, !dbg !44069

bb.k:                                             ; preds = %bb.j
  %i.co = getelementptr inbounds i8, ptr %i.ch, i64 -16, !dbg !44050
  %i.cp = load i64, ptr %i.co, align 8, !dbg !44070, !alias.scope !43979, !noalias !43980, !noundef !1462
  %i.cq = icmp eq i64 %.sroa.5.0.copyload6.i.i.i, %i.cp, !dbg !44071
  br i1 %i.cq, label %.split.i.i.i.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.i.i.i.i.i, !dbg !44071, !prof !1902

.split.i.i.i.i.i:                                 ; preds = %bb.k
  %bcmp.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull %.fr.i.i.i.i.i, ptr nonnull %i.cm, i64 %.sroa.5.0.copyload6.i.i.i), !dbg !44072, !noalias !43981
  %i.cr = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i, 0, !dbg !44072
  br i1 %i.cr, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashRSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.i.i.i.i.i, !dbg !44051, !prof !1904

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.i.i.i.i.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i
  %.not12.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i, 1, !dbg !44054
  br i1 %.not12.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.l, !dbg !44055, !prof !1591

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.thread.i.i.i.i.i: ; preds = %.split.i.i.i.i.i, %bb.k, %bb.j, %.lr.ph.i.i.i.i.i.i
  %i.cs = add i16 %.sroa.05.029.i.i.i.i.i.i, -1, !dbg !44052
  %i.ct = and i16 %i.cs, %.sroa.05.029.i.i.i.i.i.i, !dbg !44053 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.ct, 0, !dbg !44037
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !44038

bb.l:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.cu = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, zeroinitializer, !dbg !44056
  %i.cv = bitcast <16 x i1> %i.cu to i16, !dbg !44056 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.cv, 0, !dbg !44057
  br i1 %.not.i.i.i.i.i.i.i, label %bb.m, label %.thread24.i.i.i.i.i.i, !dbg !44058, !prof !1591

.thread24.i.i.i.i.i.i:                            ; preds = %bb.l
  %i.cw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cv, i1 true), !dbg !44059
  %i.cx = zext nneg i16 %i.cw to i64, !dbg !44060
  %i.cy = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.cx, !dbg !44061
  %i.cz = and i64 %i.cy, %.val7.i.i.i.i.i, !dbg !44061
  br label %.thread.i.i.i.i.i.i, !dbg !44062

.thread.i.i.i.i.i.i:                              ; preds = %.thread24.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i = phi i64 [ %i.cz, %.thread24.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %i.da = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, splat (i8 -1), !dbg !44063
  %i.db = bitcast <16 x i1> %i.da to i16, !dbg !44064
  %i.dc = icmp eq i16 %i.db, 0, !dbg !44065
  br i1 %i.dc, label %bb.m, label %.split21.us.i.i.i.i.i, !dbg !44065, !prof !1591

bb.m:                                             ; preds = %.thread.i.i.i.i.i.i, %bb.l
  %.sroa.01.122.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i ], [ 0, %bb.l ]
  %.sroa.4.120.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ undef, %bb.l ]
  %i.dd = add i64 %i.by, 16, !dbg !44066          ; 2 uses
  %i.de = add i64 %i.dd, %.sroa.0.017.i.i.i.i.i.i, !dbg !44067
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.split.i.i.i.i.i, !dbg !44068

.split21.us.i.i.i.i.i:                            ; preds = %.thread.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i
  %.us-phi22.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.us.i.i.i.i.i, %.thread.i.us.i.i.i.i.i ], [ %.sroa.4.121.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], !dbg !44073 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.us-phi22.i.i.i.i.i, !dbg !44073
  %i.dg = load i8, ptr %i.df, align 1, !dbg !44074, !noalias !43973, !noundef !1462 ; 2 uses
  %i.dh = icmp sgt i8 %i.dg, -1, !dbg !44075
  br i1 %i.dh, label %bb.n, label %bb.o, !dbg !44075, !prof !1591

bb.n:                                             ; preds = %.split21.us.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i, align 16, !dbg !44076, !noalias !43973
  %i.di = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i, zeroinitializer, !dbg !44077
  %i.dj = bitcast <16 x i1> %i.di to i16, !dbg !44077 ; 2 uses
  %.not.i23.i.i.i.i.i.i = icmp ne i16 %i.dj, 0, !dbg !44078
  %i.dk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dj, i1 true), !dbg !44079
  %i.dl = zext nneg i16 %i.dk to i64, !dbg !44079 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i), !dbg !44080
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.dl
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 1, !dbg !44081, !noalias !43982, !noundef !1462
  br label %bb.o, !dbg !44082

bb.o:                                             ; preds = %bb.n, %.split21.us.i.i.i.i.i
  %i.dm = phi i8 [ %.pre.i.i.i.i, %bb.n ], [ %i.dg, %.split21.us.i.i.i.i.i ], !dbg !44081
  %.sroa.3.0.i.ph.i.i.i.i.i = phi i64 [ %i.dl, %bb.n ], [ %.us-phi22.i.i.i.i.i, %.split21.us.i.i.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43983), !dbg !44083
  %i.dn = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !44084
  %i.do = and i8 %i.dm, 1, !dbg !44085
  %i.dp = zext nneg i8 %i.do to i64, !dbg !44085
  %i.dq = add i64 %.sroa.3.0.i.ph.i.i.i.i.i, -16, !dbg !44086
  %i.dr = and i64 %i.dq, %.val7.i.i.i.i.i, !dbg !44087
  store i8 %i.as, ptr %i.dn, align 1, !dbg !44088, !noalias !43982
  %i.ds = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %i.dr, !dbg !44089
  %i.dt = getelementptr i8, ptr %i.ds, i64 16, !dbg !44089
  store i8 %i.as, ptr %i.dt, align 1, !dbg !44090, !noalias !43982
  %i.du = load <2 x i64>, ptr %i.o, align 8, !dbg !44091, !alias.scope !43985, !noalias !43965
  %i.dv = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.dp, i64 0, !dbg !44091
  %i.dw = sub <2 x i64> %i.du, %i.dv, !dbg !44091
  store <2 x i64> %i.dw, ptr %i.o, align 8, !dbg !44091, !alias.scope !43985, !noalias !43965
  %i.dx = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !44092
  %i.dy = getelementptr inbounds [24 x i8], ptr %.val.i.i.i.i.i, i64 %i.dx, !dbg !44093 ; 3 uses
  %i.dz = getelementptr inbounds i8, ptr %i.dy, i64 -24, !dbg !44094
  store ptr %.fr.i.i.i.i.i, ptr %i.dz, align 8, !dbg !44095, !noalias !43986
  %.sroa.510.0..sroa_idx.i.i.i = getelementptr inbounds i8, ptr %i.dy, i64 -16, !dbg !44095
  store i64 %.sroa.5.0.copyload6.i.i.i, ptr %.sroa.510.0..sroa_idx.i.i.i, align 8, !dbg !44095, !noalias !43986
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds i8, ptr %i.dy, i64 -8, !dbg !44095
  store i64 %.sroa.57.0.copyload8.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !dbg !44095, !noalias !43986
  br label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashRSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !44096

_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashRSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i: ; preds = %.split.i.i.i.i.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2f_11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CseyIfFeUOWMb_17polars_mem_engine.exit.us.us.i.i.i.i.i, %bb.o, %bb.e, %.lr.ph.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 24, !dbg !44097 ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.v, !dbg !44001
  br i1 %i.eb, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRBQ_RSBQ_E00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !44002

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRBQ_RSBQ_E00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashRSB1K_E00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, %bb.c
  %i.ec = icmp eq ptr %i.r, %i.h, !dbg !43995
  br i1 %i.ec, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashRSB1I_E0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.c, !dbg !43996

bb.p:                                             ; preds = %bb.b
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !44098, !noalias !43960
  unreachable, !dbg !44098

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.q, !dbg !44098

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashRSB1I_E0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCs2mZqlW55729_12polars_utils7hashing9BytesHashENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRBQ_RSBQ_E00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !44099, !noalias !43959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !44100, !noalias !43960
  ret void, !dbg !44101
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !44102 !guid !44327 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 10 uses
  %i.b = load ptr, ptr %1, align 8, !dbg !44347, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44328), !dbg !44348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !44349, !noalias !44329
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtB7_9total_ord12TotalOrdWrapdENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, i64 noundef 512), !dbg !44350, !noalias !44329
  %i.c = load ptr, ptr %i.b, align 8, !dbg !44351, !alias.scope !44328, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !44352
  %i.e = load ptr, ptr %i.d, align 8, !dbg !44352, !noalias !44329, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !44353
  %i.g = load i64, ptr %i.f, align 8, !dbg !44353, !noalias !44329, !noundef !1462 ; 2 uses
  %.idx6.i = shl nuw nsw i64 %i.g, 4, !dbg !44354
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx6.i, !dbg !44354
  %i.i = icmp eq i64 %i.g, 0, !dbg !44355
  br i1 %i.i, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !44356

.lr.ph.i:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !44328, !nonnull !1462, !align !1480, !noundef !1462
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c, !dbg !44356

bb.b:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapdEuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapdENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.m, !dbg !44357, !noalias !44329

bb.c:                                             ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.p, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 16, !dbg !44358 ; 2 uses
  %i.q = load ptr, ptr %.sroa.02.05.i, align 8, !dbg !44359, !noalias !44329, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 8, !dbg !44359
  %i.s = load i64, ptr %i.r, align 8, !dbg !44359, !noalias !44329, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.s, 3, !dbg !44360
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i, !dbg !44360
  %i.u = icmp eq i64 %i.s, 0, !dbg !44361
  br i1 %i.u, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !44362

.lr.ph.i.i:                                       ; preds = %bb.c, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.cs, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i ], [ %i.q, %bb.c ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44331), !dbg !44363
  %.val.i.i.i.i = load double, ptr %.sroa.0.03.i.i, align 8, !dbg !44364, !alias.scope !44331, !noalias !44332, !noundef !1462 ; 4 uses
  %i.v = fadd double %.val.i.i.i.i, 0.000000e+00, !dbg !44365
  %i.w = fcmp uno double %.val.i.i.i.i, 0.000000e+00, !dbg !44366 ; 3 uses
  %i.x = bitcast double %i.v to i64, !dbg !44367  ; 2 uses
  %i.y = mul i64 %i.x, 6195824352614963433, !dbg !44368
  %i.z = select i1 %i.w, i64 -5136355375016050688, i64 %i.y, !dbg !44369
  %i.aa = load i64, ptr %i.k, align 8, !dbg !44370, !noalias !44333, !noundef !1462
  %i.ab = call i64 @llvm.umulh.i64(i64 %i.z, i64 %i.aa), !dbg !44371
  %i.ac = icmp eq i64 %2, %i.ab, !dbg !44372
  br i1 %i.ac, label %bb.d, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !44372

bb.d:                                             ; preds = %.lr.ph.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !44334), !dbg !44373
  call void @llvm.experimental.noalias.scope.decl(metadata !44335), !dbg !44374
  %i.ad = load i64, ptr %i.l, align 8, !dbg !44375, !alias.scope !44336, !noalias !44333, !noundef !1462
  %i.ae = select i1 %i.w, i64 9221120237041090560, i64 %i.x, !dbg !44376
  %i.af = xor i64 %i.ad, %i.ae, !dbg !44377
  %i.ag = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !44378, !noalias !44337, !noundef !1462
  %i.ah = zext i64 %i.af to i128, !dbg !44379
  %i.ai = zext i64 %i.ag to i128, !dbg !44380
  %i.aj = mul nuw i128 %i.ah, %i.ai, !dbg !44381  ; 2 uses
  %i.ak = lshr i128 %i.aj, 64, !dbg !44382
  %.masked.i.i.i.i.i = and i128 %i.aj, 18446744073709551615, !dbg !44383
  %i.al = xor i128 %.masked.i.i.i.i.i, %i.ak, !dbg !44383
  %i.am = mul nuw nsw i128 %i.al, 2611923443488327891, !dbg !44384 ; 2 uses
  %i.an = lshr i128 %i.am, 64, !dbg !44385
  %i.ao = xor i128 %i.an, %i.am, !dbg !44386
  %i.ap = trunc i128 %i.ao to i64, !dbg !44386    ; 2 uses
  %i.aq = load i64, ptr %i.m, align 8, !dbg !44387, !alias.scope !44338, !noalias !44333, !noundef !1462
  %i.ar = icmp eq i64 %i.aq, 0, !dbg !44388
  br i1 %i.ar, label %bb.e, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !44389, !prof !1591

bb.e:                                             ; preds = %bb.d
  %i.as = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapdEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i unwind label %bb.b, !dbg !44390, !noalias !44339 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.val.i.i.i.i.i = load ptr, ptr %i.a, align 8, !dbg !44391, !alias.scope !44340, !noalias !44333, !nonnull !1462, !noundef !1462 ; 8 uses
  %.val7.i.i.i.i.i = load i64, ptr %i.n, align 8, !dbg !44391, !alias.scope !44340, !noalias !44333, !noundef !1462 ; 4 uses
  %i.at = lshr i64 %i.ap, 57, !dbg !44392
  %i.au = trunc nuw nsw i64 %i.at to i8, !dbg !44393 ; 3 uses
  %i.av = insertelement <16 x i8> poison, i8 %i.au, i64 0
  %i.aw = shufflevector <16 x i8> %i.av, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f, !dbg !44394

bb.f:                                             ; preds = %bb.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %.pn.i.i.i.i.i.i = phi i64 [ %i.ap, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.bw, %bb.i ]
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i, %bb.i ], !dbg !44395
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.01.122.i.i.i.i.i.i, %bb.i ], !dbg !44395
  %i.ax = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.bv, %bb.i ]
  %.sroa.0.017.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %.val7.i.i.i.i.i, !dbg !44396 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i, !dbg !44397
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i = load <16 x i8>, ptr %i.ay, align 1, !dbg !44398, !noalias !44341 ; 3 uses
  %i.az = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, %i.aw, !dbg !44399
  %i.ba = bitcast <16 x i1> %i.az to i16, !dbg !44400 ; 2 uses
  %.not28.i.i.i.i.i.i = icmp eq i16 %i.ba, 0, !dbg !44401
  br i1 %.not28.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !44402

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.f, %bb.g
  %.sroa.05.029.i.i.i.i.i.i = phi i16 [ %i.bl, %bb.g ], [ %i.ba, %bb.f ] ; 3 uses
  %i.bb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i, i1 true), !dbg !44403
  %i.bc = zext nneg i16 %i.bb to i64, !dbg !44404
  %i.bd = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.bc, !dbg !44405
  %i.be = and i64 %i.bd, %.val7.i.i.i.i.i, !dbg !44405
  %i.bf = sub nsw i64 0, %i.be, !dbg !44406
  %i.bg = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i, i64 %i.bf, !dbg !44407
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -8, !dbg !44408
  %.val2.i.i.i.i.i.i = load double, ptr %i.bh, align 8, !dbg !44409, !noalias !44342 ; 2 uses
  %i.bi = fcmp uno double %.val2.i.i.i.i.i.i, 0.000000e+00, !dbg !44410
  %i.bj = fcmp oeq double %.val.i.i.i.i, %.val2.i.i.i.i.i.i, !dbg !44410
  %.sroa.0.0.in.i.i.i.i.i.i.i.i.i = select i1 %i.w, i1 %i.bi, i1 %i.bj, !dbg !44410
  br i1 %.sroa.0.0.in.i.i.i.i.i.i.i.i.i, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, label %bb.g, !dbg !44411, !prof !1661

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.g, %bb.f
  %.not12.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i, 1, !dbg !44412
  br i1 %.not12.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.h, !dbg !44413, !prof !1591

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bk = add i16 %.sroa.05.029.i.i.i.i.i.i, -1, !dbg !44414
  %i.bl = and i16 %i.bk, %.sroa.05.029.i.i.i.i.i.i, !dbg !44415 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.bl, 0, !dbg !44401
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !44402

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, zeroinitializer, !dbg !44416
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !44416 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.bn, 0, !dbg !44417
  br i1 %.not.i.i.i.i.i.i.i, label %bb.i, label %.thread24.i.i.i.i.i.i, !dbg !44418, !prof !1591

.thread24.i.i.i.i.i.i:                            ; preds = %bb.h
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bn, i1 true), !dbg !44419
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !44420
  %i.bq = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.bp, !dbg !44421
  %i.br = and i64 %i.bq, %.val7.i.i.i.i.i, !dbg !44421
  br label %.thread.i.i.i.i.i.i, !dbg !44422

.thread.i.i.i.i.i.i:                              ; preds = %.thread24.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i = phi i64 [ %i.br, %.thread24.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.bs = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, splat (i8 -1), !dbg !44423
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !44424
  %i.bu = icmp eq i16 %i.bt, 0, !dbg !44425
  br i1 %i.bu, label %bb.i, label %bb.j, !dbg !44425, !prof !1591

bb.i:                                             ; preds = %.thread.i.i.i.i.i.i, %bb.h
  %.sroa.01.122.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i ], [ 0, %bb.h ]
  %.sroa.4.120.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ undef, %bb.h ]
  %i.bv = add i64 %i.ax, 16, !dbg !44426          ; 2 uses
  %i.bw = add i64 %i.bv, %.sroa.0.017.i.i.i.i.i.i, !dbg !44427
  br label %bb.f, !dbg !44394

bb.j:                                             ; preds = %.thread.i.i.i.i.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i, !dbg !44428
  %i.by = load i8, ptr %i.bx, align 1, !dbg !44429, !noalias !44339, !noundef !1462 ; 2 uses
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !44430
  br i1 %i.bz, label %bb.k, label %bb.l, !dbg !44430, !prof !1591

bb.k:                                             ; preds = %bb.j
  %.val2.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i, align 16, !dbg !44431, !noalias !44339
  %i.ca = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i, zeroinitializer, !dbg !44432
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !44432 ; 2 uses
  %.not.i23.i.i.i.i.i.i = icmp ne i16 %i.cb, 0, !dbg !44433
  %i.cc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !44434
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !44434 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i), !dbg !44435
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.cd
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 1, !dbg !44436, !noalias !44343, !noundef !1462
  br label %bb.l, !dbg !44437

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ce = phi i8 [ %.pre.i.i.i.i, %bb.k ], [ %i.by, %bb.j ], !dbg !44436
  %.sroa.3.0.i.ph.i.i.i.i.i = phi i64 [ %i.cd, %bb.k ], [ %.sroa.4.121.i.i.i.i.i.i, %bb.j ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44344), !dbg !44438
  %i.cf = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !44439
  %i.cg = and i8 %i.ce, 1, !dbg !44440
  %i.ch = zext nneg i8 %i.cg to i64, !dbg !44440
  %i.ci = add i64 %.sroa.3.0.i.ph.i.i.i.i.i, -16, !dbg !44441
  %i.cj = and i64 %i.ci, %.val7.i.i.i.i.i, !dbg !44442
  store i8 %i.au, ptr %i.cf, align 1, !dbg !44443, !noalias !44343
  %i.ck = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %i.cj, !dbg !44444
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !44444
  store i8 %i.au, ptr %i.cl, align 1, !dbg !44445, !noalias !44343
  %i.cm = load <2 x i64>, ptr %i.m, align 8, !dbg !44446, !alias.scope !44346, !noalias !44333
  %i.cn = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ch, i64 0, !dbg !44446
  %i.co = sub <2 x i64> %i.cm, %i.cn, !dbg !44446
  store <2 x i64> %i.co, ptr %i.m, align 8, !dbg !44446, !alias.scope !44346, !noalias !44333
  %i.cp = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !44447
  %i.cq = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i, i64 %i.cp, !dbg !44448
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -8, !dbg !44449
  store double %.val.i.i.i.i, ptr %i.cr, align 8, !dbg !44450, !noalias !44343
  br label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !44451

_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.l, %.lr.ph.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 8, !dbg !44452 ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.t, !dbg !44361
  br i1 %i.ct, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !44362

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, %bb.c
  %i.cu = icmp eq ptr %i.p, %i.h, !dbg !44355
  br i1 %i.cu, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.c, !dbg !44356

bb.m:                                             ; preds = %bb.b
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !44453, !noalias !44329
  unreachable, !dbg !44453

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapdENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.o, !dbg !44453

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRdRSdE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !44454, !noalias !44328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !44455, !noalias !44329
  ret void, !dbg !44456
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !44457 !guid !44682 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 10 uses
  %i.b = load ptr, ptr %1, align 8, !dbg !44702, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44683), !dbg !44703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !44704, !noalias !44684
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtB7_9total_ord12TotalOrdWrapfENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, i64 noundef 512), !dbg !44705, !noalias !44684
  %i.c = load ptr, ptr %i.b, align 8, !dbg !44706, !alias.scope !44683, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !44707
  %i.e = load ptr, ptr %i.d, align 8, !dbg !44707, !noalias !44684, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !44708
  %i.g = load i64, ptr %i.f, align 8, !dbg !44708, !noalias !44684, !noundef !1462 ; 2 uses
  %.idx6.i = shl nuw nsw i64 %i.g, 4, !dbg !44709
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx6.i, !dbg !44709
  %i.i = icmp eq i64 %i.g, 0, !dbg !44710
  br i1 %i.i, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !44711

.lr.ph.i:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !44683, !nonnull !1462, !align !1480, !noundef !1462
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c, !dbg !44711

bb.b:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapfEuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 4, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapfENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.m, !dbg !44712, !noalias !44684

bb.c:                                             ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.p, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 16, !dbg !44713 ; 2 uses
  %i.q = load ptr, ptr %.sroa.02.05.i, align 8, !dbg !44714, !noalias !44684, !nonnull !1462, !align !1640, !noundef !1462 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 8, !dbg !44714
  %i.s = load i64, ptr %i.r, align 8, !dbg !44714, !noalias !44684, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.s, 2, !dbg !44715
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i, !dbg !44715
  %i.u = icmp eq i64 %i.s, 0, !dbg !44716
  br i1 %i.u, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !44717

.lr.ph.i.i:                                       ; preds = %bb.c, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.ct, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i ], [ %i.q, %bb.c ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44686), !dbg !44718
  %.val.i.i.i.i = load float, ptr %.sroa.0.03.i.i, align 4, !dbg !44719, !alias.scope !44686, !noalias !44687, !noundef !1462 ; 4 uses
  %i.v = fadd float %.val.i.i.i.i, 0.000000e+00, !dbg !44720
  %i.w = fcmp uno float %.val.i.i.i.i, 0.000000e+00, !dbg !44721 ; 3 uses
  %i.x = bitcast float %i.v to i32, !dbg !44722
  %i.y = zext i32 %i.x to i64, !dbg !44723        ; 2 uses
  %i.z = mul i64 %i.y, 6195824352614963433, !dbg !44724
  %i.aa = select i1 %i.w, i64 -6689227127864164352, i64 %i.z, !dbg !44725
  %i.ab = load i64, ptr %i.k, align 8, !dbg !44726, !noalias !44688, !noundef !1462
  %i.ac = call i64 @llvm.umulh.i64(i64 %i.aa, i64 %i.ab), !dbg !44727
  %i.ad = icmp eq i64 %2, %i.ac, !dbg !44728
  br i1 %i.ad, label %bb.d, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !44728

bb.d:                                             ; preds = %.lr.ph.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !44689), !dbg !44729
  call void @llvm.experimental.noalias.scope.decl(metadata !44690), !dbg !44730
  %i.ae = load i64, ptr %i.l, align 8, !dbg !44731, !alias.scope !44691, !noalias !44688, !noundef !1462
  %i.af = select i1 %i.w, i64 2143289344, i64 %i.y, !dbg !44732
  %i.ag = xor i64 %i.ae, %i.af, !dbg !44733
  %i.ah = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !44734, !noalias !44692, !noundef !1462
  %i.ai = zext i64 %i.ag to i128, !dbg !44735
  %i.aj = zext i64 %i.ah to i128, !dbg !44736
  %i.ak = mul nuw i128 %i.ai, %i.aj, !dbg !44737  ; 2 uses
  %i.al = lshr i128 %i.ak, 64, !dbg !44738
  %.masked.i.i.i.i.i = and i128 %i.ak, 18446744073709551615, !dbg !44739
  %i.am = xor i128 %.masked.i.i.i.i.i, %i.al, !dbg !44739
  %i.an = mul nuw nsw i128 %i.am, 2611923443488327891, !dbg !44740 ; 2 uses
  %i.ao = lshr i128 %i.an, 64, !dbg !44741
  %i.ap = xor i128 %i.ao, %i.an, !dbg !44742
  %i.aq = trunc i128 %i.ap to i64, !dbg !44742    ; 2 uses
  %i.ar = load i64, ptr %i.m, align 8, !dbg !44743, !alias.scope !44693, !noalias !44688, !noundef !1462
  %i.as = icmp eq i64 %i.ar, 0, !dbg !44744
  br i1 %i.as, label %bb.e, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapfEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !44745, !prof !1591

bb.e:                                             ; preds = %bb.d
  %i.at = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapfEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapfEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i unwind label %bb.b, !dbg !44746, !noalias !44694 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapfEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.val.i.i.i.i.i = load ptr, ptr %i.a, align 8, !dbg !44747, !alias.scope !44695, !noalias !44688, !nonnull !1462, !noundef !1462 ; 8 uses
  %.val7.i.i.i.i.i = load i64, ptr %i.n, align 8, !dbg !44747, !alias.scope !44695, !noalias !44688, !noundef !1462 ; 4 uses
  %i.au = lshr i64 %i.aq, 57, !dbg !44748
  %i.av = trunc nuw nsw i64 %i.au to i8, !dbg !44749 ; 3 uses
  %i.aw = insertelement <16 x i8> poison, i8 %i.av, i64 0
  %i.ax = shufflevector <16 x i8> %i.aw, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f, !dbg !44750

bb.f:                                             ; preds = %bb.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapfEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %.pn.i.i.i.i.i.i = phi i64 [ %i.aq, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapfEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.bx, %bb.i ]
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapfEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i, %bb.i ], !dbg !44751
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapfEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.01.122.i.i.i.i.i.i, %bb.i ], !dbg !44751
  %i.ay = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapfEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.bw, %bb.i ]
  %.sroa.0.017.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %.val7.i.i.i.i.i, !dbg !44752 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i, !dbg !44753
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i = load <16 x i8>, ptr %i.az, align 1, !dbg !44754, !noalias !44696 ; 3 uses
  %i.ba = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, %i.ax, !dbg !44755
  %i.bb = bitcast <16 x i1> %i.ba to i16, !dbg !44756 ; 2 uses
  %.not28.i.i.i.i.i.i = icmp eq i16 %i.bb, 0, !dbg !44757
  br i1 %.not28.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !44758

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.f, %bb.g
  %.sroa.05.029.i.i.i.i.i.i = phi i16 [ %i.bm, %bb.g ], [ %i.bb, %bb.f ] ; 3 uses
  %i.bc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i, i1 true), !dbg !44759
  %i.bd = zext nneg i16 %i.bc to i64, !dbg !44760
  %i.be = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.bd, !dbg !44761
  %i.bf = and i64 %i.be, %.val7.i.i.i.i.i, !dbg !44761
  %i.bg = sub nsw i64 0, %i.bf, !dbg !44762
  %i.bh = getelementptr inbounds [4 x i8], ptr %.val.i.i.i.i.i, i64 %i.bg, !dbg !44763
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -4, !dbg !44764
  %.val2.i.i.i.i.i.i = load float, ptr %i.bi, align 4, !dbg !44765, !noalias !44697 ; 2 uses
  %i.bj = fcmp uno float %.val2.i.i.i.i.i.i, 0.000000e+00, !dbg !44766
  %i.bk = fcmp oeq float %.val.i.i.i.i, %.val2.i.i.i.i.i.i, !dbg !44766
  %.sroa.0.0.in.i.i.i.i.i.i.i.i.i = select i1 %i.w, i1 %i.bj, i1 %i.bk, !dbg !44766
  br i1 %.sroa.0.0.in.i.i.i.i.i.i.i.i.i, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, label %bb.g, !dbg !44767, !prof !1661

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.g, %bb.f
  %.not12.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i, 1, !dbg !44768
  br i1 %.not12.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.h, !dbg !44769, !prof !1591

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bl = add i16 %.sroa.05.029.i.i.i.i.i.i, -1, !dbg !44770
  %i.bm = and i16 %i.bl, %.sroa.05.029.i.i.i.i.i.i, !dbg !44771 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.bm, 0, !dbg !44757
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !44758

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, zeroinitializer, !dbg !44772
  %i.bo = bitcast <16 x i1> %i.bn to i16, !dbg !44772 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.bo, 0, !dbg !44773
  br i1 %.not.i.i.i.i.i.i.i, label %bb.i, label %.thread24.i.i.i.i.i.i, !dbg !44774, !prof !1591

.thread24.i.i.i.i.i.i:                            ; preds = %bb.h
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bo, i1 true), !dbg !44775
  %i.bq = zext nneg i16 %i.bp to i64, !dbg !44776
  %i.br = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.bq, !dbg !44777
  %i.bs = and i64 %i.br, %.val7.i.i.i.i.i, !dbg !44777
  br label %.thread.i.i.i.i.i.i, !dbg !44778

.thread.i.i.i.i.i.i:                              ; preds = %.thread24.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i = phi i64 [ %i.bs, %.thread24.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.bt = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, splat (i8 -1), !dbg !44779
  %i.bu = bitcast <16 x i1> %i.bt to i16, !dbg !44780
  %i.bv = icmp eq i16 %i.bu, 0, !dbg !44781
  br i1 %i.bv, label %bb.i, label %bb.j, !dbg !44781, !prof !1591

bb.i:                                             ; preds = %.thread.i.i.i.i.i.i, %bb.h
  %.sroa.01.122.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i ], [ 0, %bb.h ]
  %.sroa.4.120.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ undef, %bb.h ]
  %i.bw = add i64 %i.ay, 16, !dbg !44782          ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.017.i.i.i.i.i.i, !dbg !44783
  br label %bb.f, !dbg !44750

bb.j:                                             ; preds = %.thread.i.i.i.i.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i, !dbg !44784
  %i.bz = load i8, ptr %i.by, align 1, !dbg !44785, !noalias !44694, !noundef !1462 ; 2 uses
  %i.ca = icmp sgt i8 %i.bz, -1, !dbg !44786
  br i1 %i.ca, label %bb.k, label %bb.l, !dbg !44786, !prof !1591

bb.k:                                             ; preds = %bb.j
  %.val2.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i, align 16, !dbg !44787, !noalias !44694
  %i.cb = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i, zeroinitializer, !dbg !44788
  %i.cc = bitcast <16 x i1> %i.cb to i16, !dbg !44788 ; 2 uses
  %.not.i23.i.i.i.i.i.i = icmp ne i16 %i.cc, 0, !dbg !44789
  %i.cd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cc, i1 true), !dbg !44790
  %i.ce = zext nneg i16 %i.cd to i64, !dbg !44790 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i), !dbg !44791
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.ce
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 1, !dbg !44792, !noalias !44698, !noundef !1462
  br label %bb.l, !dbg !44793

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cf = phi i8 [ %.pre.i.i.i.i, %bb.k ], [ %i.bz, %bb.j ], !dbg !44792
  %.sroa.3.0.i.ph.i.i.i.i.i = phi i64 [ %i.ce, %bb.k ], [ %.sroa.4.121.i.i.i.i.i.i, %bb.j ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44699), !dbg !44794
  %i.cg = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !44795
  %i.ch = and i8 %i.cf, 1, !dbg !44796
  %i.ci = zext nneg i8 %i.ch to i64, !dbg !44796
  %i.cj = add i64 %.sroa.3.0.i.ph.i.i.i.i.i, -16, !dbg !44797
  %i.ck = and i64 %i.cj, %.val7.i.i.i.i.i, !dbg !44798
  store i8 %i.av, ptr %i.cg, align 1, !dbg !44799, !noalias !44698
  %i.cl = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %i.ck, !dbg !44800
  %i.cm = getelementptr i8, ptr %i.cl, i64 16, !dbg !44800
  store i8 %i.av, ptr %i.cm, align 1, !dbg !44801, !noalias !44698
  %i.cn = load <2 x i64>, ptr %i.m, align 8, !dbg !44802, !alias.scope !44701, !noalias !44688
  %i.co = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ci, i64 0, !dbg !44802
  %i.cp = sub <2 x i64> %i.cn, %i.co, !dbg !44802
  store <2 x i64> %i.cp, ptr %i.m, align 8, !dbg !44802, !alias.scope !44701, !noalias !44688
  %i.cq = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !44803
  %i.cr = getelementptr inbounds [4 x i8], ptr %.val.i.i.i.i.i, i64 %i.cq, !dbg !44804
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -4, !dbg !44805
  store float %.val.i.i.i.i, ptr %i.cs, align 4, !dbg !44806, !noalias !44698
  br label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !44807

_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.l, %.lr.ph.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 4, !dbg !44808 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.t, !dbg !44716
  br i1 %i.cu, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !44717

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, %bb.c
  %i.cv = icmp eq ptr %i.p, %i.h, !dbg !44710
  br i1 %i.cv, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.c, !dbg !44711

bb.m:                                             ; preds = %bb.b
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !44809, !noalias !44684
  unreachable, !dbg !44809

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapfENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.o, !dbg !44809

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRfRSfE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !44810, !noalias !44683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !44811, !noalias !44684
  ret void, !dbg !44812
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !44813 !guid !45028 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 10 uses
  %i.b = load ptr, ptr %1, align 8, !dbg !45048, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45029), !dbg !45049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !45050, !noalias !45030
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSethNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, i64 noundef 512), !dbg !45051, !noalias !45030
  %i.c = load ptr, ptr %i.b, align 8, !dbg !45052, !alias.scope !45029, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !45053
  %i.e = load ptr, ptr %i.d, align 8, !dbg !45053, !noalias !45030, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !45054
  %i.g = load i64, ptr %i.f, align 8, !dbg !45054, !noalias !45030, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.g, 4, !dbg !45055
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i, !dbg !45055
  %i.i = icmp eq i64 %i.g, 0, !dbg !45056
  br i1 %i.i, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !45057

.lr.ph.i:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !45029, !nonnull !1462, !align !1480, !noundef !1462
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c, !dbg !45057

bb.b:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableThuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 1, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSethNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.m, !dbg !45058, !noalias !45030

bb.c:                                             ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.p, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 16, !dbg !45059 ; 2 uses
  %i.q = load ptr, ptr %.sroa.02.05.i, align 8, !dbg !45060, !noalias !45030, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 8, !dbg !45060
  %i.s = load i64, ptr %i.r, align 8, !dbg !45060, !noalias !45030, !noundef !1462 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.s, !dbg !45061
  %i.u = icmp samesign eq i64 %i.s, 0, !dbg !45062
  br i1 %i.u, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !45063

.lr.ph.i.i:                                       ; preds = %bb.c, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.cn, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i ], [ %i.q, %bb.c ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45032), !dbg !45064
  %.val.i.i.i.i = load i8, ptr %.sroa.0.03.i.i, align 1, !dbg !45065, !alias.scope !45032, !noalias !45033, !noundef !1462 ; 3 uses
  %i.v = zext i8 %.val.i.i.i.i to i64, !dbg !45066 ; 2 uses
  %i.w = mul i64 %i.v, 6195824352614963433, !dbg !45067
  %i.x = load i64, ptr %i.k, align 8, !dbg !45068, !noalias !45034, !noundef !1462
  %i.y = call i64 @llvm.umulh.i64(i64 %i.w, i64 %i.x), !dbg !45069
  %i.z = icmp eq i64 %2, %i.y, !dbg !45070
  br i1 %i.z, label %bb.d, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !45070

bb.d:                                             ; preds = %.lr.ph.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !45035), !dbg !45071
  call void @llvm.experimental.noalias.scope.decl(metadata !45036), !dbg !45072
  %i.aa = load i64, ptr %i.l, align 8, !dbg !45073, !alias.scope !45037, !noalias !45034, !noundef !1462
  %i.ab = xor i64 %i.aa, %i.v, !dbg !45074
  %i.ac = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !45075, !noalias !45038, !noundef !1462
  %i.ad = zext i64 %i.ab to i128, !dbg !45076
  %i.ae = zext i64 %i.ac to i128, !dbg !45077
  %i.af = mul nuw i128 %i.ad, %i.ae, !dbg !45078  ; 2 uses
  %i.ag = lshr i128 %i.af, 64, !dbg !45079
  %.masked.i.i.i.i.i = and i128 %i.af, 18446744073709551615, !dbg !45080
  %i.ah = xor i128 %.masked.i.i.i.i.i, %i.ag, !dbg !45080
  %i.ai = mul nuw nsw i128 %i.ah, 2611923443488327891, !dbg !45081 ; 2 uses
  %i.aj = lshr i128 %i.ai, 64, !dbg !45082
  %i.ak = xor i128 %i.aj, %i.ai, !dbg !45083
  %i.al = trunc i128 %i.ak to i64, !dbg !45083    ; 2 uses
  %i.am = load i64, ptr %i.m, align 8, !dbg !45084, !alias.scope !45039, !noalias !45034, !noundef !1462
  %i.an = icmp eq i64 %i.am, 0, !dbg !45085
  br i1 %i.an, label %bb.e, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableThuEE7reserveNCINvNtB8_3map11make_hasherhuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !45086, !prof !1591

bb.e:                                             ; preds = %bb.d
  %i.ao = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableThuEE14reserve_rehashNCINvNtB8_3map11make_hasherhuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableThuEE7reserveNCINvNtB8_3map11make_hasherhuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i unwind label %bb.b, !dbg !45087, !noalias !45040 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableThuEE7reserveNCINvNtB8_3map11make_hasherhuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.val.i.i.i.i.i = load ptr, ptr %i.a, align 8, !dbg !45088, !alias.scope !45041, !noalias !45034, !nonnull !1462, !noundef !1462 ; 8 uses
  %.val7.i.i.i.i.i = load i64, ptr %i.n, align 8, !dbg !45088, !alias.scope !45041, !noalias !45034, !noundef !1462 ; 4 uses
  %i.ap = lshr i64 %i.al, 57, !dbg !45089
  %i.aq = trunc nuw nsw i64 %i.ap to i8, !dbg !45090 ; 3 uses
  %i.ar = insertelement <16 x i8> poison, i8 %i.aq, i64 0
  %i.as = shufflevector <16 x i8> %i.ar, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f, !dbg !45091

bb.f:                                             ; preds = %bb.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableThuEE7reserveNCINvNtB8_3map11make_hasherhuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %.pn.i.i.i.i.i.i = phi i64 [ %i.al, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableThuEE7reserveNCINvNtB8_3map11make_hasherhuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.br, %bb.i ]
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableThuEE7reserveNCINvNtB8_3map11make_hasherhuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i, %bb.i ], !dbg !45092
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableThuEE7reserveNCINvNtB8_3map11make_hasherhuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.01.122.i.i.i.i.i.i, %bb.i ], !dbg !45092
  %i.at = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableThuEE7reserveNCINvNtB8_3map11make_hasherhuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.bq, %bb.i ]
  %.sroa.0.017.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %.val7.i.i.i.i.i, !dbg !45093 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i, !dbg !45094
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i = load <16 x i8>, ptr %i.au, align 1, !dbg !45095, !noalias !45042 ; 3 uses
  %i.av = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, %i.as, !dbg !45096
  %i.aw = bitcast <16 x i1> %i.av to i16, !dbg !45097 ; 2 uses
  %.not28.i.i.i.i.i.i = icmp eq i16 %i.aw, 0, !dbg !45098
  br i1 %.not28.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !45099

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.f, %bb.g
  %.sroa.05.029.i.i.i.i.i.i = phi i16 [ %i.bg, %bb.g ], [ %i.aw, %bb.f ] ; 3 uses
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i, i1 true), !dbg !45100
  %i.ay = zext nneg i16 %i.ax to i64, !dbg !45101
  %i.az = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.ay, !dbg !45102
  %i.ba = and i64 %i.az, %.val7.i.i.i.i.i, !dbg !45102
  %i.bb = sub nsw i64 0, %i.ba, !dbg !45103
  %i.bc = getelementptr inbounds i8, ptr %.val.i.i.i.i.i, i64 %i.bb, !dbg !45104
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -1, !dbg !45105
  %.val2.i.i.i.i.i.i = load i8, ptr %i.bd, align 1, !dbg !45106, !noalias !45043, !noundef !1462
  %i.be = icmp eq i8 %.val.i.i.i.i, %.val2.i.i.i.i.i.i, !dbg !45107
  br i1 %i.be, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, label %bb.g, !dbg !45108, !prof !1661

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.g, %bb.f
  %.not12.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i, 1, !dbg !45109
  br i1 %.not12.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.h, !dbg !45110, !prof !1591

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bf = add i16 %.sroa.05.029.i.i.i.i.i.i, -1, !dbg !45111
  %i.bg = and i16 %i.bf, %.sroa.05.029.i.i.i.i.i.i, !dbg !45112 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.bg, 0, !dbg !45098
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !45099

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.bh = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, zeroinitializer, !dbg !45113
  %i.bi = bitcast <16 x i1> %i.bh to i16, !dbg !45113 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.bi, 0, !dbg !45114
  br i1 %.not.i.i.i.i.i.i.i, label %bb.i, label %.thread24.i.i.i.i.i.i, !dbg !45115, !prof !1591

.thread24.i.i.i.i.i.i:                            ; preds = %bb.h
  %i.bj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bi, i1 true), !dbg !45116
  %i.bk = zext nneg i16 %i.bj to i64, !dbg !45117
  %i.bl = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.bk, !dbg !45118
  %i.bm = and i64 %i.bl, %.val7.i.i.i.i.i, !dbg !45118
  br label %.thread.i.i.i.i.i.i, !dbg !45119

.thread.i.i.i.i.i.i:                              ; preds = %.thread24.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i = phi i64 [ %i.bm, %.thread24.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.bn = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, splat (i8 -1), !dbg !45120
  %i.bo = bitcast <16 x i1> %i.bn to i16, !dbg !45121
  %i.bp = icmp eq i16 %i.bo, 0, !dbg !45122
  br i1 %i.bp, label %bb.i, label %bb.j, !dbg !45122, !prof !1591

bb.i:                                             ; preds = %.thread.i.i.i.i.i.i, %bb.h
  %.sroa.01.122.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i ], [ 0, %bb.h ]
  %.sroa.4.120.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ undef, %bb.h ]
  %i.bq = add i64 %i.at, 16, !dbg !45123          ; 2 uses
  %i.br = add i64 %i.bq, %.sroa.0.017.i.i.i.i.i.i, !dbg !45124
  br label %bb.f, !dbg !45091

bb.j:                                             ; preds = %.thread.i.i.i.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i, !dbg !45125
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !45126, !noalias !45040, !noundef !1462 ; 2 uses
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !45127
  br i1 %i.bu, label %bb.k, label %bb.l, !dbg !45127, !prof !1591

bb.k:                                             ; preds = %bb.j
  %.val2.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i, align 16, !dbg !45128, !noalias !45040
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i, zeroinitializer, !dbg !45129
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !45129 ; 2 uses
  %.not.i23.i.i.i.i.i.i = icmp ne i16 %i.bw, 0, !dbg !45130
  %i.bx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !45131
  %i.by = zext nneg i16 %i.bx to i64, !dbg !45131 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i), !dbg !45132
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.by
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 1, !dbg !45133, !noalias !45044, !noundef !1462
  br label %bb.l, !dbg !45134

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bz = phi i8 [ %.pre.i.i.i.i, %bb.k ], [ %i.bt, %bb.j ], !dbg !45133
  %.sroa.3.0.i.ph.i.i.i.i.i = phi i64 [ %i.by, %bb.k ], [ %.sroa.4.121.i.i.i.i.i.i, %bb.j ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45045), !dbg !45135
  %i.ca = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !45136
  %i.cb = and i8 %i.bz, 1, !dbg !45137
  %i.cc = zext nneg i8 %i.cb to i64, !dbg !45137
  %i.cd = add i64 %.sroa.3.0.i.ph.i.i.i.i.i, -16, !dbg !45138
  %i.ce = and i64 %i.cd, %.val7.i.i.i.i.i, !dbg !45139
  store i8 %i.aq, ptr %i.ca, align 1, !dbg !45140, !noalias !45044
  %i.cf = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %i.ce, !dbg !45141
  %i.cg = getelementptr i8, ptr %i.cf, i64 16, !dbg !45141
  store i8 %i.aq, ptr %i.cg, align 1, !dbg !45142, !noalias !45044
  %i.ch = load <2 x i64>, ptr %i.m, align 8, !dbg !45143, !alias.scope !45047, !noalias !45034
  %i.ci = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.cc, i64 0, !dbg !45143
  %i.cj = sub <2 x i64> %i.ch, %i.ci, !dbg !45143
  store <2 x i64> %i.cj, ptr %i.m, align 8, !dbg !45143, !alias.scope !45047, !noalias !45034
  %i.ck = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !45144
  %i.cl = getelementptr inbounds i8, ptr %.val.i.i.i.i.i, i64 %i.ck, !dbg !45145
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 -1, !dbg !45146
  store i8 %.val.i.i.i.i, ptr %i.cm, align 1, !dbg !45147, !noalias !45044
  br label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !45148

_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.l, %.lr.ph.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 1, !dbg !45149 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.t, !dbg !45062
  br i1 %i.co, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !45063

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, %bb.c
  %i.cp = icmp eq ptr %i.p, %i.h, !dbg !45056
  br i1 %i.cp, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.c, !dbg !45057

bb.m:                                             ; preds = %bb.b
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !45150, !noalias !45030
  unreachable, !dbg !45150

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSethNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.o, !dbg !45150

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRhRShE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !45151, !noalias !45029
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !45152, !noalias !45030
  ret void, !dbg !45153
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !45154 !guid !45369 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 10 uses
  %i.b = load ptr, ptr %1, align 8, !dbg !45389, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45370), !dbg !45390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !45391, !noalias !45371
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetmNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, i64 noundef 512), !dbg !45392, !noalias !45371
  %i.c = load ptr, ptr %i.b, align 8, !dbg !45393, !alias.scope !45370, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !45394
  %i.e = load ptr, ptr %i.d, align 8, !dbg !45394, !noalias !45371, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !45395
  %i.g = load i64, ptr %i.f, align 8, !dbg !45395, !noalias !45371, !noundef !1462 ; 2 uses
  %.idx6.i = shl nuw nsw i64 %i.g, 4, !dbg !45396
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx6.i, !dbg !45396
  %i.i = icmp eq i64 %i.g, 0, !dbg !45397
  br i1 %i.i, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !45398

.lr.ph.i:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !45370, !nonnull !1462, !align !1480, !noundef !1462
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c, !dbg !45398

bb.b:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 4, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetmNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.m, !dbg !45399, !noalias !45371

bb.c:                                             ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.p, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 16, !dbg !45400 ; 2 uses
  %i.q = load ptr, ptr %.sroa.02.05.i, align 8, !dbg !45401, !noalias !45371, !nonnull !1462, !align !1640, !noundef !1462 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 8, !dbg !45401
  %i.s = load i64, ptr %i.r, align 8, !dbg !45401, !noalias !45371, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.s, 2, !dbg !45402
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i, !dbg !45402
  %i.u = icmp eq i64 %i.s, 0, !dbg !45403
  br i1 %i.u, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !45404

.lr.ph.i.i:                                       ; preds = %bb.c, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.cn, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i ], [ %i.q, %bb.c ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45373), !dbg !45405
  %.val.i.i.i.i = load i32, ptr %.sroa.0.03.i.i, align 4, !dbg !45406, !alias.scope !45373, !noalias !45374, !noundef !1462 ; 3 uses
  %i.v = zext i32 %.val.i.i.i.i to i64, !dbg !45407 ; 2 uses
  %i.w = mul i64 %i.v, 6195824352614963433, !dbg !45408
  %i.x = load i64, ptr %i.k, align 8, !dbg !45409, !noalias !45375, !noundef !1462
  %i.y = call i64 @llvm.umulh.i64(i64 %i.w, i64 %i.x), !dbg !45410
  %i.z = icmp eq i64 %2, %i.y, !dbg !45411
  br i1 %i.z, label %bb.d, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !45411

bb.d:                                             ; preds = %.lr.ph.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !45376), !dbg !45412
  call void @llvm.experimental.noalias.scope.decl(metadata !45377), !dbg !45413
  %i.aa = load i64, ptr %i.l, align 8, !dbg !45414, !alias.scope !45378, !noalias !45375, !noundef !1462
  %i.ab = xor i64 %i.aa, %i.v, !dbg !45415
  %i.ac = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !45416, !noalias !45379, !noundef !1462
  %i.ad = zext i64 %i.ab to i128, !dbg !45417
  %i.ae = zext i64 %i.ac to i128, !dbg !45418
  %i.af = mul nuw i128 %i.ad, %i.ae, !dbg !45419  ; 2 uses
  %i.ag = lshr i128 %i.af, 64, !dbg !45420
  %.masked.i.i.i.i.i = and i128 %i.af, 18446744073709551615, !dbg !45421
  %i.ah = xor i128 %.masked.i.i.i.i.i, %i.ag, !dbg !45421
  %i.ai = mul nuw nsw i128 %i.ah, 2611923443488327891, !dbg !45422 ; 2 uses
  %i.aj = lshr i128 %i.ai, 64, !dbg !45423
  %i.ak = xor i128 %i.aj, %i.ai, !dbg !45424
  %i.al = trunc i128 %i.ak to i64, !dbg !45424    ; 2 uses
  %i.am = load i64, ptr %i.m, align 8, !dbg !45425, !alias.scope !45380, !noalias !45375, !noundef !1462
  %i.an = icmp eq i64 %i.am, 0, !dbg !45426
  br i1 %i.an, label %bb.e, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !45427, !prof !1591

bb.e:                                             ; preds = %bb.d
  %i.ao = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTmuEE14reserve_rehashNCINvNtB8_3map11make_hashermuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i unwind label %bb.b, !dbg !45428, !noalias !45381 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.val.i.i.i.i.i = load ptr, ptr %i.a, align 8, !dbg !45429, !alias.scope !45382, !noalias !45375, !nonnull !1462, !noundef !1462 ; 8 uses
  %.val7.i.i.i.i.i = load i64, ptr %i.n, align 8, !dbg !45429, !alias.scope !45382, !noalias !45375, !noundef !1462 ; 4 uses
  %i.ap = lshr i64 %i.al, 57, !dbg !45430
  %i.aq = trunc nuw nsw i64 %i.ap to i8, !dbg !45431 ; 3 uses
  %i.ar = insertelement <16 x i8> poison, i8 %i.aq, i64 0
  %i.as = shufflevector <16 x i8> %i.ar, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f, !dbg !45432

bb.f:                                             ; preds = %bb.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %.pn.i.i.i.i.i.i = phi i64 [ %i.al, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.br, %bb.i ]
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i, %bb.i ], !dbg !45433
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.01.122.i.i.i.i.i.i, %bb.i ], !dbg !45433
  %i.at = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.bq, %bb.i ]
  %.sroa.0.017.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %.val7.i.i.i.i.i, !dbg !45434 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i, !dbg !45435
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i = load <16 x i8>, ptr %i.au, align 1, !dbg !45436, !noalias !45383 ; 3 uses
  %i.av = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, %i.as, !dbg !45437
  %i.aw = bitcast <16 x i1> %i.av to i16, !dbg !45438 ; 2 uses
  %.not28.i.i.i.i.i.i = icmp eq i16 %i.aw, 0, !dbg !45439
  br i1 %.not28.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !45440

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.f, %bb.g
  %.sroa.05.029.i.i.i.i.i.i = phi i16 [ %i.bg, %bb.g ], [ %i.aw, %bb.f ] ; 3 uses
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i, i1 true), !dbg !45441
  %i.ay = zext nneg i16 %i.ax to i64, !dbg !45442
  %i.az = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.ay, !dbg !45443
  %i.ba = and i64 %i.az, %.val7.i.i.i.i.i, !dbg !45443
  %i.bb = sub nsw i64 0, %i.ba, !dbg !45444
  %i.bc = getelementptr inbounds [4 x i8], ptr %.val.i.i.i.i.i, i64 %i.bb, !dbg !45445
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -4, !dbg !45446
  %.val2.i.i.i.i.i.i = load i32, ptr %i.bd, align 4, !dbg !45447, !noalias !45384, !noundef !1462
  %i.be = icmp eq i32 %.val.i.i.i.i, %.val2.i.i.i.i.i.i, !dbg !45448
  br i1 %i.be, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, label %bb.g, !dbg !45449, !prof !1661

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.g, %bb.f
  %.not12.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i, 1, !dbg !45450
  br i1 %.not12.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.h, !dbg !45451, !prof !1591

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bf = add i16 %.sroa.05.029.i.i.i.i.i.i, -1, !dbg !45452
  %i.bg = and i16 %i.bf, %.sroa.05.029.i.i.i.i.i.i, !dbg !45453 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.bg, 0, !dbg !45439
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !45440

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.bh = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, zeroinitializer, !dbg !45454
  %i.bi = bitcast <16 x i1> %i.bh to i16, !dbg !45454 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.bi, 0, !dbg !45455
  br i1 %.not.i.i.i.i.i.i.i, label %bb.i, label %.thread24.i.i.i.i.i.i, !dbg !45456, !prof !1591

.thread24.i.i.i.i.i.i:                            ; preds = %bb.h
  %i.bj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bi, i1 true), !dbg !45457
  %i.bk = zext nneg i16 %i.bj to i64, !dbg !45458
  %i.bl = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.bk, !dbg !45459
  %i.bm = and i64 %i.bl, %.val7.i.i.i.i.i, !dbg !45459
  br label %.thread.i.i.i.i.i.i, !dbg !45460

.thread.i.i.i.i.i.i:                              ; preds = %.thread24.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i = phi i64 [ %i.bm, %.thread24.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.bn = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, splat (i8 -1), !dbg !45461
  %i.bo = bitcast <16 x i1> %i.bn to i16, !dbg !45462
  %i.bp = icmp eq i16 %i.bo, 0, !dbg !45463
  br i1 %i.bp, label %bb.i, label %bb.j, !dbg !45463, !prof !1591

bb.i:                                             ; preds = %.thread.i.i.i.i.i.i, %bb.h
  %.sroa.01.122.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i ], [ 0, %bb.h ]
  %.sroa.4.120.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ undef, %bb.h ]
  %i.bq = add i64 %i.at, 16, !dbg !45464          ; 2 uses
  %i.br = add i64 %i.bq, %.sroa.0.017.i.i.i.i.i.i, !dbg !45465
  br label %bb.f, !dbg !45432

bb.j:                                             ; preds = %.thread.i.i.i.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i, !dbg !45466
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !45467, !noalias !45381, !noundef !1462 ; 2 uses
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !45468
  br i1 %i.bu, label %bb.k, label %bb.l, !dbg !45468, !prof !1591

bb.k:                                             ; preds = %bb.j
  %.val2.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i, align 16, !dbg !45469, !noalias !45381
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i, zeroinitializer, !dbg !45470
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !45470 ; 2 uses
  %.not.i23.i.i.i.i.i.i = icmp ne i16 %i.bw, 0, !dbg !45471
  %i.bx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !45472
  %i.by = zext nneg i16 %i.bx to i64, !dbg !45472 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i), !dbg !45473
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.by
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 1, !dbg !45474, !noalias !45385, !noundef !1462
  br label %bb.l, !dbg !45475

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bz = phi i8 [ %.pre.i.i.i.i, %bb.k ], [ %i.bt, %bb.j ], !dbg !45474
  %.sroa.3.0.i.ph.i.i.i.i.i = phi i64 [ %i.by, %bb.k ], [ %.sroa.4.121.i.i.i.i.i.i, %bb.j ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45386), !dbg !45476
  %i.ca = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !45477
  %i.cb = and i8 %i.bz, 1, !dbg !45478
  %i.cc = zext nneg i8 %i.cb to i64, !dbg !45478
  %i.cd = add i64 %.sroa.3.0.i.ph.i.i.i.i.i, -16, !dbg !45479
  %i.ce = and i64 %i.cd, %.val7.i.i.i.i.i, !dbg !45480
  store i8 %i.aq, ptr %i.ca, align 1, !dbg !45481, !noalias !45385
  %i.cf = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %i.ce, !dbg !45482
  %i.cg = getelementptr i8, ptr %i.cf, i64 16, !dbg !45482
  store i8 %i.aq, ptr %i.cg, align 1, !dbg !45483, !noalias !45385
  %i.ch = load <2 x i64>, ptr %i.m, align 8, !dbg !45484, !alias.scope !45388, !noalias !45375
  %i.ci = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.cc, i64 0, !dbg !45484
  %i.cj = sub <2 x i64> %i.ch, %i.ci, !dbg !45484
  store <2 x i64> %i.cj, ptr %i.m, align 8, !dbg !45484, !alias.scope !45388, !noalias !45375
  %i.ck = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !45485
  %i.cl = getelementptr inbounds [4 x i8], ptr %.val.i.i.i.i.i, i64 %i.ck, !dbg !45486
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 -4, !dbg !45487
  store i32 %.val.i.i.i.i, ptr %i.cm, align 4, !dbg !45488, !noalias !45385
  br label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !45489

_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.l, %.lr.ph.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 4, !dbg !45490 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.t, !dbg !45403
  br i1 %i.co, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !45404

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, %bb.c
  %i.cp = icmp eq ptr %i.p, %i.h, !dbg !45397
  br i1 %i.cp, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.c, !dbg !45398

bb.m:                                             ; preds = %bb.b
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !45491, !noalias !45371
  unreachable, !dbg !45491

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetmNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.o, !dbg !45491

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRmRSmE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !45492, !noalias !45370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !45493, !noalias !45371
  ret void, !dbg !45494
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !45495 !guid !45720 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 10 uses
  %i.b = load ptr, ptr %1, align 8, !dbg !45740, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45721), !dbg !45741
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !45742, !noalias !45722
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetoNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, i64 noundef 512), !dbg !45743, !noalias !45722
  %i.c = load ptr, ptr %i.b, align 8, !dbg !45744, !alias.scope !45721, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !45745
  %i.e = load ptr, ptr %i.d, align 8, !dbg !45745, !noalias !45722, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !45746
  %i.g = load i64, ptr %i.f, align 8, !dbg !45746, !noalias !45722, !noundef !1462 ; 2 uses
  %.idx6.i = shl nuw nsw i64 %i.g, 4, !dbg !45747
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx6.i, !dbg !45747
  %i.i = icmp eq i64 %i.g, 0, !dbg !45748
  br i1 %i.i, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !45749

.lr.ph.i:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !45721, !nonnull !1462, !align !1480, !noundef !1462
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c, !dbg !45749

bb.b:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTouENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 16, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetoNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.m, !dbg !45750, !noalias !45722

bb.c:                                             ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.p, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 16, !dbg !45751 ; 2 uses
  %i.q = load ptr, ptr %.sroa.02.05.i, align 8, !dbg !45752, !noalias !45722, !nonnull !1462, !align !1641, !noundef !1462 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 8, !dbg !45752
  %i.s = load i64, ptr %i.r, align 8, !dbg !45752, !noalias !45722, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.s, 4, !dbg !45753
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i, !dbg !45753
  %i.u = icmp eq i64 %i.s, 0, !dbg !45754
  br i1 %i.u, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !45755

.lr.ph.i.i:                                       ; preds = %bb.c, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.cr, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i ], [ %i.q, %bb.c ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45724), !dbg !45756
  %.val.i.i.i.i = load i128, ptr %.sroa.0.03.i.i, align 16, !dbg !45757, !alias.scope !45724, !noalias !45725, !noundef !1462 ; 4 uses
  %i.v = trunc i128 %.val.i.i.i.i to i64, !dbg !45758 ; 2 uses
  %i.w = mul i64 %i.v, 6195824352614963433, !dbg !45759
  %i.x = lshr i128 %.val.i.i.i.i, 64, !dbg !45760 ; 2 uses
  %i.y = trunc nuw i128 %i.x to i64, !dbg !45760
  %i.z = add i64 %i.w, %i.y, !dbg !45761
  %i.aa = load i64, ptr %i.k, align 8, !dbg !45762, !noalias !45726, !noundef !1462
  %i.ab = call i64 @llvm.umulh.i64(i64 %i.z, i64 %i.aa), !dbg !45763
  %i.ac = icmp eq i64 %2, %i.ab, !dbg !45764
  br i1 %i.ac, label %bb.d, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !45764

bb.d:                                             ; preds = %.lr.ph.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !45727), !dbg !45765
  call void @llvm.experimental.noalias.scope.decl(metadata !45728), !dbg !45766
  %i.ad = load i64, ptr %i.l, align 8, !dbg !45767, !alias.scope !45729, !noalias !45726, !noundef !1462
  %i.ae = xor i64 %i.ad, %i.v, !dbg !45768
  %i.af = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !45769, !noalias !45730, !noundef !1462
  %i.ag = zext i64 %i.ae to i128, !dbg !45770
  %i.ah = zext i64 %i.af to i128, !dbg !45771
  %i.ai = xor i128 %i.x, %i.ah, !dbg !45771
  %i.aj = mul nuw i128 %i.ai, %i.ag, !dbg !45772  ; 2 uses
  %i.ak = lshr i128 %i.aj, 64, !dbg !45773
  %.masked.i.i.i.i.i = and i128 %i.aj, 18446744073709551615, !dbg !45774
  %i.al = xor i128 %i.ak, %.masked.i.i.i.i.i, !dbg !45774
  %i.am = mul nuw nsw i128 %i.al, 2611923443488327891, !dbg !45775 ; 2 uses
  %i.an = lshr i128 %i.am, 64, !dbg !45776
  %i.ao = xor i128 %i.an, %i.am, !dbg !45777
  %i.ap = trunc i128 %i.ao to i64, !dbg !45777    ; 2 uses
  %i.aq = load i64, ptr %i.m, align 8, !dbg !45778, !alias.scope !45731, !noalias !45726, !noundef !1462
  %i.ar = icmp eq i64 %i.aq, 0, !dbg !45779
  br i1 %i.ar, label %bb.e, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !45780, !prof !1591

bb.e:                                             ; preds = %bb.d
  %i.as = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTouEE14reserve_rehashNCINvNtB8_3map11make_hasherouNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i unwind label %bb.b, !dbg !45781, !noalias !45732 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.val.i.i.i.i.i = load ptr, ptr %i.a, align 8, !dbg !45782, !alias.scope !45733, !noalias !45726, !nonnull !1462, !noundef !1462 ; 8 uses
  %.val7.i.i.i.i.i = load i64, ptr %i.n, align 8, !dbg !45782, !alias.scope !45733, !noalias !45726, !noundef !1462 ; 4 uses
  %i.at = lshr i64 %i.ap, 57, !dbg !45783
  %i.au = trunc nuw nsw i64 %i.at to i8, !dbg !45784 ; 3 uses
  %i.av = insertelement <16 x i8> poison, i8 %i.au, i64 0
  %i.aw = shufflevector <16 x i8> %i.av, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f, !dbg !45785

bb.f:                                             ; preds = %bb.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %.pn.i.i.i.i.i.i = phi i64 [ %i.ap, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.bv, %bb.i ]
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i, %bb.i ], !dbg !45786
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.01.122.i.i.i.i.i.i, %bb.i ], !dbg !45786
  %i.ax = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTouEE7reserveNCINvNtB8_3map11make_hasherouNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.bu, %bb.i ]
  %.sroa.0.017.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %.val7.i.i.i.i.i, !dbg !45787 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i, !dbg !45788
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i = load <16 x i8>, ptr %i.ay, align 1, !dbg !45789, !noalias !45734 ; 3 uses
  %i.az = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, %i.aw, !dbg !45790
  %i.ba = bitcast <16 x i1> %i.az to i16, !dbg !45791 ; 2 uses
  %.not28.i.i.i.i.i.i = icmp eq i16 %i.ba, 0, !dbg !45792
  br i1 %.not28.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !45793

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.f, %bb.g
  %.sroa.05.029.i.i.i.i.i.i = phi i16 [ %i.bk, %bb.g ], [ %i.ba, %bb.f ] ; 3 uses
  %i.bb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i, i1 true), !dbg !45794
  %i.bc = zext nneg i16 %i.bb to i64, !dbg !45795
  %i.bd = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.bc, !dbg !45796
  %i.be = and i64 %i.bd, %.val7.i.i.i.i.i, !dbg !45796
  %i.bf = sub nsw i64 0, %i.be, !dbg !45797
  %i.bg = getelementptr inbounds [16 x i8], ptr %.val.i.i.i.i.i, i64 %i.bf, !dbg !45798
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -16, !dbg !45799
  %.val2.i.i.i.i.i.i = load i128, ptr %i.bh, align 16, !dbg !45800, !noalias !45735, !noundef !1462
  %i.bi = icmp eq i128 %.val.i.i.i.i, %.val2.i.i.i.i.i.i, !dbg !45801
  br i1 %i.bi, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, label %bb.g, !dbg !45802, !prof !1661

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.g, %bb.f
  %.not12.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i, 1, !dbg !45803
  br i1 %.not12.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.h, !dbg !45804, !prof !1591

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bj = add i16 %.sroa.05.029.i.i.i.i.i.i, -1, !dbg !45805
  %i.bk = and i16 %i.bj, %.sroa.05.029.i.i.i.i.i.i, !dbg !45806 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.bk, 0, !dbg !45792
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !45793

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.bl = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, zeroinitializer, !dbg !45807
  %i.bm = bitcast <16 x i1> %i.bl to i16, !dbg !45807 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.bm, 0, !dbg !45808
  br i1 %.not.i.i.i.i.i.i.i, label %bb.i, label %.thread24.i.i.i.i.i.i, !dbg !45809, !prof !1591

.thread24.i.i.i.i.i.i:                            ; preds = %bb.h
  %i.bn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bm, i1 true), !dbg !45810
  %i.bo = zext nneg i16 %i.bn to i64, !dbg !45811
  %i.bp = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.bo, !dbg !45812
  %i.bq = and i64 %i.bp, %.val7.i.i.i.i.i, !dbg !45812
  br label %.thread.i.i.i.i.i.i, !dbg !45813

.thread.i.i.i.i.i.i:                              ; preds = %.thread24.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i = phi i64 [ %i.bq, %.thread24.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.br = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, splat (i8 -1), !dbg !45814
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !45815
  %i.bt = icmp eq i16 %i.bs, 0, !dbg !45816
  br i1 %i.bt, label %bb.i, label %bb.j, !dbg !45816, !prof !1591

bb.i:                                             ; preds = %.thread.i.i.i.i.i.i, %bb.h
  %.sroa.01.122.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i ], [ 0, %bb.h ]
  %.sroa.4.120.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ undef, %bb.h ]
  %i.bu = add i64 %i.ax, 16, !dbg !45817          ; 2 uses
  %i.bv = add i64 %i.bu, %.sroa.0.017.i.i.i.i.i.i, !dbg !45818
  br label %bb.f, !dbg !45785

bb.j:                                             ; preds = %.thread.i.i.i.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i, !dbg !45819
  %i.bx = load i8, ptr %i.bw, align 1, !dbg !45820, !noalias !45732, !noundef !1462 ; 2 uses
  %i.by = icmp sgt i8 %i.bx, -1, !dbg !45821
  br i1 %i.by, label %bb.k, label %bb.l, !dbg !45821, !prof !1591

bb.k:                                             ; preds = %bb.j
  %.val2.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i, align 16, !dbg !45822, !noalias !45732
  %i.bz = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i, zeroinitializer, !dbg !45823
  %i.ca = bitcast <16 x i1> %i.bz to i16, !dbg !45823 ; 2 uses
  %.not.i23.i.i.i.i.i.i = icmp ne i16 %i.ca, 0, !dbg !45824
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ca, i1 true), !dbg !45825
  %i.cc = zext nneg i16 %i.cb to i64, !dbg !45825 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i), !dbg !45826
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.cc
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 1, !dbg !45827, !noalias !45736, !noundef !1462
  br label %bb.l, !dbg !45828

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cd = phi i8 [ %.pre.i.i.i.i, %bb.k ], [ %i.bx, %bb.j ], !dbg !45827
  %.sroa.3.0.i.ph.i.i.i.i.i = phi i64 [ %i.cc, %bb.k ], [ %.sroa.4.121.i.i.i.i.i.i, %bb.j ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45737), !dbg !45829
  %i.ce = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !45830
  %i.cf = and i8 %i.cd, 1, !dbg !45831
  %i.cg = zext nneg i8 %i.cf to i64, !dbg !45831
  %i.ch = add i64 %.sroa.3.0.i.ph.i.i.i.i.i, -16, !dbg !45832
  %i.ci = and i64 %i.ch, %.val7.i.i.i.i.i, !dbg !45833
  store i8 %i.au, ptr %i.ce, align 1, !dbg !45834, !noalias !45736
  %i.cj = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %i.ci, !dbg !45835
  %i.ck = getelementptr i8, ptr %i.cj, i64 16, !dbg !45835
  store i8 %i.au, ptr %i.ck, align 1, !dbg !45836, !noalias !45736
  %i.cl = load <2 x i64>, ptr %i.m, align 8, !dbg !45837, !alias.scope !45739, !noalias !45726
  %i.cm = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.cg, i64 0, !dbg !45837
  %i.cn = sub <2 x i64> %i.cl, %i.cm, !dbg !45837
  store <2 x i64> %i.cn, ptr %i.m, align 8, !dbg !45837, !alias.scope !45739, !noalias !45726
  %i.co = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !45838
  %i.cp = getelementptr inbounds [16 x i8], ptr %.val.i.i.i.i.i, i64 %i.co, !dbg !45839
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 -16, !dbg !45840
  store i128 %.val.i.i.i.i, ptr %i.cq, align 16, !dbg !45841, !noalias !45736
  br label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !45842

_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.l, %.lr.ph.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 16, !dbg !45843 ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.t, !dbg !45754
  br i1 %i.cs, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !45755

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, %bb.c
  %i.ct = icmp eq ptr %i.p, %i.h, !dbg !45748
  br i1 %i.ct, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.c, !dbg !45749

bb.m:                                             ; preds = %bb.b
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !45844, !noalias !45722
  unreachable, !dbg !45844

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetoNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.o, !dbg !45844

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteroENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRoRSoE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !45845, !noalias !45721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !45846, !noalias !45722
  ret void, !dbg !45847
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !45848 !guid !46063 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 10 uses
  %i.b = load ptr, ptr %1, align 8, !dbg !46083, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46064), !dbg !46084
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !46085, !noalias !46065
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSettNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, i64 noundef 512), !dbg !46086, !noalias !46065
  %i.c = load ptr, ptr %i.b, align 8, !dbg !46087, !alias.scope !46064, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !46088
  %i.e = load ptr, ptr %i.d, align 8, !dbg !46088, !noalias !46065, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !46089
  %i.g = load i64, ptr %i.f, align 8, !dbg !46089, !noalias !46065, !noundef !1462 ; 2 uses
  %.idx6.i = shl nuw nsw i64 %i.g, 4, !dbg !46090
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx6.i, !dbg !46090
  %i.i = icmp eq i64 %i.g, 0, !dbg !46091
  br i1 %i.i, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !46092

.lr.ph.i:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !46064, !nonnull !1462, !align !1480, !noundef !1462
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c, !dbg !46092

bb.b:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTtuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 2, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSettNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.m, !dbg !46093, !noalias !46065

bb.c:                                             ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItertENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.p, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItertENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 16, !dbg !46094 ; 2 uses
  %i.q = load ptr, ptr %.sroa.02.05.i, align 8, !dbg !46095, !noalias !46065, !nonnull !1462, !align !1626, !noundef !1462 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 8, !dbg !46095
  %i.s = load i64, ptr %i.r, align 8, !dbg !46095, !noalias !46065, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.s, 1, !dbg !46096
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i, !dbg !46096
  %i.u = icmp eq i64 %i.s, 0, !dbg !46097
  br i1 %i.u, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItertENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !46098

.lr.ph.i.i:                                       ; preds = %bb.c, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.cn, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i ], [ %i.q, %bb.c ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46067), !dbg !46099
  %.val.i.i.i.i = load i16, ptr %.sroa.0.03.i.i, align 2, !dbg !46100, !alias.scope !46067, !noalias !46068, !noundef !1462 ; 3 uses
  %i.v = zext i16 %.val.i.i.i.i to i64, !dbg !46101 ; 2 uses
  %i.w = mul i64 %i.v, 6195824352614963433, !dbg !46102
  %i.x = load i64, ptr %i.k, align 8, !dbg !46103, !noalias !46069, !noundef !1462
  %i.y = call i64 @llvm.umulh.i64(i64 %i.w, i64 %i.x), !dbg !46104
  %i.z = icmp eq i64 %2, %i.y, !dbg !46105
  br i1 %i.z, label %bb.d, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !46105

bb.d:                                             ; preds = %.lr.ph.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !46070), !dbg !46106
  call void @llvm.experimental.noalias.scope.decl(metadata !46071), !dbg !46107
  %i.aa = load i64, ptr %i.l, align 8, !dbg !46108, !alias.scope !46072, !noalias !46069, !noundef !1462
  %i.ab = xor i64 %i.aa, %i.v, !dbg !46109
  %i.ac = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !46110, !noalias !46073, !noundef !1462
  %i.ad = zext i64 %i.ab to i128, !dbg !46111
  %i.ae = zext i64 %i.ac to i128, !dbg !46112
  %i.af = mul nuw i128 %i.ad, %i.ae, !dbg !46113  ; 2 uses
  %i.ag = lshr i128 %i.af, 64, !dbg !46114
  %.masked.i.i.i.i.i = and i128 %i.af, 18446744073709551615, !dbg !46115
  %i.ah = xor i128 %.masked.i.i.i.i.i, %i.ag, !dbg !46115
  %i.ai = mul nuw nsw i128 %i.ah, 2611923443488327891, !dbg !46116 ; 2 uses
  %i.aj = lshr i128 %i.ai, 64, !dbg !46117
  %i.ak = xor i128 %i.aj, %i.ai, !dbg !46118
  %i.al = trunc i128 %i.ak to i64, !dbg !46118    ; 2 uses
  %i.am = load i64, ptr %i.m, align 8, !dbg !46119, !alias.scope !46074, !noalias !46069, !noundef !1462
  %i.an = icmp eq i64 %i.am, 0, !dbg !46120
  br i1 %i.an, label %bb.e, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTtuEE7reserveNCINvNtB8_3map11make_hashertuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !46121, !prof !1591

bb.e:                                             ; preds = %bb.d
  %i.ao = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTtuEE14reserve_rehashNCINvNtB8_3map11make_hashertuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTtuEE7reserveNCINvNtB8_3map11make_hashertuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i unwind label %bb.b, !dbg !46122, !noalias !46075 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTtuEE7reserveNCINvNtB8_3map11make_hashertuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.val.i.i.i.i.i = load ptr, ptr %i.a, align 8, !dbg !46123, !alias.scope !46076, !noalias !46069, !nonnull !1462, !noundef !1462 ; 8 uses
  %.val7.i.i.i.i.i = load i64, ptr %i.n, align 8, !dbg !46123, !alias.scope !46076, !noalias !46069, !noundef !1462 ; 4 uses
  %i.ap = lshr i64 %i.al, 57, !dbg !46124
  %i.aq = trunc nuw nsw i64 %i.ap to i8, !dbg !46125 ; 3 uses
  %i.ar = insertelement <16 x i8> poison, i8 %i.aq, i64 0
  %i.as = shufflevector <16 x i8> %i.ar, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f, !dbg !46126

bb.f:                                             ; preds = %bb.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTtuEE7reserveNCINvNtB8_3map11make_hashertuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %.pn.i.i.i.i.i.i = phi i64 [ %i.al, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTtuEE7reserveNCINvNtB8_3map11make_hashertuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.br, %bb.i ]
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTtuEE7reserveNCINvNtB8_3map11make_hashertuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i, %bb.i ], !dbg !46127
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTtuEE7reserveNCINvNtB8_3map11make_hashertuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.01.122.i.i.i.i.i.i, %bb.i ], !dbg !46127
  %i.at = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTtuEE7reserveNCINvNtB8_3map11make_hashertuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.bq, %bb.i ]
  %.sroa.0.017.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %.val7.i.i.i.i.i, !dbg !46128 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i, !dbg !46129
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i = load <16 x i8>, ptr %i.au, align 1, !dbg !46130, !noalias !46077 ; 3 uses
  %i.av = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, %i.as, !dbg !46131
  %i.aw = bitcast <16 x i1> %i.av to i16, !dbg !46132 ; 2 uses
  %.not28.i.i.i.i.i.i = icmp eq i16 %i.aw, 0, !dbg !46133
  br i1 %.not28.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !46134

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.f, %bb.g
  %.sroa.05.029.i.i.i.i.i.i = phi i16 [ %i.bg, %bb.g ], [ %i.aw, %bb.f ] ; 3 uses
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i, i1 true), !dbg !46135
  %i.ay = zext nneg i16 %i.ax to i64, !dbg !46136
  %i.az = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.ay, !dbg !46137
  %i.ba = and i64 %i.az, %.val7.i.i.i.i.i, !dbg !46137
  %i.bb = sub nsw i64 0, %i.ba, !dbg !46138
  %i.bc = getelementptr inbounds [2 x i8], ptr %.val.i.i.i.i.i, i64 %i.bb, !dbg !46139
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -2, !dbg !46140
  %.val2.i.i.i.i.i.i = load i16, ptr %i.bd, align 2, !dbg !46141, !noalias !46078, !noundef !1462
  %i.be = icmp eq i16 %.val.i.i.i.i, %.val2.i.i.i.i.i.i, !dbg !46142
  br i1 %i.be, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, label %bb.g, !dbg !46143, !prof !1661

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.g, %bb.f
  %.not12.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i, 1, !dbg !46144
  br i1 %.not12.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.h, !dbg !46145, !prof !1591

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bf = add i16 %.sroa.05.029.i.i.i.i.i.i, -1, !dbg !46146
  %i.bg = and i16 %i.bf, %.sroa.05.029.i.i.i.i.i.i, !dbg !46147 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.bg, 0, !dbg !46133
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !46134

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.bh = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, zeroinitializer, !dbg !46148
  %i.bi = bitcast <16 x i1> %i.bh to i16, !dbg !46148 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.bi, 0, !dbg !46149
  br i1 %.not.i.i.i.i.i.i.i, label %bb.i, label %.thread24.i.i.i.i.i.i, !dbg !46150, !prof !1591

.thread24.i.i.i.i.i.i:                            ; preds = %bb.h
  %i.bj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bi, i1 true), !dbg !46151
  %i.bk = zext nneg i16 %i.bj to i64, !dbg !46152
  %i.bl = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.bk, !dbg !46153
  %i.bm = and i64 %i.bl, %.val7.i.i.i.i.i, !dbg !46153
  br label %.thread.i.i.i.i.i.i, !dbg !46154

.thread.i.i.i.i.i.i:                              ; preds = %.thread24.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i = phi i64 [ %i.bm, %.thread24.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.bn = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, splat (i8 -1), !dbg !46155
  %i.bo = bitcast <16 x i1> %i.bn to i16, !dbg !46156
  %i.bp = icmp eq i16 %i.bo, 0, !dbg !46157
  br i1 %i.bp, label %bb.i, label %bb.j, !dbg !46157, !prof !1591

bb.i:                                             ; preds = %.thread.i.i.i.i.i.i, %bb.h
  %.sroa.01.122.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i ], [ 0, %bb.h ]
  %.sroa.4.120.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ undef, %bb.h ]
  %i.bq = add i64 %i.at, 16, !dbg !46158          ; 2 uses
  %i.br = add i64 %i.bq, %.sroa.0.017.i.i.i.i.i.i, !dbg !46159
  br label %bb.f, !dbg !46126

bb.j:                                             ; preds = %.thread.i.i.i.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i, !dbg !46160
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !46161, !noalias !46075, !noundef !1462 ; 2 uses
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !46162
  br i1 %i.bu, label %bb.k, label %bb.l, !dbg !46162, !prof !1591

bb.k:                                             ; preds = %bb.j
  %.val2.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i, align 16, !dbg !46163, !noalias !46075
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i, zeroinitializer, !dbg !46164
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !46164 ; 2 uses
  %.not.i23.i.i.i.i.i.i = icmp ne i16 %i.bw, 0, !dbg !46165
  %i.bx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !46166
  %i.by = zext nneg i16 %i.bx to i64, !dbg !46166 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i), !dbg !46167
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.by
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 1, !dbg !46168, !noalias !46079, !noundef !1462
  br label %bb.l, !dbg !46169

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bz = phi i8 [ %.pre.i.i.i.i, %bb.k ], [ %i.bt, %bb.j ], !dbg !46168
  %.sroa.3.0.i.ph.i.i.i.i.i = phi i64 [ %i.by, %bb.k ], [ %.sroa.4.121.i.i.i.i.i.i, %bb.j ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46080), !dbg !46170
  %i.ca = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !46171
  %i.cb = and i8 %i.bz, 1, !dbg !46172
  %i.cc = zext nneg i8 %i.cb to i64, !dbg !46172
  %i.cd = add i64 %.sroa.3.0.i.ph.i.i.i.i.i, -16, !dbg !46173
  %i.ce = and i64 %i.cd, %.val7.i.i.i.i.i, !dbg !46174
  store i8 %i.aq, ptr %i.ca, align 1, !dbg !46175, !noalias !46079
  %i.cf = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %i.ce, !dbg !46176
  %i.cg = getelementptr i8, ptr %i.cf, i64 16, !dbg !46176
  store i8 %i.aq, ptr %i.cg, align 1, !dbg !46177, !noalias !46079
  %i.ch = load <2 x i64>, ptr %i.m, align 8, !dbg !46178, !alias.scope !46082, !noalias !46069
  %i.ci = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.cc, i64 0, !dbg !46178
  %i.cj = sub <2 x i64> %i.ch, %i.ci, !dbg !46178
  store <2 x i64> %i.cj, ptr %i.m, align 8, !dbg !46178, !alias.scope !46082, !noalias !46069
  %i.ck = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !46179
  %i.cl = getelementptr inbounds [2 x i8], ptr %.val.i.i.i.i.i, i64 %i.ck, !dbg !46180
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 -2, !dbg !46181
  store i16 %.val.i.i.i.i, ptr %i.cm, align 2, !dbg !46182, !noalias !46079
  br label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !46183

_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.l, %.lr.ph.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 2, !dbg !46184 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.t, !dbg !46097
  br i1 %i.co, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItertENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !46098

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItertENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, %bb.c
  %i.cp = icmp eq ptr %i.p, %i.h, !dbg !46091
  br i1 %i.cp, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.c, !dbg !46092

bb.m:                                             ; preds = %bb.b
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !46185, !noalias !46065
  unreachable, !dbg !46185

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSettNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.o, !dbg !46185

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4ItertENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRtRStE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !46186, !noalias !46064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !46187, !noalias !46065
  ret void, !dbg !46188
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE0INtB6_5FnMutTjEE8call_mutCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !46189 !guid !46404 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 10 uses
  %i.b = load ptr, ptr %1, align 8, !dbg !46424, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46405), !dbg !46425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !46426, !noalias !46406
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7aliasesINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetyNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB5_12InitHashMaps13with_capacityCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, i64 noundef 512), !dbg !46427, !noalias !46406
  %i.c = load ptr, ptr %i.b, align 8, !dbg !46428, !alias.scope !46405, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !46429
  %i.e = load ptr, ptr %i.d, align 8, !dbg !46429, !noalias !46406, !nonnull !1462, !noundef !1462 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !46430
  %i.g = load i64, ptr %i.f, align 8, !dbg !46430, !noalias !46406, !noundef !1462 ; 2 uses
  %.idx6.i = shl nuw nsw i64 %i.g, 4, !dbg !46431
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx6.i, !dbg !46431
  %i.i = icmp eq i64 %i.g, 0, !dbg !46432
  br i1 %i.i, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !46433

.lr.ph.i:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !46405, !nonnull !1462, !align !1480, !noundef !1462
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c, !dbg !46433

bb.b:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTyuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetyNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.m, !dbg !46434, !noalias !46406

bb.c:                                             ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %.lr.ph.i
  %.sroa.02.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.p, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 16, !dbg !46435 ; 2 uses
  %i.q = load ptr, ptr %.sroa.02.05.i, align 8, !dbg !46436, !noalias !46406, !nonnull !1462, !align !1480, !noundef !1462 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i, i64 8, !dbg !46436
  %i.s = load i64, ptr %i.r, align 8, !dbg !46436, !noalias !46406, !noundef !1462 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.s, 3, !dbg !46437
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i, !dbg !46437
  %i.u = icmp eq i64 %i.s, 0, !dbg !46438
  br i1 %i.u, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !46439

.lr.ph.i.i:                                       ; preds = %bb.c, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.cm, %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i ], [ %i.q, %bb.c ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46408), !dbg !46440
  %.val.i.i.i.i = load i64, ptr %.sroa.0.03.i.i, align 8, !dbg !46441, !alias.scope !46408, !noalias !46409, !noundef !1462 ; 4 uses
  %i.v = mul i64 %.val.i.i.i.i, 6195824352614963433, !dbg !46442
  %i.w = load i64, ptr %i.k, align 8, !dbg !46443, !noalias !46410, !noundef !1462
  %i.x = call i64 @llvm.umulh.i64(i64 %i.v, i64 %i.w), !dbg !46444
  %i.y = icmp eq i64 %2, %i.x, !dbg !46445
  br i1 %i.y, label %bb.d, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !46445

bb.d:                                             ; preds = %.lr.ph.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !46411), !dbg !46446
  call void @llvm.experimental.noalias.scope.decl(metadata !46412), !dbg !46447
  %i.z = load i64, ptr %i.l, align 8, !dbg !46448, !alias.scope !46413, !noalias !46410, !noundef !1462
  %i.aa = xor i64 %i.z, %.val.i.i.i.i, !dbg !46449
  %i.ab = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !46450, !noalias !46414, !noundef !1462
  %i.ac = zext i64 %i.aa to i128, !dbg !46451
  %i.ad = zext i64 %i.ab to i128, !dbg !46452
  %i.ae = mul nuw i128 %i.ad, %i.ac, !dbg !46453  ; 2 uses
  %i.af = lshr i128 %i.ae, 64, !dbg !46454
  %.masked.i.i.i.i.i = and i128 %i.ae, 18446744073709551615, !dbg !46455
  %i.ag = xor i128 %.masked.i.i.i.i.i, %i.af, !dbg !46455
  %i.ah = mul nuw nsw i128 %i.ag, 2611923443488327891, !dbg !46456 ; 2 uses
  %i.ai = lshr i128 %i.ah, 64, !dbg !46457
  %i.aj = xor i128 %i.ai, %i.ah, !dbg !46458
  %i.ak = trunc i128 %i.aj to i64, !dbg !46458    ; 2 uses
  %i.al = load i64, ptr %i.m, align 8, !dbg !46459, !alias.scope !46415, !noalias !46410, !noundef !1462
  %i.am = icmp eq i64 %i.al, 0, !dbg !46460
  br i1 %i.am, label %bb.e, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyuEE7reserveNCINvNtB8_3map11make_hasheryuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i, !dbg !46461, !prof !1591

bb.e:                                             ; preds = %bb.d
  %i.an = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyuEE14reserve_rehashNCINvNtB8_3map11make_hasheryuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyuEE7reserveNCINvNtB8_3map11make_hasheryuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i unwind label %bb.b, !dbg !46462, !noalias !46416 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyuEE7reserveNCINvNtB8_3map11make_hasheryuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.val.i.i.i.i.i = load ptr, ptr %i.a, align 8, !dbg !46463, !alias.scope !46417, !noalias !46410, !nonnull !1462, !noundef !1462 ; 8 uses
  %.val7.i.i.i.i.i = load i64, ptr %i.n, align 8, !dbg !46463, !alias.scope !46417, !noalias !46410, !noundef !1462 ; 4 uses
  %i.ao = lshr i64 %i.ak, 57, !dbg !46464
  %i.ap = trunc nuw nsw i64 %i.ao to i8, !dbg !46465 ; 3 uses
  %i.aq = insertelement <16 x i8> poison, i8 %i.ap, i64 0
  %i.ar = shufflevector <16 x i8> %i.aq, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f, !dbg !46466

bb.f:                                             ; preds = %bb.i, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyuEE7reserveNCINvNtB8_3map11make_hasheryuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i
  %.pn.i.i.i.i.i.i = phi i64 [ %i.ak, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyuEE7reserveNCINvNtB8_3map11make_hasheryuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.bq, %bb.i ]
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyuEE7reserveNCINvNtB8_3map11make_hasheryuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i, %bb.i ], !dbg !46467
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyuEE7reserveNCINvNtB8_3map11make_hasheryuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %.sroa.01.122.i.i.i.i.i.i, %bb.i ], !dbg !46467
  %i.as = phi i64 [ 0, %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyuEE7reserveNCINvNtB8_3map11make_hasheryuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseyIfFeUOWMb_17polars_mem_engine.exit.i.i.i.i.i ], [ %i.bp, %bb.i ]
  %.sroa.0.017.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %.val7.i.i.i.i.i, !dbg !46468 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i, !dbg !46469
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i = load <16 x i8>, ptr %i.at, align 1, !dbg !46470, !noalias !46418 ; 3 uses
  %i.au = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, %i.ar, !dbg !46471
  %i.av = bitcast <16 x i1> %i.au to i16, !dbg !46472 ; 2 uses
  %.not28.i.i.i.i.i.i = icmp eq i16 %i.av, 0, !dbg !46473
  br i1 %.not28.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !46474

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.f, %bb.g
  %.sroa.05.029.i.i.i.i.i.i = phi i16 [ %i.bf, %bb.g ], [ %i.av, %bb.f ] ; 3 uses
  %i.aw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i, i1 true), !dbg !46475
  %i.ax = zext nneg i16 %i.aw to i64, !dbg !46476
  %i.ay = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.ax, !dbg !46477
  %i.az = and i64 %i.ay, %.val7.i.i.i.i.i, !dbg !46477
  %i.ba = sub nsw i64 0, %i.az, !dbg !46478
  %i.bb = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i, i64 %i.ba, !dbg !46479
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -8, !dbg !46480
  %.val2.i.i.i.i.i.i = load i64, ptr %i.bc, align 8, !dbg !46481, !noalias !46419, !noundef !1462
  %i.bd = icmp eq i64 %.val.i.i.i.i, %.val2.i.i.i.i.i.i, !dbg !46482
  br i1 %i.bd, label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, label %bb.g, !dbg !46483, !prof !1661

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.g, %bb.f
  %.not12.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i, 1, !dbg !46484
  br i1 %.not12.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.h, !dbg !46485, !prof !1591

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.be = add i16 %.sroa.05.029.i.i.i.i.i.i, -1, !dbg !46486
  %i.bf = and i16 %i.be, %.sroa.05.029.i.i.i.i.i.i, !dbg !46487 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.bf, 0, !dbg !46473
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !46474

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, zeroinitializer, !dbg !46488
  %i.bh = bitcast <16 x i1> %i.bg to i16, !dbg !46488 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.bh, 0, !dbg !46489
  br i1 %.not.i.i.i.i.i.i.i, label %bb.i, label %.thread24.i.i.i.i.i.i, !dbg !46490, !prof !1591

.thread24.i.i.i.i.i.i:                            ; preds = %bb.h
  %i.bi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bh, i1 true), !dbg !46491
  %i.bj = zext nneg i16 %i.bi to i64, !dbg !46492
  %i.bk = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.bj, !dbg !46493
  %i.bl = and i64 %i.bk, %.val7.i.i.i.i.i, !dbg !46493
  br label %.thread.i.i.i.i.i.i, !dbg !46494

.thread.i.i.i.i.i.i:                              ; preds = %.thread24.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i = phi i64 [ %i.bl, %.thread24.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.bm = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, splat (i8 -1), !dbg !46495
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !46496
  %i.bo = icmp eq i16 %i.bn, 0, !dbg !46497
  br i1 %i.bo, label %bb.i, label %bb.j, !dbg !46497, !prof !1591

bb.i:                                             ; preds = %.thread.i.i.i.i.i.i, %bb.h
  %.sroa.01.122.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i ], [ 0, %bb.h ]
  %.sroa.4.120.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ undef, %bb.h ]
  %i.bp = add i64 %i.as, 16, !dbg !46498          ; 2 uses
  %i.bq = add i64 %i.bp, %.sroa.0.017.i.i.i.i.i.i, !dbg !46499
  br label %bb.f, !dbg !46466

bb.j:                                             ; preds = %.thread.i.i.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i, !dbg !46500
  %i.bs = load i8, ptr %i.br, align 1, !dbg !46501, !noalias !46416, !noundef !1462 ; 2 uses
  %i.bt = icmp sgt i8 %i.bs, -1, !dbg !46502
  br i1 %i.bt, label %bb.k, label %bb.l, !dbg !46502, !prof !1591

bb.k:                                             ; preds = %bb.j
  %.val2.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i, align 16, !dbg !46503, !noalias !46416
  %i.bu = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i, zeroinitializer, !dbg !46504
  %i.bv = bitcast <16 x i1> %i.bu to i16, !dbg !46504 ; 2 uses
  %.not.i23.i.i.i.i.i.i = icmp ne i16 %i.bv, 0, !dbg !46505
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bv, i1 true), !dbg !46506
  %i.bx = zext nneg i16 %i.bw to i64, !dbg !46506 ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i), !dbg !46507
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.bx
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 1, !dbg !46508, !noalias !46420, !noundef !1462
  br label %bb.l, !dbg !46509

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.by = phi i8 [ %.pre.i.i.i.i, %bb.k ], [ %i.bs, %bb.j ], !dbg !46508
  %.sroa.3.0.i.ph.i.i.i.i.i = phi i64 [ %i.bx, %bb.k ], [ %.sroa.4.121.i.i.i.i.i.i, %bb.j ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46421), !dbg !46510
  %i.bz = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !46511
  %i.ca = and i8 %i.by, 1, !dbg !46512
  %i.cb = zext nneg i8 %i.ca to i64, !dbg !46512
  %i.cc = add i64 %.sroa.3.0.i.ph.i.i.i.i.i, -16, !dbg !46513
  %i.cd = and i64 %i.cc, %.val7.i.i.i.i.i, !dbg !46514
  store i8 %i.ap, ptr %i.bz, align 1, !dbg !46515, !noalias !46420
  %i.ce = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %i.cd, !dbg !46516
  %i.cf = getelementptr i8, ptr %i.ce, i64 16, !dbg !46516
  store i8 %i.ap, ptr %i.cf, align 1, !dbg !46517, !noalias !46420
  %i.cg = load <2 x i64>, ptr %i.m, align 8, !dbg !46518, !alias.scope !46423, !noalias !46410
  %i.ch = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.cb, i64 0, !dbg !46518
  %i.ci = sub <2 x i64> %i.cg, %i.ch, !dbg !46518
  store <2 x i64> %i.ci, ptr %i.m, align 8, !dbg !46518, !alias.scope !46423, !noalias !46410
  %i.cj = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i, !dbg !46519
  %i.ck = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i, i64 %i.cj, !dbg !46520
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -8, !dbg !46521
  store i64 %.val.i.i.i.i, ptr %i.cl, align 8, !dbg !46522, !noalias !46420
  br label %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, !dbg !46523

_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.l, %.lr.ph.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 8, !dbg !46524 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.t, !dbg !46438
  br i1 %i.cn, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph.i.i, !dbg !46439

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %_RNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE00CseyIfFeUOWMb_17polars_mem_engine.exit.i.i, %bb.c
  %i.co = icmp eq ptr %i.p, %i.h, !dbg !46432
  br i1 %i.co, label %_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE0CseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.c, !dbg !46433

bb.m:                                             ; preds = %bb.b
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #25, !dbg !46525, !noalias !46406
  unreachable, !dbg !46525

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetyNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.o, !dbg !46525

_RNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join21single_keys_semi_anti21build_table_semi_antiRyRSyE00ECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !46526, !noalias !46405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !46527, !noalias !46406
  ret void, !dbg !46528
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCscgRAwXFJnXP_4core3fmtSNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12column_order11ColumnOrderNtB5_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !46529 !guid !46549 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !46554
  call void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !dbg !46555
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %1, !dbg !46556
  %i.d = icmp samesign eq i64 %1, 0, !dbg !46557
  br i1 %i.d, label %_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12column_order11ColumnOrderINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !46558

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.07.i = phi ptr [ %i.e, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i, i64 1, !dbg !46559 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !46560, !noalias !46553
  store ptr %.sroa.0.07.i, ptr %i.a, align 8, !dbg !46560, !noalias !46553
  %i.f = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16), !dbg !46561 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !46562, !noalias !46553
  %i.g = icmp eq ptr %i.e, %i.c, !dbg !46557
  br i1 %i.g, label %_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12column_order11ColumnOrderINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !46558

_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12column_order11ColumnOrderINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %.lr.ph.i, %bb.a
  %i.h = call noundef zeroext i1 @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b), !dbg !46563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !46564
  ret i1 %i.h, !dbg !46565
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCscgRAwXFJnXP_4core3fmtSTNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyNtNtCsgZ49sUHp3tW_5alloc6string6StringENtB5_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !46566 !guid !46586 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !46591
  call void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !dbg !46592
  %.idx = shl nuw nsw i64 %1, 5, !dbg !46593
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.idx, !dbg !46593
  %i.d = icmp eq i64 %1, 0, !dbg !46594
  br i1 %i.d, label %_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyNtNtCsgZ49sUHp3tW_5alloc6string6StringEINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !46595

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.07.i = phi ptr [ %i.e, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i, i64 32, !dbg !46596 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !46597, !noalias !46590
  store ptr %.sroa.0.07.i, ptr %i.a, align 8, !dbg !46597, !noalias !46590
  %i.f = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24), !dbg !46598 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !46599, !noalias !46590
  %i.g = icmp eq ptr %i.e, %i.c, !dbg !46594
  br i1 %i.g, label %_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyNtNtCsgZ49sUHp3tW_5alloc6string6StringEINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine.exit, label %.lr.ph.i, !dbg !46595

_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyNtNtCsgZ49sUHp3tW_5alloc6string6StringEINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %.lr.ph.i, %bb.a
  %i.h = call noundef zeroext i1 @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b), !dbg !46600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !46601
  ret i1 %i.h, !dbg !46602
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs1_NtNtCskmDBXs7hs3c_5tokio7runtime9schedulerNtB6_6Handle5spawnINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNvXs1_NtNtCseyIfFeUOWMb_17polars_mem_engine9executors5cacheNtB2h_14CachePrefillerNtNtB2j_8executor8Executor7execute0EEEB2l_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noundef nonnull align 8, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs1_NtNtCskmDBXs7hs3c_5tokio7runtime9schedulerNtB6_6Handle5spawnNCNvXs1_NtNtCseyIfFeUOWMb_17polars_mem_engine9executors5cacheNtB1c_14CachePrefillerNtNtB1e_8executor8Executor7execute0EB1g_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(248), i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata13file_metadata12FileMetadataENtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format13SortingColumnNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format8KeyValueNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils5arena4NodeNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCsgZ49sUHp3tW_5alloc6string6StringNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc8IpcFieldNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes7reshape16ReshapeDimensionNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadata16RowGroupMetadataNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata17column_descriptor16ColumnDescriptorNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata21column_chunk_metadata19ColumnChunkMetadataNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type11ParquetTypeNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf5BlockNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrBx_ENtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRTNtNtCsgZ49sUHp3tW_5alloc6string6StringBx_ENtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRTNtNtNtCs8RKTHBS4OBx_12object_store3gcp7builder15GoogleConfigKeyNtNtCsgZ49sUHp3tW_5alloc6string6StringENtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

end_hunk_9
