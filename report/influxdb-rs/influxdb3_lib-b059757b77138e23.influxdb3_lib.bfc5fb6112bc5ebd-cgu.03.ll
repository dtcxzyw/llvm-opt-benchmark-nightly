Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_lib-b059757b77138e23.influxdb3_lib.bfc5fb6112bc5ebd-cgu.03?download=true
inline.NumInlined: 11273
inline.NumDeleted: 6294
begin_hunk_0_@_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14create_dir_all14create_dir_allRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE8shutdownCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  call fastcc void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14create_dir_all14create_dir_allRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE8completeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14create_dir_all14create_dir_allRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14create_dir_all14create_dir_allRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.c, %bb.b, %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14create_dir_all14create_dir_allRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0) unnamed_addr #0 !guid !16694 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0)
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core4CellINtNtNtB1g_8blocking4task12BlockingTaskIBC_NCNCINvNtNtB1i_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB24_8schedule16BlockingScheduleEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE15try_read_outputCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0, ptr noalias noundef align 8 dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16699 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = tail call noundef zeroext i1 @_RNvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness15can_read_output(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2)
  br i1 %i.d, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16700
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !16700
  store i32 2, ptr %i.e, align 8, !noalias !16700
  %i.f = load i32, ptr %i.a, align 8, !range !41, !noalias !16700, !noundef !20
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.c, !prof !63

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #17
          to label %bb.e unwind label %bb.d, !noalias !16700

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = load i32, ptr %i.a, align 8, !range !41, !noalias !16700, !noundef !20
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.j ], [ %i.h, %bb.f ], [ %i.h, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBK_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(40) %i.a) #14
          to label %common.resume unwind label %bb.g, !noalias !16700

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15, !noalias !16700
  unreachable

_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16700
  %i.m = load i64, ptr %1, align 8, !range !32, !alias.scope !16701, !noundef !20
  %.not.i = icmp eq i64 %i.m, 2
  br i1 %.not.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.h

bb.h:                                             ; preds = %_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.j

bb.i:                                             ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit
  ret void

bb.j:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  br label %common.resume

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE21drop_join_handle_slowCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16704 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = tail call { i1, i1 } @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State33transition_to_join_handle_dropped(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.c = extractvalue { i1, i1 } %i.b, 0
  %i.d = extractvalue { i1, i1 } %i.b, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.i, %bb.h, %bb.e, %.thread, %bb.a
  br i1 %i.c, label %bb.n, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16705
  store i32 2, ptr %i.a, align 8, !noalias !16705
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %.thread unwind label %bb.c, !noalias !16705

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  %i.h = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.g)
          to label %bb.e unwind label %bb.d       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15
  unreachable

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16705
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.e:                                             ; preds = %bb.c
  %i.j = extractvalue { ptr, ptr } %i.h, 0        ; 4 uses
  %i.k = extractvalue { ptr, ptr } %i.h, 1        ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.k, align 8, !invariant.load !20 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void %i.m(ptr noundef nonnull %i.j)
          to label %bb.h unwind label %bb.j, !inline_history !12

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !21, !invariant.load !20 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !22, !invariant.load !20
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef range(i64 1, 0) %i.o, i64 noundef range(i64 1, 536870913) %i.r) #13
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.j:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !21, !invariant.load !20 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !22, !invariant.load !20
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef range(i64 1, 0) %i.u, i64 noundef range(i64 1, 536870913) %i.x) #13
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i: ; preds = %bb.k, %bb.j
  resume { ptr, i32 } %i.s

bb.l:                                             ; preds = %bb.n, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.y = call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0)
  br i1 %i.y, label %bb.m, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.m:                                             ; preds = %bb.l
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core4CellINtNtNtB1g_8blocking4task12BlockingTaskIBC_NCNCINvNtNtB1i_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB24_8schedule16BlockingScheduleEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.l, %bb.m
  ret void

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @_RNvMs6_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreNtB5_7Trailer9set_waker(ptr noundef nonnull align 8 %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr undef)
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16719 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 10 uses
  %i.j = tail call noundef i8 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21transition_to_running(ptr noundef nonnull align 8 %0)
  switch i8 %i.j, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.r
    i8 2, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit
    i8 3, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread6
  ]

default.unreachable:                              ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @_RNvNtNtNtCseCDlJsl44RV_5tokio7runtime4task5waker12WAKER_VTABLE, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %.sroa.14.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !16720
  store ptr null, ptr %.sroa.14.8..sroa_idx.i.i, align 8
  store ptr %i.i, ptr %i.g, align 8, !noalias !16721
  %.sroa.13.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %.sroa.13.8..sroa_idx.i.i, align 8, !noalias !16721
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !16721
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB13_8schedule16BlockingScheduleE4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
          to label %bb.f unwind label %bb.c, !noalias !16722

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !16720
  store i32 2, ptr %i.f, align 8, !noalias !16720
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
          to label %.body.i.i unwind label %bb.d, !noalias !16720

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15, !noalias !16720
  unreachable

.body.i.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16720
  %i.o = extractvalue { ptr, i32 } %i.m, 0
  %i.p = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.o)
          to label %.thread.i.i unwind label %bb.e, !noalias !16721 ; 2 uses

bb.e:                                             ; preds = %.body.i.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15, !noalias !16721
  unreachable

.thread.i.i:                                      ; preds = %.body.i.i
  %i.r = extractvalue { ptr, ptr } %i.p, 0
  %i.s = extractvalue { ptr, ptr } %i.p, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16720
  %.sroa.062.0.copyload.i.i = load i64, ptr %i.h, align 8, !noalias !16721 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.8.0.copyload.i.i = load ptr, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !16721 ; 2 uses
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.13.0.copyload.i.i = load ptr, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !16721 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16721
  switch i64 %.sroa.062.0.copyload.i.i, label %bb.h [
    i64 -3, label %bb.g
    i64 -2, label %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  ], !prof !66

