Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/jiff-40853fb6ac434a7c.jiff.3ee8fab6f2ec3df8-cgu.14?download=true
inline.NumInlined: 414
inline.NumDeleted: 223
begin_hunk_0_@_RNvXNtNtNtCs5oRRSLMQMUC_4jiff5error2tz8timezoneNtB6_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB2_5ErrorE4from:bb.a

; Function Attrs: cold noinline nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvXNtNtNtCs5oRRSLMQMUC_4jiff5error2tz9ambiguousNtB6_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB2_5ErrorE4from(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !757 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 9 uses
  %.sroa.4 = alloca [23 x i8], align 1            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !758
  store i64 1, ptr %i.a, align 8, !noalias !758
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.b, align 8, !noalias !758
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.c, align 8, !noalias !758
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 33, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.4, i64 23, i1 false)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !759
  %i.d = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #23, !noalias !759 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvXs4_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9ErrorKindE4from.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #24
          to label %.noexc.i unwind label %bb.c, !noalias !759

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync8ArcInnerNtNtCs5oRRSLMQMUC_4jiff5error10ErrorInnerEEB1h_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #25
          to label %bb.e unwind label %bb.d, !noalias !758

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !758
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvXs4_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9ErrorKindE4from.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !758
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  ret ptr %i.d
}

; Function Attrs: cold noinline nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvXNtNtNtNtCs5oRRSLMQMUC_4jiff5error2tz6system7enabledNtB8_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB2_5ErrorE4from(i8 noundef range(i8 0, 6) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !764 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !765
  store i64 1, ptr %i.a, align 8, !noalias !765
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.b, align 8, !noalias !765
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.c, align 8, !noalias !765
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 37, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 33
  store i8 %0, ptr %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx, align 1
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !766
  %i.d = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #23, !noalias !766 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvXs4_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9ErrorKindE4from.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #24
          to label %.noexc.i unwind label %bb.c, !noalias !766

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync8ArcInnerNtNtCs5oRRSLMQMUC_4jiff5error10ErrorInnerEEB1h_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #25
          to label %bb.e unwind label %bb.d, !noalias !765

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !765
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvXs4_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9ErrorKindE4from.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !765
  ret ptr %i.d
}

; Function Attrs: cold noinline nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvXs0_NtNtCs5oRRSLMQMUC_4jiff5error3fmtNtB7_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_5ErrorE4from(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !771 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !772
  store i64 1, ptr %i.a, align 8, !noalias !772
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.b, align 8, !noalias !772
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.c, align 8, !noalias !772
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %0, i64 40, i1 false)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !773
  %i.d = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #23, !noalias !773 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvXs4_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9ErrorKindE4from.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #24
          to label %.noexc.i unwind label %bb.c, !noalias !773

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync8ArcInnerNtNtCs5oRRSLMQMUC_4jiff5error10ErrorInnerEEB1h_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #25
          to label %bb.e unwind label %bb.d, !noalias !772

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !772
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvXs4_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9ErrorKindE4from.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !772
  ret ptr %i.d
}

