Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datafusion-09ae4ce666a6227b.lance_datafusion.247659090e7cec5-cgu.0?download=true
inline.NumInlined: 35549
inline.NumDeleted: 12223
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12SessionStateECsc85D0lJ81Z_16lance_datafusion:bb.a
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution7context15FunctionFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution7context15FunctionFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit67: ; preds = %bb.bq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs5ncyOgBbgdO_20datafusion_execution11runtime_env10RuntimeEnvEECsc85D0lJ81Z_16lance_datafusion.exit64, %bb.br
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 1888 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26748)
  %i.do = load ptr, ptr %i.dn, align 8, !alias.scope !26748, !noundef !326 ; 2 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12CacheFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit70, label %bb.bv

bb.bv:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution7context15FunctionFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit67
  %i.dq = atomicrmw add ptr %i.do, i64 -1 release, align 8, !noalias !26749
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.bw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12CacheFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit70

bb.bw:                                            ; preds = %bb.bv
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12CacheFactoryEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.dn)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12CacheFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit70 unwind label %bb.bx

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12CacheFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.bs, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution7context15FunctionFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit, %bb.bt, %bb.bx
  %.pn44 = phi { ptr, i32 } [ %i.dt, %bb.bx ], [ %.pn42, %bb.bt ], [ %.pn42, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution7context15FunctionFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit ], [ %.pn42, %bb.bs ]
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 1176
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5E8EBwPtAkp_24datafusion_physical_plan19operator_statistics18StatisticsRegistryEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(24) %i.ds) #73
          to label %bb.by unwind label %bb.cb

bb.bx:                                            ; preds = %bb.bw
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12CacheFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12CacheFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit70: ; preds = %bb.bv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution7context15FunctionFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit67, %bb.bw
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 1176
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5E8EBwPtAkp_24datafusion_physical_plan19operator_statistics18StatisticsRegistryEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(24) %i.du)
          to label %bb.ca unwind label %bb.bz

bb.by:                                            ; preds = %bb.bz, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12CacheFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit
  %.pn46 = phi { ptr, i32 } [ %i.dw, %bb.bz ], [ %.pn44, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12CacheFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit ]
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 1808
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB1A_4sync3ArcNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12PreparedPlanEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(48) %i.dv) #73
          to label %bb.cc unwind label %bb.cb

bb.bz:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12CacheFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit70
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.ca:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12CacheFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit70
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 1808
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB1A_4sync3ArcNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12PreparedPlanEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(48) %i.dx)
  ret void

bb.cb:                                            ; preds = %bb.bt, %bb.bo, %bb.bj, %bb.as, %bb.ao, %bb.x, %bb.t, %bb.j, %bb.by, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12CacheFactoryEL_EEECsc85D0lJ81Z_16lance_datafusion.exit, %bb.bf, %bb.bc, %bb.az, %bb.aw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs1Jc0oVeks7E_15datafusion_expr8registry18SerializerRegistryEL_EECsc85D0lJ81Z_16lance_datafusion.exit, %bb.ak, %bb.ah, %bb.ae, %bb.ab, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog7catalog19CatalogProviderListEL_EECsc85D0lJ81Z_16lance_datafusion.exit, %bb.p, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs1Jc0oVeks7E_15datafusion_expr7planner11TypePlannerEL_EEECsc85D0lJ81Z_16lance_datafusion.exit, %bb.e, %bb.c
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.cc:                                            ; preds = %bb.by
  resume { ptr, i32 } %.pn46
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution7context14SessionContextECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26756 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26757)
  %.val.i = load i64, ptr %0, align 8, !alias.scope !26757 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !26757, !nonnull !326, !noundef !326
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !26757
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26758)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26759)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !26760, !nonnull !326, !noundef !326
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !26760
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock6RwLockNtNtCslnBYTBsvsQk_11parking_lot10raw_rwlock9RawRwLockNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12SessionStateEEECsc85D0lJ81Z_16lance_datafusion.exit1

bb.c:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock6RwLockNtNtCslnBYTBsvsQk_11parking_lot10raw_rwlock9RawRwLockNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12SessionStateEE9drop_slowB2j_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock6RwLockNtNtCslnBYTBsvsQk_11parking_lot10raw_rwlock9RawRwLockNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12SessionStateEEECsc85D0lJ81Z_16lance_datafusion.exit1

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock6RwLockNtNtCslnBYTBsvsQk_11parking_lot10raw_rwlock9RawRwLockNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12SessionStateEEECsc85D0lJ81Z_16lance_datafusion.exit1: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio4sync6notify8NotifiedECsc85D0lJ81Z_16lance_datafusion(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26761 {
bb.a:
  invoke void @_RNvXsb_NtNtCseXbohGRa9jr_5tokio4sync6notifyNtB5_8NotifiedNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr i8, ptr %0, i64 32
  %.val2 = load ptr, ptr %i.b, align 8, !align !335, !noundef !326 ; 2 uses
  %i.c = icmp eq ptr %.val2, null
  br i1 %i.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio4sync6notify6WaiterECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %0, i64 40
  %.val3 = load ptr, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %.val2, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !326, !noundef !326
  invoke void %i.f(ptr noundef %.val3)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio4sync6notify6WaiterECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.f, !inline_history !13

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.g, align 8, !align !335, !noundef !326 ; 2 uses
  %i.h = icmp eq ptr %.val, null
  br i1 %i.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio4sync6notify6WaiterECsc85D0lJ81Z_16lance_datafusion.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %0, i64 40
  %.val1 = load ptr, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !326, !noundef !326
  tail call void %i.k(ptr noundef %.val1), !inline_history !13
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio4sync6notify6WaiterECsc85D0lJ81Z_16lance_datafusion.exit4

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio4sync6notify6WaiterECsc85D0lJ81Z_16lance_datafusion.exit4: ; preds = %bb.d, %bb.e
  ret void

bb.f:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio4sync6notify6WaiterECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio7runtime6handle6HandleECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 !guid !26772 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26773)
  %i.a = load i64, ptr %0, align 8, !range !337, !alias.scope !26773, !noundef !326
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26774)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26775)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !26776, !nonnull !326, !noundef !326
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !26776
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler6HandleECsc85D0lJ81Z_16lance_datafusion.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler6HandleECsc85D0lJ81Z_16lance_datafusion.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26777)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26778)
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !26779, !nonnull !326, !noundef !326
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !26779
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler6HandleECsc85D0lJ81Z_16lance_datafusion.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler6HandleECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler6HandleECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26784 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !326, !noundef !326 ; 4 uses
  %i.a = ptrtoint ptr %.val to i64                ; 2 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsc85D0lJ81Z_16lance_datafusion.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsc85D0lJ81Z_16lance_datafusion.exit
    i64 1, label %bb.c
  ], !prof !544

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult ptr %.val, inttoptr (i64 180388626432 to ptr)
  %i.d = and i64 %i.a, -4294967296
  %i.e = icmp ne i64 %i.d, 1095216660480
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.assume(i1 %i.e)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsc85D0lJ81Z_16lance_datafusion.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %.val, i64 -1      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %.val.i.i.i.i = load ptr, ptr %i.f, align 8     ; 5 uses
  %i.g = getelementptr i8, ptr %.val, i64 7
  %.val1.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !26785, !nonnull !326, !align !335, !noundef !326 ; 5 uses
  %i.h = load ptr, ptr %.val1.i.i.i.i, align 8, !invariant.load !326, !noalias !26786 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  invoke void %i.h(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.e unwind label %bb.f, !noalias !26786

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !333, !invariant.load !326, !noalias !26786 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i: ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !351, !invariant.load !326, !noalias !26786
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.m) #71, !noalias !26786
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !333, !invariant.load !326, !noalias !26786 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.g, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i: ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !351, !invariant.load !326, !noalias !26786
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) %i.s) #71, !noalias !26786
  br label %bb.g

bb.g:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i, %bb.f
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #71
  resume { ptr, i32 } %i.n

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i, %bb.e
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #71
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.a, %bb.a, %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common7metrics5value11MetricValueECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26907 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !545, !noundef !326
  switch i64 %i.a, label %default.unreachable33 [
    i64 0, label %bb.e
    i64 1, label %bb.g
    i64 2, label %bb.i
    i64 3, label %bb.k
    i64 4, label %bb.m
    i64 5, label %bb.o
    i64 6, label %bb.q
    i64 7, label %bb.s
    i64 8, label %bb.u
    i64 9, label %bb.x
    i64 10, label %bb.aa
    i64 11, label %bb.ad
    i64 12, label %bb.af
    i64 13, label %bb.ah
    i64 14, label %bb.ak
    i64 15, label %bb.b
  ]

default.unreachable33:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26908)
  %i.c = load i64, ptr %i.b, align 8, !range !345, !alias.scope !26908, !noundef !326 ; 3 uses
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26909)
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i = load ptr, ptr %i.f, align 8, !alias.scope !26910, !nonnull !326, !noundef !326
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !26910
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECsc85D0lJ81Z_16lance_datafusion.exit

bb.e:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26911)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26912)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26913)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !26914, !nonnull !326, !noundef !326
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !26914
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common7metrics5value5CountECsc85D0lJ81Z_16lance_datafusion.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtCscI6d9CVNmLh_4core4sync6atomic6AtomicjEE9drop_slowCsj4DjkV52PPz_31datafusion_physical_expr_common(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common7metrics5value5CountECsc85D0lJ81Z_16lance_datafusion.exit

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26915)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26916)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26917)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !26918, !nonnull !326, !noundef !326
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !26918
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common7metrics5value5CountECsc85D0lJ81Z_16lance_datafusion.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtCscI6d9CVNmLh_4core4sync6atomic6AtomicjEE9drop_slowCsj4DjkV52PPz_31datafusion_physical_expr_common(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common7metrics5value5CountECsc85D0lJ81Z_16lance_datafusion.exit

bb.i:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26919)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26920)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26921)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !26922, !nonnull !326, !noundef !326
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !26922
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common7metrics5value5CountECsc85D0lJ81Z_16lance_datafusion.exit

bb.j:                                             ; preds = %bb.i
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtCscI6d9CVNmLh_4core4sync6atomic6AtomicjEE9drop_slowCsj4DjkV52PPz_31datafusion_physical_expr_common(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common7metrics5value5CountECsc85D0lJ81Z_16lance_datafusion.exit

bb.k:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26923)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26924)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26925)
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !26926, !nonnull !326, !noundef !326
  %i.u = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !26926
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common7metrics5value5CountECsc85D0lJ81Z_16lance_datafusion.exit

bb.l:                                             ; preds = %bb.k
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtCscI6d9CVNmLh_4core4sync6atomic6AtomicjEE9drop_slowCsj4DjkV52PPz_31datafusion_physical_expr_common(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common7metrics5value5CountECsc85D0lJ81Z_16lance_datafusion.exit

bb.m:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26927)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26928)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26929)
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !26930, !nonnull !326, !noundef !326
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !26930
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common7metrics5value5CountECsc85D0lJ81Z_16lance_datafusion.exit

bb.n:                                             ; preds = %bb.m
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtCscI6d9CVNmLh_4core4sync6atomic6AtomicjEE9drop_slowCsj4DjkV52PPz_31datafusion_physical_expr_common(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.w)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common7metrics5value5CountECsc85D0lJ81Z_16lance_datafusion.exit

bb.o:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26931)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26932)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26933)
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !26934, !nonnull !326, !noundef !326
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 release, align 8, !noalias !26934
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common7metrics5value5CountECsc85D0lJ81Z_16lance_datafusion.exit

bb.p:                                             ; preds = %bb.o
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtCscI6d9CVNmLh_4core4sync6atomic6AtomicjEE9drop_slowCsj4DjkV52PPz_31datafusion_physical_expr_common(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aa)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common7metrics5value5CountECsc85D0lJ81Z_16lance_datafusion.exit

