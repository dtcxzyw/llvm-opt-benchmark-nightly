Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_processing_engine_telemetry-afc358aa6b9daf87.influxdb3_processing_engine_telemetry.9ccc950b18f5bf1f-cgu.1?download=true
inline.NumInlined: 189
inline.NumDeleted: 122
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry:bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotE8truncateBF_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !203 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 3 uses
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEBE_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = sub nuw i64 %i.b, %1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4
  %i.g = getelementptr inbounds nuw [96 x i8], ptr %i.f, i64 %1
  store i64 %1, ptr %i.a, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  %i.h = icmp eq i64 %i.b, %1
  br i1 %i.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEBE_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEBD_.exit.i
  %.sroa.0.07.i = phi i64 [ %i.j, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEBD_.exit.i ], [ 0, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds nuw [96 x i8], ptr %i.g, i64 %.sroa.0.07.i ; 6 uses
  %i.j = add nuw nsw i64 %.sroa.0.07.i, 1         ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !206)
  %.val.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !207 ; 2 uses
  %i.k = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val1.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !207, !nonnull !4, !noundef !4
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !207
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i: ; preds = %bb.c, %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208)
  %.val.i5.i.i = load i64, ptr %i.m, align 8, !alias.scope !209 ; 2 uses
  %i.n = icmp eq i64 %.val.i5.i.i, 0
  br i1 %i.n, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit7.i.i, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.val1.i6.i.i = load ptr, ptr %i.o, align 8, !alias.scope !209, !nonnull !4, !noundef !4
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i6.i.i, i64 noundef %.val.i5.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !209
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit7.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit7.i.i: ; preds = %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !210)
  %.val.i11.i.i = load i64, ptr %i.p, align 8, !alias.scope !211 ; 2 uses
  %i.q = icmp eq i64 %.val.i11.i.i, 0
  br i1 %i.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEBD_.exit.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit7.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %.val1.i12.i.i = load ptr, ptr %i.r, align 8, !alias.scope !211, !nonnull !4, !noundef !4
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i12.i.i, i64 noundef %.val.i11.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !211
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEBD_.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEBD_.exit.i: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit7.i.i
  %i.s = icmp eq i64 %i.j, %i.d
  br i1 %i.s, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEBE_.exit, label %.lr.ph.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEBE_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEBD_.exit.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtCsc96bKABWO34_9hashbrown3map4IterNtB12_26PluginTriggerInvocationKeyyENCNvMs0_B12_NtB12_31PluginTriggerInvocationRegistry8snapshot0EE9from_iterB12_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !220 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = alloca [96 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtCsc96bKABWO34_9hashbrown3map4IterNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyENCNvMs0_B1A_NtB1A_31PluginTriggerInvocationRegistry8snapshot0ENtNtNtB9_6traits8iterator8Iterator4nextB1A_(ptr noalias noundef align 8 captures(none) dereferenceable(96) %i.c, ptr noalias noundef align 8 dereferenceable(40) %1)
  %i.e = load i64, ptr %i.c, align 8, !range !221, !noundef !4
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.g, align 8
  br label %bb.c

bb.c:                                             ; preds = %.loopexit8, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.d:                                             ; preds = %bb.h
  %i.h = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEBD_(ptr noalias noundef align 8 dereferenceable(96) %i.c) #29
  br label %bb.m

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load i64, ptr %i.i, align 8, !noundef !4
  %i.j = tail call i64 @llvm.uadd.sat.i64(i64 %.val, i64 1) ; 2 uses
  %.sroa.0.0.i = tail call noundef i64 @llvm.umax.i64(i64 %i.j, i64 4) ; 3 uses
  %i.k = mul i64 %.sroa.0.0.i, 96                 ; 3 uses
  %or.cond.i.i = icmp ugt i64 %i.j, 96076792050570581
  br i1 %or.cond.i.i, label %bb.h, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.f
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !222
  %i.m = tail call noundef align 8 ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.k, i64 noundef range(i64 1, 9) 8) #27, !noalias !222 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i
  %i.o = ptrtoint ptr %i.m to i64
  br label %bb.i

