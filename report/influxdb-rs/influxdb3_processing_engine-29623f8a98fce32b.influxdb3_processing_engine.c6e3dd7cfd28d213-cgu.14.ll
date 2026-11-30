Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_processing_engine-29623f8a98fce32b.influxdb3_processing_engine.c6e3dd7cfd28d213-cgu.14?download=true
inline.NumInlined: 847
inline.NumDeleted: 393
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RINvMs0_NtCsaaj5M71uUq9_5bimap4hashINtB6_9BiHashMapNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtCscdodAO9FK5_5alloc4sync3ArceENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateB1Y_E12get_by_righteECsh4GC5dvIChH_27influxdb3_processing_engine:bb.a
  %i.y = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, splat (i8 -1)
  %i.z = bitcast <16 x i1> %i.y to i16
  %i.aa = icmp eq i16 %i.z, 0
  br i1 %i.aa, label %bb.e, label %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBP_NtCsbFlE7Gjht9i_12influxdb3_id7TableIdENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateE3getINtBR_7WrappereEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread, !prof !8

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ab = add i16 %.sroa.06.0.i33.i.i, -1
  %i.ac = and i16 %i.ab, %.sroa.06.0.i33.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ad = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.ae = add i64 %.sroa.01.0.i.i.i, %i.ad
  br label %bb.c

_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBP_NtCsbFlE7Gjht9i_12influxdb3_id7TableIdENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateE3getINtBR_7WrappereEECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %.lr.ph.i.i
  %i.af = getelementptr inbounds i8, ptr %i.v, i64 -8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !7, !noundef !7
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  br label %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBP_NtCsbFlE7Gjht9i_12influxdb3_id7TableIdENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateE3getINtBR_7WrappereEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread

_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBP_NtCsbFlE7Gjht9i_12influxdb3_id7TableIdENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateE3getINtBR_7WrappereEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread: ; preds = %._crit_edge.i.i, %bb.a, %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBP_NtCsbFlE7Gjht9i_12influxdb3_id7TableIdENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateE3getINtBR_7WrappereEECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %.sroa.0.0 = phi ptr [ %i.ah, %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapINtNtCsaaj5M71uUq9_5bimap3mem3RefINtNtCscdodAO9FK5_5alloc4sync3ArceEEIBP_NtCsbFlE7Gjht9i_12influxdb3_id7TableIdENtNtCs3L39Jvi82fL_5ahash12random_state11RandomStateE3getINtBR_7WrappereEECsh4GC5dvIChH_27influxdb3_processing_engine.exit ], [ null, %bb.a ], [ null, %._crit_edge.i.i ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtNtBa_5slice4iter4IterB14_EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !33 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCscdodAO9FK5_5alloc6string6StringINtNtNtBa_5slice4iter4IterB14_EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !34 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCslWccy9wMl4f_17datafusion_common10diagnostic14DiagnosticHelpINtNtNtBa_5slice4iter4IterB14_EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !35 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCslWccy9wMl4f_17datafusion_common10diagnostic14DiagnosticNoteINtNtNtBa_5slice4iter4IterB14_EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !36 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorINtNtNtBa_5slice4iter4IterB14_EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !37 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnINtNtNtBa_5slice4iter4IterB14_EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !38 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 104 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !39 {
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
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @6) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCscdodAO9FK5_5alloc6string6StringB12_INtNtCsc96bKABWO34_9hashbrown3map4IterB13_B13_EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !47 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.810.0.copyload = load i64, ptr %.sroa.810.0..sroa_idx, align 8, !alias.scope !48 ; 2 uses
  %i.c = icmp eq i64 %.sroa.810.0.copyload, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.69.0.copyload = load i16, ptr %.sroa.69.0..sroa_idx, align 8, !alias.scope !48
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !48
  %.sroa.08.0.copyload = load ptr, ptr %1, align 8, !alias.scope !48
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
  %.val79.i.i = load <16 x i8>, ptr %i.d, align 16, !noalias !49
  %i.f = icmp sgt <16 x i8> %.val79.i.i, splat (i8 -1)
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -768 ; 2 uses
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
  %i.n = getelementptr inbounds [48 x i8], ptr %.sroa.0.1, i64 %i.m ; 2 uses
  %i.o = add i64 %.sroa.107.019, -1               ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -48
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 -24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.q, ptr %i.a, align 8
  %i.r = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = icmp eq i64 %i.o, 0
  br i1 %i.s, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCscdodAO9FK5_5alloc6string6StringRINtNtB17_3vec3VecB13_EINtNtCsc96bKABWO34_9hashbrown3map4IterB13_B1F_EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !57 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.810.0.copyload = load i64, ptr %.sroa.810.0..sroa_idx, align 8, !alias.scope !58 ; 2 uses
  %i.c = icmp eq i64 %.sroa.810.0.copyload, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.69.0.copyload = load i16, ptr %.sroa.69.0..sroa_idx, align 8, !alias.scope !58
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !58
  %.sroa.08.0.copyload = load ptr, ptr %1, align 8, !alias.scope !58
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
  %.val79.i.i = load <16 x i8>, ptr %i.d, align 16, !noalias !59
  %i.f = icmp sgt <16 x i8> %.val79.i.i, splat (i8 -1)
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -768 ; 2 uses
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
  %i.n = getelementptr inbounds [48 x i8], ptr %.sroa.0.1, i64 %i.m ; 2 uses
  %i.o = add i64 %.sroa.107.019, -1               ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -48
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 -24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.q, ptr %i.a, align 8
  %i.r = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = icmp eq i64 %i.o, 0
  br i1 %i.s, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret ptr %0
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB11_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B1x_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB1O_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !97 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [56 x i8], align 8                ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !98, !noundef !7 ; 2 uses
  %i.i = add i64 %i.h, %1                         ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !98, !noundef !7 ; 3 uses
  %i.m = icmp ult i64 %i.l, 8
  %i.n = add i64 %i.l, 1                          ; 7 uses
  %i.o = lshr i64 %i.n, 3
  %i.p = mul nuw i64 %i.o, 7
  %.sroa.03.0.i = select i1 %i.m, i64 %i.l, i64 %i.p ; 2 uses
  %i.q = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.i, %i.q
  br i1 %.not.i, label %bb.d, label %bb.l

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.y, label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit, !prof !8

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i12 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.r, i64 range(i64 1, 0) %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !100
  call fastcc void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.d, i64 noundef range(i64 16, 153) 32, i64 noundef range(i64 1, 0) %.sroa.0.0.i12, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.d, align 8, !noalias !100, !noundef !7 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !100 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !100 ; 3 uses
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !100
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.f:                                             ; preds = %.noexc13, %._crit_edge
  %i.y = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(56) %i.e) #26, !noalias !101
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !100
  store ptr %i.f, ptr %i.e, align 8, !noalias !100
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !100
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !100
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  store ptr %i.s, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !100
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !100
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !100
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !100
  %i.z = load i64, ptr %i.g, align 8, !alias.scope !102, !noundef !7 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %._crit_edge67, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ab = load ptr, ptr %0, align 8, !alias.scope !102, !nonnull !7, !noundef !7 ; 2 uses
  %.val649 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val649, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.042.066 = phi ptr [ %i.ab, %.preheader.lr.ph ], [ %.sroa.042.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.065 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.064 = phi i64 [ %i.z, %.preheader.lr.ph ], [ %i.bl, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.063 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i258 = icmp eq i16 %.sroa.13.063, 0
  br i1 %.not.i258, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.042.160 = phi ptr [ %i.ag, %.noexc3 ], [ %.sroa.042.066, %.preheader ] ; 2 uses
  %.sroa.5.159 = phi i64 [ %i.aj, %.noexc3 ], [ %.sroa.5.065, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.042.160) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.042.160, i64 16 ; 3 uses
  %.val550 = load <16 x i8>, ptr %i.ag, align 16
  %i.ah = icmp sgt <16 x i8> %.val550, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %i.aj = add i64 %.sroa.5.159, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ai, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge67.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre77 = load i64, ptr %i.g, align 8, !alias.scope !102, !noundef !7
  br label %._crit_edge67

._crit_edge67:                                    ; preds = %._crit_edge67.loopexit, %bb.g
  %i.ak = phi i64 [ %.pre77, %._crit_edge67.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.al = sub i64 %i.x, %i.ak
  store i64 %i.al, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !100
  store i64 %i.ak, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !100
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !101

bb.h:                                             ; preds = %._crit_edge67
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !101
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge67
  call void @llvm.experimental.noalias.scope.decl(metadata !103)
  call void @llvm.experimental.noalias.scope.decl(metadata !104), !noalias !101
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !105, !noalias !101 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !105, !noalias !101, !noundef !7 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !106), !noalias !101
  %i.an = icmp eq i64 %.val1.i.i, 0
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ao = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !107, !noalias !101, !noundef !7
  %i.ap = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !107, !noalias !101, !noundef !7 ; 5 uses
  %i.aq = add i64 %.val1.i.i, 1
  %i.ar = mul nuw i64 %i.ao, %i.aq                ; 2 uses
  %i.as = add i64 %i.ap, -1
  %i.at = add i64 %i.as, %i.ar                    ; 2 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  call void @llvm.assume(i1 %i.au), !noalias !101
  %i.av = sub i64 0, %i.ap
  %i.aw = and i64 %i.at, %i.av                    ; 3 uses
  %i.ax = add i64 %.val1.i.i, 17
  %i.ay = add i64 %i.ax, %i.aw                    ; 4 uses
  %i.az = icmp uge i64 %i.ay, %i.aw
  %i.ba = sub nuw i64 -9223372036854775808, %i.ap
  %i.bb = icmp ule i64 %i.ay, %i.ba
  call void @llvm.assume(i1 %i.az), !noalias !101
  call void @llvm.assume(i1 %i.bb), !noalias !101
  %i.bc = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %i.bc), !noalias !101
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !101
  %i.bd = icmp eq i64 %i.ay, 0
  br i1 %i.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.be = sub nsw i64 0, %i.aw
  %i.bf = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.be
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bf, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #20, !noalias !108
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !100
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.063, %.preheader ], [ %i.ai, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.065, %.preheader ], [ %i.aj, %.noexc3 ] ; 2 uses
  %.sroa.042.1.lcssa = phi ptr [ %.sroa.042.066, %.preheader ], [ %i.ag, %.noexc3 ]
  %i.bg = add i16 %.sroa.13.1.lcssa, -1
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = and i16 %i.bg, %.sroa.13.1.lcssa
  %i.bk = add i64 %.sroa.5.1.lcssa, %i.bi         ; 2 uses
  %i.bl = add i64 %.sroa.9.064, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !109)
  %i.bm = load ptr, ptr %0, align 8, !alias.scope !109, !noalias !101, !nonnull !7, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !110
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %.noexc13 unwind label %bb.f, !noalias !111

.noexc13:                                         ; preds = %._crit_edge
  %i.bn = sub nsw i64 0, %i.bk
  %i.bo = getelementptr inbounds [32 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -32
  invoke void @_RINvXs12_NtCscdodAO9FK5_5alloc4syncINtB7_3ArceENtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bp, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.j unwind label %bb.f, !noalias !112

bb.j:                                             ; preds = %.noexc13
  %.val.i.i.i = load i64, ptr %i.ae, align 8, !noalias !110, !noundef !7 ; 2 uses
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !noalias !110, !noundef !7
  %i.bq = zext i64 %.val.i.i.i to i128
  %i.br = zext i64 %.val1.i.i.i to i128
  %i.bs = mul nuw i128 %i.br, %i.bq               ; 2 uses
  %i.bt = lshr i128 %i.bs, 64
  %i.bu = xor i128 %i.bt, %i.bs
  %i.bv = trunc i128 %i.bu to i64                 ; 2 uses
  %i.bw = call noundef i64 @llvm.fshl.i64(i64 %i.bv, i64 %i.bv, i64 %.val.i.i.i) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !110
  %.sroa.0.07.i = and i64 %i.bw, %i.v             ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bx, align 1, !noalias !113
  %i.by = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bz, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bz, %bb.j ], [ %i.cq, %.lr.ph.i ]
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = add i64 %.sroa.0.0.lcssa.i, %i.cb
  %i.cd = and i64 %i.cc, %i.v                     ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !noundef !7
  %i.cg = icmp sgt i8 %i.cf, -1
  br i1 %i.cg, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.ch = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.ci = bitcast <16 x i1> %i.ch to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ci, 0
  %i.cj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ci, i1 true)
  %i.ck = zext nneg i16 %i.cj to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.cl = phi i64 [ %i.cm, %.lr.ph.i ], [ 0, %bb.j ]
  %i.cm = add i64 %i.cl, 16                       ; 2 uses
  %i.cn = add i64 %i.cm, %.sroa.0.010.i
  %.sroa.0.0.i15 = and i64 %i.cn, %i.v            ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i15
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.co, align 1, !noalias !113
  %i.cp = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cq = bitcast <16 x i1> %i.cp to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cq, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ck, %bb.k ], [ %i.cd, %._crit_edge.i ] ; 3 uses
  %i.cr = lshr i64 %i.bw, 57
  %i.cs = trunc nuw nsw i64 %i.cr to i8           ; 2 uses
  %i.ct = add i64 %.sroa.0.0.i5.i, -16
  %i.cu = and i64 %i.ct, %i.v
  %i.cv = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.cs, ptr %i.cv, align 1, !noalias !101
  %i.cw = getelementptr i8, ptr %i.s, i64 %i.cu
  %i.cx = getelementptr i8, ptr %i.cw, i64 16
  store i8 %i.cs, ptr %i.cx, align 1, !noalias !101
  %i.cy = load ptr, ptr %0, align 8, !alias.scope !102, !nonnull !7, !noundef !7
  %.neg.i.i = xor i64 %i.bk, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.da = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.da, ptr noundef nonnull align 1 dereferenceable(32) %i.cz, i64 range(i64 16, 153) 32, i1 false), !noalias !101
  %i.db = icmp eq i64 %i.bl, 0
  br i1 %i.db, label %._crit_edge67.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ei, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16

.lr.ph.i16:                                       ; preds = %bb.l
  %i.dc = lshr i64 %i.n, 4
  %i.dd = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dd, 0
  %i.de = zext i1 %.not10.i.i.i to i64
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dc, %i.de ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.df = icmp eq i64 %.sroa.05.0.i.i.i, 1
  br i1 %i.df, label %.epil.preheader, label %.lr.ph.i16.new

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dn, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod118 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod118)
  %i.dg = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dg, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.dh = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.di = or <2 x i64> %i.dh, splat (i64 -9187201950435737472)
  store <2 x i64> %i.di, ptr %i.dg, align 16
  br label %._crit_edge.i18

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
end_hunk_0
begin_hunk_1_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB11_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B1x_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB1O_:bb.a
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.dl = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.dm = or <2 x i64> %i.dl, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dm, ptr %i.dk, align 16
  %i.dn = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dp, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dq = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dr = or <2 x i64> %i.dq, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dr, ptr %i.dp, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.ds = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ds, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !115
  %i.dt = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtBK_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB1w_, ptr %i.dt, align 8, !noalias !115
  %i.du = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 32, ptr %i.du, align 8, !noalias !115
  store ptr %0, ptr %i.c, align 8, !noalias !115
  %i.dv = load i64, ptr %i.k, align 8, !alias.scope !114, !noalias !116, !noundef !7 ; 2 uses
  %.not = icmp eq i64 %i.dv, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i57 = phi i64 [ 0, %.lr.ph ], [ %i.dy, %bb.w ] ; 10 uses
  %i.dy = add nuw i64 %.sroa.04.0.i57, 1
  %i.dz = load ptr, ptr %0, align 8, !noalias !117, !nonnull !7, !noundef !7 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %.sroa.04.0.i57
  %i.eb = load i8, ptr %i.ea, align 1, !noalias !117, !noundef !7
  %i.ec = icmp eq i8 %i.eb, -128
  br i1 %i.ec, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i57, -1
  %.neg11.i = shl i64 %.neg.i, 5
  %i.ed = getelementptr inbounds i8, ptr %i.dz, i64 %.neg11.i ; 2 uses
  %i.ee = sub nsw i64 0, %.sroa.04.0.i57
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !118)
  %i.ef = load ptr, ptr %0, align 8, !alias.scope !118, !noalias !117, !nonnull !7, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !119
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %.noexc22 unwind label %bb.p, !noalias !120

.noexc22:                                         ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eg = getelementptr inbounds [32 x i8], ptr %i.ef, i64 %i.ee
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 -32
  invoke void @_RINvXs12_NtCscdodAO9FK5_5alloc4syncINtB7_3ArceENtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.eh, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.q unwind label %bb.p, !noalias !121

bb.p:                                             ; preds = %bb.v, %.noexc22, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !117

bb.q:                                             ; preds = %.noexc22
  %.val.i.i.i20 = load i64, ptr %i.dw, align 8, !noalias !119, !noundef !7 ; 2 uses
  %.val1.i.i.i21 = load i64, ptr %i.dx, align 8, !noalias !119, !noundef !7
  %i.ej = zext i64 %.val.i.i.i20 to i128
  %i.ek = zext i64 %.val1.i.i.i21 to i128
  %i.el = mul nuw i128 %i.ek, %i.ej               ; 2 uses
  %i.em = lshr i128 %i.el, 64
  %i.en = xor i128 %i.em, %i.el
  %i.eo = trunc i128 %i.en to i64                 ; 2 uses
  %i.ep = call noundef i64 @llvm.fshl.i64(i64 %i.eo, i64 %i.eo, i64 %.val.i.i.i20) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !119
  %.val7 = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !7 ; 6 uses
  %.sroa.0.07.i25 = and i64 %i.ep, %.val8         ; 5 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i25
  %.sroa.0.0.copyload.i68.i26 = load <16 x i8>, ptr %i.eq, align 1, !noalias !122
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i26, zeroinitializer
  %i.es = bitcast <16 x i1> %i.er to i16          ; 2 uses
  %.not.i9.i27 = icmp eq i16 %i.es, 0
  br i1 %.not.i9.i27, label %.lr.ph.i34, label %._crit_edge.i28

._crit_edge.i28:                                  ; preds = %.lr.ph.i34, %bb.q
  %.sroa.0.0.lcssa.i29 = phi i64 [ %.sroa.0.07.i25, %bb.q ], [ %.sroa.0.0.i36, %.lr.ph.i34 ]
  %.lcssa.i30 = phi i16 [ %i.es, %bb.q ], [ %i.fj, %.lr.ph.i34 ]
  %i.et = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i30, i1 true)
  %i.eu = zext nneg i16 %i.et to i64
  %i.ev = add i64 %.sroa.0.0.lcssa.i29, %i.eu
  %i.ew = and i64 %i.ev, %.val8                   ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !noundef !7
  %i.ez = icmp sgt i8 %i.ey, -1
  br i1 %i.ez, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit39

bb.r:                                             ; preds = %._crit_edge.i28
  %.val72.i.i32 = load <16 x i8>, ptr %.val7, align 16
  %i.fa = icmp slt <16 x i8> %.val72.i.i32, zeroinitializer
  %i.fb = bitcast <16 x i1> %i.fa to i16          ; 2 uses
  %.not.i6.i33 = icmp ne i16 %i.fb, 0
  %i.fc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fb, i1 true)
  %i.fd = zext nneg i16 %i.fc to i64
  call void @llvm.assume(i1 %.not.i6.i33)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit39

.lr.ph.i34:                                       ; preds = %bb.q, %.lr.ph.i34
  %.sroa.0.010.i35 = phi i64 [ %.sroa.0.0.i36, %.lr.ph.i34 ], [ %.sroa.0.07.i25, %bb.q ]
  %i.fe = phi i64 [ %i.ff, %.lr.ph.i34 ], [ 0, %bb.q ]
  %i.ff = add i64 %i.fe, 16                       ; 2 uses
  %i.fg = add i64 %i.ff, %.sroa.0.010.i35
  %.sroa.0.0.i36 = and i64 %i.fg, %.val8          ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i36
  %.sroa.0.0.copyload.i6.i37 = load <16 x i8>, ptr %i.fh, align 1, !noalias !122
  %i.fi = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i37, zeroinitializer
  %i.fj = bitcast <16 x i1> %i.fi to i16          ; 2 uses
  %.not.i.i38 = icmp eq i16 %i.fj, 0
  br i1 %.not.i.i38, label %.lr.ph.i34, label %._crit_edge.i28

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit39: ; preds = %bb.r, %._crit_edge.i28
  %.sroa.0.0.i5.i31 = phi i64 [ %i.fd, %bb.r ], [ %i.ew, %._crit_edge.i28 ] ; 4 uses
  %i.fk = sub i64 %.sroa.04.0.i57, %.sroa.0.07.i25
  %i.fl = sub i64 %.sroa.0.0.i5.i31, %.sroa.0.07.i25
  %i.fm = xor i64 %i.fl, %i.fk
  %.unshifted.i = and i64 %i.fm, %.val8
  %i.fn = icmp ult i64 %.unshifted.i, 16
  br i1 %i.fn, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit39
  %.neg12.i = xor i64 %.sroa.0.0.i5.i31, -1
  %.neg13.i = shl i64 %.neg12.i, 5
  %i.fo = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i31 ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 1, !noalias !117, !noundef !7
  %i.fr = lshr i64 %i.ep, 57
  %i.fs = trunc nuw nsw i64 %i.fr to i8           ; 2 uses
  %i.ft = add i64 %.sroa.0.0.i5.i31, -16
  %i.fu = and i64 %i.ft, %.val8
  store i8 %i.fs, ptr %i.fp, align 1, !noalias !117
  %i.fv = load ptr, ptr %0, align 8, !noalias !117, !nonnull !7, !noundef !7
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fu
  %i.fx = getelementptr i8, ptr %i.fw, i64 16
  store i8 %i.fs, ptr %i.fx, align 1, !noalias !117
  %i.fy = icmp eq i8 %i.fq, -1
  br i1 %i.fy, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit39
  %i.fz = lshr i64 %i.ep, 57
  %i.ga = trunc nuw nsw i64 %i.fz to i8           ; 2 uses
  %i.gb = add i64 %.sroa.04.0.i57, -16
  %i.gc = and i64 %.val8, %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.04.0.i57
  store i8 %i.ga, ptr %i.gd, align 1, !noalias !117
  %i.ge = load ptr, ptr %0, align 8, !noalias !117, !nonnull !7, !noundef !7
  %i.gf = getelementptr i8, ptr %i.ge, i64 %i.gc
  %i.gg = getelementptr i8, ptr %i.gf, i64 16
  store i8 %i.ga, ptr %i.gg, align 1, !noalias !117
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.gh = add i64 %.sroa.04.0.i57, -16
  %i.gi = load i64, ptr %i.k, align 8, !noalias !117, !noundef !7
  %i.gj = and i64 %i.gi, %i.gh
  %i.gk = load ptr, ptr %0, align 8, !noalias !117, !nonnull !7, !noundef !7
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 %.sroa.04.0.i57
  store i8 -1, ptr %i.gl, align 1, !noalias !117
  %i.gm = load ptr, ptr %0, align 8, !noalias !117, !nonnull !7, !noundef !7
  %i.gn = getelementptr i8, ptr %i.gm, i64 %i.gj
  %i.go = getelementptr i8, ptr %i.gn, i64 16
  store i8 -1, ptr %i.go, align 1, !noalias !117
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fo, ptr noundef nonnull align 1 dereferenceable(32) %i.ed, i64 32, i1 false), !noalias !117
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull %i.ed, ptr noundef nonnull %i.fo, i64 noundef 4)
          to label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit unwind label %bb.p, !noalias !117

bb.w:                                             ; preds = %bb.u, %bb.t, %bb.n
  %exitcond.not = icmp eq i64 %.sroa.04.0.i57, %i.dv
  br i1 %exitcond.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %bb.n

bb.x:                                             ; preds = %bb.p
  %i.gp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !117
  unreachable

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.w
  %.pre = load i64, ptr %i.k, align 8, !noalias !117, !noundef !7 ; 2 uses
  %.pre78 = add i64 %.pre, 1
  %i.gq = lshr i64 %.pre78, 3
  %i.gr = mul nuw i64 %i.gq, 7
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %.pre-phi = phi i64 [ %i.gr, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ 0, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ]
  %i.gs = phi i64 [ %.pre, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 2 uses
  %i.gt = icmp ult i64 %i.gs, 8
  %.sroa.01.0.i = select i1 %i.gt, i64 %i.gs, i64 %.pre-phi
  %i.gu = load i64, ptr %i.g, align 8, !noalias !117, !noundef !7
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gw = sub i64 %.sroa.01.0.i, %i.gu
  store i64 %i.gw, ptr %i.gv, align 8, !noalias !117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !115
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.y:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #28, !noalias !123
  unreachable

_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %bb.c, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.x, %bb.e ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.v, %bb.e ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %i.gx = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.gy = insertvalue { i64, i64 } %i.gx, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.gy
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B1z_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB1D_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !167 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [56 x i8], align 8                ; 11 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !168, !noundef !7 ; 2 uses
  %i.j = add i64 %i.i, %1                         ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.i
  br i1 %i.k, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !168, !noundef !7 ; 3 uses
  %i.n = icmp ult i64 %i.m, 8
  %i.o = add i64 %i.m, 1                          ; 7 uses
  %i.p = lshr i64 %i.o, 3
  %i.q = mul nuw i64 %i.p, 7
  %.sroa.03.0.i = select i1 %i.n, i64 %i.m, i64 %i.q ; 2 uses
  %i.r = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.j, %i.r
  br i1 %.not.i, label %bb.d, label %bb.l

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.ac, label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit, !prof !8

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i12 = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.j)
  call void @llvm.experimental.noalias.scope.decl(metadata !169)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !170
  call fastcc void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.c, i64 noundef range(i64 16, 153) 32, i64 noundef range(i64 1, 0) %.sroa.0.0.i12, i1 noundef zeroext %3)
  %i.t = load ptr, ptr %i.c, align 8, !noalias !170, !noundef !7 ; 9 uses
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !170 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !170 ; 3 uses
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !170
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.f:                                             ; preds = %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(56) %i.d) #26, !noalias !171
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !170
  store ptr %i.g, ptr %i.d, align 8, !noalias !170
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !170
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !170
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 3 uses
  store ptr %i.t, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !170
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  store i64 %i.w, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !170
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !170
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !170
  %i.aa = load i64, ptr %i.h, align 8, !alias.scope !172, !noundef !7 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge59, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !172, !nonnull !7, !noundef !7 ; 2 uses
  %.val640 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val640, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.0.058 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.057 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.056 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.055 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i250 = icmp eq i16 %.sroa.13.055, 0
  br i1 %.not.i250, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.152 = phi ptr [ %i.af, %.noexc3 ], [ %.sroa.0.058, %.preheader ] ; 2 uses
  %.sroa.5.151 = phi i64 [ %i.ai, %.noexc3 ], [ %.sroa.5.057, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.152) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.152, i64 16 ; 3 uses
  %.val541 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val541, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.151, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ah, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge59.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre70 = load i64, ptr %i.h, align 8, !alias.scope !172, !noundef !7
  br label %._crit_edge59

._crit_edge59:                                    ; preds = %._crit_edge59.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre70, %._crit_edge59.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.ak = sub i64 %i.y, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !170
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !170
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !171

bb.h:                                             ; preds = %._crit_edge59
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !171
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge59
  call void @llvm.experimental.noalias.scope.decl(metadata !173)
  call void @llvm.experimental.noalias.scope.decl(metadata !174), !noalias !171
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !175, !noalias !171 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !175, !noalias !171, !noundef !7 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !176), !noalias !171
  %i.am = icmp eq i64 %.val1.i.i, 0
  br i1 %i.am, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.an = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !177, !noalias !171, !noundef !7
  %i.ao = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !177, !noalias !171, !noundef !7 ; 5 uses
  %i.ap = add i64 %.val1.i.i, 1
  %i.aq = mul nuw i64 %i.an, %i.ap                ; 2 uses
  %i.ar = add i64 %i.ao, -1
  %i.as = add i64 %i.ar, %i.aq                    ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq
  call void @llvm.assume(i1 %i.at), !noalias !171
  %i.au = sub i64 0, %i.ao
  %i.av = and i64 %i.as, %i.au                    ; 3 uses
  %i.aw = add i64 %.val1.i.i, 17
  %i.ax = add i64 %i.aw, %i.av                    ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av
  %i.az = sub nuw i64 -9223372036854775808, %i.ao
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !noalias !171
  call void @llvm.assume(i1 %i.ba), !noalias !171
  %i.bb = icmp ne i64 %i.ao, 0
  call void @llvm.assume(i1 %i.bb), !noalias !171
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !171
  %i.bc = icmp eq i64 %i.ax, 0
  br i1 %i.bc, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av
  %i.be = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bd
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ao) #20, !noalias !178
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !170
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.055, %.preheader ], [ %i.ah, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.057, %.preheader ], [ %i.ai, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.058, %.preheader ], [ %i.af, %.noexc3 ]
  %i.bf = add i16 %.sroa.13.1.lcssa, -1
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bh = zext nneg i16 %i.bg to i64
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh         ; 2 uses
  %i.bk = add i64 %.sroa.9.056, -1                ; 2 uses
  %i.bl = invoke fastcc noundef i64 @_RNCINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyEE14reserve_rehashNCINvNtBc_3map11make_hasherB10_B1B_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0E0B1F_(ptr noundef nonnull %i.e, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bj)
          to label %bb.j unwind label %bb.f, !noalias !171 ; 2 uses