bb.q:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26935)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26936)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26937)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !26938, !nonnull !326, !noundef !326
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !26938
end_hunk_0
begin_hunk_1_@_RINvXs2_NtCs2bHstFFhpHt_17datafusion_common6scalarNtB6_11ScalarValueNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion:bb.a
  %i.ad = alloca [2 x i8], align 2                ; 4 uses
  %i.ae = alloca [1 x i8], align 1                ; 4 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [4 x i8], align 4                ; 4 uses
  %i.ah = alloca [2 x i8], align 2                ; 4 uses
  %i.ai = alloca [1 x i8], align 1                ; 4 uses
  %i.aj = alloca [1 x i8], align 1                ; 4 uses
  %i.ak = alloca [1 x i8], align 1                ; 4 uses
  %i.al = alloca [16 x i8], align 16              ; 4 uses
  %i.am = alloca [16 x i8], align 16              ; 4 uses
  %i.an = alloca [1 x i8], align 1                ; 4 uses
  %i.ao = alloca [1 x i8], align 1                ; 4 uses
  %i.ap = alloca [16 x i8], align 16              ; 4 uses
  %i.aq = alloca [1 x i8], align 1                ; 4 uses
  %i.ar = alloca [1 x i8], align 1                ; 4 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [1 x i8], align 1                ; 4 uses
  %i.au = alloca [1 x i8], align 1                ; 4 uses
  %i.av = alloca [4 x i8], align 4                ; 4 uses
  %i.aw = alloca [8 x i8], align 8                ; 4 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [8 x i8], align 8                ; 4 uses
  %i.az = alloca [4 x i8], align 4                ; 4 uses
  %i.ba = alloca [8 x i8], align 8                ; 8 uses
  %i.bb = alloca [2 x i8], align 2                ; 4 uses
  %i.bc = alloca [8 x i8], align 8                ; 8 uses
  %i.bd = alloca [1 x i8], align 1                ; 4 uses
  %i.be = alloca [8 x i8], align 8                ; 4 uses
  %i.bf = alloca [8 x i8], align 8                ; 4 uses
  %i.bg = alloca [8 x i8], align 8                ; 4 uses
  %i.bh = alloca [8 x i8], align 8                ; 4 uses
  %i.bi = alloca [8 x i8], align 8                ; 4 uses
  %i.bj = alloca [8 x i8], align 8                ; 4 uses
  %i.bk = alloca [8 x i8], align 8                ; 4 uses
  %i.bl = alloca [8 x i8], align 8                ; 4 uses
  %i.bm = alloca [8 x i8], align 8                ; 4 uses
  %i.bn = alloca [8 x i8], align 8                ; 4 uses
  %i.bo = alloca [8 x i8], align 8                ; 4 uses
  %i.bp = alloca [8 x i8], align 8                ; 4 uses
  %i.bq = alloca [8 x i8], align 8                ; 4 uses
  %i.br = alloca [8 x i8], align 8                ; 4 uses
  %i.bs = alloca [8 x i8], align 8                ; 4 uses
  %i.bt = alloca [8 x i8], align 8                ; 4 uses
  %i.bu = alloca [8 x i8], align 8                ; 4 uses
  %i.bv = alloca [8 x i8], align 8                ; 4 uses
  %i.bw = alloca [8 x i8], align 8                ; 4 uses
  %i.bx = alloca [8 x i8], align 8                ; 4 uses
  %i.by = alloca [8 x i8], align 8                ; 4 uses
  %i.bz = alloca [8 x i8], align 8                ; 4 uses
  %i.ca = alloca [8 x i8], align 8                ; 4 uses
  %i.cb = alloca [8 x i8], align 8                ; 4 uses
  %i.cc = alloca [8 x i8], align 8                ; 4 uses
  %i.cd = alloca [8 x i8], align 8                ; 4 uses
  %i.ce = alloca [8 x i8], align 8                ; 4 uses
  %i.cf = alloca [8 x i8], align 8                ; 4 uses
  %i.cg = alloca [8 x i8], align 8                ; 4 uses
  %i.ch = alloca [8 x i8], align 8                ; 4 uses
  %i.ci = alloca [8 x i8], align 8                ; 4 uses
  %i.cj = alloca [4 x i8], align 4                ; 4 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %tailrecurse.backedge, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %.tr.be, %tailrecurse.backedge ] ; 99 uses
  %i.ck = load i128, ptr %.tr, align 16, !range !429, !noundef !326 ; 4 uses
  %i.cl = icmp ne i128 %i.ck, 10
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = trunc nuw nsw i128 %i.ck to i64         ; 2 uses
  %i.cn = add nsw i64 %i.cm, -2
  %i.co = icmp samesign ugt i128 %i.ck, 1
  %i.cp = select i1 %i.co, i64 %i.cn, i64 8
  switch i64 %i.cp, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
    i64 14, label %bb.q
    i64 15, label %bb.r
    i64 16, label %bb.s
    i64 17, label %bb.bs
    i64 18, label %bb.bs
    i64 19, label %bb.bs
    i64 20, label %bb.bu
    i64 21, label %bb.bu
    i64 22, label %bb.bu
    i64 23, label %bb.bu
    i64 24, label %bb.t
    i64 25, label %bb.u
    i64 26, label %bb.v
    i64 27, label %bb.w
    i64 28, label %bb.x
    i64 29, label %bb.y
    i64 30, label %bb.z
    i64 31, label %bb.aa
    i64 32, label %bb.ab
    i64 33, label %bb.ac
    i64 34, label %bb.ad
    i64 35, label %bb.ae
    i64 36, label %bb.af
    i64 37, label %bb.ag
    i64 38, label %bb.ah
    i64 39, label %bb.ai
    i64 40, label %bb.aj
    i64 41, label %bb.ak
    i64 42, label %bb.al
    i64 43, label %bb.am
    i64 44, label %bb.an
    i64 45, label %bb.ao
    i64 46, label %bb.ap
    i64 47, label %bb.aq
    i64 48, label %bb.ar
    i64 49, label %bb.as
    i64 50, label %bb.at
  ]

bb.b:                                             ; preds = %tailrecurse
  unreachable

bb.c:                                             ; preds = %tailrecurse
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !38084
  store i32 1, ptr %i.cj, align 4, !noalias !38084
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cj, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !38084
  br label %bb.au

bb.d:                                             ; preds = %tailrecurse
  %i.cq = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.cr = load i8, ptr %i.cq, align 16, !range !402, !noundef !326 ; 2 uses
  %i.cs = icmp ne i8 %i.cr, 2                     ; 2 uses
  %i.ct = zext i1 %i.cs to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !38085
  store i64 %i.ct, ptr %i.ci, align 8, !noalias !38085
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ci, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !38085
  br i1 %i.cs, label %bb.av, label %bb.au

bb.e:                                             ; preds = %tailrecurse
  %i.cu = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.cv = load i16, ptr %i.cu, align 16, !range !558, !noundef !326
  %i.cw = trunc nuw i16 %i.cv to i1
  br i1 %i.cw, label %bb.ax, label %bb.aw

bb.f:                                             ; preds = %tailrecurse
  %i.cx = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.cy = load i32, ptr %i.cx, align 16, !range !550, !noundef !326
  %i.cz = trunc nuw i32 %i.cy to i1
  br i1 %i.cz, label %bb.az, label %bb.ay

bb.g:                                             ; preds = %tailrecurse
  %i.da = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.db = load i64, ptr %i.da, align 16, !range !337, !noundef !326
  %i.dc = trunc nuw i64 %i.db to i1
  br i1 %i.dc, label %bb.bb, label %bb.ba

bb.h:                                             ; preds = %tailrecurse
  %i.dd = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.de = load i32, ptr %i.dd, align 16, !range !550, !noundef !326 ; 2 uses
  %i.df = zext nneg i32 %i.de to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !38086
  store i64 %i.df, ptr %i.ch, align 8, !noalias !38086
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ch, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !38086
  %i.dg = trunc nuw i32 %i.de to i1
  br i1 %i.dg, label %bb.bc, label %bb.bd

bb.i:                                             ; preds = %tailrecurse
  %i.dh = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.di = load i64, ptr %i.dh, align 16, !range !337, !noundef !326 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !38087
  store i64 %i.di, ptr %i.cg, align 8, !noalias !38087
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cg, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !38087
  %i.dj = trunc nuw i64 %i.di to i1
  br i1 %i.dj, label %bb.be, label %bb.bf

bb.j:                                             ; preds = %tailrecurse
  %i.dk = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.dl = load i128, ptr %i.dk, align 16, !range !365, !noundef !326 ; 2 uses
  %i.dm = trunc nuw nsw i128 %i.dl to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !38088
  store i64 %i.dm, ptr %i.cf, align 8, !noalias !38088
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cf, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !38088
  %i.dn = trunc nuw i128 %i.dl to i1
  br i1 %i.dn, label %bb.bg, label %bb.bh

bb.k:                                             ; preds = %tailrecurse
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !38089
  store i64 %i.cm, ptr %i.ce, align 8, !noalias !38089
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ce, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !38089
  %i.do = trunc nuw i128 %i.ck to i1
  br i1 %i.do, label %bb.bi, label %bb.bj

bb.l:                                             ; preds = %tailrecurse
  %i.dp = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.dq = load i8, ptr %i.dp, align 16, !range !338, !noundef !326 ; 2 uses
  %i.dr = trunc nuw i8 %i.dq to i1
  %i.ds = zext nneg i8 %i.dq to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !38090
  store i64 %i.ds, ptr %i.cd, align 8, !noalias !38090
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cd, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !38090
  br i1 %i.dr, label %bb.bk, label %bb.au

bb.m:                                             ; preds = %tailrecurse
  %i.dt = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.du = load i16, ptr %i.dt, align 16, !range !558, !noundef !326 ; 2 uses
  %i.dv = zext nneg i16 %i.du to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !38091
  store i64 %i.dv, ptr %i.cc, align 8, !noalias !38091
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cc, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !38091
  %i.dw = trunc nuw i16 %i.du to i1
  br i1 %i.dw, label %bb.bl, label %bb.au

bb.n:                                             ; preds = %tailrecurse
  %i.dx = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.dy = load i32, ptr %i.dx, align 16, !range !550, !noundef !326 ; 2 uses
  %i.dz = zext nneg i32 %i.dy to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !38092
  store i64 %i.dz, ptr %i.cb, align 8, !noalias !38092
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cb, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !38092
  %i.ea = trunc nuw i32 %i.dy to i1
  br i1 %i.ea, label %bb.bm, label %bb.au

bb.o:                                             ; preds = %tailrecurse
  %i.eb = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ec = load i64, ptr %i.eb, align 16, !range !337, !noundef !326 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !38093
  store i64 %i.ec, ptr %i.ca, align 8, !noalias !38093
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ca, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !38093
  %i.ed = trunc nuw i64 %i.ec to i1
  br i1 %i.ed, label %bb.bn, label %bb.au

bb.p:                                             ; preds = %tailrecurse
  %i.ee = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ef = load i8, ptr %i.ee, align 16, !range !338, !noundef !326 ; 2 uses
  %i.eg = trunc nuw i8 %i.ef to i1
  %i.eh = zext nneg i8 %i.ef to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !38094
  store i64 %i.eh, ptr %i.bz, align 8, !noalias !38094
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bz, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !38094
  br i1 %i.eg, label %bb.bo, label %bb.au

bb.q:                                             ; preds = %tailrecurse
  %i.ei = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ej = load i16, ptr %i.ei, align 16, !range !558, !noundef !326 ; 2 uses
  %i.ek = zext nneg i16 %i.ej to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !38095
  store i64 %i.ek, ptr %i.by, align 8, !noalias !38095
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.by, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !38095
  %i.el = trunc nuw i16 %i.ej to i1
  br i1 %i.el, label %bb.bp, label %bb.au

bb.r:                                             ; preds = %tailrecurse
  %i.em = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.en = load i32, ptr %i.em, align 16, !range !550, !noundef !326 ; 2 uses
  %i.eo = zext nneg i32 %i.en to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !38096
  store i64 %i.eo, ptr %i.bx, align 8, !noalias !38096
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bx, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !38096
  %i.ep = trunc nuw i32 %i.en to i1
  br i1 %i.ep, label %bb.bq, label %bb.au

