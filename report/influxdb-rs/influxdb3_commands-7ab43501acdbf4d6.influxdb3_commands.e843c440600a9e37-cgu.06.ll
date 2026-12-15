Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_commands-7ab43501acdbf4d6.influxdb3_commands.e843c440600a9e37-cgu.06?download=true
inline.NumInlined: 651
inline.NumDeleted: 254
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsbyItyepKEh3_12clap_builder6parser7matches11arg_matches10ArgMatchesECsjWl3uGiVprL_18influxdb3_commands:bb.a
  ret void

bb.k:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime4task4core7TrailerECsjWl3uGiVprL_18influxdb3_commands(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1026 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.a, align 8, !align !15, !noundef !9 ; 2 uses
  %i.b = icmp eq ptr %.val, null
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11unsafe_cell10UnsafeCellINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjWl3uGiVprL_18influxdb3_commands.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !9, !noundef !9
  invoke void %i.e(ptr noundef %.val1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11unsafe_cell10UnsafeCellINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjWl3uGiVprL_18influxdb3_commands.exit unwind label %bb.c, !inline_history !1009

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1027)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1028)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1029, !noundef !9 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !1030
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDG0_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL1_INtNtNtCseCDlJsl44RV_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_E9drop_slowB1B_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11unsafe_cell10UnsafeCellINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjWl3uGiVprL_18influxdb3_commands.exit: ; preds = %bb.a, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1031)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1032)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !1033, !noundef !9 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit3, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11unsafe_cell10UnsafeCellINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjWl3uGiVprL_18influxdb3_commands.exit
  %i.o = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !1034
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit3

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDG0_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL1_INtNtNtCseCDlJsl44RV_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_E9drop_slowB1B_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit3

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit3: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCseCDlJsl44RV_5tokio4loom3std11unsafe_cell10UnsafeCellINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjWl3uGiVprL_18influxdb3_commands.exit, %bb.f, %bb.g
  ret void

bb.h:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit: ; preds = %bb.d, %bb.c, %bb.e
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime8blocking8schedule16BlockingScheduleECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1063 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1064)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1065)
  %i.a = load i64, ptr %0, align 8, !range !11, !alias.scope !1066, !noundef !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1067)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1068)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !1069, !nonnull !9, !noundef !9
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !1069
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime6handle6HandleECsjWl3uGiVprL_18influxdb3_commands.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime6handle6HandleECsjWl3uGiVprL_18influxdb3_commands.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1070)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1071)
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !1072, !nonnull !9, !noundef !9
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !1072
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime6handle6HandleECsjWl3uGiVprL_18influxdb3_commands.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime6handle6HandleECsjWl3uGiVprL_18influxdb3_commands.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1073)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1074)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !1075, !noundef !9 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !1076
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDG0_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL1_INtNtNtCseCDlJsl44RV_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_E9drop_slowB1B_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit unwind label %bb.k

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime6handle6HandleECsjWl3uGiVprL_18influxdb3_commands.exit: ; preds = %bb.d, %bb.b, %bb.c, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1077)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1078)
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !1079, !noundef !9 ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit3, label %bb.i

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime6handle6HandleECsjWl3uGiVprL_18influxdb3_commands.exit
  %i.s = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !1080
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit3

bb.j:                                             ; preds = %bb.i
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDG0_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL1_INtNtNtCseCDlJsl44RV_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_E9drop_slowB1B_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.p)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit3

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit3: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime6handle6HandleECsjWl3uGiVprL_18influxdb3_commands.exit, %bb.i, %bb.j
  ret void

bb.k:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio7runtime4task24TaskHarnessScheduleHooksECsjWl3uGiVprL_18influxdb3_commands.exit: ; preds = %bb.g, %bb.f, %bb.h
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyyNCNCNvMs_BY_NtBY_12CatalogStore4list00E0EB12_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 144115188075855872) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1085 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.cn, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cl, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyyNCNCNvMs_B15_NtB15_12CatalogStore4list00E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.be, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyyNCNCNvMs_B15_NtB15_12CatalogStore4list00E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyyNCNCNvMs_B15_NtB15_12CatalogStore4list00E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyyNCNCNvMs_B14_NtB14_12CatalogStore4list00E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntry7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %.val14.i = load i64, ptr %i.p, align 8, !range !11, !alias.scope !1086, !noundef !9 ; 2 uses
  %i.q = getelementptr i8, ptr %i.n, i64 72
  %.val15.i = load i64, ptr %i.q, align 8, !alias.scope !1086 ; 3 uses
  %.val16.i = load i64, ptr %i.n, align 8, !range !11, !alias.scope !1086, !noundef !9
  %i.r = getelementptr i8, ptr %i.n, i64 8
  %.val17.i = load i64, ptr %i.r, align 8, !alias.scope !1086
  %i.s = trunc nuw i64 %.val14.i to i1
  %i.t = trunc nuw i64 %.val16.i to i1
  %.sroa.0.0.i5.i.i = select i1 %i.t, i64 %.val17.i, i64 -1
  %i.u = icmp ult i64 %.val15.i, %.sroa.0.0.i5.i.i
  %i.v = select i1 %i.s, i1 %i.u, i1 false        ; 2 uses
  %.not41.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.v, label %.preheader.i, label %.preheader30.i

