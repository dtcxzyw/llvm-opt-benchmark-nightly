Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pyo3-rs/original/pyo3_build_config-c843d7c81fc7bf05.pyo3_build_config.db2c6f4b3410c5b0-cgu.7?download=true
inline.NumInlined: 216
inline.NumDeleted: 11
begin_hunk_0
@12 = private unnamed_addr constant [24 x i8] c"UnrecognizedArchitecture", align 1
@13 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCsiOEEQt9hBE2_17pyo3_build_config }>, align 8
@14 = private unnamed_addr constant [18 x i8] c"UnrecognizedVendor", align 1
@15 = private unnamed_addr constant [27 x i8] c"UnrecognizedOperatingSystem", align 1
@16 = private unnamed_addr constant [23 x i8] c"UnrecognizedEnvironment", align 1
@17 = private unnamed_addr constant [24 x i8] c"UnrecognizedBinaryFormat", align 1
@18 = private unnamed_addr constant [17 x i8] c"UnrecognizedField", align 1
@19 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs5GPH1eSwN50_14target_lexicon, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsiOEEQt9hBE2_17pyo3_build_config }>, align 8
@20 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCsiOEEQt9hBE2_17pyo3_build_config }>, align 8
@21 = private unnamed_addr constant [13 x i8] c"FromUtf8Error", align 1
@22 = private unnamed_addr constant [5 x i8] c"bytes", align 1
@23 = private unnamed_addr constant [5 x i8] c"error", align 1
@24 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config, ptr @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_charCsiOEEQt9hBE2_17pyo3_build_config, ptr @_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtCsiOEEQt9hBE2_17pyo3_build_config }>, align 8
@25 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1
@26 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 2898044441019495272 to ptr), ptr inttoptr (i64 926130358322296753 to ptr) }>, align 8

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsG258MDvU3F_3std4path7DisplayECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsexYYUdYSQU6_5alloc6string6StringECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmtCsiOEEQt9hBE2_17pyo3_build_config, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_10BuildFlagsEB12_(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXsk_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_10BuildFlagsNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_13PythonAbiKindEB12_(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs3_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_13PythonAbiKindNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_13PythonVersionEB12_(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXsa_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_13PythonVersionNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_20PythonImplementationEB12_(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXsd_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_20PythonImplementationNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9PythonAbiEB12_(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs0_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_9PythonAbiNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9StableAbiEB12_(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs6_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_9StableAbiNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayNtNtNtB7_2io5error5ErrorECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayRDNtNtB7_5error5ErrorEL_ECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRDNtNtB8_5error5ErrorEL_NtB6_7Display3fmtCsiOEEQt9hBE2_17pyo3_build_config, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_13PythonVersionEB13_(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_13PythonVersionNtB6_7Display3fmtBA_, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_7GilUsedEB13_(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_7GilUsedNtB6_7Display3fmtBA_, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagEB13_(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagNtB6_7Display3fmtBA_, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9StableAbiEB13_(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9StableAbiNtB6_7Display3fmtBA_, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayRhECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRhNtB6_7Display3fmtCsiOEEQt9hBE2_17pyo3_build_config, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayRmECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRmNtB6_7Display3fmtCsiOEEQt9hBE2_17pyo3_build_config, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displaybECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displayjECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument11new_displaylECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 4 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs9_NtNtNtCskKLDkoKarTP_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvMNtNtCskKLDkoKarTP_4core3fmt2rtNtB3_8Argument9new_debugRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagEB10_(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  store ptr %1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagNtB6_5Debug3fmtBA_, ptr %.sroa.2.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = tail call ptr %i.a(ptr align 8 null), !inline_history !6 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr nonnull align 8 @1) #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RNCNvMNtNtCsG258MDvU3F_3std4hash6randomNtB4_11RandomState3new0CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.b) #15
  ret { i64, i64 } %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1L_11RandomState3new0B24_ECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 8)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = tail call ptr %i.a(ptr align 8 null)     ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RNCNvMNtNtCsG258MDvU3F_3std4hash6randomNtB4_11RandomState3new0CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.b) #15 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0
  %i.f = extractvalue { i64, i64 } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.e, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.h, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i64 [ 0, %bb.b ], [ 1, %bb.a ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvMs3_NtCsexYYUdYSQU6_5alloc3stre7replaceReECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr %1, i64 %2, ptr %3, i64 %4, ptr %5, i64 %6) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [104 x i8], align 8               ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [104 x i8], align 8               ; 3 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [1 x i8], align 1                 ; 2 uses
  %i.i = alloca [1 x i8], align 1                 ; 2 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  store ptr %3, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store i64 %4, ptr %i.l, align 8
  call void @_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15as_utf8_patternCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([24 x i8]) align 8 %i.j, ptr nonnull align 8 %i.k) #15
  %i.m = load i64, ptr %i.j, align 8
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = load i32, ptr %i.r, align 8              ; 2 uses
  %i.t = icmp ult i32 %i.s, 128
  br i1 %i.t, label %bb.g, label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.u = load i64, ptr %i.r, align 8
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.w = load i8, ptr %i.p, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.sroa.2.0 = phi i8 [ %i.y, %bb.g ], [ %i.w, %bb.e ]
  %i.x = icmp eq i64 %6, 1
  br i1 %i.x, label %bb.h, label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.y = trunc nuw nsw i32 %i.s to i8
  br label %bb.f

bb.h:                                             ; preds = %bb.f
  store i8 %.sroa.2.0, ptr %i.i, align 1
  %i.z = load i8, ptr %5, align 1
  store i8 %i.z, ptr %i.h, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %2
  store ptr %1, ptr %i.c, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.aa, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.i, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.h, ptr %i.ad, align 8
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvNtB8_3str13replace_ascii0EE9from_iterCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
  br label %bb.i

bb.i:                                             ; preds = %bb.v, %bb.h
  %.sink = phi ptr [ %i.d, %bb.h ], [ %i.f, %bb.v ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %.sink, i64 24, i1 false)
  ret void

bb.j:                                             ; preds = %bb.c, %bb.f, %bb.a, %bb.d
  call void @_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15as_utf8_patternCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([24 x i8]) align 8 %i.g, ptr nonnull align 8 %i.k) #15
  %i.ae = load i64, ptr %i.g, align 8
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = icmp eq ptr %i.ah, null
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br i1 %i.ai, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ak = load i32, ptr %i.aj, align 8            ; 3 uses
  %i.al = icmp ult i32 %i.ak, 128
  br i1 %i.al, label %bb.q, label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.am = load i64, ptr %i.aj, align 8
  %.not = icmp ugt i64 %i.am, %6
  %spec.select = select i1 %.not, i64 0, i64 %2
  br label %bb.n

bb.n:                                             ; preds = %bb.q, %bb.m, %bb.j
  %.sroa.02.0 = phi i64 [ %spec.select, %bb.m ], [ 0, %bb.j ], [ %spec.select19, %bb.q ]
  %i.an = call { i64, ptr } @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5GPH1eSwN50_14target_lexicon(i64 %.sroa.02.0, i64 1, i64 1) #15 ; 2 uses
  %i.ao = extractvalue { i64, ptr } %i.an, 0
  %i.ap = extractvalue { i64, ptr } %i.an, 1
  store i64 %i.ao, ptr %i.f, align 8
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ap, ptr %.sroa.212.0..sroa_idx, align 8
  %.sroa.313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %.sroa.313.0..sroa_idx, align 8
  %i.aq = load ptr, ptr %i.k, align 8
  %i.ar = load i64, ptr %i.l, align 8
  invoke void @_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern13into_searcherCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([104 x i8]) align 8 %i.b, ptr %i.aq, i64 %i.ar, ptr %1, i64 %2)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.l
  %i.as = icmp ult i32 %i.ak, 2048
  br i1 %i.as, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = icmp ult i32 %i.ak, 65536
  %. = select i1 %i.at, i64 3, i64 4
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.l
  %.sroa.03.0 = phi i64 [ 2, %bb.o ], [ %., %bb.p ], [ 1, %bb.l ]
  %.not17 = icmp ugt i64 %.sroa.03.0, %6
  %spec.select19 = select i1 %.not17, i64 0, i64 %2
  br label %bb.n

bb.r:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.e, ptr noundef nonnull align 8 dereferenceable(104) %i.b, i64 104, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.s

bb.s:                                             ; preds = %bb.x, %bb.r
  %.sroa.04.0 = phi i64 [ 0, %bb.r ], [ %i.az, %bb.x ] ; 4 uses
  invoke void @_RNvXsv_NtNtCskKLDkoKarTP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_matchCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %i.e)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %bb.x, %bb.w, %bb.s, %bb.n, %bb.v
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.f) #16
          to label %bb.z unwind label %bb.y

bb.t:                                             ; preds = %bb.s
  %i.aw = load i64, ptr %i.a, align 8
  %i.ax = trunc nuw i64 %i.aw to i1
  br i1 %i.ax, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ay = load i64, ptr %i.au, align 8
  %i.az = load i64, ptr %i.av, align 8
  %i.ba = invoke { ptr, i64 } @_RNvXsv_NtNtCskKLDkoKarTP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher8haystackCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e) #15
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.v:                                             ; preds = %bb.t
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0
  %gepdiff = sub nuw nsw i64 %2, %.sroa.04.0
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.f, ptr %i.bb, i64 %gepdiff)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.u
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0
  %gepdiff26 = sub nuw nsw i64 %i.ay, %.sroa.04.0
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.f, ptr %i.bc, i64 %gepdiff26)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.f, ptr %5, i64 %6)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.z:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp34
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB23_4SyncEL_ECsiOEEQt9hBE2_17pyo3_build_config(ptr %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !invariant.load !4 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.a(ptr %0) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueDNtNtB4_5error5ErrorEL_ECsiOEEQt9hBE2_17pyo3_build_config(ptr %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !invariant.load !4 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.a(ptr %0) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %i.e(ptr nonnull %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.e, !inline_history !7

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0) #16
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.c, %bb.d
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0) #15
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxSmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0) #15
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std7process10ChildStdinEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %0) #15
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std7process11ChildStderrEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %0) #15
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std7process11ChildStdoutEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %0) #15
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_10BuildFlagsEEB11_(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBT_(ptr nonnull align 8 %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigEEB11_(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigEBF_(ptr nonnull align 8 %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsexYYUdYSQU6_5alloc3ffi5c_str7CStringEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 1
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0) #15
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix5pidfd5PidFdEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %0) #15
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %cond = icmp eq i32 %i.a, 3
  br i1 %cond, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioECsiOEEQt9hBE2_17pyo3_build_config.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.a, %bb.b
  ret void

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %i.b) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioECsiOEEQt9hBE2_17pyo3_build_config.exit
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8DirEntryNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.c, align 8
  store i8 0, ptr %.val.i.i.i, align 1
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.c) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsexYYUdYSQU6_5alloc3ffi5c_str7CStringECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsexYYUdYSQU6_5alloc3ffi5c_str7CStringECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i1.i.i = load ptr, ptr %i.e, align 8
  store i8 0, ptr %.val.i1.i.i, align 1
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e) #15
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.f) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsiOEEQt9hBE2_17pyo3_build_config.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %.not = icmp eq i64 %i.a, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.b) #15
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.b) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std7process6OutputNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std7process6OutputECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.c) #16
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std7process6OutputECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.e)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.f) #15
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std7process6OutputECsiOEEQt9hBE2_17pyo3_build_config.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.b) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsexYYUdYSQU6_5alloc6string6StringzEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_10BuildFlagszEEB11_(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBT_(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_13PythonVersionNtNtB11_6errors5ErrorEEB11_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EEECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.d) #16
          to label %common.resume.i unwind label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void %i.j(ptr nonnull %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i unwind label %bb.g, !inline_history !5

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e) #16
          to label %common.resume.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume.i:                                  ; preds = %bb.g, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.c, %bb.c ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i: ; preds = %bb.f, %bb.e
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit

bb.i:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigNtNtB11_6errors5ErrorEEB11_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigEBF_(ptr nonnull align 8 %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.b)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EEECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.d) #16
          to label %common.resume.i unwind label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void %i.j(ptr nonnull %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i unwind label %bb.h, !inline_history !5

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e) #16
          to label %common.resume.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume.i:                                  ; preds = %bb.h, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.k, %bb.h ], [ %i.c, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i: ; preds = %bb.g, %bb.f
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit

bb.j:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, %bb.e, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_20PythonImplementationNtNtB11_6errors5ErrorEEB11_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EEECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.d) #16
          to label %common.resume.i unwind label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void %i.j(ptr nonnull %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i unwind label %bb.g, !inline_history !5

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e) #16
          to label %common.resume.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume.i:                                  ; preds = %bb.g, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.c, %bb.c ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i: ; preds = %bb.f, %bb.e
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit

bb.i:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9PythonAbiNtNtB11_6errors5ErrorEEB11_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EEECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.d) #16
          to label %common.resume.i unwind label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void %i.j(ptr nonnull %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i unwind label %bb.g, !inline_history !5

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e) #16
          to label %common.resume.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume.i:                                  ; preds = %bb.g, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.c, %bb.c ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i: ; preds = %bb.f, %bb.e
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit

bb.i:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.b) #15
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.c) #15
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultmNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEEB12_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EEECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.d) #16
          to label %common.resume.i unwind label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void %i.j(ptr nonnull %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i unwind label %bb.g, !inline_history !5

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e) #16
          to label %common.resume.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume.i:                                  ; preds = %bb.g, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.c, %bb.c ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i: ; preds = %bb.f, %bb.e
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_.exit

bb.i:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0) #15
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2S_4SyncEL_EEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtB15_6result6ResultuNtNtNtB15_2io5error5ErrorENtNtB15_6marker4SendNtB2H_4SyncEL_EENtNtB13_4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtB1c_6result6ResultuNtNtNtB1c_2io5error5ErrorENtNtB1c_6marker4SendNtB2O_4SyncEL_EENtNtB1a_4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2Z_4SyncEL_EEECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtB1c_6result6ResultuNtNtNtB1c_2io5error5ErrorENtNtB1c_6marker4SendNtB2O_4SyncEL_EENtNtB1a_4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2Z_4SyncEL_EEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std4path7PathBufEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsG258MDvU3F_3std4path7PathBufEECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsG258MDvU3F_3std4path7PathBufEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecPaEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecPaENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecPaENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecPaEECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecPaENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecPaEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecReEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecReEECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecReEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) #15
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !4 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8
  invoke void %i.c(ptr %i.d)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtBP_6result6ResultuNtNtNtBP_2io5error5ErrorENtNtBP_6marker4SendNtB2p_4SyncEL_ENtNtBN_4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0) #15
  ret void

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_19CrossCompileEnvVarsEBF_:bb.a
  ret void