bb.s:                                             ; preds = %tailrecurse
  %i.eq = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.er = load i64, ptr %i.eq, align 16, !range !337, !noundef !326 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !38097
  store i64 %i.er, ptr %i.bw, align 8, !noalias !38097
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !38097
  %i.es = trunc nuw i64 %i.er to i1
  br i1 %i.es, label %bb.br, label %bb.au

bb.t:                                             ; preds = %tailrecurse
  %i.et = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.eu = load ptr, ptr %i.et, align 16, !nonnull !326, !noundef !326 ; 2 uses
  %i.ev = atomicrmw add ptr %i.eu, i64 1 monotonic, align 8
  %i.ew = icmp slt i64 %i.ev, 0
  br i1 %i.ew, label %bb.bx, label %bb.bw

bb.u:                                             ; preds = %tailrecurse
  %i.ex = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ey = load ptr, ptr %i.ex, align 16, !nonnull !326, !noundef !326 ; 2 uses
  %i.ez = atomicrmw add ptr %i.ey, i64 1 monotonic, align 8
  %i.fa = icmp slt i64 %i.ez, 0
  br i1 %i.fa, label %bb.bz, label %bb.by

bb.v:                                             ; preds = %tailrecurse
  %i.fb = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fc = load ptr, ptr %i.fb, align 16, !nonnull !326, !noundef !326 ; 2 uses
  %i.fd = atomicrmw add ptr %i.fc, i64 1 monotonic, align 8
  %i.fe = icmp slt i64 %i.fd, 0
  br i1 %i.fe, label %bb.cb, label %bb.ca

bb.w:                                             ; preds = %tailrecurse
  %i.ff = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fg = load ptr, ptr %i.ff, align 16, !nonnull !326, !noundef !326 ; 2 uses
  %i.fh = atomicrmw add ptr %i.fg, i64 1 monotonic, align 8
  %i.fi = icmp slt i64 %i.fh, 0
  br i1 %i.fi, label %bb.cd, label %bb.cc

bb.x:                                             ; preds = %tailrecurse
  %i.fj = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fk = load ptr, ptr %i.fj, align 16, !nonnull !326, !noundef !326 ; 2 uses
  %i.fl = atomicrmw add ptr %i.fk, i64 1 monotonic, align 8
  %i.fm = icmp slt i64 %i.fl, 0
  br i1 %i.fm, label %bb.cf, label %bb.ce

bb.y:                                             ; preds = %tailrecurse
  %i.fn = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fo = load ptr, ptr %i.fn, align 16, !nonnull !326, !noundef !326 ; 2 uses
  %i.fp = atomicrmw add ptr %i.fo, i64 1 monotonic, align 8
  %i.fq = icmp slt i64 %i.fp, 0
  br i1 %i.fq, label %bb.ch, label %bb.cg

bb.z:                                             ; preds = %tailrecurse
  %i.fr = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fs = load ptr, ptr %i.fr, align 16, !nonnull !326, !noundef !326 ; 2 uses
  %i.ft = atomicrmw add ptr %i.fs, i64 1 monotonic, align 8
  %i.fu = icmp slt i64 %i.ft, 0
  br i1 %i.fu, label %bb.cj, label %bb.ci

bb.aa:                                            ; preds = %tailrecurse
  %i.fv = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fw = load i32, ptr %i.fv, align 16, !range !550, !noundef !326 ; 2 uses
  %i.fx = zext nneg i32 %i.fw to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !38098
  store i64 %i.fx, ptr %i.bv, align 8, !noalias !38098
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bv, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !38098
  %i.fy = trunc nuw i32 %i.fw to i1
  br i1 %i.fy, label %bb.ck, label %bb.au

bb.ab:                                            ; preds = %tailrecurse
  %i.fz = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ga = load i64, ptr %i.fz, align 16, !range !337, !noundef !326 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !38099
  store i64 %i.ga, ptr %i.bu, align 8, !noalias !38099
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bu, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !38099
  %i.gb = trunc nuw i64 %i.ga to i1
  br i1 %i.gb, label %bb.cl, label %bb.au

bb.ac:                                            ; preds = %tailrecurse
  %i.gc = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.gd = load i32, ptr %i.gc, align 16, !range !550, !noundef !326 ; 2 uses
  %i.ge = zext nneg i32 %i.gd to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !38100
  store i64 %i.ge, ptr %i.bt, align 8, !noalias !38100
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bt, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !38100
  %i.gf = trunc nuw i32 %i.gd to i1
  br i1 %i.gf, label %bb.cm, label %bb.au

bb.ad:                                            ; preds = %tailrecurse
  %i.gg = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.gh = load i32, ptr %i.gg, align 16, !range !550, !noundef !326 ; 2 uses
  %i.gi = zext nneg i32 %i.gh to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !38101
  store i64 %i.gi, ptr %i.bs, align 8, !noalias !38101
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bs, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !38101
  %i.gj = trunc nuw i32 %i.gh to i1
  br i1 %i.gj, label %bb.cn, label %bb.au

bb.ae:                                            ; preds = %tailrecurse
  %i.gk = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.gl = load i64, ptr %i.gk, align 16, !range !337, !noundef !326 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !38102
  store i64 %i.gl, ptr %i.br, align 8, !noalias !38102
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.br, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !38102
  %i.gm = trunc nuw i64 %i.gl to i1
  br i1 %i.gm, label %bb.co, label %bb.au

bb.af:                                            ; preds = %tailrecurse
  %i.gn = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.go = load i64, ptr %i.gn, align 16, !range !337, !noundef !326 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !38103
  store i64 %i.go, ptr %i.bq, align 8, !noalias !38103
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bq, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !38103
  %i.gp = trunc nuw i64 %i.go to i1
  br i1 %i.gp, label %bb.cp, label %bb.au

end_hunk_1
begin_hunk_2_@_RNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtB8_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE36sql_fn_arg_to_logical_expr_with_nameB1j_:bb.a
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast15FunctionArgExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(448) %i.co)
  br label %bb.cb

bb.dc:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit
  %i.hv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.hw = load i64, ptr %i.hv, align 8, !range !377, !noundef !326
  %i.hx = and i64 %i.hw, -2
  %switch231 = icmp eq i64 %i.hx, 2
  br i1 %switch231, label %bb.ch, label %.invoke

bb.dd:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit
  br i1 %.sroa.0121.0, label %bb.df, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit321

bb.de:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit
  %i.hy = getelementptr inbounds nuw i8, ptr %2, i64 448 ; 2 uses
  %i.hz = load i64, ptr %i.hy, align 8, !range !455, !noundef !326 ; 2 uses
  %i.ia = icmp ne i64 %i.hz, 45
  call void @llvm.assume(i1 %i.ia)
  %i.ib = icmp eq i64 %i.hz, 3
  br i1 %i.ib, label %bb.dh, label %bb.di

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit321: ; preds = %bb.dg, %bb.df, %bb.dd
  %i.ic = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.id = load i64, ptr %i.ic, align 8, !range !377, !noundef !326
  %i.ie = icmp eq i64 %i.id, 2
  br i1 %i.ie, label %bb.ch, label %.invoke

bb.df:                                            ; preds = %bb.dd
  %i.if = getelementptr inbounds nuw i8, ptr %2, i64 456
  call void @llvm.experimental.noalias.scope.decl(metadata !90641)
  call void @llvm.experimental.noalias.scope.decl(metadata !90642)
  %.val.i.i319 = load i64, ptr %i.if, align 8, !alias.scope !90643 ; 2 uses
  %i.ig = icmp eq i64 %.val.i.i319, 0
  br i1 %i.ig, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit321, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.ih = getelementptr inbounds nuw i8, ptr %2, i64 464
  %.val1.i.i320 = load ptr, ptr %i.ih, align 8, !alias.scope !90643, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i320, i64 noundef %.val.i.i319, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !90643
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit321

bb.dh:                                            ; preds = %bb.de
  br i1 %.sroa.0125.0, label %bb.dj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit324

bb.di:                                            ; preds = %bb.de
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.hy) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit324 unwind label %bb.t

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit324: ; preds = %bb.dk, %bb.dj, %bb.di, %bb.dh
  %i.ii = load i64, ptr %2, align 8, !range !377, !noundef !326
  %i.ij = icmp eq i64 %i.ii, 2
  br i1 %i.ij, label %bb.dl, label %.invoke

bb.dj:                                            ; preds = %bb.dh
  %i.ik = getelementptr inbounds nuw i8, ptr %2, i64 456
  call void @llvm.experimental.noalias.scope.decl(metadata !90644)
  call void @llvm.experimental.noalias.scope.decl(metadata !90645)
  %.val.i.i322 = load i64, ptr %i.ik, align 8, !alias.scope !90646 ; 2 uses
  %i.il = icmp eq i64 %.val.i.i322, 0
  br i1 %i.il, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit324, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.im = getelementptr inbounds nuw i8, ptr %2, i64 464
  %.val1.i.i323 = load ptr, ptr %i.im, align 8, !alias.scope !90646, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i323, i64 noundef %.val.i.i322, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !90646
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit324

bb.dl:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit324
  br i1 %.sroa.0122.0, label %bb.dm, label %bb.ch

bb.dm:                                            ; preds = %bb.dl
  %i.in = getelementptr inbounds nuw i8, ptr %2, i64 8
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.in) #73
          to label %bb.ch unwind label %bb.t

.invoke:                                          ; preds = %bb.dc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit324, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit321
  %i.io = phi ptr [ %2, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit324 ], [ %i.ic, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentECsc85D0lJ81Z_16lance_datafusion.exit321 ], [ %i.hv, %bb.dc ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40MM8ukkVQd_9sqlparser3ast15FunctionArgExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(448) %i.io) #73
          to label %bb.ch unwind label %bb.t
}

; Function Attrs: cold noinline nonlazybind uwtable
define noundef ptr @_RNvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtB4_9BufWriterNtNtBa_2fs4FileE14write_all_coldCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !90652 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = load i64, ptr %0, align 8, !range !333, !noundef !326 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !326 ; 2 uses
  %i.e = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = sub nsw i64 %i.b, %i.d
  %i.g = icmp ugt i64 %2, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call fastcc noundef ptr @_RNvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtB4_9BufWriterNtNtBa_2fs4FileE9flush_bufCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(32) %0) ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %._crit_edge, label %bb.o

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %0, align 8, !range !333
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.i = phi i64 [ %.pre, %._crit_edge ], [ %i.b, %bb.a ]
  %.not4 = icmp samesign ult i64 %2, %i.i
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !90653)
  %i.j = load i64, ptr %i.c, align 8, !alias.scope !90653, !noundef !326 ; 3 uses
  %i.k = icmp sgt i64 %i.j, -1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !90653, !nonnull !326, !noundef !326
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !90653
  %i.o = add nuw i64 %i.j, %2
  store i64 %i.o, ptr %i.c, align 8, !alias.scope !90653
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.r = icmp eq i64 %2, 0
  br i1 %i.r, label %_RNvYNtNtCsgczF5crJ4sT_3std2fs4FileNtNtB6_2io5Write9write_allCsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.n, %.lr.ph.i
  %.sroa.0.042.i = phi ptr [ %1, %.lr.ph.i ], [ %.sroa.0.117.i, %bb.n ] ; 3 uses
  %.sroa.6.041.i = phi i64 [ %2, %.lr.ph.i ], [ %.sroa.6.115.i, %bb.n ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !90654
  %i.t = tail call { i64, ptr } @_RNvXsb_NtCsgczF5crJ4sT_3std2fsNtB5_4FileNtNtB7_2io5Write5write(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.q, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.042.i, i64 noundef %.sroa.6.041.i) ; 2 uses
  %i.u = extractvalue { i64, ptr } %i.t, 0        ; 2 uses
  %i.v = extractvalue { i64, ptr } %i.t, 1        ; 11 uses
  store i64 %i.u, ptr %i.a, align 8, !noalias !90654
  store ptr %i.v, ptr %i.s, align 8, !noalias !90654
  %i.w = trunc nuw i64 %i.u to i1
  %i.x = ptrtoint ptr %i.v to i64                 ; 7 uses
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = and i64 %i.x, 3
  switch i64 %i.y, label %default.unreachable [
    i64 2, label %.split.i
    i64 3, label %bb.m
    i64 0, label %.split37.i
    i64 1, label %.split36.i
  ], !prof !544

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.z = icmp eq ptr %i.v, null
  br i1 %i.z, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = icmp ult i64 %.sroa.6.041.i, %i.x
  br i1 %i.aa, label %bb.k, label %bb.l, !prof !327

bb.j:                                             ; preds = %bb.m, %.split36.i, %.split37.i, %.split.i, %bb.h
  %.sroa.07.1.i = phi ptr [ @5937, %bb.h ], [ %i.v, %.split37.i ], [ %i.v, %.split36.i ], [ %i.v, %.split.i ], [ %i.v, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !90654
  br label %_RNvYNtNtCsgczF5crJ4sT_3std2fs4FileNtNtB6_2io5Write9write_allCsc85D0lJ81Z_16lance_datafusion.exit

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef %i.x, i64 noundef %.sroa.6.041.i, i64 noundef %.sroa.6.041.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5938) #72
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.ab = sub nuw nsw i64 %.sroa.6.041.i, %i.x
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.042.i, i64 %i.x
  br label %bb.n

.split.i:                                         ; preds = %bb.g
  %.mask.i = and i64 %i.x, -4294967296
  %i.ad = icmp eq i64 %.mask.i, 17179869184
  br i1 %i.ad, label %.thread.i, label %bb.j

.split37.i:                                       ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.v) ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.af = load i8, ptr %i.ae, align 8, !range !594, !noundef !326
  %i.ag = icmp eq i8 %i.af, 35
  br i1 %i.ag, label %.thread.i, label %bb.j