bb.g:                                             ; preds = %bb.f, %.thread.i.i
  %.sroa.8.080.i.i = phi ptr [ %i.r, %.thread.i.i ], [ %.sroa.8.0.copyload.i.i, %bb.f ] ; 2 uses
  %.sroa.10.078.i.i = phi ptr [ %i.s, %.thread.i.i ], [ %.sroa.13.0.copyload.i.i, %bb.f ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.080.i.i), "nonnull"(ptr %.sroa.10.078.i.i) ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load i64, ptr %i.t, align 8, !range !60, !noalias !16721, !noundef !20
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.8.081.i.i = phi ptr [ %.sroa.8.080.i.i, %bb.g ], [ %.sroa.8.0.copyload.i.i, %bb.f ]
  %.sroa.10.079.i.i = phi ptr [ %.sroa.10.078.i.i, %bb.g ], [ %.sroa.13.0.copyload.i.i, %bb.f ]
  %.sroa.6.sroa.0.0.i.i = phi i64 [ %i.u, %bb.g ], [ %.sroa.062.0.copyload.i.i, %bb.f ]
  %.sroa.011.0.i.i = phi i64 [ 1, %bb.g ], [ 0, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16723
  store i64 %.sroa.011.0.i.i, ptr %i.v, align 8, !noalias !16721
  %.sroa.666.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.6.sroa.0.0.i.i, ptr %.sroa.666.0..sroa_idx.i.i, align 8, !noalias !16721
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.8.081.i.i, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !16721
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %.sroa.10.079.i.i, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !16721
  store i32 1, ptr %i.e, align 8, !noalias !16723
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
          to label %.thread85.i.i unwind label %bb.i, !noalias !16723

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  %i.y = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.x)
          to label %bb.k unwind label %bb.j, !noalias !16721 ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15, !noalias !16721
  unreachable

.thread85.i.i:                                    ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16723
  br label %bb.w

bb.k:                                             ; preds = %bb.i
  %i.aa = extractvalue { ptr, ptr } %i.y, 0       ; 4 uses
  %i.ab = extractvalue { ptr, ptr } %i.y, 1       ; 6 uses
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %bb.w, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !20, !noalias !16721 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void %i.ac(ptr noundef nonnull %i.aa)
          to label %bb.n unwind label %bb.p, !noalias !16721, !inline_history !16718

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !range !21, !invariant.load !20, !noalias !16721 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !range !22, !invariant.load !20, !noalias !16721
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef range(i64 1, 0) %i.ae, i64 noundef range(i64 1, 536870913) %i.ah) #13, !noalias !16721
  br label %bb.w

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !range !21, !invariant.load !20, !noalias !16721 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.an = load i64, ptr %i.am, align 8, !range !22, !invariant.load !20, !noalias !16721
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef range(i64 1, 0) %i.ak, i64 noundef range(i64 1, 536870913) %i.an) #13, !noalias !16721
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i.i.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i.i.i: ; preds = %bb.q, %bb.p
  resume { ptr, i32 } %i.ai

bb.r:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 2, ptr %i.c, align 8
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  %i.ar = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.aq)
          to label %bb.v unwind label %bb.t       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15
  unreachable

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.v:                                             ; preds = %bb.s
  %i.at = extractvalue { ptr, ptr } %i.ar, 0
  %i.au = extractvalue { ptr, ptr } %i.ar, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.au) ]
  br label %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.v, %bb.u
  %.sroa.8.0.i.i = phi ptr [ undef, %bb.u ], [ %i.au, %bb.v ]
  %.sroa.6.0.i.i = phi ptr [ null, %bb.u ], [ %i.at, %bb.v ]
  %.sroa.02.0.in.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.02.0.i.i = load i64, ptr %.sroa.02.0.in.i.i, align 8, !range !60, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.av, align 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.02.0.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %.sroa.6.0.i.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %.sroa.8.0.i.i, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8
  store i32 1, ptr %i.d, align 8
  call void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread

_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.f
  %i.aw = call noundef i8 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State18transition_to_idle(ptr noundef nonnull align 8 %0)
  switch i8 %i.aw, label %default.unreachable [
    i8 3, label %bb.x
    i8 0, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread12
    i8 1, label %bb.ac
    i8 2, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit
  ]

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread12: ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.w:                                             ; preds = %bb.o, %bb.n, %bb.k, %.thread85.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread

bb.x:                                             ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 2, ptr %i.a, align 8
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %bb.aa unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  %i.az = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.ay)
          to label %bb.ab unwind label %bb.z      ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15
  unreachable

bb.aa:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8

bb.ab:                                            ; preds = %bb.y
  %i.bb = extractvalue { ptr, ptr } %i.az, 0
  %i.bc = extractvalue { ptr, ptr } %i.az, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bc) ]
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8: ; preds = %bb.aa, %bb.ab
  %.sroa.8.0.i1.i = phi ptr [ undef, %bb.aa ], [ %i.bc, %bb.ab ]
  %.sroa.6.0.i2.i = phi ptr [ null, %bb.aa ], [ %i.bb, %bb.ab ]
  %.sroa.02.0.in.i3.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.02.0.i4.i = load i64, ptr %.sroa.02.0.in.i3.i, align 8, !range !60, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.bd, align 8
  %.sroa.5.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.02.0.i4.i, ptr %.sroa.5.0..sroa_idx.i5.i, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.6.0.i2.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i6.i, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %.sroa.8.0.i1.i, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i7.i, align 8
  store i32 1, ptr %i.b, align 8
  call void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread6

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread: ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.w, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8
  call fastcc void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE8completeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ac:                                            ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @_RNvYNtNtNtNtCseCDlJsl44RV_5tokio7runtime8blocking8schedule16BlockingScheduleNtNtB8_4task8Schedule9yield_nowCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l, ptr noundef nonnull %0)
  %i.be = call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0)
  br i1 %i.be, label %bb.ad, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ad:                                            ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core4CellINtNtNtB1g_8blocking4task12BlockingTaskIBC_NCNCINvNtNtB1i_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB24_8schedule16BlockingScheduleEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a, %bb.ad, %bb.ac, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread12, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread6, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread
