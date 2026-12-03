Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_py_api-5dda2891e7b58c19.influxdb3_py_api.ecd3ccd6b461bf56-cgu.11?download=true
inline.NumInlined: 281
inline.NumDeleted: 128
begin_hunk_0_@_RINvXs_NtNtCs9xaRPakndqT_4pyo35types4dictINtNtB9_8instance5BoundNtB5_6PyDictENtB5_13PyDictMethods8set_itemReB1G_ECskkCPRT7oCWw_16influxdb3_py_api:bb.a
  br i1 %i.l, label %bb.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit25

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b) #18
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit25

bb.h:                                             ; preds = %bb.a
  invoke void @_RNvNvXs_NtNtCs9xaRPakndqT_4pyo35types4dictINtNtBa_8instance5BoundNtB6_6PyDictENtB6_13PyDictMethods8set_item5inner(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.i unwind label %bb.e

bb.i:                                             ; preds = %bb.h
  %i.m = load i64, ptr %i.b, align 8, !noundef !6 ; 2 uses
  %i.n = and i64 %i.m, 2147483648
  %.not.i.i26 = icmp eq i64 %i.n, 0
  br i1 %.not.i.i26, label %bb.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit27

bb.j:                                             ; preds = %bb.i
  %i.o = add i64 %i.m, -1                         ; 2 uses
  store i64 %i.o, ptr %i.b, align 8
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit27

bb.k:                                             ; preds = %bb.j
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b) #18
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit27

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit27: ; preds = %bb.k, %bb.j, %bb.i
  %i.q = load i64, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.r = and i64 %i.q, 2147483648
  %.not.i.i28 = icmp eq i64 %i.r, 0
  br i1 %.not.i.i28, label %bb.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit29

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit27
  %i.s = add i64 %i.q, -1                         ; 2 uses
  store i64 %i.s, ptr %i.a, align 8
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit29

