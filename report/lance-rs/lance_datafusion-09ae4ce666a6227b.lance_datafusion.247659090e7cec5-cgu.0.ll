Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datafusion-09ae4ce666a6227b.lance_datafusion.247659090e7cec5-cgu.0?download=true
inline.NumInlined: 35549
inline.NumDeleted: 12223
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RINvNtNtNtCseXbohGRa9jr_5tokio7runtime4task3raw21drop_join_handle_slowINtNtNtB6_8blocking4task12BlockingTaskNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB1P_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtB3S_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB53_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0ENtNtB1b_8schedule16BlockingScheduleEB1T_:bb.a
  invoke void @_RNvXs3_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreNtB5_11TaskIdGuardNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.thread.i unwind label %bb.g, !noalias !30236

bb.g:                                             ; preds = %_RNvXsl_NtNtCscI6d9CVNmLh_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCNvMs0_NtNtNtCseXbohGRa9jr_5tokio7runtime4task7harnessINtB1h_7HarnessINtNtNtB1l_8blocking4task12BlockingTaskNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB31_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtB9_6result6ResultNtB54_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB9_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0ENtNtB2m_8schedule16BlockingScheduleE21drop_join_handle_slow0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB35_.exit.i.i
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  br label %.body.i

.body.i:                                          ; preds = %bb.g, %bb.f, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.j, %bb.d ], [ %i.l, %bb.f ]
  %i.n = extractvalue { ptr, i32 } %eh.lpad-body.i, 0
  %i.o = invoke { ptr, ptr } @_RNvNvNtCsgczF5crJ4sT_3std9panicking12catch_unwind7cleanup(ptr noundef %i.n)
          to label %bb.i unwind label %bb.h       ; 2 uses

bb.h:                                             ; preds = %.body.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #70
  unreachable

.thread.i:                                        ; preds = %_RNvXsl_NtNtCscI6d9CVNmLh_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCNvMs0_NtNtNtCseXbohGRa9jr_5tokio7runtime4task7harnessINtB1h_7HarnessINtNtNtB1l_8blocking4task12BlockingTaskNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB31_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtB9_6result6ResultNtB54_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB9_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0ENtNtB2m_8schedule16BlockingScheduleE21drop_join_handle_slow0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB35_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !30235
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsc85D0lJ81Z_16lance_datafusion.exit.i

bb.i:                                             ; preds = %.body.i
  %i.q = extractvalue { ptr, ptr } %i.o, 0        ; 4 uses
  %i.r = extractvalue { ptr, ptr } %i.o, 1        ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.s = icmp eq ptr %i.q, null
  br i1 %i.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = load ptr, ptr %i.r, align 8, !invariant.load !326 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void %i.t(ptr noundef nonnull %i.q)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !333, !invariant.load !326 ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsc85D0lJ81Z_16lance_datafusion.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.y = load i64, ptr %i.x, align 8, !range !351, !invariant.load !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef %i.v, i64 noundef range(i64 1, -9223372036854775807) %i.y) #71
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsc85D0lJ81Z_16lance_datafusion.exit.i

bb.m:                                             ; preds = %bb.k
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !333, !invariant.load !326 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %common.resume.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !351, !invariant.load !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) %i.ae) #71
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.p, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.m
  %common.resume.op.i = phi { ptr, i32 } [ %i.ag, %bb.p ], [ %i.z, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.z, %bb.m ]
  resume { ptr, i32 } %common.resume.op.i

bb.n:                                             ; preds = %bb.q, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.af = call noundef zeroext i1 @_RNvMNtNtNtCseXbohGRa9jr_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0)
  br i1 %i.af, label %bb.o, label %_RNvMs0_NtNtNtCseXbohGRa9jr_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB1N_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtB3Q_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB51_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0ENtNtB19_8schedule16BlockingScheduleE21drop_join_handle_slowB1R_.exit

bb.o:                                             ; preds = %bb.n
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core4CellINtNtNtBI_8blocking4task12BlockingTaskNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB2a_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtB4_6result6ResultNtB4d_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0ENtNtB1w_8schedule16BlockingScheduleEEB2e_(ptr noundef nonnull align 128 %0)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core4CellINtNtNtB1h_8blocking4task12BlockingTaskNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB2K_18BackgroundIteratorIBC_DNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtB4_6result6ResultNtB4i_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0ENtNtB25_8schedule16BlockingScheduleEEEB2O_.exit.i.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 256, i64 noundef 128) #71
  br label %common.resume.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core4CellINtNtNtB1h_8blocking4task12BlockingTaskNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB2K_18BackgroundIteratorIBC_DNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtB4_6result6ResultNtB4i_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0ENtNtB25_8schedule16BlockingScheduleEEEB2O_.exit.i.i: ; preds = %bb.o
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 256, i64 noundef 128) #71
  br label %_RNvMs0_NtNtNtCseXbohGRa9jr_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB1N_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtB3Q_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB51_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0ENtNtB19_8schedule16BlockingScheduleE21drop_join_handle_slowB1R_.exit