end_hunk_0
begin_hunk_1_@_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE8shutdownCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  call fastcc void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE8completeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.c, %bb.b, %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0) unnamed_addr #0 !guid !16730 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0)
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core4CellINtNtNtB1g_8blocking4task12BlockingTaskIBC_NCNCINvNtNtB1i_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB24_8schedule16BlockingScheduleEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE15try_read_outputCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0, ptr noalias noundef align 8 dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16735 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = tail call noundef zeroext i1 @_RNvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness15can_read_output(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2)
  br i1 %i.d, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16736
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !16736
  store i32 2, ptr %i.e, align 8, !noalias !16736
  %i.f = load i32, ptr %i.a, align 8, !range !41, !noalias !16736, !noundef !20
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.c, !prof !63

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #17
          to label %bb.e unwind label %bb.d, !noalias !16736

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = load i32, ptr %i.a, align 8, !range !41, !noalias !16736, !noundef !20
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.j ], [ %i.h, %bb.f ], [ %i.h, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBK_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(40) %i.a) #14
          to label %common.resume unwind label %bb.g, !noalias !16736

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15, !noalias !16736
  unreachable

_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16736
  %i.m = load i64, ptr %1, align 8, !range !32, !alias.scope !16737, !noundef !20
  %.not.i = icmp eq i64 %i.m, 2
  br i1 %.not.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.h

bb.h:                                             ; preds = %_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.j

bb.i:                                             ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit
  ret void

bb.j:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  br label %common.resume

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE21drop_join_handle_slowCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16740 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = tail call { i1, i1 } @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State33transition_to_join_handle_dropped(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.c = extractvalue { i1, i1 } %i.b, 0
  %i.d = extractvalue { i1, i1 } %i.b, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.i, %bb.h, %bb.e, %.thread, %bb.a
  br i1 %i.c, label %bb.n, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16741
  store i32 2, ptr %i.a, align 8, !noalias !16741
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %.thread unwind label %bb.c, !noalias !16741

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  %i.h = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.g)
          to label %bb.e unwind label %bb.d       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15
  unreachable

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16741
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.e:                                             ; preds = %bb.c
  %i.j = extractvalue { ptr, ptr } %i.h, 0        ; 4 uses
  %i.k = extractvalue { ptr, ptr } %i.h, 1        ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.k, align 8, !invariant.load !20 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void %i.m(ptr noundef nonnull %i.j)
          to label %bb.h unwind label %bb.j, !inline_history !12

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !21, !invariant.load !20 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !22, !invariant.load !20
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef range(i64 1, 0) %i.o, i64 noundef range(i64 1, 536870913) %i.r) #13
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.j:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !21, !invariant.load !20 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !22, !invariant.load !20
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef range(i64 1, 0) %i.u, i64 noundef range(i64 1, 536870913) %i.x) #13
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i: ; preds = %bb.k, %bb.j
  resume { ptr, i32 } %i.s

bb.l:                                             ; preds = %bb.n, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.y = call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0)
  br i1 %i.y, label %bb.m, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.m:                                             ; preds = %bb.l
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core4CellINtNtNtB1g_8blocking4task12BlockingTaskIBC_NCNCINvNtNtB1i_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB24_8schedule16BlockingScheduleEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.l, %bb.m
  ret void

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @_RNvMs6_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreNtB5_7Trailer9set_waker(ptr noundef nonnull align 8 %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr undef)
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16755 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 10 uses
  %i.j = tail call noundef i8 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21transition_to_running(ptr noundef nonnull align 8 %0)
  switch i8 %i.j, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.r
    i8 2, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit
    i8 3, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread6
  ]

default.unreachable:                              ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @_RNvNtNtNtCseCDlJsl44RV_5tokio7runtime4task5waker12WAKER_VTABLE, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %.sroa.14.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !16756
  store ptr null, ptr %.sroa.14.8..sroa_idx.i.i, align 8
  store ptr %i.i, ptr %i.g, align 8, !noalias !16757
  %.sroa.13.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %.sroa.13.8..sroa_idx.i.i, align 8, !noalias !16757
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !16757
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB13_8schedule16BlockingScheduleE4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
          to label %bb.f unwind label %bb.c, !noalias !16758

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !16756
  store i32 2, ptr %i.f, align 8, !noalias !16756
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
          to label %.body.i.i unwind label %bb.d, !noalias !16756

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15, !noalias !16756
  unreachable

.body.i.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16756
  %i.o = extractvalue { ptr, i32 } %i.m, 0
  %i.p = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.o)
          to label %.thread.i.i unwind label %bb.e, !noalias !16757 ; 2 uses

bb.e:                                             ; preds = %.body.i.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15, !noalias !16757
  unreachable

.thread.i.i:                                      ; preds = %.body.i.i
  %i.r = extractvalue { ptr, ptr } %i.p, 0
  %i.s = extractvalue { ptr, ptr } %i.p, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16756
  %.sroa.062.0.copyload.i.i = load i64, ptr %i.h, align 8, !noalias !16757 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.8.0.copyload.i.i = load ptr, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !16757 ; 2 uses
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.13.0.copyload.i.i = load ptr, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !16757 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16757
  switch i64 %.sroa.062.0.copyload.i.i, label %bb.h [
    i64 -3, label %bb.g
    i64 -2, label %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  ], !prof !66

