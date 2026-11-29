Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish_fluent-00438254a5c347c5.fish_fluent.2fecca2cb517425c-cgu.0?download=true
inline.NumInlined: 186
inline.NumDeleted: 112
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtBG_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEECs476pBYQK2Ku_11fish_fluent:bb.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsl7C8v4LflD_16unic_langid_impl18LanguageIdentifierECs476pBYQK2Ku_11fish_fluent.exit.i, %bb.l
  ret void

bb.m:                                             ; preds = %.body4, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3zOvCg6Ax1K_13fluent_bundle5entry5EntryNtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherEECs476pBYQK2Ku_11fish_fluent.exit, %.body
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3zOvCg6Ax1K_13fluent_bundle5entry5EntryNtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherEECs476pBYQK2Ku_11fish_fluent.exit
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3b_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEEECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i8, ptr %i.a, align 8, !range !7, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.c = trunc nuw i8 %.val1 to i1
  br i1 %i.c, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #24
  br i1 %i.g, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.h = atomicrmw xchg ptr %.val, i32 0 release, align 4
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2S_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEECs476pBYQK2Ku_11fish_fluent.exit, !prof !9

bb.e:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2S_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEECs476pBYQK2Ku_11fish_fluent.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2S_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtNtNtBI_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3j_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i8, ptr %i.a, align 8, !range !7, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.c = trunc nuw i8 %.val1 to i1
  br i1 %i.c, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #24
  br i1 %i.g, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.h = atomicrmw xchg ptr %.val, i32 0 release, align 4
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtNtNtBK_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB30_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEECs476pBYQK2Ku_11fish_fluent.exit, !prof !9

bb.e:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtNtNtBK_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB30_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEECs476pBYQK2Ku_11fish_fluent.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtNtNtBK_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB30_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2S_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEECs476pBYQK2Ku_11fish_fluent(ptr %.0.val, i8 %.8.val) unnamed_addr #0 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #24
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2p_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit, !prof !9

bb.e:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2p_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit

_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2p_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtNtNtBK_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB30_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEECs476pBYQK2Ku_11fish_fluent(ptr %.0.val, i8 %.8.val) unnamed_addr #0 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #24
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardINtNtNtNtBb_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2x_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit, !prof !9

bb.e:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardINtNtNtNtBb_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2x_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit

