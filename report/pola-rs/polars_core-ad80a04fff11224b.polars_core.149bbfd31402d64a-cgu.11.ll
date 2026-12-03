Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_core-ad80a04fff11224b.polars_core.149bbfd31402d64a-cgu.11?download=true
inline.NumInlined: 12726
inline.NumDeleted: 4733
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 685
loop-unroll.NumUnrolled: 691
begin_hunk_0_@_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column6equals:bb.a

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !212827
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit, !dbg !212828

_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %i.f, %bb.d ], [ %i.b, %bb.b ], [ %i.b, %bb.c ], !dbg !212829
  %i.g = load i8, ptr %1, align 16, !dbg !212830, !range !3960, !noundef !3453
  %.not.i1 = icmp eq i8 %i.g, 31, !dbg !212830
  br i1 %.not.i1, label %bb.g, label %bb.e, !dbg !212831

bb.e:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !212832 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !212833
  %i.j = load atomic i32, ptr %i.i acquire, align 16, !dbg !212834
  %i.k = icmp eq i32 %i.j, 0, !dbg !212835
  br i1 %i.k, label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit3, label %bb.f, !dbg !212835, !prof !3557

bb.f:                                             ; preds = %bb.e
  tail call void @_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE10initializeNCINvB2_11get_or_initNCNvMNtNtNtBX_5frame6column6scalarNtB2f_12ScalarColumn22as_materialized_series0E0zEBX_(ptr noundef nonnull align 8 %i.h, ptr noundef nonnull align 16 %1), !dbg !212836
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit3, !dbg !212837

bb.g:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !212838
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit3, !dbg !212839

_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit3: ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.0.0.i2 = phi ptr [ %i.l, %bb.g ], [ %i.h, %bb.e ], [ %i.h, %bb.f ], !dbg !212840
  %i.m = tail call noundef zeroext i1 @_RNvMNtCs1LHh8CLbVkQ_11polars_core7testingNtNtB4_6series6Series6equals(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0.i2), !dbg !212841
  ret i1 %i.m, !dbg !212842
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column6extend(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 16 dereferenceable(160) %1, ptr noundef nonnull align 16 %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !212843 !guid !212872 {
bb.a:
  %.sroa.5.i = alloca [71 x i8], align 1          ; 4 uses
  %i.a = alloca [160 x i8], align 16              ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !212875
  tail call void @llvm.experimental.noalias.scope.decl(metadata !212873), !dbg !212878
  %i.c = load i8, ptr %1, align 16, !dbg !212879, !range !3960, !alias.scope !212873, !noundef !3453
  %.not.i = icmp eq i8 %i.c, 31, !dbg !212879
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !212880

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !212881, !noalias !212873
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !dbg !212882
  %.sroa.5.96..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.5.i, i64 47, !dbg !212883
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.5.96..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) @7, i64 24, i1 false), !dbg !212883, !alias.scope !212874, !noalias !212873
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.a, ptr noundef nonnull align 16 dereferenceable(160) %1, i64 160, i1 false), !dbg !212884
  store i8 25, ptr %1, align 16, !dbg !212885, !alias.scope !212873
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !212885
  store i8 0, ptr %.sroa.4.0..sroa_idx.i, align 16, !dbg !212885, !alias.scope !212873
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 49, !dbg !212885
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(71) %.sroa.5.i, i64 71, i1 false), !dbg !212885
  %.sroa.6.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !212885
  store i64 0, ptr %.sroa.6.0..sroa_idx13.i, align 8, !dbg !212885, !alias.scope !212873
  %.sroa.714.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !212885
  store i32 3, ptr %.sroa.714.0..sroa_idx.i, align 16, !dbg !212885, !alias.scope !212873
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i), !dbg !212886
  %i.d = call { ptr, ptr } @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn24take_materialized_series(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(160) %i.a), !dbg !212887, !noalias !212873 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !212888, !noalias !212873
  %i.e = extractvalue { ptr, ptr } %i.d, 0, !dbg !212889 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.d, 1, !dbg !212889 ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnEBO_(ptr noalias noundef nonnull align 16 dereferenceable(160) %1)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEBM_.exit.i unwind label %bb.d, !dbg !212890

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !212891
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit, !dbg !212892

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  store i8 31, ptr %1, align 16, !dbg !212893, !alias.scope !212873
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !212893
  store ptr %i.e, ptr %.sroa.54.0..sroa_idx.i, align 8, !dbg !212893, !alias.scope !212873
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !212893
  store ptr %i.f, ptr %.sroa.6.0..sroa_idx.i, align 16, !dbg !212893, !alias.scope !212873
  resume { ptr, i32 } %i.h, !dbg !212894

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEBM_.exit.i: ; preds = %bb.b
  store i8 31, ptr %1, align 16, !dbg !212893, !alias.scope !212873
  %.sroa.54.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !212893 ; 2 uses
  store ptr %i.e, ptr %.sroa.54.0..sroa_idx5.i, align 8, !dbg !212893, !alias.scope !212873
  %.sroa.6.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !212893
  store ptr %i.f, ptr %.sroa.6.0..sroa_idx7.i, align 16, !dbg !212893, !alias.scope !212873
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit, !dbg !212895