bb.h:                                             ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i, %bb.e
  %.sroa.4.0.ph.i = phi i64 [ 8, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i ], [ 0, %bb.e ]
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %i.k) #28
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.f
  %.sroa.10.0.i = phi i64 [ %i.o, %bb.g ], [ 8, %bb.f ]
  %.sroa.4.0.i = phi i64 [ %.sroa.0.0.i, %bb.g ], [ 0, %bb.f ] ; 2 uses
  %i.p = inttoptr i64 %.sroa.10.0.i to ptr        ; 3 uses
  %i.q = icmp ule i64 %.sroa.0.0.i, %.sroa.4.0.i
  tail call void @llvm.assume(i1 %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.p, ptr noundef nonnull align 8 dereferenceable(96) %i.c, i64 96, i1 false)
  store i64 %.sroa.4.0.i, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.p, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !224)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !227
  invoke fastcc void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtCsc96bKABWO34_9hashbrown3map4IterNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyENCNvMs0_B1A_NtB1A_31PluginTriggerInvocationRegistry8snapshot0ENtNtNtB9_6traits8iterator8Iterator4nextB1A_(ptr noalias noundef align 8 captures(none) dereferenceable(96) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !228

.noexc6:                                          ; preds = %bb.i
  %i.r = load i64, ptr %i.a, align 8, !range !221, !noalias !229, !noundef !4
  %.not4.i.i = icmp eq i64 %i.r, -1
  br i1 %.not4.i.i, label %.loopexit8, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc6
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br label %bb.j

bb.j:                                             ; preds = %.noexc7, %.lr.ph.i.i
  %i.t = phi ptr [ %i.p, %.lr.ph.i.i ], [ %i.y, %.noexc7 ]
  %i.u = phi i64 [ 1, %.lr.ph.i.i ], [ %i.aa, %.noexc7 ] ; 5 uses
  %i.v = icmp samesign ult i64 %i.u, 96076792050570582
  tail call void @llvm.assume(i1 %i.v)
  %i.w = load i64, ptr %i.d, align 8, !range !5, !alias.scope !228, !noundef !4
  %i.x = icmp eq i64 %i.u, %i.w
  br i1 %i.x, label %bb.l, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotE7reserveBF_.exit.i.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotE7reserveBF_.exit.i.i: ; preds = %._RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotE7reserveBF_.exit.i.i_crit_edge, %bb.j
  %i.y = phi ptr [ %.pre, %._RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotE7reserveBF_.exit.i.i_crit_edge ], [ %i.t, %bb.j ] ; 2 uses
  %i.z = getelementptr inbounds nuw [96 x i8], ptr %i.y, i64 %i.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.z, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false), !noalias !229
  %i.aa = add nuw nsw i64 %i.u, 1                 ; 2 uses
  store i64 %i.aa, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !228
  invoke fastcc void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtCsc96bKABWO34_9hashbrown3map4IterNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyENCNvMs0_B1A_NtB1A_31PluginTriggerInvocationRegistry8snapshot0ENtNtNtB9_6traits8iterator8Iterator4nextB1A_(ptr noalias noundef align 8 captures(none) dereferenceable(96) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !228

.noexc7:                                          ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotE7reserveBF_.exit.i.i
  %i.ab = load i64, ptr %i.a, align 8, !range !221, !noalias !229, !noundef !4
  %.not.i.i5 = icmp eq i64 %i.ab, -1
  br i1 %.not.i.i5, label %.loopexit8, label %bb.j

bb.k:                                             ; preds = %bb.l
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEBD_(ptr noalias noundef align 8 dereferenceable(96) %i.a) #29, !noalias !229
  br label %.body

bb.l:                                             ; preds = %bb.j
  %.val.i.i = load i64, ptr %i.s, align 8, !alias.scope !230, !noundef !4
  %i.ad = tail call i64 @llvm.uadd.sat.i64(i64 %.val.i.i, i64 1)
  invoke fastcc void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.u, i64 noundef range(i64 1, 0) %i.ad, i64 noundef 8, i64 noundef 96)
          to label %._RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotE7reserveBF_.exit.i.i_crit_edge unwind label %bb.k, !noalias !230

._RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotE7reserveBF_.exit.i.i_crit_edge: ; preds = %bb.l
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !228, !nonnull !4, !noundef !4
  br label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotE7reserveBF_.exit.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotE7reserveBF_.exit.i.i, %bb.i
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.ac, %bb.k ], [ %lpad.loopexit.split-lp12, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEEB19_(ptr noalias noundef align 8 dereferenceable(24) %i.d) #29
  br label %bb.m

.loopexit8:                                       ; preds = %.noexc7, %.noexc6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %bb.c

bb.m:                                             ; preds = %bb.d, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.h, %bb.d ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotENtNtNtB6_3ops4drop4Drop4dropB1c_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #11 !guid !231 {
bb.a:
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtCsc96bKABWO34_9hashbrown3map4IterNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyENCNvMs0_B1A_NtB1A_31PluginTriggerInvocationRegistry8snapshot0ENtNtNtB9_6traits8iterator8Iterator4nextB1A_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %1) unnamed_addr #12 personality ptr @rust_eh_personality !guid !258 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !259)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !259, !noundef !4 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.m = load i16, ptr %i.l, align 8, !alias.scope !261, !noundef !4 ; 2 uses
  %.not11.i.i = icmp eq i16 %i.m, 0
  %.promoted.i.i = load ptr, ptr %1, align 8, !alias.scope !261 ; 2 uses
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %._crit_edge18.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted13.i.i = load ptr, ptr %i.n, align 8, !alias.scope !261
  br label %bb.c

._crit_edge.i.i:                                  ; preds = %bb.c
  store ptr %i.s, ptr %i.n, align 8, !alias.scope !261
  store ptr %i.r, ptr %1, align 8, !alias.scope !261
  br label %._crit_edge18.i.i

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.o = phi ptr [ %.promoted13.i.i, %.lr.ph.i.i ], [ %i.s, %bb.c ] ; 2 uses
  %i.p = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.r, %bb.c ]
  %.val9.i.i = load <16 x i8>, ptr %i.o, align 16, !noalias !261
  %i.q = icmp sgt <16 x i8> %.val9.i.i, splat (i8 -1)
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -1024 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.q to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %bb.c, label %._crit_edge.i.i

._crit_edge18.i.i:                                ; preds = %bb.b, %._crit_edge.i.i
  %i.t = phi ptr [ %i.r, %._crit_edge.i.i ], [ %.promoted.i.i, %bb.b ]
  %.lcssa.i.i = phi i16 [ %.cast.i.i, %._crit_edge.i.i ], [ %i.m, %bb.b ] ; 3 uses
  %i.u = add i16 %.lcssa.i.i, -1
  %i.v = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.w = zext nneg i16 %i.v to i64
  %i.x = and i16 %i.u, %.lcssa.i.i
  store i16 %i.x, ptr %i.l, align 8, !alias.scope !261
  %i.y = sub nsw i64 0, %i.w
  %i.z = getelementptr inbounds [64 x i8], ptr %i.t, i64 %i.y ; 5 uses
  %i.aa = add i64 %i.j, -1
  store i64 %i.aa, ptr %i.i, align 8, !alias.scope !259
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -64
  %i.ac = getelementptr inbounds i8, ptr %i.z, i64 -8
  %.val = load i64, ptr %i.ac, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !262)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !263
  store i64 0, ptr %i.g, align 8, !noalias !263
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !263
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !263
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i32 1610612768, ptr %i.ad, align 8, !noalias !263
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !263
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !263
  store ptr %i.g, ptr %i.f, align 8, !noalias !263
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @10, ptr %i.ae, align 8, !noalias !263
  %i.af = invoke noundef zeroext i1 @_RNvXsU_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ab, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.f unwind label %bb.d, !noalias !264