bb.l:                                             ; preds = %bb.i, %bb.f, %bb.d
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECsiOEEQt9hBE2_17pyo3_build_config.exit13: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECsiOEEQt9hBE2_17pyo3_build_config.exit9, %bb.i
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_24InterpreterConfigBuilderEBF_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit9, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit9 unwind label %bb.q

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit11, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit11 unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit9: ; preds = %bb.c, %bb.d, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.d, %bb.d ], [ %i.d, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit13, label %bb.f

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit9
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit13 unwind label %bb.q

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit9

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit11: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8
  %i.q = icmp eq i64 %i.p, -1
  br i1 %i.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit15, label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit11
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit15 unwind label %bb.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit13: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit9, %bb.f, %bb.i
  %.pn2 = phi { ptr, i32 } [ %i.s, %bb.i ], [ %.pn, %bb.f ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit9 ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBT_(ptr nonnull align 8 %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_10BuildFlagsEBF_.exit unwind label %bb.q

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit13

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit15: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit11, %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBT_(ptr nonnull align 8 %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_10BuildFlagsEBF_.exit18 unwind label %bb.j

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_10BuildFlagsEBF_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit13, %bb.j
  %.pn4 = phi { ptr, i32 } [ %i.u, %bb.j ], [ %.pn2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit13 ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0) #16
          to label %.body unwind label %bb.q

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit15
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_10BuildFlagsEBF_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_10BuildFlagsEBF_.exit18: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit15
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_10BuildFlagsEBF_.exit18
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0)
          to label %.body unwind label %bb.m

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_10BuildFlagsEBF_.exit18
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

.body:                                            ; preds = %bb.o, %bb.k, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_10BuildFlagsEBF_.exit
  %.pn6 = phi { ptr, i32 } [ %.pn4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_10BuildFlagsEBF_.exit ], [ %i.aa, %bb.o ], [ %i.v, %bb.k ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit21, label %bb.n

bb.n:                                             ; preds = %.body
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit21 unwind label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = icmp eq i64 %i.ac, -1
  br i1 %i.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit22, label %bb.p

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.ab)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit22

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit22: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit, %bb.p
  ret void

bb.q:                                             ; preds = %bb.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit13, %bb.f, %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_10BuildFlagsEBF_.exit
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiOEEQt9hBE2_17pyo3_build_config.exit21: ; preds = %.body, %bb.n
  resume { ptr, i32 } %.pn6
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagEBF_(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %switch1 = icmp slt i64 %i.a, -9223372036854775803
  br i1 %switch1, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EEECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.b) #16
          to label %common.resume unwind label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EEECsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void %i.h(ptr nonnull %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i unwind label %bb.f, !inline_history !8

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.c) #16
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.f ], [ %i.a, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i: ; preds = %bb.e, %bb.d
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.c) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EEECsiOEEQt9hBE2_17pyo3_build_config.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.c, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit.i
  ret void

bb.h:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error11CustomOwnerECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) #15
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs5GPH1eSwN50_14target_lexicon(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsexYYUdYSQU6_5alloc3ffi5c_str7CStringECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8
  store i8 0, ptr %.val, align 1
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0) #15
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsexYYUdYSQU6_5alloc3vec15set_len_on_drop12SetLenOnDropECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec15set_len_on_dropNtB4_12SetLenOnDropNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) #15
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) #15
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std2os2fd5owned7OwnedFdECsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) #15
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys2fd4unix8FileDescECsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) #15
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix4FileECsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) #15
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix7ReadDirECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) #15
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix8DirEntryECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %i.b, align 8
  store i8 0, ptr %.val.i, align 1
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.b) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsexYYUdYSQU6_5alloc3ffi5c_str7CStringECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i1 = load ptr, ptr %i.c, align 8
  store i8 0, ptr %.val.i1, align 1
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.c) #15
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsexYYUdYSQU6_5alloc3ffi5c_str7CStringECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs5GPH1eSwN50_14target_lexicon(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys7process3env10CommandEnvECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtCskKLDkoKarTP_4core6option6OptionB14_EENtNtNtB1Q_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix4unix7ProcessECsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix5pidfd5PidFdEECsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %i.a) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix5pidfd5PidFdEECsiOEEQt9hBE2_17pyo3_build_config.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix5pidfd5PidFdEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix5pidfd5PidFdECsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) #15
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioECsiOEEQt9hBE2_17pyo3_build_config(ptr align 4 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %i.b = icmp eq i32 %i.a, 3
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %i.c) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common7CommandECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %.val.i = load ptr, ptr %i.a, align 8
  store i8 0, ptr %.val.i, align 1
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.a) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsexYYUdYSQU6_5alloc3ffi5c_str7CStringECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
end_hunk_1
begin_hunk_2_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common7CommandECsiOEEQt9hBE2_17pyo3_build_config:bb.a
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.s

bb.s:                                             ; preds = %.body24
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxSmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.ac) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.ae

bb.t:                                             ; preds = %bb.q
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body24

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2S_4SyncEL_EEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.q
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECsiOEEQt9hBE2_17pyo3_build_config.exit28, label %bb.u

bb.u:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2S_4SyncEL_EEECsiOEEQt9hBE2_17pyo3_build_config.exit
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxSmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.ag) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECsiOEEQt9hBE2_17pyo3_build_config.exit28 unwind label %bb.w

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %.body24, %bb.s, %bb.w
  %.pn10 = phi { ptr, i32 } [ %i.am, %bb.w ], [ %.pn8, %bb.s ], [ %.pn8, %.body24 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ak = load i32, ptr %i.aj, align 8
  %cond.i = icmp eq i32 %i.ak, 3
  br i1 %cond.i, label %bb.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECsiOEEQt9hBE2_17pyo3_build_config.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 76
  invoke void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %i.al) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.ae

bb.w:                                             ; preds = %bb.u
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECsiOEEQt9hBE2_17pyo3_build_config.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECsiOEEQt9hBE2_17pyo3_build_config.exit28: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2S_4SyncEL_EEECsiOEEQt9hBE2_17pyo3_build_config.exit, %bb.u
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ao = load i32, ptr %i.an, align 8
  %cond.i30 = icmp eq i32 %i.ao, 3
  br i1 %cond.i30, label %bb.x, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit32

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECsiOEEQt9hBE2_17pyo3_build_config.exit28
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 76
  invoke void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %i.ap) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit32 unwind label %bb.z

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECsiOEEQt9hBE2_17pyo3_build_config.exit, %bb.v, %bb.z
  %.pn12 = phi { ptr, i32 } [ %i.at, %bb.z ], [ %.pn10, %bb.v ], [ %.pn10, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECsiOEEQt9hBE2_17pyo3_build_config.exit ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ar = load i32, ptr %i.aq, align 8
  %cond.i33 = icmp eq i32 %i.ar, 3
  br i1 %cond.i33, label %bb.y, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit35

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 84
  invoke void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %i.as) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit35 unwind label %bb.ae

bb.z:                                             ; preds = %bb.x
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit32: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECsiOEEQt9hBE2_17pyo3_build_config.exit28, %bb.x
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.av = load i32, ptr %i.au, align 8
  %cond.i36 = icmp eq i32 %i.av, 3
  br i1 %cond.i36, label %bb.aa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit38

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit32
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 84
  invoke void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %i.aw) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit38 unwind label %bb.ac

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit35: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit, %bb.y, %bb.ac
  %.pn14 = phi { ptr, i32 } [ %i.ba, %bb.ac ], [ %.pn12, %bb.y ], [ %.pn12, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ay = load i32, ptr %i.ax, align 8
  %cond.i39 = icmp eq i32 %i.ay, 3
  br i1 %cond.i39, label %bb.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit41

bb.ab:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit35
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 92
  invoke void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %i.az) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit41 unwind label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit35

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit38: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit32, %bb.aa
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bc = load i32, ptr %i.bb, align 8
  %cond.i42 = icmp eq i32 %i.bc, 3
  br i1 %cond.i42, label %bb.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit43

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit38
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 92
  tail call void @_RNvXs5_NtNtNtCsG258MDvU3F_3std2os2fd5ownedNtB5_7OwnedFdNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 4 %i.bd) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit43

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit43: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit38, %bb.ad
  ret void