bb.m:                                             ; preds = %bb.l
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #18
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit29

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit29: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit27, %bb.l, %bb.m
  ret void

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit: ; preds = %bb.c, %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit25
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtCs9xaRPakndqT_4pyo35types4dictINtNtB9_8instance5BoundNtB5_6PyDictENtB5_13PyDictMethods8set_itemReINtBG_2PyNtNtB7_4list6PyListEECskkCPRT7oCWw_16influxdb3_py_api(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noundef nonnull %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !90 {
bb.a:
  %i.a = invoke noundef nonnull ptr @_RNvMs_NtNtCs9xaRPakndqT_4pyo35types6stringNtB4_8PyString3new(ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.g unwind label %bb.o       ; 7 uses

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit26: ; preds = %bb.f, %bb.e, %bb.d
  %i.b = load i64, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.c = and i64 %i.b, 2147483648
  %.not.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i, label %bb.b, label %bb.n

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit26
  %i.d = add i64 %i.b, -1                         ; 2 uses
  store i64 %i.d, ptr %i.a, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.n

bb.c:                                             ; preds = %bb.b
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #18
  br label %bb.n

bb.d:                                             ; preds = %bb.g
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.g = load i64, ptr %4, align 8, !noundef !6   ; 2 uses
  %i.h = and i64 %i.g, 2147483648
  %.not.i.i25 = icmp eq i64 %i.h, 0
  br i1 %.not.i.i25, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit26

bb.e:                                             ; preds = %bb.d
  %i.i = add i64 %i.g, -1                         ; 2 uses
  store i64 %i.i, ptr %4, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit26

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %4) #18
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit26

bb.g:                                             ; preds = %bb.a
  invoke void @_RNvNvXs_NtNtCs9xaRPakndqT_4pyo35types4dictINtNtBa_8instance5BoundNtB6_6PyDictENtB6_13PyDictMethods8set_item5inner(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noundef nonnull %i.a, ptr noundef nonnull %4)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %bb.g
  %i.k = load i64, ptr %4, align 8, !noundef !6   ; 2 uses
  %i.l = and i64 %i.k, 2147483648
  %.not.i.i27 = icmp eq i64 %i.l, 0
  br i1 %.not.i.i27, label %bb.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit28

bb.i:                                             ; preds = %bb.h
  %i.m = add i64 %i.k, -1                         ; 2 uses
  store i64 %i.m, ptr %4, align 8
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit28

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %4) #18
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit28

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit28: ; preds = %bb.j, %bb.i, %bb.h
  %i.o = load i64, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.p = and i64 %i.o, 2147483648
  %.not.i.i29 = icmp eq i64 %i.p, 0
  br i1 %.not.i.i29, label %bb.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit30

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit28
  %i.q = add i64 %i.o, -1                         ; 2 uses
  store i64 %i.q, ptr %i.a, align 8
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit30

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #18
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit30

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit30: ; preds = %bb.l, %bb.k, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit28
  ret void

bb.m:                                             ; preds = %bb.o
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit26, %bb.b, %bb.c, %bb.o
  %.pn1735 = phi { ptr, i32 } [ %i.t, %bb.o ], [ %i.f, %bb.c ], [ %i.f, %bb.b ], [ %i.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEECskkCPRT7oCWw_16influxdb3_py_api.exit26 ]
  resume { ptr, i32 } %.pn1735

bb.o:                                             ; preds = %bb.a
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types4list6PyListEECskkCPRT7oCWw_16influxdb3_py_api(ptr nonnull %4) #19
          to label %bb.n unwind label %bb.m
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMNtNtCs9xaRPakndqT_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheE21try_from_class_objectB11_(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !91 {
bb.a:
  tail call void @_RNvXsf_NtNtCs9xaRPakndqT_4pyo36pycell5impl_INtB5_19PyStaticClassObjectNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEINtB5_23PyClassObjectBaseLayoutB16_E17ensure_threadsafeB1a_(ptr noundef nonnull align 8 %0)
  %i.a = tail call noundef nonnull align 8 ptr @_RNvXsc_NtNtCs9xaRPakndqT_4pyo36pycell5impl_INtB5_19PyStaticClassObjectNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEINtB5_19PyClassObjectLayoutB16_E14borrow_checkerB1a_(ptr noundef nonnull align 8 %0)
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtNtCs9xaRPakndqT_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.a)
  %. = select i1 %i.b, ptr null, ptr %0
  ret ptr %.
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMNtNtCs9xaRPakndqT_4pyo37pyclass5guardINtB2_12PyClassGuardNtNtCskkCPRT7oCWw_16influxdb3_py_api9system_py15PyPluginCallApiE21try_from_class_objectB11_(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !92 {
bb.a:
  tail call void @_RNvXsf_NtNtCs9xaRPakndqT_4pyo36pycell5impl_INtB5_19PyStaticClassObjectNtNtCskkCPRT7oCWw_16influxdb3_py_api9system_py15PyPluginCallApiEINtB5_23PyClassObjectBaseLayoutB16_E17ensure_threadsafeB1a_(ptr noundef nonnull align 8 %0)
  %i.a = tail call noundef nonnull align 8 ptr @_RNvXsc_NtNtCs9xaRPakndqT_4pyo36pycell5impl_INtB5_19PyStaticClassObjectNtNtCskkCPRT7oCWw_16influxdb3_py_api9system_py15PyPluginCallApiEINtB5_19PyClassObjectLayoutB16_E14borrow_checkerB1a_(ptr noundef nonnull align 8 %0)
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtNtCs9xaRPakndqT_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.a)
  %. = select i1 %i.b, ptr null, ptr %0
  ret ptr %.
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RNvMs_NtNtNtCs9xaRPakndqT_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheE8try_initB1p_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 8 %1) unnamed_addr #5 !guid !95 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.b, align 8, !alias.scope !96
  store ptr @_RNvNvXsh_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheNtB7_7PyCacheNtNtNtCs9xaRPakndqT_4pyo35impl_7pyclass11PyClassImpl10items_iter15INTRINSIC_ITEMS, ptr %i.a, align 8, !alias.scope !96
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvNvXso_NtCskkCPRT7oCWw_16influxdb3_py_api5cacheINtNtNtCs9xaRPakndqT_4pyo35impl_7pyclass20PyClassImplCollectorNtB7_7PyCacheEINtBO_9PyMethodsB1L_E10py_methods5ITEMS, ptr %i.c, align 8, !alias.scope !96
  call void @_RNvMs0_NtNtNtCs9xaRPakndqT_4pyo35impl_7pyclass16lazy_type_objectNtB5_19LazyTypeObjectInner15get_or_try_init(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull @_RINvNtNtCs9xaRPakndqT_4pyo37pyclass18create_type_object18create_type_objectNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache7PyCacheEB1f_, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 7, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RNvMs_NtNtNtCs9xaRPakndqT_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskkCPRT7oCWw_16influxdb3_py_api9system_py15PyPluginCallApiE8try_initB1p_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 8 %1) unnamed_addr #5 !guid !99 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.b, align 8, !alias.scope !100
  store ptr @_RNvNvXs9_NtCskkCPRT7oCWw_16influxdb3_py_api9system_pyNtB7_15PyPluginCallApiNtNtNtCs9xaRPakndqT_4pyo35impl_7pyclass11PyClassImpl10items_iter15INTRINSIC_ITEMS, ptr %i.a, align 8, !alias.scope !100
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvNvXsh_NtCskkCPRT7oCWw_16influxdb3_py_api9system_pyINtNtNtCs9xaRPakndqT_4pyo35impl_7pyclass20PyClassImplCollectorNtB7_15PyPluginCallApiEINtBS_9PyMethodsB1P_E10py_methods5ITEMS, ptr %i.c, align 8, !alias.scope !100
  call void @_RNvMs0_NtNtNtCs9xaRPakndqT_4pyo35impl_7pyclass16lazy_type_objectNtB5_19LazyTypeObjectInner15get_or_try_init(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull @_RINvNtNtCs9xaRPakndqT_4pyo37pyclass18create_type_object18create_type_objectNtNtCskkCPRT7oCWw_16influxdb3_py_api9system_py15PyPluginCallApiEB1f_, ptr noalias noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 15, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef i32 @_RNvNvNtNtCskkCPRT7oCWw_16influxdb3_py_api9system_py16influxdb3_py_api9__PYO3_DEF18___pyo3_module_exec(ptr noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !116 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 9 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [56 x i8], align 8                ; 5 uses
  %i.f = alloca [4 x i8], align 4                 ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !117
  store ptr @0, ptr %i.g, align 8, !noalias !117
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 30, ptr %i.h, align 8, !noalias !117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !117
  %i.i = invoke noundef i32 @_RNvMNtNtCs9xaRPakndqT_4pyo38internal5stateNtB2_11AttachGuard6assume()
          to label %bb.b unwind label %.thread32.i, !noalias !117

.thread32.i:                                      ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.thread.i

bb.b:                                             ; preds = %bb.a
  store i32 %i.i, ptr %i.f, align 4, !noalias !117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !118
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = icmp eq ptr %0, null
  br i1 %i.l, label %bb.c, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionINtNtNtB5_3ptr8non_null7NonNullNtNtCs6xk7itoKRsk_8pyo3_ffi6object8PyObjectEE11map_or_elseINtNtB5_6result6ResultINtNtCs9xaRPakndqT_4pyo38instance8BorrowedNtNtNtB2A_5types3any5PyAnyENtNtB2A_3err5PyErrENCNvMsd_B2y_B2v_15from_ptr_or_err0NCB3X_s_0ECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !119
  invoke void @_RNvMs_NtCs9xaRPakndqT_4pyo33errNtB4_5PyErr4take(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a)
          to label %.noexc12.i unwind label %bb.i, !noalias !119

.noexc12.i:                                       ; preds = %bb.c
  %i.m = load i64, ptr %i.a, align 8, !range !8, !noalias !119, !noundef !6
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.d, label %bb.e, !prof !9

bb.d:                                             ; preds = %.noexc12.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.o, i64 48, i1 false), !noalias !120
  br label %.noexc13.i

bb.e:                                             ; preds = %.noexc12.i
  invoke void @_RNvNtCs9xaRPakndqT_4pyo33err15failed_to_fetch(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b)
          to label %.noexc13.i unwind label %bb.i, !noalias !120

.noexc13.i:                                       ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !119
  %.sroa.6.8.copyload.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !120 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.6.8.copyload.i.i.i.i, ptr %i.p, align 8, !noalias !117
  %.sroa.414.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.414.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false), !noalias !117
  br label %bb.k

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionINtNtNtB5_3ptr8non_null7NonNullNtNtCs6xk7itoKRsk_8pyo3_ffi6object8PyObjectEE11map_or_elseINtNtB5_6result6ResultINtNtCs9xaRPakndqT_4pyo38instance8BorrowedNtNtNtB2A_5types3any5PyAnyENtNtB2A_3err5PyErrENCNvMsd_B2y_B2v_15from_ptr_or_err0NCB3X_s_0ECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !noalias !121, !noundef !6 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.r, @PyModule_Type
  br i1 %.not.i.i.i.i.i.i.i, label %bb.h, label %_RNvXNtCs9xaRPakndqT_4pyo311type_objectNtNtNtB4_5types6module8PyModuleNtB2_11PyTypeCheck10type_checkCskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i.i

_RNvXNtCs9xaRPakndqT_4pyo311type_objectNtNtNtB4_5types6module8PyModuleNtB2_11PyTypeCheck10type_checkCskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i.i: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionINtNtNtB5_3ptr8non_null7NonNullNtNtCs6xk7itoKRsk_8pyo3_ffi6object8PyObjectEE11map_or_elseINtNtB5_6result6ResultINtNtCs9xaRPakndqT_4pyo38instance8BorrowedNtNtNtB2A_5types3any5PyAnyENtNtB2A_3err5PyErrENCNvMsd_B2y_B2v_15from_ptr_or_err0NCB3X_s_0ECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i
  %i.s = tail call noundef i32 @PyType_IsSubtype(ptr noundef %i.r, ptr noundef nonnull @PyModule_Type) #18, !noalias !121
  %.not.i.i.i.i.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_RNvXNtCs9xaRPakndqT_4pyo311type_objectNtNtNtB4_5types6module8PyModuleNtB2_11PyTypeCheck10type_checkCskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i.i
  %i.t = load i32, ptr @PyModule_Type, align 8, !noalias !121, !noundef !6
  %i.u = add i32 %i.t, 1                          ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_RINvNvMsb_NtCs9xaRPakndqT_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtNtBa_5types6module8PyModuleECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %i.u, ptr @PyModule_Type, align 8, !noalias !121
  br label %_RINvNvMsb_NtCs9xaRPakndqT_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtNtBa_5types6module8PyModuleECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i

_RINvNvMsb_NtCs9xaRPakndqT_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtNtBa_5types6module8PyModuleECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  invoke void @_RNvXs1_NtNtCs9xaRPakndqT_4pyo33err10cast_errorNtB7_5PyErrINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9CastErrorE4from(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.w, ptr noundef nonnull %0, ptr noundef nonnull @PyModule_Type)
          to label %_RINvNvMsb_NtCs9xaRPakndqT_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtNtBa_5types6module8PyModuleECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i._crit_edge unwind label %bb.i, !noalias !117

_RINvNvMsb_NtCs9xaRPakndqT_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtNtBa_5types6module8PyModuleECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i._crit_edge: ; preds = %_RINvNvMsb_NtCs9xaRPakndqT_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtNtBa_5types6module8PyModuleECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i
  %.sroa.8.0.copyload19.i.pre = load ptr, ptr %i.w, align 8, !noalias !117
  br label %bb.k

bb.h:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionINtNtNtB5_3ptr8non_null7NonNullNtNtCs6xk7itoKRsk_8pyo3_ffi6object8PyObjectEE11map_or_elseINtNtB5_6result6ResultINtNtCs9xaRPakndqT_4pyo38instance8BorrowedNtNtNtB2A_5types3any5PyAnyENtNtB2A_3err5PyErrENCNvMsd_B2y_B2v_15from_ptr_or_err0NCB3X_s_0ECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i, %_RNvXNtCs9xaRPakndqT_4pyo311type_objectNtNtNtB4_5types6module8PyModuleNtB2_11PyTypeCheck10type_checkCskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.x, align 4, !noalias !117
  br label %bb.k

bb.i:                                             ; preds = %_RINvNvMsb_NtCs9xaRPakndqT_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtNtBa_5types6module8PyModuleECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i, %bb.e, %bb.c
  %i.y = landingpad { ptr, i32 }
          catch ptr null
          filter [0 x ptr] zeroinitializer
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  %i.aa = invoke { ptr, ptr } @_RNvNvNtCs2AWtUsOyxgP_3std9panicking12catch_unwind7cleanup(ptr noundef %i.z)
          to label %.thread39.i unwind label %bb.j, !noalias !117 ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #17, !noalias !117
  unreachable

.thread39.i:                                      ; preds = %bb.i
  %i.ac = extractvalue { ptr, ptr } %i.aa, 0      ; 2 uses
  %i.ad = extractvalue { ptr, ptr } %i.aa, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac), "nonnull"(ptr %i.ad) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !117
  br label %bb.l

bb.k:                                             ; preds = %_RINvNvMsb_NtCs9xaRPakndqT_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtNtBa_5types6module8PyModuleECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i._crit_edge, %bb.h, %.noexc13.i
  %.sroa.8.0.copyload19.i = phi ptr [ %.sroa.6.8.copyload.i.i.i.i, %.noexc13.i ], [ undef, %bb.h ], [ %.sroa.8.0.copyload19.i.pre, %_RINvNvMsb_NtCs9xaRPakndqT_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtNtBa_5types6module8PyModuleECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i._crit_edge ] ; 2 uses
  %.sink.i.i.i = phi i32 [ 1, %.noexc13.i ], [ 0, %bb.h ], [ 1, %_RINvNvMsb_NtCs9xaRPakndqT_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtNtBa_5types6module8PyModuleECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i.i.i._crit_edge ]
  store i32 %.sink.i.i.i, ptr %i.c, align 8, !noalias !117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !118
  %.sroa.0.0.copyload17.i = load ptr, ptr %i.c, align 8, !noalias !117 ; 2 uses
  %.sroa.12.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.525.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12.0..sroa_idx21.i, i64 40, i1 false), !noalias !117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !117
  store ptr %.sroa.0.0.copyload17.i, ptr %i.e, align 8, !noalias !117
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %.sroa.8.0.copyload19.i, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !117
  %i.ae = ptrtoint ptr %.sroa.0.0.copyload17.i to i64 ; 2 uses
  %i.af = trunc i64 %i.ae to i32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !117
  switch i32 %i.af, label %.invoke.i [
    i32 2, label %._crit_edge.i
    i32 0, label %bb.m
  ], !prof !123

