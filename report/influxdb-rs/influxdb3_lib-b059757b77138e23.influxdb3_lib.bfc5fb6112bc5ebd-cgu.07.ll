Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_lib-b059757b77138e23.influxdb3_lib.bfc5fb6112bc5ebd-cgu.07?download=true
inline.NumInlined: 5535
inline.NumDeleted: 2839
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1F_EECsgsNUVCRJO2f_13influxdb3_lib:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtNtCs6P5GRezSnwZ_4http6header4name10HeaderNameRNtNtB17_5value11HeaderValueINtNtB17_3map4IterB1R_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !575 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.d = call { ptr, ptr } @_RNvXsc_NtNtCs6P5GRezSnwZ_4http6header3mapINtB5_4IterNtNtB7_5value11HeaderValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c) ; 2 uses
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
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @135, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @136) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = call { ptr, ptr } @_RNvXsc_NtNtCs6P5GRezSnwZ_4http6header3mapINtB5_4IterNtNtB7_5value11HeaderValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c) ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRReRINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtCsamjPIc071P4_6metric10InstrumentEL_EINtNtNtNtB1b_11collections5btree3map4IterB13_B16_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !576 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.d = call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterReINtNtBb_5boxed3BoxDNtCsamjPIc071P4_6metric10InstrumentEL_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c) ; 2 uses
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
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @77, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @137) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterReINtNtBb_5boxed3BoxDNtCsamjPIc071P4_6metric10InstrumentEL_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c) ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRReRINtNtCscdodAO9FK5_5alloc6borrow3CoweEINtNtNtNtB1b_11collections5btree3map4IterB13_B16_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !577 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.d = call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterReINtNtBb_6borrow3CoweEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c) ; 2 uses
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
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @77, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @138) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterReINtNtBb_6borrow3CoweEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c) ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRhRNtNtBa_4time8DurationINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map4IterhB15_EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !578 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.d = call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterhNtNtCs4NRVxsYgnAr_4core4time8DurationENtNtNtNtB17_4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c) ; 2 uses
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
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @78, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterhNtNtCs4NRVxsYgnAr_4core4time8DurationENtNtNtNtB17_4iter6traits8iterator8Iterator4nextCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c) ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB5_6Record9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !600 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 1                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 11 uses
  %i.g = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !601)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !602
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !noalias !602
  tail call void @llvm.experimental.noalias.scope.decl(metadata !603)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !604, !noundef !8 ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !604, !noundef !8 ; 2 uses
  %.sroa.0.0.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.val1.i.i.i, i64 %i.j) ; 2 uses
  %i.k = sub nuw nsw i64 %.val1.i.i.i, %.sroa.0.0.i.i.i.i
  %i.l = icmp ult i64 %i.k, 16
  br i1 %i.l, label %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit.thread, label %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit.thread: ; preds = %bb.a
  store i64 %.val1.i.i.i, ptr %i.i, align 8, !alias.scope !605
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !602
  store ptr @488, ptr %i.c, align 8, !noalias !606
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c), !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !602
  %i.m = trunc i64 %.val1.i.i.i to i32
  %i.n = lshr i64 %.val1.i.i.i, 32
  %i.o = trunc nuw i64 %i.n to i32
  br label %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit._crit_edge.a

_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a
  %.val.i.i.i = load ptr, ptr %1, align 8, !alias.scope !604, !nonnull !8, !noundef !8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0.i.i.i.i
  call void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implhECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull %i.d, i64 noundef range(i64 0, -9223372036854775808) 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef range(i64 0, -9223372036854775808) 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @486), !noalias !607
  %i.q = add i64 %i.j, 16                         ; 3 uses
  store i64 %i.q, ptr %i.i, align 8, !alias.scope !605
  call void @_RNvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB2_12RecordHeader10from_bytes(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 16), !noalias !601
  %.pr = load i64, ptr %i.g, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !602
  %.not = icmp eq i64 %.pr, -1
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.029.0.copyload = load i64, ptr %i.r, align 8 ; 2 uses
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.430.0.copyload = load i32, ptr %.sroa.430.0..sroa_idx, align 8 ; 4 uses
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %.sroa.531.0.copyload = load i32, ptr %.sroa.531.0..sroa_idx, align 4 ; 2 uses
  br i1 %.not, label %bb.b, label %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit._crit_edge