bb.q:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @_RNvMs6_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreNtB5_7Trailer9set_waker(ptr noundef nonnull align 8 %i.ah, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr undef)
  br label %bb.n

_RNvMs0_NtNtNtCseXbohGRa9jr_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB1N_18BackgroundIteratorINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtB3Q_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB51_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0ENtNtB19_8schedule16BlockingScheduleE21drop_join_handle_slowB1R_.exit: ; preds = %bb.n, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core4CellINtNtNtB1h_8blocking4task12BlockingTaskNCNvXs_NtNtCsc85D0lJ81Z_16lance_datafusion5utils19background_iteratorINtB2K_18BackgroundIteratorIBC_DNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch17RecordBatchReaderp4ItemINtNtB4_6result6ResultNtB4i_11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorENtNtB4_6marker4SendEL_EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next0ENtNtB25_8schedule16BlockingScheduleEEEB2O_.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtNtNtCseXbohGRa9jr_5tokio7runtime4task3raw4pollINtNtNtB6_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB1A_17AsyncStreamReader4open00ENtNtBT_8schedule16BlockingScheduleEB1C_(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !30333 {
bb.a:
  %i.a = alloca [232 x i8], align 8               ; 4 uses
  %i.b = alloca [232 x i8], align 8               ; 8 uses
  %i.c = alloca [232 x i8], align 8               ; 4 uses
  %i.d = alloca [232 x i8], align 8               ; 8 uses
  %i.e = alloca [232 x i8], align 8               ; 10 uses
  %i.f = alloca [232 x i8], align 8               ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [80 x i8], align 8                ; 7 uses
  %i.j = alloca [72 x i8], align 8                ; 10 uses
  %.sroa.026.i.i.sroa.8.i.i.i.i.i.i.i.i.i = alloca [120 x i8], align 8 ; 5 uses
  %i.k = alloca [88 x i8], align 8                ; 5 uses
  %i.l = alloca [48 x i8], align 8                ; 7 uses
  %i.m = alloca [64 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [1 x i8], align 1                 ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 8 uses
  %i.t = alloca [64 x i8], align 8                ; 10 uses
  %i.u = alloca [56 x i8], align 8                ; 10 uses
  %i.v = alloca [72 x i8], align 8                ; 14 uses
  %i.w = alloca [16 x i8], align 4                ; 6 uses
  %i.x = alloca [32 x i8], align 8                ; 8 uses
  %i.y = alloca [16 x i8], align 8                ; 7 uses
  %.sroa.8.i.i.i.i.i.i.i.i.i = alloca i64, align 8 ; 9 uses
  %.sroa.20.i.i.i.i.i.i.i.i.i = alloca i64, align 8 ; 9 uses
  %.sroa.23.i.i.i.i.i.i.i.i.i = alloca [48 x i8], align 8 ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 5 uses
  %i.aa = alloca [232 x i8], align 8              ; 4 uses
  %i.ab = alloca [224 x i8], align 8              ; 14 uses
  %.sroa.7.sroa.5.i.i.i = alloca [184 x i8], align 8 ; 5 uses
  %.sroa.12.sroa.5.sroa.5.i.i.i = alloca [184 x i8], align 8 ; 5 uses
  %i.ac = tail call noundef i8 @_RNvMNtNtNtCseXbohGRa9jr_5tokio7runtime4task5stateNtB2_5State21transition_to_running(ptr noundef nonnull align 8 %0)
  switch i8 %i.ac, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.br
    i8 2, label %_RNvMs0_NtNtNtCseXbohGRa9jr_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB1Q_17AsyncStreamReader4open00ENtNtB19_8schedule16BlockingScheduleE4pollB1S_.exit
    i8 3, label %_RNvMs0_NtNtNtCseXbohGRa9jr_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCNvMsa_NtCsc85D0lJ81Z_16lance_datafusion5spillNtB1Q_17AsyncStreamReader4open00ENtNtB19_8schedule16BlockingScheduleE10poll_innerB1S_.exit.i
  ]

default.unreachable:                              ; preds = %bb.bw, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.sroa.5.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.sroa.5.sroa.5.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !30334
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30335)
  %i.af = load i32, ptr %i.ae, align 8, !range !420, !noalias !30336, !noundef !326
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.c, label %bb.ax, !prof !332

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !30336
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !range !354, !noalias !30336, !noundef !326
  %i.aj = invoke noundef i64 @_RNvMs2_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreNtB5_11TaskIdGuard5enter(i64 noundef %i.ai)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.bd, !noalias !30336

.noexc.i.i.i.i.i.i:                               ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  store i64 %i.aj, ptr %i.z, align 8, !noalias !30336
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30337)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30338)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.026.i.i.sroa.8.i.i.i.i.i.i.i.i.i)
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !30338, !noalias !30336 ; 8 uses
  %.sroa.5.0..sroa.0.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa.0.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !30338, !noalias !30336 ; 6 uses
  %.sroa.5.sroa.4.0..sroa.5.0..sroa.0.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa.0.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !30338, !noalias !30336
  store i64 -1, ptr %i.ak, align 8, !alias.scope !30338, !noalias !30336
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.e, label %bb.d, !prof !327