.split36.i:                                       ; preds = %bb.g
  %i.ah = getelementptr i8, ptr %i.v, i64 15
  %i.ai = load i8, ptr %i.ah, align 8, !range !594, !noundef !326
  %i.aj = icmp eq i8 %i.ai, 35
  br i1 %i.aj, label %.thread.i, label %bb.j

bb.m:                                             ; preds = %bb.g
  %i.ak = lshr i64 %i.x, 32
  %i.al = icmp ult ptr %i.v, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.ak to i8
  %spec.select.i.i.i = select i1 %i.al, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.am = icmp ne i8 %spec.select.i.i.i, -1
  tail call void @llvm.assume(i1 %i.am)
  %i.an = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.an, label %.thread.i, label %bb.j

.thread.i:                                        ; preds = %bb.m, %.split36.i, %.split37.i, %.split.i
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s)
  br label %bb.n

bb.n:                                             ; preds = %.thread.i, %bb.l
  %.sroa.0.117.i = phi ptr [ %.sroa.0.042.i, %.thread.i ], [ %i.ac, %bb.l ]
  %.sroa.6.115.i = phi i64 [ %.sroa.6.041.i, %.thread.i ], [ %i.ab, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !90654
  %i.ao = icmp eq i64 %.sroa.6.115.i, 0
  br i1 %i.ao, label %_RNvYNtNtCsgczF5crJ4sT_3std2fs4FileNtNtB6_2io5Write9write_allCsc85D0lJ81Z_16lance_datafusion.exit, label %bb.f

_RNvYNtNtCsgczF5crJ4sT_3std2fs4FileNtNtB6_2io5Write9write_allCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.n, %bb.e, %bb.j
  %.sroa.07.0.i = phi ptr [ %.sroa.07.1.i, %bb.j ], [ null, %bb.e ], [ null, %bb.n ]
  store i8 0, ptr %i.p, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.b, %bb.d, %_RNvYNtNtCsgczF5crJ4sT_3std2fs4FileNtNtB6_2io5Write9write_allCsc85D0lJ81Z_16lance_datafusion.exit
  %.sroa.0.0 = phi ptr [ null, %bb.d ], [ %.sroa.07.0.i, %_RNvYNtNtCsgczF5crJ4sT_3std2fs4FileNtNtB6_2io5Write9write_allCsc85D0lJ81Z_16lance_datafusion.exit ], [ %i.h, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtB4_9BufWriterNtNtBa_2fs4FileE9flush_bufCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !90655 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !326 ; 2 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %.not26.not = icmp eq i64 %i.e, 0
  br i1 %.not26.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  store i8 1, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.j = invoke { ptr, i64 } @_RNvMNvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
          to label %bb.d unwind label %bb.c       ; 2 uses

bb.c:                                             ; preds = %.thread, %bb.d, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs_NvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.l = extractvalue { ptr, i64 } %i.j, 0
  %i.m = extractvalue { ptr, i64 } %i.j, 1
  %i.n = invoke { i64, ptr } @_RNvXsb_NtCsgczF5crJ4sT_3std2fsNtB5_4FileNtNtB7_2io5Write5write(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef %i.m)
          to label %bb.e unwind label %bb.c       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.o = extractvalue { i64, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i64, ptr } %i.n, 1        ; 11 uses
  store i64 %i.o, ptr %i.a, align 8
  store ptr %i.p, ptr %i.i, align 8
  store i8 0, ptr %i.g, align 8
  %i.q = trunc nuw i64 %i.o to i1
  %i.r = ptrtoint ptr %i.p to i64                 ; 4 uses
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = and i64 %i.r, 3
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.j
    i64 0, label %.split25
    i64 1, label %.split24
  ], !prof !544

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.t = icmp eq ptr %i.p, null
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.j, %.split, %.split24, %.split25, %bb.g
  %.sroa.0.0 = phi ptr [ @786, %bb.g ], [ %i.p, %.split25 ], [ %i.p, %.split24 ], [ %i.p, %.split ], [ %i.p, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %._crit_edge

bb.i:                                             ; preds = %bb.g
  %i.u = load i64, ptr %i.c, align 8, !noundef !326
  %i.v = add i64 %i.u, %i.r                       ; 2 uses
  store i64 %i.v, ptr %i.c, align 8
  br label %bb.k

.split:                                           ; preds = %bb.f
  %.mask = and i64 %i.r, -4294967296
  %i.w = icmp eq i64 %.mask, 17179869184
  br i1 %i.w, label %.thread, label %bb.h

.split25:                                         ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.y = load i8, ptr %i.x, align 8, !range !594, !noundef !326
  %i.z = icmp eq i8 %i.y, 35
  br i1 %i.z, label %.thread, label %bb.h

.split24:                                         ; preds = %bb.f
  %i.aa = getelementptr i8, ptr %i.p, i64 15
  %i.ab = load i8, ptr %i.aa, align 8, !range !594, !noundef !326
  %i.ac = icmp eq i8 %i.ab, 35
  br i1 %i.ac, label %.thread, label %bb.h

bb.j:                                             ; preds = %bb.f
  %i.ad = lshr i64 %i.r, 32
  %i.ae = icmp ult ptr %i.p, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i = trunc nuw i64 %i.ad to i8
  %spec.select.i.i = select i1 %i.ae, i8 %switch.idx.cast.i.i, i8 -1 ; 2 uses
  %i.af = icmp ne i8 %spec.select.i.i, -1
  call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i8 %spec.select.i.i, 35
  br i1 %i.ag, label %.thread, label %bb.h

._crit_edge:                                      ; preds = %bb.k, %bb.a, %bb.h
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.h ], [ null, %bb.a ], [ null, %bb.k ]
  call void @_RNvXs_NvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %.sroa.0.1

.thread:                                          ; preds = %bb.j, %.split, %.split24, %.split25
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %.thread._crit_edge unwind label %bb.c

.thread._crit_edge:                               ; preds = %.thread
  %.pre = load i64, ptr %i.c, align 8
  br label %bb.k

bb.k:                                             ; preds = %.thread._crit_edge, %bb.i
  %i.ah = phi i64 [ %.pre, %.thread._crit_edge ], [ %i.v, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ai = load ptr, ptr %i.b, align 8, !nonnull !326, !align !335, !noundef !326
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !326 ; 2 uses
  %i.al = icmp sgt i64 %i.ak, -1
  call void @llvm.assume(i1 %i.al)
  %.not = icmp ult i64 %i.ah, %i.ak
  br i1 %.not, label %bb.b, label %._crit_edge

bb.l:                                             ; preds = %bb.c
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.k
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs_NvNtCsc85D0lJ81Z_16lance_datafusion4exec11format_planNtB4_12PrintVisitor12write_output(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !90750 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [104 x i8], align 8               ; 21 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 7 uses
  %i.q = alloca [8 x i8], align 8                 ; 6 uses
  %i.r = alloca [16 x i8], align 8                ; 8 uses
  %i.s = alloca [72 x i8], align 8                ; 9 uses
  %i.t = alloca [80 x i8], align 8                ; 12 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = load i64, ptr %0, align 8, !noundef !326
  %i.w = add i64 %i.v, 1                          ; 2 uses
  store i64 %i.w, ptr %0, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.y = load i64, ptr %i.x, align 8, !noundef !326 ; 2 uses
  %i.z = shl i64 %i.y, 1                          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.aa = icmp ugt i64 %i.z, 65535
  br i1 %i.aa, label %bb.c, label %bb.b, !prof !327

bb.b:                                             ; preds = %bb.a
  %i.ab = trunc nuw i64 %i.z to i16
  store ptr @615, ptr %i.u, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsc85D0lJ81Z_16lance_datafusion, ptr %.sroa.418.0..sroa_idx, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr null, ptr %i.ac, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i16 %i.ab, ptr %.sroa.423.0..sroa_idx, align 8
  %i.ad = load ptr, ptr %2, align 8, !nonnull !326, !noundef !326 ; 7 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !326, !align !335, !noundef !326 ; 7 uses
  %i.ag = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.ad, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.af, ptr noundef nonnull @787, ptr noundef nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br i1 %i.ag, label %bb.dn, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @796, ptr noundef nonnull inttoptr (i64 65 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @797) #72
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.ah = load ptr, ptr %1, align 8, !nonnull !326, !noundef !326
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !326, !align !335, !noundef !326 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !range !351, !invariant.load !326
  %i.am = add nsw i64 %i.al, -1
  %i.an = and i64 %i.am, -16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 3 uses
  call void @_RNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtB2_24DisplayableExecutionPlan3new(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.t, ptr noundef nonnull %i.ap, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  invoke void @_RNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtB2_24DisplayableExecutionPlan8one_line(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.t)
          to label %bb.f unwind label %bb.e

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %.body, %bb.n, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRINtNtBI_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEECsc85D0lJ81Z_16lance_datafusion.exit, %bb.e
  %.pn152 = phi { ptr, i32 } [ %i.aq, %bb.e ], [ %i.au, %.body ], [ %.pn150, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRINtNtBI_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEECsc85D0lJ81Z_16lance_datafusion.exit ], [ %.pn150, %bb.n ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs5E8EBwPtAkp_24datafusion_physical_plan7display24DisplayableExecutionPlanECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(80) %i.t) #73
  resume { ptr, i32 } %.pn152

bb.e:                                             ; preds = %bb.d
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !90751
  store i64 0, ptr %i.d, align 8, !noalias !90751
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !90751
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !90751
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !90751
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ar, align 8, !noalias !90751
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !90751
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !90751
  store ptr %i.d, ptr %i.c, align 8, !noalias !90751
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @2522, ptr %i.as, align 8, !noalias !90751
  %i.at = invoke noundef zeroext i1 @_RNvXNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtB5_24DisplayableExecutionPlan8one_lineNtB2_7WrapperNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.i unwind label %bb.g, !noalias !90752

bb.g:                                             ; preds = %bb.j, %bb.f
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !90753)
  %.val.i.i = load i64, ptr %i.d, align 8, !alias.scope !90753, !noalias !90751 ; 2 uses
  %i.av = icmp eq i64 %.val.i.i, 0
  br i1 %i.av, label %.body, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val1.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !90753, !noalias !90751, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !90754
  br label %.body

bb.i:                                             ; preds = %bb.f
  br i1 %i.at, label %bb.j, label %bb.k, !prof !327

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @2523, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @494, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2525) #72
          to label %.noexc.i unwind label %bb.g, !noalias !90752

.noexc.i:                                         ; preds = %bb.j
  unreachable

.body:                                            ; preds = %bb.g, %bb.h
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan8one_line7WrapperECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %i.s) #73
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion.exit

bb.k:                                             ; preds = %bb.i
  %.sroa.0.0.copyload = load i64, ptr %i.d, align 8, !noalias !90755 ; 6 uses
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !90755 ; 8 uses
  %.sroa.11.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !90755 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !90751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !90751
  call void @llvm.experimental.noalias.scope.decl(metadata !90756)
  %.val.i = load i64, ptr %i.s, align 8, !alias.scope !90756 ; 2 uses
  %i.aw = icmp eq i64 %.val.i, 0
  br i1 %i.aw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.val1.i = load ptr, ptr %i.ax, align 8, !alias.scope !90756, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !90756
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.l, %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.val2.i = load i64, ptr %i.ay, align 8, !range !345, !alias.scope !90756, !noundef !326 ; 2 uses
  %i.az = icmp sgt i64 %.val2.i, 0
  br i1 %i.az, label %bb.m, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan8one_line7WrapperECsc85D0lJ81Z_16lance_datafusion.exit

bb.m:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs2bHstFFhpHt_17datafusion_common6format10MetricTypeEECsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.val3.i = load ptr, ptr %i.ba, align 8, !alias.scope !90756, !nonnull !326, !noundef !326
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !90756
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan7displayNtBG_24DisplayableExecutionPlan8one_line7WrapperECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRINtNtBI_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.dj, %bb.di, %bb.cn, %bb.o
  %.pn150 = phi { ptr, i32 } [ %i.bc, %bb.o ], [ %.pn, %bb.cn ], [ %i.px, %bb.di ], [ %i.px, %bb.dj ] ; 2 uses
  %i.bb = icmp eq i64 %.sroa.0.0.copyload, 0
end_hunk_2
begin_hunk_3_@_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place:bb.a
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val15
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !326, !noundef !326
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bu = lshr i64 %i.aj, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val15, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !326, !noundef !326
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !326
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !326, !noundef !326
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !326, !noundef !326
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, i64 %2, i1 false)
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  tail call fastcc void @_RNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes(ptr noundef %i.ai, ptr noundef %i.bj, i64 noundef %2)
  br label %bb.d