bb.ae:                                            ; preds = %bb.ab, %bb.y, %bb.v, %bb.s, %bb.l, %bb.i, %.body, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsexYYUdYSQU6_5alloc3ffi5c_str7CStringEECsiOEEQt9hBE2_17pyo3_build_config.exit20, %bb.b
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit41: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECsiOEEQt9hBE2_17pyo3_build_config.exit35, %bb.ab
  resume { ptr, i32 } %.pn14
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader6buffer6BufferECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxSINtNtNtCskKLDkoKarTP_4core3mem12maybe_uninit11MaybeUninithEENtNtNtBP_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) #15
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common13cstring_array12CStringArrayECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs3_NtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common13cstring_arrayNtB5_12CStringArrayNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecPaEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) #16
          to label %common.resume unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecPaENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecPaEECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecPaENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.b, %bb.d ], [ %i.a, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecPaEECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecPaENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0)
  ret void

bb.f:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mem7replace10PanicGuardECsiOEEQt9hBE2_17pyo3_build_config(ptr %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXNvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mem7replaceNtB2_10PanicGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2D_4SyncEL_EECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit._crit_edge, label %.lr.ph

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.c
  %i.b = icmp eq i64 %i.d, %1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit
  %.sroa.0.020 = phi i64 [ %i.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.020 ; 4 uses
  %i.d = add nuw i64 %.sroa.0.020, 1              ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = load ptr, ptr %i.f, align 8, !invariant.load !4 ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = load ptr, ptr %i.c, align 8
  invoke void %i.g(ptr %i.h)
          to label %bb.c unwind label %bb.d, !inline_history !9

bb.c:                                             ; preds = %bb.b, %.lr.ph
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtBP_6result6ResultuNtNtNtBP_2io5error5ErrorENtNtBP_6marker4SendNtB2p_4SyncEL_ENtNtBN_4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.c) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtBP_6result6ResultuNtNtNtBP_2io5error5ErrorENtNtBP_6marker4SendNtB2p_4SyncEL_ENtNtBN_4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.c) #16
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit._crit_edge: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsiOEEQt9hBE2_17pyo3_build_config.exit, %bb.a
  ret void

bb.f:                                             ; preds = %.lr.ph22
  %i.k = add nuw i64 %.sroa.0.121, 1              ; 2 uses
  %i.l = icmp eq i64 %i.k, %1
  br i1 %i.l, label %._crit_edge, label %.lr.ph22

bb.g:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.i, %bb.d ]
  %i.n = icmp eq i64 %i.d, %1
  br i1 %i.n, label %._crit_edge, label %.lr.ph22

.lr.ph22:                                         ; preds = %.body, %bb.f
  %.sroa.0.121 = phi i64 [ %i.k, %bb.f ], [ %i.d, %.body ] ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.121
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.o) #16
          to label %bb.f unwind label %bb.h

._crit_edge:                                      ; preds = %bb.f, %.body
  resume { ptr, i32 } %eh.lpad-body

bb.h:                                             ; preds = %.lr.ph22
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit._crit_edge, label %.lr.ph

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %.lr.ph
  %i.b = icmp eq i64 %i.d, %1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit
  %.sroa.0.08 = phi i64 [ %i.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.08
  %i.d = add nuw i64 %.sroa.0.08, 1               ; 4 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs5GPH1eSwN50_14target_lexicon(ptr align 8 %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit._crit_edge: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit, %bb.a
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit7: ; preds = %.lr.ph10
  %i.e = add nuw i64 %.sroa.0.19, 1               ; 2 uses
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit7._crit_edge, label %.lr.ph10

bb.b:                                             ; preds = %.lr.ph
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = icmp eq i64 %i.d, %1
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit7._crit_edge, label %.lr.ph10

.lr.ph10:                                         ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit7
  %.sroa.0.19 = phi i64 [ %i.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit7 ], [ %i.d, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.19
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit7 unwind label %bb.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit7._crit_edge: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsiOEEQt9hBE2_17pyo3_build_config.exit7, %bb.b
  resume { ptr, i32 } %i.g

bb.c:                                             ; preds = %.lr.ph10
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtCsexYYUdYSQU6_5alloc6string6StringECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.b = icmp eq i64 %i.d, %1
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.07 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.07
  %i.d = add nuw i64 %.sroa.0.07, 1               ; 4 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr align 8 %i.c)
          to label %bb.b unwind label %bb.d

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %.lr.ph10
  %i.e = add nuw i64 %.sroa.0.18, 1               ; 2 uses
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %._crit_edge11, label %.lr.ph10

bb.d:                                             ; preds = %.lr.ph
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = icmp eq i64 %i.d, %1
  br i1 %i.h, label %._crit_edge11, label %.lr.ph10

.lr.ph10:                                         ; preds = %bb.d, %bb.c
  %.sroa.0.18 = phi i64 [ %i.e, %bb.c ], [ %i.d, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.18
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.i) #16
          to label %bb.c unwind label %bb.e

._crit_edge11:                                    ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.g

bb.e:                                             ; preds = %.lr.ph10
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringBC_EECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.b) #16
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %i.c)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEEBG_(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %switch1.i = icmp slt i64 %i.a, -9223372036854775803
  br i1 %switch1.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagEBF_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagEBF_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagEBF_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RINvNtNtCsexYYUdYSQU6_5alloc2io8buf_read18default_read_untilINtNtNtB4_8buffered9bufreader9BufReaderIBX_NtNtCsG258MDvU3F_3std2fs4FileEEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, i8 %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %.outer

.outer:                                           ; preds = %bb.c, %bb.a
  %.sroa.01.0.ph = phi i64 [ %i.q, %bb.c ], [ 0, %bb.a ]
end_hunk_2
begin_hunk_3_@_RNvXs1m_NtCsexYYUdYSQU6_5alloc6stringNtB6_13FromUtf8ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsiOEEQt9hBE2_17pyo3_build_config:bb.a
  %i.c = call zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr align 8 %1, ptr nonnull @21, i64 13, ptr nonnull @22, i64 5, ptr %0, ptr nonnull align 8 @19, ptr nonnull @23, i64 5, ptr nonnull %i.a, ptr nonnull align 8 @20)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXs2_NtCsexYYUdYSQU6_5alloc3streNtNtB7_6borrow7ToOwned8to_ownedCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs5GPH1eSwN50_14target_lexicon(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %1, i64 %2) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagEINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterReEEINtB5_7ZipImplBW_B2e_E13get_uncheckedB1q_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1, i64 %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load i64, ptr %i.a, align 8
  %i.c = add i64 %i.b, %2                         ; 2 uses
  %i.d = tail call align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedBT_(ptr align 8 %1, i64 %i.c) #15
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = tail call { ptr, i64 } @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterReENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e, i64 %i.c) ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0
  %i.h = extractvalue { ptr, i64 } %i.f, 1
  store ptr %i.d, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.h, ptr %i.j, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagEINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterReEEINtB5_7ZipImplBW_B2e_E3newB1q_(ptr nofree writeonly sret([64 x i8]) align 8 captures(none) initializes((0, 64)) %0, ptr %1, ptr %2, ptr nofree readonly align 8 captures(none) %3) unnamed_addr #7 {
