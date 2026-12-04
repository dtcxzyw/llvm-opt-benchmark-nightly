Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/grep_cli-6c1db5ff95d65901.grep_cli.c07aaf073e35081c-cgu.0?download=true
inline.NumInlined: 191
inline.NumDeleted: 122
begin_hunk_0_@_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtB7_6string6StringECsgwyS1EwTFAS_8grep_cli:bb.a
; Function Attrs: noinline nonlazybind uwtable
define noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorEB1m_(i8 noundef range(i8 0, 44) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !771 {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !dbg !794, !noalias !792
  %i.a = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 24, 49) 32, i64 noundef 8) #18, !dbg !795, !noalias !792 ; 3 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !796
  br i1 %i.b, label %bb.b, label %_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2r_4SyncEL_EE4intoBC_.exit, !dbg !797, !prof !181

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #19
          to label %.noexc.i.i unwind label %bb.c, !dbg !798, !noalias !792

.noexc.i.i:                                       ; preds = %bb.b
  unreachable, !dbg !798

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #20
          to label %bb.e unwind label %bb.d, !dbg !799

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !800
  unreachable, !dbg !800

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.c, !dbg !800

_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2r_4SyncEL_EE4intoBC_.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !801
  %i.e = tail call noundef nonnull ptr @_RNvNtNtCsexYYUdYSQU6_5alloc2io5error21custom_owner_from_box(i8 noundef %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @44), !dbg !802
  %i.f = tail call noundef nonnull ptr @_RNvMs0_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4Repr10new_custom(ptr noundef nonnull %i.e), !dbg !803
  ret ptr %i.f, !dbg !804
}

; Function Attrs: noinline nonlazybind uwtable
define noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsgwyS1EwTFAS_8grep_cli7pattern19InvalidPatternErrorEB1m_(i8 noundef range(i8 0, 44) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !805 {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !dbg !828, !noalias !826
  %i.a = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 24, 49) 32, i64 noundef 8) #18, !dbg !829, !noalias !826 ; 3 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !830
  br i1 %i.b, label %bb.b, label %_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtCsgwyS1EwTFAS_8grep_cli7pattern19InvalidPatternErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2y_4SyncEL_EE4intoBC_.exit, !dbg !831, !prof !181

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #19
          to label %.noexc.i.i unwind label %bb.c, !dbg !832, !noalias !826

.noexc.i.i:                                       ; preds = %bb.b
  unreachable, !dbg !832

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7pattern19InvalidPatternErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #20
          to label %bb.e unwind label %bb.d, !dbg !833

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !834
  unreachable, !dbg !834

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.c, !dbg !834

_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtCsgwyS1EwTFAS_8grep_cli7pattern19InvalidPatternErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2y_4SyncEL_EE4intoBC_.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !835
  %i.e = tail call noundef nonnull ptr @_RNvNtNtCsexYYUdYSQU6_5alloc2io5error21custom_owner_from_box(i8 noundef %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @46), !dbg !836
  %i.f = tail call noundef nonnull ptr @_RNvMs0_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4Repr10new_custom(ptr noundef nonnull %i.e), !dbg !837
  ret ptr %i.f, !dbg !838
}

; Function Attrs: noinline nonlazybind uwtable
define noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEB1m_(i8 noundef range(i8 0, 44) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !839 {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !dbg !862, !noalias !860
  %i.a = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 24, 49) 24, i64 noundef 8) #18, !dbg !863, !noalias !860 ; 3 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !864
  br i1 %i.b, label %bb.b, label %_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2r_4SyncEL_EE4intoBC_.exit, !dbg !865, !prof !181

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #19
          to label %.noexc.i.i unwind label %bb.c, !dbg !866, !noalias !860

.noexc.i.i:                                       ; preds = %bb.b
  unreachable, !dbg !866

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #20
          to label %bb.e unwind label %bb.d, !dbg !867

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !868
  unreachable, !dbg !868

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.c, !dbg !868

_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2r_4SyncEL_EE4intoBC_.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !869
  %i.e = tail call noundef nonnull ptr @_RNvNtNtCsexYYUdYSQU6_5alloc2io5error21custom_owner_from_box(i8 noundef %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @48), !dbg !870
  %i.f = tail call noundef nonnull ptr @_RNvMs0_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4Repr10new_custom(ptr noundef nonnull %i.e), !dbg !871
  ret ptr %i.f, !dbg !872
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECsgwyS1EwTFAS_8grep_cli(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef range(i64 1, 6) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !873 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !893), !dbg !901
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !902
  %i.d = load ptr, ptr %i.c, align 8, !dbg !902, !alias.scope !893, !nonnull !129, !align !183, !noundef !129 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !903
  %i.f = load i64, ptr %i.e, align 8, !dbg !903, !alias.scope !893, !noundef !129
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !903
  %i.h = load ptr, ptr %i.g, align 8, !dbg !903, !alias.scope !893, !nonnull !129, !noundef !129
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !904
  %i.j = load i64, ptr %i.i, align 8, !dbg !904, !alias.scope !893, !noundef !129
  %i.k = load ptr, ptr %3, align 8, !dbg !904, !alias.scope !893, !nonnull !129, !noundef !129
  %i.l = load ptr, ptr %i.d, align 8, !dbg !905, !noalias !893, !nonnull !129, !noundef !129
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !905
  %i.n = load i64, ptr %i.m, align 8, !dbg !905, !noalias !893, !noundef !129
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !906
  %i.p = load i32, ptr %i.o, align 8, !dbg !906, !noalias !893, !noundef !129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !907, !noalias !893
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !908
  store i64 %2, ptr %i.q, align 8, !dbg !908, !noalias !893
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !908
  store ptr %i.k, ptr %.sroa.422.0..sroa_idx.i, align 8, !dbg !908, !noalias !893
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !908
  store i64 %i.j, ptr %.sroa.523.0..sroa_idx.i, align 8, !dbg !908, !noalias !893
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !908
  store ptr %0, ptr %i.r, align 8, !dbg !908, !noalias !893
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !908
  store ptr %1, ptr %i.s, align 8, !dbg !908, !noalias !893
  store i64 0, ptr %i.b, align 8, !dbg !908, !noalias !893
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !908
  store ptr %i.h, ptr %.sroa.428.0..sroa_idx.i, align 8, !dbg !908, !noalias !893
  %.sroa.529.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !908
  store i64 %i.f, ptr %.sroa.529.0..sroa_idx.i, align 8, !dbg !908, !noalias !893
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !908
  store i64 0, ptr %i.t, align 8, !dbg !908, !noalias !893
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !908
  store ptr %i.l, ptr %.sroa.434.0..sroa_idx.i, align 8, !dbg !908, !noalias !893
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !908
  store i64 %i.n, ptr %.sroa.535.0..sroa_idx.i, align 8, !dbg !908, !noalias !893
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !908
  store i32 1, ptr %i.u, align 8, !dbg !908, !noalias !893
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 76, !dbg !908
  store i32 %i.p, ptr %i.v, align 4, !dbg !908, !noalias !893
  call void @_RNvXs0_NtCs40PPaThNnQP_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !dbg !909, !noalias !893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !910, !noalias !893
  ret void, !dbg !911
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEEEB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !912 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !973), !dbg !992
  %i.b = load i64, ptr %0, align 8, !dbg !993, !range !974, !alias.scope !973, !noundef !129 ; 3 uses
  %i.c = icmp eq i64 %i.b, -3, !dbg !993
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEEB1n_.exit, label %bb.b, !dbg !993

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !975), !dbg !993
  %.not.i.i = icmp eq i64 %i.b, -2, !dbg !994
  br i1 %.not.i.i, label %bb.j, label %bb.c, !dbg !994

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !976), !dbg !994
  tail call void @llvm.experimental.noalias.scope.decl(metadata !977), !dbg !995
  %i.d = icmp eq i64 %i.b, -1, !dbg !996
  br i1 %i.d, label %bb.d, label %bb.g, !dbg !996

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !996
  %.val.i.i.i.i = load ptr, ptr %i.e, align 8, !dbg !996, !alias.scope !978, !nonnull !129, !noundef !129 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !997, !noalias !978
  %i.f = ptrtoint ptr %.val.i.i.i.i to i64, !dbg !998 ; 2 uses
  %i.g = and i64 %i.f, 3, !dbg !999
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i.i.i
    i64 1, label %bb.f
  ], !dbg !1000, !prof !188

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.h = icmp ult ptr %.val.i.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !1001
  %i.i = and i64 %i.f, 1095216660480, !dbg !1002
  %i.j = icmp ne i64 %i.i, 1095216660480, !dbg !1002
  tail call void @llvm.assume(i1 %i.h), !dbg !1003
  tail call void @llvm.assume(i1 %i.j), !dbg !1003
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i.i.i, !dbg !1004

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %.val.i.i.i.i, i64 -1, !dbg !1005 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ], !dbg !1006
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1007 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !dbg !1007, !alias.scope !979, !noalias !978
  store i8 3, ptr %i.a, align 8, !dbg !1008, !alias.scope !979, !noalias !978
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l), !dbg !1009, !noalias !978
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i.i.i, !dbg !1010

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1011, !noalias !978
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEEB1n_.exit, !dbg !996

bb.g:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgwyS1EwTFAS_8grep_cli.exit.i.i.i.i unwind label %bb.h, !dbg !1012

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %common.resume.i.i unwind label %bb.i, !dbg !1013

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1012
  unreachable, !dbg !1012