.preheader30.i:                                   ; preds = %bb.k
  br i1 %.not41.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntry7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not41.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph36.i

.lr.ph.i:                                         ; preds = %.preheader30.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader30.i ]
  %.val12.i = phi i64 [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader30.i ]
  %.sroa.01.0.i32.i = phi i64 [ %i.ac, %bb.l ], [ 2, %.preheader30.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %.sroa.01.0.i32.i ; 2 uses
  %.val10.i = load i64, ptr %i.w, align 8, !range !11, !alias.scope !1086, !noundef !9 ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %.val11.i = load i64, ptr %i.x, align 8, !alias.scope !1086 ; 2 uses
  %i.y = trunc nuw i64 %.val10.i to i1
  %i.z = trunc nuw i64 %.val12.i to i1
  %.sroa.0.0.i5.i18.i = select i1 %i.z, i64 %.val13.i, i64 -1
  %i.aa = icmp ult i64 %.val11.i, %.sroa.0.0.i5.i18.i
  %i.ab = select i1 %i.y, i1 %i.aa, i1 false
  br i1 %i.ab, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyyNCNCNvMs_B14_NtB14_12CatalogStore4list00E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ac = add nuw nsw i64 %.sroa.01.0.i32.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ac, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyyNCNCNvMs_B14_NtB14_12CatalogStore4list00E0EB18_.exit.i, label %.lr.ph.i

.lr.ph36.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ]
  %.sroa.01.1.i35.i = phi i64 [ %i.ai, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %.sroa.01.1.i35.i ; 2 uses
  %.val.i = load i64, ptr %i.ad, align 8, !range !11, !alias.scope !1086, !noundef !9
  %i.ae = getelementptr i8, ptr %i.ad, i64 8
  %.val7.i = load i64, ptr %i.ae, align 8, !alias.scope !1086 ; 2 uses
  %i.af = trunc nuw i64 %.val.i to i1
  %i.ag = icmp ult i64 %.val7.i, %.val9.i
  %i.ah = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %i.ah, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyyNCNCNvMs_B14_NtB14_12CatalogStore4list00E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph36.i
  %i.ai = add nuw nsw i64 %.sroa.01.1.i35.i, 1    ; 2 uses
  %exitcond44.not.i = icmp eq i64 %i.ai, %i.m
  br i1 %exitcond44.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyyNCNCNvMs_B14_NtB14_12CatalogStore4list00E0EB18_.exit.i, label %.lr.ph36.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyyNCNCNvMs_B14_NtB14_12CatalogStore4list00E0EB18_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph36.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.m ], [ %.sroa.01.1.i35.i, %.lr.ph36.i ], [ %.sroa.01.0.i32.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 5 uses
  %i.aj = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.aj)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyyNCNCNvMs_B14_NtB14_12CatalogStore4list00E0EB18_.exit.i
  %6 = lshr i64 %.sroa.0.0.i.i, 1                 ; 2 uses
  %.not.i.i.i = icmp ne i64 %6, 0
  %or.cond.not.i = and i1 %i.v, %.not.i.i.i
  br i1 %or.cond.not.i, label %.lr.ph.preheader.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntry7reverseBA_.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i20.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 144115188075855872) %i.m, i64 %.sroa.01.0)
  %i.ak = shl nuw nsw i64 %.sroa.0.0.i20.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyyNCNCNvMs_B15_NtB15_12CatalogStore4list00E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i21.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 144115188075855872) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyyNCNCNvMs_B17_NtB17_12CatalogStore4list00E0EB1b_(ptr noalias noundef nonnull align 8 %i.n, i64 noundef %.sroa.0.0.i21.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.al = shl nuw nsw i64 %.sroa.0.0.i21.i, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyyNCNCNvMs_B15_NtB15_12CatalogStore4list00E0EB19_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntry7reverseBA_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryEB16_.exit.i.i.i, %.preheader30.i, %bb.n, %bb.j
  %.sroa.0.0.i27.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader30.i ], [ %.sroa.0.0.i606771.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryEB16_.exit.i.i.i ]
  %i.an = shl nuw nsw i64 %.sroa.0.0.i27.i, 1
  %i.ao = or disjoint i64 %i.an, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyyNCNCNvMs_B15_NtB15_12CatalogStore4list00E0EB19_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ap = phi i64 [ %6, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i606771.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %.sroa.0.0.i606771.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryEB16_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.av, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryEB16_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ar = xor i64 %.sroa.0.017.i.i.i, -1
  %i.as = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.at = getelementptr [64 x i8], ptr %i.aq, i64 %i.ar
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsjWl3uGiVprL_18influxdb3_commands(ptr noundef nonnull %i.as, ptr noundef nonnull %i.at, i64 noundef 8)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryEB16_.exit.i.i.i unwind label %bb.q, !noalias !1087

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #23, !noalias !1087
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryEB16_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.av = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.av, %i.ap
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntry7reverseBA_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyyNCNCNvMs_B15_NtB15_12CatalogStore4list00E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntry7reverseBA_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ao, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntry7reverseBA_.exit.i ], [ %i.am, %bb.p ], [ %i.ak, %bb.o ] ; 2 uses
  %i.aw = lshr i64 %.sroa.023.0, 1
  %i.ax = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ay = sub nsw i64 %factor, %i.aw
  %i.az = add nuw nsw i64 %i.ax, %factor
  %i.ba = mul i64 %i.ay, %.sroa.0.0
  %i.bb = mul i64 %i.az, %.sroa.0.0
  %i.bc = xor i64 %i.bb, %i.ba
  %i.bd = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bc, i1 false)
  %i.be = trunc nuw nsw i64 %i.bd to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyyNCNCNvMs_B18_NtB18_12CatalogStore4list00E0EB1c_.exit
  %.sroa.02.138 = phi i64 [ %i.bf, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyyNCNCNvMs_B18_NtB18_12CatalogStore4list00E0EB1c_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.137 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyyNCNCNvMs_B18_NtB18_12CatalogStore4list00E0EB1c_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bf = add i64 %.sroa.02.138, -1               ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !noundef !9
  %.not29 = icmp ult i8 %i.bh, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyyNCNCNvMs_B18_NtB18_12CatalogStore4list00E0EB1c_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.137, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyyNCNCNvMs_B18_NtB18_12CatalogStore4list00E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.138, %.lr.ph ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyyNCNCNvMs_B18_NtB18_12CatalogStore4list00E0EB1c_.exit ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bj, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bf
  %i.bl = load i64, ptr %i.bk, align 8, !noundef !9 ; 3 uses
  %i.bm = lshr i64 %i.bl, 1                       ; 5 uses
  %i.bn = lshr i64 %.sroa.023.137, 1              ; 3 uses
  %i.bo = add nuw i64 %i.bm, %i.bn                ; 5 uses
  %i.bp = sub i64 %.sroa.09.0, %i.bo
  %i.bq = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.bp ; 3 uses
  %i.br = icmp samesign ugt i64 %i.bo, %3
  %i.bs = trunc i64 %.sroa.023.137 to i1
  %i.bt = or i64 %i.bl, %.sroa.023.137
  %i.bu = trunc i64 %i.bt to i1
  %or.cond3.i = or i1 %i.br, %i.bu
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bv = trunc i64 %i.bl to i1
  br i1 %i.bv, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bw = shl nuw nsw i64 %i.bo, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyyNCNCNvMs_B18_NtB18_12CatalogStore4list00E0EB1c_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bs, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.bx = or i64 %i.bm, 1
  %i.by = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = trunc nuw nsw i64 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = xor i32 %i.ca, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyyNCNCNvMs_B17_NtB17_12CatalogStore4list00E0EB1b_(ptr noalias noundef nonnull align 8 %i.bq, i64 noundef range(i64 0, 144115188075855872) %i.bm, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i32 noundef %i.cb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.u

bb.w:                                             ; preds = %bb.x, %bb.u
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyyNCNCNvMs_BZ_NtBZ_12CatalogStore4list00E0EB13_(ptr noalias noundef nonnull align 8 %i.bq, i64 noundef range(i64 0, 144115188075855872) %i.bo, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i64 noundef %i.bm, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.cc = shl nuw nsw i64 %i.bo, 1
  %i.cd = or disjoint i64 %i.cc, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyyNCNCNvMs_B18_NtB18_12CatalogStore4list00E0EB1c_.exit

bb.x:                                             ; preds = %bb.u
  %i.ce = getelementptr inbounds nuw [64 x i8], ptr %i.bq, i64 %i.bm
  %i.cf = or i64 %i.bn, 1
  %i.cg = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = xor i32 %i.ci, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyyNCNCNvMs_B17_NtB17_12CatalogStore4list00E0EB1b_(ptr noalias noundef nonnull align 8 %i.ce, i64 noundef range(i64 0, 144115188075855872) %i.bn, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i32 noundef %i.cj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyyNCNCNvMs_B18_NtB18_12CatalogStore4list00E0EB1c_.exit: ; preds = %bb.t, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.cd, %bb.w ], [ %i.bw, %bb.t ] ; 2 uses
  %i.ck = icmp ugt i64 %i.bf, 1
  br i1 %i.ck, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cl = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cm = lshr i64 %.sroa.018.0, 1
  %i.cn = add nuw i64 %i.cm, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.co = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.co, 0
  br i1 %.not31, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cp = tail call range(i64 7, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.cq = trunc nuw nsw i64 %i.cp to i32
  %i.cr = shl nuw nsw i32 %i.cq, 1
  %i.cs = xor i32 %i.cr, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog16CatalogFileEntryNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyyNCNCNvMs_B17_NtB17_12CatalogStore4list00E0EB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 144115188075855872) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 144115188075855872) %3, i32 noundef %i.cs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXNvNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog8snapshot1__NtB5_7SummaryNtNtCs5CfTnloWo2c_10serde_core3ser9Serialize9serializeQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechENtB2i_15PrettyFormatterEEBb_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %0, ptr noalias noundef align 8 dereferenceable(40) initializes((32, 33)) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1105 {
_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10HeaderViewECsjWl3uGiVprL_18influxdb3_commands.exit:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1106)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1107)
  %.val.i.i = load ptr, ptr %1, align 8, !alias.scope !1108, !nonnull !9, !align !15, !noundef !9
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1109)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1110, !noundef !9
  %i.d = add i64 %i.c, 1
  store i64 %i.d, ptr %i.b, align 8, !alias.scope !1110
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 0, ptr %i.e, align 8, !alias.scope !1110
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !1111
  store i8 0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  store i8 1, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  %i.f = call noundef align 8 ptr @_RINvYINtNtCsdLkRf3gRIi6_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_entryeNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10HeaderViewECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0) ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.a, label %_RNvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct3endCsjWl3uGiVprL_18influxdb3_commands.exit