bb.j:                                             ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.w, %i.bl             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !179
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i13, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %bb.j ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.w                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !7
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.t, align 16
  %i.bw = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i13, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %bb.j ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i13 = and i64 %i.cc, %i.w            ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i13
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !179
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.k ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = lshr i64 %i.bl, 57
  %i.ch = trunc nuw nsw i64 %i.cg to i8           ; 2 uses
  %i.ci = add i64 %.sroa.0.0.i5.i, -16
  %i.cj = and i64 %i.ci, %i.w
  %i.ck = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.0.0.i5.i
  store i8 %i.ch, ptr %i.ck, align 1, !noalias !171
  %i.cl = getelementptr i8, ptr %i.t, i64 %i.cj
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ch, ptr %i.cm, align 1, !noalias !171
  %i.cn = load ptr, ptr %0, align 8, !alias.scope !172, !nonnull !7, !noundef !7
  %.neg.i.i = xor i64 %i.bj, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cp = getelementptr inbounds i8, ptr %i.t, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cp, ptr noundef nonnull align 1 dereferenceable(32) %i.co, i64 range(i64 16, 153) 32, i1 false), !noalias !171
  %i.cq = icmp eq i64 %i.bk, 0
  br i1 %i.cq, label %._crit_edge59.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.u, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.f ], [ %i.gy, %bb.u ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !180)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.o, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.o, 4
  %i.cs = and i64 %i.o, 15
  %.not10.i.i.i = icmp ne i64 %i.cs, 0
  %i.ct = zext i1 %.not10.i.i.i to i64
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cu = icmp eq i64 %.sroa.05.0.i.i.i, 1
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i14.new

.lr.ph.i14.new:                                   ; preds = %.lr.ph.i14
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i16.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i16, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i16.unr-lcssa, %.lr.ph.i14
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i14 ], [ %i.dc, %._crit_edge.i16.unr-lcssa ]
  %lcmp.mod114 = trunc i64 %.sroa.05.0.i.i.i to i1
  call void @llvm.assume(i1 %lcmp.mod114)
  %i.cv = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cx, ptr %i.cv, align 16
  br label %._crit_edge.i16

._crit_edge.i16:                                  ; preds = %._crit_edge.i16.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.o, 16
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

bb.m:                                             ; preds = %bb.m, %.lr.ph.i14.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i14.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i14.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472)
  store <2 x i64> %i.db, ptr %i.cz, align 16
  %i.dc = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dg, ptr %i.de, align 16
end_hunk_1
begin_hunk_2_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B1z_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB1D_:bb.a
  %i.ff = getelementptr i8, ptr %.val2.i, i64 %.val3.i
  %i.fg = getelementptr i8, ptr %i.ff, i64 -8
  %.sroa.0.0.copyload.i25.i.i.i.i = load i64, ptr %i.fg, align 1, !alias.scope !191, !noalias !186
  %i.fh = load i64, ptr %i.a, align 8, !alias.scope !189, !noalias !186, !noundef !7
  %i.fi = xor i64 %i.fh, %.sroa.0.0.copyload.i33.i.i.i.i
  %i.fj = load i64, ptr %i.dm, align 8, !alias.scope !189, !noalias !186, !noundef !7
  %i.fk = xor i64 %i.fj, %.sroa.0.0.copyload.i25.i.i.i.i
  %i.fl = zext i64 %i.fi to i128
  %i.fm = zext i64 %i.fk to i128
  %i.fn = mul nuw i128 %i.fm, %i.fl               ; 2 uses
  %i.fo = lshr i128 %i.fn, 64
  %i.fp = xor i128 %i.fo, %i.fn
  %i.fq = trunc i128 %i.fp to i64
  %i.fr = load i64, ptr %i.dn, align 8, !alias.scope !189, !noalias !186, !noundef !7 ; 2 uses
  %i.fs = add i64 %i.fr, %i.eb
  %i.ft = xor i64 %i.fs, %i.fq                    ; 2 uses
  %i.fu = call noundef i64 @llvm.fshl.i64(i64 %i.ft, i64 %i.ft, i64 23)
  br label %.loopexit

_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice14read_last_u128.exit.i.i.i.i: ; preds = %bb.t
  %i.fv = getelementptr i8, ptr %.val2.i, i64 %.val3.i
  %i.fw = getelementptr i8, ptr %i.fv, i64 -16
  %.sroa.0.0.copyload.i27.i.i.i.i = load i128, ptr %i.fw, align 1, !alias.scope !191, !noalias !186 ; 2 uses
  %.sroa.017.0.extract.trunc.i.i.i.i = trunc i128 %.sroa.0.0.copyload.i27.i.i.i.i to i64
  %.sroa.4.0.extract.shift.i.i.i.i = lshr i128 %.sroa.0.0.copyload.i27.i.i.i.i, 64
  %i.fx = load i64, ptr %i.a, align 8, !alias.scope !189, !noalias !186, !noundef !7 ; 2 uses
  %i.fy = xor i64 %i.fx, %.sroa.017.0.extract.trunc.i.i.i.i
  %i.fz = load i64, ptr %i.dm, align 8, !alias.scope !189, !noalias !186, !noundef !7
  %i.ga = zext i64 %i.fy to i128
  %i.gb = zext i64 %i.fz to i128                  ; 2 uses
  %i.gc = xor i128 %.sroa.4.0.extract.shift.i.i.i.i, %i.gb
  %i.gd = mul nuw i128 %i.gc, %i.ga               ; 2 uses
  %i.ge = lshr i128 %i.gd, 64
  %i.gf = xor i128 %i.ge, %i.gd
  %i.gg = trunc i128 %i.gf to i64
  %i.gh = load i64, ptr %i.dn, align 8, !alias.scope !189, !noalias !186, !noundef !7 ; 3 uses
  %i.gi = add i64 %i.gh, %i.eb
  %i.gj = xor i64 %i.gi, %i.gg                    ; 2 uses
  %i.gk = call noundef i64 @llvm.fshl.i64(i64 %i.gj, i64 %i.gj, i64 23)
  br label %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i.i

_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i.i: ; preds = %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i.i, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice14read_last_u128.exit.i.i.i.i
  %.sroa.0.0105.i.i.i.i = phi ptr [ %.val2.i, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice14read_last_u128.exit.i.i.i.i ], [ %i.gl, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i.i ] ; 2 uses
  %.sroa.11.0104.i.i.i.i = phi i64 [ %.val3.i, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice14read_last_u128.exit.i.i.i.i ], [ %i.gm, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i.i ]
  %storemerge103.i.i.i.i = phi i64 [ %i.gk, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice14read_last_u128.exit.i.i.i.i ], [ %i.gw, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i.i ]
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.0.0105.i.i.i.i, i64 16
  %i.gm = add nsw i64 %.sroa.11.0104.i.i.i.i, -16 ; 2 uses
  %.sroa.0.0.copyload.i35.i.i.i.i = load i128, ptr %.sroa.0.0105.i.i.i.i, align 1, !alias.scope !191, !noalias !196 ; 2 uses
  %.sroa.018.0.extract.trunc.i.i.i.i = trunc i128 %.sroa.0.0.copyload.i35.i.i.i.i to i64
  %.sroa.419.0.extract.shift.i.i.i.i = lshr i128 %.sroa.0.0.copyload.i35.i.i.i.i, 64
  %i.gn = xor i64 %i.fx, %.sroa.018.0.extract.trunc.i.i.i.i
  %i.go = zext i64 %i.gn to i128
  %i.gp = xor i128 %.sroa.419.0.extract.shift.i.i.i.i, %i.gb
  %i.gq = mul nuw i128 %i.gp, %i.go               ; 2 uses
  %i.gr = lshr i128 %i.gq, 64
  %i.gs = xor i128 %i.gr, %i.gq
  %i.gt = trunc i128 %i.gs to i64
  %i.gu = add i64 %storemerge103.i.i.i.i, %i.gh
  %i.gv = xor i64 %i.gu, %i.gt                    ; 2 uses
  %i.gw = call noundef i64 @llvm.fshl.i64(i64 %i.gv, i64 %i.gv, i64 23) ; 2 uses
  %i.gx = icmp ugt i64 %i.gm, 16
  br i1 %i.gx, label %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i.i, label %.loopexit

bb.u:                                             ; preds = %bb.z, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.gy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.b) #26
          to label %common.resume unwind label %bb.ab, !noalias !183

.loopexit:                                        ; preds = %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i.i, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u64.exit.i.i.i.i, %_RNvNtCs3L39Jvi82fL_5ahash10operations10read_small.exit.i.i.i.i
  %.val1.i.i.i = phi i64 [ %i.fa, %_RNvNtCs3L39Jvi82fL_5ahash10operations10read_small.exit.i.i.i.i ], [ %i.fr, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u64.exit.i.i.i.i ], [ %i.gh, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i.i ]
  %.lcssa.sink.i.i.i.i = phi i64 [ %i.fd, %_RNvNtCs3L39Jvi82fL_5ahash10operations10read_small.exit.i.i.i.i ], [ %i.fu, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u64.exit.i.i.i.i ], [ %i.gw, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i.i ]
  %i.gz = xor i64 %.lcssa.sink.i.i.i.i, 255
  %i.ha = zext i64 %i.gz to i128
  %i.hb = mul nuw nsw i128 %i.ha, 6364136223846793005 ; 2 uses
  %i.hc = lshr i128 %i.hb, 64
  %i.hd = xor i128 %i.hc, %i.hb                   ; 2 uses
  %i.he = trunc i128 %i.hd to i64
  %i.hf = and i128 %i.hd, 18446744073709551615
  %i.hg = zext i64 %.val1.i.i.i to i128
  %i.hh = mul nuw i128 %i.hf, %i.hg               ; 2 uses
  %i.hi = lshr i128 %i.hh, 64
  %i.hj = xor i128 %i.hi, %i.hh
  %i.hk = trunc i128 %i.hj to i64                 ; 2 uses
  %i.hl = call noundef i64 @llvm.fshl.i64(i64 %i.hk, i64 %i.hk, i64 %i.he) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !186
  %.val7 = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 7 uses
  %.val8 = load i64, ptr %i.l, align 8, !noundef !7 ; 6 uses
  %.sroa.0.07.i18 = and i64 %i.hl, %.val8         ; 5 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i18
  %.sroa.0.0.copyload.i68.i19 = load <16 x i8>, ptr %i.hm, align 1, !noalias !197
  %i.hn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i19, zeroinitializer
  %i.ho = bitcast <16 x i1> %i.hn to i16          ; 2 uses
  %.not.i9.i20 = icmp eq i16 %i.ho, 0
  br i1 %.not.i9.i20, label %.lr.ph.i27, label %._crit_edge.i21

._crit_edge.i21:                                  ; preds = %.lr.ph.i27, %.loopexit
  %.sroa.0.0.lcssa.i22 = phi i64 [ %.sroa.0.07.i18, %.loopexit ], [ %.sroa.0.0.i29, %.lr.ph.i27 ]
  %.lcssa.i23 = phi i16 [ %i.ho, %.loopexit ], [ %i.if, %.lr.ph.i27 ]
  %i.hp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i23, i1 true)
  %i.hq = zext nneg i16 %i.hp to i64
  %i.hr = add i64 %.sroa.0.0.lcssa.i22, %i.hq
  %i.hs = and i64 %i.hr, %.val8                   ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.hs
  %i.hu = load i8, ptr %i.ht, align 1, !noundef !7
  %i.hv = icmp sgt i8 %i.hu, -1
  br i1 %i.hv, label %bb.v, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit32

bb.v:                                             ; preds = %._crit_edge.i21
  %.val72.i.i25 = load <16 x i8>, ptr %.val7, align 16
  %i.hw = icmp slt <16 x i8> %.val72.i.i25, zeroinitializer
  %i.hx = bitcast <16 x i1> %i.hw to i16          ; 2 uses
  %.not.i6.i26 = icmp ne i16 %i.hx, 0
  %i.hy = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.hx, i1 true)
  %i.hz = zext nneg i16 %i.hy to i64
  call void @llvm.assume(i1 %.not.i6.i26)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit32

.lr.ph.i27:                                       ; preds = %.loopexit, %.lr.ph.i27
  %.sroa.0.010.i28 = phi i64 [ %.sroa.0.0.i29, %.lr.ph.i27 ], [ %.sroa.0.07.i18, %.loopexit ]
  %i.ia = phi i64 [ %i.ib, %.lr.ph.i27 ], [ 0, %.loopexit ]
  %i.ib = add i64 %i.ia, 16                       ; 2 uses
  %i.ic = add i64 %i.ib, %.sroa.0.010.i28
  %.sroa.0.0.i29 = and i64 %i.ic, %.val8          ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i29
  %.sroa.0.0.copyload.i6.i30 = load <16 x i8>, ptr %i.id, align 1, !noalias !197
  %i.ie = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i30, zeroinitializer
  %i.if = bitcast <16 x i1> %i.ie to i16          ; 2 uses
  %.not.i.i31 = icmp eq i16 %i.if, 0
  br i1 %.not.i.i31, label %.lr.ph.i27, label %._crit_edge.i21

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit32: ; preds = %bb.v, %._crit_edge.i21
  %.sroa.0.0.i5.i24 = phi i64 [ %i.hz, %bb.v ], [ %i.hs, %._crit_edge.i21 ] ; 4 uses
  %i.ig = sub i64 %.sroa.04.0.i49, %.sroa.0.07.i18
  %i.ih = sub i64 %.sroa.0.0.i5.i24, %.sroa.0.07.i18
  %i.ii = xor i64 %i.ih, %i.ig
  %.unshifted.i = and i64 %i.ii, %.val8
  %i.ij = icmp ult i64 %.unshifted.i, 16
  br i1 %i.ij, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit32
  %.neg12.i = xor i64 %.sroa.0.0.i5.i24, -1
  %.neg13.i = shl i64 %.neg12.i, 5
  %i.ik = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i24 ; 2 uses
  %i.im = load i8, ptr %i.il, align 1, !noalias !183, !noundef !7
  %i.in = lshr i64 %i.hl, 57
  %i.io = trunc nuw nsw i64 %i.in to i8           ; 2 uses
  %i.ip = add i64 %.sroa.0.0.i5.i24, -16
  %i.iq = and i64 %i.ip, %.val8
  store i8 %i.io, ptr %i.il, align 1, !noalias !183
  %i.ir = load ptr, ptr %0, align 8, !noalias !183, !nonnull !7, !noundef !7
  %i.is = getelementptr i8, ptr %i.ir, i64 %i.iq
  %i.it = getelementptr i8, ptr %i.is, i64 16
  store i8 %i.io, ptr %i.it, align 1, !noalias !183
  %i.iu = icmp eq i8 %i.im, -1
  br i1 %i.iu, label %bb.y, label %bb.z

bb.x:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit32
  %i.iv = lshr i64 %i.hl, 57
  %i.iw = trunc nuw nsw i64 %i.iv to i8           ; 2 uses
  %i.ix = add i64 %.sroa.04.0.i49, -16
  %i.iy = and i64 %.val8, %i.ix
  %i.iz = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.04.0.i49
  store i8 %i.iw, ptr %i.iz, align 1, !noalias !183
  %i.ja = load ptr, ptr %0, align 8, !noalias !183, !nonnull !7, !noundef !7
  %i.jb = getelementptr i8, ptr %i.ja, i64 %i.iy
  %i.jc = getelementptr i8, ptr %i.jb, i64 16
  store i8 %i.iw, ptr %i.jc, align 1, !noalias !183
  br label %bb.aa

bb.y:                                             ; preds = %bb.w
  %i.jd = add i64 %.sroa.04.0.i49, -16
  %i.je = load i64, ptr %i.l, align 8, !noalias !183, !noundef !7
  %i.jf = and i64 %i.je, %i.jd
  %i.jg = load ptr, ptr %0, align 8, !noalias !183, !nonnull !7, !noundef !7
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 %.sroa.04.0.i49
  store i8 -1, ptr %i.jh, align 1, !noalias !183
  %i.ji = load ptr, ptr %0, align 8, !noalias !183, !nonnull !7, !noundef !7
  %i.jj = getelementptr i8, ptr %i.ji, i64 %i.jf
  %i.jk = getelementptr i8, ptr %i.jj, i64 16
  store i8 -1, ptr %i.jk, align 1, !noalias !183
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ik, ptr noundef nonnull align 1 dereferenceable(32) %i.dt, i64 32, i1 false), !noalias !183
  br label %bb.aa

bb.z:                                             ; preds = %bb.w
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull %i.dt, ptr noundef nonnull %i.ik, i64 noundef 4)
          to label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit unwind label %bb.u, !noalias !183

bb.aa:                                            ; preds = %bb.y, %bb.x, %bb.n
  %exitcond.not = icmp eq i64 %.sroa.04.0.i49, %i.dk
  br i1 %exitcond.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %bb.n

bb.ab:                                            ; preds = %bb.u
  %i.jl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !183
  unreachable

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.aa
  %.pre = load i64, ptr %i.l, align 8, !noalias !183, !noundef !7 ; 2 uses
  %.pre71 = add i64 %.pre, 1
  %i.jm = lshr i64 %.pre71, 3
  %i.jn = mul nuw i64 %i.jm, 7
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %.pre-phi = phi i64 [ %i.jn, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ 0, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ]
  %i.jo = phi i64 [ %.pre, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 2 uses
  %i.jp = icmp ult i64 %i.jo, 8
  %.sroa.01.0.i = select i1 %i.jp, i64 %i.jo, i64 %.pre-phi
  %i.jq = load i64, ptr %i.h, align 8, !noalias !183, !noundef !7
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.js = sub i64 %.sroa.01.0.i, %i.jq
  store i64 %i.js, ptr %i.jr, align 8, !noalias !183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !181
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.ac:                                            ; preds = %bb.c
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #28, !noalias !198
  unreachable

_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %bb.c, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.y, %bb.e ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.w, %bb.e ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %i.jt = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ju = insertvalue { i64, i64 } %i.jt, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret { i64, i64 } %i.ju
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol13TriggerWorkIdNtNtB12_9scheduler17RunningInvocationEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B2p_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !238 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [56 x i8], align 8                ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !239, !noundef !7 ; 2 uses
  %i.i = add i64 %i.h, %1                         ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !239, !noundef !7 ; 3 uses
  %i.m = icmp ult i64 %i.l, 8
  %i.n = add i64 %i.l, 1                          ; 7 uses
  %i.o = lshr i64 %i.n, 3
  %i.p = mul nuw i64 %i.o, 7
  %.sroa.03.0.i = select i1 %i.m, i64 %i.l, i64 %i.p ; 2 uses
  %i.q = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.i, %i.q
  br i1 %.not.i, label %bb.d, label %bb.l

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.y, label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit, !prof !8

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i12 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.r, i64 range(i64 1, 0) %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !240)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !241
  call fastcc void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.d, i64 noundef range(i64 16, 153) 152, i64 noundef range(i64 1, 0) %.sroa.0.0.i12, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.d, align 8, !noalias !241, !noundef !7 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !241 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !241 ; 3 uses
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !241
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.f:                                             ; preds = %._crit_edge
  %i.y = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(56) %i.e) #26, !noalias !242
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !241
  store ptr %i.f, ptr %i.e, align 8, !noalias !241
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i64 152, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !241
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !241
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  store ptr %i.s, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !241
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !241
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !241
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !241
  %i.z = load i64, ptr %i.g, align 8, !alias.scope !243, !noundef !7 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %._crit_edge65, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ab = load ptr, ptr %0, align 8, !alias.scope !243, !nonnull !7, !noundef !7 ; 2 uses
  %.val647 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val647, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.040.064 = phi ptr [ %i.ab, %.preheader.lr.ph ], [ %.sroa.040.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.063 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.062 = phi i64 [ %i.z, %.preheader.lr.ph ], [ %i.bm, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.061 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i256 = icmp eq i16 %.sroa.13.061, 0
  br i1 %.not.i256, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.040.158 = phi ptr [ %i.ah, %.noexc3 ], [ %.sroa.040.064, %.preheader ] ; 2 uses
  %.sroa.5.157 = phi i64 [ %i.ak, %.noexc3 ], [ %.sroa.5.063, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.158) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.040.158, i64 16 ; 3 uses
  %.val548 = load <16 x i8>, ptr %i.ah, align 16
  %i.ai = icmp sgt <16 x i8> %.val548, splat (i8 -1)
  %i.aj = bitcast <16 x i1> %i.ai to i16          ; 2 uses
  %i.ak = add i64 %.sroa.5.157, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.aj, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge65.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre75 = load i64, ptr %i.g, align 8, !alias.scope !243, !noundef !7
  br label %._crit_edge65

._crit_edge65:                                    ; preds = %._crit_edge65.loopexit, %bb.g
  %i.al = phi i64 [ %.pre75, %._crit_edge65.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.am = sub i64 %i.x, %i.al
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !241
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !241
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !242

bb.h:                                             ; preds = %._crit_edge65
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !242
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge65
  call void @llvm.experimental.noalias.scope.decl(metadata !244)
  call void @llvm.experimental.noalias.scope.decl(metadata !245), !noalias !242
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !246, !noalias !242 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !246, !noalias !242, !noundef !7 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !247), !noalias !242
  %i.ao = icmp eq i64 %.val1.i.i, 0
  br i1 %i.ao, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ap = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !248, !noalias !242, !noundef !7
  %i.aq = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !248, !noalias !242, !noundef !7 ; 5 uses
  %i.ar = add i64 %.val1.i.i, 1
  %i.as = mul nuw i64 %i.ap, %i.ar                ; 2 uses
  %i.at = add i64 %i.aq, -1
  %i.au = add i64 %i.at, %i.as                    ; 2 uses
  %i.av = icmp uge i64 %i.au, %i.as
  call void @llvm.assume(i1 %i.av), !noalias !242
  %i.aw = sub i64 0, %i.aq
  %i.ax = and i64 %i.au, %i.aw                    ; 3 uses
  %i.ay = add i64 %.val1.i.i, 17
  %i.az = add i64 %i.ay, %i.ax                    ; 4 uses
  %i.ba = icmp uge i64 %i.az, %i.ax
  %i.bb = sub nuw i64 -9223372036854775808, %i.aq
  %i.bc = icmp ule i64 %i.az, %i.bb
  call void @llvm.assume(i1 %i.ba), !noalias !242
  call void @llvm.assume(i1 %i.bc), !noalias !242
  %i.bd = icmp ne i64 %i.aq, 0
  call void @llvm.assume(i1 %i.bd), !noalias !242
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !242
  %i.be = icmp eq i64 %i.az, 0
  br i1 %i.be, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bf = sub nsw i64 0, %i.ax
  %i.bg = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bf
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bg, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) %i.aq) #20, !noalias !249
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !241
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.061, %.preheader ], [ %i.aj, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.063, %.preheader ], [ %i.ak, %.noexc3 ] ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.064, %.preheader ], [ %i.ah, %.noexc3 ]
  %i.bh = add i16 %.sroa.13.1.lcssa, -1
  %i.bi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bj = zext nneg i16 %i.bi to i64
  %i.bk = and i16 %i.bh, %.sroa.13.1.lcssa
  %i.bl = add i64 %.sroa.5.1.lcssa, %i.bj         ; 2 uses
  %i.bm = add i64 %.sroa.9.062, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !250)
  %i.bn = load ptr, ptr %0, align 8, !alias.scope !250, !noalias !242, !nonnull !7, !noundef !7
  %i.bo = sub nsw i64 0, %i.bl
  %i.bp = getelementptr inbounds [152 x i8], ptr %i.bn, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -152
  %.val2.i = load i64, ptr %i.bq, align 1, !noalias !251
  %i.br = getelementptr i8, ptr %i.bp, i64 -144
  %.val3.i = load i64, ptr %i.br, align 1, !noalias !251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !252
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !251

bb.j:                                             ; preds = %._crit_edge
  %i.bs = load i64, ptr %i.ae, align 8, !alias.scope !253, !noalias !252, !noundef !7
  %i.bt = mul i64 %i.bs, 6364136223846793005
  %i.bu = add i64 %i.bt, -8854284860708621616
  %i.bv = load i64, ptr %i.b, align 8, !alias.scope !253, !noalias !252, !noundef !7
  %i.bw = xor i64 %i.bv, %.val2.i
  %i.bx = load i64, ptr %i.af, align 8, !alias.scope !253, !noalias !252, !noundef !7
  %i.by = xor i64 %i.bx, %.val3.i
  %i.bz = zext i64 %i.bw to i128
  %i.ca = zext i64 %i.by to i128
  %i.cb = mul nuw i128 %i.ca, %i.bz               ; 2 uses
  %i.cc = lshr i128 %i.cb, 64
  %i.cd = xor i128 %i.cc, %i.cb
  %i.ce = trunc i128 %i.cd to i64
  %i.cf = load i64, ptr %i.ag, align 8, !alias.scope !253, !noalias !252, !noundef !7 ; 2 uses
  %i.cg = add i64 %i.bu, %i.cf
  %i.ch = xor i64 %i.cg, %i.ce                    ; 2 uses
  %i.ci = call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 23) ; 2 uses
  %i.cj = zext i64 %i.ci to i128
  %i.ck = zext i64 %i.cf to i128
  %i.cl = mul nuw i128 %i.cj, %i.ck               ; 2 uses
  %i.cm = lshr i128 %i.cl, 64
  %i.cn = xor i128 %i.cm, %i.cl
  %i.co = trunc i128 %i.cn to i64                 ; 2 uses
  %i.cp = call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 %i.ci) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !252
  %.sroa.0.07.i = and i64 %i.cp, %i.v             ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cq, align 1, !noalias !254
  %i.cr = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cs = bitcast <16 x i1> %i.cr to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cs, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cs, %bb.j ], [ %i.dj, %.lr.ph.i ]
  %i.ct = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cu = zext nneg i16 %i.ct to i64
  %i.cv = add i64 %.sroa.0.0.lcssa.i, %i.cu
  %i.cw = and i64 %i.cv, %i.v                     ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !noundef !7
  %i.cz = icmp sgt i8 %i.cy, -1
  br i1 %i.cz, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.da = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.db = bitcast <16 x i1> %i.da to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.db, 0
  %i.dc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.db, i1 true)
  %i.dd = zext nneg i16 %i.dc to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.de = phi i64 [ %i.df, %.lr.ph.i ], [ 0, %bb.j ]
  %i.df = add i64 %i.de, 16                       ; 2 uses
  %i.dg = add i64 %i.df, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.dg, %i.v            ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.dh, align 1, !noalias !254
  %i.di = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dj = bitcast <16 x i1> %i.di to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dj, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.dd, %bb.k ], [ %i.cw, %._crit_edge.i ] ; 3 uses
  %i.dk = lshr i64 %i.cp, 57
  %i.dl = trunc nuw nsw i64 %i.dk to i8           ; 2 uses
  %i.dm = add i64 %.sroa.0.0.i5.i, -16
  %i.dn = and i64 %i.dm, %i.v
  %i.do = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.dl, ptr %i.do, align 1, !noalias !242
  %i.dp = getelementptr i8, ptr %i.s, i64 %i.dn
  %i.dq = getelementptr i8, ptr %i.dp, i64 16
  store i8 %i.dl, ptr %i.dq, align 1, !noalias !242
  %i.dr = load ptr, ptr %0, align 8, !alias.scope !243, !nonnull !7, !noundef !7
  %.neg.i.i = xor i64 %i.bl, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 152
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 152
  %i.dt = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(152) %i.dt, ptr noundef nonnull align 1 dereferenceable(152) %i.ds, i64 range(i64 16, 153) 152, i1 false), !noalias !242
  %i.du = icmp eq i64 %i.bm, 0
  br i1 %i.du, label %._crit_edge65.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.fd, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !255)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.dv = lshr i64 %i.n, 4
  %i.dw = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dw, 0
  %i.dx = zext i1 %.not10.i.i.i to i64
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dv, %i.dx ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dy = icmp eq i64 %.sroa.05.0.i.i.i, 1
  br i1 %i.dy, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader
end_hunk_2
begin_hunk_3_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol13TriggerWorkIdNtNtB12_9scheduler17RunningInvocationEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B2p_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.el = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.el, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !256
  %i.em = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol13TriggerWorkIdNtNtBL_9scheduler17RunningInvocationEEBL_, ptr %i.em, align 8, !noalias !256
  %i.en = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 152, ptr %i.en, align 8, !noalias !256
  store ptr %0, ptr %i.c, align 8, !noalias !256
  %i.eo = load i64, ptr %i.k, align 8, !alias.scope !255, !noalias !257, !noundef !7 ; 2 uses
  %.not = icmp eq i64 %i.eo, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i55 = phi i64 [ 0, %.lr.ph ], [ %i.es, %bb.w ] ; 10 uses
  %i.es = add nuw i64 %.sroa.04.0.i55, 1
  %i.et = load ptr, ptr %0, align 8, !noalias !258, !nonnull !7, !noundef !7 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %.sroa.04.0.i55
  %i.ev = load i8, ptr %i.eu, align 1, !noalias !258, !noundef !7
  %i.ew = icmp eq i8 %i.ev, -128
  br i1 %i.ew, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i55, -1
  %.neg11.i = mul i64 %.neg.i, 152
  %i.ex = getelementptr inbounds i8, ptr %i.et, i64 %.neg11.i ; 2 uses
  %i.ey = sub nsw i64 0, %.sroa.04.0.i55
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !259)
  %i.ez = load ptr, ptr %0, align 8, !alias.scope !259, !noalias !258, !nonnull !7, !noundef !7
  %i.fa = getelementptr inbounds [152 x i8], ptr %i.ez, i64 %i.ey ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 -152
  %.val2.i19 = load i64, ptr %i.fb, align 1, !noalias !260
  %i.fc = getelementptr i8, ptr %i.fa, i64 -144
  %.val3.i20 = load i64, ptr %i.fc, align 1, !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !261
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !260

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !258

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fe = load i64, ptr %i.ep, align 8, !alias.scope !262, !noalias !261, !noundef !7
  %i.ff = mul i64 %i.fe, 6364136223846793005
  %i.fg = add i64 %i.ff, -8854284860708621616
  %i.fh = load i64, ptr %i.a, align 8, !alias.scope !262, !noalias !261, !noundef !7
  %i.fi = xor i64 %i.fh, %.val2.i19
  %i.fj = load i64, ptr %i.eq, align 8, !alias.scope !262, !noalias !261, !noundef !7
  %i.fk = xor i64 %i.fj, %.val3.i20
  %i.fl = zext i64 %i.fi to i128
  %i.fm = zext i64 %i.fk to i128
  %i.fn = mul nuw i128 %i.fm, %i.fl               ; 2 uses
  %i.fo = lshr i128 %i.fn, 64
  %i.fp = xor i128 %i.fo, %i.fn
  %i.fq = trunc i128 %i.fp to i64
  %i.fr = load i64, ptr %i.er, align 8, !alias.scope !262, !noalias !261, !noundef !7 ; 2 uses
  %i.fs = add i64 %i.fg, %i.fr
  %i.ft = xor i64 %i.fs, %i.fq                    ; 2 uses
  %i.fu = call noundef i64 @llvm.fshl.i64(i64 %i.ft, i64 %i.ft, i64 23) ; 2 uses
  %i.fv = zext i64 %i.fu to i128
  %i.fw = zext i64 %i.fr to i128
  %i.fx = mul nuw i128 %i.fv, %i.fw               ; 2 uses
  %i.fy = lshr i128 %i.fx, 64
  %i.fz = xor i128 %i.fy, %i.fx
  %i.ga = trunc i128 %i.fz to i64                 ; 2 uses
  %i.gb = call noundef i64 @llvm.fshl.i64(i64 %i.ga, i64 %i.ga, i64 %i.fu) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !261
  %.val7 = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !7 ; 6 uses
  %.sroa.0.07.i23 = and i64 %i.gb, %.val8         ; 5 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i23
  %.sroa.0.0.copyload.i68.i24 = load <16 x i8>, ptr %i.gc, align 1, !noalias !263
  %i.gd = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i24, zeroinitializer
  %i.ge = bitcast <16 x i1> %i.gd to i16          ; 2 uses
  %.not.i9.i25 = icmp eq i16 %i.ge, 0
  br i1 %.not.i9.i25, label %.lr.ph.i32, label %._crit_edge.i26

._crit_edge.i26:                                  ; preds = %.lr.ph.i32, %bb.q
  %.sroa.0.0.lcssa.i27 = phi i64 [ %.sroa.0.07.i23, %bb.q ], [ %.sroa.0.0.i34, %.lr.ph.i32 ]
  %.lcssa.i28 = phi i16 [ %i.ge, %bb.q ], [ %i.gv, %.lr.ph.i32 ]
  %i.gf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i28, i1 true)
  %i.gg = zext nneg i16 %i.gf to i64
  %i.gh = add i64 %.sroa.0.0.lcssa.i27, %i.gg
  %i.gi = and i64 %i.gh, %.val8                   ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.gi
  %i.gk = load i8, ptr %i.gj, align 1, !noundef !7
  %i.gl = icmp sgt i8 %i.gk, -1
  br i1 %i.gl, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

bb.r:                                             ; preds = %._crit_edge.i26
  %.val72.i.i30 = load <16 x i8>, ptr %.val7, align 16
  %i.gm = icmp slt <16 x i8> %.val72.i.i30, zeroinitializer
  %i.gn = bitcast <16 x i1> %i.gm to i16          ; 2 uses
  %.not.i6.i31 = icmp ne i16 %i.gn, 0
  %i.go = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gn, i1 true)
  %i.gp = zext nneg i16 %i.go to i64
  call void @llvm.assume(i1 %.not.i6.i31)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

.lr.ph.i32:                                       ; preds = %bb.q, %.lr.ph.i32
  %.sroa.0.010.i33 = phi i64 [ %.sroa.0.0.i34, %.lr.ph.i32 ], [ %.sroa.0.07.i23, %bb.q ]
  %i.gq = phi i64 [ %i.gr, %.lr.ph.i32 ], [ 0, %bb.q ]
  %i.gr = add i64 %i.gq, 16                       ; 2 uses
  %i.gs = add i64 %i.gr, %.sroa.0.010.i33
  %.sroa.0.0.i34 = and i64 %i.gs, %.val8          ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i34
  %.sroa.0.0.copyload.i6.i35 = load <16 x i8>, ptr %i.gt, align 1, !noalias !263
  %i.gu = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i35, zeroinitializer
  %i.gv = bitcast <16 x i1> %i.gu to i16          ; 2 uses
  %.not.i.i36 = icmp eq i16 %i.gv, 0
  br i1 %.not.i.i36, label %.lr.ph.i32, label %._crit_edge.i26

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37: ; preds = %bb.r, %._crit_edge.i26
  %.sroa.0.0.i5.i29 = phi i64 [ %i.gp, %bb.r ], [ %i.gi, %._crit_edge.i26 ] ; 4 uses
  %i.gw = sub i64 %.sroa.04.0.i55, %.sroa.0.07.i23
  %i.gx = sub i64 %.sroa.0.0.i5.i29, %.sroa.0.07.i23
  %i.gy = xor i64 %i.gx, %i.gw
  %.unshifted.i = and i64 %i.gy, %.val8
  %i.gz = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gz, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %.neg12.i = xor i64 %.sroa.0.0.i5.i29, -1
  %.neg13.i = mul i64 %.neg12.i, 152
  %i.ha = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i29 ; 2 uses
  %i.hc = load i8, ptr %i.hb, align 1, !noalias !258, !noundef !7
  %i.hd = lshr i64 %i.gb, 57
  %i.he = trunc nuw nsw i64 %i.hd to i8           ; 2 uses
  %i.hf = add i64 %.sroa.0.0.i5.i29, -16
  %i.hg = and i64 %i.hf, %.val8
  store i8 %i.he, ptr %i.hb, align 1, !noalias !258
  %i.hh = load ptr, ptr %0, align 8, !noalias !258, !nonnull !7, !noundef !7
  %i.hi = getelementptr i8, ptr %i.hh, i64 %i.hg
  %i.hj = getelementptr i8, ptr %i.hi, i64 16
  store i8 %i.he, ptr %i.hj, align 1, !noalias !258
  %i.hk = icmp eq i8 %i.hc, -1
  br i1 %i.hk, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %i.hl = lshr i64 %i.gb, 57
  %i.hm = trunc nuw nsw i64 %i.hl to i8           ; 2 uses
  %i.hn = add i64 %.sroa.04.0.i55, -16
  %i.ho = and i64 %.val8, %i.hn
  %i.hp = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.04.0.i55
  store i8 %i.hm, ptr %i.hp, align 1, !noalias !258
  %i.hq = load ptr, ptr %0, align 8, !noalias !258, !nonnull !7, !noundef !7
  %i.hr = getelementptr i8, ptr %i.hq, i64 %i.ho
  %i.hs = getelementptr i8, ptr %i.hr, i64 16
  store i8 %i.hm, ptr %i.hs, align 1, !noalias !258
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.ht = add i64 %.sroa.04.0.i55, -16
  %i.hu = load i64, ptr %i.k, align 8, !noalias !258, !noundef !7
  %i.hv = and i64 %i.hu, %i.ht
  %i.hw = load ptr, ptr %0, align 8, !noalias !258, !nonnull !7, !noundef !7
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 %.sroa.04.0.i55
  store i8 -1, ptr %i.hx, align 1, !noalias !258
  %i.hy = load ptr, ptr %0, align 8, !noalias !258, !nonnull !7, !noundef !7
  %i.hz = getelementptr i8, ptr %i.hy, i64 %i.hv
  %i.ia = getelementptr i8, ptr %i.hz, i64 16
  store i8 -1, ptr %i.ia, align 1, !noalias !258
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(152) %i.ha, ptr noundef nonnull align 1 dereferenceable(152) %i.ex, i64 152, i1 false), !noalias !258
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull %i.ex, ptr noundef nonnull %i.ha, i64 noundef 19)
          to label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit unwind label %bb.p, !noalias !258

bb.w:                                             ; preds = %bb.u, %bb.t, %bb.n
  %exitcond.not = icmp eq i64 %.sroa.04.0.i55, %i.eo
  br i1 %exitcond.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %bb.n

bb.x:                                             ; preds = %bb.p
  %i.ib = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !258
  unreachable

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.w
  %.pre = load i64, ptr %i.k, align 8, !noalias !258, !noundef !7 ; 2 uses
  %.pre76 = add i64 %.pre, 1
  %i.ic = lshr i64 %.pre76, 3
  %i.id = mul nuw i64 %i.ic, 7
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %.pre-phi = phi i64 [ %i.id, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ 0, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ]
  %i.ie = phi i64 [ %.pre, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 2 uses
  %i.if = icmp ult i64 %i.ie, 8
  %.sroa.01.0.i = select i1 %i.if, i64 %i.ie, i64 %.pre-phi
  %i.ig = load i64, ptr %i.g, align 8, !noalias !258, !noundef !7
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ii = sub i64 %.sroa.01.0.i, %i.ig
  store i64 %i.ii, ptr %i.ih, align 8, !noalias !258
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !256
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.y:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #28, !noalias !264
  unreachable

_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %bb.c, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.x, %bb.e ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.v, %bb.e ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %i.ij = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ik = insertvalue { i64, i64 } %i.ij, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.ik
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol13TriggerWorkIdNtNtNtB12_6worker5local10ActiveWorkEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B2p_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !304 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [56 x i8], align 8                ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !305)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !305, !noundef !7 ; 2 uses
  %i.i = add i64 %i.h, %1                         ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !305, !noundef !7 ; 3 uses
  %i.m = icmp ult i64 %i.l, 8
  %i.n = add i64 %i.l, 1                          ; 7 uses
  %i.o = lshr i64 %i.n, 3
  %i.p = mul nuw i64 %i.o, 7
  %.sroa.03.0.i = select i1 %i.m, i64 %i.l, i64 %i.p ; 2 uses
  %i.q = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.i, %i.q
  br i1 %.not.i, label %bb.d, label %bb.l

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.y, label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit, !prof !8

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i12 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.r, i64 range(i64 1, 0) %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !307
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !307
  call fastcc void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.d, i64 noundef range(i64 16, 153) 32, i64 noundef range(i64 1, 0) %.sroa.0.0.i12, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.d, align 8, !noalias !307, !noundef !7 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !307 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !307 ; 3 uses
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !307
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.f:                                             ; preds = %._crit_edge
  %i.y = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(56) %i.e) #26, !noalias !308
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !307
  store ptr %i.f, ptr %i.e, align 8, !noalias !307
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !307
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !307
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  store ptr %i.s, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !307
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !307
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !307
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !307
  %i.z = load i64, ptr %i.g, align 8, !alias.scope !309, !noundef !7 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %._crit_edge65, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ab = load ptr, ptr %0, align 8, !alias.scope !309, !nonnull !7, !noundef !7 ; 2 uses
  %.val647 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val647, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.040.064 = phi ptr [ %i.ab, %.preheader.lr.ph ], [ %.sroa.040.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.063 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.062 = phi i64 [ %i.z, %.preheader.lr.ph ], [ %i.bm, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.061 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bk, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i256 = icmp eq i16 %.sroa.13.061, 0
  br i1 %.not.i256, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.040.158 = phi ptr [ %i.ah, %.noexc3 ], [ %.sroa.040.064, %.preheader ] ; 2 uses
  %.sroa.5.157 = phi i64 [ %i.ak, %.noexc3 ], [ %.sroa.5.063, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.158) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.040.158, i64 16 ; 3 uses
  %.val548 = load <16 x i8>, ptr %i.ah, align 16
  %i.ai = icmp sgt <16 x i8> %.val548, splat (i8 -1)
  %i.aj = bitcast <16 x i1> %i.ai to i16          ; 2 uses
  %i.ak = add i64 %.sroa.5.157, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.aj, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge65.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre75 = load i64, ptr %i.g, align 8, !alias.scope !309, !noundef !7
  br label %._crit_edge65

._crit_edge65:                                    ; preds = %._crit_edge65.loopexit, %bb.g
  %i.al = phi i64 [ %.pre75, %._crit_edge65.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.am = sub i64 %i.x, %i.al
  store i64 %i.am, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !307
  store i64 %i.al, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !307
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !308

bb.h:                                             ; preds = %._crit_edge65
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !308
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge65
  call void @llvm.experimental.noalias.scope.decl(metadata !310)
  call void @llvm.experimental.noalias.scope.decl(metadata !311), !noalias !308
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !312, !noalias !308 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !312, !noalias !308, !noundef !7 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !313), !noalias !308
  %i.ao = icmp eq i64 %.val1.i.i, 0
  br i1 %i.ao, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ap = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !314, !noalias !308, !noundef !7
  %i.aq = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !314, !noalias !308, !noundef !7 ; 5 uses
  %i.ar = add i64 %.val1.i.i, 1
  %i.as = mul nuw i64 %i.ap, %i.ar                ; 2 uses
  %i.at = add i64 %i.aq, -1
  %i.au = add i64 %i.at, %i.as                    ; 2 uses
  %i.av = icmp uge i64 %i.au, %i.as
  call void @llvm.assume(i1 %i.av), !noalias !308
  %i.aw = sub i64 0, %i.aq
  %i.ax = and i64 %i.au, %i.aw                    ; 3 uses
  %i.ay = add i64 %.val1.i.i, 17
  %i.az = add i64 %i.ay, %i.ax                    ; 4 uses
  %i.ba = icmp uge i64 %i.az, %i.ax
  %i.bb = sub nuw i64 -9223372036854775808, %i.aq
  %i.bc = icmp ule i64 %i.az, %i.bb
  call void @llvm.assume(i1 %i.ba), !noalias !308
  call void @llvm.assume(i1 %i.bc), !noalias !308
  %i.bd = icmp ne i64 %i.aq, 0
  call void @llvm.assume(i1 %i.bd), !noalias !308
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !308
  %i.be = icmp eq i64 %i.az, 0
  br i1 %i.be, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bf = sub nsw i64 0, %i.ax
  %i.bg = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bf
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bg, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) %i.aq) #20, !noalias !315
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !307
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.061, %.preheader ], [ %i.aj, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.063, %.preheader ], [ %i.ak, %.noexc3 ] ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.064, %.preheader ], [ %i.ah, %.noexc3 ]
  %i.bh = add i16 %.sroa.13.1.lcssa, -1
  %i.bi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bj = zext nneg i16 %i.bi to i64
  %i.bk = and i16 %i.bh, %.sroa.13.1.lcssa
  %i.bl = add i64 %.sroa.5.1.lcssa, %i.bj         ; 2 uses
  %i.bm = add i64 %.sroa.9.062, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !316)
  %i.bn = load ptr, ptr %0, align 8, !alias.scope !316, !noalias !308, !nonnull !7, !noundef !7
  %i.bo = sub nsw i64 0, %i.bl
  %i.bp = getelementptr inbounds [32 x i8], ptr %i.bn, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -32
  %.val2.i = load i64, ptr %i.bq, align 1, !noalias !317
  %i.br = getelementptr i8, ptr %i.bp, i64 -24
  %.val3.i = load i64, ptr %i.br, align 1, !noalias !317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !318
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !317

bb.j:                                             ; preds = %._crit_edge
  %i.bs = load i64, ptr %i.ae, align 8, !alias.scope !319, !noalias !318, !noundef !7
  %i.bt = mul i64 %i.bs, 6364136223846793005
  %i.bu = add i64 %i.bt, -8854284860708621616
  %i.bv = load i64, ptr %i.b, align 8, !alias.scope !319, !noalias !318, !noundef !7
  %i.bw = xor i64 %i.bv, %.val2.i
  %i.bx = load i64, ptr %i.af, align 8, !alias.scope !319, !noalias !318, !noundef !7
  %i.by = xor i64 %i.bx, %.val3.i
  %i.bz = zext i64 %i.bw to i128
  %i.ca = zext i64 %i.by to i128
  %i.cb = mul nuw i128 %i.ca, %i.bz               ; 2 uses
  %i.cc = lshr i128 %i.cb, 64
  %i.cd = xor i128 %i.cc, %i.cb
  %i.ce = trunc i128 %i.cd to i64
  %i.cf = load i64, ptr %i.ag, align 8, !alias.scope !319, !noalias !318, !noundef !7 ; 2 uses
  %i.cg = add i64 %i.bu, %i.cf
  %i.ch = xor i64 %i.cg, %i.ce                    ; 2 uses
  %i.ci = call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 23) ; 2 uses
  %i.cj = zext i64 %i.ci to i128
  %i.ck = zext i64 %i.cf to i128
  %i.cl = mul nuw i128 %i.cj, %i.ck               ; 2 uses
  %i.cm = lshr i128 %i.cl, 64
  %i.cn = xor i128 %i.cm, %i.cl
  %i.co = trunc i128 %i.cn to i64                 ; 2 uses
  %i.cp = call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 %i.ci) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !318
  %.sroa.0.07.i = and i64 %i.cp, %i.v             ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cq, align 1, !noalias !320
  %i.cr = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cs = bitcast <16 x i1> %i.cr to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cs, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cs, %bb.j ], [ %i.dj, %.lr.ph.i ]
  %i.ct = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cu = zext nneg i16 %i.ct to i64
  %i.cv = add i64 %.sroa.0.0.lcssa.i, %i.cu
  %i.cw = and i64 %i.cv, %i.v                     ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !noundef !7
  %i.cz = icmp sgt i8 %i.cy, -1
  br i1 %i.cz, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.da = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.db = bitcast <16 x i1> %i.da to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.db, 0
  %i.dc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.db, i1 true)
  %i.dd = zext nneg i16 %i.dc to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.de = phi i64 [ %i.df, %.lr.ph.i ], [ 0, %bb.j ]
  %i.df = add i64 %i.de, 16                       ; 2 uses
  %i.dg = add i64 %i.df, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.dg, %i.v            ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.dh, align 1, !noalias !320
  %i.di = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dj = bitcast <16 x i1> %i.di to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dj, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.dd, %bb.k ], [ %i.cw, %._crit_edge.i ] ; 3 uses
  %i.dk = lshr i64 %i.cp, 57
  %i.dl = trunc nuw nsw i64 %i.dk to i8           ; 2 uses
  %i.dm = add i64 %.sroa.0.0.i5.i, -16
  %i.dn = and i64 %i.dm, %i.v
  %i.do = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.dl, ptr %i.do, align 1, !noalias !308
  %i.dp = getelementptr i8, ptr %i.s, i64 %i.dn
  %i.dq = getelementptr i8, ptr %i.dp, i64 16
  store i8 %i.dl, ptr %i.dq, align 1, !noalias !308
  %i.dr = load ptr, ptr %0, align 8, !alias.scope !309, !nonnull !7, !noundef !7
  %.neg.i.i = xor i64 %i.bl, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.dt = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.dt, ptr noundef nonnull align 1 dereferenceable(32) %i.ds, i64 range(i64 16, 153) 32, i1 false), !noalias !308
  %i.du = icmp eq i64 %i.bm, 0
  br i1 %i.du, label %._crit_edge65.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.fd, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.dv = lshr i64 %i.n, 4
  %i.dw = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dw, 0
  %i.dx = zext i1 %.not10.i.i.i to i64
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dv, %i.dx ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dy = icmp eq i64 %.sroa.05.0.i.i.i, 1
  br i1 %i.dy, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader
end_hunk_3
begin_hunk_4_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol13TriggerWorkIdNtNtNtB12_6worker5local10ActiveWorkEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B2p_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.el = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.el, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !322
  %i.em = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol13TriggerWorkIdNtNtNtBL_6worker5local10ActiveWorkEEBL_, ptr %i.em, align 8, !noalias !322
  %i.en = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 32, ptr %i.en, align 8, !noalias !322
  store ptr %0, ptr %i.c, align 8, !noalias !322
  %i.eo = load i64, ptr %i.k, align 8, !alias.scope !321, !noalias !323, !noundef !7 ; 2 uses
  %.not = icmp eq i64 %i.eo, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i55 = phi i64 [ 0, %.lr.ph ], [ %i.es, %bb.w ] ; 10 uses
  %i.es = add nuw i64 %.sroa.04.0.i55, 1
  %i.et = load ptr, ptr %0, align 8, !noalias !324, !nonnull !7, !noundef !7 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %.sroa.04.0.i55
  %i.ev = load i8, ptr %i.eu, align 1, !noalias !324, !noundef !7
  %i.ew = icmp eq i8 %i.ev, -128
  br i1 %i.ew, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i55, -1
  %.neg11.i = shl i64 %.neg.i, 5
  %i.ex = getelementptr inbounds i8, ptr %i.et, i64 %.neg11.i ; 2 uses
  %i.ey = sub nsw i64 0, %.sroa.04.0.i55
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !325)
  %i.ez = load ptr, ptr %0, align 8, !alias.scope !325, !noalias !324, !nonnull !7, !noundef !7
  %i.fa = getelementptr inbounds [32 x i8], ptr %i.ez, i64 %i.ey ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 -32
  %.val2.i19 = load i64, ptr %i.fb, align 1, !noalias !326
  %i.fc = getelementptr i8, ptr %i.fa, i64 -24
  %.val3.i20 = load i64, ptr %i.fc, align 1, !noalias !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !327
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !326

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !324

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fe = load i64, ptr %i.ep, align 8, !alias.scope !328, !noalias !327, !noundef !7
  %i.ff = mul i64 %i.fe, 6364136223846793005
  %i.fg = add i64 %i.ff, -8854284860708621616
  %i.fh = load i64, ptr %i.a, align 8, !alias.scope !328, !noalias !327, !noundef !7
  %i.fi = xor i64 %i.fh, %.val2.i19
  %i.fj = load i64, ptr %i.eq, align 8, !alias.scope !328, !noalias !327, !noundef !7
  %i.fk = xor i64 %i.fj, %.val3.i20
  %i.fl = zext i64 %i.fi to i128
  %i.fm = zext i64 %i.fk to i128
  %i.fn = mul nuw i128 %i.fm, %i.fl               ; 2 uses
  %i.fo = lshr i128 %i.fn, 64
  %i.fp = xor i128 %i.fo, %i.fn
  %i.fq = trunc i128 %i.fp to i64
  %i.fr = load i64, ptr %i.er, align 8, !alias.scope !328, !noalias !327, !noundef !7 ; 2 uses
  %i.fs = add i64 %i.fg, %i.fr
  %i.ft = xor i64 %i.fs, %i.fq                    ; 2 uses
  %i.fu = call noundef i64 @llvm.fshl.i64(i64 %i.ft, i64 %i.ft, i64 23) ; 2 uses
  %i.fv = zext i64 %i.fu to i128
  %i.fw = zext i64 %i.fr to i128
  %i.fx = mul nuw i128 %i.fv, %i.fw               ; 2 uses
  %i.fy = lshr i128 %i.fx, 64
  %i.fz = xor i128 %i.fy, %i.fx
  %i.ga = trunc i128 %i.fz to i64                 ; 2 uses
  %i.gb = call noundef i64 @llvm.fshl.i64(i64 %i.ga, i64 %i.ga, i64 %i.fu) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !327
  %.val7 = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !7 ; 6 uses
  %.sroa.0.07.i23 = and i64 %i.gb, %.val8         ; 5 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i23
  %.sroa.0.0.copyload.i68.i24 = load <16 x i8>, ptr %i.gc, align 1, !noalias !329
  %i.gd = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i24, zeroinitializer
  %i.ge = bitcast <16 x i1> %i.gd to i16          ; 2 uses
  %.not.i9.i25 = icmp eq i16 %i.ge, 0
  br i1 %.not.i9.i25, label %.lr.ph.i32, label %._crit_edge.i26

._crit_edge.i26:                                  ; preds = %.lr.ph.i32, %bb.q
  %.sroa.0.0.lcssa.i27 = phi i64 [ %.sroa.0.07.i23, %bb.q ], [ %.sroa.0.0.i34, %.lr.ph.i32 ]
  %.lcssa.i28 = phi i16 [ %i.ge, %bb.q ], [ %i.gv, %.lr.ph.i32 ]
  %i.gf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i28, i1 true)
  %i.gg = zext nneg i16 %i.gf to i64
  %i.gh = add i64 %.sroa.0.0.lcssa.i27, %i.gg
  %i.gi = and i64 %i.gh, %.val8                   ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.gi
  %i.gk = load i8, ptr %i.gj, align 1, !noundef !7
  %i.gl = icmp sgt i8 %i.gk, -1
  br i1 %i.gl, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

bb.r:                                             ; preds = %._crit_edge.i26
  %.val72.i.i30 = load <16 x i8>, ptr %.val7, align 16
  %i.gm = icmp slt <16 x i8> %.val72.i.i30, zeroinitializer
  %i.gn = bitcast <16 x i1> %i.gm to i16          ; 2 uses
  %.not.i6.i31 = icmp ne i16 %i.gn, 0
  %i.go = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gn, i1 true)
  %i.gp = zext nneg i16 %i.go to i64
  call void @llvm.assume(i1 %.not.i6.i31)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