bb.a:
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagEINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterReEEINtB5_7ZipImplBW_B2e_E9size_hintB1q_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeBM_(ptr align 8 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterReENtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.b)
  %i.d = tail call i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3minCsiOEEQt9hBE2_17pyo3_build_config(i64 %i.a, i64 %i.c) #15 ; 2 uses
  store i64 %i.d, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.d, ptr %i.f, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i64, i32 } @_RNvXs3_NtNtCskKLDkoKarTP_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = tail call { i32, i32 } @_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0) #15 ; 2 uses
  %i.e = extractvalue { i32, i32 } %i.d, 0
  %i.f = trunc i32 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = ptrtoint ptr %i.c to i64
  %i.i = extractvalue { i32, i32 } %i.d, 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = load ptr, ptr %i.a, align 8
  %i.m = load ptr, ptr %0, align 8
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = add i64 %i.k, %i.g
  %i.q = add i64 %i.h, %i.n
  %i.r = sub i64 %i.p, %i.q
  %i.s = add i64 %i.r, %i.o
  store i64 %i.s, ptr %i.j, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i32 [ %i.i, %bb.b ], [ -1, %bb.a ]
  %.sroa.0.0 = phi i64 [ %i.k, %bb.b ], [ undef, %bb.a ]
  %i.t = insertvalue { i64, i32 } poison, i64 %.sroa.0.0, 0
  %i.u = insertvalue { i64, i32 } %i.t, i32 %.sroa.3.0, 1
  ret { i64, i32 } %i.u
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E3newCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) initializes((0, 48)) %0, ptr %1, ptr %2, ptr %3, ptr %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  store ptr %1, ptr %i.b, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8
  store ptr %3, ptr %i.a, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.d, align 8
  %i.e = call i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.b)
  %i.f = call i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.a)
  %i.g = call i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3minCsiOEEQt9hBE2_17pyo3_build_config(i64 %i.e, i64 %i.f) #15
  %i.h = load <2 x ptr>, ptr %i.b, align 16
  store <2 x ptr> %i.h, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load <2 x ptr>, ptr %i.a, align 16
  store <2 x ptr> %i.j, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.g, ptr %i.l, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, ptr } @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nuw i64 %i.b, 1
  store i64 %i.f, ptr %i.a, align 8
  %i.g = tail call ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0, i64 %i.b) #15
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = tail call ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.h, i64 %i.b) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi ptr [ %i.i, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ]
  %i.j = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.k = insertvalue { ptr, ptr } %i.j, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.k
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i64, i32 } @_RNvXs4_NtNtCskKLDkoKarTP_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #2 {
bb.a:
  %i.a = tail call { i32, i32 } @_RINvNtNtCskKLDkoKarTP_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) #15 ; 2 uses
  %i.b = extractvalue { i32, i32 } %i.a, 0
  %i.c = trunc i32 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { i32, i32 } %i.a, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = load ptr, ptr %0, align 8
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = add i64 %i.f, %i.j
  %i.m = sub i64 %i.l, %i.k
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i32 [ %i.d, %bb.b ], [ -1, %bb.a ]
  %.sroa.0.0 = phi i64 [ %i.m, %bb.b ], [ undef, %bb.a ]
  %i.n = insertvalue { i64, i32 } poison, i64 %.sroa.0.0, 0
  %i.o = insertvalue { i64, i32 } %i.n, i32 %.sroa.3.0, 1
  ret { i64, i32 } %i.o
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB7_9PartialEq2eqCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = tail call zeroext i1 @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %i.a, ptr align 8 %i.b) #15
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsA_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtNtCskKLDkoKarTP_4core3str6traits7FromStr8from_strCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs5GPH1eSwN50_14target_lexicon(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %1, i64 %2) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXsB_NtCsexYYUdYSQU6_5alloc6stringeNtB5_8ToString9to_stringCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs5GPH1eSwN50_14target_lexicon(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %1, i64 %2) #15, !noalias !12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXsH_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringINtNtCskKLDkoKarTP_4core7convert5AsRefeE6as_refCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, i64 } %i.e, i64 %i.d, 1
  ret { ptr, i64 } %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, i64 } @_RNvXsH_NtNtCskKLDkoKarTP_4core3str4iterINtB5_14SplitInclusivecENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.c = load i8, ptr %i.b, align 1
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE14next_inclusiveCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = tail call { ptr, i64 } @_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher8haystackCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.e) #15
  call void @_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_matchCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %i.e) #15
  %i.g = load i64, ptr %i.a, align 8
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = extractvalue { ptr, i64 } %i.f, 0
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = load i64, ptr %0, align 8                ; 2 uses
  %i.m = sub nuw i64 %i.k, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.l
  store i64 %i.k, ptr %0, align 8
  br label %_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE14next_inclusiveCsiOEEQt9hBE2_17pyo3_build_config.exit

bb.d:                                             ; preds = %bb.b
  %i.o = call { ptr, i64 } @_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE7get_endCs5GPH1eSwN50_14target_lexicon(ptr nonnull align 8 %0) #15 ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0
  %i.q = extractvalue { ptr, i64 } %i.o, 1
  br label %_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE14next_inclusiveCsiOEEQt9hBE2_17pyo3_build_config.exit

_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE14next_inclusiveCsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.a, %bb.c, %bb.d
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.d ], [ %i.m, %bb.c ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi ptr [ %i.p, %bb.d ], [ %i.n, %bb.c ], [ null, %bb.a ]
  %i.r = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.i, 0
  %i.s = insertvalue { ptr, i64 } %i.r, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { ptr, i64 } %i.s
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsK_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringINtNtCskKLDkoKarTP_4core7convert4FromReE4fromCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs5GPH1eSwN50_14target_lexicon(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %1, i64 %2) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXsV_NtNtCsG258MDvU3F_3std3ffi6os_strNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtCskKLDkoKarTP_4core7convert5AsRefNtB5_5OsStrE6as_refCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, i64 } %i.e, i64 %i.d, 1
  ret { ptr, i64 } %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_charCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, i32 %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp ult i32 %1, 128
  br i1 %i.c, label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4pushCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i32 %1, 2048
  br i1 %i.d, label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4pushCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp ult i32 %1, 65536
  %..i = select i1 %i.e, i64 3, i64 4
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4pushCsiOEEQt9hBE2_17pyo3_build_config.exit

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4pushCsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ] ; 2 uses
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs73YwgZoc6jV_9addr2line(ptr nonnull align 8 %0, i64 %.sroa.0.0.i)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.b
  tail call void @_RNvNtNtCskKLDkoKarTP_4core4char7methods25encode_utf8_raw_uncheckedCsiOEEQt9hBE2_17pyo3_build_config(i32 %1, ptr %i.h) #15
  %i.i = add i64 %.sroa.0.0.i, %i.b
  store i64 %i.i, ptr %i.a, align 8
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr %1, i64 %2) unnamed_addr #2 {
bb.a:
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr %1, i64 %2) #15
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters3revINtB4_3RevNtNtCsG258MDvU3F_3std4path10ComponentsENtNtNtB8_6traits8iterator8Iterator4nextCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([56 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #2 {
bb.a:
  tail call void @_RNvXsj_NtCsG258MDvU3F_3std4pathNtB5_10ComponentsNtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back(ptr sret([56 x i8]) align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB4_3ZipINtNtNtBa_5slice4iter4IterNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagEINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterReEENtNtNtB8_6traits8iterator8Iterator9size_hintB1p_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeBM_(ptr align 8 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = tail call i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterReENtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.b)
  %i.d = tail call i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3minCsiOEEQt9hBE2_17pyo3_build_config(i64 %i.a, i64 %i.c) #15 ; 2 uses
  store i64 %i.d, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.d, ptr %i.f, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr %1, ptr %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = call { ptr, i64 } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments23as_statically_known_strCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.a) #15 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = load ptr, ptr %0, align 8
  %i.g = call ptr @_RNvXs7_NtNtCsexYYUdYSQU6_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %i.f, ptr nonnull %i.d, i64 %i.e) #15 ; 3 uses
  %.not.i.not = icmp eq ptr %i.g, null
  br i1 %.not.i.not, label %_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.h) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  store ptr %i.g, ptr %i.h, align 8
  resume { ptr, i32 } %i.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i: ; preds = %bb.d, %bb.c
  store ptr %i.g, ptr %i.h, align 8
  br label %_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit

