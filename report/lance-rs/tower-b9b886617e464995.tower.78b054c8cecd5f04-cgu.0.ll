Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/tower-b9b886617e464995.tower.78b054c8cecd5f04-cgu.0?download=true
inline.NumInlined: 152
inline.NumDeleted: 87
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEEEB2h_:bb.a
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !59, !align !62, !noundef !59 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i8, ptr %i.a, align 8, !range !63, !noundef !59
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.c = trunc nuw i8 %.val1 to i1
  br i1 %i.c, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !prof !64

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.g, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 4
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.h = atomicrmw xchg ptr %.val, i32 0 release, align 4
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEEB1Y_.exit, !prof !65

bb.e:                                             ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEEB1Y_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEEB1Y_.exit: ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budget10GenerationEEEB1X_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !70 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !59, !align !62, !noundef !59 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i8, ptr %i.a, align 8, !range !63, !noundef !59
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.c = trunc nuw i8 %.val1 to i1
  br i1 %i.c, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !prof !64

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.g, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 4
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.h = atomicrmw xchg ptr %.val, i32 0 release, align 4
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budget10GenerationEEB1E_.exit, !prof !65

bb.e:                                             ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budget10GenerationEEB1E_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budget10GenerationEEB1E_.exit: ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEEB1Y_(ptr %.0.val, i8 %.8.val) unnamed_addr #0 !guid !71 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !64

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.f, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEENtNtNtB18_3ops4drop4Drop4dropB1L_.exit, !prof !65

bb.e:                                             ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEENtNtNtB18_3ops4drop4Drop4dropB1L_.exit

_RNvXsc_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEENtNtNtB18_3ops4drop4Drop4dropB1L_.exit: ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCsamqgnMfIDNU_5tower4load9peak_ewma11RttEstimateEEB1C_(ptr %.0.val, i8 %.8.val) unnamed_addr #0 !guid !72 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !64

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.f, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtCsamqgnMfIDNU_5tower4load9peak_ewma11RttEstimateENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB19_.exit, !prof !65

bb.e:                                             ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtCsamqgnMfIDNU_5tower4load9peak_ewma11RttEstimateENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB19_.exit

_RNvXsc_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtCsamqgnMfIDNU_5tower4load9peak_ewma11RttEstimateENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB19_.exit: ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budget10GenerationEEB1E_(ptr %.0.val, i8 %.8.val) unnamed_addr #0 !guid !73 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !64

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.f, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budget10GenerationENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1b_.exit, !prof !65

bb.e:                                             ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budget10GenerationENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1b_.exit

_RNvXsc_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budget10GenerationENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1b_.exit: ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEBH_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !78 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !81, !nonnull !59, !noundef !59
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !81
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1N_4SendEL_EEECsamqgnMfIDNU_5tower.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB13_6marker4SyncNtB1A_4SendEL_EE9drop_slowCsamqgnMfIDNU_5tower(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %0)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1N_4SendEL_EEECsamqgnMfIDNU_5tower.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1N_4SendEL_EEECsamqgnMfIDNU_5tower.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvMNtNtCsamqgnMfIDNU_5tower6buffer5errorNtB2_12ServiceError3new(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !84 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !85
  %i.a = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #29, !noalias !85 ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB19_6marker4SyncNtB1G_4SendEL_EEE3newCsamqgnMfIDNU_5tower.exit, !prof !66

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #30
          to label %.noexc unwind label %bb.c, !noalias !85

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1S_4SendEL_EEECsamqgnMfIDNU_5tower(ptr nonnull %0, ptr nonnull %1) #31
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB19_6marker4SyncNtB1G_4SendEL_EEE3newCsamqgnMfIDNU_5tower.exit: ; preds = %bb.a
  store i64 1, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %.sroa.7.0..sroa_idx, align 8
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCsamqgnMfIDNU_5tower5limit4rate4rateNtB2_4Rate3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3) unnamed_addr #0 !guid !86 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !65

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = zext i64 %2 to i128
  %i.b = mul nuw nsw i128 %i.a, 1000000000
  %i.c = zext nneg i32 %3 to i128
  %i.d = or i128 %i.b, %i.c
  %.not1 = icmp eq i128 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e, !prof !65

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #30
  unreachable

bb.e:                                             ; preds = %bb.c
  store i64 %1, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %3, ptr %i.f, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCsamqgnMfIDNU_5tower5limit4rate5layerNtB2_14RateLimitLayer3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3) unnamed_addr #0 !guid !89 {
bb.a:
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !65

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #30, !noalias !90
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = zext i64 %2 to i128
  %i.b = mul nuw nsw i128 %i.a, 1000000000
  %i.c = zext nneg i32 %3 to i128
  %i.d = or i128 %i.b, %i.c
  %.not1.i = icmp eq i128 %i.d, 0
  br i1 %.not1.i, label %bb.d, label %_RNvMNtNtNtCsamqgnMfIDNU_5tower5limit4rate4rateNtB2_4Rate3new.exit, !prof !65

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #30, !noalias !90
  unreachable

