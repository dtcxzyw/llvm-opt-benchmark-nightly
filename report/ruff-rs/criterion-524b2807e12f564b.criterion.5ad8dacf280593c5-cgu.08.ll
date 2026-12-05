Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/criterion-524b2807e12f564b.criterion.5ad8dacf280593c5-cgu.08?download=true
inline.NumInlined: 517
inline.NumDeleted: 230
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtCsdCGSpSJmIcn_8ciborium2de5error5ErrorNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtB6_5Debug3fmtCs7NzLGBMhIGf_9criterion:bb.a

bb.f:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 22), !noalias !599
  br label %_RNvXs4_NtNtCsdCGSpSJmIcn_8ciborium2de5errorINtB5_5ErrorNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs7NzLGBMhIGf_9criterion.exit

_RNvXs4_NtNtCsdCGSpSJmIcn_8ciborium2de5errorINtB5_5ErrorNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs7NzLGBMhIGf_9criterion.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.j, %bb.c ], [ %i.l, %bb.d ], [ %i.n, %bb.e ], [ %i.o, %bb.f ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2AWtUsOyxgP_3std4path7PathBufNtB6_5Debug3fmtCs7NzLGBMhIGf_9criterion(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !602 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXsG_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCscvBHLZPbXnS_10serde_json5error5ErrorNtB6_5Debug3fmtCs7NzLGBMhIGf_9criterion(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !603 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs5_NtCscvBHLZPbXnS_10serde_json5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtCsdCGSpSJmIcn_8ciborium2de5error5ErrorNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtB6_7Display3fmtCs7NzLGBMhIGf_9criterion(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !606 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !5, !align !6, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8, !noalias !607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !607
  store ptr %i.b, ptr %i.a, align 8, !noalias !607
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtCsdCGSpSJmIcn_8ciborium2de5error5ErrorNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtB6_5Debug3fmtCs7NzLGBMhIGf_9criterion, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !607
  %i.e = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noundef nonnull @51, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCscvBHLZPbXnS_10serde_json5error5ErrorNtB6_7Display3fmtCs7NzLGBMhIGf_9criterion(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !608 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtCscvBHLZPbXnS_10serde_json5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB5_8OsStringINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtCscdodAO9FK5_5alloc6string6StringE4fromCs7NzLGBMhIGf_9criterion(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !614 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !615)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i = load ptr, ptr %i.b, align 8, !noalias !615, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i = load i64, ptr %i.c, align 8, !noalias !615, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !616
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %.val1.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !616
  %i.d = load i64, ptr %i.a, align 8, !range !22, !noalias !616, !noundef !5
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !23, !noalias !616, !noundef !5 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7NzLGBMhIGf_9criterion.exit.i.i, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !616
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #29, !noalias !616
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7NzLGBMhIGf_9criterion.exit.i.i: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !616, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = icmp ule i64 %.val1.i.i, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !616
  %.not.i.i = icmp eq i64 %.val1.i.i, 0
  br i1 %.not.i.i, label %_RNvXNvXs2_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB8_8OsStringINtNtCs4NRVxsYgnAr_4core7convert4FromRpE4fromRNtNtCscdodAO9FK5_5alloc6string6StringNtB2_14SpecToOsString17spec_to_os_stringCs7NzLGBMhIGf_9criterion.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7NzLGBMhIGf_9criterion.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull readonly align 1 %.val.i.i, i64 range(i64 0, -9223372036854775808) %.val1.i.i, i1 false), !noalias !617
  br label %_RNvXNvXs2_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB8_8OsStringINtNtCs4NRVxsYgnAr_4core7convert4FromRpE4fromRNtNtCscdodAO9FK5_5alloc6string6StringNtB2_14SpecToOsString17spec_to_os_stringCs7NzLGBMhIGf_9criterion.exit

_RNvXNvXs2_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB8_8OsStringINtNtCs4NRVxsYgnAr_4core7convert4FromRpE4fromRNtNtCscdodAO9FK5_5alloc6string6StringNtB2_14SpecToOsString17spec_to_os_stringCs7NzLGBMhIGf_9criterion.exit: ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7NzLGBMhIGf_9criterion.exit.i.i, %bb.c
  store i64 %i.g, ptr %0, align 8, !alias.scope !615
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !615
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val1.i.i, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !615
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsC_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1w_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !622 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !623)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !623, !noundef !5 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvMso_NtCsgQfI1edjipl_9hashbrown3rawINtB5_7RawIterTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE13drop_elementsB1r_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.promoted = load i16, ptr %i.e, align 8, !alias.scope !624
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEEB1f_.exit.i, %.preheader.i
  %i.g = phi i16 [ %.promoted, %.preheader.i ], [ %i.r, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEEB1f_.exit.i ] ; 2 uses
  %i.h = phi i64 [ %i.c, %.preheader.i ], [ %i.u, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEEB1f_.exit.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !625)
  %.not12.i.i = icmp eq i16 %i.g, 0
  %.promoted.i.i = load ptr, ptr %i.a, align 8, !alias.scope !624 ; 2 uses
  br i1 %.not12.i.i, label %.lr.ph.i.i, label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE9next_implKb0_EB1y_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %.promoted14.i.i = load ptr, ptr %i.f, align 8, !alias.scope !624
  br label %bb.c

._crit_edge.i.i:                                  ; preds = %bb.c
  store ptr %i.m, ptr %i.f, align 8, !alias.scope !624
  store ptr %i.l, ptr %i.a, align 8, !alias.scope !624
  br label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE9next_implKb0_EB1y_.exit.i

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.i = phi ptr [ %.promoted14.i.i, %.lr.ph.i.i ], [ %i.m, %bb.c ] ; 2 uses
  %i.j = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.l, %bb.c ]
  %.val810.i.i = load <16 x i8>, ptr %i.i, align 16, !noalias !624
  %i.k = icmp sgt <16 x i8> %.val810.i.i, splat (i8 -1)
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -640 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.k to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %bb.c, label %._crit_edge.i.i

_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE9next_implKb0_EB1y_.exit.i: ; preds = %bb.b, %._crit_edge.i.i
  %i.n = phi ptr [ %i.l, %._crit_edge.i.i ], [ %.promoted.i.i, %bb.b ]
  %.lcssa.i.i = phi i16 [ %.cast.i.i, %._crit_edge.i.i ], [ %i.g, %bb.b ] ; 3 uses
  %i.o = add i16 %.lcssa.i.i, -1
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = and i16 %i.o, %.lcssa.i.i                ; 2 uses
  store i16 %i.r, ptr %i.e, align 8, !alias.scope !624
  %i.s = sub nsw i64 0, %i.q
  %i.t = getelementptr inbounds [40 x i8], ptr %i.n, i64 %i.s
  %i.u = add i64 %i.h, -1                         ; 3 uses
  store i64 %i.u, ptr %i.b, align 8, !alias.scope !623
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 -24 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBJ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEEB1f_.exit.i unwind label %bb.d, !noalias !623

bb.d:                                             ; preds = %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE9next_implKb0_EB1y_.exit.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEB1j_.exit.i.i.i unwind label %bb.e, !noalias !623

bb.e:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !623
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEB1j_.exit.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEEB1f_.exit.i: ; preds = %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE9next_implKb0_EB1y_.exit.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v), !noalias !623
  %.old3.i = icmp eq i64 %i.u, 0
  br i1 %.old3.i, label %_RNvMso_NtCsgQfI1edjipl_9hashbrown3rawINtB5_7RawIterTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE13drop_elementsB1r_.exit, label %bb.b

_RNvMso_NtCsgQfI1edjipl_9hashbrown3rawINtB5_7RawIterTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE13drop_elementsB1r_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEEB1f_.exit.i, %bb.a
  %i.y = load i64, ptr %0, align 8, !range !23, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.y, 0
  br i1 %.not, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMso_NtCsgQfI1edjipl_9hashbrown3rawINtB5_7RawIterTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE13drop_elementsB1r_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !noundef !5 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !5, !noundef !5
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) %i.y) #28
  br label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit: ; preds = %bb.g, %bb.f, %_RNvMso_NtCsgQfI1edjipl_9hashbrown3rawINtB5_7RawIterTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE13drop_elementsB1r_.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsE_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdENtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterB1q_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !631 {
bb.a:
  %.sroa.02.0.copyload = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8 ; 3 uses
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.55.0.copyload = load i64, ptr %.sroa.55.0..sroa_idx, align 8
  %2 = add i64 %.sroa.43.0.copyload, 1            ; 2 uses
  %.val13.i.i = load <16 x i8>, ptr %.sroa.02.0.copyload, align 16, !noalias !632
  %i.a = icmp eq i64 %.sroa.43.0.copyload, 0
  br i1 %i.a, label %_RNvXsh_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterB1s_.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 40) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a, !prof !9

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.b = add nuw i64 %6, 8
  %i.c = and i64 %i.b, -16                        ; 3 uses
  %i.d = add i64 %.sroa.43.0.copyload, 17
  %i.e = add i64 %i.d, %i.c                       ; 3 uses
  %i.f = icmp ult i64 %i.e, %i.c
  br i1 %i.f, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, label %7, !prof !9