bb.l:                                             ; preds = %bb.i, %bb.j, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.0.06, %.val17
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph

bb.m:                                             ; preds = %bb.e
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.n:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.ak
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMsb_NtCsc85D0lJ81Z_16lance_datafusion4execNtB5_22OneShotPartitionStream3new(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !90805 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !326, !nonnull !326
  %i.d = invoke noundef nonnull ptr %i.c(ptr noundef nonnull %0)
          to label %bb.b unwind label %bb.i       ; 3 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %i.a, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !90806
  %i.e = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !90806 ; 7 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.g, !prof !327

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #72
          to label %.noexc unwind label %bb.d, !noalias !90806

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB4_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEEEEECsc85D0lJ81Z_16lance_datafusion(ptr nonnull %0, ptr nonnull %1) #73
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

.body:                                            ; preds = %bb.d
  %i.i = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !90807
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.f, label %.noexc15

bb.f:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaE9drop_slowCs4ytUTZt2Gw9_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.noexc15 unwind label %bb.h

bb.g:                                             ; preds = %bb.b
  store i64 1, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx17, align 8
  %.sroa.6.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %0, ptr %.sroa.6.0..sroa_idx18, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %1, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.e, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr %i.d, 1
  ret { ptr, ptr } %i.l

bb.h:                                             ; preds = %bb.f, %bb.i
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

.noexc15:                                         ; preds = %bb.f, %.body, %bb.i
  %.pn21 = phi { ptr, i32 } [ %i.n, %bb.i ], [ %i.g, %.body ], [ %i.g, %bb.f ]
  resume { ptr, i32 } %.pn21

bb.i:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB4_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECsc85D0lJ81Z_16lance_datafusion(ptr nonnull %0, ptr nonnull %1) #73
          to label %.noexc15 unwind label %bb.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsd_NtCs5qKAdtC2BLj_9arrow_ipc6readerINtB5_13MessageReaderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderNtNtB16_2fs4FileEE10maybe_nextCsc85D0lJ81Z_16lance_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !90886 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [72 x i8], align 8                ; 19 uses
  %i.f = alloca [72 x i8], align 8                ; 10 uses
  %i.g = alloca [72 x i8], align 8                ; 10 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [72 x i8], align 8                ; 4 uses
  %i.k = alloca [72 x i8], align 8                ; 12 uses
  %i.l = alloca [72 x i8], align 8                ; 11 uses
  %i.m = alloca [72 x i8], align 8                ; 12 uses
  %i.n = alloca [72 x i8], align 8                ; 12 uses
  %i.o = alloca [72 x i8], align 8                ; 12 uses
  %i.p = alloca [40 x i8], align 8                ; 8 uses
  %i.q = alloca [72 x i8], align 8                ; 19 uses
  %i.r = alloca [72 x i8], align 8                ; 10 uses
  %i.s = alloca [72 x i8], align 8                ; 10 uses
  %i.t = alloca [32 x i8], align 16               ; 6 uses
  %i.u = alloca [32 x i8], align 16               ; 9 uses
  %i.v = alloca [32 x i8], align 16               ; 11 uses
  %i.w = alloca [32 x i8], align 16               ; 9 uses
  %i.x = alloca [72 x i8], align 8                ; 10 uses
  %i.y = alloca [72 x i8], align 8                ; 14 uses
  %i.z = alloca [48 x i8], align 8                ; 9 uses
  %i.aa = alloca [32 x i8], align 8               ; 8 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [32 x i8], align 8               ; 5 uses
  %i.ad = alloca [4 x i8], align 4                ; 5 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [4 x i8], align 4                ; 8 uses
  %i.ag = alloca [32 x i8], align 8               ; 4 uses
  %i.ah = alloca [72 x i8], align 8               ; 11 uses
  %i.ai = alloca [32 x i8], align 8               ; 9 uses
  %i.aj = alloca [32 x i8], align 8               ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !90887)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !90888
  store i32 0, ptr %i.af, align 4, !noalias !90888
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.am = call fastcc noundef ptr @_RNvXs3_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreaderINtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read10read_exactCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(48) %i.al, ptr noalias noundef nonnull %i.af, i64 noundef 4), !noalias !90887 ; 7 uses
  %.not.i = icmp eq ptr %i.am, null
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !90888
  store ptr %i.am, ptr %i.ae, align 8, !noalias !90888
  %i.an = ptrtoint ptr %i.am to i64               ; 2 uses
  %i.ao = and i64 %i.an, 3
  switch i64 %i.ao, label %default.unreachable [
    i64 2, label %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.thread.i
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !prof !544

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.ap = lshr i64 %i.an, 32                      ; 2 uses
  %i.aq = icmp ult ptr %i.am, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i.i.i = trunc nuw i64 %i.ap to i8
  %i.ar = icmp ne i64 %i.ap, 255
  call void @llvm.assume(i1 %i.aq)
  call void @llvm.assume(i1 %i.ar)
  br label %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.i

bb.d:                                             ; preds = %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.at = load i8, ptr %i.as, align 8, !range !594, !noalias !90887, !noundef !326
  br label %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.i

bb.e:                                             ; preds = %bb.b
  %i.au = getelementptr i8, ptr %i.am, i64 15
  %i.av = load i8, ptr %i.au, align 8, !range !594, !noalias !90887, !noundef !326
  br label %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.i

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !90888
  %i.aw = load i32, ptr %i.af, align 4, !noalias !90888 ; 2 uses
  %i.ax = icmp eq i32 %i.aw, -1
  br i1 %i.ax, label %bb.h, label %bb.g

thread-pre-split.i:                               ; preds = %bb.h
  %.sroa.05.0.copyload.pr.i = load i32, ptr %i.af, align 4, !noalias !90888
  br label %bb.g

bb.g:                                             ; preds = %thread-pre-split.i, %bb.f
  %.sroa.05.0.copyload.i = phi i32 [ %.sroa.05.0.copyload.pr.i, %thread-pre-split.i ], [ %i.aw, %bb.f ] ; 4 uses
  store i32 %.sroa.05.0.copyload.i, ptr %i.ad, align 4, !noalias !90888
  %i.ay = icmp eq i32 %.sroa.05.0.copyload.i, 0
  br i1 %i.ay, label %bb.j, label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.az = call fastcc noundef ptr @_RNvXs3_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreaderINtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read10read_exactCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(48) %i.al, ptr noalias noundef nonnull %i.af, i64 noundef 4), !noalias !90887 ; 2 uses
  %.not36.i = icmp eq ptr %i.az, null
  br i1 %.not36.i, label %thread-pre-split.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvXs_NtCs8SUNSmrkv52_12arrow_schema5errorNtB4_10ArrowErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.aj, ptr noundef nonnull %i.az)
  br label %bb.l

bb.j:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 0, ptr %i.ba, align 8, !alias.scope !90887
  store i64 -1, ptr %i.aj, align 8, !alias.scope !90887
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.bb = icmp sgt i32 %.sroa.05.0.copyload.i, -1
  br i1 %i.bb, label %.thread, label %bb.m

bb.l:                                             ; preds = %bb.m, %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !90888
  br label %_RNvMsd_NtCs5qKAdtC2BLj_9arrow_ipc6readerINtB5_13MessageReaderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderNtNtB16_2fs4FileEE13read_meta_lenCsc85D0lJ81Z_16lance_datafusion.exit

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !90889
  store ptr %i.ad, ptr %i.ab, align 8, !noalias !90889
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @_RNvXs9_NtNtNtCscI6d9CVNmLh_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !90889
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  call void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bc, ptr noundef nonnull @376, ptr noundef nonnull %i.ab), !noalias !90887
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !90889
  %.sroa.614.0.copyload.i = load i64, ptr %i.bc, align 8, !noalias !90888
  store i64 -9223372036854775804, ptr %i.aj, align 8, !alias.scope !90887
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %.sroa.614.0.copyload.i, ptr %.sroa.431.0..sroa_idx.i, align 8, !alias.scope !90887
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.532.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i64 16, i1 false), !noalias !90890
  br label %bb.l

.thread:                                          ; preds = %bb.k
  %i.bd = zext nneg i32 %.sroa.05.0.copyload.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !90888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !90888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.r

_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.0.0.i.i = phi i8 [ %i.av, %bb.e ], [ %switch.idx.cast.i.i.i.i, %bb.c ], [ %i.at, %bb.d ]
  %i.be = icmp eq i8 %.sroa.0.0.i.i, 37
  br i1 %i.be, label %bb.n, label %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.thread.i

bb.n:                                             ; preds = %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 0, ptr %i.bf, align 8, !alias.scope !90887
  store i64 -1, ptr %i.aj, align 8, !alias.scope !90887
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ae), !noalias !90887
  br label %bb.o

_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.thread.i: ; preds = %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.i, %bb.b
  call void @_RNvXs_NtCs8SUNSmrkv52_12arrow_schema5errorNtB4_10ArrowErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.aj, ptr noundef nonnull %i.am)
  br label %bb.o

bb.o:                                             ; preds = %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.thread.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !90888
  br label %_RNvMsd_NtCs5qKAdtC2BLj_9arrow_ipc6readerINtB5_13MessageReaderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderNtNtB16_2fs4FileEE13read_meta_lenCsc85D0lJ81Z_16lance_datafusion.exit

_RNvMsd_NtCs5qKAdtC2BLj_9arrow_ipc6readerINtB5_13MessageReaderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderNtNtB16_2fs4FileEE13read_meta_lenCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.l, %bb.o
  %.pr = load i64, ptr %i.aj, align 8             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !90888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %.not = icmp eq i64 %.pr, -1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.phi.trans.insert117 = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.pre118 = load i64, ptr %.phi.trans.insert117, align 8 ; 2 uses
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_RNvMsd_NtCs5qKAdtC2BLj_9arrow_ipc6readerINtB5_13MessageReaderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderNtNtB16_2fs4FileEE13read_meta_lenCsc85D0lJ81Z_16lance_datafusion.exit
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sroa.637.0.copyload = load i64, ptr %.sroa.637.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pr, ptr %i.bg, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.pre, ptr %.sroa.439.0..sroa_idx, align 8
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.pre118, ptr %.sroa.540.0..sroa_idx, align 8
  %.sroa.641.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.637.0.copyload, ptr %.sroa.641.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.ce