bb.d:                                             ; preds = %.noexc.i.i.i.i.i.i
  %i.al = invoke { i1, i8 } @_RNvNtNtCseXbohGRa9jr_5tokio4task4coop4stop()
          to label %bb.f unwind label %bb.av, !noalias !30339 ; 0 uses

bb.e:                                             ; preds = %.noexc.i.i.i.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1041, i64 noundef 45, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1043) #72
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %bb.ay, !noalias !30339

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23.i.i.i.i.i.i.i.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30340)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !30341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !30342
  store i32 0, ptr %i.w, align 4, !noalias !30342
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 438, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !30342
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, i8 0, i64 6, i1 false), !noalias !30342
  store i8 1, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !30342
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i) ]
  invoke void @_RNvMsj_NtCsgczF5crJ4sT_3std2fsNtB5_11OpenOptions5__open(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.y, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.w, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i)
          to label %bb.i unwind label %bb.g, !noalias !30343

bb.g:                                             ; preds = %bb.an, %bb.j, %bb.f
  %i.am = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb.at, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.m, %bb.g
  %eh.lpad-body.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.aw, %bb.m ], [ %i.am, %bb.g ], [ %.pn69.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %.pn71197.i.i.i.i.i.i.i.i.i.i.i, %bb.at ] ; 2 uses
  %i.an = icmp eq i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.an, label %.body.i.i.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.body.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !30344
  br label %.body.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !30342
  %i.ao = load i32, ptr %i.y, align 8, !range !550, !noalias !30341, !noundef !326
  %i.ap = trunc nuw i32 %i.ao to i1
  br i1 %i.ap, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !30341, !nonnull !326, !noundef !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !30341
  invoke void @_RNvXs_NtCs8SUNSmrkv52_12arrow_schema5errorNtB4_10ArrowErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.x, ptr noundef nonnull %i.ar)
          to label %bb.au unwind label %bb.g, !noalias !30341

bb.k:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.at = load i32, ptr %i.as, align 4, !range !415, !noalias !30341, !noundef !326 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !30341
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !30345
  %i.au = call noundef dereferenceable_or_null(8192) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 8192, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !30345 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #72
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.m, !noalias !30346

.noexc.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.aw = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  %i.ax = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.at) #71, !noalias !30346 ; 0 uses
  br label %.body.i.i.i.i.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.k
  %.sroa.539.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !30347
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.539.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, i8 0, i64 17, i1 false), !noalias !30341
  call void @llvm.experimental.noalias.scope.decl(metadata !30348)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !30341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !30341
  call void @llvm.experimental.noalias.scope.decl(metadata !30349)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 3 uses
  store ptr %i.au, ptr %i.ay, align 8, !alias.scope !30350, !noalias !30351
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 3 uses
  store i64 8192, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !30350, !noalias !30351
  %.sroa.640.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 64 ; 3 uses
  store i32 %i.at, ptr %.sroa.640.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !30350, !noalias !30351
  store i64 0, ptr %i.v, align 8, !alias.scope !30352, !noalias !30347
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !30352, !noalias !30347
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !30352, !noalias !30347
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !30347
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !30347
  invoke fastcc void @_RNvMsd_NtCs5qKAdtC2BLj_9arrow_ipc6readerINtB5_13MessageReaderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderNtNtB16_2fs4FileEE10maybe_nextCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 captures(none) dereferenceable(64) %i.t, ptr noalias noundef align 8 dereferenceable(72) %i.v)
          to label %bb.o unwind label %.split.thread.i.i.i.i.i.i.i.i.i.i.i, !noalias !30347

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.w, %.body101.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.sroa.034.2.i.i.i.i.i.i.i.i.i.i.i, label %bb.at, label %.body.i.i.i.i.i.i.i.i.i.i

.split.thread.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb.ap, %bb.n
  %lpad.thr_comm.i.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %bb.at