common.resume.i.i:                                ; preds = %bb.o, %bb.n, %bb.h
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.m, %bb.h ], [ %i.w, %bb.o ], [ %i.w, %bb.n ]
  resume { ptr, i32 } %common.resume.op.i.i, !dbg !994

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgwyS1EwTFAS_8grep_cli.exit.i.i.i.i: ; preds = %bb.g
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1014
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEEB1n_.exit, !dbg !996

bb.j:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !994
  %.val.i.i = load ptr, ptr %i.o, align 8, !dbg !994, !alias.scope !980 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !994
  %.val1.i.i = load ptr, ptr %i.p, align 8, !dbg !994, !alias.scope !980, !nonnull !129, !align !183, !noundef !129 ; 5 uses
  %i.q = load ptr, ptr %.val1.i.i, align 8, !dbg !1015, !invariant.load !129, !noalias !980 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.q, null, !dbg !1015
  br i1 %.not.i.i.i, label %bb.l, label %bb.k, !dbg !1015

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.q(ptr noundef nonnull %.val.i.i)
          to label %bb.l unwind label %bb.n, !dbg !1015, !noalias !980

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8, !dbg !1016
  %i.s = load i64, ptr %i.r, align 8, !dbg !1016, !range !987, !invariant.load !129, !noalias !980 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0, !dbg !1017
  br i1 %i.t, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEEB1n_.exit, label %bb.m, !dbg !1017

bb.m:                                             ; preds = %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16, !dbg !1016
  %i.v = load i64, ptr %i.u, align 8, !dbg !1018, !range !988, !invariant.load !129, !noalias !980
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.s, i64 noundef range(i64 1, 536870913) %i.v) #18, !dbg !1019, !noalias !980
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEEB1n_.exit, !dbg !1020

bb.n:                                             ; preds = %bb.k
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8, !dbg !1021
  %i.y = load i64, ptr %i.x, align 8, !dbg !1021, !range !987, !invariant.load !129, !noalias !980 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !1022
  br i1 %i.z, label %common.resume.i.i, label %bb.o, !dbg !1022

bb.o:                                             ; preds = %bb.n
  %i.aa = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16, !dbg !1021
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !1023, !range !988, !invariant.load !129, !noalias !980
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.y, i64 noundef range(i64 1, 536870913) %i.ab) #18, !dbg !1024, !noalias !980
  br label %common.resume.i.i, !dbg !1025

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEEB1n_.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgwyS1EwTFAS_8grep_cli.exit.i.i.i.i, %bb.l, %bb.m
  ret void, !dbg !992
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !37 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !1030, !range !192, !noundef !129
  %i.b = icmp eq i64 %i.a, -1, !dbg !1030
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !1030

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit, %bb.a
  ret void, !dbg !1030

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit unwind label %bb.d, !dbg !1031

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i unwind label %bb.e, !dbg !1032

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1031
  unreachable, !dbg !1031

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c, !dbg !1031

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1033
  br label %bb.b, !dbg !1030
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli(ptr nofree readnone captures(address_is_null) %.0.val, ptr %.8.val) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !39 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.not = icmp eq ptr %.0.val, null, !dbg !1051
  br i1 %.not, label %bb.c, label %bb.b, !dbg !1051

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit, %bb.a
  ret void, !dbg !1051

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1052
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = ptrtoint ptr %.8.val to i64, !dbg !1053  ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !1054
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit
    i64 1, label %bb.e
  ], !dbg !1055, !prof !188

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr), !dbg !1056
  %i.e = and i64 %i.b, 1095216660480, !dbg !1057
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !1057
  tail call void @llvm.assume(i1 %i.d), !dbg !1058
  tail call void @llvm.assume(i1 %i.f), !dbg !1058
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1059

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %.8.val, i64 -1, !dbg !1060 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !1061
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1062 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !1062, !alias.scope !1050
  store i8 3, ptr %i.a, align 8, !dbg !1063, !alias.scope !1050
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !1064
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1065

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1066
  br label %bb.b, !dbg !1051
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1067 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !1071, !range !192, !noundef !129
  %i.b = icmp eq i64 %i.a, -1, !dbg !1071
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !1071

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgwyS1EwTFAS_8grep_cli.exit, %bb.a
  ret void, !dbg !1071

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgwyS1EwTFAS_8grep_cli.exit unwind label %bb.d, !dbg !1072

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i unwind label %bb.e, !dbg !1073

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1072
  unreachable, !dbg !1072

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c, !dbg !1072

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1074
  br label %bb.b, !dbg !1071
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !40 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !1079, !range !192, !noundef !129
  %i.b = icmp eq i64 %i.a, -1, !dbg !1079
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !1079

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit, %bb.a
  ret void, !dbg !1079

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit unwind label %bb.d, !dbg !1080

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i unwind label %bb.e, !dbg !1081

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1080
  unreachable, !dbg !1080

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c, !dbg !1080

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1082
  br label %bb.b, !dbg !1079
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrEECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1083 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1102
  %.val = load ptr, ptr %i.b, align 8, !dbg !1102, !noundef !129 ; 4 uses
  %i.c = icmp eq ptr %.val, null, !dbg !1103
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit, label %bb.b, !dbg !1103

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1104
  %i.d = ptrtoint ptr %.val to i64, !dbg !1105    ; 2 uses
  %i.e = and i64 %i.d, 3, !dbg !1106
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i
    i64 1, label %bb.d
  ], !dbg !1107, !prof !188

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !1108
  %i.g = and i64 %i.d, 1095216660480, !dbg !1109
  %i.h = icmp ne i64 %i.g, 1095216660480, !dbg !1109
  tail call void @llvm.assume(i1 %i.f), !dbg !1110
  tail call void @llvm.assume(i1 %i.h), !dbg !1110
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i, !dbg !1111

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1, !dbg !1112 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ], !dbg !1113
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1114 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !dbg !1114, !alias.scope !1101
  store i8 3, ptr %i.a, align 8, !dbg !1115, !alias.scope !1101
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j), !dbg !1116
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i, !dbg !1117

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1118
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1103

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i
  ret void, !dbg !1102
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset5ErrorECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1119 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !1136, !range !192, !alias.scope !1134, !noundef !129
  %i.b = icmp eq i64 %i.a, -1, !dbg !1136
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsgwyS1EwTFAS_8grep_cli.exit, label %bb.b, !dbg !1136

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit.i unwind label %bb.c, !dbg !1137

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d, !dbg !1138

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1137
  unreachable, !dbg !1137

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsgwyS1EwTFAS_8grep_cli.exit unwind label %bb.e, !dbg !1139

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !1140

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1140
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset9ErrorKindECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #20
          to label %common.resume unwind label %bb.i, !dbg !1140

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1140 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !dbg !1141, !range !193, !alias.scope !1135, !noundef !129
  %switch1.i = icmp slt i64 %i.h, -9223372036854775801, !dbg !1141
  br i1 %switch1.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset9ErrorKindECsgwyS1EwTFAS_8grep_cli.exit, label %bb.f, !dbg !1141

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsgwyS1EwTFAS_8grep_cli.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit.i2 unwind label %bb.g, !dbg !1142

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.h, !dbg !1143

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1142
  unreachable, !dbg !1142

common.resume:                                    ; preds = %.body, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.g ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !1140

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit.i2: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !dbg !1144
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset9ErrorKindECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1141

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset9ErrorKindECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsgwyS1EwTFAS_8grep_cli.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit.i2
  ret void, !dbg !1140

bb.i:                                             ; preds = %.body
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1140
  unreachable, !dbg !1140
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset9ErrorKindECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !42 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !1149, !range !193, !noundef !129
  %switch1 = icmp slt i64 %i.a, -9223372036854775801, !dbg !1149
  br i1 %switch1, label %bb.e, label %bb.b, !dbg !1149

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit unwind label %bb.c, !dbg !1150

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i unwind label %bb.d, !dbg !1151

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1150
  unreachable, !dbg !1150

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !1150

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1152
  br label %bb.e, !dbg !1149

bb.e:                                             ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit
  ret void, !dbg !1149
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !38 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgwyS1EwTFAS_8grep_cli.exit unwind label %bb.b, !dbg !1156

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i unwind label %bb.c, !dbg !1157

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1156
  unreachable, !dbg !1156

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1156

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1158
  ret void, !dbg !1159
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1160 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit unwind label %bb.b, !dbg !1165

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i unwind label %bb.c, !dbg !1166

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1165
  unreachable, !dbg !1165

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1165

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1167
  ret void, !dbg !1168
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7pattern19InvalidPatternErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1169 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit unwind label %bb.b, !dbg !1174

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i unwind label %bb.c, !dbg !1175

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1174
  unreachable, !dbg !1174

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1174

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1176
  ret void, !dbg !1177
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !12 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1200), !dbg !1202
  %i.b = load i64, ptr %0, align 8, !dbg !1203, !range !192, !alias.scope !1200, !noundef !129
  %i.c = icmp eq i64 %i.b, -1, !dbg !1203
  br i1 %i.c, label %bb.b, label %bb.e, !dbg !1203

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1203
  %.val.i = load ptr, ptr %i.d, align 8, !dbg !1203, !alias.scope !1200, !nonnull !129, !noundef !129 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1204, !noalias !1200
  %i.e = ptrtoint ptr %.val.i to i64, !dbg !1205  ; 2 uses
  %i.f = and i64 %i.e, 3, !dbg !1206
  switch i64 %i.f, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i
    i64 1, label %bb.d
  ], !dbg !1207, !prof !188

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !1208
  %i.h = and i64 %i.e, 1095216660480, !dbg !1209
  %i.i = icmp ne i64 %i.h, 1095216660480, !dbg !1209
  tail call void @llvm.assume(i1 %i.g), !dbg !1210
  tail call void @llvm.assume(i1 %i.i), !dbg !1210
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i, !dbg !1211

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %.val.i, i64 -1, !dbg !1212 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ], !dbg !1213
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1214 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !dbg !1214, !alias.scope !1201, !noalias !1200
  store i8 3, ptr %i.a, align 8, !dbg !1215, !alias.scope !1201, !noalias !1200
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k), !dbg !1216, !noalias !1200
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i, !dbg !1217

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1218, !noalias !1200
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindEBF_.exit, !dbg !1203