_RNvMNtNtNtCsamqgnMfIDNU_5tower5limit4rate4rateNtB2_4Rate3new.exit: ; preds = %bb.c
  store i64 %1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %3, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2_9TpsBudget3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, i64 noundef %1, i32 noundef range(i32 0, 1000000000) %2, i32 noundef %3, float noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !93 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !65

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 47, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = icmp eq i64 %1, 60
  %i.b = icmp ult i64 %1, 61
  %i.c = icmp eq i32 %2, 0
  %spec.select38 = select i1 %i.a, i1 %i.c, i1 %i.b
  br i1 %spec.select38, label %bb.e, label %bb.d, !prof !64

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 48, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #30
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = fcmp ult float %4, 0.000000e+00
  br i1 %i.d, label %bb.f, label %bb.g, !prof !65

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #30
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.e = fcmp ugt float %4, 1.000000e+03
  br i1 %i.e, label %bb.h, label %bb.i, !prof !65

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 41, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #30
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.f = icmp ult i32 %3, 2147483647
  br i1 %i.f, label %bb.k, label %bb.j, !prof !64

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 47, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #30
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.g = fcmp oeq float %4, 0.000000e+00
  br i1 %i.g, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.h = fcmp ugt float %4, 1.000000e+00
  br i1 %i.h, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.i = fdiv float 1.000000e+03, %4
  %i.j = tail call i64 @llvm.fptosi.sat.i64.f32(float %i.i)
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.k = fdiv float 1.000000e+00, %4
  %i.l = tail call i64 @llvm.fptosi.sat.i64.f32(float %i.k)
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %bb.m, %bb.n
  %.sroa.028.0 = phi i64 [ 1000, %bb.m ], [ 1, %bb.n ], [ 0, %bb.k ]
  %.sroa.0.0 = phi i64 [ %i.j, %bb.m ], [ %i.l, %bb.n ], [ 1, %bb.k ] ; 3 uses
  %i.m = zext nneg i32 %3 to i64
  %i.n = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.m, i64 %1) ; 2 uses
  %i.o = extractvalue { i64, i1 } %i.n, 0
  %i.p = extractvalue { i64, i1 } %i.n, 1
  br i1 %i.p, label %bb.p, label %bb.q, !prof !65

bb.p:                                             ; preds = %bb.o
  %i.q = icmp sgt i64 %1, -1
  %. = select i1 %i.q, i64 9223372036854775807, i64 -9223372036854775808
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.09.0 = phi i64 [ %i.o, %bb.o ], [ %., %bb.p ] ; 2 uses
  %i.r = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.09.0, i64 %.sroa.0.0) ; 2 uses
  %i.s = extractvalue { i64, i1 } %i.r, 0
  %i.t = extractvalue { i64, i1 } %i.r, 1
  br i1 %i.t, label %bb.r, label %bb.s, !prof !65

bb.r:                                             ; preds = %bb.q
  %i.u = xor i64 %.sroa.09.0, %.sroa.0.0
  %i.v = icmp sgt i64 %i.u, -1
  %.39 = select i1 %i.v, i64 9223372036854775807, i64 -9223372036854775808
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.011.0 = phi i64 [ %i.s, %bb.q ], [ %.39, %bb.r ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !94
  %_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed = tail call align 8 dereferenceable_or_null(80) ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 80, i64 8) ; 3 uses
  %i.w = icmp eq ptr %_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed, null
  br i1 %i.w, label %bb.t, label %bb.v, !prof !65

bb.t:                                             ; preds = %bb.s
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 80) #30
  unreachable

bb.u:                                             ; preds = %bb.v
  %i.x = udiv i64 %1, 10
  %i.y = urem i64 %1, 10
  %i.z = mul nuw nsw i64 %i.y, 1000000000
  %i.aa = urem i32 %2, 10
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = or disjoint i64 %i.z, %i.ab
  %i.ad = udiv i32 %2, 10
  %i.ae = udiv i64 %i.ac, 10
  %i.af = trunc nuw nsw i64 %i.ae to i32
  %i.ag = add nuw nsw i32 %i.ad, %i.af
  %i.ah = extractvalue { i64, i32 } %i.ar, 1
  %i.ai = extractvalue { i64, i32 } %i.ar, 0
  store i32 0, ptr %0, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %.sroa.415.0..sroa_idx, align 4
  %.sroa.516.sroa.3.0..sroa.516.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.516.sroa.3.0..sroa.516.0..sroa_idx.sroa_idx, align 8
  %.sroa.516.sroa.4.0..sroa.516.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ai, ptr %.sroa.516.sroa.4.0..sroa.516.0..sroa_idx.sroa_idx, align 8
  %.sroa.516.sroa.5.0..sroa.516.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.ah, ptr %.sroa.516.sroa.5.0..sroa.516.0..sroa_idx.sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.011.0, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 10, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.x, ptr %i.am, align 8
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2_9TpsBudget6expire:bb.a
  %i.cm = phi ptr [ @2, %bb.af ], [ @28, %bb.aa ], [ @28, %bb.ac ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ck, i64 noundef %i.cl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cm) #30
          to label %.cont unwind label %bb.i

.cont:                                            ; preds = %.invoke
  unreachable