bb.a:                                             ; preds = %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10HeaderViewECsjWl3uGiVprL_18influxdb3_commands.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !1112)
  %i.g = load i8, ptr %i.a, align 8, !range !21, !alias.scope !1112, !noundef !9
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view15RecordTypeCountEECsjWl3uGiVprL_18influxdb3_commands.exit.thread, label %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view15RecordTypeCountEECsjWl3uGiVprL_18influxdb3_commands.exit

_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view15RecordTypeCountEECsjWl3uGiVprL_18influxdb3_commands.exit.thread: ; preds = %bb.a
  %i.i = call noundef nonnull align 8 ptr @_RNvNtCsdLkRf3gRIi6_10serde_json3ser17invalid_raw_value(), !noalias !1113
  br label %_RNvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct3endCsjWl3uGiVprL_18influxdb3_commands.exit

_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view15RecordTypeCountEECsjWl3uGiVprL_18influxdb3_commands.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = call noundef align 8 ptr @_RINvYINtNtCsdLkRf3gRIi6_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_entryeIBN_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view15RecordTypeCountEECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 9, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j) ; 2 uses
  %.not21 = icmp eq ptr %i.k, null
  br i1 %.not21, label %bb.b, label %_RNvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct3endCsjWl3uGiVprL_18influxdb3_commands.exit