bb.f:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.a, align 8
  %i.m = load ptr, ptr %i.b, align 8
  %i.n = call zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr %0, ptr nonnull align 8 @4, ptr %i.l, ptr %i.m)
  br label %_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit

_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i, %bb.b, %bb.f
  %.sroa.0.0.in = phi i1 [ %i.n, %bb.f ], [ false, %bb.b ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr %1, ptr %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = call { ptr, i64 } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments23as_statically_known_strCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.a) #15 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.f, label %bb.b
end_hunk_3
begin_hunk_4_@_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config:bb.a
  %i.f = load ptr, ptr %0, align 8
  %i.g = call ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsiOEEQt9hBE2_17pyo3_build_config(ptr %i.f, ptr nonnull %i.d, i64 %i.e) ; 3 uses
  %.not.i.not = icmp eq ptr %i.g, null
  br i1 %.not.i.not, label %_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.h) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  store ptr %i.g, ptr %i.h, align 8
  resume { ptr, i32 } %i.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i: ; preds = %bb.d, %bb.c
  store ptr %i.g, ptr %i.h, align 8
  br label %_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit

bb.f:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.a, align 8
  %i.m = load ptr, ptr %i.b, align 8
  %i.n = call zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr %0, ptr nonnull align 8 @8, ptr %i.l, ptr %i.m)
  br label %_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit

_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i, %bb.b, %bb.f
  %.sroa.0.0.in = phi i1 [ %i.n, %bb.f ], [ false, %bb.b ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQNtNtCsexYYUdYSQU6_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr %1, ptr %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = call { ptr, i64 } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments23as_statically_known_strCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.a) #15 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr nonnull %i.d, i64 %i.e) #15
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8
  %i.g = load ptr, ptr %i.b, align 8
  %i.h = call zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr %0, ptr nonnull align 8 @24, ptr %i.f, ptr %i.g)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi i1 [ false, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvXso_NtCsexYYUdYSQU6_5alloc6stringRNtB5_6StringNtNtNtCskKLDkoKarTP_4core3str7pattern7Pattern12is_prefix_ofCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0, ptr %1, i64 %2) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCs5GPH1eSwN50_14target_lexicon(ptr %1, i64 %2, ptr %i.b, i64 %i.d)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvXso_NtCsexYYUdYSQU6_5alloc6stringRNtB5_6StringNtNtNtCskKLDkoKarTP_4core3str7pattern7Pattern15is_contained_inCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0, ptr %1, i64 %2) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = tail call zeroext i1 @_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_inCsiOEEQt9hBE2_17pyo3_build_config(ptr %i.b, i64 %i.d, ptr %1, i64 %2) #15
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal zeroext i1 @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = tail call zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr %i.b, i64 %i.d, ptr align 8 %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvXsr_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = tail call zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr %i.b, i64 %i.d, ptr align 8 %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, i64 } @_RNvXss_NtNtCskKLDkoKarTP_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #2 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3str4iter14SplitInclusivecENtB11_8LinesMapENtNtNtB9_6traits8iterator8Iterator4nextCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) #15
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXss_NtNtCskKLDkoKarTP_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator9size_hintCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsu_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringINtNtNtCskKLDkoKarTP_4core3ops5arith9AddAssignReE10add_assignCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr %1, i64 %2) unnamed_addr #2 {
bb.a:
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr %1, i64 %2) #15
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXsx_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, i64 } %i.e, i64 %i.d, 1
  ret { ptr, i64 } %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i32, i32 } @_RNvYFEINtNtCskKLDkoKarTP_4core6option6OptionmEINtNtNtB9_3ops8function6FnOnceuE9call_onceCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  %i.a = tail call { i32, i32 } %0()
  ret { i32, i32 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYFENtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceuE9call_onceB8_(ptr sret([192 x i8]) align 8 %0, ptr nofree readonly captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void %1(ptr sret([192 x i8]) align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvYINtNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmt7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtBb_3fmt5Write10write_charCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, i32 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 2 uses
  store i32 0, ptr %i.a, align 4
  %i.b = call { ptr, i64 } @_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_rawCsiOEEQt9hBE2_17pyo3_build_config(i32 %1, ptr nonnull %i.a, i64 4) #15 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  %i.e = load ptr, ptr %0, align 8
  %i.f = call ptr @_RNvXs7_NtNtCsexYYUdYSQU6_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %i.e, ptr %i.c, i64 %i.d) #15 ; 3 uses
  %.not.i = icmp ne ptr %i.f, null                ; 2 uses
  br i1 %.not.i, label %bb.b, label %_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.g) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.f, ptr %i.g, align 8
  resume { ptr, i32 } %i.j

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i: ; preds = %bb.c, %bb.b
  store ptr %i.f, ptr %i.g, align 8
  br label %_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit

_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i
  ret i1 %.not.i
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvYINtNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmt7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtBb_3fmt5Write9write_fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = call { ptr, i64 } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments23as_statically_known_strCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.a) #15, !inline_history !13 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = load ptr, ptr %0, align 8
  %i.g = call ptr @_RNvXs7_NtNtCsexYYUdYSQU6_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %i.f, ptr nonnull %i.d, i64 %i.e) #15, !inline_history !13 ; 3 uses
  %.not.i.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i.not.i, label %_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.h) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i unwind label %bb.e, !inline_history !13

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  store ptr %i.g, ptr %i.h, align 8
  resume { ptr, i32 } %i.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i: ; preds = %bb.d, %bb.c
  store ptr %i.g, ptr %i.h, align 8
  br label %_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config.exit

bb.f:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.a, align 8
  %i.m = load ptr, ptr %i.b, align 8
  %i.n = call zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr align 8 %0, ptr nonnull align 8 @4, ptr %i.l, ptr %i.m), !inline_history !13
  br label %_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config.exit

_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.n, %bb.f ], [ false, %bb.b ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvYINtNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtBb_3fmt5Write10write_charCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, i32 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 2 uses
  store i32 0, ptr %i.a, align 4
  %i.b = call { ptr, i64 } @_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_rawCsiOEEQt9hBE2_17pyo3_build_config(i32 %1, ptr nonnull %i.a, i64 4) #15 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  %i.e = load ptr, ptr %0, align 8
  %i.f = call ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsiOEEQt9hBE2_17pyo3_build_config(ptr %i.e, ptr %i.c, i64 %i.d) ; 3 uses
  %.not.i = icmp ne ptr %i.f, null                ; 2 uses
  br i1 %.not.i, label %bb.b, label %_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.g) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.f, ptr %i.g, align 8
  resume { ptr, i32 } %i.j

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i: ; preds = %bb.c, %bb.b
  store ptr %i.f, ptr %i.g, align 8
  br label %_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit

_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i
  ret i1 %.not.i
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvYINtNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtBb_3fmt5Write9write_fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = call { ptr, i64 } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments23as_statically_known_strCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.a) #15, !inline_history !14 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = load ptr, ptr %0, align 8
  %i.g = call ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsiOEEQt9hBE2_17pyo3_build_config(ptr %i.f, ptr nonnull %i.d, i64 %i.e), !inline_history !14 ; 3 uses
  %.not.i.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i.not.i, label %_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.h) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i unwind label %bb.e, !inline_history !14

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  store ptr %i.g, ptr %i.h, align 8
  resume { ptr, i32 } %i.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i: ; preds = %bb.d, %bb.c
  store ptr %i.g, ptr %i.h, align 8
  br label %_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config.exit

bb.f:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.a, align 8
  %i.m = load ptr, ptr %i.b, align 8
  %i.n = call zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr align 8 %0, ptr nonnull align 8 @8, ptr %i.l, ptr %i.m), !inline_history !14
  br label %_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config.exit