bb.d:                                             ; preds = %bb.g, %._crit_edge18.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !265)
  %.val.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !265, !noalias !263 ; 2 uses
  %i.ah = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.ah, label %common.resume.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val1.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !265, !noalias !263, !nonnull !4, !noundef !4
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !266
  br label %common.resume.i

bb.f:                                             ; preds = %._crit_edge18.i.i
  br i1 %i.af, label %bb.g, label %_RNvXsC_NtCscdodAO9FK5_5alloc6stringINtNtB7_4sync3ArceENtB5_12SpecToString14spec_to_stringCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i, !prof !7

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #28
          to label %.noexc.i.i unwind label %bb.d, !noalias !264

.noexc.i.i:                                       ; preds = %bb.g
  unreachable

common.resume.i:                                  ; preds = %bb.l, %.body.i, %bb.e, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.ag, %bb.d ], [ %i.ag, %bb.e ], [ %.pn.i, %bb.l ], [ %.pn.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

_RNvXsC_NtCscdodAO9FK5_5alloc6stringINtNtB7_4sync3ArceENtB5_12SpecToString14spec_to_stringCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i: ; preds = %bb.f
  %.sroa.0.0.copyload1.i = load i64, ptr %i.g, align 8, !noalias !267 ; 3 uses
  %.sroa.5.0.copyload3.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !267 ; 3 uses
  %.sroa.6.0.copyload5.i = load i64, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !263
  %i.ai = getelementptr inbounds i8, ptr %i.z, i64 -48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !268
  store i64 0, ptr %i.e, align 8, !noalias !268
  %.sroa.42.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i4.i, align 8, !noalias !268
  %.sroa.53.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i5.i, align 8, !noalias !268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !268
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 1610612768, ptr %i.aj, align 8, !noalias !268
  %.sroa.4.0..sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i6.i, align 4, !noalias !268
  %.sroa.5.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.d, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i7.i, align 2, !noalias !268
  store ptr %i.e, ptr %i.d, align 8, !noalias !268
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @10, ptr %i.ak, align 8, !noalias !268
  %i.al = invoke noundef zeroext i1 @_RNvXsU_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ai, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.j unwind label %bb.h, !noalias !269

bb.h:                                             ; preds = %bb.k, %_RNvXsC_NtCscdodAO9FK5_5alloc6stringINtNtB7_4sync3ArceENtB5_12SpecToString14spec_to_stringCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !270)
  %.val.i.i8.i = load i64, ptr %i.e, align 8, !alias.scope !270, !noalias !268 ; 2 uses
  %i.an = icmp eq i64 %.val.i.i8.i, 0
  br i1 %i.an, label %.body.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val1.i.i9.i = load ptr, ptr %.sroa.42.0..sroa_idx.i4.i, align 8, !alias.scope !270, !noalias !268, !nonnull !4, !noundef !4
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i9.i, i64 noundef %.val.i.i8.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !271
  br label %.body.i

bb.j:                                             ; preds = %_RNvXsC_NtCscdodAO9FK5_5alloc6stringINtNtB7_4sync3ArceENtB5_12SpecToString14spec_to_stringCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i
  br i1 %i.al, label %bb.k, label %bb.m, !prof !7

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #28
          to label %.noexc.i11.i unwind label %bb.h, !noalias !269

.noexc.i11.i:                                     ; preds = %bb.k
  unreachable