bb.b:                                             ; preds = %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view15RecordTypeCountEECsjWl3uGiVprL_18influxdb3_commands.exit
  %.sroa.027.0.copyload = load i8, ptr %i.a, align 8
  %.sroa.530.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %i.l = trunc nuw i8 %.sroa.027.0.copyload to i1
  %.sroa.428.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 1
  %i.m = icmp eq i8 %.sroa.428.0.copyload, 0
  %or.cond = select i1 %i.l, i1 true, i1 %i.m
  br i1 %or.cond, label %_RNvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct3endCsjWl3uGiVprL_18influxdb3_commands.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.530.0.copyload) ]
  %.val.i.i23 = load ptr, ptr %.sroa.530.0.copyload, align 8, !noalias !1114 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1115)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 24 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !1115, !noalias !1114, !noundef !9
  %i.p = add i64 %i.o, -1                         ; 3 uses
  store i64 %i.p, ptr %i.n, align 8, !alias.scope !1115, !noalias !1114
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 32
  %i.r = load i8, ptr %i.q, align 8, !range !21, !alias.scope !1115, !noalias !1114, !noundef !9
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.d, label %_RINvXse_NtCsdLkRf3gRIi6_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQINtNtCscdodAO9FK5_5alloc3vec3VechEECsjWl3uGiVprL_18influxdb3_commands.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i23) ]
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i23, ptr noalias noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !1116
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !1115, !noalias !1114, !nonnull !9, !noundef !9
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 16
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !1115, !noalias !1114, !noundef !9
  %.not.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i, label %_RINvXse_NtCsdLkRf3gRIi6_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQINtNtCscdodAO9FK5_5alloc3vec3VechEECsjWl3uGiVprL_18influxdb3_commands.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %.sroa.06.01.i.i.i = phi i64 [ %i.x, %.lr.ph.i.i.i ], [ 0, %bb.d ]
  %i.x = add nuw i64 %.sroa.06.01.i.i.i, 1        ; 2 uses
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i23, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef range(i64 0, -9223372036854775808) %i.w), !noalias !1116
  %exitcond.not.i.i.i = icmp eq i64 %i.x, %i.p
  br i1 %exitcond.not.i.i.i, label %_RINvXse_NtCsdLkRf3gRIi6_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQINtNtCscdodAO9FK5_5alloc3vec3VechEECsjWl3uGiVprL_18influxdb3_commands.exit.i.i, label %.lr.ph.i.i.i