bb.o:                                             ; preds = %bb.n
  %i.az = load i64, ptr %i.t, align 8, !range !337, !noalias !30347, !noundef !326
  %i.ba = trunc nuw i64 %i.az to i1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.5.i.i.sroa.0.0.copyload21.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bb, align 8, !noalias !30347 ; 2 uses
  %.sroa.5.i.i.sroa.7.0..sroa_idx24.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.5.i.i.sroa.7.0.copyload25.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.i.i.sroa.7.0..sroa_idx24.i.i.i.i.i.i.i.i.i, align 8, !noalias !30347 ; 3 uses
  %.sroa.5.i.i.sroa.8.0..sroa_idx28.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.5.i.i.sroa.8.0.copyload29.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.i.i.sroa.8.0..sroa_idx28.i.i.i.i.i.i.i.i.i, align 8, !noalias !30347 ; 3 uses
  %.sroa.5.i.i.sroa.9.0..sroa_idx32.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.5.i.i.sroa.9.0.copyload33.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.i.i.sroa.9.0..sroa_idx32.i.i.i.i.i.i.i.i.i, align 8, !noalias !30347 ; 3 uses
  br i1 %i.ba, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !30347
  store i64 %.sroa.5.i.i.sroa.0.0.copyload21.i.i.i.i.i.i.i.i.i, ptr %.sroa.8.i.i.i.i.i.i.i.i.i, align 8, !noalias !30353
  %.sroa.13.sroa.0.0.extract.trunc10.i.i.i.i.i.i.i.i.i = trunc i64 %.sroa.5.i.i.sroa.7.0.copyload25.i.i.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.13.sroa.9.0.extract.shift12.i.i.i.i.i.i.i.i.i = lshr i64 %.sroa.5.i.i.sroa.7.0.copyload25.i.i.i.i.i.i.i.i.i, 32
  %.sroa.13.sroa.9.0.extract.trunc13.i.i.i.i.i.i.i.i.i = trunc nuw i64 %.sroa.13.sroa.9.0.extract.shift12.i.i.i.i.i.i.i.i.i to i32 ; 2 uses
  store i64 %.sroa.5.i.i.sroa.9.0.copyload33.i.i.i.i.i.i.i.i.i, ptr %.sroa.20.i.i.i.i.i.i.i.i.i, align 8, !noalias !30353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !30347
  call void @llvm.experimental.noalias.scope.decl(metadata !30354)
  call void @llvm.experimental.noalias.scope.decl(metadata !30355)
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !30356, !noalias !30347, !noundef !326 ; 2 uses
  %i.bc = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bc, label %bb.q, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.p
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !30356, !noalias !30347, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 1) #71, !noalias !30357
  br label %bb.q

bb.q:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.p
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.640.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !range !415, !alias.scope !30356, !noalias !30347, !noundef !326
  %i.bd = call noundef i32 @close(i32 noundef %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i) #71, !noalias !30357 ; 0 uses
  %.val.i.i33.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !30354, !noalias !30347 ; 2 uses
  %i.be = icmp eq i64 %.val.i.i33.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.be, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderNtNtB1z_2fs4FileEEECsc85D0lJ81Z_16lance_datafusion.exit114.i.i.i.i.i.i.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.val1.i.i34.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !30354, !noalias !30347, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i34.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i33.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !30358
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderNtNtB1z_2fs4FileEEECsc85D0lJ81Z_16lance_datafusion.exit114.i.i.i.i.i.i.i.i.i.i.i

bb.s:                                             ; preds = %bb.o
  %.sroa.5.i.i.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %.sroa.5.i.i.sroa.10.0..sroa_idx34.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.sroa.10.0..sroa_idx34.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !30347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !30347
  store i64 %.sroa.5.i.i.sroa.0.0.copyload21.i.i.i.i.i.i.i.i.i, ptr %i.u, align 8, !noalias !30347
  %.sroa.5.i.i.sroa.7.0..sroa_idx22.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %.sroa.5.i.i.sroa.7.0.copyload25.i.i.i.i.i.i.i.i.i, ptr %.sroa.5.i.i.sroa.7.0..sroa_idx22.i.i.i.i.i.i.i.i.i, align 8, !noalias !30347
  %.sroa.5.i.i.sroa.8.0..sroa_idx26.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %.sroa.5.i.i.sroa.8.0.copyload29.i.i.i.i.i.i.i.i.i, ptr %.sroa.5.i.i.sroa.8.0..sroa_idx26.i.i.i.i.i.i.i.i.i, align 8, !noalias !30347
  %.sroa.5.i.i.sroa.9.0..sroa_idx30.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 7 uses
  store i64 %.sroa.5.i.i.sroa.9.0.copyload33.i.i.i.i.i.i.i.i.i, ptr %.sroa.5.i.i.sroa.9.0..sroa_idx30.i.i.i.i.i.i.i.i.i, align 8, !noalias !30347
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.5.i.i.sroa.9.0.copyload33.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !30347
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !30347
  call void @llvm.experimental.noalias.scope.decl(metadata !30359)
  call void @llvm.experimental.noalias.scope.decl(metadata !30360)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !30361
  %i.bf = load ptr, ptr %i.s, align 8, !alias.scope !30362, !noalias !30347, !nonnull !326, !noundef !326 ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !30362, !noalias !30347, !noundef !326 ; 8 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !30362, !noalias !30347, !noundef !326 ; 7 uses
  %i.bk = add i64 %i.bj, 4                        ; 2 uses
  %i.bl = icmp ult i64 %i.bj, -4
  %i.bm = icmp ule i64 %i.bk, %i.bh
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i = and i1 %i.bl, %i.bm
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXse_NtCsl5zbFZW529v_11flatbuffers10primitivesINtB5_16BackwardsSOffsetNtNtB7_6vtable6VTableENtNtB7_6follow6Follow6followCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke201.i.i.i.i.i.i.i.i.i.i.i, !prof !551