_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit: ; preds = %bb.c, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEBM_.exit.i
  %.sroa.0.0.i = phi ptr [ %.sroa.54.0..sroa_idx5.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEBM_.exit.i ], [ %i.g, %bb.c ], !dbg !212896
  %i.i = load i8, ptr %2, align 16, !dbg !212897, !range !3960, !noundef !3453
  %.not.i13 = icmp eq i8 %i.i, 31, !dbg !212897
  br i1 %.not.i13, label %bb.g, label %bb.e, !dbg !212898

bb.e:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 128, !dbg !212899 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 144, !dbg !212900
  %i.l = load atomic i32, ptr %i.k acquire, align 16, !dbg !212901
  %i.m = icmp eq i32 %i.l, 0, !dbg !212902
  br i1 %i.m, label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit, label %bb.f, !dbg !212902, !prof !3557

bb.f:                                             ; preds = %bb.e
  call void @_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE10initializeNCINvB2_11get_or_initNCNvMNtNtNtBX_5frame6column6scalarNtB2f_12ScalarColumn22as_materialized_series0E0zEBX_(ptr noundef nonnull align 8 %i.j, ptr noundef nonnull align 16 %2), !dbg !212903
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit, !dbg !212904

bb.g:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !212905
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit, !dbg !212906

_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit: ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.0.0.i14 = phi ptr [ %i.n, %bb.g ], [ %i.j, %bb.e ], [ %i.j, %bb.f ], !dbg !212907
  call void @_RNvMs1_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6Series6extend(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0.i14), !dbg !212908
  %i.o = load i64, ptr %i.b, align 8, !dbg !212909, !range !3801, !noundef !3453 ; 2 uses
  %.not = icmp eq i64 %i.o, 18, !dbg !212909
  br i1 %.not, label %bb.i, label %bb.h, !dbg !212910

bb.h:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !212911
  %.sroa.58.0.copyload = load ptr, ptr %.sroa.58.0..sroa_idx, align 8, !dbg !212911
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !212911
  %.sroa.312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !212912
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.312.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.69.0..sroa_idx, i64 56, i1 false), !dbg !212911
  br label %bb.i, !dbg !212913

bb.i:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit, %bb.h
  %.sroa.58.0.copyload.sink = phi ptr [ %.sroa.58.0.copyload, %bb.h ], [ %1, %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column22as_materialized_series.exit ], !dbg !212914
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !212915
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !212914
  store ptr %.sroa.58.0.copyload.sink, ptr %i.p, align 8, !dbg !212914
  store i64 %i.o, ptr %0, align 8, !dbg !212914
  ret void, !dbg !212913
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column6filter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull align 16 captures(address, read_provenance) %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 !dbg !212916 !guid !212928 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %i.b = load i8, ptr %1, align 16, !dbg !212933, !range !3960, !noundef !3453
  %.not = icmp eq i8 %i.b, 31, !dbg !212933
  br i1 %.not, label %bb.c, label %bb.b, !dbg !212934

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 120, !dbg !212935
  %.val7 = load i64, ptr %i.c, align 8, !dbg !212935, !noundef !3453
  %i.d = icmp eq i64 %.val7, 0, !dbg !212936
  br i1 %i.d, label %bb.i, label %bb.h, !dbg !212937

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !212938
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !212939
  %.val = load ptr, ptr %i.e, align 8, !dbg !212939, !nonnull !3453, !noundef !3453
  %i.f = getelementptr i8, ptr %1, i64 16, !dbg !212939
  %.val6 = load ptr, ptr %i.f, align 16, !dbg !212939, !nonnull !3453, !align !3611, !noundef !3453 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val6, i64 16, !dbg !212940
  %i.h = load i64, ptr %i.g, align 8, !dbg !212940, !range !3577, !invariant.load !3453
  %i.i = add nsw i64 %i.h, -1, !dbg !212940
  %i.j = and i64 %i.i, -16, !dbg !212940
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 %i.j, !dbg !212940
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !212940
  %i.m = getelementptr inbounds nuw i8, ptr %.val6, i64 392, !dbg !212939
  %i.n = load ptr, ptr %i.m, align 8, !dbg !212939, !invariant.load !3453, !nonnull !3453
  call void %i.n(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noundef nonnull %i.l, ptr noundef nonnull align 8 %2) #46, !dbg !212941
  %i.o = load i64, ptr %i.a, align 8, !dbg !212942, !range !3801, !noundef !3453
  %.not5 = icmp eq i64 %i.o, 18, !dbg !212942
  br i1 %.not5, label %bb.e, label %bb.d, !dbg !212943

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !212944
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.p, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !dbg !212945
  store i8 32, ptr %0, align 16, !dbg !212944
  br label %bb.f, !dbg !212946

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !212947
  %i.r = load ptr, ptr %i.q, align 8, !dbg !212947, !nonnull !3453, !noundef !3453
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !212947
  %i.t = load ptr, ptr %i.s, align 8, !dbg !212947, !nonnull !3453, !align !3611, !noundef !3453
  call fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.t) #46, !dbg !212948
  br label %bb.f, !dbg !212949

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !212950
  br label %bb.g, !dbg !212951