; Function Attrs: cold noinline nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvXs0_NtNtNtCs5oRRSLMQMUC_4jiff5error3fmt7strtimeNtB9_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_5ErrorE4from(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !778 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 9 uses
  %.sroa.4 = alloca [31 x i8], align 1            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !779
  store i64 1, ptr %i.a, align 8, !noalias !779
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.b, align 8, !noalias !779
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.c, align 8, !noalias !779
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 17, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4, i64 31, i1 false)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !780
  %i.d = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #23, !noalias !780 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvXs4_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9ErrorKindE4from.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #24
          to label %.noexc.i unwind label %bb.c, !noalias !780

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync8ArcInnerNtNtCs5oRRSLMQMUC_4jiff5error10ErrorInnerEEB1h_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #25
          to label %bb.e unwind label %bb.d, !noalias !779

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !779
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvXs4_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9ErrorKindE4from.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !779
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !797 {
_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.peel:
  %.sroa.01.0.val.peel = load ptr, ptr %0, align 8 ; 2 uses
  %.not.i8.peel = icmp eq ptr %.sroa.01.0.val.peel, null
  %i.a = getelementptr inbounds nuw i8, ptr %.sroa.01.0.val.peel, i64 32
  %.sroa.0.0.i9.peel = select i1 %.not.i8.peel, ptr @5, ptr %i.a
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtCs5oRRSLMQMUC_4jiff5errorNtB5_9ErrorKindNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.0.i9.peel, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.b, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread, label %bb.a

bb.a:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.peel
  %2 = load ptr, ptr %0, align 8, !noalias !798, !noundef !8 ; 3 uses
  %.not.i.i.i.i.i.i.i.peel = icmp eq ptr %2, null
  br i1 %.not.i.i.i.i.i.i.i.peel, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load i64, ptr %i.c, align 8, !range !10, !noalias !798, !noundef !8
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 2)
  br i1 %i.g, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel, %bb.b, %bb.a
  %.sroa.0.0.i2.i.i.i52.peel = phi ptr [ %i.f, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel ], [ null, %bb.a ], [ null, %bb.b ] ; 2 uses
  %.sroa.12.349.peel = phi ptr [ %i.f, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel ], [ %0, %bb.a ], [ %0, %bb.b ]
  %.not.not.not61 = icmp eq ptr %.sroa.0.0.i2.i.i.i52.peel, null
  br i1 %.not.not.not61, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread
  %.sroa.12.063 = phi ptr [ %.sroa.12.349, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread ], [ %.sroa.12.349.peel, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel ] ; 3 uses
  %.sroa.21.062 = phi ptr [ %.sroa.0.0.i2.i.i.i52, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread ], [ %.sroa.0.0.i2.i.i.i52.peel, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel ]
  %.sroa.01.0.val = load ptr, ptr %.sroa.21.062, align 8, !noundef !8 ; 2 uses
  %.not.i8 = icmp eq ptr %.sroa.01.0.val, null
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.01.0.val, i64 32
  %.sroa.0.0.i9 = select i1 %.not.i8, ptr @5, ptr %i.h
  %i.i = tail call noundef zeroext i1 @_RNvXs3_NtCs5oRRSLMQMUC_4jiff5errorNtB5_9ErrorKindNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.0.i9, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33
  %i.j = load ptr, ptr %.sroa.12.063, align 8, !noalias !798, !noundef !8 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !10, !noalias !798, !noundef !8
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit: ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 2)
  br i1 %i.o, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit
  %.sroa.0.0.i2.i.i.i52 = phi ptr [ %i.n, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit ], [ null, %bb.c ], [ null, %bb.d ] ; 2 uses
  %.sroa.12.349 = phi ptr [ %i.n, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit ], [ %.sroa.12.063, %bb.c ], [ %.sroa.12.063, %bb.d ]
  %.not.not.not = icmp eq ptr %.sroa.0.0.i2.i.i.i52, null
  br i1 %.not.not.not, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33, !llvm.loop !2

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.peel
  %.not30 = phi i1 [ true, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.peel ], [ true, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel ], [ false, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel ], [ true, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33 ], [ true, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit ], [ false, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread ]
  ret i1 %.not30
}

; Function Attrs: cold nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvXs1_NtNtCs5oRRSLMQMUC_4jiff4util1bNtNtB9_5error5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_18SpecialBoundsErrorE4from(i8 noundef range(i8 0, 3) %0) unnamed_addr #8 !guid !799 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_RNvMs_NtCs5oRRSLMQMUC_4jiff5errorNtB4_5Error14special_bounds(i8 noundef %0)
  ret ptr %i.a
}