.body.i:                                          ; preds = %bb.r, %.body21.i, %bb.i, %bb.h
  %.pn.i = phi { ptr, i32 } [ %i.am, %bb.h ], [ %i.at, %bb.r ], [ %i.am, %bb.i ], [ %i.at, %.body21.i ] ; 2 uses
  %i.ao = icmp eq i64 %.sroa.0.0.copyload1.i, 0
  br i1 %i.ao, label %common.resume.i, label %bb.l

bb.l:                                             ; preds = %.body.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload3.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload3.i, i64 noundef %.sroa.0.0.copyload1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !272
  br label %common.resume.i

bb.m:                                             ; preds = %bb.j
  %.sroa.06.0.copyload7.i = load i64, ptr %i.e, align 8, !noalias !273 ; 3 uses
  %.sroa.58.0.copyload10.i = load ptr, ptr %.sroa.42.0..sroa_idx.i4.i, align 8, !noalias !273 ; 3 uses
  %.sroa.611.0.copyload13.i = load i64, ptr %.sroa.53.0..sroa_idx.i5.i, align 8, !noalias !273
end_hunk_0
begin_hunk_1_@_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtCsc96bKABWO34_9hashbrown3map4IterNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyENCNvMs0_B1A_NtB1A_31PluginTriggerInvocationRegistry8snapshot0ENtNtNtB9_6traits8iterator8Iterator4nextB1A_:bb.a
  br i1 %i.av, label %.body.i, label %bb.r

bb.r:                                             ; preds = %.body21.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.58.0.copyload10.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.58.0.copyload10.i, i64 noundef %.sroa.06.0.copyload7.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !278
  br label %.body.i

switch.lookup:                                    ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !274
  %i.aw = getelementptr inbounds i8, ptr %i.z, i64 -16
  %i.ax = load i8, ptr %i.aw, align 8, !range !280, !alias.scope !262, !noundef !4 ; 2 uses
  %i.ay = zext nneg i8 %i.ax to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtCsc96bKABWO34_9hashbrown3map4IterNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyENCNvMs0_B1A_NtB1A_31PluginTriggerInvocationRegistry8snapshot0ENtNtNtB9_6traits8iterator8Iterator4nextB1A_, i64 %i.ay
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.az = zext nneg i8 %i.ax to i64
  %switch.gep12 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtCsc96bKABWO34_9hashbrown3map4IterNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyENCNvMs0_B1A_NtB1A_31PluginTriggerInvocationRegistry8snapshot0ENtNtNtB9_6traits8iterator8Iterator4nextB1A_.53, i64 %i.az
  %switch.load13 = load ptr, ptr %switch.gep12, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 %.sroa.0.0.copyload1.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.copyload3.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.copyload5.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.06.0.copyload7.i, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.58.0.copyload10.i, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.611.0.copyload13.i, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %switch.load13, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %switch.ext, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.val, ptr %.sroa.12.0..sroa_idx, align 8
  br label %bb.t

bb.s:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %switch.lookup
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias noundef nonnull readonly captures(none) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !283 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !284)
  %i.a = load atomic ptr, ptr @_RNvNvNtCs3L39Jvi82fL_5ahash12random_state15get_fixed_seeds5SEEDS acquire, align 8, !noalias !284 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvXs0_Cs3L39Jvi82fL_5ahashNtNtB5_13fallback_hash7AHasherNtNtCs4NRVxsYgnAr_4core7default7Default7default.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E4initNtNvMs1_B6_IBN_pE11get_or_init4VoidNCINvB2_11get_or_initNCNvNtCs3L39Jvi82fL_5ahash12random_state15get_fixed_seeds0E0ECs6ePPILGZvJ2_11arrow_array(ptr noundef nonnull align 8 @_RNvNvNtCs3L39Jvi82fL_5ahash12random_state15get_fixed_seeds5SEEDS), !noalias !284
  br label %_RNvXs0_Cs3L39Jvi82fL_5ahashNtNtB5_13fallback_hash7AHasherNtNtCs4NRVxsYgnAr_4core7default7Default7default.exit