bb.ah:                                            ; preds = %bb.ae, %bb.ag
  %.sroa.4.0.i = phi i32 [ %i.cj, %bb.ag ], [ %.sroa.02.0.i, %bb.ae ]
  %.sroa.0.0.i = phi i64 [ %i.ci, %bb.ag ], [ %.sroa.05.0.i, %bb.ae ]
  %i.cn = load i64, ptr %i.ap, align 8, !noundef !59 ; 3 uses
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %.invoke72, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cp = add nuw i64 %.sroa.0.0, 1
  %i.cq = urem i64 %i.cp, %i.cn
  br label %bb.t

.invoke72:                                        ; preds = %bb.ah, %bb.r
  %i.cr = phi ptr [ @25, %bb.r ], [ @29, %bb.ah ]
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cr) #30
          to label %.cont73 unwind label %bb.i

.cont73:                                          ; preds = %.invoke72
  unreachable

bb.aj:                                            ; preds = %bb.i
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMs0_NtNtCsamqgnMfIDNU_5tower6buffer6workerNtB5_6Handle19get_error_on_closed(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !112 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !59, !noundef !59 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 6 uses
  %i.e = cmpxchg ptr %i.d, i32 0, i32 1 acquire monotonic, align 4, !noalias !113
  %i.f = extractvalue { i32, i1 } %i.e, 1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !64

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.d), !noalias !113
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !113
  %i.h = and i64 %i.g, 9223372036854775807
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEE4lockB1F_.exit, label %bb.d, !prof !64

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path(), !noalias !113
  %i.k = xor i1 %i.j, true
  %i.l = zext i1 %i.k to i8
  br label %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEE4lockB1F_.exit

_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEE4lockB1F_.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i.i = phi i8 [ %i.l, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 2 uses
  %i.n = load atomic i8, ptr %i.m monotonic, align 1, !noalias !113
  %.not14 = icmp eq i8 %i.n, 0
  br i1 %.not14, label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEINtBM_11PoisonErrorBH_EE6unwrapB24_.exit, label %bb.e, !prof !64

bb.e:                                             ; preds = %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEE4lockB1F_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !114
  store ptr %i.d, ptr %i.a, align 8, !noalias !114
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %.sroa.01.0.i.i, ptr %i.o, align 8, !noalias !114
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #30
          to label %bb.g unwind label %bb.f, !noalias !114

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEEEB2h_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #31
          to label %common.resume unwind label %bb.h, !noalias !114

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #32, !noalias !114
  unreachable

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.f ], [ %i.ag, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEINtBM_11PoisonErrorBH_EE6unwrapB24_.exit: ; preds = %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEE4lockB1F_.exit
  %i.r = trunc nuw i8 %.sroa.01.0.i.i to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !noundef !59 ; 5 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCsamqgnMfIDNU_5tower6buffer5error6ClosedE3newBK_.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEINtBM_11PoisonErrorBH_EE6unwrapB24_.exit
  %i.u = atomicrmw add ptr %i.t, i64 1 monotonic, align 8
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %bb.s, label %bb.n

.body:                                            ; preds = %bb.q, %bb.p
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEEB1Y_(ptr nonnull %i.d, i8 %.sroa.01.0.i.i) #31
          to label %common.resume unwind label %bb.t

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCsamqgnMfIDNU_5tower6buffer5error6ClosedE3newBK_.exit: ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEINtBM_11PoisonErrorBH_EE6unwrapB24_.exit, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorE3newBK_.exit
  %.sroa.3.0 = phi ptr [ @35, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorE3newBK_.exit ], [ @33, %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEINtBM_11PoisonErrorBH_EE6unwrapB24_.exit ]
  %.sroa.0.0 = phi ptr [ %i.ae, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorE3newBK_.exit ], [ inttoptr (i64 1 to ptr), %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEINtBM_11PoisonErrorBH_EE6unwrapB24_.exit ]
  br i1 %i.r, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCsamqgnMfIDNU_5tower6buffer5error6ClosedE3newBK_.exit
  %i.w = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.x = and i64 %i.w, 9223372036854775807
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.k, !prof !64

bb.k:                                             ; preds = %bb.j
  %i.z = tail call noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.z, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  store atomic i8 1, ptr %i.m monotonic, align 4
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.l, %bb.k, %bb.j, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCsamqgnMfIDNU_5tower6buffer5error6ClosedE3newBK_.exit
  %i.aa = atomicrmw xchg ptr %i.d, i32 0 release, align 4
  %i.ab = icmp eq i32 %i.aa, 2
  br i1 %i.ab, label %bb.m, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEEB1Y_.exit, !prof !65

bb.m:                                             ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.d)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEEB1Y_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorEEEB1Y_.exit: ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.m
  %i.ac = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.ad = insertvalue { ptr, ptr } %i.ac, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.ad

bb.n:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.t, ptr %i.b, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29
  %i.ae = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #29 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.o, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorE3newBK_.exit, !prof !66

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #30
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !115
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.q, label %.body

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB13_6marker4SyncNtB1A_4SendEL_EE9drop_slowCsamqgnMfIDNU_5tower(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.b)
          to label %.body unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #32
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCsamqgnMfIDNU_5tower6buffer5error12ServiceErrorE3newBK_.exit: ; preds = %bb.n
  store ptr %i.t, ptr %i.ae, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCsamqgnMfIDNU_5tower6buffer5error6ClosedE3newBK_.exit