_RINvXse_NtCsdLkRf3gRIi6_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQINtNtCscdodAO9FK5_5alloc3vec3VechEECsjWl3uGiVprL_18influxdb3_commands.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d, %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i23) ]
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i23, ptr noalias noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !1116
  br label %_RNvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct3endCsjWl3uGiVprL_18influxdb3_commands.exit

_RNvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct3endCsjWl3uGiVprL_18influxdb3_commands.exit: ; preds = %_RINvXse_NtCsdLkRf3gRIi6_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQINtNtCscdodAO9FK5_5alloc3vec3VechEECsjWl3uGiVprL_18influxdb3_commands.exit.i.i, %bb.b, %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10HeaderViewECsjWl3uGiVprL_18influxdb3_commands.exit, %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view15RecordTypeCountEECsjWl3uGiVprL_18influxdb3_commands.exit, %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view15RecordTypeCountEECsjWl3uGiVprL_18influxdb3_commands.exit.thread
  %.sroa.0.0 = phi ptr [ %i.i, %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view15RecordTypeCountEECsjWl3uGiVprL_18influxdb3_commands.exit.thread ], [ %i.k, %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view15RecordTypeCountEECsjWl3uGiVprL_18influxdb3_commands.exit ], [ %i.f, %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10HeaderViewECsjWl3uGiVprL_18influxdb3_commands.exit ], [ null, %bb.b ], [ null, %_RINvXse_NtCsdLkRf3gRIi6_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQINtNtCscdodAO9FK5_5alloc3vec3VechEECsjWl3uGiVprL_18influxdb3_commands.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXNvNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog8snapshots_1__NtB5_4FullNtNtCs5CfTnloWo2c_10serde_core3ser9Serialize9serializeQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechENtB2h_15PrettyFormatterEEBb_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %0, ptr noalias noundef align 8 dereferenceable(40) initializes((32, 33)) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1134 {
_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10HeaderViewECsjWl3uGiVprL_18influxdb3_commands.exit:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1135)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1136)
  %.val.i.i = load ptr, ptr %1, align 8, !alias.scope !1137, !nonnull !9, !align !15, !noundef !9
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1138)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1139, !noundef !9
  %i.d = add i64 %i.c, 1
  store i64 %i.d, ptr %i.b, align 8, !alias.scope !1139
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 0, ptr %i.e, align 8, !alias.scope !1139
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !1140
  store i8 0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  store i8 1, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  %i.f = call noundef align 8 ptr @_RINvYINtNtCsdLkRf3gRIi6_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_entryeNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10HeaderViewECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0) ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.a, label %_RNvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct3endCsjWl3uGiVprL_18influxdb3_commands.exit