7:                                                ; preds = %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a
  %8 = icmp ugt i64 %i.e, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %9, %7, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a, %3
  %.sroa.9.0.i.i = phi i64 [ %i.c, %7 ], [ undef, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i.i = phi i64 [ %i.e, %7 ], [ undef, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i.i
  %11 = getelementptr inbounds i8, ptr %.sroa.02.0.copyload, i64 %10
  br label %_RNvXsh_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterB1s_.exit

_RNvXsh_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterB1s_.exit: ; preds = %bb.a, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %.sroa.511.0.i = phi ptr [ %11, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ], [ undef, %bb.a ]
  %.sroa.410.0.i = phi i64 [ %.sroa.7.0.i.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ], [ undef, %bb.a ]
  %.sink.i.i = phi i64 [ %.sroa.0.0.i.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ], [ 0, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload, i64 16
  %i.h = icmp sgt <16 x i8> %.val13.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload, i64 %2
  store i64 %.sink.i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.02.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.g, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.i, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.h, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.55.0.copyload, ptr %.sroa.101.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1w_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #11 !guid !635 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !636)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.f = load i16, ptr %i.e, align 8, !alias.scope !636, !noundef !5 ; 2 uses
  %.not12.i = icmp eq i16 %i.f, 0
  %.promoted.i = load ptr, ptr %i.d, align 8, !alias.scope !636 ; 2 uses
  br i1 %.not12.i, label %.lr.ph.i, label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE9next_implKb0_EB1y_.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.promoted14.i = load ptr, ptr %i.g, align 8, !alias.scope !636
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.c
  store ptr %i.l, ptr %i.g, align 8, !alias.scope !636
  store ptr %i.k, ptr %i.d, align 8, !alias.scope !636
  br label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE9next_implKb0_EB1y_.exit

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %i.h = phi ptr [ %.promoted14.i, %.lr.ph.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.i = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.k, %bb.c ]
  %.val810.i = load <16 x i8>, ptr %i.h, align 16, !noalias !636
  %i.j = icmp sgt <16 x i8> %.val810.i, splat (i8 -1)
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -640 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.j to i16        ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.c, label %._crit_edge.i

_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE9next_implKb0_EB1y_.exit: ; preds = %bb.b, %._crit_edge.i
  %i.m = phi ptr [ %i.k, %._crit_edge.i ], [ %.promoted.i, %bb.b ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.f, %bb.b ] ; 3 uses
  %i.n = add i16 %.lcssa.i, -1
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = and i16 %i.n, %.lcssa.i
  store i16 %i.q, ptr %i.e, align 8, !alias.scope !636
  %i.r = sub nsw i64 0, %i.p
  %i.s = getelementptr inbounds [40 x i8], ptr %i.m, i64 %i.r
  %i.t = add i64 %i.b, -1
  store i64 %i.t, ptr %i.a, align 8
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.u, i64 40, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -1, ptr %i.v, align 8
  br label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTReINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7NzLGBMhIGf_9criterion6report11BenchmarkIdEEE9next_implKb0_EB1y_.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCs7NzLGBMhIGf_9criterion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !637 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !22, !noundef !5
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs2AWtUsOyxgP_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtCs7NzLGBMhIGf_9criterion10connection10ConnectionEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB1p_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !638 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !647 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !648)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !648, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCscdodAO9FK5_5alloc6string6StringuENtNtB1h_5alloc6GlobalECs7NzLGBMhIGf_9criterion.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !649)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !650, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringuEECs7NzLGBMhIGf_9criterion.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !650, !nonnull !5, !noundef !5 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !651
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringuEECs7NzLGBMhIGf_9criterion.exit.i.i, %bb.c
  %.sroa.05.017.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringuEECs7NzLGBMhIGf_9criterion.exit.i.i ] ; 2 uses
  %.sroa.6.016.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringuEECs7NzLGBMhIGf_9criterion.exit.i.i ] ; 2 uses
  %.sroa.86.015.i.i = phi i16 [ %i.j, %bb.c ], [ %i.y, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringuEECs7NzLGBMhIGf_9criterion.exit.i.i ] ; 2 uses
  %.sroa.107.014.i.i = phi i64 [ %i.e, %bb.c ], [ %i.w, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringuEECs7NzLGBMhIGf_9criterion.exit.i.i ]
  %.not12.i.i.i = icmp eq i16 %.sroa.86.015.i.i, 0
  br i1 %.not12.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECs7NzLGBMhIGf_9criterion.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.016.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.017.i.i, %bb.d ]
  %.val810.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !652
  %i.m = icmp sgt <16 x i8> %.val810.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -384 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECs7NzLGBMhIGf_9criterion.exit.i.i