bb.e:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgwyS1EwTFAS_8grep_cli.exit.i unwind label %bb.f, !dbg !1219

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i unwind label %bb.g, !dbg !1220

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1219
  unreachable, !dbg !1219

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i: ; preds = %bb.f
  resume { ptr, i32 } %i.l, !dbg !1219

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgwyS1EwTFAS_8grep_cli.exit.i: ; preds = %bb.e
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1221
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindEBF_.exit, !dbg !1203

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindEBF_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgwyS1EwTFAS_8grep_cli.exit.i
  ret void, !dbg !1202
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli(ptr %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !16 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1238
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64, !dbg !1239  ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !1240
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgwyS1EwTFAS_8grep_cli.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgwyS1EwTFAS_8grep_cli.exit
    i64 1, label %bb.c
  ], !dbg !1241, !prof !188

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !1242
  %i.e = and i64 %i.b, 1095216660480, !dbg !1243
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !1243
  tail call void @llvm.assume(i1 %i.d), !dbg !1244
  tail call void @llvm.assume(i1 %i.f), !dbg !1244
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1245

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1, !dbg !1246 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !1247
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1248 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !1248, !alias.scope !1237
  store i8 3, ptr %i.a, align 8, !dbg !1249, !alias.scope !1237
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !1250
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1251

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1252
  ret void, !dbg !1253
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvXsf_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1254 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit unwind label %bb.b, !dbg !1259

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i unwind label %bb.c, !dbg !1260

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1259
  unreachable, !dbg !1259

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1259

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1261
  ret void, !dbg !1262
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCsexYYUdYSQU6_5alloc2io8buf_read18default_read_untilINtNtNtB4_8buffered9bufreader9BufReaderNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockEECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(56) %0, i8 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1263 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %.outer, !dbg !1344

.outer:                                           ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgwyS1EwTFAS_8grep_cli.exit, %bb.a
  %.sroa.01.0.ph = phi i64 [ %i.at, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgwyS1EwTFAS_8grep_cli.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1345
  call void @_RNvXs5_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockENtNtB9_8buf_read7BufRead8fill_bufCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0), !dbg !1346
  %i.g = load ptr, ptr %i.b, align 8, !dbg !1345, !noundef !129 ; 2 uses
  %i.h = icmp eq ptr %i.g, null, !dbg !1345
  br i1 %i.h, label %.lr.ph, label %._crit_edge, !dbg !1347

.lr.ph:                                           ; preds = %.outer, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit
  %.val = load ptr, ptr %i.c, align 8, !dbg !1348, !nonnull !129, !noundef !129 ; 7 uses
  %i.i = ptrtoint ptr %.val to i64, !dbg !1349    ; 4 uses
  %i.j = and i64 %i.i, 3, !dbg !1350
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %.split28
    i64 0, label %.split29
    i64 1, label %.split
  ], !dbg !1351, !prof !188

default.unreachable:                              ; preds = %.lr.ph
  unreachable

bb.b:                                             ; preds = %.lr.ph
  %i.k = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.h, !dbg !1352

.noexc:                                           ; preds = %bb.b
  %i.l = lshr i64 %i.i, 32, !dbg !1353
  %i.m = trunc nuw i64 %i.l to i32, !dbg !1353
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !1354
  %i.o = load ptr, ptr %i.n, align 8, !dbg !1354, !nonnull !129, !noundef !129
  %i.p = invoke noundef zeroext i1 %i.o(i32 noundef %i.m)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.h, !dbg !1354, !inline_history !50

.split28:                                         ; preds = %.lr.ph
  %i.q = lshr i64 %i.i, 32, !dbg !1355
  %i.r = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !1356 ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.q to i8
  %spec.select.i.i.i = select i1 %i.r, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !1356 ; 2 uses
  %i.s = icmp ne i8 %spec.select.i.i.i, -1, !dbg !1357
  call void @llvm.assume(i1 %i.s), !dbg !1358
  %i.t = icmp eq i8 %spec.select.i.i.i, 35, !dbg !1359
  br i1 %i.t, label %bb.j, label %bb.i, !dbg !1360

.split29:                                         ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 16, !dbg !1361
  %i.v = load i8, ptr %i.u, align 8, !dbg !1361, !range !198, !noundef !129
  %i.w = icmp eq i8 %i.v, 35, !dbg !1362
  br i1 %i.w, label %.thread, label %bb.i, !dbg !1360

.split:                                           ; preds = %.lr.ph
  %i.x = getelementptr i8, ptr %.val, i64 31, !dbg !1363
  %i.y = load i8, ptr %i.x, align 8, !dbg !1363, !range !198, !noundef !129
  %i.z = icmp eq i8 %i.y, 35, !dbg !1364
  br i1 %i.z, label %bb.k, label %bb.i, !dbg !1360

._crit_edge:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit, %.outer
  %.lcssa = phi ptr [ %i.g, %.outer ], [ %i.bb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit ], !dbg !1345 ; 3 uses
  %i.aa = load i64, ptr %i.c, align 8, !dbg !1365, !noundef !129 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1366
  %i.ab = icmp samesign ult i64 %i.aa, 16, !dbg !1367
  br i1 %i.ab, label %.preheader.i, label %bb.c, !dbg !1367

.preheader.i:                                     ; preds = %._crit_edge
  %.not.i = icmp eq i64 %i.aa, 0, !dbg !1368
  br i1 %.not.i, label %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i, !dbg !1368

bb.c:                                             ; preds = %._crit_edge
  %i.ac = call { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.lcssa, i64 noundef range(i64 0, -9223372036854775808) %i.aa), !dbg !1369 ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0, !dbg !1369
  %i.ae = extractvalue { i64, i64 } %i.ac, 1, !dbg !1369
  %i.af = trunc nuw i64 %i.ad to i1, !dbg !1370
  br i1 %i.af, label %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgwyS1EwTFAS_8grep_cli.exit, label %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, !dbg !1370

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.d
  %.sroa.04.011.i = phi i64 [ %i.aj, %bb.d ], [ 0, %.preheader.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.lcssa, i64 %.sroa.04.011.i, !dbg !1371
  %i.ah = load i8, ptr %i.ag, align 1, !dbg !1371, !alias.scope !1334, !noundef !129
  %i.ai = icmp eq i8 %i.ah, %1, !dbg !1371
  br i1 %i.ai, label %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgwyS1EwTFAS_8grep_cli.exit, label %bb.d, !dbg !1371

bb.d:                                             ; preds = %.lr.ph.i
  %i.aj = add nuw nsw i64 %.sroa.04.011.i, 1, !dbg !1372 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.aa, !dbg !1368
  br i1 %exitcond.not.i, label %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i, !dbg !1368

_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgwyS1EwTFAS_8grep_cli.exit: ; preds = %.lr.ph.i, %bb.c
  %.sroa.5.0.i = phi i64 [ %i.ae, %bb.c ], [ %.sroa.04.011.i, %.lr.ph.i ], !dbg !1373 ; 2 uses
  %i.ak = icmp ult i64 %.sroa.5.0.i, %i.aa, !dbg !1374
  call void @llvm.assume(i1 %i.ak), !dbg !1375
  %i.al = add nuw nsw i64 %.sroa.5.0.i, 1, !dbg !1376
  br label %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, !dbg !1377

_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread: ; preds = %bb.d, %.preheader.i, %bb.c, %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgwyS1EwTFAS_8grep_cli.exit
  %i.am = phi i1 [ true, %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgwyS1EwTFAS_8grep_cli.exit ], [ false, %bb.c ], [ false, %.preheader.i ], [ false, %bb.d ]
  %.sroa.6.0 = phi i64 [ %i.al, %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgwyS1EwTFAS_8grep_cli.exit ], [ %i.aa, %bb.c ], [ 0, %.preheader.i ], [ %i.aa, %bb.d ], !dbg !1378 ; 6 uses
  call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %.sroa.6.0), !dbg !1379
  %i.an = load i64, ptr %i.e, align 8, !dbg !1380, !alias.scope !1341, !noundef !129 ; 3 uses
  %i.ao = icmp sgt i64 %i.an, -1, !dbg !1381
  call void @llvm.assume(i1 %i.ao), !dbg !1382
  %.not.i21 = icmp eq i64 %.sroa.6.0, 0, !dbg !1383 ; 2 uses
  br i1 %.not.i21, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgwyS1EwTFAS_8grep_cli.exit, label %bb.e, !dbg !1383