_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardINtNtNtNtBb_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2x_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs476pBYQK2Ku_11fish_fluent.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs476pBYQK2Ku_11fish_fluent.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !33, !noundef !5 ; 3 uses
  %i.b = icmp ne i64 %i.a, 3
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -2
  %i.d = icmp samesign ugt i64 %i.a, 1
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.aa
    i64 1, label %bb.ad
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !34, !alias.scope !35, !noundef !5 ; 2 uses
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 3)
  switch i64 %1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit [
    i64 0, label %2
    i64 1, label %bb.x
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i: ; preds = %bb.x, %bb.u, %bb.p, %bb.f, %bb.c
  %.sink.i.sink.i = phi ptr [ %i.k, %bb.f ], [ %i.v, %bb.p ], [ %i.ad, %bb.u ], [ %i.h, %bb.c ], [ %i.ai, %bb.x ]
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink.i.sink.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit

2:                                                ; preds = %bb.b
  switch i64 %i.g, label %default.unreachable14.i.i [
    i64 0, label %bb.f
    i64 1, label %bb.i
    i64 2, label %bb.l
    i64 3, label %bb.c
  ]

default.unreachable14.i.i:                        ; preds = %2
  unreachable

bb.c:                                             ; preds = %2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %bb.ab, %bb.d, %bb.g, %.body.i.i, %bb.q, %.body8.i.i, %bb.v, %bb.y
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %bb.y ], [ %i.ag, %bb.v ], [ %eh.lpad-body9.i.i, %.body8.i.i ], [ %i.i, %bb.d ], [ %i.l, %bb.g ], [ %i.y, %bb.q ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.am, %bb.ab ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.i:                                             ; preds = %2
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body.i.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i.i.i: ; preds = %bb.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit5.i.i unwind label %bb.o

bb.l:                                             ; preds = %2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i7.i.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.body8.i.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i7.i.i: ; preds = %bb.l
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit10.i.i unwind label %bb.t

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.o, %bb.j
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.t, %bb.o ], [ %i.o, %bb.j ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #22
          to label %common.resume unwind label %bb.s

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit5.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.w = load i64, ptr %i.v, align 8, !range !4, !alias.scope !36, !noundef !5
  %i.x = icmp eq i64 %i.w, -1
  br i1 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit5.i.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %common.resume unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.s:                                             ; preds = %.body8.i.i, %.body.i.i
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.t:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i7.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body8.i.i

.body8.i.i:                                       ; preds = %bb.t, %bb.m
  %eh.lpad-body9.i.i = phi { ptr, i32 } [ %i.ab, %bb.t ], [ %i.r, %bb.m ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #22
          to label %common.resume unwind label %bb.s

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit10.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i7.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ae = load i64, ptr %i.ad, align 8, !range !4, !alias.scope !37, !noundef !5
  %i.af = icmp eq i64 %i.ae, -1
  br i1 %i.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit, label %bb.u

bb.u:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit10.i.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %common.resume unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.x:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %common.resume unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.aa:                                            ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %common.resume unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.aa
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit

bb.ad:                                            ; preds = %bb.a
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit10.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit5.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i, %bb.b, %bb.ad, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8            ; 2 uses
  %i.c = icmp eq ptr %.val, null
  %i.d = icmp eq i64 %.val1, 0
  %or.cond.i.i = select i1 %i.c, i1 true, i1 %i.d
  br i1 %or.cond.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsl7C8v4LflD_16unic_langid_impl18LanguageIdentifierECs476pBYQK2Ku_11fish_fluent.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = shl nuw nsw i64 %.val1, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.e, i64 noundef 1) #23
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsl7C8v4LflD_16unic_langid_impl18LanguageIdentifierECs476pBYQK2Ku_11fish_fluent.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsl7C8v4LflD_16unic_langid_impl18LanguageIdentifierECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !46, !noundef !5
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapEECs476pBYQK2Ku_11fish_fluent.exit2, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsl7C8v4LflD_16unic_langid_impl18LanguageIdentifierECs476pBYQK2Ku_11fish_fluent.exit
  tail call void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtBR_3AnyNtNtBT_6marker4SendNtB28_4SyncEL_EEENtNtNtBT_3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapEECs476pBYQK2Ku_11fish_fluent.exit2

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapEECs476pBYQK2Ku_11fish_fluent.exit2: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsl7C8v4LflD_16unic_langid_impl18LanguageIdentifierECs476pBYQK2Ku_11fish_fluent.exit, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !range !49, !alias.scope !50, !noundef !5
  switch i32 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors9ErrorKindECs476pBYQK2Ku_11fish_fluent.exit [
    i32 1, label %bb.b
    i32 2, label %bb.e
    i32 3, label %bb.h
    i32 14, label %bb.k
    i32 15, label %bb.n
    i32 16, label %bb.q
  ]

.sink.split.i:                                    ; preds = %bb.q, %bb.n, %bb.k, %bb.h, %bb.e, %bb.b
  %.sink.i = phi ptr [ %i.o, %bb.n ], [ %i.l, %bb.k ], [ %i.i, %bb.h ], [ %i.f, %bb.e ], [ %i.c, %bb.b ], [ %i.r, %bb.q ]
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors9ErrorKindECs476pBYQK2Ku_11fish_fluent.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.sink.split.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i unwind label %bb.d

end_hunk_0
begin_hunk_1_@llvm.memcpy.p0.p0.i64

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsl7C8v4LflD_16unic_langid_impl18LanguageIdentifierENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle8resource14FluentResourceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1u_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtCsl7C8v4LflD_16unic_langid_impl18LanguageIdentifierENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle8resource14FluentResourceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1B_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageuEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtBR_3AnyNtNtBT_6marker4SendNtB28_4SyncEL_EEENtNtNtBT_3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3zOvCg6Ax1K_13fluent_bundle5entry5EntryEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs3zOvCg6Ax1K_13fluent_bundle8resourceNtB5_19InnerFluentResourceNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB6_7HashSetNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB2E_8adapters3map3MapIB3C_INtNtNtB2G_5slice4iter4IterReENCNvMs4_BQ_NtBQ_8FtlFiles4iter0ENCNCNvBQ_19AVAILABLE_LANGUAGES00EEBQ_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #11

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_CslSwhfOFuxKz_17fish_localizationNtB4_8LanguageNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCsl7C8v4LflD_16unic_langid_impl6errorsNtB5_23LanguageIdentifierErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCs1xwejQucwHj_5alloc6stringNtB5_13FromUtf8ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsaL1QbXo9JQH_3std4sync9lazy_lock14panic_poisoned() unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_Csl7C8v4LflD_16unic_langid_implNtB4_18LanguageIdentifierNtNtNtCs3oUPovFnLWP_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs3zOvCg6Ax1K_13fluent_bundle10concurrentINtNtB4_6bundle12FluentBundleNtNtB4_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerE14new_concurrentCs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs3zOvCg6Ax1K_13fluent_bundle8resourceNtB2_14FluentResource7try_new(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs3zOvCg6Ax1K_13fluent_bundle6bundleINtB2_12FluentBundleNtNtB4_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerE12add_resourceCs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(176), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtNtCscScUiD58tfT_13fluent_syntax6parser6errorsNtB5_11ParserErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2j_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEE4lockCs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvXNtCs3zOvCg6Ax1K_13fluent_bundle5entryINtNtB4_6bundle12FluentBundleNtNtB4_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerENtB2_8GetEntry17get_entry_messageCs476pBYQK2Ku_11fish_fluent(ptr noundef nonnull align 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs3zOvCg6Ax1K_13fluent_bundle6bundleINtB2_12FluentBundleNtNtB4_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerE14format_patternCs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtCsl7C8v4LflD_16unic_langid_impl7subtags8languageNtB5_8LanguageNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtCs3zOvCg6Ax1K_13fluent_bundle6errorsNtB4_11FluentErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtCslSwhfOFuxKz_17fish_localization8LanguageEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB2p_5slice4iter4IterTB13_RINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEENCNvCs476pBYQK2Ku_11fish_fluent23get_language_precedence0EE9from_iterB69_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexINtNtNtNtBb_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2r_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE4lockCs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB4_3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1Q_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB4O_10take_while9TakeWhileINtNtNtB4S_5slice4iter4IterNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageENCNvB6v_23set_language_precedence0ENCB7r_s_0EE9from_iterB6v_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2H_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtNtNtB8_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2P_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() unnamed_addr #13

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #4

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowShENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs476pBYQK2Ku_11fish_fluent(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1B_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE8grow_oneCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #15

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #16

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold inlinehint noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #17 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { cold noreturn nounwind }
attributes #22 = { cold }
attributes #23 = { nounwind }
attributes #24 = { noinline }
attributes #25 = { noinline noreturn }
attributes #26 = { noreturn }
attributes #27 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (787af2b8c 2026-08-25)"}
!4 = !{i64 -1, i64 -9223372036854775808}
!5 = !{}
!6 = !{i64 8}
!7 = !{i8 0, i8 2}
!8 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{i64 0, i64 2}
!11 = !{i64 0, i64 -9223372036854775807}
!12 = !{i64 0, i64 -9223372036854775808}
!13 = distinct !{!13, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerECs476pBYQK2Ku_11fish_fluent"}
!14 = distinct !{!14, !13, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerECs476pBYQK2Ku_11fish_fluent: argument 0"}
!15 = distinct !{!15, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapEECs476pBYQK2Ku_11fish_fluent"}
!16 = distinct !{!16, !15, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!17 = distinct !{!17, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapEECs476pBYQK2Ku_11fish_fluent"}
!18 = distinct !{!18, !17, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!19 = distinct !{!19, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapECs476pBYQK2Ku_11fish_fluent"}
!20 = distinct !{!20, !19, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapECs476pBYQK2Ku_11fish_fluent: argument 0"}
!21 = distinct !{!21, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtB1U_3AnyNtNtB4_6marker4SendNtB2W_4SyncEL_ENtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherEEECs476pBYQK2Ku_11fish_fluent"}
!22 = distinct !{!22, !21, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtB1U_3AnyNtNtB4_6marker4SendNtB2W_4SyncEL_ENtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherEEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!23 = !{!14}
!24 = !{!22, !20, !18, !16, !14}
!25 = distinct !{!25, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent"}
!26 = distinct !{!26, !25, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent: argument 0"}
!27 = distinct !{!27, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent"}
!28 = distinct !{!28, !27, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent: argument 0"}
!29 = distinct !{!29, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent"}
!30 = distinct !{!30, !29, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!31 = distinct !{!31, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent"}
!32 = distinct !{!32, !31, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!33 = !{i64 0, i64 5}
!34 = !{i64 0, i64 8}
!35 = !{!26}
!36 = !{!30, !28, !26}
!37 = !{!32, !28, !26}
!38 = distinct !{!38, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapEECs476pBYQK2Ku_11fish_fluent"}
!39 = distinct !{!39, !38, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!40 = distinct !{!40, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapEECs476pBYQK2Ku_11fish_fluent"}
!41 = distinct !{!41, !40, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!42 = distinct !{!42, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapECs476pBYQK2Ku_11fish_fluent"}
!43 = distinct !{!43, !42, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsg2OgSy4wQJW_8type_map10concurrent7TypeMapECs476pBYQK2Ku_11fish_fluent: argument 0"}
!44 = distinct !{!44, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtB1U_3AnyNtNtB4_6marker4SendNtB2W_4SyncEL_ENtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherEEECs476pBYQK2Ku_11fish_fluent"}
!45 = distinct !{!45, !44, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtB1U_3AnyNtNtB4_6marker4SendNtB2W_4SyncEL_ENtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherEEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!46 = !{!45, !43, !41, !39}
!47 = distinct !{!47, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors9ErrorKindECs476pBYQK2Ku_11fish_fluent"}
!48 = distinct !{!48, !47, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors9ErrorKindECs476pBYQK2Ku_11fish_fluent: argument 0"}
!49 = !{i32 0, i32 21}
!50 = !{!48}
!51 = distinct !{null}
!52 = distinct !{null}
!53 = distinct !{null}
!54 = distinct !{null}
!55 = distinct !{!55, i1 true, !"_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtBd_6poison5mutex5MutexINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3x_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCs476pBYQK2Ku_11fish_fluent"}
!56 = distinct !{!56, !55, !"_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtBd_6poison5mutex5MutexINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3x_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCs476pBYQK2Ku_11fish_fluent: argument 0"}
!57 = distinct !{!57, i1 true, !"_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtNtBa_6poison5mutex5MutexINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3u_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEE5force0E0Cs476pBYQK2Ku_11fish_fluent"}
!58 = distinct !{!58, !57, !"_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtNtBa_6poison5mutex5MutexINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3u_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEE5force0E0Cs476pBYQK2Ku_11fish_fluent: argument 0"}
!59 = distinct !{null, ptr @_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtNtBa_6poison5mutex5MutexINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3u_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEE5force0E0Cs476pBYQK2Ku_11fish_fluent, null}
!60 = !{!56}
!61 = !{!58}
!62 = !{!58, !56}
!63 = distinct !{!63, i1 true, !"_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtBd_6poison5mutex5MutexINtNtNtNtBf_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3F_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCs476pBYQK2Ku_11fish_fluent"}
!64 = distinct !{!64, !63, !"_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtBd_6poison5mutex5MutexINtNtNtNtBf_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3F_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCs476pBYQK2Ku_11fish_fluent: argument 0"}
!65 = distinct !{!65, i1 true, !"_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtNtBa_6poison5mutex5MutexINtNtNtNtBc_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3C_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEE5force0E0Cs476pBYQK2Ku_11fish_fluent"}
!66 = distinct !{!66, !65, !"_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtNtBa_6poison5mutex5MutexINtNtNtNtBc_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3C_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEE5force0E0Cs476pBYQK2Ku_11fish_fluent: argument 0"}
!67 = distinct !{null, ptr @_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtNtBa_6poison5mutex5MutexINtNtNtNtBc_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB3C_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEE5force0E0Cs476pBYQK2Ku_11fish_fluent, null}
!68 = !{!64}
!69 = !{!66}
!70 = !{!66, !64}
!71 = distinct !{!71, i1 true, !"_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtNtBf_11collections4hash3set7HashSetNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB2q_"}
!72 = distinct !{!72, !71, !"_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtNtBf_11collections4hash3set7HashSetNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB2q_: argument 0"}
!73 = distinct !{!73, i1 true, !"_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtNtNtBc_11collections4hash3set7HashSetNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageEE5force0E0B2n_"}
!74 = distinct !{!74, !73, !"_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtNtNtBc_11collections4hash3set7HashSetNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageEE5force0E0B2n_: argument 0"}
!75 = distinct !{null, ptr @_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtNtNtBc_11collections4hash3set7HashSetNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageEE5force0E0B2n_, null}
!76 = !{!72}
!77 = !{!74}
!78 = !{!74, !72}
!79 = distinct !{!79, i1 true, !"_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2x_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCs476pBYQK2Ku_11fish_fluent"}
!80 = distinct !{!80, !79, !"_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2x_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCs476pBYQK2Ku_11fish_fluent: argument 0"}
!81 = distinct !{!81, i1 true, !"_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2u_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE5force0E0Cs476pBYQK2Ku_11fish_fluent"}
!82 = distinct !{!82, !81, !"_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2u_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE5force0E0Cs476pBYQK2Ku_11fish_fluent: argument 0"}
!83 = distinct !{null, ptr @_RNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2u_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE5force0E0Cs476pBYQK2Ku_11fish_fluent, null}
!84 = !{!80}
!85 = !{!82}
!86 = !{!82, !80}
!87 = distinct !{!87, i1 true, !"_RNCNvCs476pBYQK2Ku_11fish_fluent11make_bundle0B3_"}
!88 = distinct !{!88, !87, !"_RNCNvCs476pBYQK2Ku_11fish_fluent11make_bundle0B3_: argument 1"}
!89 = distinct !{!89, !87, !"_RNCNvCs476pBYQK2Ku_11fish_fluent11make_bundle0B3_: argument 0"}
!90 = distinct !{!90, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCsl7C8v4LflD_16unic_langid_impl18LanguageIdentifierNtNtCs1xwejQucwHj_5alloc6string6StringE6unwrapCs476pBYQK2Ku_11fish_fluent"}
!91 = distinct !{!91, !90, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCsl7C8v4LflD_16unic_langid_impl18LanguageIdentifierNtNtCs1xwejQucwHj_5alloc6string6StringE6unwrapCs476pBYQK2Ku_11fish_fluent: argument 1"}
!92 = distinct !{!92, !90, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCsl7C8v4LflD_16unic_langid_impl18LanguageIdentifierNtNtCs1xwejQucwHj_5alloc6string6StringE6unwrapCs476pBYQK2Ku_11fish_fluent: argument 0"}
!93 = distinct !{!93, i1 true, !"_RNvCs476pBYQK2Ku_11fish_fluent13read_ftl_file"}
!94 = distinct !{!94, !93, !"_RNvCs476pBYQK2Ku_11fish_fluent13read_ftl_file: argument 0"}
!95 = distinct !{!95, !93, !"_RNvCs476pBYQK2Ku_11fish_fluent13read_ftl_file: argument 1"}
!96 = distinct !{!96, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String9from_utf8"}
!97 = distinct !{!97, !96, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String9from_utf8: argument 0"}
!98 = distinct !{!98, !96, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String9from_utf8: argument 1"}
!99 = distinct !{!99, i1 true, !"_RNCNvCs476pBYQK2Ku_11fish_fluent11make_bundles_0B3_"}
!100 = distinct !{!100, !99, !"_RNCNvCs476pBYQK2Ku_11fish_fluent11make_bundles_0B3_: argument 2"}
!101 = distinct !{!101, !99, !"_RNCNvCs476pBYQK2Ku_11fish_fluent11make_bundles_0B3_: argument 1"}
!102 = distinct !{!102, !99, !"_RNCNvCs476pBYQK2Ku_11fish_fluent11make_bundles_0B3_: argument 0"}
!103 = distinct !{!103, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtCs1xwejQucwHj_5alloc6string6StringE6unwrapCs476pBYQK2Ku_11fish_fluent"}
!104 = distinct !{!104, !103, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtCs1xwejQucwHj_5alloc6string6StringE6unwrapCs476pBYQK2Ku_11fish_fluent: argument 0"}
!105 = distinct !{!105, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtBJ_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEE3newCs476pBYQK2Ku_11fish_fluent"}
!106 = distinct !{!106, !105, !"_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtBJ_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEE3newCs476pBYQK2Ku_11fish_fluent: argument 0"}
!107 = distinct !{!107, i1 true, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs476pBYQK2Ku_11fish_fluent"}
!108 = distinct !{!108, !107, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs476pBYQK2Ku_11fish_fluent: argument 1"}
!109 = distinct !{!109, i1 true, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs476pBYQK2Ku_11fish_fluent"}
!110 = distinct !{!110, !109, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs476pBYQK2Ku_11fish_fluent: argument 1:h.rot"}
!111 = !{i8 -2, i8 -128}
!112 = !{i8 0, i8 3}
!113 = !{!89, !88}
!114 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!115 = !{!92, !91}
!116 = !{!92}
!117 = !{!94}
!118 = !{!94, !95}
!119 = !{i64 0, i64 3}
!120 = !{!97}
!121 = !{!98}
!122 = !{!97, !98, !94, !95}
!123 = !{!97, !98, !94}
!124 = !{!97, !94}
!125 = !{!97, !98}
!126 = !{!95}
!127 = !{!102, !101, !100}
!128 = !{!102}
!129 = !{!"branch_weights", !"expected", i32 2145766519, i32 1717129}
!130 = !{!104}
!131 = !{!106}
!132 = !{!108}
!133 = !{!110}
!134 = distinct !{!134, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2Y_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEINtBM_11PoisonErrorBH_EE6unwrapCs476pBYQK2Ku_11fish_fluent"}
!135 = distinct !{!135, !134, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2Y_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEINtBM_11PoisonErrorBH_EE6unwrapCs476pBYQK2Ku_11fish_fluent: argument 0"}
!136 = distinct !{!136, !134, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2Y_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEINtBM_11PoisonErrorBH_EE6unwrapCs476pBYQK2Ku_11fish_fluent: argument 1"}
!137 = distinct !{!137, i1 true, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs476pBYQK2Ku_11fish_fluent"}
!138 = distinct !{!138, !137, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs476pBYQK2Ku_11fish_fluent: argument 1"}
!139 = distinct !{!139, i1 true, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs476pBYQK2Ku_11fish_fluent"}
!140 = distinct !{!140, !139, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs476pBYQK2Ku_11fish_fluent: argument 1:h.rot"}
!141 = !{!135}
!142 = !{!135, !136}
!143 = !{!"branch_weights", i32 1, i32 127}
!144 = !{!"branch_weights", i32 127, i32 255873}
!145 = !{!138}
!146 = !{!140}
!147 = distinct !{!147, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2Y_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEINtBM_11PoisonErrorBH_EE6unwrapCs476pBYQK2Ku_11fish_fluent"}
!148 = distinct !{!148, !147, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2Y_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEINtBM_11PoisonErrorBH_EE6unwrapCs476pBYQK2Ku_11fish_fluent: argument 0"}
!149 = distinct !{!149, !147, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2Y_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEINtBM_11PoisonErrorBH_EE6unwrapCs476pBYQK2Ku_11fish_fluent: argument 1"}
!150 = !{!148}
!151 = !{!148, !149}
!152 = distinct !{!152, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtNtNtBQ_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB36_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEINtBM_11PoisonErrorBH_EE6unwrapCs476pBYQK2Ku_11fish_fluent"}
!153 = distinct !{!153, !152, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtNtNtBQ_11collections4hash3map7HashMapNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB36_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEINtBM_11PoisonErrorBH_EE6unwrapCs476pBYQK2Ku_11fish_fluent: argument 0"}
!154 = distinct !{!154, i1 true, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1u_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE8push_mutCs476pBYQK2Ku_11fish_fluent"}
!155 = distinct !{!155, !154, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1u_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE8push_mutCs476pBYQK2Ku_11fish_fluent: argument 0"}
!156 = distinct !{!156, !154, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1u_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE8push_mutCs476pBYQK2Ku_11fish_fluent: argument 1"}
!157 = distinct !{!157, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2Y_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEINtBM_11PoisonErrorBH_EE6unwrapCs476pBYQK2Ku_11fish_fluent"}
!158 = distinct !{!158, !157, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2Y_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEINtBM_11PoisonErrorBH_EE6unwrapCs476pBYQK2Ku_11fish_fluent: argument 0"}
!159 = distinct !{!159, !157, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB2Y_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEEEINtBM_11PoisonErrorBH_EE6unwrapCs476pBYQK2Ku_11fish_fluent: argument 1"}
end_hunk_1