bb.s:                                             ; preds = %bb.i
  tail call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %.body
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvMs0_NtNtNtCsamqgnMfIDNU_5tower5limit11concurrency5layerNtB5_27GlobalConcurrencyLimitLayer3new(i64 noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !118 {
bb.a:
  %.sroa.5 = alloca [40 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @_RNvMNtNtCseXbohGRa9jr_5tokio4sync9semaphoreNtB2_9Semaphore3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %.sroa.5, i64 noundef %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !119
  %i.a = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #29, !noalias !119 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit, !prof !66

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #30, !noalias !119
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 1, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  ret ptr %i.a
}

; Function Attrs: cold noinline nonlazybind uwtable
define void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtNtCscI6d9CVNmLh_4core4sync6atomic6AtomiciEE8grow_oneCsamqgnMfIDNU_5tower(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 !guid !120 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !60, !noundef !59
  %i.b = tail call fastcc { i64, i64 } @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsamqgnMfIDNU_5tower(ptr noalias noundef align 8 dereferenceable(16) %0, i64 noundef %i.a) ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0        ; 2 uses
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b, !prof !64

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { i64, i64 } %i.b, 1
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.c, i64 %i.d) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs3_NtNtCsamqgnMfIDNU_5tower11ready_cache5cacheNtB5_8CancelTx6cancel(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !133 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store atomic i8 1, ptr %i.b seq_cst, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_RNvMNtNtNtCsj3nLz3LBTXi_12futures_core4task10___internal12atomic_wakerNtB2_11AtomicWaker4wake(ptr noundef nonnull align 8 %i.c)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = atomicrmw add ptr %0, i64 -1 release, align 8, !noalias !134
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache8CancelTxEBH_.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache8CancelTxEBH_.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = atomicrmw add ptr %0, i64 -1 release, align 8, !noalias !135
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache8CancelTxEBH_.exit1

bb.e:                                             ; preds = %bb.d
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache8CancelTxEBH_.exit1

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache8CancelTxEBH_.exit1: ; preds = %bb.d, %bb.e
  ret void

bb.f:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache8CancelTxEBH_.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_RNvMs3_NtNtCsamqgnMfIDNU_5tower4load16pending_requestsNtB5_8RefCount9ref_count(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 !guid !136 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !59, !noundef !59
  %i.b = load atomic i64, ptr %i.a monotonic, align 8
  ret i64 %i.b
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsamqgnMfIDNU_5tower(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef range(i64 0, -1) %1) unnamed_addr #3 !guid !137 {
bb.a:
  %i.a = shl i64 %1, 3                            ; 7 uses
  %i.b = icmp ult i64 %1, 2305843009213693952
  %i.c = icmp ult i64 %i.a, 9223372036854775801
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.b, label %bb.f, !prof !138

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %.0.val, 0
  br i1 %i.d, label %bb.c, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.e = shl nuw i64 %.0.val, 3                   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.f = icmp uge i64 %i.a, %i.e
  tail call void @llvm.assume(i1 %i.f)
  %i.g = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.e, i64 noundef 8, i64 noundef range(i64 0, 9223372036854775801) %i.a) #29
  br label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.h = icmp eq i64 %i.a, 0
  br i1 %i.h, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29
  %i.i = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 9223372036854775801) %i.a, i64 noundef 8) #29
  br label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.g, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit ], [ %i.i, %bb.d ] ; 2 uses
  %i.j = icmp eq ptr %.pn8, null
  br i1 %i.j, label %bb.e, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread

bb.e:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.k, align 8
  br label %bb.f

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %.pn8, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit ], [ inttoptr (i64 8 to ptr), %bb.c ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.l, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread
  %.sink12 = phi i64 [ 16, %bb.e ], [ 16, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread ], [ 8, %bb.a ]
  %.sink = phi i64 [ %i.a, %bb.e ], [ %i.a, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread ], [ 0, %bb.a ]
  %storemerge13 = phi i64 [ 1, %bb.e ], [ 0, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread ], [ 1, %bb.a ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %.sink12
  store i64 %.sink, ptr %i.m, align 8
  store i64 %storemerge13, ptr %0, align 8
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsamqgnMfIDNU_5tower(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !139 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = add nuw i64 %1, 1
  %i.c = load i64, ptr %0, align 8, !range !60, !noundef !59 ; 2 uses
  %i.d = shl nuw i64 %i.c, 1
  %.sroa.0.0.i = tail call noundef range(i64 0, -1) i64 @llvm.umax.i64(i64 range(i64 0, -1) %i.b, i64 range(i64 0, -1) %i.d)
  %.sroa.0.0.i14 = tail call noundef range(i64 0, -1) i64 @llvm.umax.i64(i64 range(i64 0, -1) %.sroa.0.0.i, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13 = load ptr, ptr %i.e, align 8
  call fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsamqgnMfIDNU_5tower(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.c, ptr %.val13, i64 noundef %.sroa.0.0.i14)
  %i.f = load i64, ptr %i.a, align 8, !range !140, !noundef !59
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.c, label %bb.d

bb.b:                                             ; preds = %bb.c, %bb.d
  %.sroa.5.0 = phi i64 [ undef, %bb.d ], [ %i.m, %bb.c ]
  %.sroa.0.0 = phi i64 [ -1, %bb.d ], [ %i.k, %bb.c ]
  %i.i = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.j = insertvalue { i64, i64 } %i.i, i64 %.sroa.5.0, 1
  ret { i64, i64 } %i.j

bb.c:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !range !141, !noundef !59
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = load i64, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %i.h, align 8, !nonnull !59, !noundef !59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.n, ptr %i.e, align 8
  %i.o = icmp sgt i64 %.sroa.0.0.i14, -1
  tail call void @llvm.assume(i1 %i.o)
  store i64 %.sroa.0.0.i14, ptr %0, align 8
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtNtCsamqgnMfIDNU_5tower4load9peak_ewmaNtB5_11RttEstimate3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 20)) %0, double noundef %1) unnamed_addr #0 !guid !142 {
bb.a:
  %i.a = tail call { i64, i32 } @_RNvMNtNtCseXbohGRa9jr_5tokio4time7instantNtB2_7Instant3now() ; 2 uses
  %i.b = extractvalue { i64, i32 } %i.a, 0
  %i.c = extractvalue { i64, i32 } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.c, ptr %i.e, align 8
  store double %1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvMs4_NtNtCsamqgnMfIDNU_5tower4load9peak_ewmaNtB5_11RttEstimate5decay(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, double noundef %1) unnamed_addr #0 !guid !143 {
bb.a:
  %i.a = tail call { i64, i32 } @_RNvMNtNtCseXbohGRa9jr_5tokio4time7instantNtB2_7Instant3now() ; 2 uses
  %i.b = extractvalue { i64, i32 } %i.a, 0        ; 2 uses
  %i.c = extractvalue { i64, i32 } %i.a, 1        ; 2 uses
  %i.d = tail call fastcc noundef double @_RNvMs4_NtNtCsamqgnMfIDNU_5tower4load9peak_ewmaNtB5_11RttEstimate6update(ptr noalias noundef align 8 dereferenceable(24) %0, i64 noundef %i.b, i32 noundef %i.c, i64 noundef %i.b, i32 noundef %i.c, double noundef %1)
  ret double %i.d
}

end_hunk_1
begin_hunk_2_@_RNvMs4_NtNtCsamqgnMfIDNU_5tower4load9peak_ewmaNtB5_11RttEstimate6update:bb.a
  store ptr %i.l, ptr %i.m, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @39, ptr %i.cm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %.sroa.013.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.m, ptr %.sroa.013.sroa.4.0..sroa_idx, align 8
  %.sroa.013.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1, ptr %.sroa.013.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.ce, ptr %.sroa.4.0..sroa_idx, align 8
  call void @_RNvMNtCs9ipI1vyGjpZ_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.k
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCsamqgnMfIDNU_5tower4util3rngNtB4_9HasherRng3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !158 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !63, !noalias !160, !noundef !59
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsamqgnMfIDNU_5tower.exit_crit_edge.i.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsamqgnMfIDNU_5tower.exit.i.i.i, !prof !64

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsamqgnMfIDNU_5tower.exit_crit_edge.i.i.i: ; preds = %bb.a
  %.pre.i.i.i = load i64, ptr %i.a, align 8, !noalias !161
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre1.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !161
  br label %_RNvXs0_NtNtCsamqgnMfIDNU_5tower4util3rngNtB5_9HasherRngNtNtCscI6d9CVNmLh_4core7default7Default7default.exit

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsamqgnMfIDNU_5tower.exit.i.i.i: ; preds = %bb.a
  %i.e = tail call { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys(), !noalias !162 ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.e, 0
  %i.g = extractvalue { i64, i64 } %i.e, 1        ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.g, ptr %i.h, align 8, !noalias !162
  store i8 1, ptr %i.b, align 8, !noalias !162
  br label %_RNvXs0_NtNtCsamqgnMfIDNU_5tower4util3rngNtB5_9HasherRngNtNtCscI6d9CVNmLh_4core7default7Default7default.exit

_RNvXs0_NtNtCsamqgnMfIDNU_5tower4util3rngNtB5_9HasherRngNtNtCscI6d9CVNmLh_4core7default7Default7default.exit: ; preds = %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsamqgnMfIDNU_5tower.exit_crit_edge.i.i.i, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsamqgnMfIDNU_5tower.exit.i.i.i
  %.pre-phi2.i = phi i64 [ %.pre1.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsamqgnMfIDNU_5tower.exit_crit_edge.i.i.i ], [ %i.g, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsamqgnMfIDNU_5tower.exit.i.i.i ]
  %i.i = phi i64 [ %.pre.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsamqgnMfIDNU_5tower.exit_crit_edge.i.i.i ], [ %i.f, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsamqgnMfIDNU_5tower.exit.i.i.i ] ; 2 uses
  %i.j = add i64 %i.i, 1
  store i64 %i.j, ptr %i.a, align 8, !noalias !161
  store i64 %i.i, ptr %0, align 8, !alias.scope !159
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pre-phi2.i, ptr %i.k, align 8, !alias.scope !159
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.l, align 8, !alias.scope !159
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtB7_5boxed3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB13_6marker4SyncNtB1A_4SendEL_EE9drop_slowCsamqgnMfIDNU_5tower(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !163 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !59, !noundef !59 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val = load ptr, ptr %i.b, align 8             ; 5 uses
  %i.c = getelementptr i8, ptr %i.a, i64 24
  %.val1 = load ptr, ptr %i.c, align 8, !nonnull !59, !align !62, !noundef !59 ; 5 uses
  %i.d = load ptr, ptr %.val1, align 8, !invariant.load !59 ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.d(ptr noundef nonnull %.val)
          to label %bb.c unwind label %bb.d, !inline_history !0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !60, !invariant.load !59 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1w_4SendEL_EECsamqgnMfIDNU_5tower.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !range !61, !invariant.load !59
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) %i.i) #29
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1w_4SendEL_EECsamqgnMfIDNU_5tower.exit