bb.q:                                             ; preds = %_RNvMsd_NtCs5qKAdtC2BLj_9arrow_ipc6readerINtB5_13MessageReaderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderNtNtB16_2fs4FileEE13read_meta_lenCsc85D0lJ81Z_16lance_datafusion.exit
  %i.bh = trunc nuw i64 %.pre to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br i1 %i.bh, label %bb.r, label %bb.u

bb.r:                                             ; preds = %.thread, %bb.q
  %i.bi = phi i64 [ %i.bd, %.thread ], [ %.pre118, %bb.q ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !90891)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !90891, !noundef !326 ; 6 uses
  %i.bl = icmp sgt i64 %i.bk, -1
  call void @llvm.assume(i1 %i.bl)
  %i.bm = icmp ugt i64 %i.bi, %i.bk
  br i1 %i.bm, label %bb.s, label %_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE6resizeCsc85D0lJ81Z_16lance_datafusion.exit

bb.s:                                             ; preds = %bb.r
  %i.bn = sub nuw i64 %i.bi, %i.bk                ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !90892)
  %i.bo = load i64, ptr %1, align 8, !range !333, !alias.scope !90893, !noundef !326
  %i.bp = sub nsw i64 %i.bo, %i.bk
  %i.bq = icmp ugt i64 %i.bn, %i.bp
  br i1 %i.bq, label %bb.t, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i, !prof !327

bb.t:                                             ; preds = %bb.s
  call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bk, i64 noundef %i.bn, i64 noundef 1, i64 noundef 1)
  %.pre.i.i = load i64, ptr %i.bj, align 8, !alias.scope !90894
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %bb.t, %bb.s
  %i.br = phi i64 [ %i.bk, %bb.s ], [ %.pre.i.i, %bb.t ] ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !90894, !nonnull !326, !noundef !326 ; 2 uses
  %i.bu = icmp sgt i64 %i.br, -1
  call void @llvm.assume(i1 %i.bu)
  %i.bv = getelementptr i8, ptr %i.bt, i64 %i.br  ; 2 uses
  %i.bw = icmp ugt i64 %i.bn, 1
  br i1 %i.bw, label %._crit_edge.thread.i.i, label %._crit_edge.i.i

._crit_edge.thread.i.i:                           ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i
  %i.bx = add i64 %i.bn, -1                       ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.bv, i8 0, i64 %i.bx, i1 false), !noalias !90894
  %i.by = add i64 %i.br, %i.bx                    ; 2 uses
  %scevgep.i.i = getelementptr i8, ptr %i.bt, i64 %i.by
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.thread.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i
  %.sroa.0.0.lcssa28.i.i = phi ptr [ %scevgep.i.i, %._crit_edge.thread.i.i ], [ %i.bv, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i ]
  %storemerge.lcssa27.i.i = phi i64 [ %i.by, %._crit_edge.thread.i.i ], [ %i.br, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i ]
  store i8 0, ptr %.sroa.0.0.lcssa28.i.i, align 1, !noalias !90894
  %i.bz = add i64 %storemerge.lcssa27.i.i, 1
  br label %_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE6resizeCsc85D0lJ81Z_16lance_datafusion.exit

_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE6resizeCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.r, %._crit_edge.i.i
  %storemerge.i = phi i64 [ %i.bi, %bb.r ], [ %i.bz, %._crit_edge.i.i ] ; 2 uses
  store i64 %storemerge.i, ptr %i.bj, align 8, !alias.scope !90891
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !326, !noundef !326
  %i.cc = call fastcc noundef ptr @_RNvXs3_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreaderINtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read10read_exactCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(48) %i.al, ptr noalias noundef nonnull %i.cb, i64 noundef %storemerge.i) ; 2 uses
  %.not51 = icmp eq ptr %i.cc, null
  br i1 %.not51, label %bb.w, label %bb.v

bb.u:                                             ; preds = %bb.q
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  br label %bb.ce

bb.v:                                             ; preds = %_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE6resizeCsc85D0lJ81Z_16lance_datafusion.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXs_NtCs8SUNSmrkv52_12arrow_schema5errorNtB4_10ArrowErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cd, ptr noundef nonnull %i.cc)
  store i64 1, ptr %0, align 8
  br label %bb.ce

bb.w:                                             ; preds = %_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE6resizeCsc85D0lJ81Z_16lance_datafusion.exit
  %i.ce = load ptr, ptr %i.ca, align 8, !nonnull !326, !noundef !326 ; 6 uses
  %i.cf = load i64, ptr %i.bj, align 8, !noundef !326 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !90895)
end_hunk_3
begin_hunk_4_@_RNvXs3_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_17StageParamsObjectNtNtCscI6d9CVNmLh_4core5clone5Clone5clone:bb.a
  store i8 %i.y, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.r:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit12
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvXs3_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreaderINtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read10read_exactCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !107813 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107814)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !107814, !noundef !326 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !107814, !noundef !326
  %i.g = sub nuw i64 %i.f, %i.d
  %.not.i.not = icmp ugt i64 %2, %i.g
  br i1 %.not.i.not, label %.lr.ph.i, label %_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer12consume_withNCNvXs3_B5_INtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read10read_exact0ECsc85D0lJ81Z_16lance_datafusion.exit.thread

_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer12consume_withNCNvXs3_B5_INtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read10read_exact0ECsc85D0lJ81Z_16lance_datafusion.exit.thread: ; preds = %bb.a
  %i.h = load ptr, ptr %0, align 8, !alias.scope !107814, !nonnull !326, !noundef !326
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr nonnull readonly align 1 %i.i, i64 range(i64 0, -9223372036854775808) %2, i1 false), !alias.scope !107815, !noalias !107814
  %i.j = add i64 %i.d, %2
  store i64 %i.j, ptr %i.c, align 8, !alias.scope !107814
  br label %_RINvNtCsgczF5crJ4sT_3std2io18default_read_exactINtNtNtB2_8buffered9bufreader9BufReaderNtNtB4_2fs4FileEECsc85D0lJ81Z_16lance_datafusion.exit

.lr.ph.i:                                         ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107816)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107817)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.p, %.lr.ph.i
  %.sroa.0.049.i = phi ptr [ %1, %.lr.ph.i ], [ %.sroa.0.118.i, %bb.p ] ; 5 uses
  %.sroa.7.048.i = phi i64 [ %2, %.lr.ph.i ], [ %.sroa.7.116.i, %bb.p ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !107818
  call void @llvm.experimental.noalias.scope.decl(metadata !107819)
  call void @llvm.experimental.noalias.scope.decl(metadata !107820)
  %i.r = load i64, ptr %i.c, align 8, !alias.scope !107821, !noundef !326 ; 3 uses
  %i.s = load i64, ptr %i.e, align 8, !alias.scope !107821, !noundef !326 ; 3 uses
  %i.t = icmp ne i64 %i.r, %i.s
  %i.u = load i64, ptr %i.k, align 8, !alias.scope !107821 ; 2 uses
  %.not.i.i = icmp ult i64 %.sroa.7.048.i, %i.u
  %or.cond.i.i = select i1 %i.t, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !107822)
  %.not.i.i.i = icmp ult i64 %i.r, %i.s
  %.pre.i.i.i = load ptr, ptr %0, align 8, !alias.scope !107823 ; 3 uses
  br i1 %.not.i.i.i, label %_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtBb_2fs4FileECsc85D0lJ81Z_16lance_datafusion.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !107824
  store ptr %.pre.i.i.i, ptr %i.a, align 8, !noalias !107824
  store i64 %i.u, ptr %i.m, align 8, !noalias !107824
  store i64 0, ptr %i.n, align 8, !noalias !107824
  %i.v = load i8, ptr %i.p, align 8, !range !338, !alias.scope !107823, !noundef !326
  store i8 %i.v, ptr %i.o, align 8, !noalias !107824
  %i.w = call noundef ptr @_RNvXsa_NtCsgczF5crJ4sT_3std2fsNtB5_4FileNtNtB7_2io4Read8read_buf(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a), !noalias !107825 ; 2 uses
  store i64 0, ptr %i.c, align 8, !alias.scope !107823
  %i.x = load i64, ptr %i.n, align 8, !noalias !107824, !noundef !326 ; 2 uses
  store i64 %i.x, ptr %i.e, align 8, !alias.scope !107823
  %i.y = load i8, ptr %i.o, align 8, !range !338, !noalias !107824, !noundef !326
  store i8 %i.y, ptr %i.p, align 8, !alias.scope !107823
  %.not4.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not4.i.i.i, label %bb.e, label %_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtBb_2fs4FileECsc85D0lJ81Z_16lance_datafusion.exit.thread.i.i

_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtBb_2fs4FileECsc85D0lJ81Z_16lance_datafusion.exit.thread.i.i: ; preds = %bb.d
  %i.z = ptrtoint ptr %i.w to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !107824
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !107824
  br label %_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtBb_2fs4FileECsc85D0lJ81Z_16lance_datafusion.exit.i.i

_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtBb_2fs4FileECsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %bb.e, %bb.c
  %i.aa = phi i64 [ %i.s, %bb.c ], [ %i.x, %bb.e ] ; 2 uses
  %i.ab = phi i64 [ %i.r, %bb.c ], [ 0, %bb.e ]   ; 3 uses
  %i.ac = sub nuw i64 %i.aa, %i.ab                ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 %i.ab ; 2 uses
  %i.ae = icmp eq ptr %.pre.i.i.i, null
  br i1 %i.ae, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !alias.scope !107821
  %i.af = call { i64, ptr } @_RNvXsa_NtCsgczF5crJ4sT_3std2fsNtB5_4FileNtNtB7_2io4Read4read(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.l, ptr noalias noundef nonnull %.sroa.0.049.i, i64 noundef range(i64 1, -9223372036854775808) %.sroa.7.048.i)
  br label %_RNvXs3_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreaderINtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read4readCsc85D0lJ81Z_16lance_datafusion.exit.i

bb.g:                                             ; preds = %_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtBb_2fs4FileECsc85D0lJ81Z_16lance_datafusion.exit.i.i, %_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtBb_2fs4FileECsc85D0lJ81Z_16lance_datafusion.exit.thread.i.i
  %.sroa.69.012.i.i = phi i64 [ %i.z, %_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtBb_2fs4FileECsc85D0lJ81Z_16lance_datafusion.exit.thread.i.i ], [ %i.ac, %_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtBb_2fs4FileECsc85D0lJ81Z_16lance_datafusion.exit.i.i ]
  %i.ag = inttoptr i64 %.sroa.69.012.i.i to ptr
  %i.ah = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %i.ag, 1
  br label %_RNvXs3_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreaderINtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read4readCsc85D0lJ81Z_16lance_datafusion.exit.i

bb.h:                                             ; preds = %_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtBb_2fs4FileECsc85D0lJ81Z_16lance_datafusion.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !107826)
  %.sroa.0.0.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ac, i64 range(i64 1, -9223372036854775808) %.sroa.7.048.i) ; 4 uses
  %i.ai = icmp eq i64 %.sroa.0.0.i.i.i.i, 1
  br i1 %i.ai, label %bb.i, label %_RINvNtCscI6d9CVNmLh_4core5slice20copy_from_slice_implhECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load i8, ptr %i.ad, align 1, !noalias !107827, !noundef !326
  store i8 %i.aj, ptr %.sroa.0.049.i, align 1, !alias.scope !107828
  br label %_RNvXs6_NtNtCsgczF5crJ4sT_3std2io5implsRShNtB7_4Read4read.exit.i.i

_RINvNtCscI6d9CVNmLh_4core5slice20copy_from_slice_implhECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i: ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.049.i, ptr nonnull readonly align 1 %i.ad, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i, i1 false), !alias.scope !107829, !noalias !107830
  br label %_RNvXs6_NtNtCsgczF5crJ4sT_3std2io5implsRShNtB7_4Read4read.exit.i.i