_RNvXse_NtCsl5zbFZW529v_11flatbuffers10primitivesINtB5_16BackwardsSOffsetNtNtB7_6vtable6VTableENtNtB7_6follow6Follow6followCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.t
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bj ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bn, align 1, !alias.scope !30363, !noalias !30361
  %i.bo = trunc i64 %i.bj to i32                  ; 2 uses
  %i.bp = sub i32 %i.bo, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bq = sext i32 %i.bp to i64
  store ptr %i.bf, ptr %i.h, align 8, !alias.scope !30364, !noalias !30361
  %i.br = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.bh, ptr %i.br, align 8, !alias.scope !30364, !noalias !30361
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bq, ptr %i.bs, align 8, !alias.scope !30364, !noalias !30361
  %i.bt = invoke noundef i16 @_RNvMs_NtCsl5zbFZW529v_11flatbuffers6vtableNtB4_6VTable3get(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h, i16 noundef 6)
          to label %.noexc78.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.x, !noalias !30361 ; 2 uses

.noexc78.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %_RNvXse_NtCsl5zbFZW529v_11flatbuffers10primitivesINtB5_16BackwardsSOffsetNtNtB7_6vtable6VTableENtNtB7_6follow6Follow6followCsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !30361
  %i.bu = icmp eq i16 %i.bt, 0
  br i1 %i.bu, label %_RNvXse_NtCsl5zbFZW529v_11flatbuffers10primitivesINtB5_16BackwardsSOffsetNtNtB7_6vtable6VTableENtNtB7_6follow6Follow6followCsc85D0lJ81Z_16lance_datafusion.exit.i.i82.i.i.i.i.i.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %.noexc78.i.i.i.i.i.i.i.i.i.i.i
  %i.bv = zext i16 %i.bt to i64
  %i.bw = add i64 %i.bj, %i.bv                    ; 3 uses
  %i.bx = icmp ugt i64 %i.bw, %i.bh
  br i1 %i.bx, label %.invoke201.i.i.i.i.i.i.i.i.i.i.i, label %bb.y, !prof !327

bb.v:                                             ; preds = %bb.s
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !30365
  %i.by = call noundef dereferenceable_or_null(44) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 44, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !30365 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %.invoke.i.i.i.i.i.i.i.i.i.i.i, label %bb.aq

.body101.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.thread161.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.x
  %.sroa.034.2.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.x ], [ true, %.thread161.i.i.i.i.i.i.i.i.i.i.i ], [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %.pn69.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.cc, %bb.x ], [ %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i, %.thread161.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ca = load i64, ptr %.sroa.5.i.i.sroa.9.0..sroa_idx30.i.i.i.i.i.i.i.i.i, align 8, !range !334, !alias.scope !30366, !noalias !30347, !noundef !326
  %i.cb = icmp eq i64 %i.ca, 0
end_hunk_0
begin_hunk_1_@_RNvXs0_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_20LanceContextProviderNtNtCscI6d9CVNmLh_4core7default7Default7default:bb.a
  %i.a = alloca [176 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %i.d = alloca [512 x i8], align 8               ; 5 uses
  %i.e = alloca [104 x i8], align 8               ; 5 uses
  %.sroa.0 = alloca [832 x i8], align 8           ; 7 uses
  %.sroa.42 = alloca [25 x i8], align 1           ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [1904 x i8], align 8              ; 7 uses
  %i.h = alloca [88 x i8], align 8                ; 10 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store i8 0, ptr %i.j, align 8
  store i64 0, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i64 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store ptr null, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 81
  store i8 0, ptr %i.o, align 1
  call void @_RNvNtCsc85D0lJ81Z_16lance_datafusion4exec19get_session_context(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext5state(ptr noalias noundef nonnull sret([1904 x i8]) align 8 captures(none) dereferenceable(1904) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.j, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.j ], [ %i.p, %bb.c ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution7context14SessionContextECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(48) %i.i) #73
          to label %bb.y unwind label %bb.x

bb.c:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 1088
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !326, !noundef !326 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 1096
  %i.t = load i64, ptr %i.s, align 8, !noundef !326 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !95988)
  %i.u = shl nuw nsw i64 %i.t, 4                  ; 2 uses
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !95989
  %i.w = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.u, i64 noundef range(i64 1, 17) 8) #71, !noalias !95989 ; 4 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.f, label %.lr.ph.preheader.i

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.u) #72
          to label %.noexc6 unwind label %bb.k, !noalias !95990