_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit._crit_edge: ; preds = %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sroa.740.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.740.0.copyload.pre = load i64, ptr %.sroa.740.0..sroa_idx.phi.trans.insert, align 8
  br label %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit._crit_edge.a

_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit._crit_edge.a: ; preds = %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit._crit_edge, %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit.thread
  %.sroa.740.0.copyload = phi i64 [ undef, %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit.thread ], [ %.sroa.740.0.copyload.pre, %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit._crit_edge ]
  %.sroa.639.0.copyload = phi i32 [ %i.o, %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit.thread ], [ %.sroa.531.0.copyload, %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit._crit_edge ]
  %.sroa.538.0.copyload = phi i32 [ %i.m, %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit.thread ], [ %.sroa.430.0.copyload, %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit._crit_edge ]
  %.sroa.437.0.copyload = phi i64 [ 16, %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit.thread ], [ %.sroa.029.0.copyload, %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit._crit_edge ]
  %i.s = phi i64 [ -9223372036854775805, %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit.thread ], [ %.pr, %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.s, ptr %i.t, align 8
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.437.0.copyload, ptr %.sroa.442.0..sroa_idx, align 8
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.538.0.copyload, ptr %.sroa.543.0..sroa_idx, align 8
  %.sroa.644.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.639.0.copyload, ptr %.sroa.644.0..sroa_idx, align 4
  %.sroa.745.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.740.0.copyload, ptr %.sroa.745.0..sroa_idx, align 8
  store ptr null, ptr %0, align 8
  br label %bb.h

bb.b:                                             ; preds = %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.u = zext i32 %.sroa.430.0.copyload to i64    ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !608)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !608
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, 4294967296) %i.u, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1), !noalias !608
  %i.v = load i64, ptr %i.b, align 8, !range !19, !noalias !608, !noundef !8
  %i.w = trunc nuw i64 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !20, !noalias !608, !noundef !8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.w, label %bb.c, label %_RINvXs1_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsgsNUVCRJO2f_13influxdb3_lib.exit, !prof !10

bb.c:                                             ; preds = %bb.b
  %i.aa = load i64, ptr %i.z, align 8, !noalias !608
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.y, i64 %i.aa) #32, !noalias !608
  unreachable

_RINvXs1_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.b
  %i.ab = load ptr, ptr %i.z, align 8, !noalias !608, !nonnull !8, !noundef !8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !608
  store i64 %i.y, ptr %i.f, align 8, !alias.scope !608
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ab, ptr %i.ac, align 8, !alias.scope !608
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.u, ptr %i.ad, align 8, !alias.scope !608
  call void @llvm.experimental.noalias.scope.decl(metadata !609)
  call void @llvm.experimental.noalias.scope.decl(metadata !610)
  %.sroa.0.0.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.val1.i.i.i, i64 %i.q) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0.i.i.i ; 2 uses
  %i.af = sub nuw nsw i64 %.val1.i.i.i, %.sroa.0.0.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !611)
  %i.ag = icmp ult i64 %i.af, %i.u
  br i1 %i.ag, label %bb.f, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCsgsNUVCRJO2f_13influxdb3_lib.exit.i.i: ; preds = %_RINvXs1_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.ah = icmp eq i32 %.sroa.430.0.copyload, 1
  br i1 %i.ah, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  invoke void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implhECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull %i.ab, i64 noundef range(i64 0, -9223372036854775808) %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef range(i64 0, -9223372036854775808) %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @486)
          to label %bb.g unwind label %bb.l, !noalias !612

bb.e:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCsgsNUVCRJO2f_13influxdb3_lib.exit.i.i
  %i.ai = load i8, ptr %i.ae, align 1, !noalias !613, !noundef !8
  store i8 %i.ai, ptr %i.ab, align 1, !alias.scope !614
  br label %bb.g