._crit_edge.i:                                    ; preds = %bb.k
  %.pre.i = load ptr, ptr %.sroa.525.0..sroa_idx.i, align 8, !alias.scope !122, !noalias !117
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge.i, %.thread39.i
  %i.ag = phi ptr [ %i.ad, %.thread39.i ], [ %.pre.i, %._crit_edge.i ]
  %.sroa.0.0.2641.i = phi ptr [ %i.ac, %.thread39.i ], [ %.sroa.8.0.copyload19.i, %._crit_edge.i ]
  invoke void @_RNvMNtCs9xaRPakndqT_4pyo35panicNtB2_14PanicException18from_panic_payload(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noundef nonnull %.sroa.0.0.2641.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ag)
          to label %.invoke.i unwind label %bb.n, !noalias !124

.invoke.i:                                        ; preds = %bb.l, %bb.k
  %i.ah = phi ptr [ %i.d, %bb.l ], [ %.sroa.424.0..sroa_idx.i, %bb.k ]
  invoke void @_RNvMs0_NtNtCs9xaRPakndqT_4pyo33err9err_stateNtB5_10PyErrState7restore(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.ah)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9xaRPakndqT_4pyo38internal5state11AttachGuardECskkCPRT7oCWw_16influxdb3_py_api.exit10.i unwind label %bb.n, !noalias !117