bb.e:                                             ; preds = %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread
  %i.ap = load ptr, ptr %i.f, align 8, !dbg !1384, !alias.scope !1341, !nonnull !129, !noundef !129
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.an, !dbg !1385
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aq, ptr nonnull readonly align 1 %.lcssa, i64 %.sroa.6.0, i1 false), !dbg !1386
  %.pre.i = load i64, ptr %i.e, align 8, !dbg !1387, !alias.scope !1341
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgwyS1EwTFAS_8grep_cli.exit, !dbg !1388

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgwyS1EwTFAS_8grep_cli.exit: ; preds = %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, %bb.e
  %i.ar = phi i64 [ %.pre.i, %bb.e ], [ %i.an, %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread ], !dbg !1387
  %i.as = add i64 %i.ar, %.sroa.6.0, !dbg !1387
  store i64 %i.as, ptr %i.e, align 8, !dbg !1387, !alias.scope !1341
  call void @_RNvXs5_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockENtNtB9_8buf_read7BufRead7consumeCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %.sroa.6.0), !dbg !1389
  %i.at = add i64 %.sroa.6.0, %.sroa.01.0.ph, !dbg !1390 ; 2 uses
  %or.cond = or i1 %i.am, %.not.i21, !dbg !1391
  br i1 %or.cond, label %bb.f, label %.outer, !dbg !1391

bb.f:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgwyS1EwTFAS_8grep_cli.exit
  %i.au = inttoptr i64 %i.at to ptr, !dbg !1392
  br label %bb.g, !dbg !1393

bb.g:                                             ; preds = %bb.i, %bb.f
  %.sroa.3.0 = phi ptr [ %.val, %bb.i ], [ %i.au, %bb.f ], !dbg !1378
  %.sroa.0.0 = phi i64 [ 1, %bb.i ], [ 0, %bb.f ], !dbg !1378
  %i.av = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0, !dbg !1392
  %i.aw = insertvalue { i64, ptr } %i.av, ptr %.sroa.3.0, 1, !dbg !1392
  ret { i64, ptr } %i.aw, !dbg !1392

bb.h:                                             ; preds = %.noexc, %bb.b
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli(ptr null, ptr nonnull %.val) #20
          to label %bb.m unwind label %bb.l, !dbg !1366

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.p, label %.thread, label %bb.i, !dbg !1360

bb.i:                                             ; preds = %.split29, %.split28, %.split, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1366
  br label %bb.g, !dbg !1393

.thread:                                          ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1394
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1395

bb.j:                                             ; preds = %.split28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1394
  %i.ay = and i64 %i.i, 1095216660480, !dbg !1396
  %i.az = icmp ne i64 %i.ay, 1095216660480, !dbg !1396
  call void @llvm.assume(i1 %i.r), !dbg !1397
  call void @llvm.assume(i1 %i.az), !dbg !1397
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1398

bb.k:                                             ; preds = %.split
  %i.ba = getelementptr i8, ptr %.val, i64 -1, !dbg !1399 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1394
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ], !dbg !1400
  store ptr %i.ba, ptr %i.d, align 8, !dbg !1401, !alias.scope !1343
  store i8 3, ptr %i.a, align 8, !dbg !1402, !alias.scope !1343
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d), !dbg !1403
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1404

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.j, %bb.k, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1366
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1345
  call void @_RNvXs5_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockENtNtB9_8buf_read7BufRead8fill_bufCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0), !dbg !1346
  %i.bb = load ptr, ptr %i.b, align 8, !dbg !1345, !noundef !129 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null, !dbg !1345
  br i1 %i.bc, label %.lr.ph, label %._crit_edge, !dbg !1347

bb.l:                                             ; preds = %bb.h
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1406
  unreachable, !dbg !1406

bb.m:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.ax, !dbg !1406
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvNtNtNtNtCsG258MDvU3F_3std3sys2io11is_terminal6isatty11is_terminalNtNtNtBa_2io5stdio5StdinECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 !dbg !1407 {
bb.a:
  %i.a = tail call noundef i32 @isatty(i32 noundef 0) #18, !dbg !1409
  %i.b = icmp ne i32 %i.a, 0, !dbg !1409
  ret i1 %i.b, !dbg !1410
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvNtNtNtNtCsG258MDvU3F_3std3sys2io11is_terminal6isatty11is_terminalNtNtNtBa_2io5stdio6StderrECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 !dbg !1411 {
bb.a:
  %i.a = tail call noundef i32 @isatty(i32 noundef 2) #18, !dbg !1413
  %i.b = icmp ne i32 %i.a, 0, !dbg !1413
  ret i1 %i.b, !dbg !1414
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvNtNtNtNtCsG258MDvU3F_3std3sys2io11is_terminal6isatty11is_terminalNtNtNtBa_2io5stdio6StdoutECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 !dbg !1415 {
bb.a:
  %i.a = tail call noundef i32 @isatty(i32 noundef 1) #18, !dbg !1417
  %i.b = icmp ne i32 %i.a, 0, !dbg !1417
  ret i1 %i.b, !dbg !1418
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterReEENCNvNvNtCsgwyS1EwTFAS_8grep_cli10decompress30default_decompression_commands3add0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB32_8for_each4callNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4V_3VecB45_E14extend_trustedBN_E0E0EB1R_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1419 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !dbg !1546 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1546
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !1546 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1546
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !1546 ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8, !dbg !1547 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !1547
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !1547 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !1547
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !1547
  %.not.i = icmp eq i64 %.sroa.6.0.copyload, 0, !dbg !1548
  br i1 %.not.i, label %._crit_edge.i, label %bb.h, !dbg !1548

._crit_edge.i:                                    ; preds = %bb.a, %bb.h
  %i.b = phi ptr [ %i.ab, %bb.h ], [ %.sroa.0.0.copyload, %bb.a ], !dbg !1549 ; 3 uses
  %i.c = icmp eq ptr %i.b, %.sroa.4.0.copyload, !dbg !1550
  br i1 %i.c, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterReEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringuNCNvNvNtCsgwyS1EwTFAS_8grep_cli10decompress30default_decompression_commands3add0NCINvNvB1s_8for_each4callB2y_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5a_3VecB2y_E14extend_trustedINtB2b_3MapBN_B3g_EE0E0E0EB3o_.exit, label %bb.b, !dbg !1551

bb.b:                                             ; preds = %._crit_edge.i
  %i.d = ptrtoint ptr %.sroa.4.0.copyload to i64, !dbg !1552
  %i.e = ptrtoint ptr %i.b to i64, !dbg !1552
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !1552
  %i.g = lshr exact i64 %i.f, 4, !dbg !1552
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %bb.c, !dbg !1553

bb.c:                                             ; preds = %bb.g, %bb.b
  %.val10.i.i = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.s, %bb.g ] ; 3 uses
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.t, %bb.g ], !dbg !1554 ; 2 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.01.0.i.i, !dbg !1555 ; 2 uses
  %.val15.i.i = load ptr, ptr %i.j, align 8, !dbg !1556, !noalias !1528, !nonnull !129, !noundef !129
  %i.k = getelementptr i8, ptr %i.j, i64 8, !dbg !1556
  %.val16.i.i = load i64, ptr %i.k, align 8, !dbg !1556, !noalias !1528, !noundef !129 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1557, !noalias !1529
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.val16.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1557, !noalias !1529

.noexc.i.i:                                       ; preds = %bb.c
  %i.l = load i64, ptr %i.a, align 8, !dbg !1557, !range !236, !noalias !1529, !noundef !129
  %i.m = trunc nuw i64 %i.l to i1, !dbg !1558
  %i.n = load i64, ptr %i.h, align 8, !dbg !1559, !range !237, !noalias !1529, !noundef !129 ; 3 uses
  br i1 %i.m, label %bb.d, label %bb.e, !dbg !1558, !prof !181

bb.d:                                             ; preds = %.noexc.i.i
  %i.o = load i64, ptr %i.i, align 8, !dbg !1560, !noalias !1529
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.o) #19
          to label %.noexc17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1561, !noalias !1529

.noexc17.i.i:                                     ; preds = %bb.d
  unreachable, !dbg !1561

bb.e:                                             ; preds = %.noexc.i.i
  %i.p = load ptr, ptr %i.i, align 8, !dbg !1562, !noalias !1529, !nonnull !129, !noundef !129 ; 2 uses
  %i.q = icmp ule i64 %.val16.i.i, %i.n, !dbg !1563
  tail call void @llvm.assume(i1 %i.q), !dbg !1564
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1565, !noalias !1529
  %.not.i.i.i.i = icmp eq i64 %.val16.i.i, 0, !dbg !1566
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f, !dbg !1566

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull readonly align 1 %.val15.i.i, i64 %.val16.i.i, i1 false), !dbg !1567, !noalias !1529
  br label %bb.g, !dbg !1568

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %.sroa.7.0.copyload, i64 %.val10.i.i, !dbg !1569 ; 3 uses
  store i64 %i.n, ptr %i.r, align 8, !dbg !1570, !noalias !1539
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !1570
  store ptr %i.p, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !dbg !1570, !noalias !1539
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16, !dbg !1570
  store i64 %.val16.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !dbg !1570, !noalias !1539
  %i.s = add i64 %.val10.i.i, 1, !dbg !1571       ; 2 uses
  %i.t = add nuw i64 %.sroa.01.0.i.i, 1, !dbg !1572 ; 2 uses
  %i.u = icmp eq i64 %i.t, %i.g, !dbg !1573
  br i1 %i.u, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterReEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringuNCNvNvNtCsgwyS1EwTFAS_8grep_cli10decompress30default_decompression_commands3add0NCINvNvB1s_8for_each4callB2y_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5a_3VecB2y_E14extend_trustedINtB2b_3MapBN_B3g_EE0E0E0EB3o_.exit, label %bb.c, !dbg !1573

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.d
  %lpad.loopexit.split-lp24 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.val10.i.i, ptr %.sroa.01.0.copyload, align 8, !dbg !1574, !noalias !1528
  resume { ptr, i32 } %lpad.loopexit.split-lp24, !dbg !1575