_RNvXs6_NtNtCsgczF5crJ4sT_3std2io5implsRShNtB7_4Read4read.exit.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core5slice20copy_from_slice_implhECsc85D0lJ81Z_16lance_datafusion.exit.i.i.i, %bb.i
  %i.ak = inttoptr i64 %.sroa.0.0.i.i.i.i to ptr
  %i.al = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.ak, 1
  %i.am = add i64 %.sroa.0.0.i.i.i.i, %i.ab
  %.sroa.0.0.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.aa, i64 %i.am)
  store i64 %.sroa.0.0.i.i.i, ptr %i.c, align 8, !alias.scope !107821
  br label %_RNvXs3_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreaderINtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read4readCsc85D0lJ81Z_16lance_datafusion.exit.i

_RNvXs3_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreaderINtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read4readCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %_RNvXs6_NtNtCsgczF5crJ4sT_3std2io5implsRShNtB7_4Read4read.exit.i.i, %bb.g, %bb.f
  %.merged.i.i = phi { i64, ptr } [ %i.af, %bb.f ], [ %i.ah, %bb.g ], [ %i.al, %_RNvXs6_NtNtCsgczF5crJ4sT_3std2io5implsRShNtB7_4Read4read.exit.i.i ] ; 2 uses
  %i.an = extractvalue { i64, ptr } %.merged.i.i, 0 ; 2 uses
  %i.ao = extractvalue { i64, ptr } %.merged.i.i, 1 ; 11 uses
  store i64 %i.an, ptr %i.b, align 8, !noalias !107818
  store ptr %i.ao, ptr %i.q, align 8, !noalias !107818
  %i.ap = trunc nuw i64 %i.an to i1
  %i.aq = ptrtoint ptr %i.ao to i64               ; 7 uses
  br i1 %i.ap, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RNvXs3_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreaderINtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read4readCsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.ar = and i64 %i.aq, 3
  switch i64 %i.ar, label %default.unreachable [
    i64 2, label %.split.i
    i64 3, label %bb.o
    i64 0, label %.split38.i
    i64 1, label %.split37.i
  ], !prof !544

default.unreachable:                              ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %_RNvXs3_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreaderINtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read4readCsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.as = icmp eq ptr %i.ao, null
  br i1 %i.as, label %.loopexit.sink.split.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = icmp ult i64 %.sroa.7.048.i, %i.aq
  br i1 %i.at, label %bb.m, label %bb.n, !prof !327

.loopexit.sink.split.i:                           ; preds = %bb.o, %.split37.i, %.split38.i, %.split.i, %bb.k
  %.sroa.09.0.ph.i = phi ptr [ %i.ao, %bb.o ], [ %i.ao, %.split38.i ], [ %i.ao, %.split37.i ], [ %i.ao, %.split.i ], [ @231, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !107818
  br label %_RINvNtCsgczF5crJ4sT_3std2io18default_read_exactINtNtNtB2_8buffered9bufreader9BufReaderNtNtB4_2fs4FileEECsc85D0lJ81Z_16lance_datafusion.exit

bb.m:                                             ; preds = %bb.l
  call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef %i.aq, i64 noundef %.sroa.7.048.i, i64 noundef %.sroa.7.048.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @232) #72
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.au = sub nuw nsw i64 %.sroa.7.048.i, %i.aq
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.049.i, i64 %i.aq
  br label %bb.p

.split.i:                                         ; preds = %bb.j
  %.mask.i = and i64 %i.aq, -4294967296
  %i.aw = icmp eq i64 %.mask.i, 17179869184
  br i1 %i.aw, label %.thread.i, label %.loopexit.sink.split.i

.split38.i:                                       ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ao) ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ay = load i8, ptr %i.ax, align 8, !range !594, !noundef !326
  %i.az = icmp eq i8 %i.ay, 35
  br i1 %i.az, label %.thread.i, label %.loopexit.sink.split.i

.split37.i:                                       ; preds = %bb.j
  %i.ba = getelementptr i8, ptr %i.ao, i64 15
  %i.bb = load i8, ptr %i.ba, align 8, !range !594, !noundef !326
  %i.bc = icmp eq i8 %i.bb, 35
  br i1 %i.bc, label %.thread.i, label %.loopexit.sink.split.i

bb.o:                                             ; preds = %bb.j
  %i.bd = lshr i64 %i.aq, 32
  %i.be = icmp ult ptr %i.ao, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.bd to i8
  %spec.select.i.i.i = select i1 %i.be, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.bf = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.bf)
  %i.bg = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.bg, label %.thread.i, label %.loopexit.sink.split.i

.thread.i:                                        ; preds = %bb.o, %.split37.i, %.split38.i, %.split.i
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q)
  br label %bb.p

bb.p:                                             ; preds = %.thread.i, %bb.n
  %.sroa.0.118.i = phi ptr [ %.sroa.0.049.i, %.thread.i ], [ %i.av, %bb.n ]
  %.sroa.7.116.i = phi i64 [ %.sroa.7.048.i, %.thread.i ], [ %i.au, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !107818
  %i.bh = icmp eq i64 %.sroa.7.116.i, 0
  br i1 %i.bh, label %_RINvNtCsgczF5crJ4sT_3std2io18default_read_exactINtNtNtB2_8buffered9bufreader9BufReaderNtNtB4_2fs4FileEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.b

_RINvNtCsgczF5crJ4sT_3std2io18default_read_exactINtNtNtB2_8buffered9bufreader9BufReaderNtNtB4_2fs4FileEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.p, %.loopexit.sink.split.i, %_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer12consume_withNCNvXs3_B5_INtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read10read_exact0ECsc85D0lJ81Z_16lance_datafusion.exit.thread
  %.sroa.0.0 = phi ptr [ null, %_RINvMNtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader6bufferNtB3_6Buffer12consume_withNCNvXs3_B5_INtB5_9BufReaderNtNtBb_2fs4FileENtB9_4Read10read_exact0ECsc85D0lJ81Z_16lance_datafusion.exit.thread ], [ %.sroa.09.0.ph.i, %.loopexit.sink.split.i ], [ null, %bb.p ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_NvXs13_NtCsc85D0lJ81Z_16lance_datafusion2pbNtBc_24FilteredReadOptionsProtoNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtNtB5_s3_13ScalarWrapperB1h_3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !107831 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = load ptr, ptr %0, align 8, !nonnull !326, !align !335, !noundef !326 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !range !337, !noundef !326
  %i.e = trunc nuw i64 %i.d to i1                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %storemerge = select i1 %i.e, ptr %i.f, ptr null
  store ptr %storemerge, ptr %i.b, align 8
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @950, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1802)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @948, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs3d_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB6_6UnnestNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(144) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(144) %1) unnamed_addr #1 !guid !107850 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !326, !noundef !326 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !326, !noundef !326 ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = tail call fastcc noundef zeroext i1 @_RNvXsM_NtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4planNtB5_11LogicalPlanNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.f, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.g)
  br i1 %i.h, label %bb.c, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit.thread

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !326 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !326
  %i.m = icmp eq i64 %i.j, %i.l
  br i1 %i.m, label %bb.d, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !326, !noundef !326
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !326, !noundef !326
  %i.r = icmp eq i64 %i.j, 0
  br i1 %i.r, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i

bb.e:                                             ; preds = %_RNvYNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neCsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.s = add nuw i64 %.sroa.01.06.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %i.j
  br i1 %exitcond.not.i, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.e
  %.sroa.01.06.i = phi i64 [ %i.s, %bb.e ], [ 0, %bb.d ] ; 3 uses
  %i.t = getelementptr inbounds nuw [104 x i8], ptr %i.q, i64 %.sroa.01.06.i ; 4 uses
  %i.u = getelementptr inbounds nuw [104 x i8], ptr %i.o, i64 %.sroa.01.06.i ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107851)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107852)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107853)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107854)
  %i.v = load i64, ptr %i.t, align 8, !range !329, !alias.scope !107855, !noundef !326
  %.not.i.i.i = icmp eq i64 %i.v, -1
  %i.w = load i64, ptr %i.u, align 8, !range !329, !alias.scope !107856, !noundef !326
  %i.x = icmp eq i64 %i.w, -1                     ; 2 uses
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  br i1 %i.x, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit.thread, label %.split.i.i.i

bb.g:                                             ; preds = %.lr.ph.i
  br i1 %i.x, label %bb.h, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit.thread

.split.i.i.i:                                     ; preds = %bb.f
  %i.y = tail call fastcc noundef zeroext i1 @_RNvXsg_NtCs2bHstFFhpHt_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.u)
  br i1 %i.y, label %bb.h, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit.thread

bb.h:                                             ; preds = %.split.i.i.i, %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !107855, !noundef !326 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !107856, !noundef !326
  %i.ad = icmp eq i64 %i.aa, %i.ac
  br i1 %i.ad, label %_RNvYNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neCsc85D0lJ81Z_16lance_datafusion.exit.i, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit.thread

_RNvYNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !107856, !nonnull !326, !noundef !326
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !107855, !nonnull !326, !noundef !326
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull %i.ah, ptr nonnull %i.af, i64 %i.aa), !noalias !107857
  %.not.i = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not.i, label %bb.e, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit.thread

_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.e, %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !326 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.al = load i64, ptr %i.ak, align 8, !noundef !326
  %i.am = icmp eq i64 %i.aj, %i.al
  br i1 %i.am, label %bb.i, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit.thread

bb.i:                                             ; preds = %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !326, !noundef !326
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !326, !noundef !326
  %i.ar = icmp eq i64 %i.aj, 0
  br i1 %i.ar, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpTjNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i12

bb.j:                                             ; preds = %_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTjNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListENtNtB7_3cmp9PartialEq2neCsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.as = add nuw i64 %.sroa.01.09.i, 1           ; 2 uses
  %exitcond.not.i14 = icmp eq i64 %i.as, %i.aj
  br i1 %exitcond.not.i14, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpTjNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListEINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.i, %bb.j
  %.sroa.01.09.i = phi i64 [ %i.as, %bb.j ], [ 0, %bb.i ] ; 3 uses
  %i.at = getelementptr inbounds nuw [120 x i8], ptr %i.aq, i64 %.sroa.01.09.i ; 5 uses
  %i.au = getelementptr inbounds nuw [120 x i8], ptr %i.ao, i64 %.sroa.01.09.i ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107858)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107859)
  %.val.i.i = load i64, ptr %i.at, align 8, !alias.scope !107858, !noundef !326
  %.val1.i.i = load i64, ptr %i.au, align 8, !alias.scope !107859, !noundef !326
  %.not.i.i = icmp eq i64 %.val.i.i, %.val1.i.i
  br i1 %.not.i.i, label %bb.k, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit.thread

bb.k:                                             ; preds = %.lr.ph.i12
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107860)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107861)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107862)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107863)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107864)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107865)
  %i.ax = load i64, ptr %i.av, align 8, !range !329, !alias.scope !107866, !noundef !326
  %.not.i.i.i.i.i = icmp eq i64 %i.ax, -1
  %i.ay = load i64, ptr %i.aw, align 8, !range !329, !alias.scope !107867, !noundef !326
  %i.az = icmp eq i64 %i.ay, -1                   ; 2 uses
  br i1 %.not.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %i.az, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit.thread, label %.split.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  br i1 %i.az, label %bb.n, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit.thread

.split.i.i.i.i.i:                                 ; preds = %bb.l
  %i.ba = tail call fastcc noundef zeroext i1 @_RNvXsg_NtCs2bHstFFhpHt_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.aw)
  br i1 %i.ba, label %bb.n, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit.thread

bb.n:                                             ; preds = %.split.i.i.i.i.i, %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 80
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !107866, !noundef !326 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 80
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !107867, !noundef !326
  %i.bf = icmp eq i64 %i.bc, %i.be
  br i1 %i.bf, label %_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTjNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListENtNtB7_3cmp9PartialEq2neCsc85D0lJ81Z_16lance_datafusion.exit.i, label %_RNvXs2_NtNtCscI6d9CVNmLh_4core5slice3cmpNtNtCs2bHstFFhpHt_17datafusion_common6column6ColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCsc85D0lJ81Z_16lance_datafusion.exit.thread