bb.g:                                             ; preds = %bb.f, %.thread.i.i
  %.sroa.8.080.i.i = phi ptr [ %i.r, %.thread.i.i ], [ %.sroa.8.0.copyload.i.i, %bb.f ] ; 2 uses
  %.sroa.10.078.i.i = phi ptr [ %i.s, %.thread.i.i ], [ %.sroa.13.0.copyload.i.i, %bb.f ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.080.i.i), "nonnull"(ptr %.sroa.10.078.i.i) ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load i64, ptr %i.t, align 8, !range !60, !noalias !16757, !noundef !20
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.8.081.i.i = phi ptr [ %.sroa.8.080.i.i, %bb.g ], [ %.sroa.8.0.copyload.i.i, %bb.f ]
  %.sroa.10.079.i.i = phi ptr [ %.sroa.10.078.i.i, %bb.g ], [ %.sroa.13.0.copyload.i.i, %bb.f ]
  %.sroa.6.sroa.0.0.i.i = phi i64 [ %i.u, %bb.g ], [ %.sroa.062.0.copyload.i.i, %bb.f ]
  %.sroa.011.0.i.i = phi i64 [ 1, %bb.g ], [ 0, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16759
  store i64 %.sroa.011.0.i.i, ptr %i.v, align 8, !noalias !16757
  %.sroa.666.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.6.sroa.0.0.i.i, ptr %.sroa.666.0..sroa_idx.i.i, align 8, !noalias !16757
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.8.081.i.i, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !16757
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %.sroa.10.079.i.i, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !16757
  store i32 1, ptr %i.e, align 8, !noalias !16759
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
          to label %.thread85.i.i unwind label %bb.i, !noalias !16759

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  %i.y = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.x)
          to label %bb.k unwind label %bb.j, !noalias !16757 ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15, !noalias !16757
  unreachable

.thread85.i.i:                                    ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16759
  br label %bb.w

bb.k:                                             ; preds = %bb.i
  %i.aa = extractvalue { ptr, ptr } %i.y, 0       ; 4 uses
  %i.ab = extractvalue { ptr, ptr } %i.y, 1       ; 6 uses
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %bb.w, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !20, !noalias !16757 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void %i.ac(ptr noundef nonnull %i.aa)
          to label %bb.n unwind label %bb.p, !noalias !16757, !inline_history !16754

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !range !21, !invariant.load !20, !noalias !16757 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !range !22, !invariant.load !20, !noalias !16757
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef range(i64 1, 0) %i.ae, i64 noundef range(i64 1, 536870913) %i.ah) #13, !noalias !16757
  br label %bb.w

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !range !21, !invariant.load !20, !noalias !16757 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.an = load i64, ptr %i.am, align 8, !range !22, !invariant.load !20, !noalias !16757
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef range(i64 1, 0) %i.ak, i64 noundef range(i64 1, 536870913) %i.an) #13, !noalias !16757
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i.i.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i.i.i: ; preds = %bb.q, %bb.p
  resume { ptr, i32 } %i.ai

bb.r:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 2, ptr %i.c, align 8
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  %i.ar = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.aq)
          to label %bb.v unwind label %bb.t       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15
  unreachable

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.v:                                             ; preds = %bb.s
  %i.at = extractvalue { ptr, ptr } %i.ar, 0
  %i.au = extractvalue { ptr, ptr } %i.ar, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.au) ]
  br label %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.v, %bb.u
  %.sroa.8.0.i.i = phi ptr [ undef, %bb.u ], [ %i.au, %bb.v ]
  %.sroa.6.0.i.i = phi ptr [ null, %bb.u ], [ %i.at, %bb.v ]
  %.sroa.02.0.in.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.02.0.i.i = load i64, ptr %.sroa.02.0.in.i.i, align 8, !range !60, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.av, align 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.02.0.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %.sroa.6.0.i.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %.sroa.8.0.i.i, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8
  store i32 1, ptr %i.d, align 8
  call void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread

_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.f
  %i.aw = call noundef i8 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State18transition_to_idle(ptr noundef nonnull align 8 %0)
  switch i8 %i.aw, label %default.unreachable [
    i8 3, label %bb.x
    i8 0, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread12
    i8 1, label %bb.ac
    i8 2, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit
  ]

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread12: ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.w:                                             ; preds = %bb.o, %bb.n, %bb.k, %.thread85.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread

bb.x:                                             ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 2, ptr %i.a, align 8
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %bb.aa unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  %i.az = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.ay)
          to label %bb.ab unwind label %bb.z      ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15
  unreachable

bb.aa:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8

bb.ab:                                            ; preds = %bb.y
  %i.bb = extractvalue { ptr, ptr } %i.az, 0
  %i.bc = extractvalue { ptr, ptr } %i.az, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bc) ]
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8: ; preds = %bb.aa, %bb.ab
  %.sroa.8.0.i1.i = phi ptr [ undef, %bb.aa ], [ %i.bc, %bb.ab ]
  %.sroa.6.0.i2.i = phi ptr [ null, %bb.aa ], [ %i.bb, %bb.ab ]
  %.sroa.02.0.in.i3.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.02.0.i4.i = load i64, ptr %.sroa.02.0.in.i3.i, align 8, !range !60, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.bd, align 8
  %.sroa.5.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.02.0.i4.i, ptr %.sroa.5.0..sroa_idx.i5.i, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.6.0.i2.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i6.i, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %.sroa.8.0.i1.i, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i7.i, align 8
  store i32 1, ptr %i.b, align 8
  call void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread6

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread: ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.w, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8
  call fastcc void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE8completeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ac:                                            ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @_RNvYNtNtNtNtCseCDlJsl44RV_5tokio7runtime8blocking8schedule16BlockingScheduleNtNtB8_4task8Schedule9yield_nowCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l, ptr noundef nonnull %0)
  %i.be = call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0)
  br i1 %i.be, label %bb.ad, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ad:                                            ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core4CellINtNtNtB1g_8blocking4task12BlockingTaskIBC_NCNCINvNtNtB1i_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB24_8schedule16BlockingScheduleEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a, %bb.ad, %bb.ac, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread12, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread6, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCscdodAO9FK5_5alloc5boxed3BoxNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread
end_hunk_1
begin_hunk_2_@_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14create_dir_all14create_dir_allRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE8shutdownCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  call fastcc void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14create_dir_all14create_dir_allRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE8completeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14create_dir_all14create_dir_allRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14create_dir_all14create_dir_allRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.c, %bb.b, %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14create_dir_all14create_dir_allRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0) unnamed_addr #0 !guid !17208 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0)
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core4CellINtNtNtB1g_8blocking4task12BlockingTaskNCNCINvNtNtB1i_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB24_8schedule16BlockingScheduleEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE15try_read_outputCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0, ptr noalias noundef align 8 dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17213 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = tail call noundef zeroext i1 @_RNvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness15can_read_output(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2)
  br i1 %i.d, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17214
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !17214
  store i32 2, ptr %i.e, align 8, !noalias !17214
  %i.f = load i32, ptr %i.a, align 8, !range !41, !noalias !17214, !noundef !20
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.c, !prof !63

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #17
          to label %bb.e unwind label %bb.d, !noalias !17214

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = load i32, ptr %i.a, align 8, !range !41, !noalias !17214, !noundef !20
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.j ], [ %i.h, %bb.f ], [ %i.h, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCINvNtNtBK_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00EEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(40) %i.a) #14
          to label %common.resume unwind label %bb.g, !noalias !17214

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15, !noalias !17214
  unreachable

_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17214
  %i.m = load i64, ptr %1, align 8, !range !32, !alias.scope !17215, !noundef !20
  %.not.i = icmp eq i64 %i.m, 2
  br i1 %.not.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.h

bb.h:                                             ; preds = %_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.j

bb.i:                                             ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit
  ret void

bb.j:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  br label %common.resume

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE21drop_join_handle_slowCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17218 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = tail call { i1, i1 } @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State33transition_to_join_handle_dropped(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.c = extractvalue { i1, i1 } %i.b, 0
  %i.d = extractvalue { i1, i1 } %i.b, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.i, %bb.h, %bb.e, %.thread, %bb.a
  br i1 %i.c, label %bb.n, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17219
  store i32 2, ptr %i.a, align 8, !noalias !17219
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %.thread unwind label %bb.c, !noalias !17219

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  %i.h = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.g)
          to label %bb.e unwind label %bb.d       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15
  unreachable

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17219
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.e:                                             ; preds = %bb.c
  %i.j = extractvalue { ptr, ptr } %i.h, 0        ; 4 uses
  %i.k = extractvalue { ptr, ptr } %i.h, 1        ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.k, align 8, !invariant.load !20 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void %i.m(ptr noundef nonnull %i.j)
          to label %bb.h unwind label %bb.j, !inline_history !12

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !21, !invariant.load !20 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !22, !invariant.load !20
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef range(i64 1, 0) %i.o, i64 noundef range(i64 1, 536870913) %i.r) #13
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.j:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !21, !invariant.load !20 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !22, !invariant.load !20
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef range(i64 1, 0) %i.u, i64 noundef range(i64 1, 536870913) %i.x) #13
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i: ; preds = %bb.k, %bb.j
  resume { ptr, i32 } %i.s

bb.l:                                             ; preds = %bb.n, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.y = call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0)
  br i1 %i.y, label %bb.m, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.m:                                             ; preds = %bb.l
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core4CellINtNtNtB1g_8blocking4task12BlockingTaskNCNCINvNtNtB1i_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB24_8schedule16BlockingScheduleEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.l, %bb.m
  ret void

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @_RNvMs6_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreNtB5_7Trailer9set_waker(ptr noundef nonnull align 8 %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr undef)
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17233 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 10 uses
  %i.j = tail call noundef i8 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21transition_to_running(ptr noundef nonnull align 8 %0)
  switch i8 %i.j, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.r
    i8 2, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit
    i8 3, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread6
  ]

default.unreachable:                              ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @_RNvNtNtNtCseCDlJsl44RV_5tokio7runtime4task5waker12WAKER_VTABLE, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %.sroa.14.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !17234
  store ptr null, ptr %.sroa.14.8..sroa_idx.i.i, align 8
  store ptr %i.i, ptr %i.g, align 8, !noalias !17235
  %.sroa.13.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %.sroa.13.8..sroa_idx.i.i, align 8, !noalias !17235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !17235
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB13_8schedule16BlockingScheduleE4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
          to label %bb.f unwind label %bb.c, !noalias !17236

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !17234
  store i32 2, ptr %i.f, align 8, !noalias !17234
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
          to label %.body.i.i unwind label %bb.d, !noalias !17234

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15, !noalias !17234
  unreachable

.body.i.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !17234
  %i.o = extractvalue { ptr, i32 } %i.m, 0
  %i.p = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.o)
          to label %.thread.i.i unwind label %bb.e, !noalias !17235 ; 2 uses

bb.e:                                             ; preds = %.body.i.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15, !noalias !17235
  unreachable

.thread.i.i:                                      ; preds = %.body.i.i
  %i.r = extractvalue { ptr, ptr } %i.p, 0
  %i.s = extractvalue { ptr, ptr } %i.p, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !17234
  %.sroa.062.0.copyload.i.i = load i64, ptr %i.h, align 8, !noalias !17235 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.8.0.copyload.i.i = load ptr, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !17235 ; 2 uses
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.13.0.copyload.i.i = load ptr, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !17235 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !17235
  switch i64 %.sroa.062.0.copyload.i.i, label %bb.h [
    i64 -3, label %bb.g
    i64 -2, label %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  ], !prof !66