bb.g:                                             ; preds = %bb.l, %bb.m, %bb.n, %bb.i, %bb.f
  ret void, !dbg !212952

bb.h:                                             ; preds = %bb.b
  %i.u = getelementptr i8, ptr %2, i64 32, !dbg !212953
  %.val8 = load i64, ptr %i.u, align 8, !dbg !212953, !noundef !3453
  %i.v = icmp eq i64 %.val8, 1, !dbg !212954
  br i1 %i.v, label %bb.j, label %bb.k, !dbg !212954

bb.i:                                             ; preds = %bb.b
  tail call fastcc void @_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull align 16 %1) #46, !dbg !212955
  br label %bb.g, !dbg !212956

bb.j:                                             ; preds = %bb.h
  %i.w = tail call fastcc noundef i8 @_RNvMs_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB4_12ChunkedArrayNtNtB6_9datatypes11BooleanTypeE3getB6_(ptr noundef nonnull align 8 %2) #46, !dbg !212957
  %3 = and i8 %i.w, 1, !dbg !212958
  %or.cond.not = icmp eq i8 %3, 0, !dbg !212958
  br i1 %or.cond.not, label %bb.l, label %bb.m, !dbg !212958

bb.k:                                             ; preds = %bb.h
  %i.x = tail call { i32, i32 } @_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9aggregateINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE3sum(ptr noundef nonnull align 8 %2), !dbg !212959 ; 2 uses
  %i.y = extractvalue { i32, i32 } %i.x, 0, !dbg !212959
  %i.z = trunc i32 %i.y to i1, !dbg !212960
  br i1 %i.z, label %bb.n, label %bb.o, !dbg !212960, !prof !3557

bb.l:                                             ; preds = %bb.j
  tail call void @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn6resize(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(address) dereferenceable(160) %0, ptr noundef nonnull align 16 %1, i64 noundef 0), !dbg !212961
  br label %bb.g, !dbg !212962

bb.m:                                             ; preds = %bb.j
  tail call fastcc void @_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull align 16 %1) #46, !dbg !212963
  br label %bb.g, !dbg !212964

bb.n:                                             ; preds = %bb.k
  %i.aa = extractvalue { i32, i32 } %i.x, 1, !dbg !212959
  %i.ab = zext i32 %i.aa to i64, !dbg !212965
  tail call void @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn6resize(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(address) dereferenceable(160) %0, ptr noundef nonnull align 16 %1, i64 noundef %i.ab), !dbg !212966
  br label %bb.g, !dbg !212967

bb.o:                                             ; preds = %bb.k
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #52, !dbg !212968
  unreachable, !dbg !212968
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column6is_nan(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 16 captures(address, read_provenance) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !212969 !guid !213027 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 11 uses
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.6.i = alloca [56 x i8], align 8          ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  %i.d = alloca [56 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !213028), !dbg !213042
  %i.e = load i8, ptr %1, align 16, !dbg !213043, !range !3960, !noalias !213028, !noundef !3453
  %.not.i = icmp eq i8 %i.e, 31, !dbg !213043
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !213044

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !213045, !noalias !213028
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !213045, !noalias !213028
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i), !dbg !213045
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !213045, !noalias !213028
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !213046, !noalias !213028
  %i.f = tail call { ptr, ptr } @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn18as_n_values_series(ptr noundef nonnull align 16 %1, i64 noundef 1), !dbg !213047, !noalias !213028 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0, !dbg !213046 ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.f, 1, !dbg !213046
  store ptr %i.g, ptr %i.a, align 8, !dbg !213046, !noalias !213028
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !213046
  store ptr %i.h, ptr %i.i, align 8, !dbg !213046, !noalias !213028
  invoke void @_RNvMs1_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6Series6is_nan(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %_RNCNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB4_6Column6is_nan0B8_.exit.i unwind label %bb.f, !dbg !213048, !noalias !213028

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !213049
  tail call void @_RNvMs1_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6Series6is_nan(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j), !dbg !213050
  br label %_RINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB3_6Column33try_map_unary_elementwise_to_boolNCNvB2_6is_nan0EB7_.exit, !dbg !213051

.noexc.i:                                         ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %.pn.i, !dbg !213052

bb.d:                                             ; preds = %bb.i, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.n, %bb.f ], [ %i.s, %bb.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !213030), !dbg !213053
  call void @llvm.experimental.noalias.scope.decl(metadata !213031), !dbg !213054
  call void @llvm.experimental.noalias.scope.decl(metadata !213032), !dbg !213055
  %i.k = load ptr, ptr %i.a, align 8, !dbg !213056, !alias.scope !213033, !noalias !213028, !nonnull !3453, !noundef !3453
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !dbg !213057, !noalias !213034
  %i.m = icmp eq i64 %i.l, 1, !dbg !213058
  br i1 %i.m, label %bb.e, label %.noexc.i, !dbg !213058

bb.e:                                             ; preds = %bb.d
  fence acquire, !dbg !213059
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #50
          to label %.noexc.i unwind label %bb.n, !dbg !213060, !noalias !213028