_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECs7NzLGBMhIGf_9criterion.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.017.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.015.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [24 x i8], ptr %.sroa.05.1.i.i, i64 %i.r
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -24 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringuEECs7NzLGBMhIGf_9criterion.exit.i.i unwind label %bb.e, !noalias !650

bb.e:                                             ; preds = %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECs7NzLGBMhIGf_9criterion.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs7NzLGBMhIGf_9criterion.exit.i.i.i.i.i unwind label %bb.f, !noalias !650

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !650
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs7NzLGBMhIGf_9criterion.exit.i.i.i.i.i: ; preds = %bb.e
  resume { ptr, i32 } %i.u

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringuEECs7NzLGBMhIGf_9criterion.exit.i.i: ; preds = %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECs7NzLGBMhIGf_9criterion.exit.i.i
  %i.w = add i64 %.sroa.107.014.i.i, -1           ; 2 uses
  %i.x = add i16 %.lcssa.i.i.i, -1
  %i.y = and i16 %i.x, %.lcssa.i.i.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !650
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringuEECs7NzLGBMhIGf_9criterion.exit.i, label %bb.d

_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringuEECs7NzLGBMhIGf_9criterion.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringuEECs7NzLGBMhIGf_9criterion.exit.i.i, %bb.b
  %i.aa = mul i64 %i.b, 24
  %i.ab = icmp slt i64 %i.b, 768614336404564650
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = and i64 %i.aa, -16                      ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvNtCs7NzLGBMhIGf_9criterion2fs6mkdirpNtNtCs2AWtUsOyxgP_3std4path7PathBufEB4_

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs7NzLGBMhIGf_9criterion5error9log_error(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtCs7NzLGBMhIGf_9criterion2fs2cp(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB3_6SampledE9bootstrapTddddENvNvNtB9_8analysis9estimates5statsEB9_(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtCs7NzLGBMhIGf_9criterion8estimate15build_estimates(ptr dead_on_unwind noalias noundef writable sret([208 x i8]) align 8 captures(none) dereferenceable(208), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), double noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend14gnuplot_escape(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs7_Cs9sp7F1bin3f_14criterion_plotNtB5_6FigureINtNtB5_6traits3SetNtB5_5TitleE3set(ptr noalias noundef align 8 dereferenceable(648), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs0_Cs9sp7F1bin3f_14criterion_plotNtB6_6FigureINtNtB6_6traits9ConfigureNtB6_3KeyE9configureNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression10regression0EB1F_(ptr noalias noundef align 8 dereferenceable(648)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs2_NtCs7NzLGBMhIGf_9criterion6reportNtB6_13ReportContext11report_patheEB8_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(168), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend12debug_script(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(648)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs4_Cs9sp7F1bin3f_14criterion_plotNtB5_6FigureINtNtB5_6traits3SetNtB5_6OutputE3set(ptr noalias noundef align 8 dereferenceable(648), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMCs9sp7F1bin3f_14criterion_plotNtB2_6Figure4draw(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef align 8 dereferenceable(648)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs0_Cs9sp7F1bin3f_14criterion_plotNtB6_6FigureINtNtB6_6traits9ConfigureNtB6_3KeyE9configureNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression16regression_small0EB1F_(ptr noalias noundef align 8 dereferenceable(648)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecdEINtB4_18SpecFromIterNesteddINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6cloned6ClonedINtNtNtB1E_5slice4iter4IterdEEE9from_iterCs7NzLGBMhIGf_9criterion(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log10.f64(double) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.powi.f64.i32(double, i32) #19

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs9_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs2_Cs9sp7F1bin3f_14criterion_plotNtB5_6FigureINtNtB5_6traits3SetNtB5_4FontE3set(ptr noalias noundef align 8 dereferenceable(648), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs_Cs9sp7F1bin3f_14criterion_plotNtB5_6FigureINtNtB5_6traits9ConfigureNtB5_4AxisE9configureNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression17regression_figure0EB1F_(ptr noalias noundef align 8 dereferenceable(648), i8 noundef range(i8 0, 4), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs_Cs9sp7F1bin3f_14criterion_plotNtB5_6FigureINtNtB5_6traits9ConfigureNtB5_4AxisE9configureNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression17regression_figures_0EB1F_(ptr noalias noundef align 8 dereferenceable(648), i8 noundef range(i8 0, 4), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs9_NtCs9sp7F1bin3f_14criterion_plot5curveNtB8_6FigureINtNtB8_6traits4PlotINtB6_5CurveRSdB1q_EE4plotNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression17regression_figures0_0EB1O_(ptr noalias noundef align 8 dereferenceable(648), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs9_NtCs9sp7F1bin3f_14criterion_plot5curveNtB8_6FigureINtNtB8_6traits4PlotINtB6_5CurveRAdj2_B1q_EE4plotNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression17regression_figures1_0EB1R_(ptr noalias noundef align 8 dereferenceable(648), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs4_NtCs9sp7F1bin3f_14criterion_plot11filledcurveNtB8_6FigureINtNtB8_6traits4PlotINtB6_11FilledCurveRAdj2_B1E_B1E_EE4plotNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression17regression_figures2_0EB29_(ptr noalias noundef align 8 dereferenceable(648), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs0_Cs9sp7F1bin3f_14criterion_plotNtB6_6FigureINtNtB6_6traits9ConfigureNtB6_3KeyE9configureNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression27regression_comparison_small0EB1F_(ptr noalias noundef align 8 dereferenceable(648)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.maximumnum.f64(double, double) #19

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs_Cs9sp7F1bin3f_14criterion_plotNtB5_6FigureINtNtB5_6traits9ConfigureNtB5_4AxisE9configureNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression28regression_comparison_figure0EB1F_(ptr noalias noundef align 8 dereferenceable(648), i8 noundef range(i8 0, 4), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs_Cs9sp7F1bin3f_14criterion_plotNtB5_6FigureINtNtB5_6traits9ConfigureNtB5_4AxisE9configureNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression28regression_comparison_figures_0EB1F_(ptr noalias noundef align 8 dereferenceable(648), i8 noundef range(i8 0, 4), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs0_Cs9sp7F1bin3f_14criterion_plotNtB6_6FigureINtNtB6_6traits9ConfigureNtB6_3KeyE9configureNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression28regression_comparison_figures0_0EB1F_(ptr noalias noundef align 8 dereferenceable(648)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs4_NtCs9sp7F1bin3f_14criterion_plot11filledcurveNtB8_6FigureINtNtB8_6traits4PlotINtB6_11FilledCurveRAdj2_B1E_B1E_EE4plotNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression28regression_comparison_figures1_0EB29_(ptr noalias noundef align 8 dereferenceable(648), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs4_NtCs9sp7F1bin3f_14criterion_plot11filledcurveNtB8_6FigureINtNtB8_6traits4PlotINtB6_11FilledCurveRAdj2_B1E_B1E_EE4plotNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression28regression_comparison_figures2_0EB29_(ptr noalias noundef align 8 dereferenceable(648), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs9_NtCs9sp7F1bin3f_14criterion_plot5curveNtB8_6FigureINtNtB8_6traits4PlotINtB6_5CurveRAdj2_B1q_EE4plotNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression28regression_comparison_figures3_0EB1R_(ptr noalias noundef align 8 dereferenceable(648), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvXs9_NtCs9sp7F1bin3f_14criterion_plot5curveNtB8_6FigureINtNtB8_6traits4PlotINtB6_5CurveRAdj2_B1q_EE4plotNCNvNtNtNtCs7NzLGBMhIGf_9criterion4plot15gnuplot_backend10regression28regression_comparison_figures4_0EB1R_(ptr noalias noundef align 8 dereferenceable(648), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef double @_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE4meanB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE11percentilesB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef double @_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate11percentilesINtB2_11PercentilesdE2atB8_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), double noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef double @_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE14median_abs_devB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef, i64 noundef range(i64 0, 2), double) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB7_3zip3ZipINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterdEB16_ENCNCNvMs4_NtCs7NzLGBMhIGf_9criterion4htmlNtB2a_4Html17load_summary_data00ENtBT_27TrustedRandomAccessNoCoerce4sizeB2c_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsG_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs5_NtCscvBHLZPbXnS_10serde_json5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtCscvBHLZPbXnS_10serde_json5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorNtB6_5Debug3fmtCs7NzLGBMhIGf_9criterion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRjNtB6_5Debug3fmtCs7NzLGBMhIGf_9criterion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCscdodAO9FK5_5alloc6string6StringNtB6_5Debug3fmtCs7NzLGBMhIGf_9criterion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShE9drop_slowCs98D8VPWzHuM_14regex_automata(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #23

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtCs6nZeqdiIoCH_10serde_core2deNtB2_10UnexpectedNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRDNtNtCs6nZeqdiIoCH_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCs7NzLGBMhIGf_9criterion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtCs6nZeqdiIoCH_10serde_core2deNtB5_5OneOfNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_NtCs2AWtUsOyxgP_3std2fsNtB5_4FileNtNtB7_2io5Write5write(ptr noalias noundef align 4 dereferenceable(4), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXs0_NtNtCs2AWtUsOyxgP_3std3net3tcpNtB5_9TcpStreamNtNtB9_2io5Write5write(ptr noalias noundef align 4 dereferenceable(4), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9wFQrvczXsK_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #26 = { cold }
attributes #27 = { cold noreturn nounwind }
attributes #28 = { nounwind }
attributes #29 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{i64 3516119967001149736}
!4 = !{i8 -1, i8 6}
!5 = !{}
!6 = !{i64 8}
!7 = !{!"branch_weights", i32 2146410443, i32 1073205}
!8 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!11 = !{!"branch_weights", i32 1, i32 1999}
!12 = !{!"branch_weights", i32 0, i32 1}
!13 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!14 = !{i8 0, i8 42}
!15 = !{i64 -2, i64 -9223372036854775808}
!16 = !{i64 -3, i64 -9223372036854775808}
!17 = !{i64 0, i64 3}
!18 = !{i64 -1, i64 -9223372036854775808}
!19 = !{i64 0, i64 25}
!20 = !{i64 0, i64 -9223372036854775808}
!21 = !{i64 1, i64 536870913}
!22 = !{i64 0, i64 2}
!23 = !{i64 0, i64 -9223372036854775807}
!24 = !{!"llvm.loop.unroll.disable"}
!25 = !{i32 0, i32 2}
!26 = distinct !{!26, i1 true, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE3geteECs7NzLGBMhIGf_9criterion"}
!27 = distinct !{!27, !26, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE3geteECs7NzLGBMhIGf_9criterion: argument 0"}
!28 = distinct !{!28, i1 true, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtB8_3map14equivalent_keyeBQ_BS_E0ECs7NzLGBMhIGf_9criterion"}
!29 = distinct !{!29, !28, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtB8_3map14equivalent_keyeBQ_BS_E0ECs7NzLGBMhIGf_9criterion: argument 0"}
!30 = distinct !{!30, i1 true, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!31 = distinct !{!31, !30, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!32 = distinct !{!32, !28, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtB8_3map14equivalent_keyeBQ_BS_E0ECs7NzLGBMhIGf_9criterion: argument 1"}
!33 = distinct !{!33, !30, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!34 = distinct !{!34, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!35 = distinct !{!35, !34, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!36 = distinct !{!36, i1 true, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0Cs7NzLGBMhIGf_9criterion"}
!37 = distinct !{!37, !36, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0Cs7NzLGBMhIGf_9criterion: argument 0"}
!38 = distinct !{!38, i1 true, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!39 = distinct !{!39, !38, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!40 = distinct !{!40, !38, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!41 = distinct !{!41, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion"}
!42 = distinct !{!42, !41, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion: argument 1"}
!43 = !{i64 7596233846231254994}
!44 = !{!27}
!45 = !{!29}
!46 = !{!31}
!47 = !{!31, !29, !27}
!48 = !{!35, !31, !33, !29, !32}
!49 = !{!37, !31, !33, !29, !32}
!50 = !{!40, !39}
!51 = !{!37, !31, !33, !29}
!52 = !{!42}
!53 = distinct !{!53, i1 true, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE3geteECs7NzLGBMhIGf_9criterion"}
!54 = distinct !{!54, !53, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE3geteECs7NzLGBMhIGf_9criterion: argument 0"}
!55 = distinct !{!55, i1 true, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtB8_3map14equivalent_keyeBQ_BS_E0ECs7NzLGBMhIGf_9criterion"}
!56 = distinct !{!56, !55, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtB8_3map14equivalent_keyeBQ_BS_E0ECs7NzLGBMhIGf_9criterion: argument 0"}
!57 = distinct !{!57, i1 true, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!58 = distinct !{!58, !57, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!59 = distinct !{!59, !55, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtB8_3map14equivalent_keyeBQ_BS_E0ECs7NzLGBMhIGf_9criterion: argument 1"}
!60 = distinct !{!60, !57, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!61 = distinct !{!61, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!62 = distinct !{!62, !61, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!63 = distinct !{!63, i1 true, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0Cs7NzLGBMhIGf_9criterion"}
!64 = distinct !{!64, !63, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0Cs7NzLGBMhIGf_9criterion: argument 0"}
!65 = distinct !{!65, i1 true, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!66 = distinct !{!66, !65, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!67 = distinct !{!67, !65, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!68 = distinct !{!68, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion"}
!69 = distinct !{!69, !68, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion: argument 1"}
!70 = !{i64 -1988119238486424672}
!71 = !{!54}
!72 = !{!56}
!73 = !{!58}
!74 = !{!58, !56, !54}
!75 = !{!62, !58, !60, !56, !59}
!76 = !{!64, !58, !60, !56, !59}
!77 = !{!67, !66}
!78 = !{!64, !58, !60, !56}
!79 = !{!69}
!80 = distinct !{!80, i1 true, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE3geteECs7NzLGBMhIGf_9criterion"}
!81 = distinct !{!81, !80, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE3geteECs7NzLGBMhIGf_9criterion: argument 0"}
!82 = distinct !{!82, i1 true, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtB8_3map14equivalent_keyeBQ_BS_E0ECs7NzLGBMhIGf_9criterion"}
!83 = distinct !{!83, !82, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtB8_3map14equivalent_keyeBQ_BS_E0ECs7NzLGBMhIGf_9criterion: argument 0"}
!84 = distinct !{!84, i1 true, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!85 = distinct !{!85, !84, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!86 = distinct !{!86, !82, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtB8_3map14equivalent_keyeBQ_BS_E0ECs7NzLGBMhIGf_9criterion: argument 1"}
!87 = distinct !{!87, !84, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!88 = distinct !{!88, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!89 = distinct !{!89, !88, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!90 = distinct !{!90, i1 true, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0Cs7NzLGBMhIGf_9criterion"}
!91 = distinct !{!91, !90, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTReNtNtCs4h0gkdnbvED_12tinytemplate8template8TemplateEE4findNCINvNtBa_3map14equivalent_keyeBS_BU_E0E0Cs7NzLGBMhIGf_9criterion: argument 0"}
!92 = distinct !{!92, i1 true, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!93 = distinct !{!93, !92, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!94 = distinct !{!94, !92, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!95 = distinct !{!95, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion"}
!96 = distinct !{!96, !95, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion: argument 1"}
!97 = !{i64 -4087995841812844881}
!98 = !{!81}
!99 = !{!83}
!100 = !{!85}
!101 = !{!85, !83, !81}
!102 = !{!89, !85, !87, !83, !86}
!103 = !{!91, !85, !87, !83, !86}
!104 = !{!94, !93}
!105 = !{!91, !85, !87, !83}
!106 = !{!96}
!107 = !{i64 -3166232121041066361}
!108 = !{i64 8442944135107985935}
!109 = !{i64 7004628619323525373}
!110 = !{i64 -682843913503949567}
!111 = distinct !{!111, i1 true, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs7NzLGBMhIGf_9criterion"}
!112 = distinct !{!112, !111, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs7NzLGBMhIGf_9criterion: argument 0"}
!113 = distinct !{!113, i1 true, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!114 = distinct !{!114, !113, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!115 = distinct !{!115, !113, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!116 = distinct !{!116, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!117 = distinct !{!117, !116, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!118 = distinct !{!118, i1 true, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs7NzLGBMhIGf_9criterion"}
!119 = distinct !{!119, !118, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs7NzLGBMhIGf_9criterion: argument 0"}
!120 = !{i64 8057385049136281777}
!121 = !{!112}
!122 = !{!114}
!123 = !{!114, !112}
!124 = !{!117, !114, !115, !112}
!125 = !{!119, !114, !115, !112}
!126 = distinct !{!126, i1 true, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyeBQ_uE0ECs7NzLGBMhIGf_9criterion"}
!127 = distinct !{!127, !126, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyeBQ_uE0ECs7NzLGBMhIGf_9criterion: argument 0"}
!128 = distinct !{!128, i1 true, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!129 = distinct !{!129, !128, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!130 = distinct !{!130, !126, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyeBQ_uE0ECs7NzLGBMhIGf_9criterion: argument 1"}
!131 = distinct !{!131, !128, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!132 = distinct !{!132, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!133 = distinct !{!133, !132, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!134 = distinct !{!134, i1 true, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cs7NzLGBMhIGf_9criterion"}
!135 = distinct !{!135, !134, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cs7NzLGBMhIGf_9criterion: argument 0"}
!136 = distinct !{!136, i1 true, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!137 = distinct !{!137, !136, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!138 = distinct !{!138, !136, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!139 = !{i64 6697880004464998367}
!140 = !{!127}
!141 = !{!129}
!142 = !{!129, !127}
!143 = !{!133, !129, !131, !127, !130}
!144 = !{!135, !129, !131, !127, !130}
!145 = !{!138, !137}
!146 = !{!135, !129, !131, !127}
!147 = distinct !{!147, i1 true, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBP_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE12remove_entryBO_EB1C_"}
!148 = distinct !{!148, !147, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBP_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE12remove_entryBO_EB1C_: argument 0"}
!149 = distinct !{!149, i1 true, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBR_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1A_E0EB1E_"}
!150 = distinct !{!150, !149, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBR_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1A_E0EB1E_: argument 1"}
!151 = distinct !{!151, i1 true, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBR_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1A_E0EB1E_"}
!152 = distinct !{!152, !151, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBR_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1A_E0EB1E_: argument 0"}
!153 = distinct !{!153, i1 true, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!154 = distinct !{!154, !153, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!155 = distinct !{!155, !147, !"_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBP_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE12remove_entryBO_EB1C_: argument 1"}
!156 = distinct !{!156, !149, !"_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBR_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1A_E0EB1E_: argument 0"}
!157 = distinct !{!157, !153, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!158 = distinct !{!158, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!159 = distinct !{!159, !158, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!160 = distinct !{!160, i1 true, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBT_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1C_E0E0B1G_"}
!161 = distinct !{!161, !160, !"_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBT_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1C_E0E0B1G_: argument 0"}
!162 = distinct !{!162, i1 true, !"_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBQ_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkEE6removeB1D_"}
!163 = distinct !{!163, !162, !"_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBQ_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkEE6removeB1D_: argument 1"}
!164 = distinct !{!164, i1 true, !"_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBQ_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkEE13erase_no_dropB1D_"}
!165 = distinct !{!165, !164, !"_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBQ_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkEE13erase_no_dropB1D_: argument 0"}
!166 = distinct !{!166, i1 true, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner5erase"}
!167 = distinct !{!167, !166, !"_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner5erase: argument 0"}
!168 = distinct !{!168, !162, !"_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTTINtNtCs4NRVxsYgnAr_4core6option6OptionReEBQ_ENtNtCs7NzLGBMhIGf_9criterion4html10ReportLinkEE6removeB1D_: argument 0"}
!169 = distinct !{!169, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!170 = distinct !{!170, !169, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!171 = distinct !{!171, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!172 = distinct !{!172, !171, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!173 = !{i64 -1453653812614835588}
!174 = !{!148}
!175 = !{!150}
!176 = !{!152}
end_hunk_1