bb.a:                                             ; preds = %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10HeaderViewECsjWl3uGiVprL_18influxdb3_commands.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !1141)
  %i.g = load i8, ptr %i.a, align 8, !range !21, !alias.scope !1141, !noundef !9
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10RecordViewEECsjWl3uGiVprL_18influxdb3_commands.exit.thread, label %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10RecordViewEECsjWl3uGiVprL_18influxdb3_commands.exit

_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10RecordViewEECsjWl3uGiVprL_18influxdb3_commands.exit.thread: ; preds = %bb.a
  %i.i = call noundef nonnull align 8 ptr @_RNvNtCsdLkRf3gRIi6_10serde_json3ser17invalid_raw_value(), !noalias !1142
  br label %_RNvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct3endCsjWl3uGiVprL_18influxdb3_commands.exit

_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10RecordViewEECsjWl3uGiVprL_18influxdb3_commands.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = call noundef align 8 ptr @_RINvYINtNtCsdLkRf3gRIi6_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_entryeIBN_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10RecordViewEECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 7, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j) ; 2 uses
  %.not21 = icmp eq ptr %i.k, null
  br i1 %.not21, label %bb.b, label %_RNvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct3endCsjWl3uGiVprL_18influxdb3_commands.exit

bb.b:                                             ; preds = %_RINvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct15serialize_fieldIBT_NtNtNtCs844E4pPEVZX_17influxdb3_catalog6format4view10RecordViewEECsjWl3uGiVprL_18influxdb3_commands.exit
  %.sroa.027.0.copyload = load i8, ptr %i.a, align 8
  %.sroa.530.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %i.l = trunc nuw i8 %.sroa.027.0.copyload to i1
  %.sroa.428.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 1
  %i.m = icmp eq i8 %.sroa.428.0.copyload, 0
  %or.cond = select i1 %i.l, i1 true, i1 %i.m
  br i1 %or.cond, label %_RNvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct3endCsjWl3uGiVprL_18influxdb3_commands.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.530.0.copyload) ]
  %.val.i.i23 = load ptr, ptr %.sroa.530.0.copyload, align 8, !noalias !1143 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1144)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 24 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !1144, !noalias !1143, !noundef !9
  %i.p = add i64 %i.o, -1                         ; 3 uses
  store i64 %i.p, ptr %i.n, align 8, !alias.scope !1144, !noalias !1143
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 32
  %i.r = load i8, ptr %i.q, align 8, !range !21, !alias.scope !1144, !noalias !1143, !noundef !9
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.d, label %_RINvXse_NtCsdLkRf3gRIi6_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQINtNtCscdodAO9FK5_5alloc3vec3VechEECsjWl3uGiVprL_18influxdb3_commands.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i23) ]
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i23, ptr noalias noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !1145
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !1144, !noalias !1143, !nonnull !9, !noundef !9
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.530.0.copyload, i64 16
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !1144, !noalias !1143, !noundef !9
  %.not.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i, label %_RINvXse_NtCsdLkRf3gRIi6_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQINtNtCscdodAO9FK5_5alloc3vec3VechEECsjWl3uGiVprL_18influxdb3_commands.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %.sroa.06.01.i.i.i = phi i64 [ %i.x, %.lr.ph.i.i.i ], [ 0, %bb.d ]
  %i.x = add nuw i64 %.sroa.06.01.i.i.i, 1        ; 2 uses
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i23, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef range(i64 0, -9223372036854775808) %i.w), !noalias !1145
  %exitcond.not.i.i.i = icmp eq i64 %i.x, %i.p
  br i1 %exitcond.not.i.i.i, label %_RINvXse_NtCsdLkRf3gRIi6_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQINtNtCscdodAO9FK5_5alloc3vec3VechEECsjWl3uGiVprL_18influxdb3_commands.exit.i.i, label %.lr.ph.i.i.i

_RINvXse_NtCsdLkRf3gRIi6_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQINtNtCscdodAO9FK5_5alloc3vec3VechEECsjWl3uGiVprL_18influxdb3_commands.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d, %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i23) ]
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i23, ptr noalias noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !1145
  br label %_RNvXs7_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCs5CfTnloWo2c_10serde_core3ser15SerializeStruct3endCsjWl3uGiVprL_18influxdb3_commands.exit

end_hunk_0