bb.f:                                             ; preds = %bb.k, %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

_RNCNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB4_6Column6is_nan0B8_.exit.i: ; preds = %bb.b
  %i.o = load i64, ptr %i.b, align 8, !dbg !213061, !range !3801, !noalias !213028, !noundef !3453 ; 2 uses
  %.not15.i = icmp eq i64 %i.o, 18, !dbg !213061
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !213062
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(56) %i.p, i64 56, i1 false), !dbg !213062, !noalias !213028
  br i1 %.not15.i, label %bb.j, label %bb.g, !dbg !213063

bb.g:                                             ; preds = %_RNCNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB4_6Column6is_nan0B8_.exit.i
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !213064
  %.sroa.69.0.copyload.i = load i64, ptr %.sroa.69.0..sroa_idx.i, align 8, !dbg !213064, !noalias !213028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !213065, !noalias !213028
  %.sroa.211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !213066
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.211.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.i, i64 56, i1 false), !dbg !213065
  store i64 %i.o, ptr %0, align 8, !dbg !213066, !alias.scope !213028
  %.sroa.312.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !213066
  store i64 %.sroa.69.0.copyload.i, ptr %.sroa.312.0..sroa_idx.i, align 8, !dbg !213066, !alias.scope !213028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !213067, !noalias !213028
  %i.q = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !213068, !noalias !213036
  %i.r = icmp eq i64 %i.q, 1, !dbg !213069
  br i1 %i.r, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEBK_.exit19.i, !dbg !213069

bb.h:                                             ; preds = %bb.g
  fence acquire, !dbg !213070
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #50, !dbg !213071, !noalias !213028
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEBK_.exit19.i, !dbg !213071

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEBK_.exit19.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !213053, !noalias !213028
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i), !dbg !213053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !213053, !noalias !213028
  br label %_RINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB3_6Column33try_map_unary_elementwise_to_boolNCNvB2_6is_nan0EB7_.exit, !dbg !213072

bb.i:                                             ; preds = %bb.j
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBL_9datatypes11BooleanTypeEEBL_(ptr noalias noundef align 8 dereferenceable(56) %i.c) #48
          to label %bb.d unwind label %bb.n, !dbg !213053, !noalias !213028

bb.j:                                             ; preds = %_RNCNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB4_6Column6is_nan0B8_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !213065, !noalias !213028
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.i, i64 56, i1 false), !dbg !213045, !noalias !213028
  %i.t = getelementptr i8, ptr %1, i64 120, !dbg !213073
  %.val.i = load i64, ptr %i.t, align 8, !dbg !213073, !noalias !213028, !noundef !3453
  invoke void @_RNvXs0_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3opsINtB7_12ChunkedArrayNtNtB9_9datatypes11BooleanTypeEINtB5_18ChunkExpandAtIndexB1d_E14new_from_index(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.d, ptr noundef nonnull align 8 %i.c, i64 noundef 0, i64 noundef %.val.i)
          to label %bb.k unwind label %bb.i, !dbg !213074, !noalias !213028

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !213075
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !213075
  store i64 18, ptr %0, align 8, !dbg !213075, !alias.scope !213028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !213067, !noalias !213028
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBL_9datatypes11BooleanTypeEEBL_(ptr noalias noundef align 8 dereferenceable(56) %i.c)
          to label %bb.l unwind label %bb.f, !dbg !213053, !noalias !213028

bb.l:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !213037), !dbg !213053
  call void @llvm.experimental.noalias.scope.decl(metadata !213038), !dbg !213076
  call void @llvm.experimental.noalias.scope.decl(metadata !213039), !dbg !213077
  %i.v = load ptr, ptr %i.a, align 8, !dbg !213078, !alias.scope !213040, !noalias !213028, !nonnull !3453, !noundef !3453
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !dbg !213079, !noalias !213041
  %i.x = icmp eq i64 %i.w, 1, !dbg !213080
  br i1 %i.x, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEBK_.exit20.i, !dbg !213080

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !213081
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #50, !dbg !213082, !noalias !213028
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEBK_.exit20.i, !dbg !213082

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEBK_.exit20.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !213053, !noalias !213028
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i), !dbg !213053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !213053, !noalias !213028
  br label %_RINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB3_6Column33try_map_unary_elementwise_to_boolNCNvB2_6is_nan0EB7_.exit, !dbg !213053

bb.n:                                             ; preds = %bb.i, %bb.e
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #49, !dbg !213052, !noalias !213028
  unreachable, !dbg !213052

_RINvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB3_6Column33try_map_unary_elementwise_to_boolNCNvB2_6is_nan0EB7_.exit: ; preds = %bb.c, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEBK_.exit19.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEBK_.exit20.i
  ret void, !dbg !213083
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column6try_i8(ptr noundef nonnull align 16 %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !213084 !guid !213100 {
bb.a:
  %i.a = load i8, ptr %0, align 16, !dbg !213103, !range !3960, !noundef !3453
  %.not = icmp eq i8 %i.a, 31, !dbg !213103
  br i1 %.not, label %bb.d, label %bb.b, !dbg !213104

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !213105 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !213106
  %i.d = load atomic i32, ptr %i.c acquire, align 16, !dbg !213107
  %i.e = icmp eq i32 %i.d, 0, !dbg !213108
  br i1 %i.e, label %_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn22as_materialized_series.exit, label %bb.c, !dbg !213108, !prof !3557

bb.c:                                             ; preds = %bb.b
  tail call void @_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE10initializeNCINvB2_11get_or_initNCNvMNtNtNtBX_5frame6column6scalarNtB2f_12ScalarColumn22as_materialized_series0E0zEBX_(ptr noundef nonnull align 8 %i.b, ptr noundef nonnull align 16 %0), !dbg !213109
  br label %_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn22as_materialized_series.exit, !dbg !213110

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !213111
  br label %_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn22as_materialized_series.exit, !dbg !213112

_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn22as_materialized_series.exit: ; preds = %bb.c, %bb.b, %bb.d
  %.sroa.0.0 = phi ptr [ %i.f, %bb.d ], [ %i.b, %bb.b ], [ %i.b, %bb.c ], !dbg !213113
  %i.g = tail call noundef align 8 ptr @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core6series3ops8downcastNtB6_6Series6try_i8(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0), !dbg !213114
  ret ptr %i.g, !dbg !213115
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column6try_u8(ptr noundef nonnull align 16 %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !213116 !guid !213132 {
bb.a:
  %i.a = load i8, ptr %0, align 16, !dbg !213135, !range !3960, !noundef !3453
  %.not = icmp eq i8 %i.a, 31, !dbg !213135
  br i1 %.not, label %bb.d, label %bb.b, !dbg !213136
end_hunk_0
begin_hunk_1_@_RNvNtNtCs1LHh8CLbVkQ_11polars_core5frame3row29rows_to_schema_first_non_null:bb.a
  store i64 18, ptr %0, align 8, !dbg !245489
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !245491
  br label %bb.d, !dbg !245461

.body31:                                          ; preds = %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterjEECs1LHh8CLbVkQ_11polars_core.exit
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp111, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterjEECs1LHh8CLbVkQ_11polars_core.exit ], [ %i.an, %bb.q ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !245492
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 56, !dbg !245493
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECs1LHh8CLbVkQ_11polars_core.exit.i.i.i unwind label %bb.k, !dbg !245494

bb.k:                                             ; preds = %.body31
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEEB2F_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.i) #48
          to label %.body unwind label %bb.n, !dbg !245492

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECs1LHh8CLbVkQ_11polars_core.exit.i.i.i: ; preds = %.body31
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB27_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEB2g_.exit.i unwind label %bb.l, !dbg !245495

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECs1LHh8CLbVkQ_11polars_core.exit.i.i.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB2e_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %.body unwind label %bb.m, !dbg !245496

bb.m:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #49, !dbg !245495
  unreachable, !dbg !245495

bb.n:                                             ; preds = %bb.k
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #49, !dbg !245492
  unreachable, !dbg !245492

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEB2g_.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECs1LHh8CLbVkQ_11polars_core.exit.i.i.i
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB2e_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEB1y_.exit unwind label %bb.ag, !dbg !245497

.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge, %bb.j, %bb.r
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body31

bb.o:                                             ; preds = %bb.j
  %i.ak = load i64, ptr %i.o, align 8, !dbg !245498, !noundef !3453 ; 3 uses
  %i.al = icmp ult i64 %i.ak, 1152921504606846976, !dbg !245499
  call void @llvm.assume(i1 %i.al), !dbg !245500
  %i.am = icmp eq i64 %i.ak, 0, !dbg !245501
  br i1 %i.am, label %bb.p, label %.lr.ph, !dbg !245501

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.r unwind label %bb.q, !dbg !245502

bb.q:                                             ; preds = %bb.p
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body31 unwind label %bb.s, !dbg !245503

bb.r:                                             ; preds = %bb.p
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECs1LHh8CLbVkQ_11polars_core.exit unwind label %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !245504

bb.s:                                             ; preds = %bb.q
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #49, !dbg !245502
  unreachable, !dbg !245502

.lr.ph:                                           ; preds = %bb.o
  %i.ap = load ptr, ptr %i.p, align 8, !dbg !245437, !nonnull !3453, !noundef !3453 ; 4 uses
  %i.aq = load i64, ptr %i.g, align 8, !dbg !245437, !range !3839, !noundef !3453 ; 2 uses
  %.idx = shl nuw nsw i64 %i.ak, 3, !dbg !245505
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx, !dbg !245505
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  br label %bb.t, !dbg !245506

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !245507
  br label %.loopexit40, !dbg !245508

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.ad, %bb.ab, %bb.z, %bb.v, %bb.ae, %bb.w
  %lpad.loopexit.split-lp111 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !245509, !noalias !245440
  store i64 %i.aq, ptr %i.b, align 8, !dbg !245510, !noalias !245440
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !245510
  store ptr %i.ap, ptr %i.au, align 8, !dbg !245510, !noalias !245440
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterjEECs1LHh8CLbVkQ_11polars_core.exit unwind label %bb.ag, !dbg !245511, !noalias !245440

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterjEECs1LHh8CLbVkQ_11polars_core.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !245512, !noalias !245440
  br label %.body31, !dbg !245513

bb.t:                                             ; preds = %.lr.ph, %bb.aa
  %.sroa.5.057 = phi ptr [ %i.ap, %.lr.ph ], [ %i.av, %bb.aa ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.5.057, i64 8, !dbg !245514 ; 2 uses
  %i.aw = load i64, ptr %.sroa.5.057, align 8, !dbg !245515, !noalias !245441, !noundef !3453 ; 4 uses
  %i.ax = load i64, ptr %i.as, align 8, !dbg !245516, !noundef !3453 ; 2 uses
  %i.ay = icmp ult i64 %i.aw, %i.ax, !dbg !245517
  br i1 %i.ay, label %bb.v, label %bb.w, !dbg !245517

._crit_edge:                                      ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !245518, !noalias !245448
  store i64 %i.aq, ptr %i.a, align 8, !dbg !245519, !noalias !245448
  store ptr %i.ap, ptr %i.q, align 8, !dbg !245519, !noalias !245448
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.u unwind label %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !245520, !noalias !245448

bb.u:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !245521, !noalias !245448
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !245507
  %.pr = load i64, ptr %.sroa.24.0..sroa_idx, align 8, !dbg !245469
  br label %bb.e, !dbg !245468

bb.v:                                             ; preds = %bb.t
  %i.az = load ptr, ptr %i.at, align 8, !dbg !245522, !nonnull !3453, !noundef !3453
  %i.ba = getelementptr inbounds nuw [48 x i8], ptr %i.az, i64 %i.aw, !dbg !245523 ; 2 uses
  %i.bb = invoke noundef zeroext i1 @_RNvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue14is_nested_null(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ba)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !245524

bb.w:                                             ; preds = %bb.t
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.aw, i64 noundef %i.ax, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @290) #47
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !245517

bb.x:                                             ; preds = %bb.ae, %bb.w
  unreachable

bb.y:                                             ; preds = %bb.v
  br i1 %i.bb, label %bb.aa, label %bb.z, !dbg !245525

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvXs3_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtNtB7_5dtype8DataTypeINtNtCscgRAwXFJnXP_4core7convert4FromRNtB5_8AnyValueE4from(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.e, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ba)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !245526

bb.aa:                                            ; preds = %bb.af, %bb.y
  %i.bc = icmp eq ptr %i.av, %i.ar, !dbg !245527
  br i1 %i.bc, label %._crit_edge, label %bb.t, !dbg !245506

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !245528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !245528
  invoke void @_RNvMs1_NtCshe0pyuXM1S4_13polars_schema6schemaINtB5_6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuE18set_dtype_at_indexB10_(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.i, i64 noundef %i.aw, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(48) %i.e)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !245529

bb.ac:                                            ; preds = %bb.ab
  %i.bd = load i8, ptr %i.c, align 16, !dbg !245530, !range !3960, !noundef !3453
  %.not26 = icmp eq i8 %i.bd, 31, !dbg !245530
  br i1 %.not26, label %bb.ae, label %bb.ad, !dbg !245531, !prof !3507

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.d, ptr noundef nonnull align 16 dereferenceable(48) %i.c, i64 48, i1 false), !dbg !245532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !245533
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEBM_(ptr noalias noundef align 16 dereferenceable(48) %i.d)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !245534

bb.ae:                                            ; preds = %bb.ac
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @291) #47
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp, !dbg !245535

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !245534
  br label %bb.aa, !dbg !245536

bb.ag:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEB2g_.exit.i
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body, !dbg !245537

.body:                                            ; preds = %bb.k, %bb.l, %bb.ag
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #49, !dbg !245537
  unreachable, !dbg !245537

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEB1y_.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEB2g_.exit.i
  resume { ptr, i32 } %.pn, !dbg !245537
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCs1LHh8CLbVkQ_11polars_core5frame6filter17filter_zero_width(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !245538 !guid !245548 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !245556
  %i.f = load i64, ptr %i.e, align 8, !dbg !245556, !noundef !3453 ; 3 uses
  %i.g = icmp eq i64 %i.f, 1, !dbg !245557
  br i1 %i.g, label %bb.b, label %bb.c, !dbg !245557

bb.b:                                             ; preds = %bb.a
  %i.h = tail call fastcc noundef i8 @_RNvMs_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB4_12ChunkedArrayNtNtB6_9datatypes11BooleanTypeE3getB6_(ptr noundef nonnull align 8 %2) #46, !dbg !245558
  %3 = and i8 %i.h, 1, !dbg !245559
  %or.cond.not = icmp eq i8 %3, 0, !dbg !245559
  %.sroa.0.0 = select i1 %or.cond.not, i64 0, i64 %1, !dbg !245559
  br label %bb.d, !dbg !245560

bb.c:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %1, %i.f, !dbg !245561
  br i1 %i.i, label %bb.e, label %.split, !dbg !245561, !prof !3557

bb.d:                                             ; preds = %bb.e, %bb.b
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.b ], [ %i.l, %bb.e ], !dbg !245562
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !245563
  store i64 0, ptr %i.j, align 8, !dbg !245563
  %.sroa.04.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !245563
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.04.sroa.4.0..sroa_idx, align 8, !dbg !245563
  %.sroa.04.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !245563
  store i64 0, ptr %.sroa.04.sroa.5.0..sroa_idx, align 8, !dbg !245563
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !245563
  store i64 %.sroa.0.1, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !245563
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !245563
  store i32 3, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8, !dbg !245563
  br label %bb.f, !dbg !245564

.split:                                           ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !245565
  store i64 %i.f, ptr %i.b, align 8, !dbg !245566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !245567
  store ptr %i.d, ptr %i.a, align 8, !dbg !245567
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !245567
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !245567
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !245567
  store ptr %i.b, ptr %i.k, align 8, !dbg !245567
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !245567
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.412.0..sroa_idx, align 8, !dbg !245567
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @292, ptr noundef nonnull %i.a), !dbg !245568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !245569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !245569
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !245569
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.429.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @294), !dbg !245570
  br label %bb.f, !dbg !245564

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noundef i64 @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4bitsINtB6_12ChunkedArrayNtNtB8_9datatypes11BooleanTypeE9num_trues(ptr noundef nonnull align 8 %2), !dbg !245571
  br label %bb.d, !dbg !245571