_RNvXs0_Cs3L39Jvi82fL_5ahashNtNtB5_13fallback_hash7AHasherNtNtCs4NRVxsYgnAr_4core7default7Default7default.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.c, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load <2 x i64>, ptr %.sroa.0.0.i.i, align 8, !noalias !284
  %i.g = shufflevector <2 x i64> %i.f, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.g, ptr %i.e, align 8, !alias.scope !284
  %i.h = load <2 x i64>, ptr %i.d, align 8, !noalias !284
  store <2 x i64> %i.h, ptr %0, align 8, !alias.scope !284
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 !guid !285 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = mul nuw i64 %.val, 96
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #27
  br label %_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit

_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEENtB6_5Debug3fmtB2F_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !288 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4 ; 7 uses
  %i.e = load atomic i8, ptr %i.d monotonic, align 8, !noalias !289
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.sroa.03.0.i.i = phi i8 [ %i.e, %bb.a ], [ %i.k, %bb.c ] ; 3 uses
  %i.f = and i8 %.sroa.03.0.i.i, 1
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.c, label %_RNvXNtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB2_8RawMutexNtNtCs6gU0GsN6MoR_8lock_api5mutex8RawMutex8try_lock.exit.i

bb.c:                                             ; preds = %bb.b
  %i.h = or disjoint i8 %.sroa.03.0.i.i, 1
  %i.i = cmpxchg weak ptr %i.d, i8 %.sroa.03.0.i.i, i8 %i.h acquire monotonic, align 1, !noalias !289 ; 2 uses
  %i.j = extractvalue { i8, i1 } %i.i, 1
  %i.k = extractvalue { i8, i1 } %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.b

_RNvXNtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB2_8RawMutexNtNtCs6gU0GsN6MoR_8lock_api5mutex8RawMutex8try_lock.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !289
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 5)
  %i.l = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 4, ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7)
  %i.m = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !289
  br label %_RNvXs7_NtCs6gU0GsN6MoR_8lock_api5mutexINtB5_5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB2h_.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !289
  invoke void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 5)
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.g, %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = cmpxchg ptr %i.d, i8 1, i8 0 release monotonic, align 1, !noalias !289
  %i.p = extractvalue { i8, i1 } %i.o, 1
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEEEB2Q_.exit.i, label %bb.f, !prof !290

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 %i.d, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEEEB2Q_.exit.i unwind label %bb.k

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !289
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.q, ptr %i.b, align 8, !noalias !289
  %i.r = invoke noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9)
          to label %bb.h unwind label %bb.e

bb.h:                                             ; preds = %bb.g
  %i.s = invoke noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.r)
          to label %bb.i unwind label %bb.e       ; 2 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !289
  %i.t = cmpxchg ptr %i.d, i8 1, i8 0 release monotonic, align 1, !noalias !289
  %i.u = extractvalue { i8, i1 } %i.t, 1
  br i1 %i.u, label %_RNvXs7_NtCs6gU0GsN6MoR_8lock_api5mutexINtB5_5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB2h_.exit, label %bb.j, !prof !290

bb.j:                                             ; preds = %bb.i
  call void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 %i.d, i1 noundef zeroext false)
  br label %_RNvXs7_NtCs6gU0GsN6MoR_8lock_api5mutexINtB5_5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB2h_.exit

bb.k:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEEEB2Q_.exit.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.n