; Function Attrs: cold noinline nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvXs1_NtNtCs5oRRSLMQMUC_4jiff5error4utilNtB7_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_13ParseIntErrorE4from(i8 noundef range(i8 0, 3) %0, i8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !804 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !805
  store i64 1, ptr %i.a, align 8, !noalias !805
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.b, align 8, !noalias !805
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.c, align 8, !noalias !805
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 25, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 33
  store i8 %0, ptr %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx, align 1
  %.sroa.5.0..sroa.5.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 34
  store i8 %1, ptr %.sroa.5.0..sroa.5.0..sroa_idx.i.sroa_idx, align 2
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !806
  %i.d = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #23, !noalias !806 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvXs4_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9ErrorKindE4from.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #24
          to label %.noexc.i unwind label %bb.c, !noalias !806

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync8ArcInnerNtNtCs5oRRSLMQMUC_4jiff5error10ErrorInnerEEB1h_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #25
          to label %bb.e unwind label %bb.d, !noalias !805

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !805
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvXs4_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9ErrorKindE4from.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !805
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs5oRRSLMQMUC_4jiff5error10AdhocErrorNtB6_5Debug3fmtBA_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !809 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !align !16, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !810)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !810, !nonnull !8, !noundef !8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !810, !noundef !8
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCs4NRVxsYgnAr_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !810
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs5oRRSLMQMUC_4jiff5error13FilePathErrorNtB6_5Debug3fmtBA_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !814 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !16, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !815
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @115, i64 noundef 13), !noalias !816
  %i.c = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @117, i64 noundef 4, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
  %i.d = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !815
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorNtB6_5Debug3fmtBA_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !817 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !align !16, !noundef !8
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs5oRRSLMQMUC_4jiff5error7IOErrorNtB6_5Debug3fmtBA_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !821 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !16, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !822
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 7), !noalias !823
  %i.c = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 3, ptr noundef nonnull readonly align 8 dereferenceable(8) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @113)
  %i.d = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !822
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs5oRRSLMQMUC_4jiff2tz8timezone8TimeZoneNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !827 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !16, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !828
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 8), !noalias !829
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(8) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18)
  %i.d = call noundef zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !828
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsau3t54nuvpx_9jiff_core2tz5posix10MonthErrorNtB6_5Debug3fmtCs5oRRSLMQMUC_4jiff(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !833 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !834)
  %i.c = load i8, ptr %i.b, align 1, !range !20, !alias.scope !834, !noundef !8
  %i.d = icmp eq i8 %i.c, -1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 5), !noalias !834
  br label %_RNvXs2z_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_10MonthErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !835
  store ptr %i.b, ptr %i.a, align 8, !noalias !835
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @68)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !835
  br label %_RNvXs2z_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_10MonthErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXs2z_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_10MonthErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsau3t54nuvpx_9jiff_core2tz5posix10ParseErrorNtB6_5Debug3fmtCs5oRRSLMQMUC_4jiff(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !839 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !840
  store ptr %i.b, ptr %i.a, align 8, !noalias !840
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !840
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
end_hunk_0
begin_hunk_1_@_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsau3t54nuvpx_9jiff_core2tz5posix25UnquotedAbbreviationErrorNtB6_5Debug3fmtCs5oRRSLMQMUC_4jiff:switch.lookup
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsau3t54nuvpx_9jiff_core2tz5posix25UnquotedAbbreviationErrorNtB6_5Debug3fmtCs5oRRSLMQMUC_4jiff.76, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsau3t54nuvpx_9jiff_core2tz5posix9DateErrorNtB6_5Debug3fmtCs5oRRSLMQMUC_4jiff(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !928 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !929)
  %i.e = load i8, ptr %i.d, align 1, !range !930, !alias.scope !929, !noundef !8 ; 2 uses
  %i.f = add nsw i8 %i.e, -7
  %i.g = icmp samesign ugt i8 %i.e, 6
  %narrow.i = select i1 %i.g, i8 %i.f, i8 5
  switch i8 %narrow.i, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 20), !noalias !929
  br label %_RNvXs1V_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9DateErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 24), !noalias !929
  br label %_RNvXs1V_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9DateErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !931
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store ptr %i.j, ptr %i.c, align 8, !noalias !931
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 10, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @57)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !931
  br label %_RNvXs1V_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9DateErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !931
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store ptr %i.l, ptr %i.b, align 8, !noalias !931
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 12, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @59)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !931
  br label %_RNvXs1V_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9DateErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 14), !noalias !929
  br label %_RNvXs1V_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9DateErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !931
  store ptr %i.d, ptr %i.a, align 8, !noalias !931
  %i.o = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @62)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !931
  br label %_RNvXs1V_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9DateErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXs1V_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9DateErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %.sroa.0.0.in.i = phi i1 [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ %i.k, %bb.e ], [ %i.m, %bb.f ], [ %i.n, %bb.g ], [ %i.o, %bb.h ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsau3t54nuvpx_9jiff_core2tz5posix9RuleErrorNtB6_5Debug3fmtCs5oRRSLMQMUC_4jiff(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !935 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !936)
  %i.d = load i8, ptr %i.c, align 1, !range !15, !alias.scope !936, !noundef !8
  switch i8 %i.d, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !937
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store ptr %i.e, ptr %i.b, align 8, !noalias !937
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 11, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !937
  br label %_RNvXs1L_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9RuleErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !937
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store ptr %i.g, ptr %i.a, align 8, !noalias !937
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !937
  br label %_RNvXs1L_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9RuleErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 11), !noalias !936
  br label %_RNvXs1L_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9RuleErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXs1L_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9RuleErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.h, %bb.c ], [ %i.i, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsau3t54nuvpx_9jiff_core2tz5posix9TimeErrorNtB6_5Debug3fmtCs5oRRSLMQMUC_4jiff(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !941 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !942)
  %i.g = load i8, ptr %i.f, align 1, !range !23, !alias.scope !942, !noundef !8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 1 ; 5 uses
  switch i8 %i.g, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !943
  store ptr %i.h, ptr %i.e, align 8, !noalias !943
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 8, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @98)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !943
  br label %_RNvXs2u_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9TimeErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !943
  store ptr %i.h, ptr %i.d, align 8, !noalias !943
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 9, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !943
  br label %_RNvXs2u_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9TimeErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 17), !noalias !942
  br label %_RNvXs2u_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9TimeErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 17), !noalias !942
  br label %_RNvXs2u_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9TimeErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !943
  store ptr %i.h, ptr %i.c, align 8, !noalias !943
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @40)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !943
  br label %_RNvXs2u_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9TimeErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !943
  store ptr %i.h, ptr %i.b, align 8, !noalias !943
  %i.n = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 12, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !943
  br label %_RNvXs2u_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9TimeErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !943
  store ptr %i.h, ptr %i.a, align 8, !noalias !943
  %i.o = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !943
  br label %_RNvXs2u_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9TimeErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXs2u_NtNtCsau3t54nuvpx_9jiff_core2tz5posixNtB6_9TimeErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ], [ %i.l, %bb.e ], [ %i.m, %bb.f ], [ %i.n, %bb.g ], [ %i.o, %bb.h ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !962 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !noundef !8
  %i.e = and i32 %i.d, 8388608
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !963)
  %.sroa.01.0.val.peel.i = load ptr, ptr %0, align 8, !alias.scope !963 ; 4 uses
  %.not.i8.peel.i = icmp eq ptr %.sroa.01.0.val.peel.i, null ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.01.0.val.peel.i, i64 32
  %.sroa.0.0.i9.peel.i = select i1 %.not.i8.peel.i, ptr @5, ptr %i.g
  %i.h = tail call noundef zeroext i1 @_RNvXs3_NtCs5oRRSLMQMUC_4jiff5errorNtB5_9ErrorKindNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.0.i9.peel.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !963 ; 2 uses
  %brmerge = or i1 %i.h, %.not.i8.peel.i
  br i1 %brmerge, label %_RNvXs1_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.val.peel.i, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !10, !noalias !964, !noundef !8
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel.i, label %_RNvXs1_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel.i: ; preds = %bb.c
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 2), !noalias !963
  br i1 %i.l, label %_RNvXs1_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.i

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.i: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.i
  %.sroa.01.0.val.peel.i.pn = phi ptr [ %i.o, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.i ], [ %.sroa.01.0.val.peel.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel.i ]
  %.sroa.12.0.i3 = getelementptr inbounds nuw i8, ptr %.sroa.01.0.val.peel.i.pn, i64 24 ; 2 uses
  %.sroa.01.0.val.i = load ptr, ptr %.sroa.12.0.i3, align 8, !noalias !963, !noundef !8 ; 2 uses
  %.not.i8.i = icmp eq ptr %.sroa.01.0.val.i, null
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.01.0.val.i, i64 32
  %.sroa.0.0.i9.i = select i1 %.not.i8.i, ptr @5, ptr %i.m
  %i.n = tail call noundef zeroext i1 @_RNvXs3_NtCs5oRRSLMQMUC_4jiff5errorNtB5_9ErrorKindNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.0.i9.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !963
  br i1 %i.n, label %_RNvXs1_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit, label %bb.d