bb.f:                                             ; preds = %.split, %bb.d
  %storemerge = phi i64 [ 10, %.split ], [ 18, %bb.d ], !dbg !245562
  store i64 %storemerge, ptr %0, align 8, !dbg !245562
  ret void, !dbg !245564
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCs1LHh8CLbVkQ_11polars_core5frame9broadcast17broadcast_columns(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, i64 noundef %1, ptr noalias noundef nonnull align 16 %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !245572 !guid !245804 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.0.i.i = alloca [120 x i8], align 16      ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [48 x i8], align 16               ; 4 uses
  %i.f = alloca [48 x i8], align 16               ; 5 uses
  %i.g = alloca [96 x i8], align 16               ; 6 uses
  %i.h = alloca [48 x i8], align 16               ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 3 uses
  %i.k = alloca [160 x i8], align 16              ; 11 uses
  %i.l = alloca [64 x i8], align 8                ; 11 uses
  %i.m = alloca [24 x i8], align 8                ; 2 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 11 uses
  %i.s = alloca [24 x i8], align 8                ; 8 uses
  %i.t = alloca [8 x i8], align 8                 ; 2 uses
  %i.u = alloca [8 x i8], align 8                 ; 3 uses
  store i64 %1, ptr %i.u, align 8
  %.idx = mul nuw nsw i64 %3, 160, !dbg !245857
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 %.idx, !dbg !245857 ; 2 uses
  %i.w = icmp eq i64 %3, 0, !dbg !245858
  br i1 %i.w, label %._crit_edge, label %.lr.ph, !dbg !245810

.lr.ph:                                           ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.0.96..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 96
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 120 ; 2 uses
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 144 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  br label %bb.b, !dbg !245810

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.sroa.0.074 = phi ptr [ %2, %.lr.ph ], [ %i.y, %bb.e ] ; 32 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.074, i64 160, !dbg !245859 ; 2 uses
  %i.z = load i8, ptr %.sroa.0.074, align 16, !dbg !245860, !range !3960, !noundef !3453
  %.not.i = icmp eq i8 %i.z, 31, !dbg !245860
  br i1 %.not.i, label %bb.d, label %bb.c, !dbg !245861

bb.c:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.074, i64 120, !dbg !245862
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !245862, !noundef !3453
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3len.exit, !dbg !245863

bb.d:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.074, i64 8, !dbg !245864
  %i.ad = call noundef i64 @_RNvXs4_NtCs1LHh8CLbVkQ_11polars_core5utilsNtNtB7_6series6SeriesNtB5_9Container3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ac), !dbg !245865
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3len.exit, !dbg !245865