.lr.ph.i32:                                       ; preds = %bb.q, %.lr.ph.i32
  %.sroa.0.010.i33 = phi i64 [ %.sroa.0.0.i34, %.lr.ph.i32 ], [ %.sroa.0.07.i23, %bb.q ]
  %i.gq = phi i64 [ %i.gr, %.lr.ph.i32 ], [ 0, %bb.q ]
  %i.gr = add i64 %i.gq, 16                       ; 2 uses
  %i.gs = add i64 %i.gr, %.sroa.0.010.i33
  %.sroa.0.0.i34 = and i64 %i.gs, %.val8          ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i34
  %.sroa.0.0.copyload.i6.i35 = load <16 x i8>, ptr %i.gt, align 1, !noalias !329
  %i.gu = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i35, zeroinitializer
  %i.gv = bitcast <16 x i1> %i.gu to i16          ; 2 uses
  %.not.i.i36 = icmp eq i16 %i.gv, 0
  br i1 %.not.i.i36, label %.lr.ph.i32, label %._crit_edge.i26

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37: ; preds = %bb.r, %._crit_edge.i26
  %.sroa.0.0.i5.i29 = phi i64 [ %i.gp, %bb.r ], [ %i.gi, %._crit_edge.i26 ] ; 4 uses
  %i.gw = sub i64 %.sroa.04.0.i55, %.sroa.0.07.i23
  %i.gx = sub i64 %.sroa.0.0.i5.i29, %.sroa.0.07.i23
  %i.gy = xor i64 %i.gx, %i.gw
  %.unshifted.i = and i64 %i.gy, %.val8
  %i.gz = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gz, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %.neg12.i = xor i64 %.sroa.0.0.i5.i29, -1
  %.neg13.i = shl i64 %.neg12.i, 5
  %i.ha = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i29 ; 2 uses
  %i.hc = load i8, ptr %i.hb, align 1, !noalias !324, !noundef !7
  %i.hd = lshr i64 %i.gb, 57
  %i.he = trunc nuw nsw i64 %i.hd to i8           ; 2 uses
  %i.hf = add i64 %.sroa.0.0.i5.i29, -16
  %i.hg = and i64 %i.hf, %.val8
  store i8 %i.he, ptr %i.hb, align 1, !noalias !324
  %i.hh = load ptr, ptr %0, align 8, !noalias !324, !nonnull !7, !noundef !7
  %i.hi = getelementptr i8, ptr %i.hh, i64 %i.hg
  %i.hj = getelementptr i8, ptr %i.hi, i64 16
  store i8 %i.he, ptr %i.hj, align 1, !noalias !324
  %i.hk = icmp eq i8 %i.hc, -1
  br i1 %i.hk, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %i.hl = lshr i64 %i.gb, 57
  %i.hm = trunc nuw nsw i64 %i.hl to i8           ; 2 uses
  %i.hn = add i64 %.sroa.04.0.i55, -16
  %i.ho = and i64 %.val8, %i.hn
  %i.hp = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.04.0.i55
  store i8 %i.hm, ptr %i.hp, align 1, !noalias !324
  %i.hq = load ptr, ptr %0, align 8, !noalias !324, !nonnull !7, !noundef !7
  %i.hr = getelementptr i8, ptr %i.hq, i64 %i.ho
  %i.hs = getelementptr i8, ptr %i.hr, i64 16
  store i8 %i.hm, ptr %i.hs, align 1, !noalias !324
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.ht = add i64 %.sroa.04.0.i55, -16
  %i.hu = load i64, ptr %i.k, align 8, !noalias !324, !noundef !7
  %i.hv = and i64 %i.hu, %i.ht
  %i.hw = load ptr, ptr %0, align 8, !noalias !324, !nonnull !7, !noundef !7
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 %.sroa.04.0.i55
  store i8 -1, ptr %i.hx, align 1, !noalias !324
  %i.hy = load ptr, ptr %0, align 8, !noalias !324, !nonnull !7, !noundef !7
  %i.hz = getelementptr i8, ptr %i.hy, i64 %i.hv
  %i.ia = getelementptr i8, ptr %i.hz, i64 16
  store i8 -1, ptr %i.ia, align 1, !noalias !324
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ha, ptr noundef nonnull align 1 dereferenceable(32) %i.ex, i64 32, i1 false), !noalias !324
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull %i.ex, ptr noundef nonnull %i.ha, i64 noundef 4)
          to label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit unwind label %bb.p, !noalias !324

bb.w:                                             ; preds = %bb.u, %bb.t, %bb.n
  %exitcond.not = icmp eq i64 %.sroa.04.0.i55, %i.eo
  br i1 %exitcond.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %bb.n

bb.x:                                             ; preds = %bb.p
  %i.ib = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !324
  unreachable

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.w
  %.pre = load i64, ptr %i.k, align 8, !noalias !324, !noundef !7 ; 2 uses
  %.pre76 = add i64 %.pre, 1
  %i.ic = lshr i64 %.pre76, 3
  %i.id = mul nuw i64 %i.ic, 7
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %.pre-phi = phi i64 [ %i.id, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ 0, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ]
  %i.ie = phi i64 [ %.pre, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 2 uses
  %i.if = icmp ult i64 %i.ie, 8
  %.sroa.01.0.i = select i1 %i.if, i64 %i.ie, i64 %.pre-phi
  %i.ig = load i64, ptr %i.g, align 8, !noalias !324, !noundef !7
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ii = sub i64 %.sroa.01.0.i, %i.ig
  store i64 %i.ii, ptr %i.ih, align 8, !noalias !324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !322
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.y:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #28, !noalias !330
  unreachable

_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %bb.c, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.x, %bb.e ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.v, %bb.e ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %i.ij = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ik = insertvalue { i64, i64 } %i.ij, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.ik
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyINtNtCscdodAO9FK5_5alloc4sync3ArcNtB10_14TriggerRuntimeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B25_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !370 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [56 x i8], align 8                ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !371)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !371, !noundef !7 ; 2 uses
  %i.i = add i64 %i.h, %1                         ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !371, !noundef !7 ; 3 uses
  %i.m = icmp ult i64 %i.l, 8
  %i.n = add i64 %i.l, 1                          ; 7 uses
  %i.o = lshr i64 %i.n, 3
  %i.p = mul nuw i64 %i.o, 7
  %.sroa.03.0.i = select i1 %i.m, i64 %i.l, i64 %i.p ; 2 uses
  %i.q = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.i, %i.q
  br i1 %.not.i, label %bb.d, label %bb.l

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.y, label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit, !prof !8

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i12 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.r, i64 range(i64 1, 0) %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !372)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !373
  call fastcc void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.d, i64 noundef range(i64 16, 153) 16, i64 noundef range(i64 1, 0) %.sroa.0.0.i12, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.d, align 8, !noalias !373, !noundef !7 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !373 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !373 ; 3 uses
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !373
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.f:                                             ; preds = %._crit_edge
  %i.y = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(56) %i.e) #26, !noalias !374
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !373
  store ptr %i.f, ptr %i.e, align 8, !noalias !373
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !373
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !373
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  store ptr %i.s, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !373
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !373
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !373
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !373
  %i.z = load i64, ptr %i.g, align 8, !alias.scope !375, !noundef !7 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %._crit_edge66, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ab = load ptr, ptr %0, align 8, !alias.scope !375, !nonnull !7, !noundef !7 ; 2 uses
  %.val648 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val648, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.041.065 = phi ptr [ %i.ab, %.preheader.lr.ph ], [ %.sroa.041.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.064 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.063 = phi i64 [ %i.z, %.preheader.lr.ph ], [ %i.bl, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.062 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i257 = icmp eq i16 %.sroa.13.062, 0
  br i1 %.not.i257, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.041.159 = phi ptr [ %i.ag, %.noexc3 ], [ %.sroa.041.065, %.preheader ] ; 2 uses
  %.sroa.5.158 = phi i64 [ %i.aj, %.noexc3 ], [ %.sroa.5.064, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.041.159) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.041.159, i64 16 ; 3 uses
  %.val549 = load <16 x i8>, ptr %i.ag, align 16
  %i.ah = icmp sgt <16 x i8> %.val549, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %i.aj = add i64 %.sroa.5.158, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ai, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge66.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre76 = load i64, ptr %i.g, align 8, !alias.scope !375, !noundef !7
  br label %._crit_edge66

._crit_edge66:                                    ; preds = %._crit_edge66.loopexit, %bb.g
  %i.ak = phi i64 [ %.pre76, %._crit_edge66.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.al = sub i64 %i.x, %i.ak
  store i64 %i.al, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !373
  store i64 %i.ak, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !373
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !374

bb.h:                                             ; preds = %._crit_edge66
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !374
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge66
  call void @llvm.experimental.noalias.scope.decl(metadata !376)
  call void @llvm.experimental.noalias.scope.decl(metadata !377), !noalias !374
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !378, !noalias !374 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !378, !noalias !374, !noundef !7 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !379), !noalias !374
  %i.an = icmp eq i64 %.val1.i.i, 0
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ao = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !380, !noalias !374, !noundef !7
  %i.ap = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !380, !noalias !374, !noundef !7 ; 5 uses
  %i.aq = add i64 %.val1.i.i, 1
  %i.ar = mul nuw i64 %i.ao, %i.aq                ; 2 uses
  %i.as = add i64 %i.ap, -1
  %i.at = add i64 %i.as, %i.ar                    ; 2 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  call void @llvm.assume(i1 %i.au), !noalias !374
  %i.av = sub i64 0, %i.ap
  %i.aw = and i64 %i.at, %i.av                    ; 3 uses
  %i.ax = add i64 %.val1.i.i, 17
  %i.ay = add i64 %i.ax, %i.aw                    ; 4 uses
  %i.az = icmp uge i64 %i.ay, %i.aw
  %i.ba = sub nuw i64 -9223372036854775808, %i.ap
  %i.bb = icmp ule i64 %i.ay, %i.ba
  call void @llvm.assume(i1 %i.az), !noalias !374
  call void @llvm.assume(i1 %i.bb), !noalias !374
  %i.bc = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %i.bc), !noalias !374
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !374
  %i.bd = icmp eq i64 %i.ay, 0
  br i1 %i.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.be = sub nsw i64 0, %i.aw
  %i.bf = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.be
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bf, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #20, !noalias !381
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !373
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.062, %.preheader ], [ %i.ai, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.064, %.preheader ], [ %i.aj, %.noexc3 ] ; 2 uses
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.065, %.preheader ], [ %i.ag, %.noexc3 ]
  %i.bg = add i16 %.sroa.13.1.lcssa, -1
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = and i16 %i.bg, %.sroa.13.1.lcssa
  %i.bk = add i64 %.sroa.5.1.lcssa, %i.bi         ; 2 uses
  %i.bl = add i64 %.sroa.9.063, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !382)
  %i.bm = load ptr, ptr %0, align 8, !alias.scope !382, !noalias !374, !nonnull !7, !noundef !7
  %i.bn = sub nsw i64 0, %i.bk
  %i.bo = getelementptr inbounds [16 x i8], ptr %i.bm, i64 %i.bn ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -16
  %.val2.i = load i32, ptr %i.bp, align 4, !noalias !383
  %i.bq = getelementptr i8, ptr %i.bo, i64 -12
  %.val3.i = load i32, ptr %i.bq, align 4, !noalias !383
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !384
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !383

bb.j:                                             ; preds = %._crit_edge
  %i.br = zext i32 %.val2.i to i64
  %i.bs = load i64, ptr %i.ae, align 8, !alias.scope !385, !noalias !384, !noundef !7
  %i.bt = xor i64 %i.bs, %i.br
  %i.bu = zext i64 %i.bt to i128
  %i.bv = mul nuw nsw i128 %i.bu, 6364136223846793005 ; 2 uses
  %i.bw = lshr i128 %i.bv, 64
  %i.bx = xor i128 %i.bw, %i.bv
  %i.by = trunc i128 %i.bx to i64
  %i.bz = zext i32 %.val3.i to i64
  %i.ca = xor i64 %i.by, %i.bz
  %i.cb = zext i64 %i.ca to i128
  %i.cc = mul nuw nsw i128 %i.cb, 6364136223846793005 ; 2 uses
  %i.cd = lshr i128 %i.cc, 64
  %i.ce = xor i128 %i.cd, %i.cc                   ; 2 uses
  %i.cf = trunc i128 %i.ce to i64
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !noalias !384, !noundef !7
  %i.cg = and i128 %i.ce, 18446744073709551615
  %i.ch = zext i64 %.val1.i.i.i to i128
  %i.ci = mul nuw i128 %i.cg, %i.ch               ; 2 uses
  %i.cj = lshr i128 %i.ci, 64
  %i.ck = xor i128 %i.cj, %i.ci
  %i.cl = trunc i128 %i.ck to i64                 ; 2 uses
  %i.cm = call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 %i.cf) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !384
  %.sroa.0.07.i = and i64 %i.cm, %i.v             ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cn, align 1, !noalias !386
  %i.co = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cp, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cp, %bb.j ], [ %i.dg, %.lr.ph.i ]
  %i.cq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  %i.cs = add i64 %.sroa.0.0.lcssa.i, %i.cr
  %i.ct = and i64 %i.cs, %i.v                     ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !noundef !7
  %i.cw = icmp sgt i8 %i.cv, -1
  br i1 %i.cw, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.cx = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.cy = bitcast <16 x i1> %i.cx to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cy, 0
  %i.cz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cy, i1 true)
  %i.da = zext nneg i16 %i.cz to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.db = phi i64 [ %i.dc, %.lr.ph.i ], [ 0, %bb.j ]
  %i.dc = add i64 %i.db, 16                       ; 2 uses
  %i.dd = add i64 %i.dc, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.dd, %i.v            ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.de, align 1, !noalias !386
  %i.df = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dg = bitcast <16 x i1> %i.df to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dg, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.da, %bb.k ], [ %i.ct, %._crit_edge.i ] ; 3 uses
  %i.dh = lshr i64 %i.cm, 57
  %i.di = trunc nuw nsw i64 %i.dh to i8           ; 2 uses
  %i.dj = add i64 %.sroa.0.0.i5.i, -16
  %i.dk = and i64 %i.dj, %i.v
  %i.dl = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.di, ptr %i.dl, align 1, !noalias !374
  %i.dm = getelementptr i8, ptr %i.s, i64 %i.dk
  %i.dn = getelementptr i8, ptr %i.dm, i64 16
  store i8 %i.di, ptr %i.dn, align 1, !noalias !374
  %i.do = load ptr, ptr %0, align 8, !alias.scope !375, !nonnull !7, !noundef !7
  %.neg.i.i = xor i64 %i.bk, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.dq = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dq, ptr noundef nonnull align 1 dereferenceable(16) %i.dp, i64 range(i64 16, 153) 16, i1 false), !noalias !374
  %i.dr = icmp eq i64 %i.bl, 0
  br i1 %i.dr, label %._crit_edge66.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ez, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !387)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.ds = lshr i64 %i.n, 4
  %i.dt = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dt, 0
  %i.du = zext i1 %.not10.i.i.i to i64
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.ds, %i.du ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dv = icmp eq i64 %.sroa.05.0.i.i.i, 1
  br i1 %i.dv, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader

end_hunk_4
begin_hunk_5_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyINtNtCscdodAO9FK5_5alloc4sync3ArcNtB10_14TriggerRuntimeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B25_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ei, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !388
  %i.ej = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyINtNtCscdodAO9FK5_5alloc4sync3ArcNtBJ_14TriggerRuntimeEEEBL_, ptr %i.ej, align 8, !noalias !388
  %i.ek = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %i.ek, align 8, !noalias !388
  store ptr %0, ptr %i.c, align 8, !noalias !388
  %i.el = load i64, ptr %i.k, align 8, !alias.scope !387, !noalias !389, !noundef !7 ; 2 uses
  %.not = icmp eq i64 %i.el, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i56 = phi i64 [ 0, %.lr.ph ], [ %i.eo, %bb.w ] ; 10 uses
  %i.eo = add nuw i64 %.sroa.04.0.i56, 1
  %i.ep = load ptr, ptr %0, align 8, !noalias !390, !nonnull !7, !noundef !7 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.sroa.04.0.i56
  %i.er = load i8, ptr %i.eq, align 1, !noalias !390, !noundef !7
  %i.es = icmp eq i8 %i.er, -128
  br i1 %i.es, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i56, -1
  %.neg11.i = shl i64 %.neg.i, 4
  %i.et = getelementptr inbounds i8, ptr %i.ep, i64 %.neg11.i ; 2 uses
  %i.eu = sub nsw i64 0, %.sroa.04.0.i56
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !391)
  %i.ev = load ptr, ptr %0, align 8, !alias.scope !391, !noalias !390, !nonnull !7, !noundef !7
  %i.ew = getelementptr inbounds [16 x i8], ptr %i.ev, i64 %i.eu ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -16
  %.val2.i19 = load i32, ptr %i.ex, align 4, !noalias !392
  %i.ey = getelementptr i8, ptr %i.ew, i64 -12
  %.val3.i20 = load i32, ptr %i.ey, align 4, !noalias !392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !393
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !392

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !390

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fa = zext i32 %.val2.i19 to i64
  %i.fb = load i64, ptr %i.em, align 8, !alias.scope !394, !noalias !393, !noundef !7
  %i.fc = xor i64 %i.fb, %i.fa
  %i.fd = zext i64 %i.fc to i128
  %i.fe = mul nuw nsw i128 %i.fd, 6364136223846793005 ; 2 uses
  %i.ff = lshr i128 %i.fe, 64
  %i.fg = xor i128 %i.ff, %i.fe
  %i.fh = trunc i128 %i.fg to i64
  %i.fi = zext i32 %.val3.i20 to i64
  %i.fj = xor i64 %i.fh, %i.fi
  %i.fk = zext i64 %i.fj to i128
  %i.fl = mul nuw nsw i128 %i.fk, 6364136223846793005 ; 2 uses
  %i.fm = lshr i128 %i.fl, 64
  %i.fn = xor i128 %i.fm, %i.fl                   ; 2 uses
  %i.fo = trunc i128 %i.fn to i64
  %.val1.i.i.i21 = load i64, ptr %i.en, align 8, !noalias !393, !noundef !7
  %i.fp = and i128 %i.fn, 18446744073709551615
  %i.fq = zext i64 %.val1.i.i.i21 to i128
  %i.fr = mul nuw i128 %i.fp, %i.fq               ; 2 uses
  %i.fs = lshr i128 %i.fr, 64
  %i.ft = xor i128 %i.fs, %i.fr
  %i.fu = trunc i128 %i.ft to i64                 ; 2 uses
  %i.fv = call noundef i64 @llvm.fshl.i64(i64 %i.fu, i64 %i.fu, i64 %i.fo) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !393
  %.val7 = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !7 ; 6 uses
  %.sroa.0.07.i24 = and i64 %i.fv, %.val8         ; 5 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i24
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.fw, align 1, !noalias !395
  %i.fx = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer
  %i.fy = bitcast <16 x i1> %i.fx to i16          ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.fy, 0
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %bb.q
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %bb.q ], [ %.sroa.0.0.i35, %.lr.ph.i33 ]
  %.lcssa.i29 = phi i16 [ %i.fy, %bb.q ], [ %i.gp, %.lr.ph.i33 ]
  %i.fz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true)
  %i.ga = zext nneg i16 %i.fz to i64
  %i.gb = add i64 %.sroa.0.0.lcssa.i28, %i.ga
  %i.gc = and i64 %i.gb, %.val8                   ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !noundef !7
  %i.gf = icmp sgt i8 %i.ge, -1
  br i1 %i.gf, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38

bb.r:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %.val7, align 16
  %i.gg = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer
  %i.gh = bitcast <16 x i1> %i.gg to i16          ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.gh, 0
  %i.gi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gh, i1 true)
  %i.gj = zext nneg i16 %i.gi to i64
  call void @llvm.assume(i1 %.not.i6.i32)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38

.lr.ph.i33:                                       ; preds = %bb.q, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %bb.q ]
  %i.gk = phi i64 [ %i.gl, %.lr.ph.i33 ], [ 0, %bb.q ]
  %i.gl = add i64 %i.gk, 16                       ; 2 uses
  %i.gm = add i64 %i.gl, %.sroa.0.010.i34
  %.sroa.0.0.i35 = and i64 %i.gm, %.val8          ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i35
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.gn, align 1, !noalias !395
  %i.go = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer
  %i.gp = bitcast <16 x i1> %i.go to i16          ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.gp, 0
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38: ; preds = %bb.r, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.gj, %bb.r ], [ %i.gc, %._crit_edge.i27 ] ; 4 uses
  %i.gq = sub i64 %.sroa.04.0.i56, %.sroa.0.07.i24
  %i.gr = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24
  %i.gs = xor i64 %i.gr, %i.gq
  %.unshifted.i = and i64 %i.gs, %.val8
  %i.gt = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gt, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1
  %.neg13.i = shl i64 %.neg12.i, 4
  %i.gu = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i30 ; 2 uses
  %i.gw = load i8, ptr %i.gv, align 1, !noalias !390, !noundef !7
  %i.gx = lshr i64 %i.fv, 57
  %i.gy = trunc nuw nsw i64 %i.gx to i8           ; 2 uses
  %i.gz = add i64 %.sroa.0.0.i5.i30, -16
  %i.ha = and i64 %i.gz, %.val8
  store i8 %i.gy, ptr %i.gv, align 1, !noalias !390
  %i.hb = load ptr, ptr %0, align 8, !noalias !390, !nonnull !7, !noundef !7
  %i.hc = getelementptr i8, ptr %i.hb, i64 %i.ha
  %i.hd = getelementptr i8, ptr %i.hc, i64 16
  store i8 %i.gy, ptr %i.hd, align 1, !noalias !390
  %i.he = icmp eq i8 %i.gw, -1
  br i1 %i.he, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38
  %i.hf = lshr i64 %i.fv, 57
  %i.hg = trunc nuw nsw i64 %i.hf to i8           ; 2 uses
  %i.hh = add i64 %.sroa.04.0.i56, -16
  %i.hi = and i64 %.val8, %i.hh
  %i.hj = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.04.0.i56
  store i8 %i.hg, ptr %i.hj, align 1, !noalias !390
  %i.hk = load ptr, ptr %0, align 8, !noalias !390, !nonnull !7, !noundef !7
  %i.hl = getelementptr i8, ptr %i.hk, i64 %i.hi
  %i.hm = getelementptr i8, ptr %i.hl, i64 16
  store i8 %i.hg, ptr %i.hm, align 1, !noalias !390
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.hn = add i64 %.sroa.04.0.i56, -16
  %i.ho = load i64, ptr %i.k, align 8, !noalias !390, !noundef !7
  %i.hp = and i64 %i.ho, %i.hn
  %i.hq = load ptr, ptr %0, align 8, !noalias !390, !nonnull !7, !noundef !7
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 %.sroa.04.0.i56
  store i8 -1, ptr %i.hr, align 1, !noalias !390
  %i.hs = load ptr, ptr %0, align 8, !noalias !390, !nonnull !7, !noundef !7
  %i.ht = getelementptr i8, ptr %i.hs, i64 %i.hp
  %i.hu = getelementptr i8, ptr %i.ht, i64 16
  store i8 -1, ptr %i.hu, align 1, !noalias !390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gu, ptr noundef nonnull align 1 dereferenceable(16) %i.et, i64 16, i1 false), !noalias !390
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull %i.et, ptr noundef nonnull %i.gu, i64 noundef 2)
          to label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit unwind label %bb.p, !noalias !390

bb.w:                                             ; preds = %bb.u, %bb.t, %bb.n
  %exitcond.not = icmp eq i64 %.sroa.04.0.i56, %i.el
  br i1 %exitcond.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %bb.n

bb.x:                                             ; preds = %bb.p
  %i.hv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !390
  unreachable

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.w
  %.pre = load i64, ptr %i.k, align 8, !noalias !390, !noundef !7 ; 2 uses
  %.pre77 = add i64 %.pre, 1
  %i.hw = lshr i64 %.pre77, 3
  %i.hx = mul nuw i64 %i.hw, 7
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %.pre-phi = phi i64 [ %i.hx, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ 0, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ]
  %i.hy = phi i64 [ %.pre, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 2 uses
  %i.hz = icmp ult i64 %i.hy, 8
  %.sroa.01.0.i = select i1 %i.hz, i64 %i.hy, i64 %.pre-phi
  %i.ia = load i64, ptr %i.g, align 8, !noalias !390, !noundef !7
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ic = sub i64 %.sroa.01.0.i, %i.ia
  store i64 %i.ic, ptr %i.ib, align 8, !noalias !390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !388
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.y:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #28, !noalias !396
  unreachable

_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %bb.c, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.x, %bb.e ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.v, %bb.e ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %i.id = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ie = insertvalue { i64, i64 } %i.id, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.ie
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB12_6worker5local13TriggerPluginEEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B25_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !436 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [56 x i8], align 8                ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !437)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !437, !noundef !7 ; 2 uses
  %i.i = add i64 %i.h, %1                         ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !437, !noundef !7 ; 3 uses
  %i.m = icmp ult i64 %i.l, 8
  %i.n = add i64 %i.l, 1                          ; 7 uses
  %i.o = lshr i64 %i.n, 3
  %i.p = mul nuw i64 %i.o, 7
  %.sroa.03.0.i = select i1 %i.m, i64 %i.l, i64 %i.p ; 2 uses
  %i.q = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.i, %i.q
  br i1 %.not.i, label %bb.d, label %bb.l

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.y, label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit, !prof !8

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i12 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.r, i64 range(i64 1, 0) %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !438)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !439
  call fastcc void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.d, i64 noundef range(i64 16, 153) 16, i64 noundef range(i64 1, 0) %.sroa.0.0.i12, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.d, align 8, !noalias !439, !noundef !7 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !439 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !439 ; 3 uses
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !439
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.f:                                             ; preds = %._crit_edge
  %i.y = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(56) %i.e) #26, !noalias !440
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !439
  store ptr %i.f, ptr %i.e, align 8, !noalias !439
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !439
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !439
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  store ptr %i.s, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !439
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !439
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !439
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !439
  %i.z = load i64, ptr %i.g, align 8, !alias.scope !441, !noundef !7 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %._crit_edge66, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ab = load ptr, ptr %0, align 8, !alias.scope !441, !nonnull !7, !noundef !7 ; 2 uses
  %.val648 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val648, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.041.065 = phi ptr [ %i.ab, %.preheader.lr.ph ], [ %.sroa.041.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.064 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.063 = phi i64 [ %i.z, %.preheader.lr.ph ], [ %i.bl, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.062 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i257 = icmp eq i16 %.sroa.13.062, 0
  br i1 %.not.i257, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.041.159 = phi ptr [ %i.ag, %.noexc3 ], [ %.sroa.041.065, %.preheader ] ; 2 uses
  %.sroa.5.158 = phi i64 [ %i.aj, %.noexc3 ], [ %.sroa.5.064, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.041.159) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.041.159, i64 16 ; 3 uses
  %.val549 = load <16 x i8>, ptr %i.ag, align 16
  %i.ah = icmp sgt <16 x i8> %.val549, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %i.aj = add i64 %.sroa.5.158, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ai, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge66.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre76 = load i64, ptr %i.g, align 8, !alias.scope !441, !noundef !7
  br label %._crit_edge66

._crit_edge66:                                    ; preds = %._crit_edge66.loopexit, %bb.g
  %i.ak = phi i64 [ %.pre76, %._crit_edge66.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.al = sub i64 %i.x, %i.ak
  store i64 %i.al, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !439
  store i64 %i.ak, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !439
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !440

bb.h:                                             ; preds = %._crit_edge66
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !440
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge66
  call void @llvm.experimental.noalias.scope.decl(metadata !442)
  call void @llvm.experimental.noalias.scope.decl(metadata !443), !noalias !440
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !444, !noalias !440 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !444, !noalias !440, !noundef !7 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !445), !noalias !440
  %i.an = icmp eq i64 %.val1.i.i, 0
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ao = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !446, !noalias !440, !noundef !7
  %i.ap = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !446, !noalias !440, !noundef !7 ; 5 uses
  %i.aq = add i64 %.val1.i.i, 1
  %i.ar = mul nuw i64 %i.ao, %i.aq                ; 2 uses
  %i.as = add i64 %i.ap, -1
  %i.at = add i64 %i.as, %i.ar                    ; 2 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  call void @llvm.assume(i1 %i.au), !noalias !440
  %i.av = sub i64 0, %i.ap
  %i.aw = and i64 %i.at, %i.av                    ; 3 uses
  %i.ax = add i64 %.val1.i.i, 17
  %i.ay = add i64 %i.ax, %i.aw                    ; 4 uses
  %i.az = icmp uge i64 %i.ay, %i.aw
  %i.ba = sub nuw i64 -9223372036854775808, %i.ap
  %i.bb = icmp ule i64 %i.ay, %i.ba
  call void @llvm.assume(i1 %i.az), !noalias !440
  call void @llvm.assume(i1 %i.bb), !noalias !440
  %i.bc = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %i.bc), !noalias !440
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !440
  %i.bd = icmp eq i64 %i.ay, 0
  br i1 %i.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.be = sub nsw i64 0, %i.aw
  %i.bf = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.be
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bf, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #20, !noalias !447
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !439
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.062, %.preheader ], [ %i.ai, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.064, %.preheader ], [ %i.aj, %.noexc3 ] ; 2 uses
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.065, %.preheader ], [ %i.ag, %.noexc3 ]
  %i.bg = add i16 %.sroa.13.1.lcssa, -1
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = and i16 %i.bg, %.sroa.13.1.lcssa
  %i.bk = add i64 %.sroa.5.1.lcssa, %i.bi         ; 2 uses
  %i.bl = add i64 %.sroa.9.063, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !448)
  %i.bm = load ptr, ptr %0, align 8, !alias.scope !448, !noalias !440, !nonnull !7, !noundef !7
  %i.bn = sub nsw i64 0, %i.bk
  %i.bo = getelementptr inbounds [16 x i8], ptr %i.bm, i64 %i.bn ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -16
  %.val2.i = load i32, ptr %i.bp, align 4, !noalias !449
  %i.bq = getelementptr i8, ptr %i.bo, i64 -12
  %.val3.i = load i32, ptr %i.bq, align 4, !noalias !449
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !450
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !449