bb.h:                                             ; preds = %bb.a
  %i.v = add i64 %.sroa.6.0.copyload, -1, !dbg !1576 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.w = ptrtoint ptr %.sroa.4.0.copyload to i64, !dbg !1577
  %i.x = ptrtoint ptr %.sroa.0.0.copyload to i64, !dbg !1577
  %i.y = sub nuw i64 %i.w, %i.x, !dbg !1577
  %i.z = lshr exact i64 %i.y, 4, !dbg !1577
  %.not.i.not.i = icmp ult i64 %i.v, %i.z, !dbg !1578
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload, i64 %i.v, !dbg !1578
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16, !dbg !1578
  br i1 %.not.i.not.i, label %._crit_edge.i, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterReEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringuNCNvNvNtCsgwyS1EwTFAS_8grep_cli10decompress30default_decompression_commands3add0NCINvNvB1s_8for_each4callB2y_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5a_3VecB2y_E14extend_trustedINtB2b_3MapBN_B3g_EE0E0E0EB3o_.exit, !dbg !1579

_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterReEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringuNCNvNvNtCsgwyS1EwTFAS_8grep_cli10decompress30default_decompression_commands3add0NCINvNvB1s_8for_each4callB2y_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5a_3VecB2y_E14extend_trustedINtB2b_3MapBN_B3g_EE0E0E0EB3o_.exit: ; preds = %bb.g, %bb.h, %._crit_edge.i
  %.sroa.5.0.copyload.sink = phi i64 [ %.sroa.5.0.copyload, %bb.h ], [ %.sroa.5.0.copyload, %._crit_edge.i ], [ %i.s, %bb.g ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.sroa.5.0.copyload.sink, ptr %.sroa.01.0.copyload, align 8, !dbg !1580, !noalias !1545
  ret void, !dbg !1581
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCsgwyS1EwTFAS_8grep_cli5humanNtB2_14ParseSizeError8overflow(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #2 !dbg !1582 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1618
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !1618
  %i.b = load i64, ptr %i.a, align 8, !dbg !1618, !range !236, !noundef !129
  %i.c = trunc nuw i64 %i.b to i1, !dbg !1619
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1620
  %i.e = load i64, ptr %i.d, align 8, !dbg !1620, !range !237, !noundef !129 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !1620 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !1619, !prof !181

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8, !dbg !1621
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #19, !dbg !1622
  unreachable, !dbg !1622

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !dbg !1623, !nonnull !129, !noundef !129 ; 2 uses
  %i.i = icmp ule i64 %2, %i.e, !dbg !1624
  tail call void @llvm.assume(i1 %i.i), !dbg !1625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1626
  %.not = icmp eq i64 %2, 0, !dbg !1627
  br i1 %.not, label %bb.d, label %bb.e, !dbg !1627

bb.d:                                             ; preds = %bb.e, %bb.c
  store i64 %i.e, ptr %0, align 8, !dbg !1628
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1628
  store ptr %i.h, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !1628
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1628
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !1628
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1628
  store i8 8, ptr %i.j, align 8, !dbg !1628
  ret void, !dbg !1629

bb.e:                                             ; preds = %bb.c
end_hunk_0
begin_hunk_1_@_RNvNtCsgwyS1EwTFAS_8grep_cli6escape6escape:bb.a
_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtCs7A2UQWilAX1_4bstr12escape_bytes11EscapeBytesNtB5_12SpecToString14spec_to_stringCsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !2351, !noalias !2339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2352, !noalias !2336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2347, !noalias !2336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2353
  ret void, !dbg !2354
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsgwyS1EwTFAS_8grep_cli6escape8unescape(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !79 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2368, !noalias !2367
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %2, !dbg !2369
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !2370
  store ptr %1, ptr %i.c, align 8, !dbg !2370, !noalias !2367
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !2370
  store ptr %i.b, ptr %i.d, align 8, !dbg !2370, !noalias !2367
  store i8 0, ptr %i.a, align 8, !dbg !2370, !noalias !2367
  call void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VechEINtB2_18SpecFromIterNestedhINtNtCs7A2UQWilAX1_4bstr12escape_bytes13UnescapeBytesNtNtNtCskKLDkoKarTP_4core3str4iter5CharsEE9from_iterCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a), !dbg !2371
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2372, !noalias !2367
  ret void, !dbg !2373
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsgwyS1EwTFAS_8grep_cli6escape9escape_os(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2374 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !2392
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !2398
  store ptr %1, ptr %i.f, align 8, !dbg !2398
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !2398
  store i64 %2, ptr %i.g, align 8, !dbg !2398
  store i64 -1, ptr %i.e, align 8, !dbg !2398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !2399, !noalias !2394
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !2400
  store ptr %1, ptr %i.h, align 8, !dbg !2400, !noalias !2394
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !2400
  store i64 %2, ptr %i.i, align 8, !dbg !2400, !noalias !2394
  store i8 0, ptr %i.d, align 8, !dbg !2400, !noalias !2394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !2401, !noalias !2395
  store i64 0, ptr %i.c, align 8, !dbg !2402, !noalias !2395
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !2402
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !2402, !noalias !2395
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !2402
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !2402, !noalias !2395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2403, !noalias !2395
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !2404
  store i64 1610612768, ptr %i.j, align 8, !dbg !2404, !noalias !2395
  store ptr %i.c, ptr %i.b, align 8, !dbg !2404, !noalias !2395
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !2404
  store ptr @33, ptr %i.k, align 8, !dbg !2404, !noalias !2395
  %i.l = invoke noundef zeroext i1 @_RNvXs0_NtCs7A2UQWilAX1_4bstr12escape_bytesNtB5_11EscapeBytesNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b, !dbg !2405, !noalias !2396

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %.body unwind label %bb.e, !dbg !2406, !noalias !2396

bb.c:                                             ; preds = %bb.a
  br i1 %i.l, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsgwyS1EwTFAS_8grep_cli.exit, !dbg !2407, !prof !181

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #23
          to label %.noexc.i.i unwind label %bb.b, !dbg !2408, !noalias !2396

.noexc.i.i:                                       ; preds = %bb.d
  unreachable, !dbg !2408

bb.e:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !2409, !noalias !2396
  unreachable, !dbg !2409

.body:                                            ; preds = %bb.b
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #20
          to label %common.resume unwind label %bb.f, !dbg !2410

common.resume:                                    ; preds = %.body
  resume { ptr, i32 } %i.m, !dbg !2411

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !2412, !noalias !2397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2413, !noalias !2395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2406, !noalias !2395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2414, !noalias !2394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !2410
  ret void, !dbg !2415

bb.f:                                             ; preds = %.body
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !2416
  unreachable, !dbg !2416
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, i64 } @_RNvXCs8XVSHBVmna6_7globsetNtB2_5ErrorNtNtCskKLDkoKarTP_4core5error5Error11description(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #4 !dbg !2417 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !2437
  %i.b = load i64, ptr %i.a, align 8, !dbg !2437, !range !193, !noundef !129 ; 2 uses
  %i.c = xor i64 %i.b, -9223372036854775808, !dbg !2437
  %i.d = icmp slt i64 %i.b, 0, !dbg !2437
  %i.e = select i1 %i.d, i64 %i.c, i64 7, !dbg !2437
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.j
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
  ], !dbg !2438

bb.b:                                             ; preds = %bb.a
  unreachable, !dbg !2437

bb.c:                                             ; preds = %bb.a
  br label %bb.j, !dbg !2439

bb.d:                                             ; preds = %bb.a
  br label %bb.j, !dbg !2440

bb.e:                                             ; preds = %bb.a
  br label %bb.j, !dbg !2441

bb.f:                                             ; preds = %bb.a
  br label %bb.j, !dbg !2442

bb.g:                                             ; preds = %bb.a
  br label %bb.j, !dbg !2443

bb.h:                                             ; preds = %bb.a
  br label %bb.j, !dbg !2444

bb.i:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !2445
  %i.g = load ptr, ptr %i.f, align 8, !dbg !2445, !nonnull !129, !noundef !129
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !2446
  %i.i = load i64, ptr %i.h, align 8, !dbg !2446, !noundef !129
  br label %bb.j, !dbg !2447

bb.j:                                             ; preds = %bb.a, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.9.0 = phi i64 [ %i.i, %bb.i ], [ 37, %bb.c ], [ 23, %bb.d ], [ 68, %bb.e ], [ 68, %bb.f ], [ 39, %bb.g ], [ 12, %bb.h ], [ 45, %bb.a ], !dbg !2448
  %.sroa.0.0 = phi ptr [ %i.g, %bb.i ], [ @10, %bb.c ], [ @11, %bb.d ], [ @12, %bb.e ], [ @13, %bb.f ], [ @14, %bb.g ], [ @15, %bb.h ], [ @9, %bb.a ], !dbg !2448
  %i.j = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0, !dbg !2449
  %i.k = insertvalue { ptr, i64 } %i.j, i64 %.sroa.9.0, 1, !dbg !2449
  ret { ptr, i64 } %i.k, !dbg !2449
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(inaccessiblemem: write) uwtable
define hidden noundef range(i64 0, -9223372036854775808) i64 @_RNvXNtCsiykmk5uyuii_6memchr3extPhNtB2_7Pointer8distanceCsgwyS1EwTFAS_8grep_cli(ptr noundef %0, ptr noundef %1) unnamed_addr #5 !dbg !2450 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64, !dbg !2460
  %i.b = ptrtoint ptr %1 to i64, !dbg !2460
  %i.c = sub i64 %i.a, %i.b, !dbg !2460           ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1, !dbg !2461
  tail call void @llvm.assume(i1 %i.d), !dbg !2461
  ret i64 %i.c, !dbg !2462
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !101 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !2481, !nonnull !129, !noundef !129
  %i.c = tail call fastcc noundef ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !2482 ; 3 uses
  %.not = icmp ne ptr %i.c, null, !dbg !2481      ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f, !dbg !2483

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2484 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !dbg !2484, !noundef !129 ; 4 uses
  %i.e = icmp eq ptr %.val, null, !dbg !2485
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit, label %bb.c, !dbg !2485

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2486
  %i.f = ptrtoint ptr %.val to i64, !dbg !2487    ; 2 uses
  %i.g = and i64 %i.f, 3, !dbg !2488
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i
    i64 1, label %bb.e
  ], !dbg !2489, !prof !188

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !2490
  %i.i = and i64 %i.f, 1095216660480, !dbg !2491
  %i.j = icmp ne i64 %i.i, 1095216660480, !dbg !2491
  tail call void @llvm.assume(i1 %i.h), !dbg !2492
  tail call void @llvm.assume(i1 %i.j), !dbg !2492
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i, !dbg !2493

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1, !dbg !2494 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ], !dbg !2495
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2496 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !dbg !2496, !alias.scope !2480
  store i8 3, ptr %i.a, align 8, !dbg !2497, !alias.scope !2480
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i unwind label %bb.g, !dbg !2498

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2499
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit, !dbg !2485