_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3len.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi i64 [ %i.ab, %bb.c ], [ %i.ad, %bb.d ], !dbg !245866 ; 3 uses
  store i64 %.sroa.0.0.i, ptr %i.t, align 8, !dbg !245867
  %i.ae = load i64, ptr %i.u, align 8, !dbg !245868, !noundef !3453 ; 5 uses
  %.not = icmp eq i64 %.sroa.0.0.i, %i.ae, !dbg !245868
  br i1 %.not, label %bb.e, label %bb.f, !dbg !245868

._crit_edge:                                      ; preds = %bb.e, %bb.a
  store i64 18, ptr %0, align 8, !dbg !245869
  br label %bb.bh, !dbg !245870

bb.e:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEBM_.exit, %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3len.exit
  %i.af = icmp eq ptr %i.y, %i.v, !dbg !245858
  br i1 %i.af, label %._crit_edge, label %bb.b, !dbg !245810

bb.f:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3len.exit
  %i.ag = icmp eq i64 %.sroa.0.0.i, 1, !dbg !245871
  br i1 %i.ag, label %bb.g, label %bb.ao, !dbg !245871

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !245872
  call void @llvm.experimental.noalias.scope.decl(metadata !245812), !dbg !245873
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !245874
  %i.ah = load i8, ptr %.sroa.0.074, align 16, !dbg !245874, !range !3960, !noalias !245812, !noundef !3453
  %.not.i.i = icmp eq i8 %i.ah, 31, !dbg !245874
  br i1 %.not.i.i, label %bb.i, label %bb.h, !dbg !245875

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.074, i64 120, !dbg !245876
  %i.aj = load i64, ptr %i.ai, align 8, !dbg !245876, !noalias !245812, !noundef !3453
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3len.exit.i, !dbg !245877