.noexc6:                                          ; preds = %bb.f
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.e
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.t
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %.lr.ph.preheader.i
  %.sroa.014.024.i = phi ptr [ %i.af, %bb.i ], [ %i.r, %.lr.ph.preheader.i ] ; 4 uses
  %.sroa.7.023.i = phi i64 [ %i.ae, %bb.i ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.10.022.i = phi i64 [ %i.z, %bb.i ], [ %i.t, %.lr.ph.preheader.i ]
  %i.z = add nsw i64 %.sroa.10.022.i, -1          ; 2 uses
  %i.aa = icmp eq ptr %.sroa.014.024.i, %i.y
  br i1 %i.aa, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %.val12.i = load ptr, ptr %.sroa.014.024.i, align 8, !alias.scope !95988, !nonnull !326, !noundef !326 ; 2 uses
  %i.ab = getelementptr i8, ptr %.sroa.014.024.i, i64 8
  %.val13.i = load ptr, ptr %i.ab, align 8, !alias.scope !95988 ; 2 uses
  %i.ac = atomicrmw add ptr %.val12.i, i64 1 monotonic, align 8, !noalias !95990
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ae = add nuw nsw i64 %.sroa.7.023.i, 1
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.014.024.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i) ]
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.7.023.i ; 2 uses
  store ptr %.val12.i, ptr %i.ag, align 8, !noalias !95990
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %.val13.i, ptr %i.ah, align 8, !noalias !95990
  %i.ai = icmp eq i64 %i.z, 0
  br i1 %i.ai, label %.loopexit, label %.lr.ph.i

bb.j:                                             ; preds = %.body, %bb.k
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.aj, %bb.k ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12SessionStateECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(1904) %i.g) #73
          to label %bb.b unwind label %bb.x

bb.k:                                             ; preds = %bb.f
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

.loopexit:                                        ; preds = %.lr.ph.i, %bb.i, %bb.d
  %.sroa.5.0 = phi ptr [ inttoptr (i64 8 to ptr), %bb.d ], [ %i.w, %bb.i ], [ %i.w, %.lr.ph.i ]
  store i64 %i.t, ptr %i.f, align 8, !noalias !95988
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !95988
  %.sroa.712.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.t, ptr %.sroa.712.0..sroa_idx, align 8, !noalias !95988
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.42)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !95991
  invoke void @_RNvXsv_NtCs2bHstFFhpHt_17datafusion_common6configNtB5_14CatalogOptionsNtNtCscI6d9CVNmLh_4core7default7Default7default(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.e)
          to label %.noexc8 unwind label %bb.t, !noalias !95991

.noexc8:                                          ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !95991
  invoke void @_RNvXsX_NtCs2bHstFFhpHt_17datafusion_common6configNtB5_16ExecutionOptionsNtNtCscI6d9CVNmLh_4core7default7Default7default(ptr noalias noundef nonnull sret([512 x i8]) align 8 captures(none) dereferenceable(512) %i.d)
          to label %bb.n unwind label %bb.m, !noalias !95991

bb.l:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config16SqlParserOptionsECsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.m
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config16SqlParserOptionsECsc85D0lJ81Z_16lance_datafusion.exit.i ], [ %i.ak, %bb.m ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config14CatalogOptionsECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(104) %i.e) #73, !noalias !95991
  br label %.body

bb.m:                                             ; preds = %.noexc8
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %.noexc8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !95991
  invoke void @_RNvXsB_NtCs2bHstFFhpHt_17datafusion_common6configNtB5_16SqlParserOptionsNtNtCscI6d9CVNmLh_4core7default7Default7default(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c)
          to label %bb.p unwind label %bb.o, !noalias !95991

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config16SqlParserOptionsECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.s, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config14ExplainOptionsECsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.o
  %.pn.i = phi { ptr, i32 } [ %i.al, %bb.o ], [ %i.am, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config14ExplainOptionsECsc85D0lJ81Z_16lance_datafusion.exit.i ], [ %i.am, %bb.s ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config16ExecutionOptionsECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(512) %i.d) #73, !noalias !95991
  br label %bb.l

bb.o:                                             ; preds = %bb.n
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config16SqlParserOptionsECsc85D0lJ81Z_16lance_datafusion.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !95991
  store ptr null, ptr %i.b, align 8, !noalias !95991
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx.i, align 8, !noalias !95991
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !95991
  invoke void @_RNvXs1x_NtCs2bHstFFhpHt_17datafusion_common6configNtB6_13FormatOptionsNtNtCscI6d9CVNmLh_4core7default7Default7default(ptr noalias noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.a)
          to label %bb.u unwind label %bb.q, !noalias !95991

bb.q:                                             ; preds = %bb.p
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config10ExtensionsECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(24) %i.b) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config14ExplainOptionsECsc85D0lJ81Z_16lance_datafusion.exit.i unwind label %bb.r, !noalias !95991

bb.r:                                             ; preds = %bb.q
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !95991
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config14ExplainOptionsECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.q
  %.val.i = load i64, ptr %i.c, align 8, !alias.scope !95992, !noalias !95991 ; 2 uses
  %i.ao = icmp eq i64 %.val.i, 0
  br i1 %i.ao, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config16SqlParserOptionsECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.s

bb.s:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config14ExplainOptionsECsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val12.i7 = load ptr, ptr %i.ap, align 8, !noalias !95991, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val12.i7, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !95993
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common6config16SqlParserOptionsECsc85D0lJ81Z_16lance_datafusion.exit.i