bb.f:                                             ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit
  ret i1 %.not, !dbg !2500

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  store ptr %i.c, ptr %i.d, align 8, !dbg !2484
  resume { ptr, i32 } %i.m, !dbg !2501

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i, %bb.b
  store ptr %i.c, ptr %i.d, align 8, !dbg !2484
  br label %bb.f, !dbg !2502
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCsgwyS1EwTFAS_8grep_cli5humanNtB5_14ParseSizeErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !dbg !2503 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !2519 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !dbg !2519, !range !303, !noundef !129 ; 3 uses
  %i.g = icmp ne i8 %i.f, 7, !dbg !2519
  tail call void @llvm.assume(i1 %i.g), !dbg !2519
  %i.h = add nsw i8 %i.f, -6, !dbg !2519
  %i.i = icmp samesign ugt i8 %i.f, 5, !dbg !2519
  %narrow = select i1 %i.i, i8 %i.h, i8 1, !dbg !2519
  switch i8 %narrow, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
  ], !dbg !2520

bb.b:                                             ; preds = %bb.a
  unreachable, !dbg !2521

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !2522
  store ptr %0, ptr %i.d, align 8, !dbg !2522
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !2522
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8, !dbg !2522
  %i.j = load ptr, ptr %1, align 8, !dbg !2523, !nonnull !129, !noundef !129
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2523
  %i.l = load ptr, ptr %i.k, align 8, !dbg !2523, !nonnull !129, !align !183, !noundef !129
  %i.m = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @16, ptr noundef nonnull %i.d), !dbg !2524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2525
  br label %bb.f, !dbg !2525

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !2526
  store ptr %i.e, ptr %i.c, align 8, !dbg !2526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2527
  store ptr %0, ptr %i.b, align 8, !dbg !2527
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !2527
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8, !dbg !2527
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !2527
  store ptr %i.c, ptr %i.n, align 8, !dbg !2527
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !2527
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3num5error13ParseIntErrorNtB6_7Display3fmtCsgwyS1EwTFAS_8grep_cli, ptr %.sroa.426.0..sroa_idx, align 8, !dbg !2527
  %i.o = load ptr, ptr %1, align 8, !dbg !2528, !nonnull !129, !noundef !129
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2528
  %i.q = load ptr, ptr %i.p, align 8, !dbg !2528, !nonnull !129, !align !183, !noundef !129
  %i.r = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.q, ptr noundef nonnull @17, ptr noundef nonnull %i.b), !dbg !2529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2530
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2530
  br label %bb.f, !dbg !2530

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2531
  store ptr %0, ptr %i.a, align 8, !dbg !2531
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2531
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !2531
  %i.s = load ptr, ptr %1, align 8, !dbg !2532, !nonnull !129, !noundef !129
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2532
  %i.u = load ptr, ptr %i.t, align 8, !dbg !2532, !nonnull !129, !align !183, !noundef !129
  %i.v = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.u, ptr noundef nonnull @18, ptr noundef nonnull %i.a), !dbg !2533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2534
  br label %bb.f, !dbg !2534

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.0.1.in = phi i1 [ %i.m, %bb.c ], [ %i.r, %bb.d ], [ %i.v, %bb.e ]
  ret i1 %.sroa.0.1.in, !dbg !2535
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXs1_NtCsgwyS1EwTFAS_8grep_cli5humanNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBG_7convert4FromNtB5_14ParseSizeErrorE4from(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #2 !dbg !2536 {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorEB1m_(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %0) #22, !dbg !2538
  ret ptr %i.a, !dbg !2539
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXs1_NtCsgwyS1EwTFAS_8grep_cli7patternNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBI_7convert4FromNtB5_19InvalidPatternErrorE4from(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #2 !dbg !2540 {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsgwyS1EwTFAS_8grep_cli7pattern19InvalidPatternErrorEB1m_(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %0) #22, !dbg !2542
  ret ptr %i.a, !dbg !2543
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtCs8XVSHBVmna6_7globset9ErrorKindNtB6_5Debug3fmtCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !2544 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !dbg !2555, !nonnull !129, !align !183, !noundef !129 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2552), !dbg !2556
  %i.d = load i64, ptr %i.c, align 8, !dbg !2557, !range !193, !alias.scope !2552, !noundef !129 ; 2 uses
  %i.e = xor i64 %i.d, -9223372036854775808, !dbg !2557
  %i.f = icmp slt i64 %i.d, 0, !dbg !2557
  %i.g = select i1 %i.f, i64 %i.e, i64 7, !dbg !2557
  switch i64 %i.g, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
  ], !dbg !2557

bb.b:                                             ; preds = %bb.a
  unreachable, !dbg !2557

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 16), !dbg !2557, !noalias !2552
  br label %_RNvXso_Cs8XVSHBVmna6_7globsetNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !2557

bb.d:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 13), !dbg !2557, !noalias !2552
  br label %_RNvXso_Cs8XVSHBVmna6_7globsetNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !2557

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !2558
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2559, !noalias !2554
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 12, !dbg !2559
  store ptr %i.k, ptr %i.b, align 8, !dbg !2559, !noalias !2554
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 12, ptr noundef nonnull readonly %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @56, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @57), !dbg !2560
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2561, !noalias !2554
  br label %_RNvXso_Cs8XVSHBVmna6_7globsetNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !2561

bb.f:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 18), !dbg !2557, !noalias !2552
  br label %_RNvXso_Cs8XVSHBVmna6_7globsetNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !2557

bb.g:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 18), !dbg !2557, !noalias !2552
  br label %_RNvXso_Cs8XVSHBVmna6_7globsetNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !2557

bb.h:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 16), !dbg !2557, !noalias !2552
  br label %_RNvXso_Cs8XVSHBVmna6_7globsetNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !2557

bb.i:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 14), !dbg !2557, !noalias !2552
  br label %_RNvXso_Cs8XVSHBVmna6_7globsetNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !2557

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2562, !noalias !2554
  store ptr %i.c, ptr %i.a, align 8, !dbg !2562, !noalias !2554
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @39), !dbg !2563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2561, !noalias !2554
  br label %_RNvXso_Cs8XVSHBVmna6_7globsetNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !2561

_RNvXso_Cs8XVSHBVmna6_7globsetNtB5_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.sroa.0.0.in.i = phi i1 [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ %i.l, %bb.e ], [ %i.m, %bb.f ], [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.p, %bb.i ], [ %i.q, %bb.j ]
  ret i1 %.sroa.0.0.in.i, !dbg !2564
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !2565 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !2577, !nonnull !129, !align !183, !noundef !129 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2576), !dbg !2578
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2579
  %i.c = load ptr, ptr %i.b, align 8, !dbg !2579, !alias.scope !2576, !nonnull !129, !noundef !129
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !2580
  %i.e = load i64, ptr %i.d, align 8, !dbg !2580, !alias.scope !2576, !noundef !129
  %i.f = tail call noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !2581, !noalias !2576
  ret i1 %i.f, !dbg !2582
}