bb.d:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !60, !invariant.load !59 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %.body, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.o = load i64, ptr %i.n, align 8, !range !61, !invariant.load !59
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) %i.o) #29
  br label %.body

.body:                                            ; preds = %bb.d, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i
  %i.p = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1O_4SendEL_ERNtNtBG_5alloc6GlobalEECsamqgnMfIDNU_5tower.exit, label %bb.e

bb.e:                                             ; preds = %.body
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1O_4SendEL_ERNtNtBG_5alloc6GlobalEECsamqgnMfIDNU_5tower.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 32, i64 noundef 8) #29
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1O_4SendEL_ERNtNtBG_5alloc6GlobalEECsamqgnMfIDNU_5tower.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1w_4SendEL_EECsamqgnMfIDNU_5tower.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i, %bb.c
  %i.t = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1O_4SendEL_ERNtNtBG_5alloc6GlobalEECsamqgnMfIDNU_5tower.exit4, label %bb.g

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1w_4SendEL_EECsamqgnMfIDNU_5tower.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = atomicrmw add ptr %i.u, i64 -1 release, align 8
  %i.w = icmp eq i64 %i.v, 1
  br i1 %i.w, label %bb.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1O_4SendEL_ERNtNtBG_5alloc6GlobalEECsamqgnMfIDNU_5tower.exit4

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 32, i64 noundef 8) #29
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1O_4SendEL_ERNtNtBG_5alloc6GlobalEECsamqgnMfIDNU_5tower.exit4

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1O_4SendEL_ERNtNtBG_5alloc6GlobalEECsamqgnMfIDNU_5tower.exit4: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1w_4SendEL_EECsamqgnMfIDNU_5tower.exit, %bb.g, %bb.h
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakINtNtBG_5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1O_4SendEL_ERNtNtBG_5alloc6GlobalEECsamqgnMfIDNU_5tower.exit: ; preds = %bb.f, %bb.e, %.body
  resume { ptr, i32 } %i.j
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelE9drop_slowBM_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !165 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !59, !noundef !59 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val = load ptr, ptr %i.b, align 8, !align !62, !noundef !59 ; 2 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelEBH_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.a, i64 24
  %.val1 = load ptr, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !59, !noundef !59
  invoke void %i.f(ptr noundef %.val1)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelEBH_.exit unwind label %bb.c, !inline_history !164

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelRNtNtBG_5alloc6GlobalEEB1g_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelRNtNtBG_5alloc6GlobalEEB1g_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 48, i64 noundef 8) #29
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelRNtNtBG_5alloc6GlobalEEB1g_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelEBH_.exit: ; preds = %bb.a, %bb.b
  %i.l = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelRNtNtBG_5alloc6GlobalEEB1g_.exit4, label %bb.f

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelEBH_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelRNtNtBG_5alloc6GlobalEEB1g_.exit4

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 48, i64 noundef 8) #29
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelRNtNtBG_5alloc6GlobalEEB1g_.exit4

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelRNtNtBG_5alloc6GlobalEEB1g_.exit4: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelEBH_.exit, %bb.f, %bb.g
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelRNtNtBG_5alloc6GlobalEEB1g_.exit: ; preds = %bb.e, %bb.d, %bb.c
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvNtNtCsamqgnMfIDNU_5tower11ready_cache5cache10cancelable() unnamed_addr #0 personality ptr @rust_eh_personality !guid !168 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !169
  %i.a = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #29, !noalias !169 ; 9 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.noexc, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelEE3newB16_.exit, !prof !66

.noexc:                                           ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30, !noalias !169
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelEE3newB16_.exit: ; preds = %bb.a
  store i64 1, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr null, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  %i.c = atomicrmw add ptr %i.a, i64 1 monotonic, align 8
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelEE3newB16_.exit
  %i.e = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.f = insertvalue { ptr, ptr } %i.e, ptr %i.a, 1
  ret { ptr, ptr } %i.f