bb.t:                                             ; preds = %.loopexit
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.l, %bb.t
  %eh.lpad-body = phi { ptr, i32 } [ %i.aq, %bb.t ], [ %.pn.pn.i, %bb.l ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs1Jc0oVeks7E_15datafusion_expr7planner11ExprPlannerEL_EEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(24) %i.f) #73
          to label %bb.j unwind label %bb.x

bb.u:                                             ; preds = %bb.p
  %.sroa.0.512..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.512..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %i.e, i64 104, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(512) %i.d, i64 512, i1 false)
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 942
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.27.0..sroa_idx, i8 1, i64 6, i1 false)
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 949
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.29.0..sroa_idx, i8 1, i64 6, i1 false)
  %.sroa.0.616..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.616..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  %.sroa.42.968..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.42, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.42.968..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %.sroa.0.656..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 656
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.0.656..sroa_idx, ptr noundef nonnull align 8 dereferenceable(176) %i.a, i64 176, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !95991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !95991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !95991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !95991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !95991
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1904) %i.ar, ptr noundef nonnull align 8 dereferenceable(1904) %i.g, i64 1904, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 2896
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef nonnull align 8 dereferenceable(832) %.sroa.0, i64 832, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 832
  store i64 -1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.89.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 856
  store i64 240, ptr %.sroa.89.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 864
  store <4 x i8> <i8 0, i8 0, i8 0, i8 1>, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 868
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 4
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 869
  store i8 1, ptr %.sroa.14.0..sroa_idx, align 1
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 870
  store i8 0, ptr %.sroa.15.0..sroa_idx, align 2
  %.sroa.1610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 872
  store i64 10485760, ptr %.sroa.1610.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 880
  store i64 0, ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 888
  store i64 4, ptr %.sroa.18.0..sroa_idx, align 8
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 896
  store i64 3, ptr %.sroa.19.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 904
  store i64 1048576, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 912
  store i64 131072, ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 920
  store i64 131072, ptr %.sroa.22.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 928
  store i64 150, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 936
  store i8 20, ptr %.sroa.24.0..sroa_idx, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 937
  store i32 16843009, ptr %.sroa.25.0..sroa_idx, align 1
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 941
  store i8 0, ptr %.sroa.26.0..sroa_idx, align 1
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 948
  store i8 0, ptr %.sroa.28.0..sroa_idx, align 4
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 955
  store <8 x i8> <i8 0, i8 0, i8 1, i8 1, i8 0, i8 1, i8 0, i8 0>, ptr %.sroa.30.0..sroa_idx, align 1
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 963
  store <4 x i8> <i8 0, i8 1, i8 1, i8 0>, ptr %.sroa.38.0..sroa_idx, align 1
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %.sroa.42.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(25) %.sroa.42, i64 25, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.42)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !95994)
  call void @llvm.experimental.noalias.scope.decl(metadata !95995)
  %.val.i.i = load i64, ptr %i.i, align 8, !alias.scope !95996 ; 2 uses
  %i.at = icmp eq i64 %.val.i.i, 0
  br i1 %i.at, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val1.i.i = load ptr, ptr %i.au, align 8, !alias.scope !95996, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !95996
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.v, %bb.u
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !95997)
  call void @llvm.experimental.noalias.scope.decl(metadata !95998)
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !95999, !nonnull !326, !noundef !326
  %i.ax = atomicrmw add ptr %i.aw, i64 -1 release, align 8, !noalias !95999
  %i.ay = icmp eq i64 %i.ax, 1
  br i1 %i.ay, label %bb.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution7context14SessionContextECsc85D0lJ81Z_16lance_datafusion.exit