_RNvXs7_NtCs6gU0GsN6MoR_8lock_api5mutexINtB5_5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB2h_.exit: ; preds = %_RNvXNtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB2_8RawMutexNtNtCs6gU0GsN6MoR_8lock_api5mutex8RawMutex8try_lock.exit.i, %bb.i, %bb.j
  %.sroa.0.0.in.i = phi i1 [ %i.m, %_RNvXNtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB2_8RawMutexNtNtCs6gU0GsN6MoR_8lock_api5mutex8RawMutex8try_lock.exit.i ], [ %i.s, %bb.i ], [ %i.s, %bb.j ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyENtB6_5Debug3fmtB1d_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !304 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !305)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !306
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !305
  call void @llvm.experimental.noalias.scope.decl(metadata !307)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !308, !noundef !4 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RNvXs7_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBP_.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !alias.scope !308, !nonnull !4, !noundef !4 ; 3 uses
  %.val4.i.i = load <16 x i8>, ptr %i.h, align 16, !noalias !309
  %i.i = icmp sgt <16 x i8> %.val4.i.i, splat (i8 -1)
  %i.j = bitcast <16 x i1> %i.i to i16
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit.i.i, %.lr.ph.i.preheader.i
  %.sroa.0.022.i.i = phi ptr [ %.sroa.0.1.i.i, %.loopexit.i.i ], [ %i.h, %.lr.ph.i.preheader.i ] ; 3 uses
  %.sroa.6.021.i.i = phi ptr [ %.sroa.6.1.i.i, %.loopexit.i.i ], [ %i.k, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.86.020.i.i = phi i16 [ %i.t, %.loopexit.i.i ], [ %i.j, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.107.019.i.i = phi i64 [ %i.w, %.loopexit.i.i ], [ %i.f, %.lr.ph.i.preheader.i ]
  %.not11.i.i.i.i = icmp eq i16 %.sroa.86.020.i.i, 0
  br i1 %.not11.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge18.i.i.i.i

._crit_edge18.i.i.i.i:                            ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.022.i.i) ]
  br label %.loopexit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %i.l = phi ptr [ %i.p, %.lr.ph.i.i.i.i ], [ %.sroa.6.021.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.m = phi ptr [ %i.o, %.lr.ph.i.i.i.i ], [ %.sroa.0.022.i.i, %.lr.ph.i.i ]
  %.val9.i.i.i.i = load <16 x i8>, ptr %i.l, align 16, !noalias !310
  %i.n = icmp sgt <16 x i8> %.val9.i.i.i.i, splat (i8 -1)
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 -1024 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.cast.i.i.i.i = bitcast <16 x i1> %i.n to i16  ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %.cast.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i, %._crit_edge18.i.i.i.i
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.021.i.i, %._crit_edge18.i.i.i.i ], [ %i.p, %.lr.ph.i.i.i.i ]
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.022.i.i, %._crit_edge18.i.i.i.i ], [ %i.o, %.lr.ph.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i = phi i16 [ %.sroa.86.020.i.i, %._crit_edge18.i.i.i.i ], [ %.cast.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.q = add i16 %.lcssa.i.i.i.i, -1
  %i.r = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = and i16 %i.q, %.lcssa.i.i.i.i
  %i.u = sub nsw i64 0, %i.s
  %i.v = getelementptr inbounds [64 x i8], ptr %.sroa.0.1.i.i, i64 %i.u ; 2 uses
  %i.w = add i64 %.sroa.107.019.i.i, -1           ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -64
  %i.y = getelementptr inbounds i8, ptr %i.v, i64 -8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !311
  store ptr %i.x, ptr %i.b, align 8, !noalias !311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !311
  store ptr %i.y, ptr %i.a, align 8, !noalias !311
  %i.z = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1), !noalias !312 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !311
  %i.aa = icmp eq i64 %i.w, 0
  br i1 %i.aa, label %_RNvXs7_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBP_.exit, label %.lr.ph.i.i

_RNvXs7_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBP_.exit: ; preds = %.loopexit.i.i, %bb.a
  %i.ab = call noundef zeroext i1 @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c), !noalias !305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !306
  ret i1 %i.ab
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRuNtB6_5Debug3fmtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #10 !guid !313 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter3pad(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 2)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRyNtB6_5Debug3fmtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #10 !guid !316 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !317, !noundef !4 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 67108864
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvXsC_NtNtCs4NRVxsYgnAr_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsX_NtNtCs4NRVxsYgnAr_4core3fmt3numyNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsX_NtNtCs4NRVxsYgnAr_4core3fmt3numyNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_RNvXsE_NtNtCs4NRVxsYgnAr_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsX_NtNtCs4NRVxsYgnAr_4core3fmt3numyNtB7_5Debug3fmt.exit