end_hunk_1
begin_hunk_2_@_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char:bb.a
  store i8 %i.l, ptr %i.ai, align 1, !dbg !2767
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit, !dbg !2768

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b, !dbg !2769
  store i64 %i.aj, ptr %i.a, align 8, !dbg !2770, !alias.scope !2732
  ret i1 false, !dbg !2771
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #6 !dbg !2772 {
bb.a:
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !dbg !2796, !noalias !2794
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2797 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !2797, !alias.scope !2795, !noundef !129 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1, !dbg !2798
  tail call void @llvm.assume(i1 %i.c), !dbg !2799
  %.not.i.i = icmp eq i64 %2, 0, !dbg !2800
  br i1 %.not.i.i, label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit, label %bb.b, !dbg !2800

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2801
  %i.e = load ptr, ptr %i.d, align 8, !dbg !2801, !alias.scope !2795, !nonnull !129, !noundef !129
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b, !dbg !2802
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !dbg !2803
  %.pre.i.i = load i64, ptr %i.a, align 8, !dbg !2804, !alias.scope !2795
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit, !dbg !2805

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ], !dbg !2804
  %i.h = add i64 %i.g, %2, !dbg !2804
  store i64 %i.h, ptr %i.a, align 8, !dbg !2804, !alias.scope !2795
  ret i1 false, !dbg !2806
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsj_Cs8XVSHBVmna6_7globsetNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !2807 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2809
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !2809
  store ptr %i.b, ptr %i.a, align 8, !dbg !2809
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 4, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52), !dbg !2810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2811
  ret i1 %i.c, !dbg !2812
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtBM_3fmt5Debug3fmtCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !2813 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !2815, !nonnull !129, !noundef !129
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2815
  %i.c = load ptr, ptr %i.b, align 8, !dbg !2815, !nonnull !129, !align !183, !noundef !129
  %i.d = tail call noundef zeroext i1 @_RNvXs0_NtCskKLDkoKarTP_4core3anyDNtB5_3AnyNtNtB7_6marker4SendEL_NtNtB7_3fmt5Debug3fmt(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !2816
  ret i1 %i.d, !dbg !2817
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !2818 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2834
  %i.b = load ptr, ptr %i.a, align 8, !dbg !2834, !nonnull !129, !noundef !129
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2835
  %i.d = load i64, ptr %i.c, align 8, !dbg !2835, !noundef !129
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !2836
  ret i1 %i.e, !dbg !2837
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !110 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2845
  %i.b = load ptr, ptr %i.a, align 8, !dbg !2845, !nonnull !129, !noundef !129
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2846
  %i.d = load i64, ptr %i.c, align 8, !dbg !2846, !noundef !129
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !2847
  ret i1 %i.e, !dbg !2848
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtShNtB5_5Debug3fmtCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2849 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2873
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !dbg !2874
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %1, !dbg !2875
  %i.d = icmp samesign eq i64 %1, 0, !dbg !2876
  br i1 %i.d, label %_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECsgwyS1EwTFAS_8grep_cli.exit, label %.lr.ph.i, !dbg !2877

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 1, !dbg !2878 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2879, !noalias !2871
  store ptr %.sroa.0.05.i, ptr %i.a, align 8, !dbg !2879, !noalias !2871, !captures !2872
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0), !dbg !2880 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2881, !noalias !2871
  %i.g = icmp eq ptr %i.e, %i.c, !dbg !2876
  br i1 %i.g, label %_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECsgwyS1EwTFAS_8grep_cli.exit, label %.lr.ph.i, !dbg !2877

_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %.lr.ph.i, %bb.a
  %i.h = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b), !dbg !2882
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2883
  ret i1 %i.h, !dbg !2884
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtBb_3fmt5Write10write_charCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2885 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2927
  store i32 0, ptr %i.b, align 4, !dbg !2927
  %i.c = icmp samesign ult i32 %1, 128, !dbg !2928
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !2928

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048, !dbg !2929
  %i.e = trunc i32 %1 to i8, !dbg !2930
  %i.f = and i8 %i.e, 63, !dbg !2930
  %i.g = or disjoint i8 %i.f, -128, !dbg !2930    ; 3 uses
  %i.h = lshr i32 %1, 6, !dbg !2931
  %i.i = trunc i32 %i.h to i8, !dbg !2932         ; 2 uses
  %i.j = and i8 %i.i, 63, !dbg !2932
  %i.k = or disjoint i8 %i.j, -128, !dbg !2932    ; 2 uses
  %i.l = lshr i32 %1, 12, !dbg !2933
  %i.m = trunc i32 %i.l to i8, !dbg !2934         ; 2 uses
  %i.n = and i8 %i.m, 63, !dbg !2934
  %i.o = or disjoint i8 %i.n, -128, !dbg !2934
  %i.p = lshr i32 %1, 18, !dbg !2935
  %i.q = trunc nuw nsw i32 %i.p to i8, !dbg !2936
  %i.r = or disjoint i8 %i.q, -16, !dbg !2936
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !2937

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8, !dbg !2938
  store i8 %i.s, ptr %i.b, align 4, !dbg !2938, !alias.scope !2923
  br label %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit, !dbg !2939

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64, !dbg !2940
  store i8 %i.t, ptr %i.b, align 4, !dbg !2940, !alias.scope !2923
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !2941
  store i8 %i.g, ptr %i.u, align 1, !dbg !2942, !alias.scope !2923
  br label %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit, !dbg !2943

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536, !dbg !2929
  br i1 %i.v, label %bb.f, label %bb.g, !dbg !2944

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32, !dbg !2945
  store i8 %i.w, ptr %i.b, align 4, !dbg !2945, !alias.scope !2923
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !2946
  store i8 %i.k, ptr %i.x, align 1, !dbg !2947, !alias.scope !2923
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !2948
  store i8 %i.g, ptr %i.y, align 2, !dbg !2949, !alias.scope !2923
  br label %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit, !dbg !2943

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !dbg !2950, !alias.scope !2923
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !2951
  store i8 %i.o, ptr %i.z, align 1, !dbg !2952, !alias.scope !2923
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !2953
  store i8 %i.k, ptr %i.aa, align 2, !dbg !2954, !alias.scope !2923
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3, !dbg !2955
  store i8 %i.g, ptr %i.ab, align 1, !dbg !2956, !alias.scope !2923
  br label %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit, !dbg !2957

_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2924), !dbg !2958
  %i.ac = load ptr, ptr %0, align 8, !dbg !2959, !alias.scope !2924, !nonnull !129, !noundef !129
  %i.ad = call fastcc noundef ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i), !dbg !2960, !noalias !2924 ; 3 uses
  %.not.i = icmp ne ptr %i.ad, null, !dbg !2959   ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsgwyS1EwTFAS_8grep_cli.exit, !dbg !2961

bb.h:                                             ; preds = %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2962 ; 3 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !dbg !2962, !alias.scope !2924, !noundef !129 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null, !dbg !2963
  br i1 %i.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit.i, label %bb.i, !dbg !2963

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2964, !noalias !2925
  %i.ag = ptrtoint ptr %.val.i to i64, !dbg !2965 ; 2 uses
  %i.ah = and i64 %i.ag, 3, !dbg !2966
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i
    i64 1, label %bb.k
  ], !dbg !2967, !prof !188

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !2968
  %i.aj = and i64 %i.ag, 1095216660480, !dbg !2969
  %i.ak = icmp ne i64 %i.aj, 1095216660480, !dbg !2969
  call void @llvm.assume(i1 %i.ai), !dbg !2970
  call void @llvm.assume(i1 %i.ak), !dbg !2970
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i, !dbg !2971

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1, !dbg !2972 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ], !dbg !2973
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2974 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !dbg !2974, !alias.scope !2926, !noalias !2925
  store i8 3, ptr %i.a, align 8, !dbg !2975, !alias.scope !2926, !noalias !2925
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i unwind label %bb.l, !dbg !2976, !noalias !2924

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2977, !noalias !2925
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit.i, !dbg !2963

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !2962, !alias.scope !2924
  resume { ptr, i32 } %i.an, !dbg !2978

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !2962, !alias.scope !2924
  br label %_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsgwyS1EwTFAS_8grep_cli.exit, !dbg !2979