bb.c:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsamqgnMfIDNU_5tower11ready_cache5cache6CancelEE3newB16_.exit
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtCsamqgnMfIDNU_5tower7balance5errorNtB2_8DiscoverNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !170 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsm_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtBM_6marker4SyncNtB1j_4SendEL_ENtNtBM_3fmt7Display3fmtCsamqgnMfIDNU_5tower, ptr %.sroa.43.0..sroa_idx, align 8
  %i.b = load ptr, ptr %1, align 8, !nonnull !59, !noundef !59
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !59, !align !62, !noundef !59
  %i.e = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d, ptr noundef nonnull @98, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCsamqgnMfIDNU_5tower4util3rngNtB5_9HasherRngNtNtCscI6d9CVNmLh_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !181 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !63, !noalias !182, !noundef !59
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsamqgnMfIDNU_5tower.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsamqgnMfIDNU_5tower.exit.i.i, !prof !64

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsamqgnMfIDNU_5tower.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.a, align 8, !noalias !183
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !183
  br label %_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsamqgnMfIDNU_5tower.exit

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsamqgnMfIDNU_5tower.exit.i.i: ; preds = %bb.a
  %i.e = tail call { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys(), !noalias !184 ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.e, 0
  %i.g = extractvalue { i64, i64 } %i.e, 1        ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.g, ptr %i.h, align 8, !noalias !184
  store i8 1, ptr %i.b, align 8, !noalias !184
  br label %_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsamqgnMfIDNU_5tower.exit

_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsamqgnMfIDNU_5tower.exit: ; preds = %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsamqgnMfIDNU_5tower.exit_crit_edge.i.i, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsamqgnMfIDNU_5tower.exit.i.i
  %.pre-phi2 = phi i64 [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsamqgnMfIDNU_5tower.exit_crit_edge.i.i ], [ %i.g, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsamqgnMfIDNU_5tower.exit.i.i ]
  %i.i = phi i64 [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsamqgnMfIDNU_5tower.exit_crit_edge.i.i ], [ %i.f, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsamqgnMfIDNU_5tower.exit.i.i ] ; 2 uses
  %i.j = add i64 %i.i, 1
  store i64 %i.j, ptr %i.a, align 8, !noalias !183
  store i64 %i.i, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pre-phi2, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.l, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal { ptr, ptr } @_RNvXs0_NtNtCsamqgnMfIDNU_5tower6buffer5errorNtB5_12ServiceErrorNtNtCscI6d9CVNmLh_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #5 !guid !185 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !59, !noundef !59 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !59, !noundef !59
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !59, !align !62, !noundef !59
  %i.f = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.g = insertvalue { ptr, ptr } %i.f, ptr %i.e, 1
  ret { ptr, ptr } %i.g
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtCsamqgnMfIDNU_5tower9load_shed5errorNtB5_10OverloadedNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !186 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 18)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtCsamqgnMfIDNU_5tower9load_shed5layerNtB5_13LoadShedLayerNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !187 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @100, i64 noundef 13)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB5_9TpsBudgetNtNtCscI6d9CVNmLh_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0) unnamed_addr #0 !guid !188 {
bb.a:
  tail call void @_RNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2_9TpsBudget3new(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, i64 noundef 10, i32 noundef 0, i32 noundef 10, float noundef 2.000000e-01)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB5_9TpsBudgetNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !189 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 6)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 7, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @102)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @104, i64 noundef 8, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @102)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load atomic i64, ptr %i.g seq_cst, align 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !59, !noundef !59 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load i64, ptr %i.k, align 8, !noundef !59 ; 5 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2_9TpsBudget3sum.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.a
  %xtraiter = and i64 %i.l, 1
  %i.n = icmp eq i64 %i.l, 1
  br i1 %i.n, label %.preheader.i.epil.preheader, label %.preheader.i.preheader.new

.preheader.i.preheader.new:                       ; preds = %.preheader.i.preheader
  %unroll_iter = and i64 %i.l, -2
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.i.preheader.new
  %.sroa.04.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.v, %.preheader.i ] ; 3 uses
  %.sroa.02.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.u, %.preheader.i ]
  %niter = phi i64 [ 0, %.preheader.i.preheader.new ], [ %niter.next.1, %.preheader.i ]
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.sroa.04.0.i.i
  %i.p = load atomic i64, ptr %i.o seq_cst, align 8
  %i.q = call noundef i64 @llvm.sadd.sat.i64(i64 %.sroa.02.0.i.i, i64 %i.p)
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.sroa.04.0.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load atomic i64, ptr %i.s seq_cst, align 8
  %i.u = call noundef i64 @llvm.sadd.sat.i64(i64 %i.q, i64 %i.t) ; 3 uses
  %i.v = add nuw i64 %.sroa.04.0.i.i, 2           ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_4sync6atomic6AtomiciEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldiNCINvNtNtB1s_8adapters3map8map_foldRBQ_iiNCNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2R_9TpsBudget3sum0NvMs3_NtBb_3numi14saturating_addE0EB2X_.exit.loopexit.i.unr-lcssa, label %.preheader.i

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_4sync6atomic6AtomiciEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldiNCINvNtNtB1s_8adapters3map8map_foldRBQ_iiNCNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2R_9TpsBudget3sum0NvMs3_NtBb_3numi14saturating_addE0EB2X_.exit.loopexit.i.unr-lcssa: ; preds = %.preheader.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_4sync6atomic6AtomiciEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldiNCINvNtNtB1s_8adapters3map8map_foldRBQ_iiNCNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2R_9TpsBudget3sum0NvMs3_NtBb_3numi14saturating_addE0EB2X_.exit.loopexit.i, label %.preheader.i.epil.preheader