bb.d:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.i
  %i.o = load ptr, ptr %.sroa.12.0.i3, align 8, !noalias !965, !noundef !8 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNvXs1_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i64, ptr %i.p, align 8, !range !10, !noalias !964, !noundef !8
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.i, label %_RNvXs1_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.i: ; preds = %bb.e
  %i.s = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 2), !noalias !963
  br i1 %i.s, label %_RNvXs1_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.i, !llvm.loop !2

bb.f:                                             ; preds = %bb.a
  %i.t = load ptr, ptr %0, align 8, !noundef !8   ; 3 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 5)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.w = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 4, ptr noundef nonnull %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @72)
  %i.x = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.w, ptr noalias noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 5, ptr noundef nonnull %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @73)
  %i.y = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs1_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 5)
  %i.z = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 4, ptr noundef nonnull @76, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @77)
  %i.aa = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvXs1_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit

_RNvXs1_NtCs5oRRSLMQMUC_4jiff5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit: ; preds = %bb.e, %bb.d, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.i, %bb.b, %bb.c, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel.i, %bb.g, %bb.h
  %.sroa.0.0.in = phi i1 [ %i.aa, %bb.h ], [ %i.y, %bb.g ], [ %i.h, %bb.b ], [ true, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel.i ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.d ], [ true, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_RNtNtCs5oRRSLMQMUC_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.i ], [ true, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCs5oRRSLMQMUC_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.i ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_NtCs5oRRSLMQMUC_4jiff5errorNtB5_9ErrorKindNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !971 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = load i8, ptr %0, align 8, !range !14, !noundef !8 ; 3 uses
  %i.c = icmp ne i8 %i.b, 10
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i8 %i.b, -4
  %i.e = icmp samesign ugt i8 %i.b, 3
  %narrow = select i1 %i.e, i8 %i.d, i8 6
  switch i8 %narrow, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
    i8 13, label %bb.o
    i8 14, label %bb.p
    i8 15, label %bb.q
    i8 16, label %bb.r
    i8 17, label %bb.s
    i8 18, label %bb.t
    i8 19, label %bb.u
    i8 20, label %bb.v
    i8 21, label %bb.w
    i8 22, label %bb.x
    i8 23, label %bb.y
    i8 24, label %bb.z
    i8 25, label %bb.aa
    i8 26, label %bb.ab
    i8 27, label %bb.ac
    i8 28, label %bb.ad
    i8 29, label %bb.ae
    i8 30, label %bb.af
    i8 31, label %bb.ag
    i8 32, label %bb.ah
    i8 33, label %bb.ai
    i8 34, label %bb.aj
    i8 36, label %bb.ak
    i8 37, label %bb.al
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !972)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !972, !nonnull !8, !noundef !8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !972, !noundef !8
  %i.j = tail call noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef %i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !972
  br label %bb.am

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.l = tail call noundef zeroext i1 @_RNvXs3_NtNtCs5oRRSLMQMUC_4jiff4util1bNtB5_11BoundsErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.am

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.n = tail call noundef zeroext i1 @_RNvXs0_NtNtCs5oRRSLMQMUC_4jiff5error5civilNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.am