bb.g:                                             ; preds = %bb.f, %.thread.i.i
  %.sroa.8.080.i.i = phi ptr [ %i.r, %.thread.i.i ], [ %.sroa.8.0.copyload.i.i, %bb.f ] ; 2 uses
  %.sroa.10.078.i.i = phi ptr [ %i.s, %.thread.i.i ], [ %.sroa.13.0.copyload.i.i, %bb.f ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.080.i.i), "nonnull"(ptr %.sroa.10.078.i.i) ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load i64, ptr %i.t, align 8, !range !60, !noalias !17235, !noundef !20
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.8.081.i.i = phi ptr [ %.sroa.8.080.i.i, %bb.g ], [ %.sroa.8.0.copyload.i.i, %bb.f ]
  %.sroa.10.079.i.i = phi ptr [ %.sroa.10.078.i.i, %bb.g ], [ %.sroa.13.0.copyload.i.i, %bb.f ]
  %.sroa.6.sroa.0.0.i.i = phi i64 [ %i.u, %bb.g ], [ %.sroa.062.0.copyload.i.i, %bb.f ]
  %.sroa.011.0.i.i = phi i64 [ 1, %bb.g ], [ 0, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !17237
  store i64 %.sroa.011.0.i.i, ptr %i.v, align 8, !noalias !17235
  %.sroa.666.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.6.sroa.0.0.i.i, ptr %.sroa.666.0..sroa_idx.i.i, align 8, !noalias !17235
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.8.081.i.i, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !17235
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %.sroa.10.079.i.i, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !17235
  store i32 1, ptr %i.e, align 8, !noalias !17237
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
          to label %.thread85.i.i unwind label %bb.i, !noalias !17237

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  %i.y = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.x)
          to label %bb.k unwind label %bb.j, !noalias !17235 ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15, !noalias !17235
  unreachable

.thread85.i.i:                                    ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !17237
  br label %bb.w

bb.k:                                             ; preds = %bb.i
  %i.aa = extractvalue { ptr, ptr } %i.y, 0       ; 4 uses
  %i.ab = extractvalue { ptr, ptr } %i.y, 1       ; 6 uses
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %bb.w, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !20, !noalias !17235 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void %i.ac(ptr noundef nonnull %i.aa)
          to label %bb.n unwind label %bb.p, !noalias !17235, !inline_history !17232

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !range !21, !invariant.load !20, !noalias !17235 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !range !22, !invariant.load !20, !noalias !17235
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef range(i64 1, 0) %i.ae, i64 noundef range(i64 1, 536870913) %i.ah) #13, !noalias !17235
  br label %bb.w

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !range !21, !invariant.load !20, !noalias !17235 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.an = load i64, ptr %i.am, align 8, !range !22, !invariant.load !20, !noalias !17235
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef range(i64 1, 0) %i.ak, i64 noundef range(i64 1, 536870913) %i.an) #13, !noalias !17235
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i.i.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i.i.i: ; preds = %bb.q, %bb.p
  resume { ptr, i32 } %i.ai

bb.r:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 2, ptr %i.c, align 8
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  %i.ar = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.aq)
          to label %bb.v unwind label %bb.t       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15
  unreachable

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.v:                                             ; preds = %bb.s
  %i.at = extractvalue { ptr, ptr } %i.ar, 0
  %i.au = extractvalue { ptr, ptr } %i.ar, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.au) ]
  br label %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.v, %bb.u
  %.sroa.8.0.i.i = phi ptr [ undef, %bb.u ], [ %i.au, %bb.v ]
  %.sroa.6.0.i.i = phi ptr [ null, %bb.u ], [ %i.at, %bb.v ]
  %.sroa.02.0.in.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.02.0.i.i = load i64, ptr %.sroa.02.0.in.i.i, align 8, !range !60, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.av, align 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.02.0.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %.sroa.6.0.i.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %.sroa.8.0.i.i, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8
  store i32 1, ptr %i.d, align 8
  call void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread

_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.f
  %i.aw = call noundef i8 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State18transition_to_idle(ptr noundef nonnull align 8 %0)
  switch i8 %i.aw, label %default.unreachable [
    i8 3, label %bb.x
    i8 0, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread12
    i8 1, label %bb.ac
    i8 2, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit
  ]

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread12: ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.w:                                             ; preds = %bb.o, %bb.n, %bb.k, %.thread85.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread

bb.x:                                             ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 2, ptr %i.a, align 8
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %bb.aa unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  %i.az = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.ay)
          to label %bb.ab unwind label %bb.z      ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15
  unreachable

bb.aa:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8

bb.ab:                                            ; preds = %bb.y
  %i.bb = extractvalue { ptr, ptr } %i.az, 0
  %i.bc = extractvalue { ptr, ptr } %i.az, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bc) ]
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8: ; preds = %bb.aa, %bb.ab
  %.sroa.8.0.i1.i = phi ptr [ undef, %bb.aa ], [ %i.bc, %bb.ab ]
  %.sroa.6.0.i2.i = phi ptr [ null, %bb.aa ], [ %i.bb, %bb.ab ]
  %.sroa.02.0.in.i3.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.02.0.i4.i = load i64, ptr %.sroa.02.0.in.i3.i, align 8, !range !60, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.bd, align 8
  %.sroa.5.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.02.0.i4.i, ptr %.sroa.5.0..sroa_idx.i5.i, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.6.0.i2.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i6.i, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %.sroa.8.0.i1.i, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i7.i, align 8
  store i32 1, ptr %i.b, align 8
  call void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread6

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread: ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.w, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8
  call fastcc void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE8completeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ac:                                            ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @_RNvYNtNtNtNtCseCDlJsl44RV_5tokio7runtime8blocking8schedule16BlockingScheduleNtNtB8_4task8Schedule9yield_nowCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l, ptr noundef nonnull %0)
  %i.be = call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0)
  br i1 %i.be, label %bb.ad, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ad:                                            ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core4CellINtNtNtB1g_8blocking4task12BlockingTaskNCNCINvNtNtB1i_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB24_8schedule16BlockingScheduleEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a, %bb.ad, %bb.ac, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread12, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread6, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread
end_hunk_2
begin_hunk_3_@_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE8shutdownCsgsNUVCRJO2f_13influxdb3_lib:bb.a
  call fastcc void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE8completeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.c, %bb.b, %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0) unnamed_addr #0 !guid !17244 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0)
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core4CellINtNtNtB1g_8blocking4task12BlockingTaskNCNCINvNtNtB1i_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB24_8schedule16BlockingScheduleEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE15try_read_outputCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0, ptr noalias noundef align 8 dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17249 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = tail call noundef zeroext i1 @_RNvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness15can_read_output(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2)
  br i1 %i.d, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17250
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !17250
  store i32 2, ptr %i.e, align 8, !noalias !17250
  %i.f = load i32, ptr %i.a, align 8, !range !41, !noalias !17250, !noundef !20
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.c, !prof !63

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #17
          to label %bb.e unwind label %bb.d, !noalias !17250

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = load i32, ptr %i.a, align 8, !range !41, !noalias !17250, !noundef !20
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %common.resume, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.j ], [ %i.h, %bb.f ], [ %i.h, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCNCINvNtNtBK_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00EEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(40) %i.a) #14
          to label %common.resume unwind label %bb.g, !noalias !17250

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15, !noalias !17250
  unreachable

_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17250
  %i.m = load i64, ptr %1, align 8, !range !32, !alias.scope !17251, !noundef !20
  %.not.i = icmp eq i64 %i.m, 2
  br i1 %.not.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.h

bb.h:                                             ; preds = %_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.j

bb.i:                                             ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit
  ret void

bb.j:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  br label %common.resume

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtNtNtCseCDlJsl44RV_5tokio7runtime4task5error9JoinErrorEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RNCNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCNCINvNtNtBd_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleE11take_output0CsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE21drop_join_handle_slowCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17254 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = tail call { i1, i1 } @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State33transition_to_join_handle_dropped(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.c = extractvalue { i1, i1 } %i.b, 0
  %i.d = extractvalue { i1, i1 } %i.b, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.i, %bb.h, %bb.e, %.thread, %bb.a
  br i1 %i.c, label %bb.n, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17255
  store i32 2, ptr %i.a, align 8, !noalias !17255
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %.thread unwind label %bb.c, !noalias !17255

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  %i.h = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.g)
          to label %bb.e unwind label %bb.d       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15
  unreachable

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17255
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.e:                                             ; preds = %bb.c
  %i.j = extractvalue { ptr, ptr } %i.h, 0        ; 4 uses
  %i.k = extractvalue { ptr, ptr } %i.h, 1        ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.k, align 8, !invariant.load !20 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void %i.m(ptr noundef nonnull %i.j)
          to label %bb.h unwind label %bb.j, !inline_history !12

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !21, !invariant.load !20 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !22, !invariant.load !20
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef range(i64 1, 0) %i.o, i64 noundef range(i64 1, 536870913) %i.r) #13
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.j:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !21, !invariant.load !20 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !22, !invariant.load !20
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef range(i64 1, 0) %i.u, i64 noundef range(i64 1, 536870913) %i.x) #13
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i: ; preds = %bb.k, %bb.j
  resume { ptr, i32 } %i.s

bb.l:                                             ; preds = %bb.n, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.y = call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0)
  br i1 %i.y, label %bb.m, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.m:                                             ; preds = %bb.l
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core4CellINtNtNtB1g_8blocking4task12BlockingTaskNCNCINvNtNtB1i_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB24_8schedule16BlockingScheduleEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.l, %bb.m
  ret void

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @_RNvMs6_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreNtB5_7Trailer9set_waker(ptr noundef nonnull align 8 %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr undef)
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17269 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 10 uses
  %i.j = tail call noundef i8 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21transition_to_running(ptr noundef nonnull align 8 %0)
  switch i8 %i.j, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.r
    i8 2, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit
    i8 3, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread6
  ]

default.unreachable:                              ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @_RNvNtNtNtCseCDlJsl44RV_5tokio7runtime4task5waker12WAKER_VTABLE, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %.sroa.14.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !17270
  store ptr null, ptr %.sroa.14.8..sroa_idx.i.i, align 8
  store ptr %i.i, ptr %i.g, align 8, !noalias !17271
  %.sroa.13.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %.sroa.13.8..sroa_idx.i.i, align 8, !noalias !17271
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !17271
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB13_8schedule16BlockingScheduleE4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
          to label %bb.f unwind label %bb.c, !noalias !17272

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !17270
  store i32 2, ptr %i.f, align 8, !noalias !17270
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
          to label %.body.i.i unwind label %bb.d, !noalias !17270

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15, !noalias !17270
  unreachable

.body.i.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !17270
  %i.o = extractvalue { ptr, i32 } %i.m, 0
  %i.p = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.o)
          to label %.thread.i.i unwind label %bb.e, !noalias !17271 ; 2 uses

bb.e:                                             ; preds = %.body.i.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15, !noalias !17271
  unreachable

.thread.i.i:                                      ; preds = %.body.i.i
  %i.r = extractvalue { ptr, ptr } %i.p, 0
  %i.s = extractvalue { ptr, ptr } %i.p, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !17270
  %.sroa.062.0.copyload.i.i = load i64, ptr %i.h, align 8, !noalias !17271 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.8.0.copyload.i.i = load ptr, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !17271 ; 2 uses
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.13.0.copyload.i.i = load ptr, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !17271 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !17271
  switch i64 %.sroa.062.0.copyload.i.i, label %bb.h [
    i64 -3, label %bb.g
    i64 -2, label %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  ], !prof !66