_RNvXs8_NtCscI6d9CVNmLh_4core5tupleTjNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan16ColumnUnnestListENtNtB7_3cmp9PartialEq2neCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 72
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !107867, !nonnull !326, !noundef !326
  %i.bi = getelementptr inbounds nuw i8, ptr %i.at, i64 72
end_hunk_4
begin_hunk_5_@_RNvYNtNtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loading23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2neCsc85D0lJ81Z_16lance_datafusion:bb.a
bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ab = load i32, ptr %i.aa, align 8, !range !548, !alias.scope !127932, !noundef !326 ; 2 uses
  %.not9.i = icmp eq i32 %i.ab, -1
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ad = load i32, ptr %i.ac, align 8, !range !548, !alias.scope !127933, !noundef !326 ; 2 uses
  br i1 %.not9.i, label %bb.f, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = icmp eq i32 %i.ab, %i.ad
  br i1 %i.ae, label %bb.k, label %_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit

bb.k:                                             ; preds = %bb.j, %bb.f, %.split21.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ag = load i64, ptr %i.af, align 8, !range !345, !alias.scope !127932, !noundef !326
  %.not11.i = icmp eq i64 %i.ag, -1
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ai = load i64, ptr %i.ah, align 8, !range !345, !alias.scope !127933, !noundef !326
  %i.aj = icmp eq i64 %i.ai, -1                   ; 2 uses
  br i1 %.not11.i, label %.split23.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %i.aj, label %_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit, label %bb.n

.split23.i:                                       ; preds = %bb.k
  br i1 %i.aj, label %bb.r, label %_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit

bb.m:                                             ; preds = %bb.p
  %i.ak = icmp eq i32 %i.ay, -1
  br i1 %i.ak, label %bb.r, label %_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit

bb.n:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !127932, !noundef !326 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !127933, !noundef !326
  %i.ap = icmp eq i64 %i.am, %i.ao
  br i1 %i.ap, label %bb.o, label %_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !127933, !nonnull !326, !noundef !326
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !127932, !nonnull !326, !noundef !326
  %bcmp13.i = tail call i32 @bcmp(ptr nonnull %i.at, ptr nonnull %i.ar, i64 %i.am), !noalias !127934
  %i.au = icmp eq i32 %bcmp13.i, 0
  br i1 %i.au, label %bb.p, label %_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aw = load i32, ptr %i.av, align 8, !range !548, !alias.scope !127932, !noundef !326 ; 2 uses
  %.not14.i = icmp eq i32 %i.aw, -1
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ay = load i32, ptr %i.ax, align 8, !range !548, !alias.scope !127933, !noundef !326 ; 2 uses
  br i1 %.not14.i, label %bb.m, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = icmp eq i32 %i.aw, %i.ay
  br i1 %i.az, label %bb.r, label %_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit

bb.r:                                             ; preds = %bb.q, %bb.m, %.split23.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bb = load i64, ptr %i.ba, align 8, !range !345, !alias.scope !127932, !noundef !326 ; 2 uses
  %.not16.i = icmp eq i64 %i.bb, -1
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bd = load i64, ptr %i.bc, align 8, !range !345, !alias.scope !127933, !noundef !326 ; 2 uses
  %i.be = icmp eq i64 %i.bd, -1
  %brmerge.i = or i1 %.not16.i, %i.be
  %i.bf = and i64 %i.bd, %i.bb
  %.mux.i = icmp eq i64 %i.bf, -1
  br i1 %brmerge.i, label %_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !127932, !noundef !326 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !127933, !noundef !326
  %i.bk = icmp eq i64 %i.bh, %i.bj
  br i1 %i.bk, label %bb.t, label %_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit

bb.t:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !127933, !nonnull !326, !noundef !326
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !127932, !nonnull !326, !noundef !326
  %bcmp18.i = tail call i32 @bcmp(ptr nonnull %i.bo, ptr nonnull %i.bm, i64 %i.bh), !noalias !127934
  %i.bp = icmp eq i32 %bcmp18.i, 0
  br i1 %i.bp, label %bb.u, label %_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit

bb.u:                                             ; preds = %bb.t
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.br = load i32, ptr %i.bq, align 8, !range !548, !alias.scope !127932, !noundef !326 ; 2 uses
  %.not19.i = icmp eq i32 %i.br, -1
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.bt = load i32, ptr %i.bs, align 8, !range !548, !alias.scope !127933, !noundef !326 ; 2 uses
  br i1 %.not19.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bu = icmp eq i32 %i.br, %i.bt
  br label %_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit

bb.w:                                             ; preds = %bb.u
  %i.bv = icmp eq i32 %i.bt, -1
  br label %_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit

bb.x:                                             ; preds = %bb.b
  %i.bw = xor i1 %i.d, true
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = tail call fastcc noundef zeroext i1 @_RNvXs4h_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_10SelectItemNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1), !inline_history !127928
  br label %_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit

_RNvXsf_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers17stmt_data_loadingNtB5_23StageLoadSelectItemKindNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit: ; preds = %bb.w, %bb.v, %bb.t, %bb.s, %bb.r, %bb.q, %bb.o, %bb.n, %bb.m, %.split23.i, %bb.l, %bb.j, %bb.h, %bb.g, %bb.f, %.split21.i, %bb.e, %bb.c, %bb.a, %bb.x
  %.sroa.0.0.shrunk.i = phi i1 [ false, %bb.a ], [ %i.bx, %bb.x ], [ %i.bu, %bb.v ], [ false, %bb.t ], [ %i.bv, %bb.w ], [ %.mux.i, %bb.r ], [ false, %bb.f ], [ false, %.split21.i ], [ false, %bb.n ], [ false, %bb.o ], [ false, %bb.q ], [ false, %bb.l ], [ false, %bb.g ], [ false, %bb.h ], [ false, %bb.j ], [ false, %bb.e ], [ false, %bb.c ], [ false, %bb.m ], [ false, %bb.s ], [ false, %.split23.i ]
  %i.by = xor i1 %.sroa.0.0.shrunk.i, true
  ret i1 %i.by
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsgczF5crJ4sT_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_allCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !127935 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.0.042 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.117, %bb.j ] ; 3 uses
  %.sroa.6.041 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.115, %bb.j ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = tail call { i64, ptr } @_RNvXs3_NtNtNtCsgczF5crJ4sT_3std3sys5stdio4unixNtB5_6StderrNtNtBb_2io5Write5write(ptr noalias noundef nonnull %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.042, i64 noundef %.sroa.6.041) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 11 uses
  store i64 %i.e, ptr %i.a, align 8
  store ptr %i.f, ptr %i.c, align 8
  %i.g = trunc nuw i64 %i.e to i1
  %i.h = ptrtoint ptr %i.f to i64                 ; 7 uses
  br i1 %i.g, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.j, %bb.a, %bb.f
  %.sroa.07.0 = phi ptr [ %.sroa.07.1, %bb.f ], [ null, %bb.a ], [ null, %bb.j ]
  ret ptr %.sroa.07.0

bb.c:                                             ; preds = %bb.b
  %i.i = and i64 %i.h, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.i
    i64 0, label %.split37
    i64 1, label %.split36
  ], !prof !544

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = icmp eq ptr %i.f, null
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = icmp ult i64 %.sroa.6.041, %i.h
  br i1 %i.k, label %bb.g, label %bb.h, !prof !327

bb.f:                                             ; preds = %bb.i, %.split, %.split36, %.split37, %bb.d
  %.sroa.07.1 = phi ptr [ @5937, %bb.d ], [ %i.f, %.split37 ], [ %i.f, %.split36 ], [ %i.f, %.split ], [ %i.f, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef %i.h, i64 noundef %.sroa.6.041, i64 noundef %.sroa.6.041, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5938) #72
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.l = sub nuw nsw i64 %.sroa.6.041, %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.042, i64 %i.h
  br label %bb.j

.split:                                           ; preds = %bb.c
  %.mask = and i64 %i.h, -4294967296
  %i.n = icmp eq i64 %.mask, 17179869184
  br i1 %i.n, label %.thread, label %bb.f

.split37:                                         ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.p = load i8, ptr %i.o, align 8, !range !594, !noundef !326
  %i.q = icmp eq i8 %i.p, 35
  br i1 %i.q, label %.thread, label %bb.f

.split36:                                         ; preds = %bb.c
  %i.r = getelementptr i8, ptr %i.f, i64 15
  %i.s = load i8, ptr %i.r, align 8, !range !594, !noundef !326
  %i.t = icmp eq i8 %i.s, 35
  br i1 %i.t, label %.thread, label %bb.f

bb.i:                                             ; preds = %bb.c
  %i.u = lshr i64 %i.h, 32
  %i.v = icmp ult ptr %i.f, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i = trunc nuw i64 %i.u to i8
  %spec.select.i.i = select i1 %i.v, i8 %switch.idx.cast.i.i, i8 -1 ; 2 uses
  %i.w = icmp ne i8 %spec.select.i.i, -1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = icmp eq i8 %spec.select.i.i, 35
  br i1 %i.x, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.i, %.split, %.split36, %.split37
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %.thread
  %.sroa.0.117 = phi ptr [ %.sroa.0.042, %.thread ], [ %i.m, %bb.h ]
  %.sroa.6.115 = phi i64 [ %.sroa.6.041, %.thread ], [ %i.l, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.y = icmp eq i64 %.sroa.6.115, 0
  br i1 %i.y, label %.loopexit, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsgczF5crJ4sT_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_fmtCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !127936 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_RNvYNtNtNtNtCsgczF5crJ4sT_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_allCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @947, i64 noundef 61)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_11descriptionCsc85D0lJ81Z_16lance_datafusion(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !127937 {
bb.a:
  ret { ptr, i64 } { ptr @5925, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_5causeCsc85D0lJ81Z_16lance_datafusion(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !127938 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_6sourceCsc85D0lJ81Z_16lance_datafusion(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #7 !guid !127939 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7provideCsc85D0lJ81Z_16lance_datafusion(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #7 !guid !127940 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7type_idCsc85D0lJ81Z_16lance_datafusion(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #32 !guid !127941 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @5940, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json22json_get_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE4callB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127942 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json22json_get_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json22json_get_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE8call_mutB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree nonnull readnone captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127943 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json22json_get_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json25json_exists_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE4callB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127944 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json25json_exists_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json25json_exists_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE8call_mutB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree nonnull readnone captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127945 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json25json_exists_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json26json_extract_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE4callB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127946 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json26json_extract_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json26json_extract_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE8call_mutB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree nonnull readnone captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127947 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json26json_extract_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json26json_get_int_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE4callB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127948 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json26json_get_int_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json26json_get_int_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE8call_mutB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree nonnull readnone captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127949 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json26json_get_int_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json27json_get_bool_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE4callB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127950 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json27json_get_bool_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json27json_get_bool_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE8call_mutB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree nonnull readnone captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127951 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json27json_get_bool_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json28json_get_float_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE4callB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127952 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json28json_get_float_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json28json_get_float_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE8call_mutB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree nonnull readnone captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127953 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json28json_get_float_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json29json_get_string_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE4callB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127954 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json29json_get_string_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json29json_get_string_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE8call_mutB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree nonnull readnone captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127955 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json29json_get_string_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json31json_array_length_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE4callB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127956 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json31json_array_length_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json31json_array_length_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE8call_mutB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree nonnull readnone captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127957 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json31json_array_length_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json33json_array_contains_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE4callB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127958 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json33json_array_contains_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json33json_array_contains_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE8call_mutB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree nonnull readnone captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127959 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json33json_array_contains_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json36json_extract_with_type_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function2FnTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE4callB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127960 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json36json_extract_with_type_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json36json_extract_with_type_columnar_implINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRSNtNtCscTsYlPPaaMf_22datafusion_expr_common14columnar_value13ColumnarValueEE8call_mutB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree nonnull readnone captures(none) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #1 !guid !127961 {
bb.a:
  tail call fastcc void @_RNvNtNtCsc85D0lJ81Z_16lance_datafusion3udf4json36json_extract_with_type_columnar_impl(ptr noalias noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef %3)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
end_hunk_5