bb.f:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.p = tail call noundef zeroext i1 @_RNvXs0_NtNtCs5oRRSLMQMUC_4jiff5error8durationNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.am

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !973)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !974
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !973, !nonnull !8, !noundef !8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !973, !noundef !8
  store ptr %i.r, ptr %i.a, align 8, !noalias !974
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.t, ptr %i.u, align 8, !noalias !974
  %i.v = call noundef zeroext i1 @_RNvXs1b_NtCs2AWtUsOyxgP_3std4pathNtB6_7DisplayNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !973
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !974
  br label %bb.am

bb.h:                                             ; preds = %bb.a
  %i.w = tail call noundef zeroext i1 @_RNvXs1_NtNtCs5oRRSLMQMUC_4jiff5error3fmtNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.am

bb.i:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.y = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCs5oRRSLMQMUC_4jiff5error3fmt8friendlyNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.x, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.am

bb.j:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.aa = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCs5oRRSLMQMUC_4jiff5error3fmt6offsetNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.z, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.am

bb.k:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ac = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCs5oRRSLMQMUC_4jiff5error3fmt7rfc2822NtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(3) %i.ab, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.am

bb.l:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ae = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCs5oRRSLMQMUC_4jiff5error3fmt7rfc9557NtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.ad, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.am

bb.m:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ag = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCs5oRRSLMQMUC_4jiff5error3fmt8temporalNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.am

bb.n:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ai = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCs5oRRSLMQMUC_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.ah, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.am

bb.o:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = tail call noundef zeroext i1 @_RNvXs1_NtNtNtCs5oRRSLMQMUC_4jiff5error3fmt7strtimeNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.am

end_hunk_1