bb.m:                                             ; preds = %bb.k
  %i.ai = lshr i64 %i.ae, 32
  %i.aj = trunc nuw i64 %i.ai to i32
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9xaRPakndqT_4pyo38internal5state11AttachGuardECskkCPRT7oCWw_16influxdb3_py_api.exit10.i

bb.n:                                             ; preds = %.invoke.i, %bb.l
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs_NtNtCs9xaRPakndqT_4pyo38internal5stateNtB4_11AttachGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %.thread.i unwind label %bb.o, !noalias !117

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9xaRPakndqT_4pyo38internal5state11AttachGuardECskkCPRT7oCWw_16influxdb3_py_api.exit10.i: ; preds = %bb.m, %.invoke.i
  %.sroa.0.0.i.i = phi i32 [ %i.aj, %bb.m ], [ -1, %.invoke.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !117
  invoke void @_RNvXs_NtNtCs9xaRPakndqT_4pyo38internal5stateNtB4_11AttachGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %bb.q unwind label %bb.p, !noalias !117

bb.o:                                             ; preds = %.thread.i, %bb.n
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !117
  unreachable

.thread.i:                                        ; preds = %bb.n, %.thread32.i
  invoke void @_RNvXs_NtNtCs9xaRPakndqT_4pyo35impl_5panicNtB4_9PanicTrapNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %.body unwind label %bb.o, !noalias !117

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9xaRPakndqT_4pyo38internal5state11AttachGuardECskkCPRT7oCWw_16influxdb3_py_api.exit10.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %.thread.i, %bb.p
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #17
  unreachable

bb.q:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9xaRPakndqT_4pyo38internal5state11AttachGuardECskkCPRT7oCWw_16influxdb3_py_api.exit10.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !117
  ret i32 %.sroa.0.0.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RNvXNtCs9xaRPakndqT_4pyo33errReNtB2_14PyErrArguments9argumentsCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !125 {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RNvMs_NtNtCs9xaRPakndqT_4pyo35types6stringNtB4_8PyString3new(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCs9xaRPakndqT_4pyo38internal12pyclass_initINtB2_23PyNativeTypeInitializerNtNtNtB6_5types3any5PyAnyEINtB2_12PyObjectInitB1h_E15into_new_objectCskkCPRT7oCWw_16influxdb3_py_api(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef %1) unnamed_addr #1 !guid !126 {
bb.a:
  tail call void @_RNvNvXNtNtCs9xaRPakndqT_4pyo38internal12pyclass_initINtB4_23PyNativeTypeInitializerpEINtB4_12PyObjectInitpE15into_new_object5inner(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull @PyBaseObject_Type, ptr noundef %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCs9xaRPakndqT_4pyo34syncINtB5_11GILOnceCellINtNtB7_8instance2PyNtNtNtB7_5types10typeobject6PyTypeEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !127 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load atomic i32, ptr %i.a acquire, align 8
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types10typeobject6PyTypeEECskkCPRT7oCWw_16influxdb3_py_api.exit

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.d = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCs9xaRPakndqT_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i = load i64, ptr %i.d, align 8, !noundef !6
  %i.e = icmp sgt i64 %.val.i.i.i.i, 0
  br i1 %i.e, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNvXsA_NtCs9xaRPakndqT_4pyo38instanceINtB7_2PypENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types10typeobject6PyTypeEECskkCPRT7oCWw_16influxdb3_py_api.exit

bb.d:                                             ; preds = %bb.b
  %i.f = load i64, ptr %.val, align 8, !noundef !6 ; 2 uses
  %i.g = and i64 %i.f, 2147483648
  %.not.i.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i.i, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types10typeobject6PyTypeEECskkCPRT7oCWw_16influxdb3_py_api.exit

bb.e:                                             ; preds = %bb.d
  %i.h = add i64 %i.f, -1                         ; 2 uses
  store i64 %i.h, ptr %.val, align 8
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types10typeobject6PyTypeEECskkCPRT7oCWw_16influxdb3_py_api.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #18
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types10typeobject6PyTypeEECskkCPRT7oCWw_16influxdb3_py_api.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types10typeobject6PyTypeEECskkCPRT7oCWw_16influxdb3_py_api.exit: ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCs9xaRPakndqT_4pyo34syncINtB5_11GILOnceCellNtNtNtB7_7pyclass18create_type_object17PyClassTypeObjectENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !130 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load atomic i32, ptr %i.a acquire, align 8
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i = load ptr, ptr %i.d, align 8, !alias.scope !131, !nonnull !6, !noundef !6 ; 4 uses
  %i.e = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCs9xaRPakndqT_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i = load i64, ptr %i.e, align 8, !noalias !131, !noundef !6
  %i.f = icmp sgt i64 %.val.i.i.i.i.i, 0
  br i1 %i.f, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNvXsA_NtCs9xaRPakndqT_4pyo38instanceINtB7_2PypENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types10typeobject6PyTypeEECskkCPRT7oCWw_16influxdb3_py_api.exit.i unwind label %bb.g, !noalias !131

bb.d:                                             ; preds = %bb.b
  %i.g = load i64, ptr %.val.i, align 8, !noalias !131, !noundef !6 ; 2 uses
  %i.h = and i64 %i.g, 2147483648
  %.not.i.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i.i, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types10typeobject6PyTypeEECskkCPRT7oCWw_16influxdb3_py_api.exit.i

bb.e:                                             ; preds = %bb.d
  %i.i = add i64 %i.g, -1                         ; 2 uses
  store i64 %i.i, ptr %.val.i, align 8, !noalias !131
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types10typeobject6PyTypeEECskkCPRT7oCWw_16influxdb3_py_api.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val.i) #18, !noalias !131
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types10typeobject6PyTypeEECskkCPRT7oCWw_16influxdb3_py_api.exit.i

bb.g:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs9xaRPakndqT_4pyo37pyclass18create_type_object13GetSetDefTypeEECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(40) %0) #19
          to label %common.resume.i unwind label %bb.j

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types10typeobject6PyTypeEECskkCPRT7oCWw_16influxdb3_py_api.exit.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs9xaRPakndqT_4pyo37pyclass18create_type_object13GetSetDefTypeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9xaRPakndqT_4pyo37pyclass18create_type_object17PyClassTypeObjectECskkCPRT7oCWw_16influxdb3_py_api.exit unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types10typeobject6PyTypeEECskkCPRT7oCWw_16influxdb3_py_api.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9xaRPakndqT_4pyo37pyclass18create_type_object13GetSetDefTypeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(40) %0)
          to label %common.resume.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume.i:                                  ; preds = %bb.h, %bb.g
  %common.resume.op.i = phi { ptr, i32 } [ %i.l, %bb.h ], [ %i.k, %bb.g ]
  resume { ptr, i32 } %common.resume.op.i

bb.j:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9xaRPakndqT_4pyo37pyclass18create_type_object17PyClassTypeObjectECskkCPRT7oCWw_16influxdb3_py_api.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtBG_5types10typeobject6PyTypeEECskkCPRT7oCWw_16influxdb3_py_api.exit.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9xaRPakndqT_4pyo37pyclass18create_type_object13GetSetDefTypeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull align 8 dereferenceable(40) %0)
  br label %bb.k

end_hunk_0