_RNvXsX_NtNtCs4NRVxsYgnAr_4core3fmt3numyNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCs4NRVxsYgnAr_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #12 !guid !318 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #12 !guid !323 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !324)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !324, !noundef !4 ; 5 uses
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
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ] ; 3 uses
  %i.g = load i64, ptr %0, align 8, !range !5, !alias.scope !325, !noundef !4
  %i.h = sub nsw i64 %i.g, %i.b
  %i.i = icmp ugt i64 %.sroa.0.0.i, %i.h
  br i1 %i.i, label %bb.e, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i, !prof !7

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %.sroa.0.0.i, i64 noundef 1, i64 noundef 1)
  br label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i: ; preds = %bb.e, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !324, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.b ; 10 uses
  br i1 %i.d, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i
  %i.m = icmp samesign ult i32 %1, 2048
  %i.n = trunc i32 %1 to i8
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 3 uses
  %i.q = lshr i32 %1, 6
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128                ; 2 uses
  %i.u = lshr i32 %1, 12
  %i.v = trunc i32 %i.u to i8                     ; 2 uses
  %i.w = and i8 %i.v, 63
  %i.x = or disjoint i8 %i.w, -128
  %i.y = lshr i32 %1, 18
  %i.z = trunc nuw nsw i32 %i.y to i8
  %i.aa = or disjoint i8 %i.z, -16
  br i1 %i.m, label %bb.h, label %bb.i

bb.g:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i
  %i.ab = trunc nuw nsw i32 %1 to i8
  store i8 %i.ab, ptr %i.l, align 1, !noalias !324
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

bb.h:                                             ; preds = %bb.f
  %i.ac = or disjoint i8 %i.r, -64
  store i8 %i.ac, ptr %i.l, align 1, !noalias !324
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.p, ptr %i.ad, align 1, !noalias !324
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

bb.i:                                             ; preds = %bb.f
  %i.ae = icmp samesign ult i32 %1, 65536
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = or disjoint i8 %i.v, -32
  store i8 %i.af, ptr %i.l, align 1, !noalias !324
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.t, ptr %i.ag, align 1, !noalias !324
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.p, ptr %i.ah, align 1, !noalias !324
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

bb.k:                                             ; preds = %bb.i
  store i8 %i.aa, ptr %i.l, align 1, !noalias !324
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.x, ptr %i.ai, align 1, !noalias !324
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.t, ptr %i.aj, align 1, !noalias !324
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 3
  store i8 %i.p, ptr %i.ak, align 1, !noalias !324
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.g, %bb.h, %bb.j, %bb.k
  %i.al = add nuw i64 %.sroa.0.0.i, %i.b
  store i64 %i.al, ptr %i.a, align 8, !alias.scope !324
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #12 !guid !333 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !334)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !335)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !336, !noundef !4 ; 5 uses
  %i.c = load i64, ptr %0, align 8, !range !5, !alias.scope !336, !noundef !4
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %2, %i.d
  br i1 %i.e, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.thread.i.i, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i, !prof !7

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.thread.i.i: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %2, i64 noundef 1, i64 noundef 1), !noalias !337
  %i.f = load i64, ptr %i.a, align 8, !alias.scope !338, !noundef !4 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  br label %bb.b

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i: ; preds = %bb.a
  %i.h = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.h)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.thread.i.i
  %i.i = phi i64 [ %i.f, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.thread.i.i ], [ %i.b, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !338, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !338
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8push_str.exit

end_hunk_1