bb.j:                                             ; preds = %._crit_edge
  %i.br = zext i32 %.val2.i to i64
  %i.bs = load i64, ptr %i.ae, align 8, !alias.scope !451, !noalias !450, !noundef !7
  %i.bt = xor i64 %i.bs, %i.br
  %i.bu = zext i64 %i.bt to i128
  %i.bv = mul nuw nsw i128 %i.bu, 6364136223846793005 ; 2 uses
  %i.bw = lshr i128 %i.bv, 64
  %i.bx = xor i128 %i.bw, %i.bv
  %i.by = trunc i128 %i.bx to i64
  %i.bz = zext i32 %.val3.i to i64
  %i.ca = xor i64 %i.by, %i.bz
  %i.cb = zext i64 %i.ca to i128
  %i.cc = mul nuw nsw i128 %i.cb, 6364136223846793005 ; 2 uses
  %i.cd = lshr i128 %i.cc, 64
  %i.ce = xor i128 %i.cd, %i.cc                   ; 2 uses
  %i.cf = trunc i128 %i.ce to i64
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !noalias !450, !noundef !7
  %i.cg = and i128 %i.ce, 18446744073709551615
  %i.ch = zext i64 %.val1.i.i.i to i128
  %i.ci = mul nuw i128 %i.cg, %i.ch               ; 2 uses
  %i.cj = lshr i128 %i.ci, 64
  %i.ck = xor i128 %i.cj, %i.ci
  %i.cl = trunc i128 %i.ck to i64                 ; 2 uses
  %i.cm = call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 %i.cf) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !450
  %.sroa.0.07.i = and i64 %i.cm, %i.v             ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cn, align 1, !noalias !452
  %i.co = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cp, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cp, %bb.j ], [ %i.dg, %.lr.ph.i ]
  %i.cq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  %i.cs = add i64 %.sroa.0.0.lcssa.i, %i.cr
  %i.ct = and i64 %i.cs, %i.v                     ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !noundef !7
  %i.cw = icmp sgt i8 %i.cv, -1
  br i1 %i.cw, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.cx = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.cy = bitcast <16 x i1> %i.cx to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cy, 0
  %i.cz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cy, i1 true)
  %i.da = zext nneg i16 %i.cz to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.db = phi i64 [ %i.dc, %.lr.ph.i ], [ 0, %bb.j ]
  %i.dc = add i64 %i.db, 16                       ; 2 uses
  %i.dd = add i64 %i.dc, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.dd, %i.v            ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.de, align 1, !noalias !452
  %i.df = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dg = bitcast <16 x i1> %i.df to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dg, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.da, %bb.k ], [ %i.ct, %._crit_edge.i ] ; 3 uses
  %i.dh = lshr i64 %i.cm, 57
  %i.di = trunc nuw nsw i64 %i.dh to i8           ; 2 uses
  %i.dj = add i64 %.sroa.0.0.i5.i, -16
  %i.dk = and i64 %i.dj, %i.v
  %i.dl = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.di, ptr %i.dl, align 1, !noalias !440
  %i.dm = getelementptr i8, ptr %i.s, i64 %i.dk
  %i.dn = getelementptr i8, ptr %i.dm, i64 16
  store i8 %i.di, ptr %i.dn, align 1, !noalias !440
  %i.do = load ptr, ptr %0, align 8, !alias.scope !441, !nonnull !7, !noundef !7
  %.neg.i.i = xor i64 %i.bk, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.dq = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dq, ptr noundef nonnull align 1 dereferenceable(16) %i.dp, i64 range(i64 16, 153) 16, i1 false), !noalias !440
  %i.dr = icmp eq i64 %i.bl, 0
  br i1 %i.dr, label %._crit_edge66.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ez, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !453)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.ds = lshr i64 %i.n, 4
  %i.dt = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dt, 0
  %i.du = zext i1 %.not10.i.i.i to i64
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.ds, %i.du ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dv = icmp eq i64 %.sroa.05.0.i.i.i, 1
  br i1 %i.dv, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader

end_hunk_5
begin_hunk_6_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB12_6worker5local13TriggerPluginEEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B25_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ei, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !454
  %i.ej = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtBL_6worker5local13TriggerPluginEEEBL_, ptr %i.ej, align 8, !noalias !454
  %i.ek = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %i.ek, align 8, !noalias !454
  store ptr %0, ptr %i.c, align 8, !noalias !454
  %i.el = load i64, ptr %i.k, align 8, !alias.scope !453, !noalias !455, !noundef !7 ; 2 uses
  %.not = icmp eq i64 %i.el, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i56 = phi i64 [ 0, %.lr.ph ], [ %i.eo, %bb.w ] ; 10 uses
  %i.eo = add nuw i64 %.sroa.04.0.i56, 1
  %i.ep = load ptr, ptr %0, align 8, !noalias !456, !nonnull !7, !noundef !7 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.sroa.04.0.i56
  %i.er = load i8, ptr %i.eq, align 1, !noalias !456, !noundef !7
  %i.es = icmp eq i8 %i.er, -128
  br i1 %i.es, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i56, -1
  %.neg11.i = shl i64 %.neg.i, 4
  %i.et = getelementptr inbounds i8, ptr %i.ep, i64 %.neg11.i ; 2 uses
  %i.eu = sub nsw i64 0, %.sroa.04.0.i56
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !457)
  %i.ev = load ptr, ptr %0, align 8, !alias.scope !457, !noalias !456, !nonnull !7, !noundef !7
  %i.ew = getelementptr inbounds [16 x i8], ptr %i.ev, i64 %i.eu ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -16
  %.val2.i19 = load i32, ptr %i.ex, align 4, !noalias !458
  %i.ey = getelementptr i8, ptr %i.ew, i64 -12
  %.val3.i20 = load i32, ptr %i.ey, align 4, !noalias !458
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !459
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !458

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !456

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fa = zext i32 %.val2.i19 to i64
  %i.fb = load i64, ptr %i.em, align 8, !alias.scope !460, !noalias !459, !noundef !7
  %i.fc = xor i64 %i.fb, %i.fa
  %i.fd = zext i64 %i.fc to i128
  %i.fe = mul nuw nsw i128 %i.fd, 6364136223846793005 ; 2 uses
  %i.ff = lshr i128 %i.fe, 64
  %i.fg = xor i128 %i.ff, %i.fe
  %i.fh = trunc i128 %i.fg to i64
  %i.fi = zext i32 %.val3.i20 to i64
  %i.fj = xor i64 %i.fh, %i.fi
  %i.fk = zext i64 %i.fj to i128
  %i.fl = mul nuw nsw i128 %i.fk, 6364136223846793005 ; 2 uses
  %i.fm = lshr i128 %i.fl, 64
  %i.fn = xor i128 %i.fm, %i.fl                   ; 2 uses
  %i.fo = trunc i128 %i.fn to i64
  %.val1.i.i.i21 = load i64, ptr %i.en, align 8, !noalias !459, !noundef !7
  %i.fp = and i128 %i.fn, 18446744073709551615
  %i.fq = zext i64 %.val1.i.i.i21 to i128
  %i.fr = mul nuw i128 %i.fp, %i.fq               ; 2 uses
  %i.fs = lshr i128 %i.fr, 64
  %i.ft = xor i128 %i.fs, %i.fr
  %i.fu = trunc i128 %i.ft to i64                 ; 2 uses
  %i.fv = call noundef i64 @llvm.fshl.i64(i64 %i.fu, i64 %i.fu, i64 %i.fo) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !459
  %.val7 = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !7 ; 6 uses
  %.sroa.0.07.i24 = and i64 %i.fv, %.val8         ; 5 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i24
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.fw, align 1, !noalias !461
  %i.fx = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer
  %i.fy = bitcast <16 x i1> %i.fx to i16          ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.fy, 0
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %bb.q
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %bb.q ], [ %.sroa.0.0.i35, %.lr.ph.i33 ]
  %.lcssa.i29 = phi i16 [ %i.fy, %bb.q ], [ %i.gp, %.lr.ph.i33 ]
  %i.fz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true)
  %i.ga = zext nneg i16 %i.fz to i64
  %i.gb = add i64 %.sroa.0.0.lcssa.i28, %i.ga
  %i.gc = and i64 %i.gb, %.val8                   ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !noundef !7
  %i.gf = icmp sgt i8 %i.ge, -1
  br i1 %i.gf, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38

bb.r:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %.val7, align 16
  %i.gg = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer
  %i.gh = bitcast <16 x i1> %i.gg to i16          ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.gh, 0
  %i.gi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gh, i1 true)
  %i.gj = zext nneg i16 %i.gi to i64
  call void @llvm.assume(i1 %.not.i6.i32)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38

.lr.ph.i33:                                       ; preds = %bb.q, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %bb.q ]
  %i.gk = phi i64 [ %i.gl, %.lr.ph.i33 ], [ 0, %bb.q ]
  %i.gl = add i64 %i.gk, 16                       ; 2 uses
  %i.gm = add i64 %i.gl, %.sroa.0.010.i34
  %.sroa.0.0.i35 = and i64 %i.gm, %.val8          ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i35
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.gn, align 1, !noalias !461
  %i.go = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer
  %i.gp = bitcast <16 x i1> %i.go to i16          ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.gp, 0
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38: ; preds = %bb.r, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.gj, %bb.r ], [ %i.gc, %._crit_edge.i27 ] ; 4 uses
  %i.gq = sub i64 %.sroa.04.0.i56, %.sroa.0.07.i24
  %i.gr = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24
  %i.gs = xor i64 %i.gr, %i.gq
  %.unshifted.i = and i64 %i.gs, %.val8
  %i.gt = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gt, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1
  %.neg13.i = shl i64 %.neg12.i, 4
  %i.gu = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i30 ; 2 uses
  %i.gw = load i8, ptr %i.gv, align 1, !noalias !456, !noundef !7
  %i.gx = lshr i64 %i.fv, 57
  %i.gy = trunc nuw nsw i64 %i.gx to i8           ; 2 uses
  %i.gz = add i64 %.sroa.0.0.i5.i30, -16
  %i.ha = and i64 %i.gz, %.val8
  store i8 %i.gy, ptr %i.gv, align 1, !noalias !456
  %i.hb = load ptr, ptr %0, align 8, !noalias !456, !nonnull !7, !noundef !7
  %i.hc = getelementptr i8, ptr %i.hb, i64 %i.ha
  %i.hd = getelementptr i8, ptr %i.hc, i64 16
  store i8 %i.gy, ptr %i.hd, align 1, !noalias !456
  %i.he = icmp eq i8 %i.gw, -1
  br i1 %i.he, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38
  %i.hf = lshr i64 %i.fv, 57
  %i.hg = trunc nuw nsw i64 %i.hf to i8           ; 2 uses
  %i.hh = add i64 %.sroa.04.0.i56, -16
  %i.hi = and i64 %.val8, %i.hh
  %i.hj = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.04.0.i56
  store i8 %i.hg, ptr %i.hj, align 1, !noalias !456
  %i.hk = load ptr, ptr %0, align 8, !noalias !456, !nonnull !7, !noundef !7
  %i.hl = getelementptr i8, ptr %i.hk, i64 %i.hi
  %i.hm = getelementptr i8, ptr %i.hl, i64 16
  store i8 %i.hg, ptr %i.hm, align 1, !noalias !456
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.hn = add i64 %.sroa.04.0.i56, -16
  %i.ho = load i64, ptr %i.k, align 8, !noalias !456, !noundef !7
  %i.hp = and i64 %i.ho, %i.hn
  %i.hq = load ptr, ptr %0, align 8, !noalias !456, !nonnull !7, !noundef !7
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 %.sroa.04.0.i56
  store i8 -1, ptr %i.hr, align 1, !noalias !456
  %i.hs = load ptr, ptr %0, align 8, !noalias !456, !nonnull !7, !noundef !7
  %i.ht = getelementptr i8, ptr %i.hs, i64 %i.hp
  %i.hu = getelementptr i8, ptr %i.ht, i64 16
  store i8 -1, ptr %i.hu, align 1, !noalias !456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gu, ptr noundef nonnull align 1 dereferenceable(16) %i.et, i64 16, i1 false), !noalias !456
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull %i.et, ptr noundef nonnull %i.gu, i64 noundef 2)
          to label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit unwind label %bb.p, !noalias !456

bb.w:                                             ; preds = %bb.u, %bb.t, %bb.n
  %exitcond.not = icmp eq i64 %.sroa.04.0.i56, %i.el
  br i1 %exitcond.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %bb.n

bb.x:                                             ; preds = %bb.p
  %i.hv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !456
  unreachable

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.w
  %.pre = load i64, ptr %i.k, align 8, !noalias !456, !noundef !7 ; 2 uses
  %.pre77 = add i64 %.pre, 1
  %i.hw = lshr i64 %.pre77, 3
  %i.hx = mul nuw i64 %i.hw, 7
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %.pre-phi = phi i64 [ %i.hx, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ 0, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ]
  %i.hy = phi i64 [ %.pre, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 2 uses
  %i.hz = icmp ult i64 %i.hy, 8
  %.sroa.01.0.i = select i1 %i.hz, i64 %i.hy, i64 %.pre-phi
  %i.ia = load i64, ptr %i.g, align 8, !noalias !456, !noundef !7
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ic = sub i64 %.sroa.01.0.i, %i.ia
  store i64 %i.ic, ptr %i.ib, align 8, !noalias !456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !454
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.y:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #28, !noalias !462
  unreachable

_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %bb.c, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.x, %bb.e ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.v, %bb.e ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %i.id = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ie = insertvalue { i64, i64 } %i.id, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.ie
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyNtB12_12TriggerRouteEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B25_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !502 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [56 x i8], align 8                ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !503)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !503, !noundef !7 ; 2 uses
  %i.i = add i64 %i.h, %1                         ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !503, !noundef !7 ; 3 uses
  %i.m = icmp ult i64 %i.l, 8
  %i.n = add i64 %i.l, 1                          ; 7 uses
  %i.o = lshr i64 %i.n, 3
  %i.p = mul nuw i64 %i.o, 7
  %.sroa.03.0.i = select i1 %i.m, i64 %i.l, i64 %i.p ; 2 uses
  %i.q = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.i, %i.q
  br i1 %.not.i, label %bb.d, label %bb.l

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.y, label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit, !prof !8

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i12 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.r, i64 range(i64 1, 0) %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !504)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !505
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !505
  call fastcc void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.d, i64 noundef range(i64 16, 153) 48, i64 noundef range(i64 1, 0) %.sroa.0.0.i12, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.d, align 8, !noalias !505, !noundef !7 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !505 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !505 ; 3 uses
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !505
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.f:                                             ; preds = %._crit_edge
  %i.y = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(56) %i.e) #26, !noalias !506
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !505
  store ptr %i.f, ptr %i.e, align 8, !noalias !505
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i64 48, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !505
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !505
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  store ptr %i.s, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !505
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !505
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !505
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !505
  %i.z = load i64, ptr %i.g, align 8, !alias.scope !507, !noundef !7 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %._crit_edge66, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ab = load ptr, ptr %0, align 8, !alias.scope !507, !nonnull !7, !noundef !7 ; 2 uses
  %.val648 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val648, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.041.065 = phi ptr [ %i.ab, %.preheader.lr.ph ], [ %.sroa.041.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.064 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.063 = phi i64 [ %i.z, %.preheader.lr.ph ], [ %i.bl, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.062 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i257 = icmp eq i16 %.sroa.13.062, 0
  br i1 %.not.i257, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.041.159 = phi ptr [ %i.ag, %.noexc3 ], [ %.sroa.041.065, %.preheader ] ; 2 uses
  %.sroa.5.158 = phi i64 [ %i.aj, %.noexc3 ], [ %.sroa.5.064, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.041.159) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.041.159, i64 16 ; 3 uses
  %.val549 = load <16 x i8>, ptr %i.ag, align 16
  %i.ah = icmp sgt <16 x i8> %.val549, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %i.aj = add i64 %.sroa.5.158, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ai, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge66.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre76 = load i64, ptr %i.g, align 8, !alias.scope !507, !noundef !7
  br label %._crit_edge66

._crit_edge66:                                    ; preds = %._crit_edge66.loopexit, %bb.g
  %i.ak = phi i64 [ %.pre76, %._crit_edge66.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.al = sub i64 %i.x, %i.ak
  store i64 %i.al, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !505
  store i64 %i.ak, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !505
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !506

bb.h:                                             ; preds = %._crit_edge66
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !506
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge66
  call void @llvm.experimental.noalias.scope.decl(metadata !508)
  call void @llvm.experimental.noalias.scope.decl(metadata !509), !noalias !506
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !510, !noalias !506 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !510, !noalias !506, !noundef !7 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !511), !noalias !506
  %i.an = icmp eq i64 %.val1.i.i, 0
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ao = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !512, !noalias !506, !noundef !7
  %i.ap = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !512, !noalias !506, !noundef !7 ; 5 uses
  %i.aq = add i64 %.val1.i.i, 1
  %i.ar = mul nuw i64 %i.ao, %i.aq                ; 2 uses
  %i.as = add i64 %i.ap, -1
  %i.at = add i64 %i.as, %i.ar                    ; 2 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  call void @llvm.assume(i1 %i.au), !noalias !506
  %i.av = sub i64 0, %i.ap
  %i.aw = and i64 %i.at, %i.av                    ; 3 uses
  %i.ax = add i64 %.val1.i.i, 17
  %i.ay = add i64 %i.ax, %i.aw                    ; 4 uses
  %i.az = icmp uge i64 %i.ay, %i.aw
  %i.ba = sub nuw i64 -9223372036854775808, %i.ap
  %i.bb = icmp ule i64 %i.ay, %i.ba
  call void @llvm.assume(i1 %i.az), !noalias !506
  call void @llvm.assume(i1 %i.bb), !noalias !506
  %i.bc = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %i.bc), !noalias !506
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !506
  %i.bd = icmp eq i64 %i.ay, 0
  br i1 %i.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.be = sub nsw i64 0, %i.aw
  %i.bf = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.be
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bf, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #20, !noalias !513
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !505
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.062, %.preheader ], [ %i.ai, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.064, %.preheader ], [ %i.aj, %.noexc3 ] ; 2 uses
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.065, %.preheader ], [ %i.ag, %.noexc3 ]
  %i.bg = add i16 %.sroa.13.1.lcssa, -1
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = and i16 %i.bg, %.sroa.13.1.lcssa
  %i.bk = add i64 %.sroa.5.1.lcssa, %i.bi         ; 2 uses
  %i.bl = add i64 %.sroa.9.063, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !514)
  %i.bm = load ptr, ptr %0, align 8, !alias.scope !514, !noalias !506, !nonnull !7, !noundef !7
  %i.bn = sub nsw i64 0, %i.bk
  %i.bo = getelementptr inbounds [48 x i8], ptr %i.bm, i64 %i.bn ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -48
  %.val2.i = load i32, ptr %i.bp, align 4, !noalias !515
  %i.bq = getelementptr i8, ptr %i.bo, i64 -44
  %.val3.i = load i32, ptr %i.bq, align 4, !noalias !515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !516
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !515

bb.j:                                             ; preds = %._crit_edge
  %i.br = zext i32 %.val2.i to i64
  %i.bs = load i64, ptr %i.ae, align 8, !alias.scope !517, !noalias !516, !noundef !7
  %i.bt = xor i64 %i.bs, %i.br
  %i.bu = zext i64 %i.bt to i128
  %i.bv = mul nuw nsw i128 %i.bu, 6364136223846793005 ; 2 uses
  %i.bw = lshr i128 %i.bv, 64
  %i.bx = xor i128 %i.bw, %i.bv
  %i.by = trunc i128 %i.bx to i64
  %i.bz = zext i32 %.val3.i to i64
  %i.ca = xor i64 %i.by, %i.bz
  %i.cb = zext i64 %i.ca to i128
  %i.cc = mul nuw nsw i128 %i.cb, 6364136223846793005 ; 2 uses
  %i.cd = lshr i128 %i.cc, 64
  %i.ce = xor i128 %i.cd, %i.cc                   ; 2 uses
  %i.cf = trunc i128 %i.ce to i64
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !noalias !516, !noundef !7
  %i.cg = and i128 %i.ce, 18446744073709551615
  %i.ch = zext i64 %.val1.i.i.i to i128
  %i.ci = mul nuw i128 %i.cg, %i.ch               ; 2 uses
  %i.cj = lshr i128 %i.ci, 64
  %i.ck = xor i128 %i.cj, %i.ci
  %i.cl = trunc i128 %i.ck to i64                 ; 2 uses
  %i.cm = call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 %i.cf) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !516
  %.sroa.0.07.i = and i64 %i.cm, %i.v             ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cn, align 1, !noalias !518
  %i.co = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cp, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cp, %bb.j ], [ %i.dg, %.lr.ph.i ]
  %i.cq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  %i.cs = add i64 %.sroa.0.0.lcssa.i, %i.cr
  %i.ct = and i64 %i.cs, %i.v                     ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !noundef !7
  %i.cw = icmp sgt i8 %i.cv, -1
  br i1 %i.cw, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.cx = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.cy = bitcast <16 x i1> %i.cx to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cy, 0
  %i.cz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cy, i1 true)
  %i.da = zext nneg i16 %i.cz to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.db = phi i64 [ %i.dc, %.lr.ph.i ], [ 0, %bb.j ]
  %i.dc = add i64 %i.db, 16                       ; 2 uses
  %i.dd = add i64 %i.dc, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.dd, %i.v            ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.de, align 1, !noalias !518
  %i.df = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dg = bitcast <16 x i1> %i.df to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dg, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.da, %bb.k ], [ %i.ct, %._crit_edge.i ] ; 3 uses
  %i.dh = lshr i64 %i.cm, 57
  %i.di = trunc nuw nsw i64 %i.dh to i8           ; 2 uses
  %i.dj = add i64 %.sroa.0.0.i5.i, -16
  %i.dk = and i64 %i.dj, %i.v
  %i.dl = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.di, ptr %i.dl, align 1, !noalias !506
  %i.dm = getelementptr i8, ptr %i.s, i64 %i.dk
  %i.dn = getelementptr i8, ptr %i.dm, i64 16
  store i8 %i.di, ptr %i.dn, align 1, !noalias !506
  %i.do = load ptr, ptr %0, align 8, !alias.scope !507, !nonnull !7, !noundef !7
  %.neg.i.i = xor i64 %i.bk, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.dq = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.dq, ptr noundef nonnull align 1 dereferenceable(48) %i.dp, i64 range(i64 16, 153) 48, i1 false), !noalias !506
  %i.dr = icmp eq i64 %i.bl, 0
  br i1 %i.dr, label %._crit_edge66.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ez, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.ds = lshr i64 %i.n, 4
  %i.dt = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dt, 0
  %i.du = zext i1 %.not10.i.i.i to i64
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.ds, %i.du ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dv = icmp eq i64 %.sroa.05.0.i.i.i, 1
  br i1 %i.dv, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader

end_hunk_6
begin_hunk_7_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyNtB12_12TriggerRouteEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B25_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ei, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !520
  %i.ej = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyNtBL_12TriggerRouteEEBL_, ptr %i.ej, align 8, !noalias !520
  %i.ek = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 48, ptr %i.ek, align 8, !noalias !520
  store ptr %0, ptr %i.c, align 8, !noalias !520
  %i.el = load i64, ptr %i.k, align 8, !alias.scope !519, !noalias !521, !noundef !7 ; 2 uses
  %.not = icmp eq i64 %i.el, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i56 = phi i64 [ 0, %.lr.ph ], [ %i.eo, %bb.w ] ; 10 uses
  %i.eo = add nuw i64 %.sroa.04.0.i56, 1
  %i.ep = load ptr, ptr %0, align 8, !noalias !522, !nonnull !7, !noundef !7 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.sroa.04.0.i56
  %i.er = load i8, ptr %i.eq, align 1, !noalias !522, !noundef !7
  %i.es = icmp eq i8 %i.er, -128
  br i1 %i.es, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i56, -1
  %.neg11.i = mul i64 %.neg.i, 48
  %i.et = getelementptr inbounds i8, ptr %i.ep, i64 %.neg11.i ; 2 uses
  %i.eu = sub nsw i64 0, %.sroa.04.0.i56
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !523)
  %i.ev = load ptr, ptr %0, align 8, !alias.scope !523, !noalias !522, !nonnull !7, !noundef !7
  %i.ew = getelementptr inbounds [48 x i8], ptr %i.ev, i64 %i.eu ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -48
  %.val2.i19 = load i32, ptr %i.ex, align 4, !noalias !524
  %i.ey = getelementptr i8, ptr %i.ew, i64 -44
  %.val3.i20 = load i32, ptr %i.ey, align 4, !noalias !524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !525
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !524

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !522

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fa = zext i32 %.val2.i19 to i64
  %i.fb = load i64, ptr %i.em, align 8, !alias.scope !526, !noalias !525, !noundef !7
  %i.fc = xor i64 %i.fb, %i.fa
  %i.fd = zext i64 %i.fc to i128
  %i.fe = mul nuw nsw i128 %i.fd, 6364136223846793005 ; 2 uses
  %i.ff = lshr i128 %i.fe, 64
  %i.fg = xor i128 %i.ff, %i.fe
  %i.fh = trunc i128 %i.fg to i64
  %i.fi = zext i32 %.val3.i20 to i64
  %i.fj = xor i64 %i.fh, %i.fi
  %i.fk = zext i64 %i.fj to i128
  %i.fl = mul nuw nsw i128 %i.fk, 6364136223846793005 ; 2 uses
  %i.fm = lshr i128 %i.fl, 64
  %i.fn = xor i128 %i.fm, %i.fl                   ; 2 uses
  %i.fo = trunc i128 %i.fn to i64
  %.val1.i.i.i21 = load i64, ptr %i.en, align 8, !noalias !525, !noundef !7
  %i.fp = and i128 %i.fn, 18446744073709551615
  %i.fq = zext i64 %.val1.i.i.i21 to i128
  %i.fr = mul nuw i128 %i.fp, %i.fq               ; 2 uses
  %i.fs = lshr i128 %i.fr, 64
  %i.ft = xor i128 %i.fs, %i.fr
  %i.fu = trunc i128 %i.ft to i64                 ; 2 uses
  %i.fv = call noundef i64 @llvm.fshl.i64(i64 %i.fu, i64 %i.fu, i64 %i.fo) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !525
  %.val7 = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !7 ; 6 uses
  %.sroa.0.07.i24 = and i64 %i.fv, %.val8         ; 5 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i24
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.fw, align 1, !noalias !527
  %i.fx = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer
  %i.fy = bitcast <16 x i1> %i.fx to i16          ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.fy, 0
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %bb.q
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %bb.q ], [ %.sroa.0.0.i35, %.lr.ph.i33 ]
  %.lcssa.i29 = phi i16 [ %i.fy, %bb.q ], [ %i.gp, %.lr.ph.i33 ]
  %i.fz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true)
  %i.ga = zext nneg i16 %i.fz to i64
  %i.gb = add i64 %.sroa.0.0.lcssa.i28, %i.ga
  %i.gc = and i64 %i.gb, %.val8                   ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !noundef !7
  %i.gf = icmp sgt i8 %i.ge, -1
  br i1 %i.gf, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38

bb.r:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %.val7, align 16
  %i.gg = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer
  %i.gh = bitcast <16 x i1> %i.gg to i16          ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.gh, 0
  %i.gi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gh, i1 true)
  %i.gj = zext nneg i16 %i.gi to i64
  call void @llvm.assume(i1 %.not.i6.i32)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38