bb.i:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.074, i64 8, !dbg !245878
  %i.al = call noundef i64 @_RNvXs4_NtCs1LHh8CLbVkQ_11polars_core5utilsNtNtB7_6series6SeriesNtB5_9Container3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ak), !dbg !245879, !noalias !245812
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3len.exit.i, !dbg !245879

_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3len.exit.i: ; preds = %bb.i, %bb.h
  %.sroa.0.0.i.i = phi i64 [ %i.aj, %bb.h ], [ %i.al, %bb.i ], !dbg !245880
  %i.am = icmp eq i64 %.sroa.0.0.i.i, 0, !dbg !245881
  br i1 %i.am, label %bb.k, label %bb.j, !dbg !245881

bb.j:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3len.exit.i
  %i.an = load i8, ptr %.sroa.0.074, align 16, !dbg !245882, !range !3960, !noalias !245812, !noundef !3453
  %.not.i38 = icmp eq i8 %i.an, 31, !dbg !245882
  br i1 %.not.i38, label %bb.o, label %bb.n, !dbg !245883

bb.k:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3len.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !245884, !noalias !245812
  %i.ao = load i8, ptr %.sroa.0.074, align 16, !dbg !245885, !range !3960, !noalias !245812, !noundef !3453
  %.not.i9.i = icmp eq i8 %i.ao, 31, !dbg !245885
  br i1 %.not.i9.i, label %bb.m, label %bb.l, !dbg !245886

bb.l:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.074, i64 96, !dbg !245887
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column4name.exit.i, !dbg !245888

bb.m:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.074, i64 8, !dbg !245889
  %i.ar = load ptr, ptr %i.aq, align 8, !dbg !245889, !noalias !245812, !nonnull !3453, !noundef !3453
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.074, i64 16, !dbg !245889
  %i.at = load ptr, ptr %i.as, align 16, !dbg !245889, !noalias !245812, !nonnull !3453, !align !3611, !noundef !3453 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16, !dbg !245890
  %i.av = load i64, ptr %i.au, align 8, !dbg !245890, !range !3577, !invariant.load !3453, !noalias !245812
  %i.aw = add nsw i64 %i.av, -1, !dbg !245890
  %i.ax = and i64 %i.aw, -16, !dbg !245890
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ax, !dbg !245890
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16, !dbg !245890
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 288, !dbg !245891
  %i.bb = load ptr, ptr %i.ba, align 8, !dbg !245891, !invariant.load !3453, !noalias !245812, !nonnull !3453
  %i.bc = call noundef nonnull align 8 ptr %i.bb(ptr noundef nonnull %i.az) #46, !dbg !245892, !noalias !245812, !inline_history !245603
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column4name.exit.i, !dbg !245893

_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column4name.exit.i: ; preds = %bb.m, %bb.l
  %.sroa.0.0.i10.i = phi ptr [ %i.ap, %bb.l ], [ %i.bc, %bb.m ], !dbg !245894 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i10.i, i64 23, !dbg !245895
  %i.be = load i8, ptr %i.bd, align 1, !dbg !245895, !range !3671, !noalias !245812, !noundef !3453
  %i.bf = icmp eq i8 %i.be, -40, !dbg !245896
  br i1 %i.bf, label %bb.ab, label %bb.ac, !dbg !245896

bb.n:                                             ; preds = %bb.j
  call void @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn6resize(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(address) dereferenceable(160) %i.k, ptr noundef nonnull align 16 %.sroa.0.074, i64 noundef %i.ae), !dbg !245897
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column14new_from_index.exit, !dbg !245898

bb.o:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.074, i64 8, !dbg !245899 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !245900, !noalias !245812
  %.val.i = load ptr, ptr %i.bg, align 8, !dbg !245901, !noalias !245812, !nonnull !3453, !noundef !3453
  %i.bh = getelementptr i8, ptr %.sroa.0.074, i64 16, !dbg !245901 ; 3 uses
  %.val8.i = load ptr, ptr %i.bh, align 16, !dbg !245901, !noalias !245812, !nonnull !3453, !align !3611, !noundef !3453 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.val8.i, i64 16, !dbg !245902
  %i.bj = load i64, ptr %i.bi, align 8, !dbg !245902, !range !3577, !invariant.load !3453, !noalias !245812
  %i.bk = add nsw i64 %i.bj, -1, !dbg !245902
  %i.bl = and i64 %i.bk, -16, !dbg !245902
  %i.bm = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bl, !dbg !245902
end_hunk_1