bb.g:                                             ; preds = %bb.f, %.thread.i.i
  %.sroa.8.080.i.i = phi ptr [ %i.r, %.thread.i.i ], [ %.sroa.8.0.copyload.i.i, %bb.f ] ; 2 uses
  %.sroa.10.078.i.i = phi ptr [ %i.s, %.thread.i.i ], [ %.sroa.13.0.copyload.i.i, %bb.f ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.080.i.i), "nonnull"(ptr %.sroa.10.078.i.i) ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load i64, ptr %i.t, align 8, !range !60, !noalias !17271, !noundef !20
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.8.081.i.i = phi ptr [ %.sroa.8.080.i.i, %bb.g ], [ %.sroa.8.0.copyload.i.i, %bb.f ]
  %.sroa.10.079.i.i = phi ptr [ %.sroa.10.078.i.i, %bb.g ], [ %.sroa.13.0.copyload.i.i, %bb.f ]
  %.sroa.6.sroa.0.0.i.i = phi i64 [ %i.u, %bb.g ], [ %.sroa.062.0.copyload.i.i, %bb.f ]
  %.sroa.011.0.i.i = phi i64 [ 1, %bb.g ], [ 0, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !17273
  store i64 %.sroa.011.0.i.i, ptr %i.v, align 8, !noalias !17271
  %.sroa.666.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.6.sroa.0.0.i.i, ptr %.sroa.666.0..sroa_idx.i.i, align 8, !noalias !17271
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.8.081.i.i, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !17271
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %.sroa.10.079.i.i, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !17271
  store i32 1, ptr %i.e, align 8, !noalias !17273
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
          to label %.thread85.i.i unwind label %bb.i, !noalias !17273

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  %i.y = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.x)
          to label %bb.k unwind label %bb.j, !noalias !17271 ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15, !noalias !17271
  unreachable

.thread85.i.i:                                    ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !17273
  br label %bb.w

bb.k:                                             ; preds = %bb.i
  %i.aa = extractvalue { ptr, ptr } %i.y, 0       ; 4 uses
  %i.ab = extractvalue { ptr, ptr } %i.y, 1       ; 6 uses
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %bb.w, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !20, !noalias !17271 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void %i.ac(ptr noundef nonnull %i.aa)
          to label %bb.n unwind label %bb.p, !noalias !17271, !inline_history !17268

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !range !21, !invariant.load !20, !noalias !17271 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !range !22, !invariant.load !20, !noalias !17271
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef range(i64 1, 0) %i.ae, i64 noundef range(i64 1, 536870913) %i.ah) #13, !noalias !17271
  br label %bb.w

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !range !21, !invariant.load !20, !noalias !17271 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.an = load i64, ptr %i.am, align 8, !range !22, !invariant.load !20, !noalias !17271
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef range(i64 1, 0) %i.ak, i64 noundef range(i64 1, 536870913) %i.an) #13, !noalias !17271
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i.i.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core3any3AnyNtNtBL_6marker4SendEL_ENtNtNtBL_3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib.exit4.i.i.i.i: ; preds = %bb.q, %bb.p
  resume { ptr, i32 } %i.ai

bb.r:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 2, ptr %i.c, align 8
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  %i.ar = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.aq)
          to label %bb.v unwind label %bb.t       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15
  unreachable

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.v:                                             ; preds = %bb.s
  %i.at = extractvalue { ptr, ptr } %i.ar, 0
  %i.au = extractvalue { ptr, ptr } %i.ar, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.au) ]
  br label %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.v, %bb.u
  %.sroa.8.0.i.i = phi ptr [ undef, %bb.u ], [ %i.au, %bb.v ]
  %.sroa.6.0.i.i = phi ptr [ null, %bb.u ], [ %i.at, %bb.v ]
  %.sroa.02.0.in.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.02.0.i.i = load i64, ptr %.sroa.02.0.in.i.i, align 8, !range !60, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.av, align 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.02.0.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %.sroa.6.0.i.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %.sroa.8.0.i.i, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8
  store i32 1, ptr %i.d, align 8
  call void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread

_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.f
  %i.aw = call noundef i8 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State18transition_to_idle(ptr noundef nonnull align 8 %0)
  switch i8 %i.aw, label %default.unreachable [
    i8 3, label %bb.x
    i8 0, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread12
    i8 1, label %bb.ac
    i8 2, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit
  ]

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread12: ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.w:                                             ; preds = %bb.o, %bb.n, %bb.k, %.thread85.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread

bb.x:                                             ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 2, ptr %i.a, align 8
  invoke void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %bb.aa unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  %i.az = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.ay)
          to label %bb.ab unwind label %bb.z      ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #15
  unreachable

bb.aa:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8

bb.ab:                                            ; preds = %bb.y
  %i.bb = extractvalue { ptr, ptr } %i.az, 0
  %i.bc = extractvalue { ptr, ptr } %i.az, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bc) ]
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8: ; preds = %bb.aa, %bb.ab
  %.sroa.8.0.i1.i = phi ptr [ undef, %bb.aa ], [ %i.bc, %bb.ab ]
  %.sroa.6.0.i2.i = phi ptr [ null, %bb.aa ], [ %i.bb, %bb.ab ]
  %.sroa.02.0.in.i3.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.02.0.i4.i = load i64, ptr %.sroa.02.0.in.i3.i, align 8, !range !60, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.bd, align 8
  %.sroa.5.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.02.0.i4.i, ptr %.sroa.5.0..sroa_idx.i5.i, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.6.0.i2.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i6.i, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %.sroa.8.0.i1.i, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i7.i, align 8
  store i32 1, ptr %i.b, align 8
  call void @_RNvMs4_NtNtNtCseCDlJsl44RV_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread6

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread: ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.w, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread8
  call fastcc void @_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE8completeCsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ac:                                            ; preds = %_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB15_8schedule16BlockingScheduleECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @_RNvYNtNtNtNtCseCDlJsl44RV_5tokio7runtime8blocking8schedule16BlockingScheduleNtNtB8_4task8Schedule9yield_nowCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l, ptr noundef nonnull %0)
  %i.be = call noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0)
  br i1 %i.be, label %bb.ad, label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ad:                                            ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core4CellINtNtNtB1g_8blocking4task12BlockingTaskNCNCINvNtNtB1i_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB24_8schedule16BlockingScheduleEEECsgsNUVCRJO2f_13influxdb3_lib(ptr nonnull %0)
  br label %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit

_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.a, %bb.ad, %bb.ac, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread12, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread6, %_RNvMs0_NtNtNtCseCDlJsl44RV_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs14read_to_string14read_to_stringRNtNtCs2AWtUsOyxgP_3std4path7PathBufE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCsgsNUVCRJO2f_13influxdb3_lib.exit.thread
end_hunk_3