bb.w:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock6RwLockNtNtCslnBYTBsvsQk_11parking_lot10raw_rwlock9RawRwLockNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12SessionStateEE9drop_slowB2j_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.av)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution7context14SessionContextECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution7context14SessionContextECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.x:                                             ; preds = %.body, %bb.j, %bb.b
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.y:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCsc85D0lJ81Z_16lance_datafusion9dataframeNtB5_18BatchStreamGrouperNtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_next(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef align 16 dereferenceable(208) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !96190 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 8 uses
  %i.b = alloca [80 x i8], align 16               ; 8 uses
  %i.c = alloca [64 x i8], align 16               ; 7 uses
  %i.d = alloca [80 x i8], align 16               ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [40 x i8], align 8                ; 12 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 6 uses
  %.sroa.516.i = alloca [40 x i8], align 8        ; 7 uses
  %i.i = alloca [40 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [40 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 10 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.492 = alloca [40 x i8], align 8          ; 3 uses
  %i.n = alloca [40 x i8], align 8                ; 4 uses
  %i.o = alloca [40 x i8], align 8                ; 6 uses
  %i.p = alloca [40 x i8], align 8                ; 4 uses
  %i.q = alloca [40 x i8], align 8                ; 6 uses
  %i.r = alloca [64 x i8], align 16               ; 5 uses
  %i.s = alloca [80 x i8], align 16               ; 4 uses
  %i.t = alloca [64 x i8], align 16               ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [40 x i8], align 8                ; 11 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 7 uses
  %i.w = alloca [64 x i8], align 8                ; 6 uses
  %i.x = alloca [64 x i8], align 8                ; 6 uses
  %i.y = alloca [40 x i8], align 8                ; 10 uses
  %i.z = alloca [48 x i8], align 8                ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.58.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %.sroa.58.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.as = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx23.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.dd, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !96191)
  %i.au = load i64, ptr %i.aa, align 16, !range !345, !alias.scope !96191, !noundef !326
  %.not.i = icmp eq i64 %i.au, -1
  br i1 %.not.i, label %bb.aq, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !96192
  call void @llvm.experimental.noalias.scope.decl(metadata !96193)
  %i.av = load i64, ptr %i.ab, align 16, !alias.scope !96194, !noundef !326 ; 2 uses
  %.not1.i.i = icmp eq i64 %i.av, 0
  br i1 %.not1.i.i, label %bb.d, label %_RNvMs_NtCsc85D0lJ81Z_16lance_datafusion9dataframeNtB4_18BatchStreamGrouper22peek_unprocessed_value.exit.i, !prof !327

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @721) #72, !noalias !96195
  unreachable

_RNvMs_NtCsc85D0lJ81Z_16lance_datafusion9dataframeNtB4_18BatchStreamGrouper22peek_unprocessed_value.exit.i: ; preds = %bb.c
  %i.aw = load ptr, ptr %i.ac, align 8, !alias.scope !96194, !nonnull !326, !noundef !326
  %i.ax = getelementptr [80 x i8], ptr %i.aw, i64 %i.av
  %i.ay = getelementptr i8, ptr %i.ax, i64 -80
  call fastcc void @_RNvXso_NtCs2bHstFFhpHt_17datafusion_common6scalarNtB5_11ScalarValueNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(64) %i.t, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ay), !noalias !96196
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !96192
  store ptr %1, ptr %i.s, align 16, !noalias !96192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ad, ptr noundef nonnull align 16 dereferenceable(64) %i.t, i64 64, i1 false), !noalias !96192
  %i.az = load i128, ptr %1, align 16, !range !369, !alias.scope !96191, !noundef !326
  %.not10.i = icmp eq i128 %i.az, -1
  %i.ba = load i128, ptr %i.ad, align 16, !range !369, !noalias !96192, !noundef !326
  %.not11.i = icmp eq i128 %i.ba, -1              ; 2 uses
  br i1 %.not10.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RNvMs_NtCsc85D0lJ81Z_16lance_datafusion9dataframeNtB4_18BatchStreamGrouper22peek_unprocessed_value.exit.i
  br i1 %.not11.i, label %.thread.i, label %bb.p

bb.f:                                             ; preds = %_RNvMs_NtCsc85D0lJ81Z_16lance_datafusion9dataframeNtB4_18BatchStreamGrouper22peek_unprocessed_value.exit.i
  br i1 %.not11.i, label %.thread.i, label %bb.h

bb.g:                                             ; preds = %bb.q
  %.pr.i = load i128, ptr %i.ad, align 16, !noalias !96192
  %.not14.i = icmp eq i128 %.pr.i, -1
  br i1 %.not14.i, label %.thread.i, label %bb.ac

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(208) %1, ptr noundef nonnull align 16 dereferenceable(64) %i.t, i64 64, i1 false), !noalias !96197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !96192
  call fastcc void @_RNvMs_NtCsc85D0lJ81Z_16lance_datafusion9dataframeNtB4_18BatchStreamGrouper20pop_next_unprocessed(ptr noalias noundef align 8 captures(none) dereferenceable(40) %i.o, ptr noalias noundef nonnull align 16 dereferenceable(208) %1), !noalias !96197
  %i.bb = load i64, ptr %i.o, align 8, !range !345, !noalias !96192, !noundef !326
  %.not12.i = icmp eq i64 %i.bb, -1
  br i1 %.not12.i, label %bb.o, label %bb.j

bb.i:                                             ; preds = %bb.p
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = load i128, ptr %i.ad, align 16, !range !369, !noalias !96192, !noundef !326
  %.not53.i = icmp eq i128 %i.bc, -1
  br i1 %.not53.i, label %common.resume, label %bb.ab

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !96192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %i.o, i64 40, i1 false), !noalias !96192
  %i.bd = load i64, ptr %i.af, align 8, !alias.scope !96198, !noundef !326 ; 3 uses
  %i.be = load i64, ptr %i.ae, align 8, !range !333, !alias.scope !96198, !noundef !326
  %i.bf = icmp eq i64 %i.bd, %i.be
  br i1 %i.bf, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchE8grow_oneCs485oD0LSutp_12arrow_select(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %bb.n unwind label %bb.l, !noalias !96199

bb.l:                                             ; preds = %bb.k
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.n) #73
          to label %common.resume unwind label %bb.m, !noalias !96197

bb.m:                                             ; preds = %bb.l
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !96197
  unreachable

bb.n:                                             ; preds = %bb.k, %bb.j
end_hunk_1