_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsgwyS1EwTFAS_8grep_cli.exit: ; preds = %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2980
  ret i1 %.not.i, !dbg !2981
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtBb_3fmt5Write9write_fmtCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2982 {
_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtB4_12SpecWriteFmt14spec_write_fmtCsgwyS1EwTFAS_8grep_cli.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @1, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !2986, !inline_history !2983
  ret i1 %i.a, !dbg !2987
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtCs8XVSHBVmna6_7globset5ErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !2988 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !2989
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtCs8XVSHBVmna6_7globset5ErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !2990 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !2991
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtCs8XVSHBVmna6_7globset5ErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #7 !dbg !2992 {
bb.a:
  ret void, !dbg !2993
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtCs8XVSHBVmna6_7globset5ErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsgwyS1EwTFAS_8grep_cli(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 !dbg !2994 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @64, i64 16, i1 false), !dbg !2997
  ret void, !dbg !2998
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 !dbg !2999 {
_RNvXs_NvNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtQNtNtCsexYYUdYSQU6_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCsgwyS1EwTFAS_8grep_cli.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @33, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !3003, !inline_history !3000
  ret i1 %i.a, !dbg !3004
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionB6_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !3005 {
bb.a:
  ret { ptr, i64 } { ptr @65, i64 40 }, !dbg !3006
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorNtNtCskKLDkoKarTP_4core5error5Error5causeB6_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !3007 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !3008
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceB6_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !3009 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !3010
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorNtNtCskKLDkoKarTP_4core5error5Error7provideB6_(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #7 !dbg !3011 {
bb.a:
  ret void, !dbg !3012
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 !dbg !3013 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @66, i64 16, i1 false), !dbg !3016
  ret void, !dbg !3017
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli7pattern19InvalidPatternErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionB6_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !3018 {
bb.a:
  ret { ptr, i64 } { ptr @65, i64 40 }, !dbg !3019
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli7pattern19InvalidPatternErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceB6_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !3020 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !3021
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli7pattern19InvalidPatternErrorNtNtCskKLDkoKarTP_4core5error5Error7provideB6_(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #7 !dbg !3022 {
bb.a:
  ret void, !dbg !3023
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli7pattern19InvalidPatternErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 !dbg !3024 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @67, i64 16, i1 false), !dbg !3027
  ret void, !dbg !3028
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionB6_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !3029 {
bb.a:
  ret { ptr, i64 } { ptr @65, i64 40 }, !dbg !3030
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceB6_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !3031 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !3032
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorNtNtCskKLDkoKarTP_4core5error5Error7provideB6_(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #7 !dbg !3033 {
bb.a:
  ret void, !dbg !3034
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 !dbg !3035 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @68, i64 16, i1 false), !dbg !3038
  ret void, !dbg !3039
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !3040 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0, !dbg !3078
  br i1 %i.b, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph, !dbg !3079

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b, !dbg !3079

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.040 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.119, %bb.k ] ; 3 uses
  %.sroa.6.039 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.117, %bb.k ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXs3_NtNtNtCsG258MDvU3F_3std3sys5stdio4unixNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.040, i64 noundef %.sroa.6.039), !dbg !3080 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0, !dbg !3080
  %i.f = extractvalue { i64, ptr } %i.d, 1, !dbg !3080 ; 13 uses
  %i.g = ptrtoint ptr %i.f to i64, !dbg !3080     ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1, !dbg !3081
  br i1 %i.h, label %bb.c, label %bb.e, !dbg !3081

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3, !dbg !3082
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split26
    i64 0, label %.split27
    i64 1, label %.split
  ], !dbg !3083, !prof !188

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l, !dbg !3084

.noexc:                                           ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32, !dbg !3085
  %i.l = trunc nuw i64 %i.k to i32, !dbg !3085
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !3086
  %i.n = load ptr, ptr %i.m, align 8, !dbg !3086, !nonnull !129, !noundef !129
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !dbg !3086, !inline_history !50

.split26:                                         ; preds = %bb.c
  %i.p = lshr i64 %i.g, 32, !dbg !3087
  %i.q = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr), !dbg !3088
  %switch.idx.cast.i.i.i = trunc i64 %i.p to i8
  %spec.select.i.i.i = select i1 %i.q, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !3088 ; 2 uses
  %i.r = icmp ne i8 %spec.select.i.i.i, -1, !dbg !3089
  call void @llvm.assume(i1 %i.r), !dbg !3090
  %i.s = icmp eq i8 %spec.select.i.i.i, 35, !dbg !3091
  br i1 %i.s, label %bb.i, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !3092

.split27:                                         ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !3093
  %i.u = load i8, ptr %i.t, align 8, !dbg !3093, !range !198, !noundef !129
  %i.v = icmp eq i8 %i.u, 35, !dbg !3094
  br i1 %i.v, label %.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !3092

.split:                                           ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31, !dbg !3095
  %i.x = load i8, ptr %i.w, align 8, !dbg !3095, !range !198, !noundef !129
  %i.y = icmp eq i8 %i.x, 35, !dbg !3096
  br i1 %i.y, label %bb.j, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !3092

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null, !dbg !3081
  br i1 %i.z, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.f, !dbg !3081

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.6.039, %i.g, !dbg !3097
  br i1 %i.aa, label %bb.g, label %bb.h, !dbg !3097, !prof !181

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.039, i64 noundef %.sroa.6.039, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #19, !dbg !3098
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.6.039, %i.g, !dbg !3099
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.040, i64 %i.g, !dbg !3100
  br label %bb.k, !dbg !3101

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.o, label %.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !3092

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.k, %bb.e, %.split27, %.split26, %.split, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @70, %bb.e ], [ %i.f, %.split27 ], [ %i.f, %.split26 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.k ], !dbg !3102
  ret ptr %.sroa.07.1, !dbg !3103

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3104
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit, !dbg !3105

bb.i:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3104
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr), !dbg !3106
  %i.ae = and i64 %i.g, 1095216660480, !dbg !3107
  %i.af = icmp ne i64 %i.ae, 1095216660480, !dbg !3107
  call void @llvm.assume(i1 %i.ad), !dbg !3108
  call void @llvm.assume(i1 %i.af), !dbg !3108
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit, !dbg !3109

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3104
  %i.ag = getelementptr i8, ptr %i.f, i64 -1, !dbg !3110 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ], !dbg !3111
  store ptr %i.ag, ptr %i.c, align 8, !dbg !3112, !alias.scope !3077
  store i8 3, ptr %i.a, align 8, !dbg !3113, !alias.scope !3077
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c), !dbg !3114
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit, !dbg !3115

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3116
  br label %bb.k, !dbg !3101

bb.k:                                             ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit
  %.sroa.0.119 = phi ptr [ %.sroa.0.040, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit ], [ %i.ac, %bb.h ]
  %.sroa.6.117 = phi i64 [ %.sroa.6.039, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.117, 0, !dbg !3078
  br i1 %i.ah, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b, !dbg !3079

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli(ptr nonnull %i.f) #20
          to label %bb.m unwind label %bb.n, !dbg !3101

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm, !dbg !3117

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !3117
  unreachable, !dbg !3117
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !3118 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3143, !noalias !3141
  store ptr %0, ptr %i.b, align 8, !dbg !3144, !noalias !3141
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !3144 ; 2 uses
  store ptr null, ptr %i.c, align 8, !dbg !3144, !noalias !3141
  %i.d = invoke noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @1, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b, !dbg !3145

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrEECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #20
          to label %bb.l unwind label %bb.k, !dbg !3146

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !dbg !3147, !noalias !3141, !noundef !129 ; 5 uses
  %.not.i5 = icmp eq ptr %i.f, null, !dbg !3147   ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !3148

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i5, label %bb.i, label %_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrECsgwyS1EwTFAS_8grep_cli.exit, !dbg !3149, !prof !181

bb.e:                                             ; preds = %bb.c
  br i1 %.not.i5, label %_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrECsgwyS1EwTFAS_8grep_cli.exit, label %bb.f, !dbg !3150

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3151, !noalias !3141
  %i.g = ptrtoint ptr %i.f to i64, !dbg !3152     ; 2 uses
  %i.h = and i64 %i.g, 3, !dbg !3153
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i
    i64 1, label %bb.h
  ], !dbg !3154, !prof !188

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr), !dbg !3155
  %i.j = and i64 %i.g, 1095216660480, !dbg !3156
  %i.k = icmp ne i64 %i.j, 1095216660480, !dbg !3156
  call void @llvm.assume(i1 %i.i), !dbg !3157
  call void @llvm.assume(i1 %i.k), !dbg !3157
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i, !dbg !3158

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %i.f, i64 -1, !dbg !3159 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ], !dbg !3160
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3161 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !dbg !3161, !alias.scope !3142, !noalias !3141
  store i8 3, ptr %i.a, align 8, !dbg !3162, !alias.scope !3142, !noalias !3141
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !dbg !3163
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i, !dbg !3164

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3165, !noalias !3141
  br label %_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrECsgwyS1EwTFAS_8grep_cli.exit, !dbg !3150

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @2, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #19
          to label %bb.j unwind label %bb.b, !dbg !3166

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !3167
  unreachable, !dbg !3167

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e, !dbg !3167

_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.d, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i ], !dbg !3168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3146, !noalias !3141
  ret ptr %.sroa.0.0.i6, !dbg !3169
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNvXsf_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtBc_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_11descriptionCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !3170 {
bb.a:
  ret { ptr, i64 } { ptr @65, i64 40 }, !dbg !3171
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtBc_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_5causeCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !3172 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !3173
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtBc_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_6sourceCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 !dbg !3174 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !3175
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNvXsf_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtBc_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7provideCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #7 !dbg !3176 {
bb.a:
  ret void, !dbg !3177
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNvXsf_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtBc_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7type_idCsgwyS1EwTFAS_8grep_cli(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 !dbg !3178 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @72, i64 16, i1 false), !dbg !3181
  ret void, !dbg !3182
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #9

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCsexYYUdYSQU6_5alloc2io5error21custom_owner_from_box(i8 noundef range(i8 0, 44), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs0_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4Repr10new_custom(ptr noundef nonnull) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs40PPaThNnQP_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96)) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCsG258MDvU3F_3std6thread9lifecycleINtB5_6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBY_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockENtNtB9_8buf_read7BufRead8fill_bufCsgwyS1EwTFAS_8grep_cli(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockENtNtB9_8buf_read7BufRead7consumeCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(56), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @isatty(i32 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VechEINtB2_18SpecFromIterNestedhINtNtCs7A2UQWilAX1_4bstr12escape_bytes13UnescapeBytesNtNtNtCskKLDkoKarTP_4core3str4iter5CharsEE9from_iterCsgwyS1EwTFAS_8grep_cli(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgwyS1EwTFAS_8grep_cli(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #2

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions() unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #15

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3num5error13ParseIntErrorNtB6_7Display3fmtCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCskKLDkoKarTP_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsj_NtCskKLDkoKarTP_4core3fmtcNtB5_5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3num5error13ParseIntErrorNtB6_5Debug3fmtCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

end_hunk_2