_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.n, %bb.f ], [ false, %bb.b ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiOEEQt9hBE2_17pyo3_build_config.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE14reserve_rehashNCINvNtBd_3map11make_hasherBV_BV_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsiOEEQt9hBE2_17pyo3_build_config(ptr %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  call void @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull %i.a, ptr %0) #15
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceBZ_(ptr %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  call void @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0BW_(ptr nonnull %i.a, ptr %0) #15
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = call ptr @_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull %i.a, ptr align 8 %0) #15
  ret ptr %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i32, i32 } @_RNvYNCNvNvCsiOEEQt9hBE2_17pyo3_build_config19rustc_minor_version19RUSTC_MINOR_VERSION0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceuE9call_onceB8_() unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = call { i32, i32 } @_RNCNvNvCsiOEEQt9hBE2_17pyo3_build_config19rustc_minor_version19RUSTC_MINOR_VERSION0B5_(ptr nonnull %i.a) #15
  ret { i32, i32 } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef { ptr, i64 } @_RNvYNtNtCsexYYUdYSQU6_5alloc6string13FromUtf8ErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, i64 } { ptr @25, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvYNtNtCsexYYUdYSQU6_5alloc6string13FromUtf8ErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvYNtNtCsexYYUdYSQU6_5alloc6string13FromUtf8ErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @_RNvYNtNtCsexYYUdYSQU6_5alloc6string13FromUtf8ErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvYNtNtCsexYYUdYSQU6_5alloc6string13FromUtf8ErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @26, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr %1, ptr %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = call { ptr, i64 } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments23as_statically_known_strCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.a) #15, !inline_history !15 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0, ptr nonnull %i.d, i64 %i.e) #15, !inline_history !15
  br label %_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQNtNtCsexYYUdYSQU6_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config.exit

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8
  %i.g = load ptr, ptr %i.b, align 8
  %i.h = call zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr align 8 %0, ptr nonnull align 8 @24, ptr %i.f, ptr %i.g), !inline_history !15
  br label %_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQNtNtCsexYYUdYSQU6_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config.exit