.lr.ph.i33:                                       ; preds = %bb.q, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %bb.q ]
  %i.gk = phi i64 [ %i.gl, %.lr.ph.i33 ], [ 0, %bb.q ]
  %i.gl = add i64 %i.gk, 16                       ; 2 uses
  %i.gm = add i64 %i.gl, %.sroa.0.010.i34
  %.sroa.0.0.i35 = and i64 %i.gm, %.val8          ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i35
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.gn, align 1, !noalias !527
  %i.go = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer
  %i.gp = bitcast <16 x i1> %i.go to i16          ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.gp, 0
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38: ; preds = %bb.r, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.gj, %bb.r ], [ %i.gc, %._crit_edge.i27 ] ; 4 uses
  %i.gq = sub i64 %.sroa.04.0.i56, %.sroa.0.07.i24
  %i.gr = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24
  %i.gs = xor i64 %i.gr, %i.gq
  %.unshifted.i = and i64 %i.gs, %.val8
  %i.gt = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gt, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1
  %.neg13.i = mul i64 %.neg12.i, 48
  %i.gu = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i30 ; 2 uses
  %i.gw = load i8, ptr %i.gv, align 1, !noalias !522, !noundef !7
  %i.gx = lshr i64 %i.fv, 57
  %i.gy = trunc nuw nsw i64 %i.gx to i8           ; 2 uses
  %i.gz = add i64 %.sroa.0.0.i5.i30, -16
  %i.ha = and i64 %i.gz, %.val8
  store i8 %i.gy, ptr %i.gv, align 1, !noalias !522
  %i.hb = load ptr, ptr %0, align 8, !noalias !522, !nonnull !7, !noundef !7
  %i.hc = getelementptr i8, ptr %i.hb, i64 %i.ha
  %i.hd = getelementptr i8, ptr %i.hc, i64 16
  store i8 %i.gy, ptr %i.hd, align 1, !noalias !522
  %i.he = icmp eq i8 %i.gw, -1
  br i1 %i.he, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit38
  %i.hf = lshr i64 %i.fv, 57
  %i.hg = trunc nuw nsw i64 %i.hf to i8           ; 2 uses
  %i.hh = add i64 %.sroa.04.0.i56, -16
  %i.hi = and i64 %.val8, %i.hh
  %i.hj = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.04.0.i56
  store i8 %i.hg, ptr %i.hj, align 1, !noalias !522
  %i.hk = load ptr, ptr %0, align 8, !noalias !522, !nonnull !7, !noundef !7
  %i.hl = getelementptr i8, ptr %i.hk, i64 %i.hi
  %i.hm = getelementptr i8, ptr %i.hl, i64 16
  store i8 %i.hg, ptr %i.hm, align 1, !noalias !522
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.hn = add i64 %.sroa.04.0.i56, -16
  %i.ho = load i64, ptr %i.k, align 8, !noalias !522, !noundef !7
  %i.hp = and i64 %i.ho, %i.hn
  %i.hq = load ptr, ptr %0, align 8, !noalias !522, !nonnull !7, !noundef !7
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 %.sroa.04.0.i56
  store i8 -1, ptr %i.hr, align 1, !noalias !522
  %i.hs = load ptr, ptr %0, align 8, !noalias !522, !nonnull !7, !noundef !7
  %i.ht = getelementptr i8, ptr %i.hs, i64 %i.hp
  %i.hu = getelementptr i8, ptr %i.ht, i64 16
  store i8 -1, ptr %i.hu, align 1, !noalias !522
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.gu, ptr noundef nonnull align 1 dereferenceable(48) %i.et, i64 48, i1 false), !noalias !522
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull %i.et, ptr noundef nonnull %i.gu, i64 noundef 6)
          to label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit unwind label %bb.p, !noalias !522

bb.w:                                             ; preds = %bb.u, %bb.t, %bb.n
  %exitcond.not = icmp eq i64 %.sroa.04.0.i56, %i.el
  br i1 %exitcond.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %bb.n

bb.x:                                             ; preds = %bb.p
  %i.hv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !522
  unreachable

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.w
  %.pre = load i64, ptr %i.k, align 8, !noalias !522, !noundef !7 ; 2 uses
  %.pre77 = add i64 %.pre, 1
  %i.hw = lshr i64 %.pre77, 3
  %i.hx = mul nuw i64 %i.hw, 7
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %.pre-phi = phi i64 [ %i.hx, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ 0, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ]
  %i.hy = phi i64 [ %.pre, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 2 uses
  %i.hz = icmp ult i64 %i.hy, 8
  %.sroa.01.0.i = select i1 %i.hz, i64 %i.hy, i64 %.pre-phi
  %i.ia = load i64, ptr %i.g, align 8, !noalias !522, !noundef !7
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ic = sub i64 %.sroa.01.0.i, %i.ia
  store i64 %i.ic, ptr %i.ib, align 8, !noalias !522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !520
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.y:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #28, !noalias !528
  unreachable

_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %bb.c, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.x, %bb.e ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.v, %bb.e ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %i.id = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ie = insertvalue { i64, i64 } %i.id, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.ie
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler12RetryDelayIdNtB10_16QueuedInvocationEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B27_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !568 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [56 x i8], align 8                ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !569)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !569, !noundef !7 ; 2 uses
  %i.i = add i64 %i.h, %1                         ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !569, !noundef !7 ; 3 uses
  %i.m = icmp ult i64 %i.l, 8
  %i.n = add i64 %i.l, 1                          ; 7 uses
  %i.o = lshr i64 %i.n, 3
  %i.p = mul nuw i64 %i.o, 7
  %.sroa.03.0.i = select i1 %i.m, i64 %i.l, i64 %i.p ; 2 uses
  %i.q = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.i, %i.q
  br i1 %.not.i, label %bb.d, label %bb.l

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.y, label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit, !prof !8

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i12 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.r, i64 range(i64 1, 0) %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !570)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !571
  call fastcc void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.d, i64 noundef range(i64 16, 153) 112, i64 noundef range(i64 1, 0) %.sroa.0.0.i12, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.d, align 8, !noalias !571, !noundef !7 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !571 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !571 ; 3 uses
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !571
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.f:                                             ; preds = %._crit_edge
  %i.y = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(56) %i.e) #26, !noalias !572
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !571
  store ptr %i.f, ptr %i.e, align 8, !noalias !571
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i64 112, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !571
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !571
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  store ptr %i.s, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !571
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !571
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !571
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !571
  %i.z = load i64, ptr %i.g, align 8, !alias.scope !573, !noundef !7 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %._crit_edge65, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ab = load ptr, ptr %0, align 8, !alias.scope !573, !nonnull !7, !noundef !7 ; 2 uses
  %.val647 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val647, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.040.064 = phi ptr [ %i.ab, %.preheader.lr.ph ], [ %.sroa.040.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.063 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.062 = phi i64 [ %i.z, %.preheader.lr.ph ], [ %i.bl, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.061 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i256 = icmp eq i16 %.sroa.13.061, 0
  br i1 %.not.i256, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.040.158 = phi ptr [ %i.ag, %.noexc3 ], [ %.sroa.040.064, %.preheader ] ; 2 uses
  %.sroa.5.157 = phi i64 [ %i.aj, %.noexc3 ], [ %.sroa.5.063, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.158) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.040.158, i64 16 ; 3 uses
  %.val548 = load <16 x i8>, ptr %i.ag, align 16
  %i.ah = icmp sgt <16 x i8> %.val548, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %i.aj = add i64 %.sroa.5.157, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ai, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge65.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre75 = load i64, ptr %i.g, align 8, !alias.scope !573, !noundef !7
  br label %._crit_edge65

._crit_edge65:                                    ; preds = %._crit_edge65.loopexit, %bb.g
  %i.ak = phi i64 [ %.pre75, %._crit_edge65.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.al = sub i64 %i.x, %i.ak
  store i64 %i.al, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !571
  store i64 %i.ak, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !571
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !572

bb.h:                                             ; preds = %._crit_edge65
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !572
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge65
  call void @llvm.experimental.noalias.scope.decl(metadata !574)
  call void @llvm.experimental.noalias.scope.decl(metadata !575), !noalias !572
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !576, !noalias !572 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !576, !noalias !572, !noundef !7 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !577), !noalias !572
  %i.an = icmp eq i64 %.val1.i.i, 0
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ao = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !578, !noalias !572, !noundef !7
  %i.ap = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !578, !noalias !572, !noundef !7 ; 5 uses
  %i.aq = add i64 %.val1.i.i, 1
  %i.ar = mul nuw i64 %i.ao, %i.aq                ; 2 uses
  %i.as = add i64 %i.ap, -1
  %i.at = add i64 %i.as, %i.ar                    ; 2 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  call void @llvm.assume(i1 %i.au), !noalias !572
  %i.av = sub i64 0, %i.ap
  %i.aw = and i64 %i.at, %i.av                    ; 3 uses
  %i.ax = add i64 %.val1.i.i, 17
  %i.ay = add i64 %i.ax, %i.aw                    ; 4 uses
  %i.az = icmp uge i64 %i.ay, %i.aw
  %i.ba = sub nuw i64 -9223372036854775808, %i.ap
  %i.bb = icmp ule i64 %i.ay, %i.ba
  call void @llvm.assume(i1 %i.az), !noalias !572
  call void @llvm.assume(i1 %i.bb), !noalias !572
  %i.bc = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %i.bc), !noalias !572
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !572
  %i.bd = icmp eq i64 %i.ay, 0
  br i1 %i.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.be = sub nsw i64 0, %i.aw
  %i.bf = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.be
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bf, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #20, !noalias !579
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !571
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.061, %.preheader ], [ %i.ai, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.063, %.preheader ], [ %i.aj, %.noexc3 ] ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.064, %.preheader ], [ %i.ag, %.noexc3 ]
  %i.bg = add i16 %.sroa.13.1.lcssa, -1
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = and i16 %i.bg, %.sroa.13.1.lcssa
  %i.bk = add i64 %.sroa.5.1.lcssa, %i.bi         ; 2 uses
  %i.bl = add i64 %.sroa.9.062, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !580)
  %i.bm = load ptr, ptr %0, align 8, !alias.scope !580, !noalias !572, !nonnull !7, !noundef !7
  %i.bn = sub nsw i64 0, %i.bk
  %i.bo = getelementptr inbounds [112 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -112
  %.val2.i = load i64, ptr %i.bp, align 8, !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !582
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !581

bb.j:                                             ; preds = %._crit_edge
  %i.bq = load i64, ptr %i.ae, align 8, !alias.scope !583, !noalias !582, !noundef !7
  %i.br = xor i64 %i.bq, %.val2.i
  %i.bs = zext i64 %i.br to i128
  %i.bt = mul nuw nsw i128 %i.bs, 6364136223846793005 ; 2 uses
  %i.bu = lshr i128 %i.bt, 64
  %i.bv = xor i128 %i.bu, %i.bt                   ; 2 uses
  %i.bw = trunc i128 %i.bv to i64
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !noalias !582, !noundef !7
  %i.bx = and i128 %i.bv, 18446744073709551615
  %i.by = zext i64 %.val1.i.i.i to i128
  %i.bz = mul nuw i128 %i.bx, %i.by               ; 2 uses
  %i.ca = lshr i128 %i.bz, 64
  %i.cb = xor i128 %i.ca, %i.bz
  %i.cc = trunc i128 %i.cb to i64                 ; 2 uses
  %i.cd = call noundef i64 @llvm.fshl.i64(i64 %i.cc, i64 %i.cc, i64 %i.bw) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !582
  %.sroa.0.07.i = and i64 %i.cd, %i.v             ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ce, align 1, !noalias !584
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cg = bitcast <16 x i1> %i.cf to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cg, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cg, %bb.j ], [ %i.cx, %.lr.ph.i ]
  %i.ch = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = add i64 %.sroa.0.0.lcssa.i, %i.ci
  %i.ck = and i64 %i.cj, %i.v                     ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !noundef !7
  %i.cn = icmp sgt i8 %i.cm, -1
  br i1 %i.cn, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.co = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cp, 0
  %i.cq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cp, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.cs = phi i64 [ %i.ct, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ct = add i64 %i.cs, 16                       ; 2 uses
  %i.cu = add i64 %i.ct, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.cu, %i.v            ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cv, align 1, !noalias !584
  %i.cw = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cx = bitcast <16 x i1> %i.cw to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cx, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cr, %bb.k ], [ %i.ck, %._crit_edge.i ] ; 3 uses
  %i.cy = lshr i64 %i.cd, 57
  %i.cz = trunc nuw nsw i64 %i.cy to i8           ; 2 uses
  %i.da = add i64 %.sroa.0.0.i5.i, -16
  %i.db = and i64 %i.da, %i.v
  %i.dc = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.cz, ptr %i.dc, align 1, !noalias !572
  %i.dd = getelementptr i8, ptr %i.s, i64 %i.db
  %i.de = getelementptr i8, ptr %i.dd, i64 16
  store i8 %i.cz, ptr %i.de, align 1, !noalias !572
  %i.df = load ptr, ptr %0, align 8, !alias.scope !573, !nonnull !7, !noundef !7
  %.neg.i.i = xor i64 %i.bk, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 112
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 112
  %i.dh = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.dh, ptr noundef nonnull align 1 dereferenceable(112) %i.dg, i64 range(i64 16, 153) 112, i1 false), !noalias !572
  %i.di = icmp eq i64 %i.bl, 0
  br i1 %i.di, label %._crit_edge65.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ep, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !585)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.dj = lshr i64 %i.n, 4
  %i.dk = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dk, 0
  %i.dl = zext i1 %.not10.i.i.i to i64
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dj, %i.dl ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dm = icmp eq i64 %.sroa.05.0.i.i.i, 1
  br i1 %i.dm, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.du, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod116 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod116)
  %i.dn = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dn, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.do = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.dp = or <2 x i64> %i.do, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dp, ptr %i.dn, align 16
end_hunk_7
begin_hunk_8_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler12RetryDelayIdNtB10_16QueuedInvocationEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B27_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a
  store <2 x i64> %i.dt, ptr %i.dr, align 16
  %i.du = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dw, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dx = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dy = or <2 x i64> %i.dx, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dy, ptr %i.dw, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dz, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !586
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler12RetryDelayIdNtBJ_16QueuedInvocationEEBL_, ptr %i.ea, align 8, !noalias !586
  %i.eb = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 112, ptr %i.eb, align 8, !noalias !586
  store ptr %0, ptr %i.c, align 8, !noalias !586
  %i.ec = load i64, ptr %i.k, align 8, !alias.scope !585, !noalias !587, !noundef !7 ; 2 uses
  %.not = icmp eq i64 %i.ec, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i55 = phi i64 [ 0, %.lr.ph ], [ %i.ef, %bb.w ] ; 10 uses
  %i.ef = add nuw i64 %.sroa.04.0.i55, 1
  %i.eg = load ptr, ptr %0, align 8, !noalias !588, !nonnull !7, !noundef !7 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 %.sroa.04.0.i55
  %i.ei = load i8, ptr %i.eh, align 1, !noalias !588, !noundef !7
  %i.ej = icmp eq i8 %i.ei, -128
  br i1 %i.ej, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i55, -1
  %.neg11.i = mul i64 %.neg.i, 112
  %i.ek = getelementptr inbounds i8, ptr %i.eg, i64 %.neg11.i ; 2 uses
  %i.el = sub nsw i64 0, %.sroa.04.0.i55
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !589)
  %i.em = load ptr, ptr %0, align 8, !alias.scope !589, !noalias !588, !nonnull !7, !noundef !7
  %i.en = getelementptr inbounds [112 x i8], ptr %i.em, i64 %i.el
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 -112
  %.val2.i19 = load i64, ptr %i.eo, align 8, !noalias !590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !591
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !590

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !588

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eq = load i64, ptr %i.ed, align 8, !alias.scope !592, !noalias !591, !noundef !7
  %i.er = xor i64 %i.eq, %.val2.i19
  %i.es = zext i64 %i.er to i128
  %i.et = mul nuw nsw i128 %i.es, 6364136223846793005 ; 2 uses
  %i.eu = lshr i128 %i.et, 64
  %i.ev = xor i128 %i.eu, %i.et                   ; 2 uses
  %i.ew = trunc i128 %i.ev to i64
  %.val1.i.i.i20 = load i64, ptr %i.ee, align 8, !noalias !591, !noundef !7
  %i.ex = and i128 %i.ev, 18446744073709551615
  %i.ey = zext i64 %.val1.i.i.i20 to i128
  %i.ez = mul nuw i128 %i.ex, %i.ey               ; 2 uses
  %i.fa = lshr i128 %i.ez, 64
  %i.fb = xor i128 %i.fa, %i.ez
  %i.fc = trunc i128 %i.fb to i64                 ; 2 uses
  %i.fd = call noundef i64 @llvm.fshl.i64(i64 %i.fc, i64 %i.fc, i64 %i.ew) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !591
  %.val7 = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !7 ; 6 uses
  %.sroa.0.07.i23 = and i64 %i.fd, %.val8         ; 5 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i23
  %.sroa.0.0.copyload.i68.i24 = load <16 x i8>, ptr %i.fe, align 1, !noalias !593
  %i.ff = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i24, zeroinitializer
  %i.fg = bitcast <16 x i1> %i.ff to i16          ; 2 uses
  %.not.i9.i25 = icmp eq i16 %i.fg, 0
  br i1 %.not.i9.i25, label %.lr.ph.i32, label %._crit_edge.i26

._crit_edge.i26:                                  ; preds = %.lr.ph.i32, %bb.q
  %.sroa.0.0.lcssa.i27 = phi i64 [ %.sroa.0.07.i23, %bb.q ], [ %.sroa.0.0.i34, %.lr.ph.i32 ]
  %.lcssa.i28 = phi i16 [ %i.fg, %bb.q ], [ %i.fx, %.lr.ph.i32 ]
  %i.fh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i28, i1 true)
  %i.fi = zext nneg i16 %i.fh to i64
  %i.fj = add i64 %.sroa.0.0.lcssa.i27, %i.fi
  %i.fk = and i64 %i.fj, %.val8                   ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.fk
  %i.fm = load i8, ptr %i.fl, align 1, !noundef !7
  %i.fn = icmp sgt i8 %i.fm, -1
  br i1 %i.fn, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

bb.r:                                             ; preds = %._crit_edge.i26
  %.val72.i.i30 = load <16 x i8>, ptr %.val7, align 16
  %i.fo = icmp slt <16 x i8> %.val72.i.i30, zeroinitializer
  %i.fp = bitcast <16 x i1> %i.fo to i16          ; 2 uses
  %.not.i6.i31 = icmp ne i16 %i.fp, 0
  %i.fq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fp, i1 true)
  %i.fr = zext nneg i16 %i.fq to i64
  call void @llvm.assume(i1 %.not.i6.i31)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

.lr.ph.i32:                                       ; preds = %bb.q, %.lr.ph.i32
  %.sroa.0.010.i33 = phi i64 [ %.sroa.0.0.i34, %.lr.ph.i32 ], [ %.sroa.0.07.i23, %bb.q ]
  %i.fs = phi i64 [ %i.ft, %.lr.ph.i32 ], [ 0, %bb.q ]
  %i.ft = add i64 %i.fs, 16                       ; 2 uses
  %i.fu = add i64 %i.ft, %.sroa.0.010.i33
  %.sroa.0.0.i34 = and i64 %i.fu, %.val8          ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i34
  %.sroa.0.0.copyload.i6.i35 = load <16 x i8>, ptr %i.fv, align 1, !noalias !593
  %i.fw = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i35, zeroinitializer
  %i.fx = bitcast <16 x i1> %i.fw to i16          ; 2 uses
  %.not.i.i36 = icmp eq i16 %i.fx, 0
  br i1 %.not.i.i36, label %.lr.ph.i32, label %._crit_edge.i26

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37: ; preds = %bb.r, %._crit_edge.i26
  %.sroa.0.0.i5.i29 = phi i64 [ %i.fr, %bb.r ], [ %i.fk, %._crit_edge.i26 ] ; 4 uses
  %i.fy = sub i64 %.sroa.04.0.i55, %.sroa.0.07.i23
  %i.fz = sub i64 %.sroa.0.0.i5.i29, %.sroa.0.07.i23
  %i.ga = xor i64 %i.fz, %i.fy
  %.unshifted.i = and i64 %i.ga, %.val8
  %i.gb = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gb, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %.neg12.i = xor i64 %.sroa.0.0.i5.i29, -1
  %.neg13.i = mul i64 %.neg12.i, 112
  %i.gc = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i29 ; 2 uses
  %i.ge = load i8, ptr %i.gd, align 1, !noalias !588, !noundef !7
  %i.gf = lshr i64 %i.fd, 57
  %i.gg = trunc nuw nsw i64 %i.gf to i8           ; 2 uses
  %i.gh = add i64 %.sroa.0.0.i5.i29, -16
  %i.gi = and i64 %i.gh, %.val8
  store i8 %i.gg, ptr %i.gd, align 1, !noalias !588
  %i.gj = load ptr, ptr %0, align 8, !noalias !588, !nonnull !7, !noundef !7
  %i.gk = getelementptr i8, ptr %i.gj, i64 %i.gi
  %i.gl = getelementptr i8, ptr %i.gk, i64 16
  store i8 %i.gg, ptr %i.gl, align 1, !noalias !588
  %i.gm = icmp eq i8 %i.ge, -1
  br i1 %i.gm, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %i.gn = lshr i64 %i.fd, 57
  %i.go = trunc nuw nsw i64 %i.gn to i8           ; 2 uses
  %i.gp = add i64 %.sroa.04.0.i55, -16
  %i.gq = and i64 %.val8, %i.gp
  %i.gr = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.04.0.i55
  store i8 %i.go, ptr %i.gr, align 1, !noalias !588
  %i.gs = load ptr, ptr %0, align 8, !noalias !588, !nonnull !7, !noundef !7
  %i.gt = getelementptr i8, ptr %i.gs, i64 %i.gq
  %i.gu = getelementptr i8, ptr %i.gt, i64 16
  store i8 %i.go, ptr %i.gu, align 1, !noalias !588
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.gv = add i64 %.sroa.04.0.i55, -16
  %i.gw = load i64, ptr %i.k, align 8, !noalias !588, !noundef !7
  %i.gx = and i64 %i.gw, %i.gv
  %i.gy = load ptr, ptr %0, align 8, !noalias !588, !nonnull !7, !noundef !7
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.sroa.04.0.i55
  store i8 -1, ptr %i.gz, align 1, !noalias !588
  %i.ha = load ptr, ptr %0, align 8, !noalias !588, !nonnull !7, !noundef !7
  %i.hb = getelementptr i8, ptr %i.ha, i64 %i.gx
  %i.hc = getelementptr i8, ptr %i.hb, i64 16
  store i8 -1, ptr %i.hc, align 1, !noalias !588
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.gc, ptr noundef nonnull align 1 dereferenceable(112) %i.ek, i64 112, i1 false), !noalias !588
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull %i.ek, ptr noundef nonnull %i.gc, i64 noundef 14)
          to label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit unwind label %bb.p, !noalias !588

bb.w:                                             ; preds = %bb.u, %bb.t, %bb.n
  %exitcond.not = icmp eq i64 %.sroa.04.0.i55, %i.ec
  br i1 %exitcond.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %bb.n

bb.x:                                             ; preds = %bb.p
  %i.hd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !588
  unreachable

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.w
  %.pre = load i64, ptr %i.k, align 8, !noalias !588, !noundef !7 ; 2 uses
  %.pre76 = add i64 %.pre, 1
  %i.he = lshr i64 %.pre76, 3
  %i.hf = mul nuw i64 %i.he, 7
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %.pre-phi = phi i64 [ %i.hf, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ 0, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ]
  %i.hg = phi i64 [ %.pre, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 2 uses
  %i.hh = icmp ult i64 %i.hg, 8
  %.sroa.01.0.i = select i1 %i.hh, i64 %i.hg, i64 %.pre-phi
  %i.hi = load i64, ptr %i.g, align 8, !noalias !588, !noundef !7
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hk = sub i64 %.sroa.01.0.i, %i.hi
  store i64 %i.hk, ptr %i.hj, align 8, !noalias !588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !586
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.y:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #28, !noalias !594
  unreachable

_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %bb.c, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.x, %bb.e ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.v, %bb.e ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %i.hl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.hm = insertvalue { i64, i64 } %i.hl, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.hm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16TriggerRuntimeIdNtB10_12TriggerStateEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B2b_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !634 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [56 x i8], align 8                ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !635)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !635, !noundef !7 ; 2 uses
  %i.i = add i64 %i.h, %1                         ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !635, !noundef !7 ; 3 uses
  %i.m = icmp ult i64 %i.l, 8
  %i.n = add i64 %i.l, 1                          ; 7 uses
  %i.o = lshr i64 %i.n, 3
  %i.p = mul nuw i64 %i.o, 7
  %.sroa.03.0.i = select i1 %i.m, i64 %i.l, i64 %i.p ; 2 uses
  %i.q = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.i, %i.q
  br i1 %.not.i, label %bb.d, label %bb.l

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.y, label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit, !prof !8

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i12 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.r, i64 range(i64 1, 0) %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !636)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !637
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !637
  call fastcc void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.d, i64 noundef range(i64 16, 153) 88, i64 noundef range(i64 1, 0) %.sroa.0.0.i12, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.d, align 8, !noalias !637, !noundef !7 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !637 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !637 ; 3 uses
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !637
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.f:                                             ; preds = %._crit_edge
  %i.y = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(56) %i.e) #26, !noalias !638
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !637
  store ptr %i.f, ptr %i.e, align 8, !noalias !637
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i64 88, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !637
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !637
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  store ptr %i.s, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !637
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !637
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !637
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !637
  %i.z = load i64, ptr %i.g, align 8, !alias.scope !639, !noundef !7 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %._crit_edge65, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ab = load ptr, ptr %0, align 8, !alias.scope !639, !nonnull !7, !noundef !7 ; 2 uses
  %.val647 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val647, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.040.064 = phi ptr [ %i.ab, %.preheader.lr.ph ], [ %.sroa.040.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.063 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.062 = phi i64 [ %i.z, %.preheader.lr.ph ], [ %i.bl, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.061 = phi i16 [ %i.ad, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i256 = icmp eq i16 %.sroa.13.061, 0
  br i1 %.not.i256, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.040.158 = phi ptr [ %i.ag, %.noexc3 ], [ %.sroa.040.064, %.preheader ] ; 2 uses
  %.sroa.5.157 = phi i64 [ %i.aj, %.noexc3 ], [ %.sroa.5.063, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.158) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.040.158, i64 16 ; 3 uses
  %.val548 = load <16 x i8>, ptr %i.ag, align 16
  %i.ah = icmp sgt <16 x i8> %.val548, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %i.aj = add i64 %.sroa.5.157, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ai, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge65.loopexit:                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre75 = load i64, ptr %i.g, align 8, !alias.scope !639, !noundef !7
  br label %._crit_edge65

._crit_edge65:                                    ; preds = %._crit_edge65.loopexit, %bb.g
  %i.ak = phi i64 [ %.pre75, %._crit_edge65.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.al = sub i64 %i.x, %i.ak
  store i64 %i.al, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !637
  store i64 %i.ak, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !637
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.h, !noalias !638

bb.h:                                             ; preds = %._crit_edge65
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #27, !noalias !638
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %._crit_edge65
  call void @llvm.experimental.noalias.scope.decl(metadata !640)
  call void @llvm.experimental.noalias.scope.decl(metadata !641), !noalias !638
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !642, !noalias !638 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !642, !noalias !638, !noundef !7 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !643), !noalias !638
  %i.an = icmp eq i64 %.val1.i.i, 0
  br i1 %i.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ao = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !644, !noalias !638, !noundef !7
  %i.ap = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !644, !noalias !638, !noundef !7 ; 5 uses
  %i.aq = add i64 %.val1.i.i, 1
  %i.ar = mul nuw i64 %i.ao, %i.aq                ; 2 uses
  %i.as = add i64 %i.ap, -1
  %i.at = add i64 %i.as, %i.ar                    ; 2 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  call void @llvm.assume(i1 %i.au), !noalias !638
  %i.av = sub i64 0, %i.ap
  %i.aw = and i64 %i.at, %i.av                    ; 3 uses
  %i.ax = add i64 %.val1.i.i, 17
  %i.ay = add i64 %i.ax, %i.aw                    ; 4 uses
  %i.az = icmp uge i64 %i.ay, %i.aw
  %i.ba = sub nuw i64 -9223372036854775808, %i.ap
  %i.bb = icmp ule i64 %i.ay, %i.ba
  call void @llvm.assume(i1 %i.az), !noalias !638
  call void @llvm.assume(i1 %i.bb), !noalias !638
  %i.bc = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %i.bc), !noalias !638
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !638
  %i.bd = icmp eq i64 %i.ay, 0
  br i1 %i.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.be = sub nsw i64 0, %i.aw
  %i.bf = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.be
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bf, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) %i.ap) #20, !noalias !645
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsc96bKABWO34_9hashbrown3raw5inner13RawTableInnerECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !637
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.061, %.preheader ], [ %i.ai, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.063, %.preheader ], [ %i.aj, %.noexc3 ] ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.064, %.preheader ], [ %i.ag, %.noexc3 ]
  %i.bg = add i16 %.sroa.13.1.lcssa, -1
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = and i16 %i.bg, %.sroa.13.1.lcssa
  %i.bk = add i64 %.sroa.5.1.lcssa, %i.bi         ; 2 uses
  %i.bl = add i64 %.sroa.9.062, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !646)
  %i.bm = load ptr, ptr %0, align 8, !alias.scope !646, !noalias !638, !nonnull !7, !noundef !7
  %i.bn = sub nsw i64 0, %i.bk
  %i.bo = getelementptr inbounds [88 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -88
  %.val2.i = load i64, ptr %i.bp, align 8, !noalias !647
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !648
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.j unwind label %bb.f, !noalias !647

bb.j:                                             ; preds = %._crit_edge
  %i.bq = load i64, ptr %i.ae, align 8, !alias.scope !649, !noalias !648, !noundef !7
  %i.br = xor i64 %i.bq, %.val2.i
  %i.bs = zext i64 %i.br to i128
  %i.bt = mul nuw nsw i128 %i.bs, 6364136223846793005 ; 2 uses
  %i.bu = lshr i128 %i.bt, 64
  %i.bv = xor i128 %i.bu, %i.bt                   ; 2 uses
  %i.bw = trunc i128 %i.bv to i64
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !noalias !648, !noundef !7
  %i.bx = and i128 %i.bv, 18446744073709551615
  %i.by = zext i64 %.val1.i.i.i to i128
  %i.bz = mul nuw i128 %i.bx, %i.by               ; 2 uses
  %i.ca = lshr i128 %i.bz, 64
  %i.cb = xor i128 %i.ca, %i.bz
  %i.cc = trunc i128 %i.cb to i64                 ; 2 uses
  %i.cd = call noundef i64 @llvm.fshl.i64(i64 %i.cc, i64 %i.cc, i64 %i.bw) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !648
  %.sroa.0.07.i = and i64 %i.cd, %i.v             ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ce, align 1, !noalias !650
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cg = bitcast <16 x i1> %i.cf to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cg, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i14, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cg, %bb.j ], [ %i.cx, %.lr.ph.i ]
  %i.ch = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = add i64 %.sroa.0.0.lcssa.i, %i.ci
  %i.ck = and i64 %i.cj, %i.v                     ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !noundef !7
  %i.cn = icmp sgt i8 %i.cm, -1
  br i1 %i.cn, label %bb.k, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.co = icmp slt <16 x i8> %.val72.i.i, zeroinitializer
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cp, 0
  %i.cq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cp, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.cs = phi i64 [ %i.ct, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ct = add i64 %i.cs, 16                       ; 2 uses
  %i.cu = add i64 %i.ct, %.sroa.0.010.i
  %.sroa.0.0.i14 = and i64 %i.cu, %i.v            ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i14
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cv, align 1, !noalias !650
  %i.cw = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cx = bitcast <16 x i1> %i.cw to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cx, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cr, %bb.k ], [ %i.ck, %._crit_edge.i ] ; 3 uses
  %i.cy = lshr i64 %i.cd, 57
  %i.cz = trunc nuw nsw i64 %i.cy to i8           ; 2 uses
  %i.da = add i64 %.sroa.0.0.i5.i, -16
  %i.db = and i64 %i.da, %i.v
  %i.dc = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.cz, ptr %i.dc, align 1, !noalias !638
  %i.dd = getelementptr i8, ptr %i.s, i64 %i.db
  %i.de = getelementptr i8, ptr %i.dd, i64 16
  store i8 %i.cz, ptr %i.de, align 1, !noalias !638
  %i.df = load ptr, ptr %0, align 8, !alias.scope !639, !nonnull !7, !noundef !7
  %.neg.i.i = xor i64 %i.bk, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 88
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 88
  %i.dh = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(88) %i.dh, ptr noundef nonnull align 1 dereferenceable(88) %i.dg, i64 range(i64 16, 153) 88, i1 false), !noalias !638
  %i.di = icmp eq i64 %i.bl, 0
  br i1 %i.di, label %._crit_edge65.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.ep, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !651)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.l
  %i.dj = lshr i64 %i.n, 4
  %i.dk = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.dk, 0
  %i.dl = zext i1 %.not10.i.i.i to i64
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dj, %i.dl ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.dm = icmp eq i64 %.sroa.05.0.i.i.i, 1
  br i1 %i.dm, label %.epil.preheader, label %.lr.ph.i15.new

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.du, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod116 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod116)
  %i.dn = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dn, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.do = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.dp = or <2 x i64> %i.do, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dp, ptr %i.dn, align 16