.preheader.i.epil.preheader:                      ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_4sync6atomic6AtomiciEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldiNCINvNtNtB1s_8adapters3map8map_foldRBQ_iiNCNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2R_9TpsBudget3sum0NvMs3_NtBb_3numi14saturating_addE0EB2X_.exit.loopexit.i.unr-lcssa, %.preheader.i.preheader
  %.sroa.04.0.i.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.v, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_4sync6atomic6AtomiciEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldiNCINvNtNtB1s_8adapters3map8map_foldRBQ_iiNCNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2R_9TpsBudget3sum0NvMs3_NtBb_3numi14saturating_addE0EB2X_.exit.loopexit.i.unr-lcssa ]
  %.sroa.02.0.i.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.u, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_4sync6atomic6AtomiciEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldiNCINvNtNtB1s_8adapters3map8map_foldRBQ_iiNCNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2R_9TpsBudget3sum0NvMs3_NtBb_3numi14saturating_addE0EB2X_.exit.loopexit.i.unr-lcssa ]
  %lcmp.mod2 = trunc i64 %i.l to i1
  call void @llvm.assume(i1 %lcmp.mod2)
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.sroa.04.0.i.i.epil.init
  %i.x = load atomic i64, ptr %i.w seq_cst, align 8
  %i.y = call noundef i64 @llvm.sadd.sat.i64(i64 %.sroa.02.0.i.i.epil.init, i64 %i.x)
  br label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_4sync6atomic6AtomiciEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldiNCINvNtNtB1s_8adapters3map8map_foldRBQ_iiNCNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2R_9TpsBudget3sum0NvMs3_NtBb_3numi14saturating_addE0EB2X_.exit.loopexit.i

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_4sync6atomic6AtomiciEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldiNCINvNtNtB1s_8adapters3map8map_foldRBQ_iiNCNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2R_9TpsBudget3sum0NvMs3_NtBb_3numi14saturating_addE0EB2X_.exit.loopexit.i: ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_4sync6atomic6AtomiciEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldiNCINvNtNtB1s_8adapters3map8map_foldRBQ_iiNCNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2R_9TpsBudget3sum0NvMs3_NtBb_3numi14saturating_addE0EB2X_.exit.loopexit.i.unr-lcssa, %.preheader.i.epil.preheader
  %.lcssa = phi i64 [ %i.u, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_4sync6atomic6AtomiciEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldiNCINvNtNtB1s_8adapters3map8map_foldRBQ_iiNCNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2R_9TpsBudget3sum0NvMs3_NtBb_3numi14saturating_addE0EB2X_.exit.loopexit.i.unr-lcssa ], [ %i.y, %.preheader.i.epil.preheader ]
  %i.z = call i64 @llvm.sadd.sat.i64(i64 %i.h, i64 %.lcssa)
  br label %_RNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2_9TpsBudget3sum.exit

_RNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2_9TpsBudget3sum.exit: ; preds = %bb.a, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_4sync6atomic6AtomiciEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldiNCINvNtNtB1s_8adapters3map8map_foldRBQ_iiNCNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2R_9TpsBudget3sum0NvMs3_NtBb_3numi14saturating_addE0EB2X_.exit.loopexit.i
  %.sroa.0.0.i.i = phi i64 [ %i.h, %bb.a ], [ %i.z, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_4sync6atomic6AtomiciEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldiNCINvNtNtB1s_8adapters3map8map_foldRBQ_iiNCNvMNtNtNtCsamqgnMfIDNU_5tower5retry6budget10tps_budgetNtB2R_9TpsBudget3sum0NvMs3_NtBb_3numi14saturating_addE0EB2X_.exit.loopexit.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !59
  %i.ac = call noundef i64 @llvm.sadd.sat.i64(i64 %.sroa.0.0.i.i, i64 %i.ab)
  store i64 %i.ac, ptr %i.a, align 8
  %i.ad = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) @105, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @102)
  %i.ae = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.ae
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtBB_5boxed3BoxDNtNtB8_5error5ErrorNtNtB8_6marker4SyncNtB1I_4SendEL_EENtB6_5Debug3fmtCsamqgnMfIDNU_5tower(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !195 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !59, !align !62, !noundef !59
  %.val = load ptr, ptr %i.a, align 8, !nonnull !59, !noundef !59 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %.val.i = load ptr, ptr %i.b, align 8, !noalias !196, !nonnull !59, !noundef !59
  %i.c = getelementptr i8, ptr %.val, i64 24
  %.val1.i = load ptr, ptr %i.c, align 8, !noalias !196, !nonnull !59, !align !62, !noundef !59
  %i.d = getelementptr inbounds nuw i8, ptr %.val1.i, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !59, !noalias !197, !nonnull !59
end_hunk_2