bb.f:                                             ; preds = %_RINvXs1_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsgsNUVCRJO2f_13influxdb3_lib.exit
  store i64 %.val1.i.i.i, ptr %i.i, align 8, !alias.scope !609
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @488, ptr %i.a, align 8, !noalias !615
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.i unwind label %bb.l, !noalias !615

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.aj = add i64 %i.q, %i.u
  store i64 %i.aj, ptr %i.i, align 8, !alias.scope !609
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @_RNvXsE_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc3vec3VechEE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.4.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.029.0.copyload, ptr %.sroa.4.0..sroa_idx25, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.sroa.430.0.copyload, ptr %.sroa.526.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.sroa.531.0.copyload, ptr %.sroa.6.0..sroa_idx27, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.h

bb.h:                                             ; preds = %_RINvMNtNtCs844E4pPEVZX_17influxdb3_catalog6format6recordNtB3_12RecordHeader9read_fromRShECsgsNUVCRJO2f_13influxdb3_lib.exit._crit_edge.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.g
  ret void

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775805, ptr %i.ak, align 8
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.u, ptr %.sroa.475.0..sroa_idx, align 8
  %.sroa.576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val1.i.i.i, ptr %.sroa.576.0..sroa_idx, align 8
  store ptr null, ptr %0, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume:                                    ; preds = %bb.l, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.al, %bb.j ], [ %lpad.thr_comm, %bb.l ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.i
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.h

bb.l:                                             ; preds = %bb.f, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(24) %i.f) #33
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner16drop_inner_tableTINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EINtNtB1q_3vec3VecjEENtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !629 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !8 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RNvXs_NtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator10deallocate.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !630)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !630, !noundef !8 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner13drop_elementsTINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EINtNtB1n_3vec3VecjEEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !631)
  %i.g = load ptr, ptr %0, align 8, !alias.scope !632, !nonnull !8, !noundef !8 ; 3 uses
  %.val24.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !633
  %i.h = icmp sgt <16 x i8> %.val24.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EINtNtBH_3vec3VecjEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.c
  %.sroa.14.013.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EINtNtBH_3vec3VecjEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ]
  %.sroa.10.012.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EINtNtBH_3vec3VecjEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ] ; 2 uses
  %.sroa.6.011.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EINtNtBH_3vec3VecjEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ] ; 2 uses
  %.sroa.04.010.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.04.1.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EINtNtBH_3vec3VecjEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i ] ; 2 uses
  %.not11.i.i = icmp eq i16 %.sroa.10.012.i, 0
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EINtNtB18_3vec3VecjEEE9next_implKb0_ECsgsNUVCRJO2f_13influxdb3_lib.exit.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i ], [ %.sroa.6.011.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i ], [ %.sroa.04.010.i, %bb.d ]
  %.val79.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !634
  %i.m = icmp sgt <16 x i8> %.val79.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -640 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.m to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EINtNtB18_3vec3VecjEEE9next_implKb0_ECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EINtNtB18_3vec3VecjEEE9next_implKb0_ECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %.lr.ph.i.i, %bb.d
  %.sroa.04.1.i = phi ptr [ %.sroa.04.010.i, %bb.d ], [ %i.n, %.lr.ph.i.i ] ; 2 uses
  %.sroa.6.1.i = phi ptr [ %.sroa.6.011.i, %bb.d ], [ %i.o, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %.sroa.10.012.i, %bb.d ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [40 x i8], ptr %.sroa.04.1.i, i64 %i.t ; 3 uses
  %i.v = add i64 %.sroa.14.013.i, -1              ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !635)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !637)
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !638, !noalias !630, !nonnull !8, !noundef !8
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !639
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i

bb.e:                                             ; preds = %_RINvMsh_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_12RawIterRangeTINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EINtNtB18_3vec3VecjEEE9next_implKb0_ECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  fence acquire
end_hunk_0