end_hunk_8
begin_hunk_9_@_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16TriggerRuntimeIdNtB10_12TriggerStateEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_B2b_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB12_:bb.a
  store <2 x i64> %i.dt, ptr %i.dr, align 16
  %i.du = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dw, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dx = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dy = or <2 x i64> %i.dx, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dy, ptr %i.dw, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.l
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dz, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !652
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr13drop_in_placeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16TriggerRuntimeIdNtBJ_12TriggerStateEEBL_, ptr %i.ea, align 8, !noalias !652
  %i.eb = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 88, ptr %i.eb, align 8, !noalias !652
  store ptr %0, ptr %i.c, align 8, !noalias !652
  %i.ec = load i64, ptr %i.k, align 8, !alias.scope !651, !noalias !653, !noundef !7 ; 2 uses
  %.not = icmp eq i64 %i.ec, -1
  br i1 %.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.w
  %.sroa.04.0.i55 = phi i64 [ 0, %.lr.ph ], [ %i.ef, %bb.w ] ; 10 uses
  %i.ef = add nuw i64 %.sroa.04.0.i55, 1
  %i.eg = load ptr, ptr %0, align 8, !noalias !654, !nonnull !7, !noundef !7 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 %.sroa.04.0.i55
  %i.ei = load i8, ptr %i.eh, align 1, !noalias !654, !noundef !7
  %i.ej = icmp eq i8 %i.ei, -128
  br i1 %i.ej, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %.neg.i = xor i64 %.sroa.04.0.i55, -1
  %.neg11.i = mul i64 %.neg.i, 88
  %i.ek = getelementptr inbounds i8, ptr %i.eg, i64 %.neg11.i ; 2 uses
  %i.el = sub nsw i64 0, %.sroa.04.0.i55
  br label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit

_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.v, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !655)
  %i.em = load ptr, ptr %0, align 8, !alias.scope !655, !noalias !654, !nonnull !7, !noundef !7
  %i.en = getelementptr inbounds [88 x i8], ptr %i.em, i64 %i.el
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 -88
  %.val2.i19 = load i64, ptr %i.eo, align 8, !noalias !656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !657
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2)
          to label %bb.q unwind label %bb.p, !noalias !656

bb.p:                                             ; preds = %bb.v, %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardQNtNtNtBG_3raw5inner13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.x, !noalias !654

bb.q:                                             ; preds = %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eq = load i64, ptr %i.ed, align 8, !alias.scope !658, !noalias !657, !noundef !7
  %i.er = xor i64 %i.eq, %.val2.i19
  %i.es = zext i64 %i.er to i128
  %i.et = mul nuw nsw i128 %i.es, 6364136223846793005 ; 2 uses
  %i.eu = lshr i128 %i.et, 64
  %i.ev = xor i128 %i.eu, %i.et                   ; 2 uses
  %i.ew = trunc i128 %i.ev to i64
  %.val1.i.i.i20 = load i64, ptr %i.ee, align 8, !noalias !657, !noundef !7
  %i.ex = and i128 %i.ev, 18446744073709551615
  %i.ey = zext i64 %.val1.i.i.i20 to i128
  %i.ez = mul nuw i128 %i.ex, %i.ey               ; 2 uses
  %i.fa = lshr i128 %i.ez, 64
  %i.fb = xor i128 %i.fa, %i.ez
  %i.fc = trunc i128 %i.fb to i64                 ; 2 uses
  %i.fd = call noundef i64 @llvm.fshl.i64(i64 %i.fc, i64 %i.fc, i64 %i.ew) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !657
  %.val7 = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 7 uses
  %.val8 = load i64, ptr %i.k, align 8, !noundef !7 ; 6 uses
  %.sroa.0.07.i23 = and i64 %i.fd, %.val8         ; 5 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.07.i23
  %.sroa.0.0.copyload.i68.i24 = load <16 x i8>, ptr %i.fe, align 1, !noalias !659
  %i.ff = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i24, zeroinitializer
  %i.fg = bitcast <16 x i1> %i.ff to i16          ; 2 uses
  %.not.i9.i25 = icmp eq i16 %i.fg, 0
  br i1 %.not.i9.i25, label %.lr.ph.i32, label %._crit_edge.i26

._crit_edge.i26:                                  ; preds = %.lr.ph.i32, %bb.q
  %.sroa.0.0.lcssa.i27 = phi i64 [ %.sroa.0.07.i23, %bb.q ], [ %.sroa.0.0.i34, %.lr.ph.i32 ]
  %.lcssa.i28 = phi i16 [ %i.fg, %bb.q ], [ %i.fx, %.lr.ph.i32 ]
  %i.fh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i28, i1 true)
  %i.fi = zext nneg i16 %i.fh to i64
  %i.fj = add i64 %.sroa.0.0.lcssa.i27, %i.fi
  %i.fk = and i64 %i.fj, %.val8                   ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val7, i64 %i.fk
  %i.fm = load i8, ptr %i.fl, align 1, !noundef !7
  %i.fn = icmp sgt i8 %i.fm, -1
  br i1 %i.fn, label %bb.r, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

bb.r:                                             ; preds = %._crit_edge.i26
  %.val72.i.i30 = load <16 x i8>, ptr %.val7, align 16
  %i.fo = icmp slt <16 x i8> %.val72.i.i30, zeroinitializer
  %i.fp = bitcast <16 x i1> %i.fo to i16          ; 2 uses
  %.not.i6.i31 = icmp ne i16 %i.fp, 0
  %i.fq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fp, i1 true)
  %i.fr = zext nneg i16 %i.fq to i64
  call void @llvm.assume(i1 %.not.i6.i31)
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37

.lr.ph.i32:                                       ; preds = %bb.q, %.lr.ph.i32
  %.sroa.0.010.i33 = phi i64 [ %.sroa.0.0.i34, %.lr.ph.i32 ], [ %.sroa.0.07.i23, %bb.q ]
  %i.fs = phi i64 [ %i.ft, %.lr.ph.i32 ], [ 0, %bb.q ]
  %i.ft = add i64 %i.fs, 16                       ; 2 uses
  %i.fu = add i64 %i.ft, %.sroa.0.010.i33
  %.sroa.0.0.i34 = and i64 %i.fu, %.val8          ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i34
  %.sroa.0.0.copyload.i6.i35 = load <16 x i8>, ptr %i.fv, align 1, !noalias !659
  %i.fw = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i35, zeroinitializer
  %i.fx = bitcast <16 x i1> %i.fw to i16          ; 2 uses
  %.not.i.i36 = icmp eq i16 %i.fx, 0
  br i1 %.not.i.i36, label %.lr.ph.i32, label %._crit_edge.i26

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37: ; preds = %bb.r, %._crit_edge.i26
  %.sroa.0.0.i5.i29 = phi i64 [ %i.fr, %bb.r ], [ %i.fk, %._crit_edge.i26 ] ; 4 uses
  %i.fy = sub i64 %.sroa.04.0.i55, %.sroa.0.07.i23
  %i.fz = sub i64 %.sroa.0.0.i5.i29, %.sroa.0.07.i23
  %i.ga = xor i64 %i.fz, %i.fy
  %.unshifted.i = and i64 %i.ga, %.val8
  %i.gb = icmp ult i64 %.unshifted.i, 16
  br i1 %i.gb, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %.neg12.i = xor i64 %.sroa.0.0.i5.i29, -1
  %.neg13.i = mul i64 %.neg12.i, 88
  %i.gc = getelementptr inbounds i8, ptr %.val7, i64 %.neg13.i ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.0.0.i5.i29 ; 2 uses
  %i.ge = load i8, ptr %i.gd, align 1, !noalias !654, !noundef !7
  %i.gf = lshr i64 %i.fd, 57
  %i.gg = trunc nuw nsw i64 %i.gf to i8           ; 2 uses
  %i.gh = add i64 %.sroa.0.0.i5.i29, -16
  %i.gi = and i64 %i.gh, %.val8
  store i8 %i.gg, ptr %i.gd, align 1, !noalias !654
  %i.gj = load ptr, ptr %0, align 8, !noalias !654, !nonnull !7, !noundef !7
  %i.gk = getelementptr i8, ptr %i.gj, i64 %i.gi
  %i.gl = getelementptr i8, ptr %i.gk, i64 16
  store i8 %i.gg, ptr %i.gl, align 1, !noalias !654
  %i.gm = icmp eq i8 %i.ge, -1
  br i1 %i.gm, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit37
  %i.gn = lshr i64 %i.fd, 57
  %i.go = trunc nuw nsw i64 %i.gn to i8           ; 2 uses
  %i.gp = add i64 %.sroa.04.0.i55, -16
  %i.gq = and i64 %.val8, %i.gp
  %i.gr = getelementptr inbounds nuw i8, ptr %.val7, i64 %.sroa.04.0.i55
  store i8 %i.go, ptr %i.gr, align 1, !noalias !654
  %i.gs = load ptr, ptr %0, align 8, !noalias !654, !nonnull !7, !noundef !7
  %i.gt = getelementptr i8, ptr %i.gs, i64 %i.gq
  %i.gu = getelementptr i8, ptr %i.gt, i64 16
  store i8 %i.go, ptr %i.gu, align 1, !noalias !654
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.gv = add i64 %.sroa.04.0.i55, -16
  %i.gw = load i64, ptr %i.k, align 8, !noalias !654, !noundef !7
  %i.gx = and i64 %i.gw, %i.gv
  %i.gy = load ptr, ptr %0, align 8, !noalias !654, !nonnull !7, !noundef !7
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.sroa.04.0.i55
  store i8 -1, ptr %i.gz, align 1, !noalias !654
  %i.ha = load ptr, ptr %0, align 8, !noalias !654, !nonnull !7, !noundef !7
  %i.hb = getelementptr i8, ptr %i.ha, i64 %i.gx
  %i.hc = getelementptr i8, ptr %i.hb, i64 16
  store i8 -1, ptr %i.hc, align 1, !noalias !654
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(88) %i.gc, ptr noundef nonnull align 1 dereferenceable(88) %i.ek, i64 88, i1 false), !noalias !654
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull %i.ek, ptr noundef nonnull %i.gc, i64 noundef 11)
          to label %_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes.exit unwind label %bb.p, !noalias !654

bb.w:                                             ; preds = %bb.u, %bb.t, %bb.n
  %exitcond.not = icmp eq i64 %.sroa.04.0.i55, %i.ec
  br i1 %exitcond.not, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %bb.n

bb.x:                                             ; preds = %bb.p
  %i.hd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !654
  unreachable

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.w
  %.pre = load i64, ptr %i.k, align 8, !noalias !654, !noundef !7 ; 2 uses
  %.pre76 = add i64 %.pre, 1
  %i.he = lshr i64 %.pre76, 3
  %i.hf = mul nuw i64 %i.he, 7
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %.pre-phi = phi i64 [ %i.hf, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ 0, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ]
  %i.hg = phi i64 [ %.pre, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 2 uses
  %i.hh = icmp ult i64 %i.hg, 8
  %.sroa.01.0.i = select i1 %i.hh, i64 %i.hg, i64 %.pre-phi
  %i.hi = load i64, ptr %i.g, align 8, !noalias !654, !noundef !7
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hk = sub i64 %.sroa.01.0.i, %i.hi
  store i64 %i.hk, ptr %i.hj, align 8, !noalias !654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !652
  br label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.y:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #28, !noalias !660
  unreachable

_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %bb.c, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.x, %bb.e ], [ undef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.v, %bb.e ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalE0EECsh4GC5dvIChH_27influxdb3_processing_engine.exit ]
  %i.hl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.hm = insertvalue { i64, i64 } %i.hl, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.hm
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner16drop_inner_tableTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB1o_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EENtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalEB2b_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !674 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !7 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RNvXs_NtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator10deallocate.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !675)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !675, !noundef !7 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner13drop_elementsTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB1l_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB28_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !676)
  %i.g = load ptr, ptr %0, align 8, !alias.scope !677, !nonnull !7, !noundef !7 ; 3 uses
  %.val24.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !678
  %i.h = icmp sgt <16 x i8> %.val24.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtBF_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB1r_.exit.i, %bb.c
  %.sroa.14.011.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtBF_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB1r_.exit.i ]
  %.sroa.10.010.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtBF_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB1r_.exit.i ] ; 2 uses
  %.sroa.6.09.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtBF_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB1r_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.04.1.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtBF_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB1r_.exit.i ] ; 2 uses
  %.not11.i.i = icmp eq i16 %.sroa.10.010.i, 0
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB16_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEE9next_implKb0_EB1T_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i ], [ %.sroa.6.09.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i ], [ %.sroa.04.08.i, %bb.d ]
  %.val79.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !679
  %i.m = icmp sgt <16 x i8> %.val79.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.m to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB16_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEE9next_implKb0_EB1T_.exit.i

_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB16_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEE9next_implKb0_EB1T_.exit.i: ; preds = %.lr.ph.i.i, %bb.d
  %.sroa.04.1.i = phi ptr [ %.sroa.04.08.i, %bb.d ], [ %i.n, %.lr.ph.i.i ] ; 2 uses
  %.sroa.6.1.i = phi ptr [ %.sroa.6.09.i, %bb.d ], [ %i.o, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %.sroa.10.010.i, %bb.d ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [32 x i8], ptr %.sroa.04.1.i, i64 %i.t ; 3 uses
  %i.v = add i64 %.sroa.14.011.i, -1              ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !680)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !681)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !682)
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !683, !noalias !675, !nonnull !7, !noundef !7
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !684
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtBF_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB1r_.exit.i

bb.e:                                             ; preds = %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB16_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEE9next_implKb0_EB1T_.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtBF_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB1r_.exit.i unwind label %bb.f, !noalias !675

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = getelementptr inbounds i8, ptr %i.u, i64 -16
  invoke void @_RNvXsN_NtCscdodAO9FK5_5alloc4syncINtB5_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ab)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEB1e_.exit.i.i unwind label %bb.g, !noalias !675

bb.g:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !675
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEB1e_.exit.i.i: ; preds = %bb.f
  resume { ptr, i32 } %i.aa

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtBF_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB1r_.exit.i: ; preds = %bb.e, %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB16_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEE9next_implKb0_EB1T_.exit.i
  %i.ad = getelementptr inbounds i8, ptr %i.u, i64 -16
  tail call void @_RNvXsN_NtCscdodAO9FK5_5alloc4syncINtB5_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ad), !noalias !675
  %i.ae = icmp eq i64 %i.v, 0
  br i1 %i.ae, label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner13drop_elementsTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB1l_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB28_.exit, label %bb.d

_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner13drop_elementsTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB1l_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB28_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtBF_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB1r_.exit.i, %bb.b
  %i.af = add i64 %i.b, 1
  %i.ag = mul nuw i64 %i.af, %2                   ; 2 uses
  %i.ah = add i64 %3, -1
  %i.ai = add i64 %i.ag, %i.ah                    ; 2 uses
  %i.aj = icmp uge i64 %i.ai, %i.ag
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = sub i64 0, %3
  %i.al = and i64 %i.ai, %i.ak                    ; 3 uses
  %i.am = add i64 %i.b, 17
  %i.an = add i64 %i.am, %i.al                    ; 4 uses
  %i.ao = icmp uge i64 %i.an, %i.al
  %i.ap = sub nuw i64 -9223372036854775808, %3
  %i.aq = icmp ule i64 %i.an, %i.ap
  tail call void @llvm.assume(i1 %i.ao)
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp ne i64 %3, 0
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = icmp eq i64 %i.an, 0
  br i1 %i.as, label %_RNvXs_NtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator10deallocate.exit, label %bb.h

bb.h:                                             ; preds = %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner13drop_elementsTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB1l_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB28_.exit
  %i.at = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %i.au = sub nsw i64 0, %i.al
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 %i.au
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.an, i64 noundef range(i64 1, -9223372036854775807) %3) #20
  br label %_RNvXs_NtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator10deallocate.exit

_RNvXs_NtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator10deallocate.exit: ; preds = %bb.h, %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner13drop_elementsTINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB1l_4WeakDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_EEEB28_.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner16drop_inner_tableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v311transaction16TableTransactionENtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !738 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !7 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RNvXs_NtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator10deallocate.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !739)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !739, !noundef !7 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner13drop_elementsTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v311transaction16TableTransactionEECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !740)
  %i.g = load ptr, ptr %0, align 8, !alias.scope !741, !nonnull !7, !noundef !7 ; 3 uses
  %.val24.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !742
  %i.h = icmp sgt <16 x i8> %.val24.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v311transaction16TableTransactionEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, %bb.c
  %.sroa.14.064.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v311transaction16TableTransactionEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i ]
  %.sroa.10.063.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v311transaction16TableTransactionEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i ] ; 2 uses
  %.sroa.6.062.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v311transaction16TableTransactionEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i ] ; 2 uses
  %.sroa.04.061.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.04.1.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v311transaction16TableTransactionEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i ] ; 2 uses
  %.not11.i.i = icmp eq i16 %.sroa.10.063.i, 0
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v311transaction16TableTransactionEE9next_implKb0_ECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i ], [ %.sroa.6.062.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i ], [ %.sroa.04.061.i, %bb.d ]
  %.val79.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !743
  %i.m = icmp sgt <16 x i8> %.val79.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -21248 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.m to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v311transaction16TableTransactionEE9next_implKb0_ECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i

_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v311transaction16TableTransactionEE9next_implKb0_ECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i: ; preds = %.lr.ph.i.i, %bb.d
  %.sroa.04.1.i = phi ptr [ %.sroa.04.061.i, %bb.d ], [ %i.n, %.lr.ph.i.i ] ; 2 uses
  %.sroa.6.1.i = phi ptr [ %.sroa.6.062.i, %bb.d ], [ %i.o, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %.sroa.10.063.i, %bb.d ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
end_hunk_9
begin_hunk_10_@_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE3popCsh4GC5dvIChH_27influxdb3_processing_engine:bb.a
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #28, !noalias !1722
  unreachable

bb.d:                                             ; preds = %.lr.ph
  store ptr %i.ad, ptr %i.o, align 8, !alias.scope !1722
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1722
  store ptr %i.ab, ptr %i.a, align 8, !noalias !1722
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 4352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false), !noalias !1722
  %i.ag = load atomic ptr, ptr %2 acquire, align 8, !noalias !1722, !nonnull !7, !noundef !7
  %i.ah = call noundef ptr @_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5blockINtB2_5BlockNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE8try_pushCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 %i.ag, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, i8 noundef 3, i8 noundef 2), !noalias !1722 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = call noundef ptr @_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5blockINtB2_5BlockNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE8try_pushCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 %i.ah, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, i8 noundef 3, i8 noundef 2), !noalias !1722 ; 2 uses
  %.not.1.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.1.i.i, label %_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = call noundef ptr @_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5blockINtB2_5BlockNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE8try_pushCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 %i.ai, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, i8 noundef 3, i8 noundef 2), !noalias !1722
  %.not.2.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.2.i.i, label %_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %i.a, align 8, !noalias !1722, !nonnull !7, !noundef !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ak, i64 noundef 4384, i64 noundef 8) #20, !noalias !1722
  br label %_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i

_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1722
  call void @llvm.x86.sse2.pause(), !noalias !1722
  %i.al = load ptr, ptr %1, align 8, !alias.scope !1722, !nonnull !7, !noundef !7 ; 3 uses
  %.not.i3 = icmp eq ptr %i.ad, %i.al
  br i1 %.not.i3, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE14reclaim_blocksCsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %.lr.ph.i2

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE14reclaim_blocksCsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, %.lr.ph.i2, %.lr.ph.i2.preheader, %.loopexit
  %i.am = phi ptr [ %i.n, %.loopexit ], [ %i.n, %.lr.ph.i2.preheader ], [ %i.al, %.lr.ph.i2 ], [ %i.al, %_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i ]
  %i.an = load i64, ptr %i.b, align 8, !noundef !7 ; 2 uses
  call void @_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5blockINtB2_5BlockNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE4readCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noundef nonnull align 8 %i.am, i64 noundef %i.an)
  %i.ao = load i64, ptr %0, align 8, !range !12, !noundef !7
  %switch = icmp ugt i64 %i.ao, -3
  br i1 %switch, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE14reclaim_blocksCsh4GC5dvIChH_27influxdb3_processing_engine.exit, %bb.i, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE18try_advancing_headCsh4GC5dvIChH_27influxdb3_processing_engine.exit
  ret void

bb.i:                                             ; preds = %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogE14reclaim_blocksCsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ap = add i64 %i.an, 1
  store i64 %i.ap, ptr %i.b, align 8
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE3popCsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull align 8 captures(none) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1727 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1728)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1728, !noundef !7
  %i.d = and i64 %i.c, -32                        ; 2 uses
  %.promoted.i = load ptr, ptr %1, align 8, !alias.scope !1728 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 768
  %i.f = load i64, ptr %i.e, align 8, !noalias !1728, !noundef !7
  %i.g = icmp eq i64 %i.f, %i.d
  br i1 %i.g, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ %i.j, %bb.b ], [ %.promoted.i, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 776
  %i.j = load atomic ptr, ptr %i.i acquire, align 8, !noalias !1728 ; 5 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE18try_advancing_headCsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  store ptr %i.j, ptr %1, align 8, !alias.scope !1728
  tail call void @llvm.x86.sse2.pause(), !noalias !1728
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 768
  %i.l = load i64, ptr %i.k, align 8, !noalias !1728, !noundef !7
  %i.m = icmp eq i64 %i.l, %i.d
  br i1 %i.m, label %.loopexit, label %.lr.ph.i

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE18try_advancing_headCsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %.lr.ph.i
  store i64 -1, ptr %0, align 8
  br label %bb.h

.loopexit:                                        ; preds = %bb.b, %bb.a
  %i.n = phi ptr [ %.promoted.i, %bb.a ], [ %i.j, %bb.b ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1729)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted.i1 = load ptr, ptr %i.o, align 8, !alias.scope !1729 ; 3 uses
  %.not8.i = icmp eq ptr %.promoted.i1, %i.n
  br i1 %.not8.i, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE14reclaim_blocksCsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %.lr.ph.i2.preheader

.lr.ph.i2.preheader:                              ; preds = %.loopexit
  %i.p = tail call { i64, i64 } @_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5blockINtB2_5BlockNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE22observed_tail_positionCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 %.promoted.i1), !noalias !1729 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = extractvalue { i64, i64 } %i.p, 1
  %i.t = load i64, ptr %i.b, align 8, !alias.scope !1729
  %i.u = icmp ule i64 %i.s, %i.t
  %or.cond.not.i14 = select i1 %i.r, i1 %i.u, i1 false
  br i1 %or.cond.not.i14, label %.lr.ph, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE14reclaim_blocksCsh4GC5dvIChH_27influxdb3_processing_engine.exit

.lr.ph.i2:                                        ; preds = %_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i
  %i.v = call { i64, i64 } @_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5blockINtB2_5BlockNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE22observed_tail_positionCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 %i.ad), !noalias !1729 ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  %i.x = trunc nuw i64 %i.w to i1
  %i.y = extractvalue { i64, i64 } %i.v, 1
  %i.z = load i64, ptr %i.b, align 8, !alias.scope !1729
  %i.aa = icmp ule i64 %i.y, %i.z
  %or.cond.not.i = select i1 %i.x, i1 %i.aa, i1 false
  br i1 %or.cond.not.i, label %.lr.ph, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE14reclaim_blocksCsh4GC5dvIChH_27influxdb3_processing_engine.exit

.lr.ph:                                           ; preds = %.lr.ph.i2.preheader, %.lr.ph.i2
  %i.ab = phi ptr [ %i.ad, %.lr.ph.i2 ], [ %.promoted.i1, %.lr.ph.i2.preheader ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 776
  %i.ad = load atomic ptr, ptr %i.ac monotonic, align 8, !noalias !1729 ; 5 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.c, label %bb.d, !prof !8

bb.c:                                             ; preds = %.lr.ph
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #28, !noalias !1729
  unreachable

bb.d:                                             ; preds = %.lr.ph
  store ptr %i.ad, ptr %i.o, align 8, !alias.scope !1729
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1729
  store ptr %i.ab, ptr %i.a, align 8, !noalias !1729
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 768
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false), !noalias !1729
  %i.ag = load atomic ptr, ptr %2 acquire, align 8, !noalias !1729, !nonnull !7, !noundef !7
  %i.ah = call noundef ptr @_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5blockINtB2_5BlockNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE8try_pushCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 %i.ag, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, i8 noundef 3, i8 noundef 2), !noalias !1729 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = call noundef ptr @_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5blockINtB2_5BlockNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE8try_pushCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 %i.ah, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, i8 noundef 3, i8 noundef 2), !noalias !1729 ; 2 uses
  %.not.1.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.1.i.i, label %_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = call noundef ptr @_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5blockINtB2_5BlockNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE8try_pushCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull align 8 %i.ai, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, i8 noundef 3, i8 noundef 2), !noalias !1729
  %.not.2.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.2.i.i, label %_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %i.a, align 8, !noalias !1729, !nonnull !7, !noundef !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ak, i64 noundef 800, i64 noundef 8) #20, !noalias !1729
  br label %_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i