_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQNtNtCsexYYUdYSQU6_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i = phi i1 [ false, %bb.b ], [ %i.h, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvYNvMNtCsexYYUdYSQU6_5alloc6stringNtB5_6String6as_strINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBy_EE9call_onceCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, i64 } %i.e, i64 %i.d, 1
  ret { ptr, i64 } %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvYNvMNtNtCskKLDkoKarTP_4core4char7methodsc13is_whitespaceINtNtNtB9_3ops8function5FnMutTcEE8call_mutCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readnone captures(none) %0, i32 %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call zeroext i1 @_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc13is_whitespaceCsiOEEQt9hBE2_17pyo3_build_config(i32 %1) #15
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i64, i64 } @_RNvYNvNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB9_11RandomState3new4KEYS27___rust_std_internal_init_fnINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceuE9call_onceCsiOEEQt9hBE2_17pyo3_build_config() unnamed_addr #2 {
bb.a:
  %i.a = tail call { i64, i64 } @_RNvNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB6_11RandomState3new4KEYS27___rust_std_internal_init_fnCsiOEEQt9hBE2_17pyo3_build_config() #15
  ret { i64, i64 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNvYNtNtCsG258MDvU3F_3std4path7PathBufINtNtCskKLDkoKarTP_4core7convert4FromRNtNtNtB9_3ffi6os_str8OsStringE4fromINtNtNtBI_3ops8function6FnOnceTB1e_EE9call_onceCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #2 {
bb.a:
  tail call void @_RNvXsz_NtCsG258MDvU3F_3std4pathNtB5_7PathBufINtNtCskKLDkoKarTP_4core7convert4FromRNtNtNtB7_3ffi6os_str8OsStringE4fromCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) #15
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNvYNtNtCsG258MDvU3F_3std4path7PathBufINtNtCskKLDkoKarTP_4core7convert4FromRReE4fromINtNtNtBI_3ops8function6FnOnceTB1e_EE9call_onceCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #2 {
bb.a:
  tail call void @_RNvXsz_NtCsG258MDvU3F_3std4pathNtB5_7PathBufINtNtCskKLDkoKarTP_4core7convert4FromRReE4fromCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) #15
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvYNvYNtNtCsG258MDvU3F_3std4path7PathBufNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltINtNtNtBH_3ops8function5FnMutTRB5_B1N_EE8call_mutCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readnone captures(none) %0, ptr align 8 %1, ptr align 8 %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call zeroext i1 @_RNvYNtNtCsG258MDvU3F_3std4path7PathBufNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %1, ptr align 8 %2) #15
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNvYNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagNtNtCskKLDkoKarTP_4core5clone5Clone5cloneINtNtNtB10_3ops8function5FnMutTRB5_EE8call_mutB9_(ptr sret([24 x i8]) align 8 %0, ptr nofree readnone captures(none) %1, ptr align 8 %2) unnamed_addr #2 {
bb.a:
  tail call void @_RNvXs1a_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB6_9BuildFlagNtNtCskKLDkoKarTP_4core5clone5Clone5cloneB8_(ptr sret([24 x i8]) align 8 %0, ptr align 8 %2) #15
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNvYeNtNtCsexYYUdYSQU6_5alloc6string8ToString9to_stringINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTReEE9call_onceCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs5GPH1eSwN50_14target_lexicon(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %1, i64 %2) #15, !noalias !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB7_(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #2 {
bb.a:
  tail call void @_RNvXs1a_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB6_9BuildFlagNtNtCskKLDkoKarTP_4core5clone5Clone5cloneB8_(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) #15
  ret void
}

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsk_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_10BuildFlagsNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs3_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_13PythonAbiKindNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsa_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_13PythonVersionNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsd_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_20PythonImplementationNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs0_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_9PythonAbiNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs6_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB5_9StableAbiNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRDNtNtB8_5error5ErrorEL_NtB6_7Display3fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_13PythonVersionNtB6_7Display3fmtBA_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_7GilUsedNtB6_7Display3fmtBA_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagNtB6_7Display3fmtBA_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9StableAbiNtB6_7Display3fmtBA_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRhNtB6_7Display3fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRmNtB6_7Display3fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt(ptr, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs9_NtNtNtCskKLDkoKarTP_4core3fmt3num3implNtB9_7Display3fmt(ptr align 4, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagNtB6_5Debug3fmtBA_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr align 8) unnamed_addr #9

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @rust_eh_personality(i32, i32, i64, ptr, ptr) unnamed_addr #10

; Function Attrs: inlinehint nonlazybind uwtable
declare { i64, i64 } @_RNCNvMNtNtCsG258MDvU3F_3std4hash6randomNtB4_11RandomState3new0CsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15as_utf8_patternCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvNtB8_3str13replace_ascii0EE9from_iterCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { i64, ptr } @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5GPH1eSwN50_14target_lexicon(i64, i64, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern13into_searcherCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([104 x i8]) align 8, ptr, i64, ptr, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvXsv_NtNtCskKLDkoKarTP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_matchCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr, i64) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5GPH1eSwN50_14target_lexicon(ptr align 8) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtB15_6result6ResultuNtNtNtB15_2io5error5ErrorENtNtB15_6marker4SendNtB2H_4SyncEL_EENtNtB13_4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecPaENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtBP_6result6ResultuNtNtNtBP_2io5error5ErrorENtNtBP_6marker4SendNtB2p_4SyncEL_ENtNtBN_4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxINtNtNtCskKLDkoKarTP_4core3mem12maybe_uninit11MaybeUninitANtNtCsG258MDvU3F_3std4path7PathBufj1_EENtNtNtBO_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxINtNtNtCskKLDkoKarTP_4core3mem12maybe_uninit11MaybeUninitNtNtB7_6string6StringEENtNtNtBO_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxSINtNtNtCskKLDkoKarTP_4core3mem12maybe_uninit11MaybeUninithEENtNtNtBP_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxSmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutuEp6OutputINtNtB1c_6result6ResultuNtNtNtB1c_2io5error5ErrorENtNtB1c_6marker4SendNtB2O_4SyncEL_EENtNtB1a_4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecPaENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBP_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBT_(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs5_NtNtCskKLDkoKarTP_4core5array4iterINtB5_8IntoIterjKj2_ENtNtNtB9_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockINtNtCskKLDkoKarTP_4core6option6OptionmEENtNtNtBZ_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBY_(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtCskKLDkoKarTP_4core6option6OptionB14_EENtNtNtB1Q_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsy_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtCskKLDkoKarTP_4core6option6OptionB17_EENtNtNtB1T_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs5_NtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtBd_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5mergeINtB4_10MergeStateNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtBc_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNvMsT_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB8_6HandleINtB8_7NodeRefNtNtB8_6marker5DyingpppENtB1p_2KVE12drop_key_valINtB2_7DropperINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEENtNtNtB2s_3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB7_3VecppE8dedup_byINtB2_13FillGapOnDropNtNtCsG258MDvU3F_3std4path7PathBufNtNtB9_5alloc6GlobalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1
end_hunk_4
begin_hunk_5_@_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_matchCsiOEEQt9hBE2_17pyo3_build_config

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, i64 } @_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE7get_endCs5GPH1eSwN50_14target_lexicon(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, i64 } @_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE4nextCs5GPH1eSwN50_14target_lexicon(ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare ptr @_RNvXs7_NtNtCsexYYUdYSQU6_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr, i64) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsiOEEQt9hBE2_17pyo3_build_config(ptr, ptr, i64) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr align 8, ptr, i64, ptr, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapBQ_QNCNvNtCsiOEEQt9hBE2_17pyo3_build_config5impl_22find_all_sysconfigdatas_0EB2n_(ptr sret([24 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB8_13RawTableInner14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0CsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB7_13RawTableInner15rehash_in_place0CsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCNvMse_NtCsjqcU1oJFKXj_9hashbrown3rawINtB7_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE15clone_from_impl0BV_(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsb_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEINtNtB7_7convert4FromBK_E4fromCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_NtCsiOEEQt9hBE2_17pyo3_build_config6errorsNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCsexYYUdYSQU6_5alloc6string6StringE4from(ptr sret([40 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvNtNtCsexYYUdYSQU6_5alloc2io4read16append_to_stringNCNvYINtNtNtB6_8buffered9bufreader9BufReaderIBY_NtNtCsG258MDvU3F_3std2fs4FileEENtNtB6_8buf_read7BufRead9read_line0E0CsiOEEQt9hBE2_17pyo3_build_config(i64, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvNtNtCsexYYUdYSQU6_5alloc2io4read16append_to_stringNCNvYINtNtNtB6_8buffered9bufreader9BufReaderRShENtNtB6_8buf_read7BufRead9read_line0E0CsiOEEQt9hBE2_17pyo3_build_config(i64, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr align 8, ptr, i64, ptr, i64, ptr, ptr align 8, ptr, i64, ptr, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs5GPH1eSwN50_14target_lexicon(ptr sret([24 x i8]) align 8, ptr, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedBT_(ptr align 8, i64) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterReENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, i64) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeBM_(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare i64 @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterReENtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3minCsiOEEQt9hBE2_17pyo3_build_config(i64, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare { i32, i32 } @_RINvNtNtCskKLDkoKarTP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5GPH1eSwN50_14target_lexicon(ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, i64) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsj_NtCsG258MDvU3F_3std4pathNtB5_10ComponentsNtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back(ptr sret([56 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments23as_statically_known_strCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCs5GPH1eSwN50_14target_lexicon(ptr, i64, ptr, i64) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_inCsiOEEQt9hBE2_17pyo3_build_config(ptr, i64, ptr, i64) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr, i64, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr, i64, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, i64 } @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3str4iter14SplitInclusivecENtB11_8LinesMapENtNtNtB9_6traits8iterator8Iterator4nextCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_rawCsiOEEQt9hBE2_17pyo3_build_config(i32, ptr, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB19_8LazyLockINtNtCskKLDkoKarTP_4core6option6OptionmEE5force0E0CsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 4) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB19_8LazyLockNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_17InterpreterConfigE5force0E0B1I_(ptr align 8, ptr align 4) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiOEEQt9hBE2_17pyo3_build_config(ptr, ptr) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBS_EE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BS_E0NCINvB25_11make_hasherBS_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0CsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BW_(ptr align 8, ptr align 8, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0BW_(ptr, ptr) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2i_11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BW_(ptr align 8, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0BW_(ptr align 8, i64) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare ptr @_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsiOEEQt9hBE2_17pyo3_build_config(ptr, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden { i32, i32 } @_RNCNvNvCsiOEEQt9hBE2_17pyo3_build_config19rustc_minor_version19RUSTC_MINOR_VERSION0B5_(ptr) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc13is_whitespaceCsiOEEQt9hBE2_17pyo3_build_config(i32) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden { i64, i64 } @_RNvNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB6_11RandomState3new4KEYS27___rust_std_internal_init_fnCsiOEEQt9hBE2_17pyo3_build_config() unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsz_NtCsG258MDvU3F_3std4pathNtB5_7PathBufINtNtCskKLDkoKarTP_4core7convert4FromRNtNtNtB7_3ffi6os_str8OsStringE4fromCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsz_NtCsG258MDvU3F_3std4pathNtB5_7PathBufINtNtCskKLDkoKarTP_4core7convert4FromRReE4fromCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvYNtNtCsG258MDvU3F_3std4path7PathBufNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvXs1a_NtCsiOEEQt9hBE2_17pyo3_build_config5impl_NtB6_9BuildFlagNtNtCskKLDkoKarTP_4core5clone5Clone5cloneB8_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

attributes #0 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { noinline noreturn }
attributes #15 = { inlinehint }
attributes #16 = { cold }
attributes #17 = { cold noreturn nounwind }
attributes #18 = { noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{}
!5 = !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiOEEQt9hBE2_17pyo3_build_config6errors5ErrorEBF_, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EEECsiOEEQt9hBE2_17pyo3_build_config, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config}
!6 = !{ptr @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1L_11RandomState3new0B24_ECsiOEEQt9hBE2_17pyo3_build_config}
!7 = !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config}
!8 = !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EEECsiOEEQt9hBE2_17pyo3_build_config, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsiOEEQt9hBE2_17pyo3_build_config}
!9 = !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2C_4SyncEL_EECsiOEEQt9hBE2_17pyo3_build_config}
!10 = distinct !{!10, i1 true, !"_RNvXs26_NtCsexYYUdYSQU6_5alloc6stringeNtB6_12SpecToString14spec_to_stringCsiOEEQt9hBE2_17pyo3_build_config"}
!11 = distinct !{!11, !10, !"_RNvXs26_NtCsexYYUdYSQU6_5alloc6stringeNtB6_12SpecToString14spec_to_stringCsiOEEQt9hBE2_17pyo3_build_config: argument 0"}
!12 = !{!11}
!13 = !{ptr @_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config}
!14 = !{ptr @_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config}
!15 = !{ptr @_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQNtNtCsexYYUdYSQU6_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCsiOEEQt9hBE2_17pyo3_build_config}
!16 = distinct !{!16, i1 true, !"_RNvXs26_NtCsexYYUdYSQU6_5alloc6stringeNtB6_12SpecToString14spec_to_stringCsiOEEQt9hBE2_17pyo3_build_config"}
!17 = distinct !{!17, !16, !"_RNvXs26_NtCsexYYUdYSQU6_5alloc6stringeNtB6_12SpecToString14spec_to_stringCsiOEEQt9hBE2_17pyo3_build_config: argument 0"}
!18 = !{!17}
end_hunk_5