_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1729
  call void @llvm.x86.sse2.pause(), !noalias !1729
  %i.al = load ptr, ptr %1, align 8, !alias.scope !1729, !nonnull !7, !noundef !7 ; 3 uses
  %.not.i3 = icmp eq ptr %i.ad, %i.al
  br i1 %.not.i3, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE14reclaim_blocksCsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %.lr.ph.i2

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE14reclaim_blocksCsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, %.lr.ph.i2, %.lr.ph.i2.preheader, %.loopexit
  %i.am = phi ptr [ %i.n, %.loopexit ], [ %i.n, %.lr.ph.i2.preheader ], [ %i.al, %.lr.ph.i2 ], [ %i.al, %_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB2_2TxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE13reclaim_blockCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i ]
  %i.an = load i64, ptr %i.b, align 8, !noundef !7 ; 2 uses
  call void @_RNvMNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc5blockINtB2_5BlockNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE4readCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %i.am, i64 noundef %i.an)
  %i.ao = load i64, ptr %0, align 8, !range !1730, !noundef !7
  switch i64 %i.ao, label %bb.i [
    i64 -1, label %bb.h
    i64 2, label %bb.h
  ]

bb.h:                                             ; preds = %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE14reclaim_blocksCsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE14reclaim_blocksCsh4GC5dvIChH_27influxdb3_processing_engine.exit, %bb.i, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE18try_advancing_headCsh4GC5dvIChH_27influxdb3_processing_engine.exit
  ret void

bb.i:                                             ; preds = %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4listINtB5_2RxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageE14reclaim_blocksCsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %i.ap = add i64 %i.an, 1
  store i64 %i.ap, ptr %i.b, align 8
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringB13_E4iterCsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 !guid !1731 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !7
  %i.d = add i64 %i.c, 1
  tail call void @_RNvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB5_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBU_EE3newCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.a, i64 noundef %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !7
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.f, ptr %.sroa.42.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden { ptr, i64 } @_RNvMs2_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_7PeekMutINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE3popCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !1735 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !1736, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1736)
  %i.a = icmp ne i64 %.pre, 0
  tail call void @llvm.assume(i1 %i.a)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %i.b = phi i64 [ %.pre, %bb.b ], [ %1, %bb.a ]  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = add nsw i64 %i.b, -1                     ; 8 uses
  store i64 %i.d, ptr %i.c, align 8, !alias.scope !1736
  %i.e = load i64, ptr %0, align 8, !range !14, !alias.scope !1736, !noundef !7
  %i.f = icmp samesign ult i64 %i.d, %i.e
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1736, !nonnull !7, !noundef !7 ; 14 uses
  %i.i = icmp ult i64 %i.b, 576460752303423489
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.d ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !noalias !1737, !noundef !7 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load i64, ptr %i.l, align 8, !noalias !1737, !noundef !7 ; 6 uses
  %i.n = icmp eq i64 %i.d, 0
  br i1 %i.n, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc11collections11binary_heap7PeekMutINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtB4_6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEEECsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %bb.c

bb.c:                                             ; preds = %.thread
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.h, align 8, !noalias !1737
  %.sroa.3.0..8.val.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.3.0.copyload.i.i = load i64, ptr %.sroa.3.0..8.val.sroa_idx.i.i, align 8, !noalias !1737
  store ptr %i.k, ptr %i.h, align 8, !noalias !1737
  store i64 %i.m, ptr %.sroa.3.0..8.val.sroa_idx.i.i, align 8, !noalias !1737
  %i.o = add nsw i64 %i.b, -3
  %.not.not9.i.i.i = icmp samesign ult i64 %i.b, 4
  br i1 %.not.not9.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.c
  %.sroa.13.0.lcssa.i.i.i = phi i64 [ 0, %bb.c ], [ %i.ak, %.lr.ph.i.i.i ] ; 5 uses
  %.sroa.05.0.lcssa.i.i.i = phi i64 [ 1, %bb.c ], [ %i.ao, %.lr.ph.i.i.i ] ; 4 uses
  %i.p = add nsw i64 %i.b, -2
  %i.q = icmp eq i64 %.sroa.05.0.lcssa.i.i.i, %i.p
  br i1 %i.q, label %.thread.i.i.i, label %bb.d

.thread.i.i.i:                                    ; preds = %._crit_edge.i.i.i
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.sroa.05.0.lcssa.i.i.i ; 3 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.sroa.13.0.lcssa.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false), !noalias !1737
  store ptr %i.k, ptr %i.r, align 8, !noalias !1737
  %.sroa.7.16..sroa_idx17.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.m, ptr %.sroa.7.16..sroa_idx17.i.i.i, align 8, !noalias !1737
  %i.t = icmp samesign ult i64 %.sroa.05.0.lcssa.i.i.i, %i.d
  tail call void @llvm.assume(i1 %i.t)
  br label %.lr.ph.i.i.i.i.preheader

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.sroa.13.0.lcssa.i.i.i ; 2 uses
  store ptr %i.k, ptr %i.u, align 8, !noalias !1737
  %.sroa.7.16..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %i.m, ptr %.sroa.7.16..sroa_idx.i.i.i, align 8, !noalias !1737
  %i.v = icmp samesign ult i64 %.sroa.13.0.lcssa.i.i.i, %i.d
  tail call void @llvm.assume(i1 %i.v)
  %.not11.i.i.i.i = icmp eq i64 %.sroa.13.0.lcssa.i.i.i, 0
  br i1 %.not11.i.i.i.i, label %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE19sift_down_to_bottomCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.d, %.thread.i.i.i
  %storemerge12.i.i.i.i.ph = phi i64 [ %.sroa.13.0.lcssa.i.i.i, %bb.d ], [ %.sroa.05.0.lcssa.i.i.i, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.e
  %storemerge12.i.i.i.i = phi i64 [ %i.x, %bb.e ], [ %storemerge12.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %i.w = add nsw i64 %storemerge12.i.i.i.i, -1
  %i.x = lshr i64 %i.w, 1                         ; 4 uses
  %i.y = icmp samesign ult i64 %i.x, %i.d
  tail call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.x ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %.val1.i.i.i.i = load i64, ptr %i.aa, align 8, !noalias !1737, !noundef !7
  %.not10.i.i.i.i = icmp sgt i64 %.val1.i.i.i.i, %i.m
  br i1 %.not10.i.i.i.i, label %bb.e, label %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE19sift_down_to_bottomCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %storemerge12.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 16, i1 false), !noalias !1737
  %.not.i.i.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i.i, label %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE19sift_down_to_bottomCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.sroa.05.011.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i ], [ 1, %bb.c ] ; 3 uses
  %.sroa.13.010.i.i.i = phi i64 [ %i.ak, %.lr.ph.i.i.i ], [ 0, %bb.c ]
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.sroa.05.011.i.i.i
  %i.ad = add nuw nsw i64 %.sroa.05.011.i.i.i, 1  ; 2 uses
  %i.ae = icmp samesign ult i64 %i.ad, %i.d
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.ad
  %i.ag = getelementptr i8, ptr %i.ac, i64 8
  %.val.i.i.i = load i64, ptr %i.ag, align 8, !noalias !1737, !noundef !7
  %i.ah = getelementptr i8, ptr %i.af, i64 8
  %.val17.i.i.i = load i64, ptr %i.ah, align 8, !noalias !1737, !noundef !7
  %i.ai = icmp sle i64 %.val17.i.i.i, %.val.i.i.i
  %i.aj = zext i1 %i.ai to i64
  %i.ak = add nuw nsw i64 %.sroa.05.011.i.i.i, %i.aj ; 4 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.ak
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.sroa.13.010.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 16, i1 false), !noalias !1737
  %i.an = shl nuw nsw i64 %i.ak, 1                ; 2 uses
  %i.ao = or disjoint i64 %i.an, 1                ; 2 uses
  %.not.not.not.i.i.i = icmp samesign ult i64 %i.an, %i.o
  br i1 %.not.not.not.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE19sift_down_to_bottomCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i, %bb.d
  %storemerge.lcssa.i.i.i.i = phi i64 [ 0, %bb.d ], [ %storemerge12.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.e ]
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %storemerge.lcssa.i.i.i.i ; 2 uses
  store ptr %i.k, ptr %i.ap, align 8, !noalias !1737
  %.sroa.12.16..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %i.m, ptr %.sroa.12.16..sroa_idx.i.i.i.i, align 8, !noalias !1737
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc11collections11binary_heap7PeekMutINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtB4_6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEEECsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc11collections11binary_heap7PeekMutINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtB4_6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEEECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %.thread, %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE19sift_down_to_bottomCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i
  %.sroa.4.0 = phi ptr [ %.sroa.0.0.copyload.i.i, %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE19sift_down_to_bottomCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i ], [ %i.k, %.thread ]
  %.sroa.6.0 = phi i64 [ %.sroa.3.0.copyload.i.i, %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE19sift_down_to_bottomCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i ], [ %i.m, %.thread ]
  %i.aq = insertvalue { ptr, i64 } poison, ptr %.sroa.4.0, 0
  %i.ar = insertvalue { ptr, i64 } %i.aq, i64 %.sroa.6.0, 1
  ret { ptr, i64 } %i.ar
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB11_3vec3VecBX_EEE16with_capacity_inCsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1738 {
bb.a:
  tail call fastcc void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef 48, i64 noundef %1, i1 noundef zeroext true)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE4pushCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1741 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !7 ; 8 uses
  %i.d = icmp ult i64 %i.c, 576460752303423488
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1742)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !noalias !1742
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.e, align 8, !noalias !1742
  %i.f = load i64, ptr %0, align 8, !range !14, !alias.scope !1742, !noundef !7
  %i.g = icmp eq i64 %i.c, %i.f
  br i1 %i.g, label %bb.b, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE8push_mutCsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE8grow_oneCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE8push_mutCsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = icmp eq ptr %1, null
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtB4_6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs4_NtCsaIKnL9StOw_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtB4_6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtB4_6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.h

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE8push_mutCsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !1742, !nonnull !7, !noundef !7
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.c ; 2 uses
  store ptr %1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %2, ptr %i.n, align 8
  %i.o = add nuw nsw i64 %i.c, 1
  store i64 %i.o, ptr %i.b, align 8, !alias.scope !1742
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %i.k, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %i.c ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !noundef !7
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.s = load i64, ptr %i.r, align 8, !noundef !7 ; 2 uses
  %.not11.i = icmp eq i64 %i.c, 0
  br i1 %.not11.i, label %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE7sift_upCsh4GC5dvIChH_27influxdb3_processing_engine.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE8push_mutCsh4GC5dvIChH_27influxdb3_processing_engine.exit, %bb.f
  %storemerge12.i = phi i64 [ %i.u, %bb.f ], [ %i.c, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE8push_mutCsh4GC5dvIChH_27influxdb3_processing_engine.exit ] ; 3 uses
  %i.t = add nsw i64 %storemerge12.i, -1
  %i.u = lshr i64 %i.t, 1                         ; 4 uses
  %i.v = icmp samesign ule i64 %i.u, %i.c
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %i.u ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %.val1.i = load i64, ptr %i.x, align 8, !noundef !7
  %.not10.i = icmp sgt i64 %.val1.i, %i.s
  br i1 %.not10.i, label %bb.f, label %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCs5SRHcsv2kA9_12futures_util6stream15futures_ordered12OrderWrapperINtNtCs4NRVxsYgnAr_4core6result6ResultuNtCsaIKnL9StOw_6anyhow5ErrorEEE7sift_upCsh4GC5dvIChH_27influxdb3_processing_engine.exit

end_hunk_10
begin_hunk_11_@_RNvMsn_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_7RawIterTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler12RetryDelayIdNtBY_16QueuedInvocationEE13drop_elementsB10_:bb.a
  br i1 %i.c, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

.loopexit:                                        ; preds = %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler12RetryDelayIdNtB15_16QueuedInvocationEE9next_implKb0_EB17_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.preheader, %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler12RetryDelayIdNtB15_16QueuedInvocationEE9next_implKb0_EB17_.exit
  %i.f = phi i64 [ %i.b, %.preheader ], [ %i.t, %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler12RetryDelayIdNtB15_16QueuedInvocationEE9next_implKb0_EB17_.exit ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1754)
  %i.g = load i16, ptr %i.d, align 8, !alias.scope !1754, !noundef !7 ; 2 uses
  %.not11.i = icmp eq i16 %i.g, 0
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !1754 ; 2 uses
  br i1 %.not11.i, label %.lr.ph.i, label %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler12RetryDelayIdNtB15_16QueuedInvocationEE9next_implKb0_EB17_.exit

.lr.ph.i:                                         ; preds = %bb.b
  %.promoted13.i = load ptr, ptr %i.e, align 8, !alias.scope !1754
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.c
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !1754
  store ptr %i.k, ptr %0, align 8, !alias.scope !1754
  br label %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler12RetryDelayIdNtB15_16QueuedInvocationEE9next_implKb0_EB17_.exit

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %i.h = phi ptr [ %.promoted13.i, %.lr.ph.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.i = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.k, %bb.c ]
  %.val79.i = load <16 x i8>, ptr %i.h, align 16, !noalias !1754
  %i.j = icmp sgt <16 x i8> %.val79.i, splat (i8 -1)
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -1792 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.j to i16        ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.c, label %._crit_edge.i

_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler12RetryDelayIdNtB15_16QueuedInvocationEE9next_implKb0_EB17_.exit: ; preds = %bb.b, %._crit_edge.i
  %i.m = phi ptr [ %i.k, %._crit_edge.i ], [ %.promoted.i, %bb.b ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.g, %bb.b ] ; 3 uses
  %i.n = add i16 %.lcssa.i, -1
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = and i16 %i.n, %.lcssa.i
  store i16 %i.q, ptr %i.d, align 8, !alias.scope !1754
  %i.r = sub nsw i64 0, %i.p
  %i.s = getelementptr inbounds [112 x i8], ptr %i.m, i64 %i.r
  %i.t = add i64 %i.f, -1                         ; 3 uses
  store i64 %i.t, ptr %i.a, align 8
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -104
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16QueuedInvocationEBF_(ptr noalias noundef align 8 dereferenceable(104) %i.u)
  %.old3 = icmp eq i64 %i.t, 0
  br i1 %.old3, label %.loopexit, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsn_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_7RawIterTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16TriggerRuntimeIdNtBY_12TriggerStateEE13drop_elementsB10_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 !guid !1757 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !7 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

.loopexit:                                        ; preds = %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16TriggerRuntimeIdNtB15_12TriggerStateEE9next_implKb0_EB17_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.preheader, %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16TriggerRuntimeIdNtB15_12TriggerStateEE9next_implKb0_EB17_.exit
  %i.f = phi i64 [ %i.b, %.preheader ], [ %i.t, %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16TriggerRuntimeIdNtB15_12TriggerStateEE9next_implKb0_EB17_.exit ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1758)
  %i.g = load i16, ptr %i.d, align 8, !alias.scope !1758, !noundef !7 ; 2 uses
  %.not11.i = icmp eq i16 %i.g, 0
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !1758 ; 2 uses
  br i1 %.not11.i, label %.lr.ph.i, label %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16TriggerRuntimeIdNtB15_12TriggerStateEE9next_implKb0_EB17_.exit

.lr.ph.i:                                         ; preds = %bb.b
  %.promoted13.i = load ptr, ptr %i.e, align 8, !alias.scope !1758
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.c
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !1758
  store ptr %i.k, ptr %0, align 8, !alias.scope !1758
  br label %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16TriggerRuntimeIdNtB15_12TriggerStateEE9next_implKb0_EB17_.exit

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %i.h = phi ptr [ %.promoted13.i, %.lr.ph.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.i = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.k, %bb.c ]
  %.val79.i = load <16 x i8>, ptr %i.h, align 16, !noalias !1758
  %i.j = icmp sgt <16 x i8> %.val79.i, splat (i8 -1)
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -1408 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.j to i16        ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.c, label %._crit_edge.i

_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16TriggerRuntimeIdNtB15_12TriggerStateEE9next_implKb0_EB17_.exit: ; preds = %bb.b, %._crit_edge.i
  %i.m = phi ptr [ %i.k, %._crit_edge.i ], [ %.promoted.i, %bb.b ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.g, %bb.b ] ; 3 uses
  %i.n = add i16 %.lcssa.i, -1
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = and i16 %i.n, %.lcssa.i
  store i16 %i.q, ptr %i.d, align 8, !alias.scope !1758
  %i.r = sub nsw i64 0, %i.p
  %i.s = getelementptr inbounds [88 x i8], ptr %i.m, i64 %i.r
  %i.t = add i64 %i.f, -1                         ; 3 uses
  store i64 %i.t, ptr %i.a, align 8
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -88
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16TriggerRuntimeIdNtBE_12TriggerStateEEBG_(ptr noalias noundef align 8 dereferenceable(88) %i.u)
  %.old3 = icmp eq i64 %i.t, 0
  br i1 %.old3, label %.loopexit, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsh4GC5dvIChH_27influxdb3_processing_engine3wal26write_batch_to_wal_content(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(104) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(440) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1781 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [48 x i8], align 8                ; 14 uses
  %i.k = alloca [8 x i8], align 8                 ; 11 uses
  %i.l = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.n = load i64, ptr %i.m, align 8, !noundef !7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.n, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48)
  %i.o = load i64, ptr %i.d, align 8, !range !10, !noundef !7
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !1782, !noundef !7 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.p, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.t = load i64, ptr %i.s, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.t) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %i.s, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.v = icmp ule i64 %i.n, %i.r
  tail call void @llvm.assume(i1 %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.r, ptr %i.l, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  store ptr %i.u, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 4 uses
  store i64 0, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !7 ; 2 uses
  %.idx = shl nuw nsw i64 %i.ab, 6
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx
  %i.ad = icmp eq i64 %i.ab, 0
  br i1 %i.ad, label %.noexc, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  br label %bb.d

.thread64:                                        ; preds = %bb.ah, %bb.h, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.d:                                             ; preds = %.lr.ph, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECsh4GC5dvIChH_27influxdb3_processing_engine.exit39
  %.sroa.0.083 = phi ptr [ %i.z, %.lr.ph ], [ %i.al, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECsh4GC5dvIChH_27influxdb3_processing_engine.exit39 ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.083, i64 64 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.083, i64 56 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.an = invoke noundef ptr @_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema8databaseNtB4_14DatabaseSchema22table_definition_by_id(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(440) %2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.am)
          to label %bb.h unwind label %.thread64

.noexc.loopexit:                                  ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEECsh4GC5dvIChH_27influxdb3_processing_engine.exit39
  %.sroa.049.0.copyload.pre = load i64, ptr %i.l, align 8
  %.sroa.450.0.copyload.pre = load ptr, ptr %i.w, align 8, !nonnull !7, !noundef !7
  %.sroa.551.0.copyload.pre = load i64, ptr %i.x, align 8
  br label %.noexc

.noexc:                                           ; preds = %.noexc.loopexit, %bb.c
  %.sroa.551.0.copyload = phi i64 [ %.sroa.551.0.copyload.pre, %.noexc.loopexit ], [ 0, %bb.c ] ; 3 uses
  %.sroa.450.0.copyload = phi ptr [ %.sroa.450.0.copyload.pre, %.noexc.loopexit ], [ %i.u, %bb.c ] ; 2 uses
  %.sroa.049.0.copyload = phi i64 [ %.sroa.049.0.copyload.pre, %.noexc.loopexit ], [ %i.r, %bb.c ]
  %i.ao = icmp ult i64 %.sroa.551.0.copyload, 192153584101141163
  call void @llvm.assume(i1 %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1783
  store i64 %.sroa.551.0.copyload, ptr %i.c, align 8, !noalias !1783
  %i.ap = mul nuw nsw i64 %.sroa.551.0.copyload, 48 ; 2 uses
  %i.aq = call { ptr, i64 } @_RINvMso_NtCscdodAO9FK5_5alloc4syncINtB6_3ArcSNtNtCskkCPRT7oCWw_16influxdb3_py_api3wal15WalFlushElementE19allocate_for_layoutNCNvMsr_B6_Bw_21allocate_for_slice_in0NCB20_s_0ECsh4GC5dvIChH_27influxdb3_processing_engine(i64 noundef 8, i64 noundef %i.ap, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c), !noalias !1783 ; 2 uses
  %i.ar = extractvalue { ptr, i64 } %i.aq, 0      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1783
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.as, ptr nonnull align 8 %.sroa.450.0.copyload, i64 %i.ap, i1 false), !noalias !1783
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1783
  store i64 %.sroa.049.0.copyload, ptr %i.b, align 8, !noalias !1783
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.450.0.copyload, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !1783
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !1783
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.at, align 8, !noalias !1783
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskkCPRT7oCWw_16influxdb3_py_api3wal15WalFlushElementRNtNtB7_5alloc6GlobalENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskkCPRT7oCWw_16influxdb3_py_api3wal15WalFlushElementRNtNtBG_5alloc6GlobalEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i unwind label %bb.e, !noalias !1783

bb.e:                                             ; preds = %.noexc
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskkCPRT7oCWw_16influxdb3_py_api3wal15WalFlushElementRNtNtB7_5alloc6GlobalENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %common.resume unwind label %bb.f, !noalias !1783

bb.f:                                             ; preds = %bb.e
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !1783
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskkCPRT7oCWw_16influxdb3_py_api3wal15WalFlushElementRNtNtBG_5alloc6GlobalEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i: ; preds = %.noexc
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskkCPRT7oCWw_16influxdb3_py_api3wal15WalFlushElementRNtNtB7_5alloc6GlobalENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b), !noalias !1783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1783
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ]
  %i.aw = extractvalue { ptr, i64 } %i.aq, 1
  store ptr %i.ar, ptr %0, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aw, ptr %i.ax, align 8
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskkCPRT7oCWw_16influxdb3_py_api3wal15WalFlushElementEECsh4GC5dvIChH_27influxdb3_processing_engine.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskkCPRT7oCWw_16influxdb3_py_api3wal15WalFlushElementRNtNtBG_5alloc6GlobalEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.h:                                             ; preds = %bb.d
  %i.ay = invoke { i64, ptr } @_RINvXs_NtCsaIKnL9StOw_6anyhow7contextINtNtCs4NRVxsYgnAr_4core6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5table15TableDefinitionEEINtB7_7ContextB1b_NtNtBE_7convert10InfallibleE7contextReECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef %i.an, ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 15)
          to label %bb.i unwind label %.thread64  ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.az = extractvalue { i64, ptr } %i.ay, 0
  %i.ba = extractvalue { i64, ptr } %i.ay, 1      ; 3 uses
  %i.bb = trunc nuw i64 %i.az to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ]
  br i1 %i.bb, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %i.bc, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskkCPRT7oCWw_16influxdb3_py_api3wal15WalFlushElementENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskkCPRT7oCWw_16influxdb3_py_api3wal15WalFlushElementEECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskkCPRT7oCWw_16influxdb3_py_api3wal15WalFlushElementENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume:                                    ; preds = %.thread, %bb.e, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.bd, %bb.k ], [ %.pn2860, %.thread ], [ %i.au, %bb.e ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskkCPRT7oCWw_16influxdb3_py_api3wal15WalFlushElementEECsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %bb.j
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskkCPRT7oCWw_16influxdb3_py_api3wal15WalFlushElementENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
  br label %bb.g

.body32:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.y, %bb.u, %bb.v
  %.pn = phi { ptr, i32 } [ %i.cx, %bb.u ], [ %i.dd, %bb.y ], [ %i.cx, %bb.v ], [ %lpad.loopexit.split-lp141, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer11TableBufferECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(48) %i.j) #26
          to label %.body34 unwind label %bb.ai

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit, %bb.p
  %lpad.loopexit.split-lp141 = landingpad { ptr, i32 }
          cleanup
  br label %.body32

bb.m:                                             ; preds = %bb.i
  store ptr %i.ba, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr null, ptr %i.ae, align 8
  store i64 0, ptr %.sroa.516.0..sroa_idx, align 8
  store i64 0, ptr %i.j, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.418.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.519.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1784)
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.083, i64 24
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !1784, !noundef !7 ; 2 uses
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %._crit_edge, label %.lr.ph140

.lr.ph140:                                        ; preds = %bb.m
  %i.bi = load ptr, ptr %.sroa.0.083, align 8, !alias.scope !1784, !nonnull !7, !noundef !7 ; 3 uses
  %.val24.i = load <16 x i8>, ptr %i.bi, align 16, !noalias !1785
  %i.bj = icmp sgt <16 x i8> %.val24.i, splat (i8 -1)
  %i.bk = bitcast <16 x i1> %i.bj to i16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  br label %bb.o

bb.n:                                             ; preds = %.loopexit
  %i.bm = add i16 %.lcssa.i, -1
  %i.bn = and i16 %i.bm, %.lcssa.i
  %i.bo = add i64 %.sroa.1043.0136, -1            ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %._crit_edge, label %bb.o

bb.o:                                             ; preds = %.lr.ph140, %bb.n
  %.sroa.040.0139 = phi ptr [ %i.bi, %.lr.ph140 ], [ %.sroa.040.1, %bb.n ] ; 2 uses
  %.sroa.641.0138 = phi ptr [ %i.bl, %.lr.ph140 ], [ %.sroa.641.1, %bb.n ] ; 2 uses
  %.sroa.842.0137 = phi i16 [ %i.bk, %.lr.ph140 ], [ %i.bn, %bb.n ] ; 2 uses
  %.sroa.1043.0136 = phi i64 [ %i.bg, %.lr.ph140 ], [ %i.bo, %bb.n ]
  %.not11.i = icmp eq i16 %.sroa.842.0137, 0
  br i1 %.not11.i, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.i
  %i.bq = phi ptr [ %i.bu, %.lr.ph.i ], [ %.sroa.641.0138, %bb.o ] ; 2 uses
  %i.br = phi ptr [ %i.bt, %.lr.ph.i ], [ %.sroa.040.0139, %bb.o ]
  %.val79.i = load <16 x i8>, ptr %i.bq, align 16, !noalias !1786
  %i.bs = icmp sgt <16 x i8> %.val79.i, splat (i8 -1)
  %i.bt = getelementptr inbounds i8, ptr %i.br, i64 -512 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.bs to i16       ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %.lr.ph.i, label %.loopexit

._crit_edge:                                      ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bv = load ptr, ptr %i.k, align 8, !nonnull !7, !noundef !7
  %i.bw = atomicrmw add ptr %i.bv, i64 1 monotonic, align 8
  %i.bx = icmp slt i64 %i.bw, 0
  br i1 %i.bx, label %bb.q, label %bb.p

.loopexit:                                        ; preds = %.lr.ph.i, %bb.o
  %.sroa.641.1 = phi ptr [ %.sroa.641.0138, %bb.o ], [ %i.bu, %.lr.ph.i ]
  %.sroa.040.1 = phi ptr [ %.sroa.040.0139, %bb.o ], [ %i.bt, %.lr.ph.i ] ; 2 uses
  %.lcssa.i = phi i16 [ %.sroa.842.0137, %bb.o ], [ %.cast.i, %.lr.ph.i ] ; 3 uses
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  %i.ca = sub nsw i64 0, %i.bz
  %i.cb = getelementptr inbounds [32 x i8], ptr %.sroa.040.1, i64 %i.ca ; 3 uses
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -32
  %i.cd = load i64, ptr %i.cc, align 8, !noundef !7
  %i.ce = getelementptr inbounds i8, ptr %i.cb, i64 -16
  %i.cf = load ptr, ptr %i.ce, align 8, !nonnull !7, !noundef !7
  %i.cg = getelementptr inbounds i8, ptr %i.cb, i64 -8
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !7
  invoke void @_RNvMNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_bufferNtB2_11TableBuffer12buffer_chunk(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.j, i64 noundef %i.cd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cf, i64 noundef %i.ch)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %._crit_edge
  %i.ci = load ptr, ptr %i.k, align 8, !nonnull !7, !noundef !7
  invoke void @_RNvMNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_bufferNtB2_11TableBuffer8snapshot(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull %i.ci, i64 noundef 9223372036854775807)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %._crit_edge
  call void @llvm.trap()
  unreachable

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.cj = load i32, ptr %i.am, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ck = load ptr, ptr %i.k, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 1168 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !nonnull !7, !noundef !7
  %i.cn = atomicrmw add ptr %i.cm, i64 1 monotonic, align 8
  %i.co = icmp slt i64 %i.cn, 0
  br i1 %i.co, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 1176
  %i.cq = load ptr, ptr %i.cl, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.cr = load i64, ptr %i.cp, align 8, !noundef !7 ; 2 uses
  store ptr %i.cq, ptr %i.g, align 8
end_hunk_11
