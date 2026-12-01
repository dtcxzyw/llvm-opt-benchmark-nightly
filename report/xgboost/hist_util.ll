Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/hist_util?download=true
inline.NumInlined: 2976
inline.NumDeleted: 855
loop-unroll.NumRuntimeUnrolled: 82
loop-unroll.NumUnrolled: 82
begin_hunk_0_@_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb1ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_:bb.a
  %2 = alloca %class.anon.146, align 8            ; 5 uses
  %3 = alloca %class.anon.146, align 8            ; 5 uses
  %4 = alloca %class.anon.144, align 8            ; 5 uses
  %5 = alloca %class.anon.142, align 8            ; 5 uses
  %6 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  switch i8 %0, label %bb.k [
    i8 1, label %bb.b
    i8 2, label %bb.e
    i8 4, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !406, !nonnull !72 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !407, !nonnull !72, !align !78 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.e = load i8, ptr %i.d, align 1, !tbaa !62    ; 2 uses
  %.not.i = icmp eq i8 %i.e, 1
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  store ptr %i.a, ptr %5, align 8, !tbaa !74
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.c, ptr %i.f, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb1ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.e, ptr noundef nonnull align 8 dereferenceable(16) %5), !inline_history !402
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.d:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !77, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.g, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.22.0.copyload.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !82, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.i, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !83
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !84, !nonnull !72, !align !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !85, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb1ELb1ELb1EhEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i.i, ptr %.sroa.22.0.copyload.i.i, i64 %.sroa.0.0.copyload.i.i, ptr %.sroa.2.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(225) %i.k, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.m), !inline_history !402
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.e:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %1, align 8, !tbaa !406, !nonnull !72 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !407, !nonnull !72, !align !78 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !62    ; 2 uses
  %.not.i8 = icmp eq i8 %i.r, 2
  br i1 %.not.i8, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  store ptr %i.n, ptr %4, align 8, !tbaa !74
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.p, ptr %i.s, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb1ELb1ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.r, ptr noundef nonnull align 8 dereferenceable(16) %4), !inline_history !403
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.g:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !77, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i.i9 = load i64, ptr %i.t, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.22.0.copyload.i.i11 = load ptr, ptr %.sroa.22.0..sroa_idx.i.i10, align 8, !tbaa !81
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !82, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i.i12 = load i64, ptr %i.v, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i.i13 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.2.0.copyload.i.i14 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i13, align 8, !tbaa !83
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !84, !nonnull !72, !align !78
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !85, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb1ELb1ELb1EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i.i9, ptr %.sroa.22.0.copyload.i.i11, i64 %.sroa.0.0.copyload.i.i12, ptr %.sroa.2.0.copyload.i.i14, ptr noundef nonnull align 8 dereferenceable(225) %i.x, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.z), !inline_history !403
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.h:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr %1, align 8, !tbaa !406, !nonnull !72 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !407, !nonnull !72, !align !78 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !62  ; 2 uses
  %.not.i17 = icmp eq i8 %i.ae, 4
  br i1 %.not.i17, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr %i.aa, ptr %3, align 8, !tbaa !74
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.ac, ptr %i.af, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb1ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %3), !inline_history !404
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.j:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !77, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i.i18 = load i64, ptr %i.ag, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.22.0.copyload.i.i20 = load ptr, ptr %.sroa.22.0..sroa_idx.i.i19, align 8, !tbaa !81
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !82, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i.i21 = load i64, ptr %i.ai, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i.i22 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.2.0.copyload.i.i23 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i22, align 8, !tbaa !83
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !84, !nonnull !72, !align !78
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !85, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb1ELb1ELb1EjEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i.i18, ptr %.sroa.22.0.copyload.i.i20, i64 %.sroa.0.0.copyload.i.i21, ptr %.sroa.2.0.copyload.i.i23, ptr noundef nonnull align 8 dereferenceable(225) %i.ak, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.am), !inline_history !404
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  %i.an = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.an, ptr noundef nonnull @.str.46, i32 noundef 223)
  %i.ao = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.n

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %bb.k
  %i.ap = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ao, ptr noundef nonnull @.str.47, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.n ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  %i.aq = load ptr, ptr %1, align 8, !tbaa !406, !nonnull !72 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !407, !nonnull !72, !align !78 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 2
  %i.au = load i8, ptr %i.at, align 1, !tbaa !62  ; 2 uses
  %.not.i26 = icmp eq i8 %i.au, 4
  br i1 %.not.i26, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  store ptr %i.aq, ptr %2, align 8, !tbaa !74
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.as, ptr %i.av, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb1ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.au, ptr noundef nonnull align 8 dereferenceable(16) %2), !inline_history !404
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.m:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.aw = load ptr, ptr %i.as, align 8, !tbaa !77, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i.i27 = load i64, ptr %i.aw, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i.i28 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.22.0.copyload.i.i29 = load ptr, ptr %.sroa.22.0..sroa_idx.i.i28, align 8, !tbaa !81
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !82, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i.i30 = load i64, ptr %i.ay, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i.i31 = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.2.0.copyload.i.i32 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i31, align 8, !tbaa !83
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !84, !nonnull !72, !align !78
  %i.bb = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !85, !nonnull !72, !align !78
  call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb1ELb1ELb1EjEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i.i27, ptr %.sroa.22.0.copyload.i.i29, i64 %.sroa.0.0.copyload.i.i30, ptr %.sroa.2.0.copyload.i.i32, ptr noundef nonnull align 8 dereferenceable(225) %i.ba, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.bc), !inline_history !404
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.n:                                             ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %bb.k
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  resume { ptr, i32 } %i.bd

_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit: ; preds = %bb.m, %bb.l, %bb.j, %bb.i, %bb.g, %bb.f, %bb.d, %bb.c
  ret void

bb.p:                                             ; preds = %bb.n
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  call void @__clang_call_terminate(ptr %i.bf) #30
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb1ELb1ELb1EjEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %0, ptr %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(225) %4, ptr noundef byval(%"class.xgboost::common::Span.1") align 8 %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = load ptr, ptr %4, align 8, !tbaa !150
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !91
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !92
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = add nsw i64 %i.l, -1                     ; 11 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !153  ; 2 uses
  %i.p = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 2 uses
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !92   ; 6 uses
  %i.r = add nsw i64 %i.l, -2                     ; 2 uses
  %i.s = lshr i64 %i.r, 5                         ; 2 uses
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.t, 1152921504606846974
  br label %bb.b

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa: ; preds = %bb.b
  %i.v = and i64 %i.r, 32
  %lcmp.mod.not.not = icmp eq i64 %i.v, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.epil.preheader:                                  ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.lr.ph
  %.073116.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ap, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ] ; 2 uses
  %.0111115.epil.init = phi i64 [ 0, %.lr.ph ], [ %.sroa.speculated89.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ]
  %lcmp.mod177 = trunc i64 %i.t to i1
  tail call void @llvm.assume(i1 %lcmp.mod177)
  %i.w = add nuw i64 %.073116.epil.init, 32
  %.sroa.speculated95.epil = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.w)
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.sroa.speculated95.epil
  %i.y = load i32, ptr %i.x, align 4, !tbaa !111
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.073116.epil.init
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !111
  %i.ab = sub i32 %i.y, %i.aa
  %i.ac = zext i32 %i.ab to i64
  %.sroa.speculated89.epil = tail call i64 @llvm.umax.i64(i64 %.0111115.epil.init, i64 %i.ac)
  br label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.epil.preheader
  %.sroa.speculated89.lcssa = phi i64 [ %.sroa.speculated89.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ], [ %.sroa.speculated89.epil, %.epil.preheader ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.speculated89.lcssa, 0
  br i1 %.not.i.i.i.i, label %.lr.ph126, label %.noexc75

.noexc75:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ad = shl nuw nsw i64 %.sroa.speculated89.lcssa, 4 ; 3 uses
  %i.ae = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #32 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ad
  store double 0.000000e+00, ptr %i.ae, align 8, !tbaa !135
  %i.ag = getelementptr i8, ptr %i.ae, i64 8
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.ad, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ag, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !135
  %i.ah = ptrtoint ptr %i.af to i64
  br label %.lr.ph126

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.073116 = phi i64 [ 0, %.lr.ph.new ], [ %i.ap, %bb.b ] ; 3 uses
  %.0111115 = phi i64 [ 0, %.lr.ph.new ], [ %.sroa.speculated89.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.ai = or disjoint i64 %.073116, 32            ; 2 uses
  %.sroa.speculated95 = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.ai)
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.sroa.speculated95
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !111
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.073116
  %i.am = load i32, ptr %i.al, align 4, !tbaa !111
  %i.an = sub i32 %i.ak, %i.am
  %i.ao = zext i32 %i.an to i64
  %.sroa.speculated89 = tail call i64 @llvm.umax.i64(i64 %.0111115, i64 %i.ao)
  %i.ap = add nuw i64 %.073116, 64                ; 3 uses
  %.sroa.speculated95.1 = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.ap)
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.sroa.speculated95.1
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !111
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.ai
  %i.at = load i32, ptr %i.as, align 4, !tbaa !111
  %i.au = sub i32 %i.ar, %i.at
  %i.av = zext i32 %i.au to i64
  %.sroa.speculated89.1 = tail call i64 @llvm.umax.i64(i64 %.sroa.speculated89, i64 %i.av) ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, label %bb.b, !llvm.loop !408

.lr.ph126:                                        ; preds = %.noexc75, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.083.0.ph = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ae, %.noexc75 ] ; 12 uses
  %.sroa.10.0.ph = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ah, %.noexc75 ]
  %i.aw = load ptr, ptr %i.p, align 8, !tbaa !92  ; 4 uses
  %.not129 = icmp eq i64 %2, 0
  br i1 %.not129, label %.lr.ph126.split, label %.lr.ph126.split.us

.lr.ph126.split.us:                               ; preds = %.lr.ph126, %.loopexit.us
  %indvar = phi i64 [ %indvar.next, %.loopexit.us ], [ 0, %.lr.ph126 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit.us ], [ 32, %.lr.ph126 ] ; 3 uses
  %.070125.us = phi i64 [ %i.ay, %.loopexit.us ], [ 0, %.lr.ph126 ] ; 7 uses
  %umin178 = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.m) ; 2 uses
  %i.ax = shl i64 %indvar, 5
  %.neg = or disjoint i64 %i.ax, 1
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.m)
  %i.ay = add nuw i64 %.070125.us, 32             ; 3 uses
  %.sroa.speculated.us = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.ay)
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.070125.us
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !111 ; 5 uses
  %i.bb = zext i32 %i.ba to i64                   ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.sroa.speculated.us
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !111 ; 2 uses
  %i.be = zext i32 %i.bd to i64
  %i.bf = sub nsw i64 %i.be, %i.bb                ; 2 uses
  %i.bg = shl nsw i64 %i.bf, 1                    ; 4 uses
  %i.bh = icmp eq i32 %i.bd, %i.ba                ; 2 uses
  br i1 %i.bh, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit:  ; preds = %.lr.ph126.split.us
  %.idx.i.i.us = shl nsw i64 %i.bf, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.083.0.ph, i8 0, i64 %.idx.i.i.us, i1 false), !tbaa !135
  br label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us:           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit, %.lr.ph126.split.us
  %6 = icmp ugt i64 %i.m, %.070125.us
  br i1 %6, label %.lr.ph118.us.preheader, label %._crit_edge121.split.us

.lr.ph118.us.preheader:                           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %xtraiter179 = and i64 %umin178, 1
  %lcmp.mod180.not = icmp eq i64 %xtraiter179, 0
  %i.bi = or disjoint i64 %.070125.us, 1          ; 2 uses
  %i.bj = icmp eq i64 %umin178, %.neg
  br label %.lr.ph118.us

.lr.ph118.us:                                     ; preds = %.lr.ph118.us.preheader, %._crit_edge.us
  %.069119.us = phi i64 [ %i.df, %._crit_edge.us ], [ 0, %.lr.ph118.us.preheader ] ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.069119.us
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !79 ; 2 uses
  %i.bm = getelementptr [8 x i8], ptr %i.c, i64 %i.bl ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !79 ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bm, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !79
  %i.bq = sub i64 %i.bp, %i.bn                    ; 3 uses
  %.idx114.us = shl i64 %i.bl, 3
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 %.idx114.us
  %i.bs = load <2 x float>, ptr %i.br, align 4, !tbaa !144
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bn ; 3 uses
  %i.bu = fpext <2 x float> %i.bs to <2 x double> ; 3 uses
  br i1 %lcmp.mod180.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph118.us
  %i.bv = icmp ult i64 %.070125.us, %i.bq
  br i1 %i.bv, label %bb.c, label %.prol.loopexit

bb.c:                                             ; preds = %.prol.preheader
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %.070125.us
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !111
  %i.by = sub i32 %i.bx, %i.ba
  %i.bz = shl i32 %i.by, 1
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.ca ; 2 uses
  %i.cc = load <2 x double>, ptr %i.cb, align 8, !tbaa !135
  %i.cd = fadd <2 x double> %i.cc, %i.bu
  store <2 x double> %i.cd, ptr %i.cb, align 8, !tbaa !135
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.c, %.lr.ph118.us
  %.068117.us.unr = phi i64 [ %.070125.us, %.lr.ph118.us ], [ %i.bi, %bb.c ], [ %i.bi, %.prol.preheader ]
  br i1 %i.bj, label %._crit_edge.us, label %.lr.ph118.us.new

.lr.ph118.us.new:                                 ; preds = %.prol.loopexit, %bb.g
  %.068117.us = phi i64 [ %i.cx, %bb.g ], [ %.068117.us.unr, %.prol.loopexit ] ; 4 uses
  %i.ce = icmp ult i64 %.068117.us, %i.bq
  br i1 %i.ce, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph118.us.new
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %.068117.us
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !111
  %i.ch = sub i32 %i.cg, %i.ba
  %i.ci = shl i32 %i.ch, 1
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.cj ; 2 uses
  %i.cl = load <2 x double>, ptr %i.ck, align 8, !tbaa !135
  %i.cm = fadd <2 x double> %i.cl, %i.bu
  store <2 x double> %i.cm, ptr %i.ck, align 8, !tbaa !135
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph118.us.new
  %i.cn = add nuw i64 %.068117.us, 1              ; 2 uses
  %i.co = icmp ult i64 %i.cn, %i.bq
  br i1 %i.co, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.cn
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !111
  %i.cr = sub i32 %i.cq, %i.ba
  %i.cs = shl i32 %i.cr, 1
  %i.ct = zext i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.ct ; 2 uses
  %i.cv = load <2 x double>, ptr %i.cu, align 8, !tbaa !135
  %i.cw = fadd <2 x double> %i.cv, %i.bu
  store <2 x double> %i.cw, ptr %i.cu, align 8, !tbaa !135
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.cx = add nuw i64 %.068117.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.cx, %umin
  br i1 %exitcond.not.1, label %._crit_edge.us, label %.lr.ph118.us.new, !llvm.loop !409

.lr.ph124.us:                                     ; preds = %.lr.ph124.us.preheader174, %.lr.ph124.us
  %.0122.us = phi i64 [ %i.dd, %.lr.ph124.us ], [ %.0122.us.ph, %.lr.ph124.us.preheader174 ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %.0122.us
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !135
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %.0122.us ; 2 uses
  %i.db = load double, ptr %i.da, align 8, !tbaa !135
  %i.dc = fadd double %i.cz, %i.db
  store double %i.dc, ptr %i.da, align 8, !tbaa !135
  %i.dd = add nuw i64 %.0122.us, 1                ; 2 uses
  %exitcond134.not = icmp eq i64 %i.dd, %i.bg
  br i1 %exitcond134.not, label %.loopexit.us, label %.lr.ph124.us, !llvm.loop !410

.loopexit.us:                                     ; preds = %.lr.ph124.us, %middle.block, %._crit_edge121.split.us
  %i.de = icmp ult i64 %i.ay, %i.m
  %indvars.iv.next = add i64 %indvars.iv, 32
  %indvar.next = add i64 %indvar, 1
  br i1 %i.de, label %.lr.ph126.split.us, label %._crit_edge127, !llvm.loop !411

._crit_edge.us:                                   ; preds = %bb.g, %.prol.loopexit
  %i.df = add nuw i64 %.069119.us, 1              ; 2 uses
  %exitcond133.not = icmp eq i64 %i.df, %2
  br i1 %exitcond133.not, label %._crit_edge121.split.us, label %.lr.ph118.us, !llvm.loop !412

._crit_edge121.split.us:                          ; preds = %._crit_edge.us, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %.idx.us = shl nuw nsw i64 %i.bb, 4
  %i.dg = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx.us ; 2 uses
  br i1 %i.bh, label %.loopexit.us, label %.lr.ph124.us.preheader

.lr.ph124.us.preheader:                           ; preds = %._crit_edge121.split.us
  %min.iters.check = icmp ult i64 %i.bg, 4
  br i1 %min.iters.check, label %.lr.ph124.us.preheader174, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph124.us.preheader
  %n.vec = and i64 %i.bg, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %index ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %wide.load = load <2 x double>, ptr %i.dh, align 8, !tbaa !135
  %wide.load156 = load <2 x double>, ptr %i.di, align 8, !tbaa !135
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %index ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %wide.load157 = load <2 x double>, ptr %i.dj, align 8, !tbaa !135
  %wide.load158 = load <2 x double>, ptr %i.dk, align 8, !tbaa !135
  %i.dl = fadd <2 x double> %wide.load, %wide.load157
  %i.dm = fadd <2 x double> %wide.load156, %wide.load158
  store <2 x double> %i.dl, ptr %i.dj, align 8, !tbaa !135
  store <2 x double> %i.dm, ptr %i.dk, align 8, !tbaa !135
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dn = icmp eq i64 %index.next, %n.vec
  br i1 %i.dn, label %middle.block, label %vector.body, !llvm.loop !413

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bg, %n.vec
  br i1 %cmp.n, label %.loopexit.us, label %.lr.ph124.us.preheader174

.lr.ph124.us.preheader174:                        ; preds = %.lr.ph124.us.preheader, %middle.block
  %.0122.us.ph = phi i64 [ 0, %.lr.ph124.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph124.us

.loopexit:                                        ; preds = %.lr.ph124, %middle.block170, %.lr.ph126.split
  %i.do = icmp ult i64 %i.dr, %i.m
  br i1 %i.do, label %.lr.ph126.split, label %._crit_edge127, !llvm.loop !411

._crit_edge127:                                   ; preds = %.loopexit.us, %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.083.0.ph, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge127
  %i.dp = ptrtoint ptr %.sroa.083.0.ph to i64
  %i.dq = sub i64 %.sroa.10.0.ph, %i.dp
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.083.0.ph, i64 noundef %i.dq) #29
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %._crit_edge127, %bb.h
  ret void

.lr.ph126.split:                                  ; preds = %.lr.ph126, %.loopexit
  %.070125 = phi i64 [ %i.dr, %.loopexit ], [ 0, %.lr.ph126 ] ; 2 uses
  %i.dr = add nuw i64 %.070125, 32                ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.dr)
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.070125
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !111 ; 2 uses
  %i.du = zext i32 %i.dt to i64                   ; 2 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.sroa.speculated
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !111 ; 2 uses
  %i.dx = zext i32 %i.dw to i64
  %i.dy = sub nsw i64 %i.dx, %i.du                ; 2 uses
  %i.dz = shl nsw i64 %i.dy, 1                    ; 4 uses
  %i.ea = icmp eq i32 %i.dw, %i.dt
  br i1 %i.ea, label %.loopexit, label %.lr.ph124.preheader

.lr.ph124.preheader:                              ; preds = %.lr.ph126.split
  %.idx.i.i = shl nsw i64 %i.dy, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.083.0.ph, i8 0, i64 %.idx.i.i, i1 false), !tbaa !135
  %.idx = shl nuw nsw i64 %i.du, 4
  %i.eb = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx ; 2 uses
  %min.iters.check160 = icmp ult i64 %i.dz, 4
  br i1 %min.iters.check160, label %.lr.ph124.preheader173, label %vector.ph161

vector.ph161:                                     ; preds = %.lr.ph124.preheader
  %n.vec162 = and i64 %i.dz, -4                   ; 3 uses
  br label %vector.body163

vector.body163:                                   ; preds = %vector.body163, %vector.ph161
  %index164 = phi i64 [ 0, %vector.ph161 ], [ %index.next169, %vector.body163 ] ; 3 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %index164 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %wide.load165 = load <2 x double>, ptr %i.ec, align 8, !tbaa !135
  %wide.load166 = load <2 x double>, ptr %i.ed, align 8, !tbaa !135
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %index164 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %wide.load167 = load <2 x double>, ptr %i.ee, align 8, !tbaa !135
  %wide.load168 = load <2 x double>, ptr %i.ef, align 8, !tbaa !135
  %i.eg = fadd <2 x double> %wide.load165, %wide.load167
  %i.eh = fadd <2 x double> %wide.load166, %wide.load168
  store <2 x double> %i.eg, ptr %i.ee, align 8, !tbaa !135
  store <2 x double> %i.eh, ptr %i.ef, align 8, !tbaa !135
  %index.next169 = add nuw i64 %index164, 4       ; 2 uses
  %i.ei = icmp eq i64 %index.next169, %n.vec162
  br i1 %i.ei, label %middle.block170, label %vector.body163, !llvm.loop !414

middle.block170:                                  ; preds = %vector.body163
  %cmp.n171 = icmp eq i64 %i.dz, %n.vec162
  br i1 %cmp.n171, label %.loopexit, label %.lr.ph124.preheader173

.lr.ph124.preheader173:                           ; preds = %.lr.ph124.preheader, %middle.block170
  %.0122.ph = phi i64 [ 0, %.lr.ph124.preheader ], [ %n.vec162, %middle.block170 ]
  br label %.lr.ph124

.lr.ph124:                                        ; preds = %.lr.ph124.preheader173, %.lr.ph124
  %.0122 = phi i64 [ %i.eo, %.lr.ph124 ], [ %.0122.ph, %.lr.ph124.preheader173 ] ; 3 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %.0122
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !135
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %.0122 ; 2 uses
  %i.em = load double, ptr %i.el, align 8, !tbaa !135
  %i.en = fadd double %i.ek, %i.em
  store double %i.en, ptr %i.el, align 8, !tbaa !135
  %i.eo = add nuw i64 %.0122, 1                   ; 2 uses
  %exitcond136.not = icmp eq i64 %i.eo, %i.dz
  br i1 %exitcond136.not, label %.loopexit, label %.lr.ph124, !llvm.loop !415
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb1ELb1ELb1EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %0, ptr %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(225) %4, ptr noundef byval(%"class.xgboost::common::Span.1") align 8 %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = load ptr, ptr %4, align 8, !tbaa !150
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !91
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !92
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = add nsw i64 %i.l, -1                     ; 11 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !153  ; 2 uses
  %i.p = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 2 uses
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !92   ; 6 uses
  %i.r = add nsw i64 %i.l, -2                     ; 2 uses
  %i.s = lshr i64 %i.r, 5                         ; 2 uses
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.t, 1152921504606846974
  br label %bb.b

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa: ; preds = %bb.b
  %i.v = and i64 %i.r, 32
  %lcmp.mod.not.not = icmp eq i64 %i.v, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.epil.preheader:                                  ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.lr.ph
  %.073116.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ap, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ] ; 2 uses
  %.0111115.epil.init = phi i64 [ 0, %.lr.ph ], [ %.sroa.speculated89.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ]
  %lcmp.mod177 = trunc i64 %i.t to i1
  tail call void @llvm.assume(i1 %lcmp.mod177)
  %i.w = add nuw i64 %.073116.epil.init, 32
  %.sroa.speculated95.epil = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.w)
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.sroa.speculated95.epil
  %i.y = load i32, ptr %i.x, align 4, !tbaa !111
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.073116.epil.init
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !111
  %i.ab = sub i32 %i.y, %i.aa
  %i.ac = zext i32 %i.ab to i64
  %.sroa.speculated89.epil = tail call i64 @llvm.umax.i64(i64 %.0111115.epil.init, i64 %i.ac)
  br label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.epil.preheader
  %.sroa.speculated89.lcssa = phi i64 [ %.sroa.speculated89.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ], [ %.sroa.speculated89.epil, %.epil.preheader ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.speculated89.lcssa, 0
  br i1 %.not.i.i.i.i, label %.lr.ph126, label %.noexc75

.noexc75:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ad = shl nuw nsw i64 %.sroa.speculated89.lcssa, 4 ; 3 uses
  %i.ae = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #32 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ad
  store double 0.000000e+00, ptr %i.ae, align 8, !tbaa !135
  %i.ag = getelementptr i8, ptr %i.ae, i64 8
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.ad, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ag, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !135
  %i.ah = ptrtoint ptr %i.af to i64
  br label %.lr.ph126

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.073116 = phi i64 [ 0, %.lr.ph.new ], [ %i.ap, %bb.b ] ; 3 uses
  %.0111115 = phi i64 [ 0, %.lr.ph.new ], [ %.sroa.speculated89.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.ai = or disjoint i64 %.073116, 32            ; 2 uses
  %.sroa.speculated95 = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.ai)
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.sroa.speculated95
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !111
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.073116
  %i.am = load i32, ptr %i.al, align 4, !tbaa !111
  %i.an = sub i32 %i.ak, %i.am
  %i.ao = zext i32 %i.an to i64
  %.sroa.speculated89 = tail call i64 @llvm.umax.i64(i64 %.0111115, i64 %i.ao)
  %i.ap = add nuw i64 %.073116, 64                ; 3 uses
  %.sroa.speculated95.1 = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.ap)
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.sroa.speculated95.1
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !111
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.ai
  %i.at = load i32, ptr %i.as, align 4, !tbaa !111
  %i.au = sub i32 %i.ar, %i.at
  %i.av = zext i32 %i.au to i64
  %.sroa.speculated89.1 = tail call i64 @llvm.umax.i64(i64 %.sroa.speculated89, i64 %i.av) ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, label %bb.b, !llvm.loop !416

.lr.ph126:                                        ; preds = %.noexc75, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.083.0.ph = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ae, %.noexc75 ] ; 12 uses
  %.sroa.10.0.ph = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ah, %.noexc75 ]
  %i.aw = load ptr, ptr %i.p, align 8, !tbaa !92  ; 4 uses
  %.not129 = icmp eq i64 %2, 0
  br i1 %.not129, label %.lr.ph126.split, label %.lr.ph126.split.us

.lr.ph126.split.us:                               ; preds = %.lr.ph126, %.loopexit.us
  %indvar = phi i64 [ %indvar.next, %.loopexit.us ], [ 0, %.lr.ph126 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit.us ], [ 32, %.lr.ph126 ] ; 3 uses
  %.070125.us = phi i64 [ %i.ay, %.loopexit.us ], [ 0, %.lr.ph126 ] ; 7 uses
  %umin178 = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.m) ; 2 uses
  %i.ax = shl i64 %indvar, 5
  %.neg = or disjoint i64 %i.ax, 1
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.m)
  %i.ay = add nuw i64 %.070125.us, 32             ; 3 uses
  %.sroa.speculated.us = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.ay)
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.070125.us
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !111 ; 5 uses
  %i.bb = zext i32 %i.ba to i64                   ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.sroa.speculated.us
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !111 ; 2 uses
  %i.be = zext i32 %i.bd to i64
  %i.bf = sub nsw i64 %i.be, %i.bb                ; 2 uses
  %i.bg = shl nsw i64 %i.bf, 1                    ; 4 uses
  %i.bh = icmp eq i32 %i.bd, %i.ba                ; 2 uses
  br i1 %i.bh, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit:  ; preds = %.lr.ph126.split.us
  %.idx.i.i.us = shl nsw i64 %i.bf, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.083.0.ph, i8 0, i64 %.idx.i.i.us, i1 false), !tbaa !135
  br label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us:           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit, %.lr.ph126.split.us
  %6 = icmp ugt i64 %i.m, %.070125.us
  br i1 %6, label %.lr.ph118.us.preheader, label %._crit_edge121.split.us

.lr.ph118.us.preheader:                           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %xtraiter179 = and i64 %umin178, 1
  %lcmp.mod180.not = icmp eq i64 %xtraiter179, 0
  %i.bi = or disjoint i64 %.070125.us, 1          ; 2 uses
  %i.bj = icmp eq i64 %umin178, %.neg
  br label %.lr.ph118.us

.lr.ph118.us:                                     ; preds = %.lr.ph118.us.preheader, %._crit_edge.us
  %.069119.us = phi i64 [ %i.di, %._crit_edge.us ], [ 0, %.lr.ph118.us.preheader ] ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.069119.us
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !79 ; 2 uses
  %i.bm = getelementptr [8 x i8], ptr %i.c, i64 %i.bl ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !79 ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bm, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !79
  %i.bq = sub i64 %i.bp, %i.bn                    ; 3 uses
  %.idx114.us = shl i64 %i.bl, 3
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 %.idx114.us
  %i.bs = load <2 x float>, ptr %i.br, align 4, !tbaa !144
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bn ; 3 uses
  %i.bu = fpext <2 x float> %i.bs to <2 x double> ; 3 uses
  br i1 %lcmp.mod180.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph118.us
  %i.bv = icmp ult i64 %.070125.us, %i.bq
  br i1 %i.bv, label %bb.c, label %.prol.loopexit

bb.c:                                             ; preds = %.prol.preheader
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %i.bt, i64 %.070125.us
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !155
  %i.by = zext i16 %i.bx to i32
  %i.bz = sub i32 %i.by, %i.ba
  %i.ca = shl i32 %i.bz, 1
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.cb ; 2 uses
  %i.cd = load <2 x double>, ptr %i.cc, align 8, !tbaa !135
  %i.ce = fadd <2 x double> %i.cd, %i.bu
  store <2 x double> %i.ce, ptr %i.cc, align 8, !tbaa !135
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.c, %.lr.ph118.us
  %.068117.us.unr = phi i64 [ %.070125.us, %.lr.ph118.us ], [ %i.bi, %bb.c ], [ %i.bi, %.prol.preheader ]
  br i1 %i.bj, label %._crit_edge.us, label %.lr.ph118.us.new

.lr.ph118.us.new:                                 ; preds = %.prol.loopexit, %bb.g
  %.068117.us = phi i64 [ %i.da, %bb.g ], [ %.068117.us.unr, %.prol.loopexit ] ; 4 uses
  %i.cf = icmp ult i64 %.068117.us, %i.bq
  br i1 %i.cf, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph118.us.new
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %i.bt, i64 %.068117.us
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !155
  %i.ci = zext i16 %i.ch to i32
  %i.cj = sub i32 %i.ci, %i.ba
  %i.ck = shl i32 %i.cj, 1
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.cl ; 2 uses
  %i.cn = load <2 x double>, ptr %i.cm, align 8, !tbaa !135
  %i.co = fadd <2 x double> %i.cn, %i.bu
  store <2 x double> %i.co, ptr %i.cm, align 8, !tbaa !135
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph118.us.new
  %i.cp = add nuw i64 %.068117.us, 1              ; 2 uses
  %i.cq = icmp ult i64 %i.cp, %i.bq
  br i1 %i.cq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.bt, i64 %i.cp
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !155
  %i.ct = zext i16 %i.cs to i32
  %i.cu = sub i32 %i.ct, %i.ba
  %i.cv = shl i32 %i.cu, 1
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.cw ; 2 uses
  %i.cy = load <2 x double>, ptr %i.cx, align 8, !tbaa !135
  %i.cz = fadd <2 x double> %i.cy, %i.bu
  store <2 x double> %i.cz, ptr %i.cx, align 8, !tbaa !135
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.da = add nuw i64 %.068117.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.da, %umin
  br i1 %exitcond.not.1, label %._crit_edge.us, label %.lr.ph118.us.new, !llvm.loop !417

.lr.ph124.us:                                     ; preds = %.lr.ph124.us.preheader174, %.lr.ph124.us
  %.0122.us = phi i64 [ %i.dg, %.lr.ph124.us ], [ %.0122.us.ph, %.lr.ph124.us.preheader174 ] ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %.0122.us
  %i.dc = load double, ptr %i.db, align 8, !tbaa !135
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %.0122.us ; 2 uses
  %i.de = load double, ptr %i.dd, align 8, !tbaa !135
  %i.df = fadd double %i.dc, %i.de
  store double %i.df, ptr %i.dd, align 8, !tbaa !135
  %i.dg = add nuw i64 %.0122.us, 1                ; 2 uses
  %exitcond134.not = icmp eq i64 %i.dg, %i.bg
  br i1 %exitcond134.not, label %.loopexit.us, label %.lr.ph124.us, !llvm.loop !418

.loopexit.us:                                     ; preds = %.lr.ph124.us, %middle.block, %._crit_edge121.split.us
  %i.dh = icmp ult i64 %i.ay, %i.m
  %indvars.iv.next = add i64 %indvars.iv, 32
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dh, label %.lr.ph126.split.us, label %._crit_edge127, !llvm.loop !419

._crit_edge.us:                                   ; preds = %bb.g, %.prol.loopexit
  %i.di = add nuw i64 %.069119.us, 1              ; 2 uses
  %exitcond133.not = icmp eq i64 %i.di, %2
  br i1 %exitcond133.not, label %._crit_edge121.split.us, label %.lr.ph118.us, !llvm.loop !420

._crit_edge121.split.us:                          ; preds = %._crit_edge.us, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %.idx.us = shl nuw nsw i64 %i.bb, 4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx.us ; 2 uses
  br i1 %i.bh, label %.loopexit.us, label %.lr.ph124.us.preheader

.lr.ph124.us.preheader:                           ; preds = %._crit_edge121.split.us
  %min.iters.check = icmp ult i64 %i.bg, 4
  br i1 %min.iters.check, label %.lr.ph124.us.preheader174, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph124.us.preheader
  %n.vec = and i64 %i.bg, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %index ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %wide.load = load <2 x double>, ptr %i.dk, align 8, !tbaa !135
  %wide.load156 = load <2 x double>, ptr %i.dl, align 8, !tbaa !135
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %index ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 2 uses
  %wide.load157 = load <2 x double>, ptr %i.dm, align 8, !tbaa !135
  %wide.load158 = load <2 x double>, ptr %i.dn, align 8, !tbaa !135
  %i.do = fadd <2 x double> %wide.load, %wide.load157
  %i.dp = fadd <2 x double> %wide.load156, %wide.load158
  store <2 x double> %i.do, ptr %i.dm, align 8, !tbaa !135
  store <2 x double> %i.dp, ptr %i.dn, align 8, !tbaa !135
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dq = icmp eq i64 %index.next, %n.vec
  br i1 %i.dq, label %middle.block, label %vector.body, !llvm.loop !421

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bg, %n.vec
  br i1 %cmp.n, label %.loopexit.us, label %.lr.ph124.us.preheader174

.lr.ph124.us.preheader174:                        ; preds = %.lr.ph124.us.preheader, %middle.block
  %.0122.us.ph = phi i64 [ 0, %.lr.ph124.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph124.us

.loopexit:                                        ; preds = %.lr.ph124, %middle.block170, %.lr.ph126.split
  %i.dr = icmp ult i64 %i.du, %i.m
  br i1 %i.dr, label %.lr.ph126.split, label %._crit_edge127, !llvm.loop !419

._crit_edge127:                                   ; preds = %.loopexit.us, %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.083.0.ph, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge127
  %i.ds = ptrtoint ptr %.sroa.083.0.ph to i64
  %i.dt = sub i64 %.sroa.10.0.ph, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.083.0.ph, i64 noundef %i.dt) #29
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %._crit_edge127, %bb.h
  ret void

.lr.ph126.split:                                  ; preds = %.lr.ph126, %.loopexit
  %.070125 = phi i64 [ %i.du, %.loopexit ], [ 0, %.lr.ph126 ] ; 2 uses
  %i.du = add nuw i64 %.070125, 32                ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.du)
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.070125
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !111 ; 2 uses
  %i.dx = zext i32 %i.dw to i64                   ; 2 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.sroa.speculated
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !111 ; 2 uses
  %i.ea = zext i32 %i.dz to i64
  %i.eb = sub nsw i64 %i.ea, %i.dx                ; 2 uses
  %i.ec = shl nsw i64 %i.eb, 1                    ; 4 uses
  %i.ed = icmp eq i32 %i.dz, %i.dw
  br i1 %i.ed, label %.loopexit, label %.lr.ph124.preheader

.lr.ph124.preheader:                              ; preds = %.lr.ph126.split
  %.idx.i.i = shl nsw i64 %i.eb, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.083.0.ph, i8 0, i64 %.idx.i.i, i1 false), !tbaa !135
  %.idx = shl nuw nsw i64 %i.dx, 4
  %i.ee = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx ; 2 uses
  %min.iters.check160 = icmp ult i64 %i.ec, 4
  br i1 %min.iters.check160, label %.lr.ph124.preheader173, label %vector.ph161

vector.ph161:                                     ; preds = %.lr.ph124.preheader
  %n.vec162 = and i64 %i.ec, -4                   ; 3 uses
  br label %vector.body163

vector.body163:                                   ; preds = %vector.body163, %vector.ph161
  %index164 = phi i64 [ 0, %vector.ph161 ], [ %index.next169, %vector.body163 ] ; 3 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %index164 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %wide.load165 = load <2 x double>, ptr %i.ef, align 8, !tbaa !135
  %wide.load166 = load <2 x double>, ptr %i.eg, align 8, !tbaa !135
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %index164 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %wide.load167 = load <2 x double>, ptr %i.eh, align 8, !tbaa !135
  %wide.load168 = load <2 x double>, ptr %i.ei, align 8, !tbaa !135
  %i.ej = fadd <2 x double> %wide.load165, %wide.load167
  %i.ek = fadd <2 x double> %wide.load166, %wide.load168
  store <2 x double> %i.ej, ptr %i.eh, align 8, !tbaa !135
  store <2 x double> %i.ek, ptr %i.ei, align 8, !tbaa !135
  %index.next169 = add nuw i64 %index164, 4       ; 2 uses
  %i.el = icmp eq i64 %index.next169, %n.vec162
  br i1 %i.el, label %middle.block170, label %vector.body163, !llvm.loop !422

middle.block170:                                  ; preds = %vector.body163
  %cmp.n171 = icmp eq i64 %i.ec, %n.vec162
  br i1 %cmp.n171, label %.loopexit, label %.lr.ph124.preheader173

.lr.ph124.preheader173:                           ; preds = %.lr.ph124.preheader, %middle.block170
  %.0122.ph = phi i64 [ 0, %.lr.ph124.preheader ], [ %n.vec162, %middle.block170 ]
  br label %.lr.ph124

.lr.ph124:                                        ; preds = %.lr.ph124.preheader173, %.lr.ph124
  %.0122 = phi i64 [ %i.er, %.lr.ph124 ], [ %.0122.ph, %.lr.ph124.preheader173 ] ; 3 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %.0122
  %i.en = load double, ptr %i.em, align 8, !tbaa !135
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %.0122 ; 2 uses
  %i.ep = load double, ptr %i.eo, align 8, !tbaa !135
  %i.eq = fadd double %i.en, %i.ep
  store double %i.eq, ptr %i.eo, align 8, !tbaa !135
  %i.er = add nuw i64 %.0122, 1                   ; 2 uses
  %exitcond136.not = icmp eq i64 %i.er, %i.ec
  br i1 %exitcond136.not, label %.loopexit, label %.lr.ph124, !llvm.loop !423
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb1ELb1ELb1EhEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %0, ptr %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(225) %4, ptr noundef byval(%"class.xgboost::common::Span.1") align 8 %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = load ptr, ptr %4, align 8, !tbaa !150
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !91
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !92
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = add nsw i64 %i.l, -1                     ; 11 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !153  ; 2 uses
  %i.p = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 2 uses
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !92   ; 6 uses
  %i.r = add nsw i64 %i.l, -2                     ; 2 uses
  %i.s = lshr i64 %i.r, 5                         ; 2 uses
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.t, 1152921504606846974
  br label %bb.b

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa: ; preds = %bb.b
  %i.v = and i64 %i.r, 32
  %lcmp.mod.not.not = icmp eq i64 %i.v, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.epil.preheader:                                  ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.lr.ph
  %.073116.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ap, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ] ; 2 uses
  %.0111115.epil.init = phi i64 [ 0, %.lr.ph ], [ %.sroa.speculated89.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ]
  %lcmp.mod177 = trunc i64 %i.t to i1
  tail call void @llvm.assume(i1 %lcmp.mod177)
  %i.w = add nuw i64 %.073116.epil.init, 32
  %.sroa.speculated95.epil = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.w)
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.sroa.speculated95.epil
  %i.y = load i32, ptr %i.x, align 4, !tbaa !111
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.073116.epil.init
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !111
  %i.ab = sub i32 %i.y, %i.aa
  %i.ac = zext i32 %i.ab to i64
  %.sroa.speculated89.epil = tail call i64 @llvm.umax.i64(i64 %.0111115.epil.init, i64 %i.ac)
  br label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.epil.preheader
  %.sroa.speculated89.lcssa = phi i64 [ %.sroa.speculated89.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ], [ %.sroa.speculated89.epil, %.epil.preheader ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.speculated89.lcssa, 0
  br i1 %.not.i.i.i.i, label %.lr.ph126, label %.noexc75

.noexc75:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ad = shl nuw nsw i64 %.sroa.speculated89.lcssa, 4 ; 3 uses
  %i.ae = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #32 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ad
  store double 0.000000e+00, ptr %i.ae, align 8, !tbaa !135
  %i.ag = getelementptr i8, ptr %i.ae, i64 8
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.ad, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ag, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !135
  %i.ah = ptrtoint ptr %i.af to i64
  br label %.lr.ph126

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.073116 = phi i64 [ 0, %.lr.ph.new ], [ %i.ap, %bb.b ] ; 3 uses
  %.0111115 = phi i64 [ 0, %.lr.ph.new ], [ %.sroa.speculated89.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.ai = or disjoint i64 %.073116, 32            ; 2 uses
  %.sroa.speculated95 = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.ai)
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.sroa.speculated95
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !111
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.073116
  %i.am = load i32, ptr %i.al, align 4, !tbaa !111
  %i.an = sub i32 %i.ak, %i.am
  %i.ao = zext i32 %i.an to i64
  %.sroa.speculated89 = tail call i64 @llvm.umax.i64(i64 %.0111115, i64 %i.ao)
  %i.ap = add nuw i64 %.073116, 64                ; 3 uses
  %.sroa.speculated95.1 = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.ap)
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %.sroa.speculated95.1
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !111
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.ai
  %i.at = load i32, ptr %i.as, align 4, !tbaa !111
  %i.au = sub i32 %i.ar, %i.at
  %i.av = zext i32 %i.au to i64
  %.sroa.speculated89.1 = tail call i64 @llvm.umax.i64(i64 %.sroa.speculated89, i64 %i.av) ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, label %bb.b, !llvm.loop !424

.lr.ph126:                                        ; preds = %.noexc75, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.083.0.ph = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ae, %.noexc75 ] ; 12 uses
  %.sroa.10.0.ph = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ah, %.noexc75 ]
  %i.aw = load ptr, ptr %i.p, align 8, !tbaa !92  ; 4 uses
  %.not129 = icmp eq i64 %2, 0
  br i1 %.not129, label %.lr.ph126.split, label %.lr.ph126.split.us

.lr.ph126.split.us:                               ; preds = %.lr.ph126, %.loopexit.us
  %indvar = phi i64 [ %indvar.next, %.loopexit.us ], [ 0, %.lr.ph126 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit.us ], [ 32, %.lr.ph126 ] ; 3 uses
  %.070125.us = phi i64 [ %i.ay, %.loopexit.us ], [ 0, %.lr.ph126 ] ; 7 uses
  %umin178 = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.m) ; 2 uses
  %i.ax = shl i64 %indvar, 5
  %.neg = or disjoint i64 %i.ax, 1
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.m)
  %i.ay = add nuw i64 %.070125.us, 32             ; 3 uses
  %.sroa.speculated.us = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.ay)
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.070125.us
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !111 ; 5 uses
  %i.bb = zext i32 %i.ba to i64                   ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.sroa.speculated.us
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !111 ; 2 uses
  %i.be = zext i32 %i.bd to i64
  %i.bf = sub nsw i64 %i.be, %i.bb                ; 2 uses
  %i.bg = shl nsw i64 %i.bf, 1                    ; 4 uses
  %i.bh = icmp eq i32 %i.bd, %i.ba                ; 2 uses
  br i1 %i.bh, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit:  ; preds = %.lr.ph126.split.us
  %.idx.i.i.us = shl nsw i64 %i.bf, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.083.0.ph, i8 0, i64 %.idx.i.i.us, i1 false), !tbaa !135
  br label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us:           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit, %.lr.ph126.split.us
  %6 = icmp ugt i64 %i.m, %.070125.us
  br i1 %6, label %.lr.ph118.us.preheader, label %._crit_edge121.split.us

.lr.ph118.us.preheader:                           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %xtraiter179 = and i64 %umin178, 1
  %lcmp.mod180.not = icmp eq i64 %xtraiter179, 0
  %i.bi = or disjoint i64 %.070125.us, 1          ; 2 uses
  %i.bj = icmp eq i64 %umin178, %.neg
  br label %.lr.ph118.us

.lr.ph118.us:                                     ; preds = %.lr.ph118.us.preheader, %._crit_edge.us
  %.069119.us = phi i64 [ %i.di, %._crit_edge.us ], [ 0, %.lr.ph118.us.preheader ] ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.069119.us
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !79 ; 2 uses
  %i.bm = getelementptr [8 x i8], ptr %i.c, i64 %i.bl ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !79 ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bm, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !79
  %i.bq = sub i64 %i.bp, %i.bn                    ; 3 uses
  %.idx114.us = shl i64 %i.bl, 3
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 %.idx114.us
  %i.bs = load <2 x float>, ptr %i.br, align 4, !tbaa !144
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bn ; 3 uses
  %i.bu = fpext <2 x float> %i.bs to <2 x double> ; 3 uses
  br i1 %lcmp.mod180.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph118.us
  %i.bv = icmp ult i64 %.070125.us, %i.bq
  br i1 %i.bv, label %bb.c, label %.prol.loopexit

bb.c:                                             ; preds = %.prol.preheader
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.070125.us
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !99
  %i.by = zext i8 %i.bx to i32
  %i.bz = sub i32 %i.by, %i.ba
  %i.ca = shl i32 %i.bz, 1
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.cb ; 2 uses
  %i.cd = load <2 x double>, ptr %i.cc, align 8, !tbaa !135
  %i.ce = fadd <2 x double> %i.cd, %i.bu
  store <2 x double> %i.ce, ptr %i.cc, align 8, !tbaa !135
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.c, %.lr.ph118.us
  %.068117.us.unr = phi i64 [ %.070125.us, %.lr.ph118.us ], [ %i.bi, %bb.c ], [ %i.bi, %.prol.preheader ]
  br i1 %i.bj, label %._crit_edge.us, label %.lr.ph118.us.new

.lr.ph118.us.new:                                 ; preds = %.prol.loopexit, %bb.g
  %.068117.us = phi i64 [ %i.da, %bb.g ], [ %.068117.us.unr, %.prol.loopexit ] ; 4 uses
  %i.cf = icmp ult i64 %.068117.us, %i.bq
  br i1 %i.cf, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph118.us.new
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.068117.us
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !99
  %i.ci = zext i8 %i.ch to i32
  %i.cj = sub i32 %i.ci, %i.ba
  %i.ck = shl i32 %i.cj, 1
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.cl ; 2 uses
  %i.cn = load <2 x double>, ptr %i.cm, align 8, !tbaa !135
  %i.co = fadd <2 x double> %i.cn, %i.bu
  store <2 x double> %i.co, ptr %i.cm, align 8, !tbaa !135
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph118.us.new
  %i.cp = add nuw i64 %.068117.us, 1              ; 2 uses
  %i.cq = icmp ult i64 %i.cp, %i.bq
  br i1 %i.cq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.cp
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !99
  %i.ct = zext i8 %i.cs to i32
  %i.cu = sub i32 %i.ct, %i.ba
  %i.cv = shl i32 %i.cu, 1
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.cw ; 2 uses
  %i.cy = load <2 x double>, ptr %i.cx, align 8, !tbaa !135
  %i.cz = fadd <2 x double> %i.cy, %i.bu
  store <2 x double> %i.cz, ptr %i.cx, align 8, !tbaa !135
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.da = add nuw i64 %.068117.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.da, %umin
  br i1 %exitcond.not.1, label %._crit_edge.us, label %.lr.ph118.us.new, !llvm.loop !425

.lr.ph124.us:                                     ; preds = %.lr.ph124.us.preheader174, %.lr.ph124.us
  %.0122.us = phi i64 [ %i.dg, %.lr.ph124.us ], [ %.0122.us.ph, %.lr.ph124.us.preheader174 ] ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %.0122.us
  %i.dc = load double, ptr %i.db, align 8, !tbaa !135
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %.0122.us ; 2 uses
  %i.de = load double, ptr %i.dd, align 8, !tbaa !135
  %i.df = fadd double %i.dc, %i.de
  store double %i.df, ptr %i.dd, align 8, !tbaa !135
  %i.dg = add nuw i64 %.0122.us, 1                ; 2 uses
  %exitcond134.not = icmp eq i64 %i.dg, %i.bg
  br i1 %exitcond134.not, label %.loopexit.us, label %.lr.ph124.us, !llvm.loop !426

.loopexit.us:                                     ; preds = %.lr.ph124.us, %middle.block, %._crit_edge121.split.us
  %i.dh = icmp ult i64 %i.ay, %i.m
  %indvars.iv.next = add i64 %indvars.iv, 32
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dh, label %.lr.ph126.split.us, label %._crit_edge127, !llvm.loop !427

._crit_edge.us:                                   ; preds = %bb.g, %.prol.loopexit
  %i.di = add nuw i64 %.069119.us, 1              ; 2 uses
  %exitcond133.not = icmp eq i64 %i.di, %2
  br i1 %exitcond133.not, label %._crit_edge121.split.us, label %.lr.ph118.us, !llvm.loop !428

._crit_edge121.split.us:                          ; preds = %._crit_edge.us, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %.idx.us = shl nuw nsw i64 %i.bb, 4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx.us ; 2 uses
  br i1 %i.bh, label %.loopexit.us, label %.lr.ph124.us.preheader

.lr.ph124.us.preheader:                           ; preds = %._crit_edge121.split.us
  %min.iters.check = icmp ult i64 %i.bg, 4
  br i1 %min.iters.check, label %.lr.ph124.us.preheader174, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph124.us.preheader
  %n.vec = and i64 %i.bg, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %index ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %wide.load = load <2 x double>, ptr %i.dk, align 8, !tbaa !135
  %wide.load156 = load <2 x double>, ptr %i.dl, align 8, !tbaa !135
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %index ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 2 uses
  %wide.load157 = load <2 x double>, ptr %i.dm, align 8, !tbaa !135
  %wide.load158 = load <2 x double>, ptr %i.dn, align 8, !tbaa !135
  %i.do = fadd <2 x double> %wide.load, %wide.load157
  %i.dp = fadd <2 x double> %wide.load156, %wide.load158
  store <2 x double> %i.do, ptr %i.dm, align 8, !tbaa !135
  store <2 x double> %i.dp, ptr %i.dn, align 8, !tbaa !135
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dq = icmp eq i64 %index.next, %n.vec
  br i1 %i.dq, label %middle.block, label %vector.body, !llvm.loop !429

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bg, %n.vec
  br i1 %cmp.n, label %.loopexit.us, label %.lr.ph124.us.preheader174

.lr.ph124.us.preheader174:                        ; preds = %.lr.ph124.us.preheader, %middle.block
  %.0122.us.ph = phi i64 [ 0, %.lr.ph124.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph124.us

.loopexit:                                        ; preds = %.lr.ph124, %middle.block170, %.lr.ph126.split
  %i.dr = icmp ult i64 %i.du, %i.m
  br i1 %i.dr, label %.lr.ph126.split, label %._crit_edge127, !llvm.loop !427

._crit_edge127:                                   ; preds = %.loopexit.us, %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.083.0.ph, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge127
  %i.ds = ptrtoint ptr %.sroa.083.0.ph to i64
  %i.dt = sub i64 %.sroa.10.0.ph, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.083.0.ph, i64 noundef %i.dt) #29
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %._crit_edge127, %bb.h
  ret void

.lr.ph126.split:                                  ; preds = %.lr.ph126, %.loopexit
  %.070125 = phi i64 [ %i.du, %.loopexit ], [ 0, %.lr.ph126 ] ; 2 uses
  %i.du = add nuw i64 %.070125, 32                ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.du)
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.070125
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !111 ; 2 uses
  %i.dx = zext i32 %i.dw to i64                   ; 2 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.sroa.speculated
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !111 ; 2 uses
  %i.ea = zext i32 %i.dz to i64
  %i.eb = sub nsw i64 %i.ea, %i.dx                ; 2 uses
  %i.ec = shl nsw i64 %i.eb, 1                    ; 4 uses
  %i.ed = icmp eq i32 %i.dz, %i.dw
  br i1 %i.ed, label %.loopexit, label %.lr.ph124.preheader

.lr.ph124.preheader:                              ; preds = %.lr.ph126.split
  %.idx.i.i = shl nsw i64 %i.eb, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.083.0.ph, i8 0, i64 %.idx.i.i, i1 false), !tbaa !135
  %.idx = shl nuw nsw i64 %i.dx, 4
  %i.ee = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx ; 2 uses
  %min.iters.check160 = icmp ult i64 %i.ec, 4
  br i1 %min.iters.check160, label %.lr.ph124.preheader173, label %vector.ph161

vector.ph161:                                     ; preds = %.lr.ph124.preheader
  %n.vec162 = and i64 %i.ec, -4                   ; 3 uses
  br label %vector.body163

vector.body163:                                   ; preds = %vector.body163, %vector.ph161
  %index164 = phi i64 [ 0, %vector.ph161 ], [ %index.next169, %vector.body163 ] ; 3 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %index164 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %wide.load165 = load <2 x double>, ptr %i.ef, align 8, !tbaa !135
  %wide.load166 = load <2 x double>, ptr %i.eg, align 8, !tbaa !135
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %index164 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %wide.load167 = load <2 x double>, ptr %i.eh, align 8, !tbaa !135
  %wide.load168 = load <2 x double>, ptr %i.ei, align 8, !tbaa !135
  %i.ej = fadd <2 x double> %wide.load165, %wide.load167
  %i.ek = fadd <2 x double> %wide.load166, %wide.load168
  store <2 x double> %i.ej, ptr %i.eh, align 8, !tbaa !135
  store <2 x double> %i.ek, ptr %i.ei, align 8, !tbaa !135
  %index.next169 = add nuw i64 %index164, 4       ; 2 uses
  %i.el = icmp eq i64 %index.next169, %n.vec162
  br i1 %i.el, label %middle.block170, label %vector.body163, !llvm.loop !430

middle.block170:                                  ; preds = %vector.body163
  %cmp.n171 = icmp eq i64 %i.ec, %n.vec162
  br i1 %cmp.n171, label %.loopexit, label %.lr.ph124.preheader173

.lr.ph124.preheader173:                           ; preds = %.lr.ph124.preheader, %middle.block170
  %.0122.ph = phi i64 [ 0, %.lr.ph124.preheader ], [ %n.vec162, %middle.block170 ]
  br label %.lr.ph124

.lr.ph124:                                        ; preds = %.lr.ph124.preheader173, %.lr.ph124
  %.0122 = phi i64 [ %i.er, %.lr.ph124 ], [ %.0122.ph, %.lr.ph124.preheader173 ] ; 3 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %.0122
  %i.en = load double, ptr %i.em, align 8, !tbaa !135
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %.0122 ; 2 uses
  %i.ep = load double, ptr %i.eo, align 8, !tbaa !135
  %i.eq = fadd double %i.en, %i.ep
  store double %i.eq, ptr %i.eo, align 8, !tbaa !135
  %i.er = add nuw i64 %.0122, 1                   ; 2 uses
  %exitcond136.not = icmp eq i64 %i.er, %i.ec
  br i1 %exitcond136.not, label %.loopexit, label %.lr.ph124, !llvm.loop !431
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb0EtE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.xgboost::common::Span.1", align 8 ; 4 uses
  %3 = alloca %class.anon.144, align 8            ; 5 uses
  %4 = alloca %class.anon.159, align 8            ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %i.a, align 1, !tbaa !61, !range !71, !noundef !72
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i8, ptr %i.d, align 1, !tbaa !62    ; 3 uses
  %.not.i = icmp eq i8 %i.e, 2                    ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr %0, ptr %3, align 8, !tbaa !74
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.f, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb1ELb1ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.e, ptr noundef nonnull align 8 dereferenceable(16) %3), !inline_history !6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.d:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %1, align 8, !tbaa !77, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.g, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.22.0.copyload.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !82, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.i, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !83
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !84, !nonnull !72, !align !78
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !85, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb1ELb1ELb1EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i.i, ptr %.sroa.22.0.copyload.i.i, i64 %.sroa.0.0.copyload.i.i, ptr %.sroa.2.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(225) %i.k, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.m), !inline_history !6
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.e:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  store ptr %0, ptr %4, align 8, !tbaa !74
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %i.n, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb1ELb1ELb0EtE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.e, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.g:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %1, align 8, !tbaa !77, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i = load i64, ptr %i.o, align 8, !tbaa !79 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.22.0.copyload.i = load ptr, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !81 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !82, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.q, align 8, !tbaa !79 ; 6 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !83 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !84, !nonnull !72, !align !78 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !85, !nonnull !72, !align !78 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false)
  %i.v = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.v, label %_ZZN7xgboost6common9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS2_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS2_INS4_IdEELm18446744073709551615EEEbENKUlT_E_clINS0_20GHistBuildingManagerILb1ELb1ELb0EtEEEEDaSF_.exit, label %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i

_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i: ; preds = %bb.g
  %.sroa.speculated.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i, i64 18) ; 2 uses
  %i.w = add i64 %.sroa.0.0.copyload.i, -1        ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !79
end_hunk_0
begin_hunk_1_@_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb1ELb0ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_:bb.a
  %i.k = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.f

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %bb.e
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.47, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %i.m = load ptr, ptr %1, align 8, !tbaa !517, !nonnull !72
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !518, !nonnull !72, !align !78
  call void @_ZN7xgboost6common20GHistBuildingManagerILb1ELb0ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.o), !inline_history !515
  br label %bb.h

bb.f:                                             ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  resume { ptr, i32 } %i.p

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.d, %bb.c, %bb.b
  ret void

bb.i:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #30
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common20GHistBuildingManagerILb1ELb0ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.146, align 8            ; 5 uses
  %3 = alloca %class.anon.184, align 8            ; 5 uses
  %i.a = load i8, ptr %0, align 1, !tbaa !60, !range !71, !noundef !72
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.d = load i8, ptr %i.c, align 1, !tbaa !62    ; 3 uses
  %.not.i = icmp eq i8 %i.d, 4                    ; 2 uses
  br i1 %i.b, label %bb.b, label %.split

.split:                                           ; preds = %bb.a
  br i1 %.not.i, label %bb.f, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  store ptr %0, ptr %2, align 8, !tbaa !74
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.e, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb1ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.d, ptr noundef nonnull align 8 dereferenceable(16) %2), !inline_history !7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %1, align 8, !tbaa !77, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.f, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.22.0.copyload.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !81
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !82, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.h, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !83
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !84, !nonnull !72, !align !78
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !85, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb1ELb1ELb1EjEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i.i, ptr %.sroa.22.0.copyload.i.i, i64 %.sroa.0.0.copyload.i.i, ptr %.sroa.2.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(225) %i.j, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.l), !inline_history !7
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.e:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr %0, ptr %3, align 8, !tbaa !74
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.m, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb1ELb0ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.d, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.f:                                             ; preds = %.split
  %i.n = load ptr, ptr %1, align 8, !tbaa !77, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i = load i64, ptr %i.n, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.22.0.copyload.i = load ptr, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !81
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !82, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.p, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !83
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !84, !nonnull !72, !align !78
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !85, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb1ELb0ELb1EjEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i, ptr %.sroa.22.0.copyload.i, i64 %.sroa.0.0.copyload.i, ptr %.sroa.2.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(225) %i.r, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.t)
  br label %_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit: ; preds = %bb.d, %bb.c, %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb1ELb0ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  switch i8 %0, label %bb.e [
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !523, !nonnull !72
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !524, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb1ELb0ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.c), !inline_history !519
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !523, !nonnull !72
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !524, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb1ELb0ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.f), !inline_history !520
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !523, !nonnull !72
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !524, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb1ELb0ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.i), !inline_history !521
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.j = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.j, ptr noundef nonnull @.str.46, i32 noundef 223)
  %i.k = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.f

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %bb.e
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.47, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %i.m = load ptr, ptr %1, align 8, !tbaa !523, !nonnull !72
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !524, !nonnull !72, !align !78
  call void @_ZN7xgboost6common20GHistBuildingManagerILb1ELb0ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.o), !inline_history !521
  br label %bb.h

bb.f:                                             ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  resume { ptr, i32 } %i.p

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.d, %bb.c, %bb.b
  ret void

bb.i:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #30
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb1ELb0ELb1EjEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %0, ptr %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(225) %4, ptr noundef byval(%"class.xgboost::common::Span.1") align 8 %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = load ptr, ptr %4, align 8, !tbaa !150
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.e = load i64, ptr %i.d, align 8, !tbaa !57
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.g = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !91
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !92
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 2                   ; 2 uses
  %i.o = add nsw i64 %i.n, -1                     ; 11 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !153  ; 2 uses
  %i.r = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 2 uses
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !92   ; 6 uses
  %i.t = add nsw i64 %i.n, -2                     ; 2 uses
  %i.u = lshr i64 %i.t, 5                         ; 2 uses
  %i.v = add nuw nsw i64 %i.u, 1                  ; 2 uses
  %i.w = icmp eq i64 %i.u, 0
  br i1 %i.w, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.v, 1152921504606846974
  br label %bb.b

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa: ; preds = %bb.b
  %i.x = and i64 %i.t, 32
  %lcmp.mod.not.not = icmp eq i64 %i.x, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.epil.preheader:                                  ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.lr.ph
  %.073118.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ar, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ] ; 2 uses
  %.0112117.epil.init = phi i64 [ 0, %.lr.ph ], [ %.sroa.speculated89.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ]
  %lcmp.mod179 = trunc i64 %i.v to i1
  tail call void @llvm.assume(i1 %lcmp.mod179)
  %i.y = add nuw i64 %.073118.epil.init, 32
  %.sroa.speculated95.epil = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.y)
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.sroa.speculated95.epil
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !111
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.073118.epil.init
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !111
  %i.ad = sub i32 %i.aa, %i.ac
  %i.ae = zext i32 %i.ad to i64
  %.sroa.speculated89.epil = tail call i64 @llvm.umax.i64(i64 %.0112117.epil.init, i64 %i.ae)
  br label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.epil.preheader
  %.sroa.speculated89.lcssa = phi i64 [ %.sroa.speculated89.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ], [ %.sroa.speculated89.epil, %.epil.preheader ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.speculated89.lcssa, 0
  br i1 %.not.i.i.i.i, label %.lr.ph128, label %.noexc75

.noexc75:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.af = shl nuw nsw i64 %.sroa.speculated89.lcssa, 4 ; 3 uses
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #32 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store double 0.000000e+00, ptr %i.ag, align 8, !tbaa !135
  %i.ai = getelementptr i8, ptr %i.ag, i64 8
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.af, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ai, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !135
  %i.aj = ptrtoint ptr %i.ah to i64
  br label %.lr.ph128

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.073118 = phi i64 [ 0, %.lr.ph.new ], [ %i.ar, %bb.b ] ; 3 uses
  %.0112117 = phi i64 [ 0, %.lr.ph.new ], [ %.sroa.speculated89.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.ak = or disjoint i64 %.073118, 32            ; 2 uses
  %.sroa.speculated95 = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.ak)
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.sroa.speculated95
  %i.am = load i32, ptr %i.al, align 4, !tbaa !111
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.073118
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !111
  %i.ap = sub i32 %i.am, %i.ao
  %i.aq = zext i32 %i.ap to i64
  %.sroa.speculated89 = tail call i64 @llvm.umax.i64(i64 %.0112117, i64 %i.aq)
  %i.ar = add nuw i64 %.073118, 64                ; 3 uses
  %.sroa.speculated95.1 = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.ar)
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.sroa.speculated95.1
  %i.at = load i32, ptr %i.as, align 4, !tbaa !111
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ak
  %i.av = load i32, ptr %i.au, align 4, !tbaa !111
  %i.aw = sub i32 %i.at, %i.av
  %i.ax = zext i32 %i.aw to i64
  %.sroa.speculated89.1 = tail call i64 @llvm.umax.i64(i64 %.sroa.speculated89, i64 %i.ax) ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, label %bb.b, !llvm.loop !525

.lr.ph128:                                        ; preds = %.noexc75, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.083.0.ph = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ag, %.noexc75 ] ; 12 uses
  %.sroa.10.0.ph = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.aj, %.noexc75 ]
  %i.ay = load ptr, ptr %i.r, align 8, !tbaa !92  ; 4 uses
  %.not131 = icmp eq i64 %2, 0
  br i1 %.not131, label %.lr.ph128.split, label %.lr.ph128.split.us

.lr.ph128.split.us:                               ; preds = %.lr.ph128, %.loopexit.us
  %indvar = phi i64 [ %indvar.next, %.loopexit.us ], [ 0, %.lr.ph128 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit.us ], [ 32, %.lr.ph128 ] ; 3 uses
  %.070127.us = phi i64 [ %i.ba, %.loopexit.us ], [ 0, %.lr.ph128 ] ; 7 uses
  %umin180 = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.o) ; 2 uses
  %i.az = shl i64 %indvar, 5
  %.neg = or disjoint i64 %i.az, 1
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.o)
  %i.ba = add nuw i64 %.070127.us, 32             ; 3 uses
  %.sroa.speculated.us = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.ba)
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.070127.us
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !111 ; 5 uses
  %i.bd = zext i32 %i.bc to i64                   ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.sroa.speculated.us
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !111 ; 2 uses
  %i.bg = zext i32 %i.bf to i64
  %i.bh = sub nsw i64 %i.bg, %i.bd                ; 2 uses
  %i.bi = shl nsw i64 %i.bh, 1                    ; 4 uses
  %i.bj = icmp eq i32 %i.bf, %i.bc                ; 2 uses
  br i1 %i.bj, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit:  ; preds = %.lr.ph128.split.us
  %.idx.i.i.us = shl nsw i64 %i.bh, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.083.0.ph, i8 0, i64 %.idx.i.i.us, i1 false), !tbaa !135
  br label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us:           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit, %.lr.ph128.split.us
  %6 = icmp ugt i64 %i.o, %.070127.us
  br i1 %6, label %.lr.ph120.us.preheader, label %._crit_edge123.split.us

.lr.ph120.us.preheader:                           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %xtraiter181 = and i64 %umin180, 1
  %lcmp.mod182.not = icmp eq i64 %xtraiter181, 0
  %i.bk = or disjoint i64 %.070127.us, 1          ; 2 uses
  %i.bl = icmp eq i64 %umin180, %.neg
  br label %.lr.ph120.us

.lr.ph120.us:                                     ; preds = %.lr.ph120.us.preheader, %._crit_edge.us
  %.069121.us = phi i64 [ %i.di, %._crit_edge.us ], [ 0, %.lr.ph120.us.preheader ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.069121.us
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !79 ; 2 uses
  %i.bo = sub i64 %i.bn, %i.e
  %i.bp = getelementptr [8 x i8], ptr %i.c, i64 %i.bo ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !79 ; 2 uses
  %i.br = getelementptr i8, ptr %i.bp, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !79
  %i.bt = sub i64 %i.bs, %i.bq                    ; 3 uses
  %.idx116.us = shl i64 %i.bn, 3
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 %.idx116.us
  %i.bv = load <2 x float>, ptr %i.bu, align 4, !tbaa !144
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bq ; 3 uses
  %i.bx = fpext <2 x float> %i.bv to <2 x double> ; 3 uses
  br i1 %lcmp.mod182.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph120.us
  %i.by = icmp ult i64 %.070127.us, %i.bt
  br i1 %i.by, label %bb.c, label %.prol.loopexit

bb.c:                                             ; preds = %.prol.preheader
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %.070127.us
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !111
  %i.cb = sub i32 %i.ca, %i.bc
  %i.cc = shl i32 %i.cb, 1
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.cd ; 2 uses
  %i.cf = load <2 x double>, ptr %i.ce, align 8, !tbaa !135
  %i.cg = fadd <2 x double> %i.cf, %i.bx
  store <2 x double> %i.cg, ptr %i.ce, align 8, !tbaa !135
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.c, %.lr.ph120.us
  %.068119.us.unr = phi i64 [ %.070127.us, %.lr.ph120.us ], [ %i.bk, %bb.c ], [ %i.bk, %.prol.preheader ]
  br i1 %i.bl, label %._crit_edge.us, label %.lr.ph120.us.new

.lr.ph120.us.new:                                 ; preds = %.prol.loopexit, %bb.g
  %.068119.us = phi i64 [ %i.da, %bb.g ], [ %.068119.us.unr, %.prol.loopexit ] ; 4 uses
  %i.ch = icmp ult i64 %.068119.us, %i.bt
  br i1 %i.ch, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph120.us.new
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %.068119.us
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !111
  %i.ck = sub i32 %i.cj, %i.bc
  %i.cl = shl i32 %i.ck, 1
  %i.cm = zext i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.cm ; 2 uses
  %i.co = load <2 x double>, ptr %i.cn, align 8, !tbaa !135
  %i.cp = fadd <2 x double> %i.co, %i.bx
  store <2 x double> %i.cp, ptr %i.cn, align 8, !tbaa !135
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph120.us.new
  %i.cq = add nuw i64 %.068119.us, 1              ; 2 uses
  %i.cr = icmp ult i64 %i.cq, %i.bt
  br i1 %i.cr, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.cq
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !111
  %i.cu = sub i32 %i.ct, %i.bc
  %i.cv = shl i32 %i.cu, 1
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.cw ; 2 uses
  %i.cy = load <2 x double>, ptr %i.cx, align 8, !tbaa !135
  %i.cz = fadd <2 x double> %i.cy, %i.bx
  store <2 x double> %i.cz, ptr %i.cx, align 8, !tbaa !135
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.da = add nuw i64 %.068119.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.da, %umin
  br i1 %exitcond.not.1, label %._crit_edge.us, label %.lr.ph120.us.new, !llvm.loop !526

.lr.ph126.us:                                     ; preds = %.lr.ph126.us.preheader176, %.lr.ph126.us
  %.0124.us = phi i64 [ %i.dg, %.lr.ph126.us ], [ %.0124.us.ph, %.lr.ph126.us.preheader176 ] ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %.0124.us
  %i.dc = load double, ptr %i.db, align 8, !tbaa !135
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %.0124.us ; 2 uses
  %i.de = load double, ptr %i.dd, align 8, !tbaa !135
  %i.df = fadd double %i.dc, %i.de
  store double %i.df, ptr %i.dd, align 8, !tbaa !135
  %i.dg = add nuw i64 %.0124.us, 1                ; 2 uses
  %exitcond136.not = icmp eq i64 %i.dg, %i.bi
  br i1 %exitcond136.not, label %.loopexit.us, label %.lr.ph126.us, !llvm.loop !527

.loopexit.us:                                     ; preds = %.lr.ph126.us, %middle.block, %._crit_edge123.split.us
  %i.dh = icmp ult i64 %i.ba, %i.o
  %indvars.iv.next = add i64 %indvars.iv, 32
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dh, label %.lr.ph128.split.us, label %._crit_edge129, !llvm.loop !528

._crit_edge.us:                                   ; preds = %bb.g, %.prol.loopexit
  %i.di = add nuw i64 %.069121.us, 1              ; 2 uses
  %exitcond135.not = icmp eq i64 %i.di, %2
  br i1 %exitcond135.not, label %._crit_edge123.split.us, label %.lr.ph120.us, !llvm.loop !529

._crit_edge123.split.us:                          ; preds = %._crit_edge.us, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %.idx.us = shl nuw nsw i64 %i.bd, 4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.us ; 2 uses
  br i1 %i.bj, label %.loopexit.us, label %.lr.ph126.us.preheader

.lr.ph126.us.preheader:                           ; preds = %._crit_edge123.split.us
  %min.iters.check = icmp ult i64 %i.bi, 4
  br i1 %min.iters.check, label %.lr.ph126.us.preheader176, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph126.us.preheader
  %n.vec = and i64 %i.bi, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %index ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %wide.load = load <2 x double>, ptr %i.dk, align 8, !tbaa !135
  %wide.load158 = load <2 x double>, ptr %i.dl, align 8, !tbaa !135
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %index ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 2 uses
  %wide.load159 = load <2 x double>, ptr %i.dm, align 8, !tbaa !135
  %wide.load160 = load <2 x double>, ptr %i.dn, align 8, !tbaa !135
  %i.do = fadd <2 x double> %wide.load, %wide.load159
  %i.dp = fadd <2 x double> %wide.load158, %wide.load160
  store <2 x double> %i.do, ptr %i.dm, align 8, !tbaa !135
  store <2 x double> %i.dp, ptr %i.dn, align 8, !tbaa !135
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dq = icmp eq i64 %index.next, %n.vec
  br i1 %i.dq, label %middle.block, label %vector.body, !llvm.loop !530

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bi, %n.vec
  br i1 %cmp.n, label %.loopexit.us, label %.lr.ph126.us.preheader176

.lr.ph126.us.preheader176:                        ; preds = %.lr.ph126.us.preheader, %middle.block
  %.0124.us.ph = phi i64 [ 0, %.lr.ph126.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph126.us

.loopexit:                                        ; preds = %.lr.ph126, %middle.block172, %.lr.ph128.split
  %i.dr = icmp ult i64 %i.du, %i.o
  br i1 %i.dr, label %.lr.ph128.split, label %._crit_edge129, !llvm.loop !528

._crit_edge129:                                   ; preds = %.loopexit.us, %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.083.0.ph, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge129
  %i.ds = ptrtoint ptr %.sroa.083.0.ph to i64
  %i.dt = sub i64 %.sroa.10.0.ph, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.083.0.ph, i64 noundef %i.dt) #29
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %._crit_edge129, %bb.h
  ret void

.lr.ph128.split:                                  ; preds = %.lr.ph128, %.loopexit
  %.070127 = phi i64 [ %i.du, %.loopexit ], [ 0, %.lr.ph128 ] ; 2 uses
  %i.du = add nuw i64 %.070127, 32                ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.du)
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.070127
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !111 ; 2 uses
  %i.dx = zext i32 %i.dw to i64                   ; 2 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.sroa.speculated
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !111 ; 2 uses
  %i.ea = zext i32 %i.dz to i64
  %i.eb = sub nsw i64 %i.ea, %i.dx                ; 2 uses
  %i.ec = shl nsw i64 %i.eb, 1                    ; 4 uses
  %i.ed = icmp eq i32 %i.dz, %i.dw
  br i1 %i.ed, label %.loopexit, label %.lr.ph126.preheader

.lr.ph126.preheader:                              ; preds = %.lr.ph128.split
  %.idx.i.i = shl nsw i64 %i.eb, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.083.0.ph, i8 0, i64 %.idx.i.i, i1 false), !tbaa !135
  %.idx = shl nuw nsw i64 %i.dx, 4
  %i.ee = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx ; 2 uses
  %min.iters.check162 = icmp ult i64 %i.ec, 4
  br i1 %min.iters.check162, label %.lr.ph126.preheader175, label %vector.ph163

vector.ph163:                                     ; preds = %.lr.ph126.preheader
  %n.vec164 = and i64 %i.ec, -4                   ; 3 uses
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next171, %vector.body165 ] ; 3 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %index166 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %wide.load167 = load <2 x double>, ptr %i.ef, align 8, !tbaa !135
  %wide.load168 = load <2 x double>, ptr %i.eg, align 8, !tbaa !135
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %index166 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %wide.load169 = load <2 x double>, ptr %i.eh, align 8, !tbaa !135
  %wide.load170 = load <2 x double>, ptr %i.ei, align 8, !tbaa !135
  %i.ej = fadd <2 x double> %wide.load167, %wide.load169
  %i.ek = fadd <2 x double> %wide.load168, %wide.load170
  store <2 x double> %i.ej, ptr %i.eh, align 8, !tbaa !135
  store <2 x double> %i.ek, ptr %i.ei, align 8, !tbaa !135
  %index.next171 = add nuw i64 %index166, 4       ; 2 uses
  %i.el = icmp eq i64 %index.next171, %n.vec164
  br i1 %i.el, label %middle.block172, label %vector.body165, !llvm.loop !531

middle.block172:                                  ; preds = %vector.body165
  %cmp.n173 = icmp eq i64 %i.ec, %n.vec164
  br i1 %cmp.n173, label %.loopexit, label %.lr.ph126.preheader175

.lr.ph126.preheader175:                           ; preds = %.lr.ph126.preheader, %middle.block172
  %.0124.ph = phi i64 [ 0, %.lr.ph126.preheader ], [ %n.vec164, %middle.block172 ]
  br label %.lr.ph126

.lr.ph126:                                        ; preds = %.lr.ph126.preheader175, %.lr.ph126
  %.0124 = phi i64 [ %i.er, %.lr.ph126 ], [ %.0124.ph, %.lr.ph126.preheader175 ] ; 3 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %.0124
  %i.en = load double, ptr %i.em, align 8, !tbaa !135
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %.0124 ; 2 uses
  %i.ep = load double, ptr %i.eo, align 8, !tbaa !135
  %i.eq = fadd double %i.en, %i.ep
  store double %i.eq, ptr %i.eo, align 8, !tbaa !135
  %i.er = add nuw i64 %.0124, 1                   ; 2 uses
  %exitcond138.not = icmp eq i64 %i.er, %i.ec
  br i1 %exitcond138.not, label %.loopexit, label %.lr.ph126, !llvm.loop !532
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb1ELb0ELb1EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %0, ptr %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(225) %4, ptr noundef byval(%"class.xgboost::common::Span.1") align 8 %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = load ptr, ptr %4, align 8, !tbaa !150
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.e = load i64, ptr %i.d, align 8, !tbaa !57
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.g = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !91
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !92
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 2                   ; 2 uses
  %i.o = add nsw i64 %i.n, -1                     ; 11 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !153  ; 2 uses
  %i.r = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 2 uses
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !92   ; 6 uses
  %i.t = add nsw i64 %i.n, -2                     ; 2 uses
  %i.u = lshr i64 %i.t, 5                         ; 2 uses
  %i.v = add nuw nsw i64 %i.u, 1                  ; 2 uses
  %i.w = icmp eq i64 %i.u, 0
  br i1 %i.w, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.v, 1152921504606846974
  br label %bb.b

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa: ; preds = %bb.b
  %i.x = and i64 %i.t, 32
  %lcmp.mod.not.not = icmp eq i64 %i.x, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.epil.preheader:                                  ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.lr.ph
  %.073118.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ar, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ] ; 2 uses
  %.0112117.epil.init = phi i64 [ 0, %.lr.ph ], [ %.sroa.speculated89.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ]
  %lcmp.mod179 = trunc i64 %i.v to i1
  tail call void @llvm.assume(i1 %lcmp.mod179)
  %i.y = add nuw i64 %.073118.epil.init, 32
  %.sroa.speculated95.epil = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.y)
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.sroa.speculated95.epil
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !111
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.073118.epil.init
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !111
  %i.ad = sub i32 %i.aa, %i.ac
  %i.ae = zext i32 %i.ad to i64
  %.sroa.speculated89.epil = tail call i64 @llvm.umax.i64(i64 %.0112117.epil.init, i64 %i.ae)
  br label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.epil.preheader
  %.sroa.speculated89.lcssa = phi i64 [ %.sroa.speculated89.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ], [ %.sroa.speculated89.epil, %.epil.preheader ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.speculated89.lcssa, 0
  br i1 %.not.i.i.i.i, label %.lr.ph128, label %.noexc75

.noexc75:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.af = shl nuw nsw i64 %.sroa.speculated89.lcssa, 4 ; 3 uses
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #32 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store double 0.000000e+00, ptr %i.ag, align 8, !tbaa !135
  %i.ai = getelementptr i8, ptr %i.ag, i64 8
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.af, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ai, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !135
  %i.aj = ptrtoint ptr %i.ah to i64
  br label %.lr.ph128

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.073118 = phi i64 [ 0, %.lr.ph.new ], [ %i.ar, %bb.b ] ; 3 uses
  %.0112117 = phi i64 [ 0, %.lr.ph.new ], [ %.sroa.speculated89.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.ak = or disjoint i64 %.073118, 32            ; 2 uses
  %.sroa.speculated95 = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.ak)
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.sroa.speculated95
  %i.am = load i32, ptr %i.al, align 4, !tbaa !111
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.073118
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !111
  %i.ap = sub i32 %i.am, %i.ao
  %i.aq = zext i32 %i.ap to i64
  %.sroa.speculated89 = tail call i64 @llvm.umax.i64(i64 %.0112117, i64 %i.aq)
  %i.ar = add nuw i64 %.073118, 64                ; 3 uses
  %.sroa.speculated95.1 = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.ar)
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.sroa.speculated95.1
  %i.at = load i32, ptr %i.as, align 4, !tbaa !111
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ak
  %i.av = load i32, ptr %i.au, align 4, !tbaa !111
  %i.aw = sub i32 %i.at, %i.av
  %i.ax = zext i32 %i.aw to i64
  %.sroa.speculated89.1 = tail call i64 @llvm.umax.i64(i64 %.sroa.speculated89, i64 %i.ax) ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, label %bb.b, !llvm.loop !533

.lr.ph128:                                        ; preds = %.noexc75, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.083.0.ph = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ag, %.noexc75 ] ; 12 uses
  %.sroa.10.0.ph = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.aj, %.noexc75 ]
  %i.ay = load ptr, ptr %i.r, align 8, !tbaa !92  ; 4 uses
  %.not131 = icmp eq i64 %2, 0
  br i1 %.not131, label %.lr.ph128.split, label %.lr.ph128.split.us

.lr.ph128.split.us:                               ; preds = %.lr.ph128, %.loopexit.us
  %indvar = phi i64 [ %indvar.next, %.loopexit.us ], [ 0, %.lr.ph128 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit.us ], [ 32, %.lr.ph128 ] ; 3 uses
  %.070127.us = phi i64 [ %i.ba, %.loopexit.us ], [ 0, %.lr.ph128 ] ; 7 uses
  %umin180 = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.o) ; 2 uses
  %i.az = shl i64 %indvar, 5
  %.neg = or disjoint i64 %i.az, 1
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.o)
  %i.ba = add nuw i64 %.070127.us, 32             ; 3 uses
  %.sroa.speculated.us = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.ba)
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.070127.us
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !111 ; 5 uses
  %i.bd = zext i32 %i.bc to i64                   ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.sroa.speculated.us
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !111 ; 2 uses
  %i.bg = zext i32 %i.bf to i64
  %i.bh = sub nsw i64 %i.bg, %i.bd                ; 2 uses
  %i.bi = shl nsw i64 %i.bh, 1                    ; 4 uses
  %i.bj = icmp eq i32 %i.bf, %i.bc                ; 2 uses
  br i1 %i.bj, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit:  ; preds = %.lr.ph128.split.us
  %.idx.i.i.us = shl nsw i64 %i.bh, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.083.0.ph, i8 0, i64 %.idx.i.i.us, i1 false), !tbaa !135
  br label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us:           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit, %.lr.ph128.split.us
  %6 = icmp ugt i64 %i.o, %.070127.us
  br i1 %6, label %.lr.ph120.us.preheader, label %._crit_edge123.split.us

.lr.ph120.us.preheader:                           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %xtraiter181 = and i64 %umin180, 1
  %lcmp.mod182.not = icmp eq i64 %xtraiter181, 0
  %i.bk = or disjoint i64 %.070127.us, 1          ; 2 uses
  %i.bl = icmp eq i64 %umin180, %.neg
  br label %.lr.ph120.us

.lr.ph120.us:                                     ; preds = %.lr.ph120.us.preheader, %._crit_edge.us
  %.069121.us = phi i64 [ %i.dl, %._crit_edge.us ], [ 0, %.lr.ph120.us.preheader ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.069121.us
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !79 ; 2 uses
  %i.bo = sub i64 %i.bn, %i.e
  %i.bp = getelementptr [8 x i8], ptr %i.c, i64 %i.bo ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !79 ; 2 uses
  %i.br = getelementptr i8, ptr %i.bp, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !79
  %i.bt = sub i64 %i.bs, %i.bq                    ; 3 uses
  %.idx116.us = shl i64 %i.bn, 3
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 %.idx116.us
  %i.bv = load <2 x float>, ptr %i.bu, align 4, !tbaa !144
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bq ; 3 uses
  %i.bx = fpext <2 x float> %i.bv to <2 x double> ; 3 uses
  br i1 %lcmp.mod182.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph120.us
  %i.by = icmp ult i64 %.070127.us, %i.bt
  br i1 %i.by, label %bb.c, label %.prol.loopexit

bb.c:                                             ; preds = %.prol.preheader
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.bw, i64 %.070127.us
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !155
  %i.cb = zext i16 %i.ca to i32
  %i.cc = sub i32 %i.cb, %i.bc
  %i.cd = shl i32 %i.cc, 1
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.ce ; 2 uses
  %i.cg = load <2 x double>, ptr %i.cf, align 8, !tbaa !135
  %i.ch = fadd <2 x double> %i.cg, %i.bx
  store <2 x double> %i.ch, ptr %i.cf, align 8, !tbaa !135
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.c, %.lr.ph120.us
  %.068119.us.unr = phi i64 [ %.070127.us, %.lr.ph120.us ], [ %i.bk, %bb.c ], [ %i.bk, %.prol.preheader ]
  br i1 %i.bl, label %._crit_edge.us, label %.lr.ph120.us.new

.lr.ph120.us.new:                                 ; preds = %.prol.loopexit, %bb.g
  %.068119.us = phi i64 [ %i.dd, %bb.g ], [ %.068119.us.unr, %.prol.loopexit ] ; 4 uses
  %i.ci = icmp ult i64 %.068119.us, %i.bt
  br i1 %i.ci, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph120.us.new
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.bw, i64 %.068119.us
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !155
  %i.cl = zext i16 %i.ck to i32
  %i.cm = sub i32 %i.cl, %i.bc
  %i.cn = shl i32 %i.cm, 1
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.co ; 2 uses
  %i.cq = load <2 x double>, ptr %i.cp, align 8, !tbaa !135
  %i.cr = fadd <2 x double> %i.cq, %i.bx
  store <2 x double> %i.cr, ptr %i.cp, align 8, !tbaa !135
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph120.us.new
  %i.cs = add nuw i64 %.068119.us, 1              ; 2 uses
  %i.ct = icmp ult i64 %i.cs, %i.bt
  br i1 %i.ct, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %i.bw, i64 %i.cs
  %i.cv = load i16, ptr %i.cu, align 2, !tbaa !155
  %i.cw = zext i16 %i.cv to i32
  %i.cx = sub i32 %i.cw, %i.bc
  %i.cy = shl i32 %i.cx, 1
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.cz ; 2 uses
  %i.db = load <2 x double>, ptr %i.da, align 8, !tbaa !135
  %i.dc = fadd <2 x double> %i.db, %i.bx
  store <2 x double> %i.dc, ptr %i.da, align 8, !tbaa !135
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.dd = add nuw i64 %.068119.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.dd, %umin
  br i1 %exitcond.not.1, label %._crit_edge.us, label %.lr.ph120.us.new, !llvm.loop !534

.lr.ph126.us:                                     ; preds = %.lr.ph126.us.preheader176, %.lr.ph126.us
  %.0124.us = phi i64 [ %i.dj, %.lr.ph126.us ], [ %.0124.us.ph, %.lr.ph126.us.preheader176 ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %.0124.us
  %i.df = load double, ptr %i.de, align 8, !tbaa !135
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %.0124.us ; 2 uses
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !135
  %i.di = fadd double %i.df, %i.dh
  store double %i.di, ptr %i.dg, align 8, !tbaa !135
  %i.dj = add nuw i64 %.0124.us, 1                ; 2 uses
  %exitcond136.not = icmp eq i64 %i.dj, %i.bi
  br i1 %exitcond136.not, label %.loopexit.us, label %.lr.ph126.us, !llvm.loop !535

.loopexit.us:                                     ; preds = %.lr.ph126.us, %middle.block, %._crit_edge123.split.us
  %i.dk = icmp ult i64 %i.ba, %i.o
  %indvars.iv.next = add i64 %indvars.iv, 32
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dk, label %.lr.ph128.split.us, label %._crit_edge129, !llvm.loop !536

._crit_edge.us:                                   ; preds = %bb.g, %.prol.loopexit
  %i.dl = add nuw i64 %.069121.us, 1              ; 2 uses
  %exitcond135.not = icmp eq i64 %i.dl, %2
  br i1 %exitcond135.not, label %._crit_edge123.split.us, label %.lr.ph120.us, !llvm.loop !537

._crit_edge123.split.us:                          ; preds = %._crit_edge.us, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %.idx.us = shl nuw nsw i64 %i.bd, 4
  %i.dm = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.us ; 2 uses
  br i1 %i.bj, label %.loopexit.us, label %.lr.ph126.us.preheader

.lr.ph126.us.preheader:                           ; preds = %._crit_edge123.split.us
  %min.iters.check = icmp ult i64 %i.bi, 4
  br i1 %min.iters.check, label %.lr.ph126.us.preheader176, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph126.us.preheader
  %n.vec = and i64 %i.bi, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %index ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %wide.load = load <2 x double>, ptr %i.dn, align 8, !tbaa !135
  %wide.load158 = load <2 x double>, ptr %i.do, align 8, !tbaa !135
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %index ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 2 uses
  %wide.load159 = load <2 x double>, ptr %i.dp, align 8, !tbaa !135
  %wide.load160 = load <2 x double>, ptr %i.dq, align 8, !tbaa !135
  %i.dr = fadd <2 x double> %wide.load, %wide.load159
  %i.ds = fadd <2 x double> %wide.load158, %wide.load160
  store <2 x double> %i.dr, ptr %i.dp, align 8, !tbaa !135
  store <2 x double> %i.ds, ptr %i.dq, align 8, !tbaa !135
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %middle.block, label %vector.body, !llvm.loop !538

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bi, %n.vec
  br i1 %cmp.n, label %.loopexit.us, label %.lr.ph126.us.preheader176

.lr.ph126.us.preheader176:                        ; preds = %.lr.ph126.us.preheader, %middle.block
  %.0124.us.ph = phi i64 [ 0, %.lr.ph126.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph126.us

.loopexit:                                        ; preds = %.lr.ph126, %middle.block172, %.lr.ph128.split
  %i.du = icmp ult i64 %i.dx, %i.o
  br i1 %i.du, label %.lr.ph128.split, label %._crit_edge129, !llvm.loop !536

._crit_edge129:                                   ; preds = %.loopexit.us, %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.083.0.ph, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge129
  %i.dv = ptrtoint ptr %.sroa.083.0.ph to i64
  %i.dw = sub i64 %.sroa.10.0.ph, %i.dv
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.083.0.ph, i64 noundef %i.dw) #29
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %._crit_edge129, %bb.h
  ret void

.lr.ph128.split:                                  ; preds = %.lr.ph128, %.loopexit
  %.070127 = phi i64 [ %i.dx, %.loopexit ], [ 0, %.lr.ph128 ] ; 2 uses
  %i.dx = add nuw i64 %.070127, 32                ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.dx)
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.070127
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !111 ; 2 uses
  %i.ea = zext i32 %i.dz to i64                   ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.sroa.speculated
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !111 ; 2 uses
  %i.ed = zext i32 %i.ec to i64
  %i.ee = sub nsw i64 %i.ed, %i.ea                ; 2 uses
  %i.ef = shl nsw i64 %i.ee, 1                    ; 4 uses
  %i.eg = icmp eq i32 %i.ec, %i.dz
  br i1 %i.eg, label %.loopexit, label %.lr.ph126.preheader

.lr.ph126.preheader:                              ; preds = %.lr.ph128.split
  %.idx.i.i = shl nsw i64 %i.ee, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.083.0.ph, i8 0, i64 %.idx.i.i, i1 false), !tbaa !135
  %.idx = shl nuw nsw i64 %i.ea, 4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx ; 2 uses
  %min.iters.check162 = icmp ult i64 %i.ef, 4
  br i1 %min.iters.check162, label %.lr.ph126.preheader175, label %vector.ph163

vector.ph163:                                     ; preds = %.lr.ph126.preheader
  %n.vec164 = and i64 %i.ef, -4                   ; 3 uses
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next171, %vector.body165 ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %index166 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %wide.load167 = load <2 x double>, ptr %i.ei, align 8, !tbaa !135
  %wide.load168 = load <2 x double>, ptr %i.ej, align 8, !tbaa !135
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %index166 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %wide.load169 = load <2 x double>, ptr %i.ek, align 8, !tbaa !135
  %wide.load170 = load <2 x double>, ptr %i.el, align 8, !tbaa !135
  %i.em = fadd <2 x double> %wide.load167, %wide.load169
  %i.en = fadd <2 x double> %wide.load168, %wide.load170
  store <2 x double> %i.em, ptr %i.ek, align 8, !tbaa !135
  store <2 x double> %i.en, ptr %i.el, align 8, !tbaa !135
  %index.next171 = add nuw i64 %index166, 4       ; 2 uses
  %i.eo = icmp eq i64 %index.next171, %n.vec164
  br i1 %i.eo, label %middle.block172, label %vector.body165, !llvm.loop !539

middle.block172:                                  ; preds = %vector.body165
  %cmp.n173 = icmp eq i64 %i.ef, %n.vec164
  br i1 %cmp.n173, label %.loopexit, label %.lr.ph126.preheader175

.lr.ph126.preheader175:                           ; preds = %.lr.ph126.preheader, %middle.block172
  %.0124.ph = phi i64 [ 0, %.lr.ph126.preheader ], [ %n.vec164, %middle.block172 ]
  br label %.lr.ph126

.lr.ph126:                                        ; preds = %.lr.ph126.preheader175, %.lr.ph126
  %.0124 = phi i64 [ %i.eu, %.lr.ph126 ], [ %.0124.ph, %.lr.ph126.preheader175 ] ; 3 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %.0124
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !135
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %.0124 ; 2 uses
  %i.es = load double, ptr %i.er, align 8, !tbaa !135
  %i.et = fadd double %i.eq, %i.es
  store double %i.et, ptr %i.er, align 8, !tbaa !135
  %i.eu = add nuw i64 %.0124, 1                   ; 2 uses
  %exitcond138.not = icmp eq i64 %i.eu, %i.ef
  br i1 %exitcond138.not, label %.loopexit, label %.lr.ph126, !llvm.loop !540
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb1ELb0ELb1EhEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %0, ptr %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(225) %4, ptr noundef byval(%"class.xgboost::common::Span.1") align 8 %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = load ptr, ptr %4, align 8, !tbaa !150
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.e = load i64, ptr %i.d, align 8, !tbaa !57
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.g = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !91
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !92
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 2                   ; 2 uses
  %i.o = add nsw i64 %i.n, -1                     ; 11 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !153  ; 2 uses
  %i.r = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 2 uses
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !92   ; 6 uses
  %i.t = add nsw i64 %i.n, -2                     ; 2 uses
  %i.u = lshr i64 %i.t, 5                         ; 2 uses
  %i.v = add nuw nsw i64 %i.u, 1                  ; 2 uses
  %i.w = icmp eq i64 %i.u, 0
  br i1 %i.w, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.v, 1152921504606846974
  br label %bb.b

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa: ; preds = %bb.b
  %i.x = and i64 %i.t, 32
  %lcmp.mod.not.not = icmp eq i64 %i.x, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.epil.preheader:                                  ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.lr.ph
  %.073118.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ar, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ] ; 2 uses
  %.0112117.epil.init = phi i64 [ 0, %.lr.ph ], [ %.sroa.speculated89.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ]
  %lcmp.mod179 = trunc i64 %i.v to i1
  tail call void @llvm.assume(i1 %lcmp.mod179)
  %i.y = add nuw i64 %.073118.epil.init, 32
  %.sroa.speculated95.epil = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.y)
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.sroa.speculated95.epil
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !111
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.073118.epil.init
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !111
  %i.ad = sub i32 %i.aa, %i.ac
  %i.ae = zext i32 %i.ad to i64
  %.sroa.speculated89.epil = tail call i64 @llvm.umax.i64(i64 %.0112117.epil.init, i64 %i.ae)
  br label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.epil.preheader
  %.sroa.speculated89.lcssa = phi i64 [ %.sroa.speculated89.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ], [ %.sroa.speculated89.epil, %.epil.preheader ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.speculated89.lcssa, 0
  br i1 %.not.i.i.i.i, label %.lr.ph128, label %.noexc75

.noexc75:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.af = shl nuw nsw i64 %.sroa.speculated89.lcssa, 4 ; 3 uses
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #32 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store double 0.000000e+00, ptr %i.ag, align 8, !tbaa !135
  %i.ai = getelementptr i8, ptr %i.ag, i64 8
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.af, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ai, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !135
  %i.aj = ptrtoint ptr %i.ah to i64
  br label %.lr.ph128

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.073118 = phi i64 [ 0, %.lr.ph.new ], [ %i.ar, %bb.b ] ; 3 uses
  %.0112117 = phi i64 [ 0, %.lr.ph.new ], [ %.sroa.speculated89.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.ak = or disjoint i64 %.073118, 32            ; 2 uses
  %.sroa.speculated95 = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.ak)
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.sroa.speculated95
  %i.am = load i32, ptr %i.al, align 4, !tbaa !111
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.073118
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !111
  %i.ap = sub i32 %i.am, %i.ao
  %i.aq = zext i32 %i.ap to i64
  %.sroa.speculated89 = tail call i64 @llvm.umax.i64(i64 %.0112117, i64 %i.aq)
  %i.ar = add nuw i64 %.073118, 64                ; 3 uses
  %.sroa.speculated95.1 = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.ar)
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.sroa.speculated95.1
  %i.at = load i32, ptr %i.as, align 4, !tbaa !111
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ak
  %i.av = load i32, ptr %i.au, align 4, !tbaa !111
  %i.aw = sub i32 %i.at, %i.av
  %i.ax = zext i32 %i.aw to i64
  %.sroa.speculated89.1 = tail call i64 @llvm.umax.i64(i64 %.sroa.speculated89, i64 %i.ax) ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, label %bb.b, !llvm.loop !541

.lr.ph128:                                        ; preds = %.noexc75, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.083.0.ph = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ag, %.noexc75 ] ; 12 uses
  %.sroa.10.0.ph = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.aj, %.noexc75 ]
  %i.ay = load ptr, ptr %i.r, align 8, !tbaa !92  ; 4 uses
  %.not131 = icmp eq i64 %2, 0
  br i1 %.not131, label %.lr.ph128.split, label %.lr.ph128.split.us

.lr.ph128.split.us:                               ; preds = %.lr.ph128, %.loopexit.us
  %indvar = phi i64 [ %indvar.next, %.loopexit.us ], [ 0, %.lr.ph128 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit.us ], [ 32, %.lr.ph128 ] ; 3 uses
  %.070127.us = phi i64 [ %i.ba, %.loopexit.us ], [ 0, %.lr.ph128 ] ; 7 uses
  %umin180 = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.o) ; 2 uses
  %i.az = shl i64 %indvar, 5
  %.neg = or disjoint i64 %i.az, 1
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.o)
  %i.ba = add nuw i64 %.070127.us, 32             ; 3 uses
  %.sroa.speculated.us = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.ba)
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.070127.us
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !111 ; 5 uses
  %i.bd = zext i32 %i.bc to i64                   ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.sroa.speculated.us
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !111 ; 2 uses
  %i.bg = zext i32 %i.bf to i64
  %i.bh = sub nsw i64 %i.bg, %i.bd                ; 2 uses
  %i.bi = shl nsw i64 %i.bh, 1                    ; 4 uses
  %i.bj = icmp eq i32 %i.bf, %i.bc                ; 2 uses
  br i1 %i.bj, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit:  ; preds = %.lr.ph128.split.us
  %.idx.i.i.us = shl nsw i64 %i.bh, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.083.0.ph, i8 0, i64 %.idx.i.i.us, i1 false), !tbaa !135
  br label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us:           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit, %.lr.ph128.split.us
  %6 = icmp ugt i64 %i.o, %.070127.us
  br i1 %6, label %.lr.ph120.us.preheader, label %._crit_edge123.split.us

.lr.ph120.us.preheader:                           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %xtraiter181 = and i64 %umin180, 1
  %lcmp.mod182.not = icmp eq i64 %xtraiter181, 0
  %i.bk = or disjoint i64 %.070127.us, 1          ; 2 uses
  %i.bl = icmp eq i64 %umin180, %.neg
  br label %.lr.ph120.us

.lr.ph120.us:                                     ; preds = %.lr.ph120.us.preheader, %._crit_edge.us
  %.069121.us = phi i64 [ %i.dl, %._crit_edge.us ], [ 0, %.lr.ph120.us.preheader ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.069121.us
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !79 ; 2 uses
  %i.bo = sub i64 %i.bn, %i.e
  %i.bp = getelementptr [8 x i8], ptr %i.c, i64 %i.bo ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !79 ; 2 uses
  %i.br = getelementptr i8, ptr %i.bp, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !79
  %i.bt = sub i64 %i.bs, %i.bq                    ; 3 uses
  %.idx116.us = shl i64 %i.bn, 3
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 %.idx116.us
  %i.bv = load <2 x float>, ptr %i.bu, align 4, !tbaa !144
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bq ; 3 uses
  %i.bx = fpext <2 x float> %i.bv to <2 x double> ; 3 uses
  br i1 %lcmp.mod182.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph120.us
  %i.by = icmp ult i64 %.070127.us, %i.bt
  br i1 %i.by, label %bb.c, label %.prol.loopexit

bb.c:                                             ; preds = %.prol.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.070127.us
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !99
  %i.cb = zext i8 %i.ca to i32
  %i.cc = sub i32 %i.cb, %i.bc
  %i.cd = shl i32 %i.cc, 1
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.ce ; 2 uses
  %i.cg = load <2 x double>, ptr %i.cf, align 8, !tbaa !135
  %i.ch = fadd <2 x double> %i.cg, %i.bx
  store <2 x double> %i.ch, ptr %i.cf, align 8, !tbaa !135
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.c, %.lr.ph120.us
  %.068119.us.unr = phi i64 [ %.070127.us, %.lr.ph120.us ], [ %i.bk, %bb.c ], [ %i.bk, %.prol.preheader ]
  br i1 %i.bl, label %._crit_edge.us, label %.lr.ph120.us.new

.lr.ph120.us.new:                                 ; preds = %.prol.loopexit, %bb.g
  %.068119.us = phi i64 [ %i.dd, %bb.g ], [ %.068119.us.unr, %.prol.loopexit ] ; 4 uses
  %i.ci = icmp ult i64 %.068119.us, %i.bt
  br i1 %i.ci, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph120.us.new
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.068119.us
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !99
  %i.cl = zext i8 %i.ck to i32
  %i.cm = sub i32 %i.cl, %i.bc
  %i.cn = shl i32 %i.cm, 1
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.co ; 2 uses
  %i.cq = load <2 x double>, ptr %i.cp, align 8, !tbaa !135
  %i.cr = fadd <2 x double> %i.cq, %i.bx
  store <2 x double> %i.cr, ptr %i.cp, align 8, !tbaa !135
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph120.us.new
  %i.cs = add nuw i64 %.068119.us, 1              ; 2 uses
  %i.ct = icmp ult i64 %i.cs, %i.bt
  br i1 %i.ct, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.cs
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !99
  %i.cw = zext i8 %i.cv to i32
  %i.cx = sub i32 %i.cw, %i.bc
  %i.cy = shl i32 %i.cx, 1
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %i.cz ; 2 uses
  %i.db = load <2 x double>, ptr %i.da, align 8, !tbaa !135
  %i.dc = fadd <2 x double> %i.db, %i.bx
  store <2 x double> %i.dc, ptr %i.da, align 8, !tbaa !135
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.dd = add nuw i64 %.068119.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.dd, %umin
  br i1 %exitcond.not.1, label %._crit_edge.us, label %.lr.ph120.us.new, !llvm.loop !542

.lr.ph126.us:                                     ; preds = %.lr.ph126.us.preheader176, %.lr.ph126.us
  %.0124.us = phi i64 [ %i.dj, %.lr.ph126.us ], [ %.0124.us.ph, %.lr.ph126.us.preheader176 ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %.0124.us
  %i.df = load double, ptr %i.de, align 8, !tbaa !135
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %.0124.us ; 2 uses
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !135
  %i.di = fadd double %i.df, %i.dh
  store double %i.di, ptr %i.dg, align 8, !tbaa !135
  %i.dj = add nuw i64 %.0124.us, 1                ; 2 uses
  %exitcond136.not = icmp eq i64 %i.dj, %i.bi
  br i1 %exitcond136.not, label %.loopexit.us, label %.lr.ph126.us, !llvm.loop !543

.loopexit.us:                                     ; preds = %.lr.ph126.us, %middle.block, %._crit_edge123.split.us
  %i.dk = icmp ult i64 %i.ba, %i.o
  %indvars.iv.next = add i64 %indvars.iv, 32
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dk, label %.lr.ph128.split.us, label %._crit_edge129, !llvm.loop !544

._crit_edge.us:                                   ; preds = %bb.g, %.prol.loopexit
  %i.dl = add nuw i64 %.069121.us, 1              ; 2 uses
  %exitcond135.not = icmp eq i64 %i.dl, %2
  br i1 %exitcond135.not, label %._crit_edge123.split.us, label %.lr.ph120.us, !llvm.loop !545

._crit_edge123.split.us:                          ; preds = %._crit_edge.us, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %.idx.us = shl nuw nsw i64 %i.bd, 4
  %i.dm = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.us ; 2 uses
  br i1 %i.bj, label %.loopexit.us, label %.lr.ph126.us.preheader

.lr.ph126.us.preheader:                           ; preds = %._crit_edge123.split.us
  %min.iters.check = icmp ult i64 %i.bi, 4
  br i1 %min.iters.check, label %.lr.ph126.us.preheader176, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph126.us.preheader
  %n.vec = and i64 %i.bi, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %index ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %wide.load = load <2 x double>, ptr %i.dn, align 8, !tbaa !135
  %wide.load158 = load <2 x double>, ptr %i.do, align 8, !tbaa !135
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %index ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 2 uses
  %wide.load159 = load <2 x double>, ptr %i.dp, align 8, !tbaa !135
  %wide.load160 = load <2 x double>, ptr %i.dq, align 8, !tbaa !135
  %i.dr = fadd <2 x double> %wide.load, %wide.load159
  %i.ds = fadd <2 x double> %wide.load158, %wide.load160
  store <2 x double> %i.dr, ptr %i.dp, align 8, !tbaa !135
  store <2 x double> %i.ds, ptr %i.dq, align 8, !tbaa !135
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %middle.block, label %vector.body, !llvm.loop !546

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bi, %n.vec
  br i1 %cmp.n, label %.loopexit.us, label %.lr.ph126.us.preheader176

.lr.ph126.us.preheader176:                        ; preds = %.lr.ph126.us.preheader, %middle.block
  %.0124.us.ph = phi i64 [ 0, %.lr.ph126.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph126.us

.loopexit:                                        ; preds = %.lr.ph126, %middle.block172, %.lr.ph128.split
  %i.du = icmp ult i64 %i.dx, %i.o
  br i1 %i.du, label %.lr.ph128.split, label %._crit_edge129, !llvm.loop !544

._crit_edge129:                                   ; preds = %.loopexit.us, %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.083.0.ph, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge129
  %i.dv = ptrtoint ptr %.sroa.083.0.ph to i64
  %i.dw = sub i64 %.sroa.10.0.ph, %i.dv
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.083.0.ph, i64 noundef %i.dw) #29
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %._crit_edge129, %bb.h
  ret void

.lr.ph128.split:                                  ; preds = %.lr.ph128, %.loopexit
  %.070127 = phi i64 [ %i.dx, %.loopexit ], [ 0, %.lr.ph128 ] ; 2 uses
  %i.dx = add nuw i64 %.070127, 32                ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.dx)
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.070127
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !111 ; 2 uses
  %i.ea = zext i32 %i.dz to i64                   ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.sroa.speculated
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !111 ; 2 uses
  %i.ed = zext i32 %i.ec to i64
  %i.ee = sub nsw i64 %i.ed, %i.ea                ; 2 uses
  %i.ef = shl nsw i64 %i.ee, 1                    ; 4 uses
  %i.eg = icmp eq i32 %i.ec, %i.dz
  br i1 %i.eg, label %.loopexit, label %.lr.ph126.preheader

.lr.ph126.preheader:                              ; preds = %.lr.ph128.split
  %.idx.i.i = shl nsw i64 %i.ee, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.083.0.ph, i8 0, i64 %.idx.i.i, i1 false), !tbaa !135
  %.idx = shl nuw nsw i64 %i.ea, 4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx ; 2 uses
  %min.iters.check162 = icmp ult i64 %i.ef, 4
  br i1 %min.iters.check162, label %.lr.ph126.preheader175, label %vector.ph163

vector.ph163:                                     ; preds = %.lr.ph126.preheader
  %n.vec164 = and i64 %i.ef, -4                   ; 3 uses
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next171, %vector.body165 ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %index166 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %wide.load167 = load <2 x double>, ptr %i.ei, align 8, !tbaa !135
  %wide.load168 = load <2 x double>, ptr %i.ej, align 8, !tbaa !135
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %index166 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %wide.load169 = load <2 x double>, ptr %i.ek, align 8, !tbaa !135
  %wide.load170 = load <2 x double>, ptr %i.el, align 8, !tbaa !135
  %i.em = fadd <2 x double> %wide.load167, %wide.load169
  %i.en = fadd <2 x double> %wide.load168, %wide.load170
  store <2 x double> %i.em, ptr %i.ek, align 8, !tbaa !135
  store <2 x double> %i.en, ptr %i.el, align 8, !tbaa !135
  %index.next171 = add nuw i64 %index166, 4       ; 2 uses
  %i.eo = icmp eq i64 %index.next171, %n.vec164
  br i1 %i.eo, label %middle.block172, label %vector.body165, !llvm.loop !547

middle.block172:                                  ; preds = %vector.body165
  %cmp.n173 = icmp eq i64 %i.ef, %n.vec164
  br i1 %cmp.n173, label %.loopexit, label %.lr.ph126.preheader175

.lr.ph126.preheader175:                           ; preds = %.lr.ph126.preheader, %middle.block172
  %.0124.ph = phi i64 [ 0, %.lr.ph126.preheader ], [ %n.vec164, %middle.block172 ]
  br label %.lr.ph126

.lr.ph126:                                        ; preds = %.lr.ph126.preheader175, %.lr.ph126
  %.0124 = phi i64 [ %i.eu, %.lr.ph126 ], [ %.0124.ph, %.lr.ph126.preheader175 ] ; 3 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.sroa.083.0.ph, i64 %.0124
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !135
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %.0124 ; 2 uses
  %i.es = load double, ptr %i.er, align 8, !tbaa !135
  %i.et = fadd double %i.eq, %i.es
  store double %i.et, ptr %i.er, align 8, !tbaa !135
  %i.eu = add nuw i64 %.0124, 1                   ; 2 uses
  %exitcond138.not = icmp eq i64 %i.eu, %i.ef
  br i1 %exitcond138.not, label %.loopexit, label %.lr.ph126, !llvm.loop !548
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common20GHistBuildingManagerILb1ELb0ELb0EtE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.xgboost::common::Span.1", align 8 ; 4 uses
  %3 = alloca %class.anon.192, align 8            ; 5 uses
  %i.a = load i8, ptr %0, align 1, !tbaa !60, !range !71, !noundef !72
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb1ELb1ELb0EtE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !61, !range !71, !noundef !72
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb1ELb0ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.g = load i8, ptr %i.f, align 1, !tbaa !62    ; 2 uses
  %.not = icmp eq i8 %i.g, 2
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr %0, ptr %3, align 8, !tbaa !74
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.h, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb1ELb0ELb0EtE18DispatchAndExecuteIZNS0_9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.g, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.i = load ptr, ptr %1, align 8, !tbaa !77, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i = load i64, ptr %i.i, align 8, !tbaa !79 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.22.0.copyload.i = load ptr, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !81 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !82, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.k, align 8, !tbaa !79 ; 6 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !83 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !84, !nonnull !72, !align !78 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !85, !nonnull !72, !align !78 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false)
  %i.p = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.p, label %_ZZN7xgboost6common9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS2_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS2_INS4_IdEELm18446744073709551615EEEbENKUlT_E_clINS0_20GHistBuildingManagerILb1ELb0ELb0EtEEEEDaSF_.exit, label %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i

_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i: ; preds = %bb.g
  %.sroa.speculated.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i, i64 18) ; 2 uses
  %i.q = add i64 %.sroa.0.0.copyload.i, -1        ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !79
  %i.t = load i64, ptr %.sroa.2.0.copyload.i, align 8, !tbaa !79
  %i.u = sub i64 %i.s, %i.t
  %i.v = icmp eq i64 %i.u, %i.q
  br i1 %i.v, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i
  tail call void @_ZN7xgboost6common23RowsWiseBuildHistKernelILb0ENS0_20GHistBuildingManagerILb1ELb0ELb0EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i, ptr %.sroa.22.0.copyload.i, i64 %.sroa.0.0.copyload.i, ptr nonnull %.sroa.2.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(225) %i.m, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.o)
  br label %_ZZN7xgboost6common9BuildHistILb1EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS2_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS2_INS4_IdEELm18446744073709551615EEEbENKUlT_E_clINS0_20GHistBuildingManagerILb1ELb0ELb0EtEEEEDaSF_.exit

bb.i:                                             ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i
  %i.w = sub nuw i64 %.sroa.0.0.copyload.i, %.sroa.speculated.i.i.i ; 2 uses
  %cond.i.i = icmp ult i64 %.sroa.0.0.copyload.i, 19
  br i1 %cond.i.i, label %bb.j, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE7subspanEmm.exit.thread.i.i

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE7subspanEmm.exit.thread.i.i: ; preds = %bb.i
  tail call void @_ZN7xgboost6common23RowsWiseBuildHistKernelILb1ENS0_20GHistBuildingManagerILb1ELb0ELb0EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i, ptr %.sroa.22.0.copyload.i, i64 %i.w, ptr nonnull %.sroa.2.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(225) %i.m, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.o)
  br label %bb.j
end_hunk_1
begin_hunk_2_@_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_:bb.a
  %3 = alloca %class.anon.219, align 8            ; 5 uses
  %4 = alloca %class.anon.217, align 8            ; 5 uses
  %5 = alloca %class.anon.215, align 8            ; 5 uses
  %6 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  switch i8 %0, label %bb.k [
    i8 1, label %bb.b
    i8 2, label %bb.e
    i8 4, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !649, !nonnull !72 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !650, !nonnull !72, !align !78 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.e = load i8, ptr %i.d, align 1, !tbaa !62    ; 2 uses
  %.not.i = icmp eq i8 %i.e, 1
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  store ptr %i.a, ptr %5, align 8, !tbaa !74
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.c, ptr %i.f, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.e, ptr noundef nonnull align 8 dereferenceable(16) %5), !inline_history !645
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.d:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !87, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.g, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.22.0.copyload.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !88, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.i, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !83
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !89, !nonnull !72, !align !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !90, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb0ELb1ELb1EhEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i.i, ptr %.sroa.22.0.copyload.i.i, i64 %.sroa.0.0.copyload.i.i, ptr %.sroa.2.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(225) %i.k, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.m), !inline_history !645
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.e:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %1, align 8, !tbaa !649, !nonnull !72 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !650, !nonnull !72, !align !78 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !62    ; 2 uses
  %.not.i8 = icmp eq i8 %i.r, 2
  br i1 %.not.i8, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  store ptr %i.n, ptr %4, align 8, !tbaa !74
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.p, ptr %i.s, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb1ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.r, ptr noundef nonnull align 8 dereferenceable(16) %4), !inline_history !646
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.g:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !87, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i.i9 = load i64, ptr %i.t, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.22.0.copyload.i.i11 = load ptr, ptr %.sroa.22.0..sroa_idx.i.i10, align 8, !tbaa !81
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !88, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i.i12 = load i64, ptr %i.v, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i.i13 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.2.0.copyload.i.i14 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i13, align 8, !tbaa !83
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !89, !nonnull !72, !align !78
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !90, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb0ELb1ELb1EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i.i9, ptr %.sroa.22.0.copyload.i.i11, i64 %.sroa.0.0.copyload.i.i12, ptr %.sroa.2.0.copyload.i.i14, ptr noundef nonnull align 8 dereferenceable(225) %i.x, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.z), !inline_history !646
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.h:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr %1, align 8, !tbaa !649, !nonnull !72 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !650, !nonnull !72, !align !78 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !62  ; 2 uses
  %.not.i17 = icmp eq i8 %i.ae, 4
  br i1 %.not.i17, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr %i.aa, ptr %3, align 8, !tbaa !74
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.ac, ptr %i.af, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %3), !inline_history !647
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.j:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !87, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i.i18 = load i64, ptr %i.ag, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.22.0.copyload.i.i20 = load ptr, ptr %.sroa.22.0..sroa_idx.i.i19, align 8, !tbaa !81
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !88, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i.i21 = load i64, ptr %i.ai, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i.i22 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.2.0.copyload.i.i23 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i22, align 8, !tbaa !83
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !89, !nonnull !72, !align !78
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !90, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb0ELb1ELb1EjEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i.i18, ptr %.sroa.22.0.copyload.i.i20, i64 %.sroa.0.0.copyload.i.i21, ptr %.sroa.2.0.copyload.i.i23, ptr noundef nonnull align 8 dereferenceable(225) %i.ak, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.am), !inline_history !647
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  %i.an = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.an, ptr noundef nonnull @.str.46, i32 noundef 223)
  %i.ao = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.n

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %bb.k
  %i.ap = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ao, ptr noundef nonnull @.str.47, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.n ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  %i.aq = load ptr, ptr %1, align 8, !tbaa !649, !nonnull !72 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !650, !nonnull !72, !align !78 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 2
  %i.au = load i8, ptr %i.at, align 1, !tbaa !62  ; 2 uses
  %.not.i26 = icmp eq i8 %i.au, 4
  br i1 %.not.i26, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  store ptr %i.aq, ptr %2, align 8, !tbaa !74
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.as, ptr %i.av, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.au, ptr noundef nonnull align 8 dereferenceable(16) %2), !inline_history !647
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.m:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.aw = load ptr, ptr %i.as, align 8, !tbaa !87, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i.i27 = load i64, ptr %i.aw, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i.i28 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.22.0.copyload.i.i29 = load ptr, ptr %.sroa.22.0..sroa_idx.i.i28, align 8, !tbaa !81
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !88, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i.i30 = load i64, ptr %i.ay, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i.i31 = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.2.0.copyload.i.i32 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i31, align 8, !tbaa !83
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !89, !nonnull !72, !align !78
  %i.bb = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !90, !nonnull !72, !align !78
  call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb0ELb1ELb1EjEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i.i27, ptr %.sroa.22.0.copyload.i.i29, i64 %.sroa.0.0.copyload.i.i30, ptr %.sroa.2.0.copyload.i.i32, ptr noundef nonnull align 8 dereferenceable(225) %i.ba, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.bc), !inline_history !647
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.n:                                             ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %bb.k
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  resume { ptr, i32 } %i.bd

_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit: ; preds = %bb.m, %bb.l, %bb.j, %bb.i, %bb.g, %bb.f, %bb.d, %bb.c
  ret void

bb.p:                                             ; preds = %bb.n
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  call void @__clang_call_terminate(ptr %i.bf) #30
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb0ELb1ELb1EjEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %0, ptr %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(225) %4, ptr noundef byval(%"class.xgboost::common::Span.1") align 8 %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !92   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.f = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !91
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !92
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 2                   ; 2 uses
  %i.n = add nsw i64 %i.m, -1                     ; 12 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !153  ; 2 uses
  %i.q = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 2 uses
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !92   ; 6 uses
  %i.s = add nsw i64 %i.m, -2                     ; 2 uses
  %i.t = lshr i64 %i.s, 5                         ; 2 uses
  %i.u = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.u, 1152921504606846974
  br label %bb.b

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa: ; preds = %bb.b
  %i.w = and i64 %i.s, 32
  %lcmp.mod.not.not = icmp eq i64 %i.w, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.epil.preheader:                                  ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.lr.ph
  %.078119.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.aq, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ] ; 2 uses
  %.0115118.epil.init = phi i64 [ 0, %.lr.ph ], [ %.sroa.speculated94.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ]
  %lcmp.mod179 = trunc i64 %i.u to i1
  tail call void @llvm.assume(i1 %lcmp.mod179)
  %i.x = add nuw i64 %.078119.epil.init, 32
  %.sroa.speculated100.epil = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.x)
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.speculated100.epil
  %i.z = load i32, ptr %i.y, align 4, !tbaa !111
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.078119.epil.init
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !111
  %i.ac = sub i32 %i.z, %i.ab
  %i.ad = zext i32 %i.ac to i64
  %.sroa.speculated94.epil = tail call i64 @llvm.umax.i64(i64 %.0115118.epil.init, i64 %i.ad)
  br label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.epil.preheader
  %.sroa.speculated94.lcssa = phi i64 [ %.sroa.speculated94.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ], [ %.sroa.speculated94.epil, %.epil.preheader ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.speculated94.lcssa, 0
  br i1 %.not.i.i.i.i, label %.lr.ph129, label %.noexc80

.noexc80:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ae = shl nuw nsw i64 %.sroa.speculated94.lcssa, 4 ; 3 uses
  %i.af = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #32 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ae
  store double 0.000000e+00, ptr %i.af, align 8, !tbaa !135
  %i.ah = getelementptr i8, ptr %i.af, i64 8
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.ae, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !135
  %i.ai = ptrtoint ptr %i.ag to i64
  br label %.lr.ph129

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.078119 = phi i64 [ 0, %.lr.ph.new ], [ %i.aq, %bb.b ] ; 3 uses
  %.0115118 = phi i64 [ 0, %.lr.ph.new ], [ %.sroa.speculated94.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.aj = or disjoint i64 %.078119, 32            ; 2 uses
  %.sroa.speculated100 = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.aj)
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.speculated100
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !111
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.078119
  %i.an = load i32, ptr %i.am, align 4, !tbaa !111
  %i.ao = sub i32 %i.al, %i.an
  %i.ap = zext i32 %i.ao to i64
  %.sroa.speculated94 = tail call i64 @llvm.umax.i64(i64 %.0115118, i64 %i.ap)
  %i.aq = add nuw i64 %.078119, 64                ; 3 uses
  %.sroa.speculated100.1 = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.aq)
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.speculated100.1
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !111
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.aj
  %i.au = load i32, ptr %i.at, align 4, !tbaa !111
  %i.av = sub i32 %i.as, %i.au
  %i.aw = zext i32 %i.av to i64
  %.sroa.speculated94.1 = tail call i64 @llvm.umax.i64(i64 %.sroa.speculated94, i64 %i.aw) ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, label %bb.b, !llvm.loop !651

.lr.ph129:                                        ; preds = %.noexc80, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.088.0.ph = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.af, %.noexc80 ] ; 12 uses
  %.sroa.10.0.ph = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ai, %.noexc80 ]
  %i.ax = load ptr, ptr %i.q, align 8, !tbaa !92  ; 4 uses
  %.not132 = icmp eq i64 %2, 0
  br i1 %.not132, label %.lr.ph129.split, label %.lr.ph129.split.us

.lr.ph129.split.us:                               ; preds = %.lr.ph129, %.loopexit.us
  %indvar = phi i64 [ %indvar.next, %.loopexit.us ], [ 0, %.lr.ph129 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit.us ], [ 32, %.lr.ph129 ] ; 3 uses
  %.075128.us = phi i64 [ %i.az, %.loopexit.us ], [ 0, %.lr.ph129 ] ; 7 uses
  %umin180 = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.n) ; 2 uses
  %i.ay = shl i64 %indvar, 5
  %.neg = or disjoint i64 %i.ay, 1
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.n)
  %i.az = add nuw i64 %.075128.us, 32             ; 3 uses
  %.sroa.speculated.us = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.az)
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.075128.us
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !111 ; 5 uses
  %i.bc = zext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.sroa.speculated.us
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !111 ; 2 uses
  %i.bf = zext i32 %i.be to i64
  %i.bg = sub nsw i64 %i.bf, %i.bc                ; 2 uses
  %i.bh = shl nsw i64 %i.bg, 1                    ; 4 uses
  %i.bi = icmp eq i32 %i.be, %i.bb                ; 2 uses
  br i1 %i.bi, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit:  ; preds = %.lr.ph129.split.us
  %.idx.i.i.us = shl nsw i64 %i.bg, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.088.0.ph, i8 0, i64 %.idx.i.i.us, i1 false), !tbaa !135
  br label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us:           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit, %.lr.ph129.split.us
  %6 = icmp ugt i64 %i.n, %.075128.us
  br i1 %6, label %.lr.ph121.us.preheader, label %._crit_edge124.split.us

.lr.ph121.us.preheader:                           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %xtraiter181 = and i64 %umin180, 1
  %lcmp.mod182.not = icmp eq i64 %xtraiter181, 0
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.075128.us
  %i.bk = or disjoint i64 %.075128.us, 1
  %i.bl = icmp eq i64 %umin180, %.neg
  br label %.lr.ph121.us

.lr.ph121.us:                                     ; preds = %.lr.ph121.us.preheader, %._crit_edge.us
  %.074122.us = phi i64 [ %i.di, %._crit_edge.us ], [ 0, %.lr.ph121.us.preheader ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.074122.us
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !79 ; 2 uses
  %i.bo = mul i64 %i.bn, %i.n
  %.idx117.us = shl i64 %i.bn, 3
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 %.idx117.us
  %i.bq = load <2 x float>, ptr %i.bp, align 4, !tbaa !144
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bo ; 3 uses
  %i.bs = fpext <2 x float> %i.bq to <2 x double> ; 3 uses
  br i1 %lcmp.mod182.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph121.us
  %i.bt = load i32, ptr %i.bj, align 4, !tbaa !111
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %.075128.us
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !111
  %i.bw = sub i32 %i.bt, %i.bb
  %i.bx = add i32 %i.bw, %i.bv
  %i.by = shl i32 %i.bx, 1
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.bz ; 2 uses
  %i.cb = load <2 x double>, ptr %i.ca, align 8, !tbaa !135
  %i.cc = fadd <2 x double> %i.cb, %i.bs
  store <2 x double> %i.cc, ptr %i.ca, align 8, !tbaa !135
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph121.us
  %.073120.us.unr = phi i64 [ %.075128.us, %.lr.ph121.us ], [ %i.bk, %.prol.loopexit.unr-lcssa ]
  br i1 %i.bl, label %._crit_edge.us, label %.lr.ph121.us.new

.lr.ph121.us.new:                                 ; preds = %.prol.loopexit, %.lr.ph121.us.new
  %.073120.us = phi i64 [ %i.da, %.lr.ph121.us.new ], [ %.073120.us.unr, %.prol.loopexit ] ; 4 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.073120.us
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !111
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %.073120.us
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !111
  %i.ch = sub i32 %i.ce, %i.bb
  %i.ci = add i32 %i.ch, %i.cg
  %i.cj = shl i32 %i.ci, 1
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.ck ; 2 uses
  %i.cm = load <2 x double>, ptr %i.cl, align 8, !tbaa !135
  %i.cn = fadd <2 x double> %i.cm, %i.bs
  store <2 x double> %i.cn, ptr %i.cl, align 8, !tbaa !135
  %i.co = add nuw i64 %.073120.us, 1              ; 2 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.co
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !111
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.co
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !111
  %i.ct = sub i32 %i.cq, %i.bb
  %i.cu = add i32 %i.ct, %i.cs
  %i.cv = shl i32 %i.cu, 1
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.cw ; 2 uses
  %i.cy = load <2 x double>, ptr %i.cx, align 8, !tbaa !135
  %i.cz = fadd <2 x double> %i.cy, %i.bs
  store <2 x double> %i.cz, ptr %i.cx, align 8, !tbaa !135
  %i.da = add nuw i64 %.073120.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.da, %umin
  br i1 %exitcond.not.1, label %._crit_edge.us, label %.lr.ph121.us.new, !llvm.loop !652

.lr.ph127.us:                                     ; preds = %.lr.ph127.us.preheader176, %.lr.ph127.us
  %.0125.us = phi i64 [ %i.dg, %.lr.ph127.us ], [ %.0125.us.ph, %.lr.ph127.us.preheader176 ] ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %.0125.us
  %i.dc = load double, ptr %i.db, align 8, !tbaa !135
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %.0125.us ; 2 uses
  %i.de = load double, ptr %i.dd, align 8, !tbaa !135
  %i.df = fadd double %i.dc, %i.de
  store double %i.df, ptr %i.dd, align 8, !tbaa !135
  %i.dg = add nuw i64 %.0125.us, 1                ; 2 uses
  %exitcond137.not = icmp eq i64 %i.dg, %i.bh
  br i1 %exitcond137.not, label %.loopexit.us, label %.lr.ph127.us, !llvm.loop !653

.loopexit.us:                                     ; preds = %.lr.ph127.us, %middle.block, %._crit_edge124.split.us
  %i.dh = icmp ult i64 %i.az, %i.n
  %indvars.iv.next = add i64 %indvars.iv, 32
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dh, label %.lr.ph129.split.us, label %._crit_edge130, !llvm.loop !654

._crit_edge.us:                                   ; preds = %.lr.ph121.us.new, %.prol.loopexit
  %i.di = add nuw i64 %.074122.us, 1              ; 2 uses
  %exitcond136.not = icmp eq i64 %i.di, %2
  br i1 %exitcond136.not, label %._crit_edge124.split.us, label %.lr.ph121.us, !llvm.loop !655

._crit_edge124.split.us:                          ; preds = %._crit_edge.us, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %.idx.us = shl nuw nsw i64 %i.bc, 4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.us ; 2 uses
  br i1 %i.bi, label %.loopexit.us, label %.lr.ph127.us.preheader

.lr.ph127.us.preheader:                           ; preds = %._crit_edge124.split.us
  %min.iters.check = icmp ult i64 %i.bh, 4
  br i1 %min.iters.check, label %.lr.ph127.us.preheader176, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph127.us.preheader
  %n.vec = and i64 %i.bh, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %index ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %wide.load = load <2 x double>, ptr %i.dk, align 8, !tbaa !135
  %wide.load158 = load <2 x double>, ptr %i.dl, align 8, !tbaa !135
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %index ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 2 uses
  %wide.load159 = load <2 x double>, ptr %i.dm, align 8, !tbaa !135
  %wide.load160 = load <2 x double>, ptr %i.dn, align 8, !tbaa !135
  %i.do = fadd <2 x double> %wide.load, %wide.load159
  %i.dp = fadd <2 x double> %wide.load158, %wide.load160
  store <2 x double> %i.do, ptr %i.dm, align 8, !tbaa !135
  store <2 x double> %i.dp, ptr %i.dn, align 8, !tbaa !135
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dq = icmp eq i64 %index.next, %n.vec
  br i1 %i.dq, label %middle.block, label %vector.body, !llvm.loop !656

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %.loopexit.us, label %.lr.ph127.us.preheader176

.lr.ph127.us.preheader176:                        ; preds = %.lr.ph127.us.preheader, %middle.block
  %.0125.us.ph = phi i64 [ 0, %.lr.ph127.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph127.us

.loopexit:                                        ; preds = %.lr.ph127, %middle.block172, %.lr.ph129.split
  %i.dr = icmp ult i64 %i.du, %i.n
  br i1 %i.dr, label %.lr.ph129.split, label %._crit_edge130, !llvm.loop !654

._crit_edge130:                                   ; preds = %.loopexit.us, %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.088.0.ph, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge130
  %i.ds = ptrtoint ptr %.sroa.088.0.ph to i64
  %i.dt = sub i64 %.sroa.10.0.ph, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.088.0.ph, i64 noundef %i.dt) #29
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %._crit_edge130, %bb.c
  ret void

.lr.ph129.split:                                  ; preds = %.lr.ph129, %.loopexit
  %.075128 = phi i64 [ %i.du, %.loopexit ], [ 0, %.lr.ph129 ] ; 2 uses
  %i.du = add nuw i64 %.075128, 32                ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.du)
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.075128
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !111 ; 2 uses
  %i.dx = zext i32 %i.dw to i64                   ; 2 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.sroa.speculated
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !111 ; 2 uses
  %i.ea = zext i32 %i.dz to i64
  %i.eb = sub nsw i64 %i.ea, %i.dx                ; 2 uses
  %i.ec = shl nsw i64 %i.eb, 1                    ; 4 uses
  %i.ed = icmp eq i32 %i.dz, %i.dw
  br i1 %i.ed, label %.loopexit, label %.lr.ph127.preheader

.lr.ph127.preheader:                              ; preds = %.lr.ph129.split
  %.idx.i.i = shl nsw i64 %i.eb, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.088.0.ph, i8 0, i64 %.idx.i.i, i1 false), !tbaa !135
  %.idx = shl nuw nsw i64 %i.dx, 4
  %i.ee = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx ; 2 uses
  %min.iters.check162 = icmp ult i64 %i.ec, 4
  br i1 %min.iters.check162, label %.lr.ph127.preheader175, label %vector.ph163

vector.ph163:                                     ; preds = %.lr.ph127.preheader
  %n.vec164 = and i64 %i.ec, -4                   ; 3 uses
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next171, %vector.body165 ] ; 3 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %index166 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %wide.load167 = load <2 x double>, ptr %i.ef, align 8, !tbaa !135
  %wide.load168 = load <2 x double>, ptr %i.eg, align 8, !tbaa !135
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %index166 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %wide.load169 = load <2 x double>, ptr %i.eh, align 8, !tbaa !135
  %wide.load170 = load <2 x double>, ptr %i.ei, align 8, !tbaa !135
  %i.ej = fadd <2 x double> %wide.load167, %wide.load169
  %i.ek = fadd <2 x double> %wide.load168, %wide.load170
  store <2 x double> %i.ej, ptr %i.eh, align 8, !tbaa !135
  store <2 x double> %i.ek, ptr %i.ei, align 8, !tbaa !135
  %index.next171 = add nuw i64 %index166, 4       ; 2 uses
  %i.el = icmp eq i64 %index.next171, %n.vec164
  br i1 %i.el, label %middle.block172, label %vector.body165, !llvm.loop !657

middle.block172:                                  ; preds = %vector.body165
  %cmp.n173 = icmp eq i64 %i.ec, %n.vec164
  br i1 %cmp.n173, label %.loopexit, label %.lr.ph127.preheader175

.lr.ph127.preheader175:                           ; preds = %.lr.ph127.preheader, %middle.block172
  %.0125.ph = phi i64 [ 0, %.lr.ph127.preheader ], [ %n.vec164, %middle.block172 ]
  br label %.lr.ph127

.lr.ph127:                                        ; preds = %.lr.ph127.preheader175, %.lr.ph127
  %.0125 = phi i64 [ %i.er, %.lr.ph127 ], [ %.0125.ph, %.lr.ph127.preheader175 ] ; 3 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %.0125
  %i.en = load double, ptr %i.em, align 8, !tbaa !135
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %.0125 ; 2 uses
  %i.ep = load double, ptr %i.eo, align 8, !tbaa !135
  %i.eq = fadd double %i.en, %i.ep
  store double %i.eq, ptr %i.eo, align 8, !tbaa !135
  %i.er = add nuw i64 %.0125, 1                   ; 2 uses
  %exitcond139.not = icmp eq i64 %i.er, %i.ec
  br i1 %exitcond139.not, label %.loopexit, label %.lr.ph127, !llvm.loop !658
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb0ELb1ELb1EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %0, ptr %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(225) %4, ptr noundef byval(%"class.xgboost::common::Span.1") align 8 %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !92   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.f = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !91
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !92
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 2                   ; 2 uses
  %i.n = add nsw i64 %i.m, -1                     ; 12 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !153  ; 2 uses
  %i.q = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 2 uses
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !92   ; 6 uses
  %i.s = add nsw i64 %i.m, -2                     ; 2 uses
  %i.t = lshr i64 %i.s, 5                         ; 2 uses
  %i.u = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.u, 1152921504606846974
  br label %bb.b

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa: ; preds = %bb.b
  %i.w = and i64 %i.s, 32
  %lcmp.mod.not.not = icmp eq i64 %i.w, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.epil.preheader:                                  ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.lr.ph
  %.078119.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.aq, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ] ; 2 uses
  %.0115118.epil.init = phi i64 [ 0, %.lr.ph ], [ %.sroa.speculated94.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ]
  %lcmp.mod179 = trunc i64 %i.u to i1
  tail call void @llvm.assume(i1 %lcmp.mod179)
  %i.x = add nuw i64 %.078119.epil.init, 32
  %.sroa.speculated100.epil = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.x)
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.speculated100.epil
  %i.z = load i32, ptr %i.y, align 4, !tbaa !111
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.078119.epil.init
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !111
  %i.ac = sub i32 %i.z, %i.ab
  %i.ad = zext i32 %i.ac to i64
  %.sroa.speculated94.epil = tail call i64 @llvm.umax.i64(i64 %.0115118.epil.init, i64 %i.ad)
  br label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.epil.preheader
  %.sroa.speculated94.lcssa = phi i64 [ %.sroa.speculated94.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ], [ %.sroa.speculated94.epil, %.epil.preheader ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.speculated94.lcssa, 0
  br i1 %.not.i.i.i.i, label %.lr.ph129, label %.noexc80

.noexc80:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ae = shl nuw nsw i64 %.sroa.speculated94.lcssa, 4 ; 3 uses
  %i.af = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #32 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ae
  store double 0.000000e+00, ptr %i.af, align 8, !tbaa !135
  %i.ah = getelementptr i8, ptr %i.af, i64 8
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.ae, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !135
  %i.ai = ptrtoint ptr %i.ag to i64
  br label %.lr.ph129

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.078119 = phi i64 [ 0, %.lr.ph.new ], [ %i.aq, %bb.b ] ; 3 uses
  %.0115118 = phi i64 [ 0, %.lr.ph.new ], [ %.sroa.speculated94.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.aj = or disjoint i64 %.078119, 32            ; 2 uses
  %.sroa.speculated100 = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.aj)
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.speculated100
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !111
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.078119
  %i.an = load i32, ptr %i.am, align 4, !tbaa !111
  %i.ao = sub i32 %i.al, %i.an
  %i.ap = zext i32 %i.ao to i64
  %.sroa.speculated94 = tail call i64 @llvm.umax.i64(i64 %.0115118, i64 %i.ap)
  %i.aq = add nuw i64 %.078119, 64                ; 3 uses
  %.sroa.speculated100.1 = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.aq)
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.speculated100.1
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !111
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.aj
  %i.au = load i32, ptr %i.at, align 4, !tbaa !111
  %i.av = sub i32 %i.as, %i.au
  %i.aw = zext i32 %i.av to i64
  %.sroa.speculated94.1 = tail call i64 @llvm.umax.i64(i64 %.sroa.speculated94, i64 %i.aw) ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, label %bb.b, !llvm.loop !659

.lr.ph129:                                        ; preds = %.noexc80, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.088.0.ph = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.af, %.noexc80 ] ; 12 uses
  %.sroa.10.0.ph = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ai, %.noexc80 ]
  %i.ax = load ptr, ptr %i.q, align 8, !tbaa !92  ; 4 uses
  %.not132 = icmp eq i64 %2, 0
  br i1 %.not132, label %.lr.ph129.split, label %.lr.ph129.split.us

.lr.ph129.split.us:                               ; preds = %.lr.ph129, %.loopexit.us
  %indvar = phi i64 [ %indvar.next, %.loopexit.us ], [ 0, %.lr.ph129 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit.us ], [ 32, %.lr.ph129 ] ; 3 uses
  %.075128.us = phi i64 [ %i.az, %.loopexit.us ], [ 0, %.lr.ph129 ] ; 7 uses
  %umin180 = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.n) ; 2 uses
  %i.ay = shl i64 %indvar, 5
  %.neg = or disjoint i64 %i.ay, 1
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.n)
  %i.az = add nuw i64 %.075128.us, 32             ; 3 uses
  %.sroa.speculated.us = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.az)
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.075128.us
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !111 ; 5 uses
  %i.bc = zext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.sroa.speculated.us
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !111 ; 2 uses
  %i.bf = zext i32 %i.be to i64
  %i.bg = sub nsw i64 %i.bf, %i.bc                ; 2 uses
  %i.bh = shl nsw i64 %i.bg, 1                    ; 4 uses
  %i.bi = icmp eq i32 %i.be, %i.bb                ; 2 uses
  br i1 %i.bi, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit:  ; preds = %.lr.ph129.split.us
  %.idx.i.i.us = shl nsw i64 %i.bg, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.088.0.ph, i8 0, i64 %.idx.i.i.us, i1 false), !tbaa !135
  br label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us:           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit, %.lr.ph129.split.us
  %6 = icmp ugt i64 %i.n, %.075128.us
  br i1 %6, label %.lr.ph121.us.preheader, label %._crit_edge124.split.us

.lr.ph121.us.preheader:                           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %xtraiter181 = and i64 %umin180, 1
  %lcmp.mod182.not = icmp eq i64 %xtraiter181, 0
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.075128.us
  %i.bk = or disjoint i64 %.075128.us, 1
  %i.bl = icmp eq i64 %umin180, %.neg
  br label %.lr.ph121.us

.lr.ph121.us:                                     ; preds = %.lr.ph121.us.preheader, %._crit_edge.us
  %.074122.us = phi i64 [ %i.dl, %._crit_edge.us ], [ 0, %.lr.ph121.us.preheader ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.074122.us
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !79 ; 2 uses
  %i.bo = mul i64 %i.bn, %i.n
  %.idx117.us = shl i64 %i.bn, 3
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 %.idx117.us
  %i.bq = load <2 x float>, ptr %i.bp, align 4, !tbaa !144
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bo ; 3 uses
  %i.bs = fpext <2 x float> %i.bq to <2 x double> ; 3 uses
  br i1 %lcmp.mod182.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph121.us
  %i.bt = load i32, ptr %i.bj, align 4, !tbaa !111
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.br, i64 %.075128.us
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !155
  %i.bw = zext i16 %i.bv to i32
  %i.bx = sub i32 %i.bt, %i.bb
  %i.by = add i32 %i.bx, %i.bw
  %i.bz = shl i32 %i.by, 1
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.ca ; 2 uses
  %i.cc = load <2 x double>, ptr %i.cb, align 8, !tbaa !135
  %i.cd = fadd <2 x double> %i.cc, %i.bs
  store <2 x double> %i.cd, ptr %i.cb, align 8, !tbaa !135
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph121.us
  %.073120.us.unr = phi i64 [ %.075128.us, %.lr.ph121.us ], [ %i.bk, %.prol.loopexit.unr-lcssa ]
  br i1 %i.bl, label %._crit_edge.us, label %.lr.ph121.us.new

.lr.ph121.us.new:                                 ; preds = %.prol.loopexit, %.lr.ph121.us.new
  %.073120.us = phi i64 [ %i.dd, %.lr.ph121.us.new ], [ %.073120.us.unr, %.prol.loopexit ] ; 4 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.073120.us
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !111
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %i.br, i64 %.073120.us
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !155
  %i.ci = zext i16 %i.ch to i32
  %i.cj = sub i32 %i.cf, %i.bb
  %i.ck = add i32 %i.cj, %i.ci
  %i.cl = shl i32 %i.ck, 1
  %i.cm = zext i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.cm ; 2 uses
  %i.co = load <2 x double>, ptr %i.cn, align 8, !tbaa !135
  %i.cp = fadd <2 x double> %i.co, %i.bs
  store <2 x double> %i.cp, ptr %i.cn, align 8, !tbaa !135
  %i.cq = add nuw i64 %.073120.us, 1              ; 2 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !111
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr %i.br, i64 %i.cq
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !155
  %i.cv = zext i16 %i.cu to i32
  %i.cw = sub i32 %i.cs, %i.bb
  %i.cx = add i32 %i.cw, %i.cv
  %i.cy = shl i32 %i.cx, 1
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.cz ; 2 uses
  %i.db = load <2 x double>, ptr %i.da, align 8, !tbaa !135
  %i.dc = fadd <2 x double> %i.db, %i.bs
  store <2 x double> %i.dc, ptr %i.da, align 8, !tbaa !135
  %i.dd = add nuw i64 %.073120.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.dd, %umin
  br i1 %exitcond.not.1, label %._crit_edge.us, label %.lr.ph121.us.new, !llvm.loop !660

.lr.ph127.us:                                     ; preds = %.lr.ph127.us.preheader176, %.lr.ph127.us
  %.0125.us = phi i64 [ %i.dj, %.lr.ph127.us ], [ %.0125.us.ph, %.lr.ph127.us.preheader176 ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %.0125.us
  %i.df = load double, ptr %i.de, align 8, !tbaa !135
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %.0125.us ; 2 uses
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !135
  %i.di = fadd double %i.df, %i.dh
  store double %i.di, ptr %i.dg, align 8, !tbaa !135
  %i.dj = add nuw i64 %.0125.us, 1                ; 2 uses
  %exitcond137.not = icmp eq i64 %i.dj, %i.bh
  br i1 %exitcond137.not, label %.loopexit.us, label %.lr.ph127.us, !llvm.loop !661

.loopexit.us:                                     ; preds = %.lr.ph127.us, %middle.block, %._crit_edge124.split.us
  %i.dk = icmp ult i64 %i.az, %i.n
  %indvars.iv.next = add i64 %indvars.iv, 32
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dk, label %.lr.ph129.split.us, label %._crit_edge130, !llvm.loop !662

._crit_edge.us:                                   ; preds = %.lr.ph121.us.new, %.prol.loopexit
  %i.dl = add nuw i64 %.074122.us, 1              ; 2 uses
  %exitcond136.not = icmp eq i64 %i.dl, %2
  br i1 %exitcond136.not, label %._crit_edge124.split.us, label %.lr.ph121.us, !llvm.loop !663

._crit_edge124.split.us:                          ; preds = %._crit_edge.us, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %.idx.us = shl nuw nsw i64 %i.bc, 4
  %i.dm = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.us ; 2 uses
  br i1 %i.bi, label %.loopexit.us, label %.lr.ph127.us.preheader

.lr.ph127.us.preheader:                           ; preds = %._crit_edge124.split.us
  %min.iters.check = icmp ult i64 %i.bh, 4
  br i1 %min.iters.check, label %.lr.ph127.us.preheader176, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph127.us.preheader
  %n.vec = and i64 %i.bh, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %index ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %wide.load = load <2 x double>, ptr %i.dn, align 8, !tbaa !135
  %wide.load158 = load <2 x double>, ptr %i.do, align 8, !tbaa !135
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %index ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 2 uses
  %wide.load159 = load <2 x double>, ptr %i.dp, align 8, !tbaa !135
  %wide.load160 = load <2 x double>, ptr %i.dq, align 8, !tbaa !135
  %i.dr = fadd <2 x double> %wide.load, %wide.load159
  %i.ds = fadd <2 x double> %wide.load158, %wide.load160
  store <2 x double> %i.dr, ptr %i.dp, align 8, !tbaa !135
  store <2 x double> %i.ds, ptr %i.dq, align 8, !tbaa !135
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %middle.block, label %vector.body, !llvm.loop !664

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %.loopexit.us, label %.lr.ph127.us.preheader176

.lr.ph127.us.preheader176:                        ; preds = %.lr.ph127.us.preheader, %middle.block
  %.0125.us.ph = phi i64 [ 0, %.lr.ph127.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph127.us

.loopexit:                                        ; preds = %.lr.ph127, %middle.block172, %.lr.ph129.split
  %i.du = icmp ult i64 %i.dx, %i.n
  br i1 %i.du, label %.lr.ph129.split, label %._crit_edge130, !llvm.loop !662

._crit_edge130:                                   ; preds = %.loopexit.us, %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.088.0.ph, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge130
  %i.dv = ptrtoint ptr %.sroa.088.0.ph to i64
  %i.dw = sub i64 %.sroa.10.0.ph, %i.dv
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.088.0.ph, i64 noundef %i.dw) #29
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %._crit_edge130, %bb.c
  ret void

.lr.ph129.split:                                  ; preds = %.lr.ph129, %.loopexit
  %.075128 = phi i64 [ %i.dx, %.loopexit ], [ 0, %.lr.ph129 ] ; 2 uses
  %i.dx = add nuw i64 %.075128, 32                ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.dx)
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.075128
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !111 ; 2 uses
  %i.ea = zext i32 %i.dz to i64                   ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.sroa.speculated
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !111 ; 2 uses
  %i.ed = zext i32 %i.ec to i64
  %i.ee = sub nsw i64 %i.ed, %i.ea                ; 2 uses
  %i.ef = shl nsw i64 %i.ee, 1                    ; 4 uses
  %i.eg = icmp eq i32 %i.ec, %i.dz
  br i1 %i.eg, label %.loopexit, label %.lr.ph127.preheader

.lr.ph127.preheader:                              ; preds = %.lr.ph129.split
  %.idx.i.i = shl nsw i64 %i.ee, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.088.0.ph, i8 0, i64 %.idx.i.i, i1 false), !tbaa !135
  %.idx = shl nuw nsw i64 %i.ea, 4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx ; 2 uses
  %min.iters.check162 = icmp ult i64 %i.ef, 4
  br i1 %min.iters.check162, label %.lr.ph127.preheader175, label %vector.ph163

vector.ph163:                                     ; preds = %.lr.ph127.preheader
  %n.vec164 = and i64 %i.ef, -4                   ; 3 uses
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next171, %vector.body165 ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %index166 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %wide.load167 = load <2 x double>, ptr %i.ei, align 8, !tbaa !135
  %wide.load168 = load <2 x double>, ptr %i.ej, align 8, !tbaa !135
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %index166 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %wide.load169 = load <2 x double>, ptr %i.ek, align 8, !tbaa !135
  %wide.load170 = load <2 x double>, ptr %i.el, align 8, !tbaa !135
  %i.em = fadd <2 x double> %wide.load167, %wide.load169
  %i.en = fadd <2 x double> %wide.load168, %wide.load170
  store <2 x double> %i.em, ptr %i.ek, align 8, !tbaa !135
  store <2 x double> %i.en, ptr %i.el, align 8, !tbaa !135
  %index.next171 = add nuw i64 %index166, 4       ; 2 uses
  %i.eo = icmp eq i64 %index.next171, %n.vec164
  br i1 %i.eo, label %middle.block172, label %vector.body165, !llvm.loop !665

middle.block172:                                  ; preds = %vector.body165
  %cmp.n173 = icmp eq i64 %i.ef, %n.vec164
  br i1 %cmp.n173, label %.loopexit, label %.lr.ph127.preheader175

.lr.ph127.preheader175:                           ; preds = %.lr.ph127.preheader, %middle.block172
  %.0125.ph = phi i64 [ 0, %.lr.ph127.preheader ], [ %n.vec164, %middle.block172 ]
  br label %.lr.ph127

.lr.ph127:                                        ; preds = %.lr.ph127.preheader175, %.lr.ph127
  %.0125 = phi i64 [ %i.eu, %.lr.ph127 ], [ %.0125.ph, %.lr.ph127.preheader175 ] ; 3 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %.0125
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !135
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %.0125 ; 2 uses
  %i.es = load double, ptr %i.er, align 8, !tbaa !135
  %i.et = fadd double %i.eq, %i.es
  store double %i.et, ptr %i.er, align 8, !tbaa !135
  %i.eu = add nuw i64 %.0125, 1                   ; 2 uses
  %exitcond139.not = icmp eq i64 %i.eu, %i.ef
  br i1 %exitcond139.not, label %.loopexit, label %.lr.ph127, !llvm.loop !666
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb0ELb1ELb1EhEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %0, ptr %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(225) %4, ptr noundef byval(%"class.xgboost::common::Span.1") align 8 %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !92   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.f = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !91
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !92
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 2                   ; 2 uses
  %i.n = add nsw i64 %i.m, -1                     ; 12 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !153  ; 2 uses
  %i.q = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 2 uses
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !92   ; 6 uses
  %i.s = add nsw i64 %i.m, -2                     ; 2 uses
  %i.t = lshr i64 %i.s, 5                         ; 2 uses
  %i.u = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.u, 1152921504606846974
  br label %bb.b

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa: ; preds = %bb.b
  %i.w = and i64 %i.s, 32
  %lcmp.mod.not.not = icmp eq i64 %i.w, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.epil.preheader:                                  ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.lr.ph
  %.078119.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.aq, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ] ; 2 uses
  %.0115118.epil.init = phi i64 [ 0, %.lr.ph ], [ %.sroa.speculated94.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ]
  %lcmp.mod179 = trunc i64 %i.u to i1
  tail call void @llvm.assume(i1 %lcmp.mod179)
  %i.x = add nuw i64 %.078119.epil.init, 32
  %.sroa.speculated100.epil = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.x)
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.speculated100.epil
  %i.z = load i32, ptr %i.y, align 4, !tbaa !111
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.078119.epil.init
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !111
  %i.ac = sub i32 %i.z, %i.ab
  %i.ad = zext i32 %i.ac to i64
  %.sroa.speculated94.epil = tail call i64 @llvm.umax.i64(i64 %.0115118.epil.init, i64 %i.ad)
  br label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.epil.preheader
  %.sroa.speculated94.lcssa = phi i64 [ %.sroa.speculated94.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ], [ %.sroa.speculated94.epil, %.epil.preheader ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.speculated94.lcssa, 0
  br i1 %.not.i.i.i.i, label %.lr.ph129, label %.noexc80

.noexc80:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ae = shl nuw nsw i64 %.sroa.speculated94.lcssa, 4 ; 3 uses
  %i.af = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #32 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ae
  store double 0.000000e+00, ptr %i.af, align 8, !tbaa !135
  %i.ah = getelementptr i8, ptr %i.af, i64 8
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.ae, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !135
  %i.ai = ptrtoint ptr %i.ag to i64
  br label %.lr.ph129

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.078119 = phi i64 [ 0, %.lr.ph.new ], [ %i.aq, %bb.b ] ; 3 uses
  %.0115118 = phi i64 [ 0, %.lr.ph.new ], [ %.sroa.speculated94.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.aj = or disjoint i64 %.078119, 32            ; 2 uses
  %.sroa.speculated100 = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.aj)
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.speculated100
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !111
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.078119
  %i.an = load i32, ptr %i.am, align 4, !tbaa !111
  %i.ao = sub i32 %i.al, %i.an
  %i.ap = zext i32 %i.ao to i64
  %.sroa.speculated94 = tail call i64 @llvm.umax.i64(i64 %.0115118, i64 %i.ap)
  %i.aq = add nuw i64 %.078119, 64                ; 3 uses
  %.sroa.speculated100.1 = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.aq)
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.speculated100.1
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !111
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.aj
  %i.au = load i32, ptr %i.at, align 4, !tbaa !111
  %i.av = sub i32 %i.as, %i.au
  %i.aw = zext i32 %i.av to i64
  %.sroa.speculated94.1 = tail call i64 @llvm.umax.i64(i64 %.sroa.speculated94, i64 %i.aw) ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, label %bb.b, !llvm.loop !667

.lr.ph129:                                        ; preds = %.noexc80, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.088.0.ph = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.af, %.noexc80 ] ; 12 uses
  %.sroa.10.0.ph = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ai, %.noexc80 ]
  %i.ax = load ptr, ptr %i.q, align 8, !tbaa !92  ; 4 uses
  %.not132 = icmp eq i64 %2, 0
  br i1 %.not132, label %.lr.ph129.split, label %.lr.ph129.split.us

.lr.ph129.split.us:                               ; preds = %.lr.ph129, %.loopexit.us
  %indvar = phi i64 [ %indvar.next, %.loopexit.us ], [ 0, %.lr.ph129 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit.us ], [ 32, %.lr.ph129 ] ; 3 uses
  %.075128.us = phi i64 [ %i.az, %.loopexit.us ], [ 0, %.lr.ph129 ] ; 7 uses
  %umin180 = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.n) ; 2 uses
  %i.ay = shl i64 %indvar, 5
  %.neg = or disjoint i64 %i.ay, 1
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.n)
  %i.az = add nuw i64 %.075128.us, 32             ; 3 uses
  %.sroa.speculated.us = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.az)
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.075128.us
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !111 ; 5 uses
  %i.bc = zext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.sroa.speculated.us
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !111 ; 2 uses
  %i.bf = zext i32 %i.be to i64
  %i.bg = sub nsw i64 %i.bf, %i.bc                ; 2 uses
  %i.bh = shl nsw i64 %i.bg, 1                    ; 4 uses
  %i.bi = icmp eq i32 %i.be, %i.bb                ; 2 uses
  br i1 %i.bi, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit:  ; preds = %.lr.ph129.split.us
  %.idx.i.i.us = shl nsw i64 %i.bg, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.088.0.ph, i8 0, i64 %.idx.i.i.us, i1 false), !tbaa !135
  br label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us:           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit, %.lr.ph129.split.us
  %6 = icmp ugt i64 %i.n, %.075128.us
  br i1 %6, label %.lr.ph121.us.preheader, label %._crit_edge124.split.us

.lr.ph121.us.preheader:                           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %xtraiter181 = and i64 %umin180, 1
  %lcmp.mod182.not = icmp eq i64 %xtraiter181, 0
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.075128.us
  %i.bk = or disjoint i64 %.075128.us, 1
  %i.bl = icmp eq i64 %umin180, %.neg
  br label %.lr.ph121.us

.lr.ph121.us:                                     ; preds = %.lr.ph121.us.preheader, %._crit_edge.us
  %.074122.us = phi i64 [ %i.dl, %._crit_edge.us ], [ 0, %.lr.ph121.us.preheader ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.074122.us
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !79 ; 2 uses
  %i.bo = mul i64 %i.bn, %i.n
  %.idx117.us = shl i64 %i.bn, 3
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 %.idx117.us
  %i.bq = load <2 x float>, ptr %i.bp, align 4, !tbaa !144
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bo ; 3 uses
  %i.bs = fpext <2 x float> %i.bq to <2 x double> ; 3 uses
  br i1 %lcmp.mod182.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph121.us
  %i.bt = load i32, ptr %i.bj, align 4, !tbaa !111
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 %.075128.us
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !99
  %i.bw = zext i8 %i.bv to i32
  %i.bx = sub i32 %i.bt, %i.bb
  %i.by = add i32 %i.bx, %i.bw
  %i.bz = shl i32 %i.by, 1
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.ca ; 2 uses
  %i.cc = load <2 x double>, ptr %i.cb, align 8, !tbaa !135
  %i.cd = fadd <2 x double> %i.cc, %i.bs
  store <2 x double> %i.cd, ptr %i.cb, align 8, !tbaa !135
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph121.us
  %.073120.us.unr = phi i64 [ %.075128.us, %.lr.ph121.us ], [ %i.bk, %.prol.loopexit.unr-lcssa ]
  br i1 %i.bl, label %._crit_edge.us, label %.lr.ph121.us.new

.lr.ph121.us.new:                                 ; preds = %.prol.loopexit, %.lr.ph121.us.new
  %.073120.us = phi i64 [ %i.dd, %.lr.ph121.us.new ], [ %.073120.us.unr, %.prol.loopexit ] ; 4 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.073120.us
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !111
  %i.cg = getelementptr inbounds nuw i8, ptr %i.br, i64 %.073120.us
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !99
  %i.ci = zext i8 %i.ch to i32
  %i.cj = sub i32 %i.cf, %i.bb
  %i.ck = add i32 %i.cj, %i.ci
  %i.cl = shl i32 %i.ck, 1
  %i.cm = zext i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.cm ; 2 uses
  %i.co = load <2 x double>, ptr %i.cn, align 8, !tbaa !135
  %i.cp = fadd <2 x double> %i.co, %i.bs
  store <2 x double> %i.cp, ptr %i.cn, align 8, !tbaa !135
  %i.cq = add nuw i64 %.073120.us, 1              ; 2 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !111
  %i.ct = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.cq
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !99
  %i.cv = zext i8 %i.cu to i32
  %i.cw = sub i32 %i.cs, %i.bb
  %i.cx = add i32 %i.cw, %i.cv
  %i.cy = shl i32 %i.cx, 1
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.cz ; 2 uses
  %i.db = load <2 x double>, ptr %i.da, align 8, !tbaa !135
  %i.dc = fadd <2 x double> %i.db, %i.bs
  store <2 x double> %i.dc, ptr %i.da, align 8, !tbaa !135
  %i.dd = add nuw i64 %.073120.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.dd, %umin
  br i1 %exitcond.not.1, label %._crit_edge.us, label %.lr.ph121.us.new, !llvm.loop !668

.lr.ph127.us:                                     ; preds = %.lr.ph127.us.preheader176, %.lr.ph127.us
  %.0125.us = phi i64 [ %i.dj, %.lr.ph127.us ], [ %.0125.us.ph, %.lr.ph127.us.preheader176 ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %.0125.us
  %i.df = load double, ptr %i.de, align 8, !tbaa !135
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %.0125.us ; 2 uses
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !135
  %i.di = fadd double %i.df, %i.dh
  store double %i.di, ptr %i.dg, align 8, !tbaa !135
  %i.dj = add nuw i64 %.0125.us, 1                ; 2 uses
  %exitcond137.not = icmp eq i64 %i.dj, %i.bh
  br i1 %exitcond137.not, label %.loopexit.us, label %.lr.ph127.us, !llvm.loop !669

.loopexit.us:                                     ; preds = %.lr.ph127.us, %middle.block, %._crit_edge124.split.us
  %i.dk = icmp ult i64 %i.az, %i.n
  %indvars.iv.next = add i64 %indvars.iv, 32
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dk, label %.lr.ph129.split.us, label %._crit_edge130, !llvm.loop !670

._crit_edge.us:                                   ; preds = %.lr.ph121.us.new, %.prol.loopexit
  %i.dl = add nuw i64 %.074122.us, 1              ; 2 uses
  %exitcond136.not = icmp eq i64 %i.dl, %2
  br i1 %exitcond136.not, label %._crit_edge124.split.us, label %.lr.ph121.us, !llvm.loop !671

._crit_edge124.split.us:                          ; preds = %._crit_edge.us, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %.idx.us = shl nuw nsw i64 %i.bc, 4
  %i.dm = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.us ; 2 uses
  br i1 %i.bi, label %.loopexit.us, label %.lr.ph127.us.preheader

.lr.ph127.us.preheader:                           ; preds = %._crit_edge124.split.us
  %min.iters.check = icmp ult i64 %i.bh, 4
  br i1 %min.iters.check, label %.lr.ph127.us.preheader176, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph127.us.preheader
  %n.vec = and i64 %i.bh, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %index ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %wide.load = load <2 x double>, ptr %i.dn, align 8, !tbaa !135
  %wide.load158 = load <2 x double>, ptr %i.do, align 8, !tbaa !135
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %index ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 2 uses
  %wide.load159 = load <2 x double>, ptr %i.dp, align 8, !tbaa !135
  %wide.load160 = load <2 x double>, ptr %i.dq, align 8, !tbaa !135
  %i.dr = fadd <2 x double> %wide.load, %wide.load159
  %i.ds = fadd <2 x double> %wide.load158, %wide.load160
  store <2 x double> %i.dr, ptr %i.dp, align 8, !tbaa !135
  store <2 x double> %i.ds, ptr %i.dq, align 8, !tbaa !135
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %middle.block, label %vector.body, !llvm.loop !672

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %.loopexit.us, label %.lr.ph127.us.preheader176

.lr.ph127.us.preheader176:                        ; preds = %.lr.ph127.us.preheader, %middle.block
  %.0125.us.ph = phi i64 [ 0, %.lr.ph127.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph127.us

.loopexit:                                        ; preds = %.lr.ph127, %middle.block172, %.lr.ph129.split
  %i.du = icmp ult i64 %i.dx, %i.n
  br i1 %i.du, label %.lr.ph129.split, label %._crit_edge130, !llvm.loop !670

._crit_edge130:                                   ; preds = %.loopexit.us, %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.088.0.ph, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge130
  %i.dv = ptrtoint ptr %.sroa.088.0.ph to i64
  %i.dw = sub i64 %.sroa.10.0.ph, %i.dv
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.088.0.ph, i64 noundef %i.dw) #29
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %._crit_edge130, %bb.c
  ret void

.lr.ph129.split:                                  ; preds = %.lr.ph129, %.loopexit
  %.075128 = phi i64 [ %i.dx, %.loopexit ], [ 0, %.lr.ph129 ] ; 2 uses
  %i.dx = add nuw i64 %.075128, 32                ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.dx)
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.075128
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !111 ; 2 uses
  %i.ea = zext i32 %i.dz to i64                   ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.sroa.speculated
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !111 ; 2 uses
  %i.ed = zext i32 %i.ec to i64
  %i.ee = sub nsw i64 %i.ed, %i.ea                ; 2 uses
  %i.ef = shl nsw i64 %i.ee, 1                    ; 4 uses
  %i.eg = icmp eq i32 %i.ec, %i.dz
  br i1 %i.eg, label %.loopexit, label %.lr.ph127.preheader

.lr.ph127.preheader:                              ; preds = %.lr.ph129.split
  %.idx.i.i = shl nsw i64 %i.ee, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.088.0.ph, i8 0, i64 %.idx.i.i, i1 false), !tbaa !135
  %.idx = shl nuw nsw i64 %i.ea, 4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx ; 2 uses
  %min.iters.check162 = icmp ult i64 %i.ef, 4
  br i1 %min.iters.check162, label %.lr.ph127.preheader175, label %vector.ph163

vector.ph163:                                     ; preds = %.lr.ph127.preheader
  %n.vec164 = and i64 %i.ef, -4                   ; 3 uses
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next171, %vector.body165 ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %index166 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %wide.load167 = load <2 x double>, ptr %i.ei, align 8, !tbaa !135
  %wide.load168 = load <2 x double>, ptr %i.ej, align 8, !tbaa !135
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %index166 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %wide.load169 = load <2 x double>, ptr %i.ek, align 8, !tbaa !135
  %wide.load170 = load <2 x double>, ptr %i.el, align 8, !tbaa !135
  %i.em = fadd <2 x double> %wide.load167, %wide.load169
  %i.en = fadd <2 x double> %wide.load168, %wide.load170
  store <2 x double> %i.em, ptr %i.ek, align 8, !tbaa !135
  store <2 x double> %i.en, ptr %i.el, align 8, !tbaa !135
  %index.next171 = add nuw i64 %index166, 4       ; 2 uses
  %i.eo = icmp eq i64 %index.next171, %n.vec164
  br i1 %i.eo, label %middle.block172, label %vector.body165, !llvm.loop !673

middle.block172:                                  ; preds = %vector.body165
  %cmp.n173 = icmp eq i64 %i.ef, %n.vec164
  br i1 %cmp.n173, label %.loopexit, label %.lr.ph127.preheader175

.lr.ph127.preheader175:                           ; preds = %.lr.ph127.preheader, %middle.block172
  %.0125.ph = phi i64 [ 0, %.lr.ph127.preheader ], [ %n.vec164, %middle.block172 ]
  br label %.lr.ph127

.lr.ph127:                                        ; preds = %.lr.ph127.preheader175, %.lr.ph127
  %.0125 = phi i64 [ %i.eu, %.lr.ph127 ], [ %.0125.ph, %.lr.ph127.preheader175 ] ; 3 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %.0125
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !135
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %.0125 ; 2 uses
  %i.es = load double, ptr %i.er, align 8, !tbaa !135
  %i.et = fadd double %i.eq, %i.es
  store double %i.et, ptr %i.er, align 8, !tbaa !135
  %i.eu = add nuw i64 %.0125, 1                   ; 2 uses
  %exitcond139.not = icmp eq i64 %i.eu, %i.ef
  br i1 %exitcond139.not, label %.loopexit, label %.lr.ph127, !llvm.loop !674
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb0EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.xgboost::common::Span.1", align 8 ; 4 uses
  %3 = alloca %class.anon.217, align 8            ; 5 uses
  %4 = alloca %class.anon.227, align 8            ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %i.a, align 1, !tbaa !61, !range !71, !noundef !72
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i8, ptr %i.d, align 1, !tbaa !62    ; 3 uses
  %.not.i = icmp eq i8 %i.e, 2                    ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr %0, ptr %3, align 8, !tbaa !74
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.f, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb1ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.e, ptr noundef nonnull align 8 dereferenceable(16) %3), !inline_history !9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.d:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %1, align 8, !tbaa !87, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.g, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.22.0.copyload.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !88, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.i, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !83
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !89, !nonnull !72, !align !78
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !90, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb0ELb1ELb1EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i.i, ptr %.sroa.22.0.copyload.i.i, i64 %.sroa.0.0.copyload.i.i, ptr %.sroa.2.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(225) %i.k, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.m), !inline_history !9
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.e:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  store ptr %0, ptr %4, align 8, !tbaa !74
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %i.n, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb1ELb0EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.e, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.g:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %1, align 8, !tbaa !87, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i = load i64, ptr %i.o, align 8, !tbaa !79 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.22.0.copyload.i = load ptr, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !81 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !88, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.q, align 8, !tbaa !79 ; 6 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !83 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !89, !nonnull !72, !align !78 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !90, !nonnull !72, !align !78 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false)
  %i.v = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.v, label %_ZZN7xgboost6common9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS2_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS2_INS4_IdEELm18446744073709551615EEEbENKUlT_E_clINS0_20GHistBuildingManagerILb0ELb1ELb0EtEEEEDaSF_.exit, label %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i

_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i: ; preds = %bb.g
  %.sroa.speculated.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i, i64 18) ; 2 uses
  %i.w = add i64 %.sroa.0.0.copyload.i, -1        ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !79
  %i.z = load i64, ptr %.sroa.2.0.copyload.i, align 8, !tbaa !79
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = icmp eq i64 %i.aa, %i.w
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i
  tail call void @_ZN7xgboost6common23RowsWiseBuildHistKernelILb0ENS0_20GHistBuildingManagerILb0ELb1ELb0EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i, ptr %.sroa.22.0.copyload.i, i64 %.sroa.0.0.copyload.i, ptr nonnull %.sroa.2.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(225) %i.s, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.u)
  br label %_ZZN7xgboost6common9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS2_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS2_INS4_IdEELm18446744073709551615EEEbENKUlT_E_clINS0_20GHistBuildingManagerILb0ELb1ELb0EtEEEEDaSF_.exit

bb.i:                                             ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i
  %i.ac = sub nuw i64 %.sroa.0.0.copyload.i, %.sroa.speculated.i.i.i ; 2 uses
  %cond.i.i = icmp ult i64 %.sroa.0.0.copyload.i, 19
  br i1 %cond.i.i, label %bb.j, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE7subspanEmm.exit.thread.i.i

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE7subspanEmm.exit.thread.i.i: ; preds = %bb.i
  tail call void @_ZN7xgboost6common23RowsWiseBuildHistKernelILb1ENS0_20GHistBuildingManagerILb0ELb1ELb0EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i, ptr %.sroa.22.0.copyload.i, i64 %i.ac, ptr nonnull %.sroa.2.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(225) %i.s, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.u)
  br label %bb.j

bb.j:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE7subspanEmm.exit.thread.i.i, %bb.i
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i, i64 %i.ac
  tail call void @_ZN7xgboost6common23RowsWiseBuildHistKernelILb0ENS0_20GHistBuildingManagerILb0ELb1ELb0EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i, ptr %.sroa.22.0.copyload.i, i64 %.sroa.speculated.i.i.i, ptr nonnull %i.ad, ptr noundef nonnull align 8 dereferenceable(225) %i.s, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %2)
  br label %_ZZN7xgboost6common9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS2_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS2_INS4_IdEELm18446744073709551615EEEbENKUlT_E_clINS0_20GHistBuildingManagerILb0ELb1ELb0EtEEEEDaSF_.exit

_ZZN7xgboost6common9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS2_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS2_INS4_IdEELm18446744073709551615EEEbENKUlT_E_clINS0_20GHistBuildingManagerILb0ELb1ELb0EtEEEEDaSF_.exit: ; preds = %bb.g, %bb.h, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit: ; preds = %bb.d, %bb.c, %_ZZN7xgboost6common9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS2_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS2_INS4_IdEELm18446744073709551615EEEbENKUlT_E_clINS0_20GHistBuildingManagerILb0ELb1ELb0EtEEEEDaSF_.exit, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb1ELb0EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  switch i8 %0, label %bb.e [
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !679, !nonnull !72
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !680, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb0EhE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.c), !inline_history !675
  br label %bb.h
end_hunk_2
begin_hunk_3_@_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb0ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_:bb.a
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.f

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %bb.e
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.47, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %i.m = load ptr, ptr %1, align 8, !tbaa !712, !nonnull !72
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !713, !nonnull !72, !align !78
  call void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb0ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.o), !inline_history !710
  br label %bb.h

bb.f:                                             ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  resume { ptr, i32 } %i.p

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.d, %bb.c, %bb.b
  ret void

bb.i:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #30
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb0ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.219, align 8            ; 5 uses
  %3 = alloca %class.anon.247, align 8            ; 5 uses
  %i.a = load i8, ptr %0, align 1, !tbaa !60, !range !71, !noundef !72
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.d = load i8, ptr %i.c, align 1, !tbaa !62    ; 3 uses
  %.not.i = icmp eq i8 %i.d, 4                    ; 2 uses
  br i1 %i.b, label %bb.b, label %.split

.split:                                           ; preds = %bb.a
  br i1 %.not.i, label %bb.f, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  store ptr %0, ptr %2, align 8, !tbaa !74
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.e, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.d, ptr noundef nonnull align 8 dereferenceable(16) %2), !inline_history !10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %1, align 8, !tbaa !87, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.f, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.22.0.copyload.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !81
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !88, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.h, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !83
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !89, !nonnull !72, !align !78
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !90, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb0ELb1ELb1EjEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i.i, ptr %.sroa.22.0.copyload.i.i, i64 %.sroa.0.0.copyload.i.i, ptr %.sroa.2.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(225) %i.j, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.l), !inline_history !10
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.e:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr %0, ptr %3, align 8, !tbaa !74
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.m, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb0ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.d, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

bb.f:                                             ; preds = %.split
  %i.n = load ptr, ptr %1, align 8, !tbaa !87, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i = load i64, ptr %i.n, align 8, !tbaa !79
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.22.0.copyload.i = load ptr, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !81
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !88, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.p, align 8, !tbaa !79
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !83
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !89, !nonnull !72, !align !78
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !90, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb0ELb0ELb1EjEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i, ptr %.sroa.22.0.copyload.i, i64 %.sroa.0.0.copyload.i, ptr %.sroa.2.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(225) %i.r, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.t)
  br label %_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit

_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_.exit: ; preds = %bb.d, %bb.c, %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb0ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  switch i8 %0, label %bb.e [
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !718, !nonnull !72
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !719, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb0ELb1EhE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.c), !inline_history !714
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !718, !nonnull !72
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !719, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb0ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.f), !inline_history !715
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !718, !nonnull !72
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !719, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb0ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.i), !inline_history !716
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.j = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.j, ptr noundef nonnull @.str.46, i32 noundef 223)
  %i.k = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.f

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %bb.e
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.47, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %i.m = load ptr, ptr %1, align 8, !tbaa !718, !nonnull !72
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !719, !nonnull !72, !align !78
  call void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb0ELb1EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.o), !inline_history !716
  br label %bb.h

bb.f:                                             ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  resume { ptr, i32 } %i.p

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.d, %bb.c, %bb.b
  ret void

bb.i:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #30
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb0ELb0ELb1EjEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %0, ptr %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(225) %4, ptr noundef byval(%"class.xgboost::common::Span.1") align 8 %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.d = load i64, ptr %i.c, align 8, !tbaa !57
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !92   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.h = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g) ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !91
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !92
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 2                   ; 2 uses
  %i.p = add nsw i64 %i.o, -1                     ; 12 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !153  ; 2 uses
  %i.s = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g) ; 2 uses
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !92   ; 6 uses
  %i.u = add nsw i64 %i.o, -2                     ; 2 uses
  %i.v = lshr i64 %i.u, 5                         ; 2 uses
  %i.w = add nuw nsw i64 %i.v, 1                  ; 2 uses
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.w, 1152921504606846974
  br label %bb.b

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa: ; preds = %bb.b
  %i.y = and i64 %i.u, 32
  %lcmp.mod.not.not = icmp eq i64 %i.y, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.epil.preheader:                                  ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.lr.ph
  %.078119.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.as, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ] ; 2 uses
  %.0115118.epil.init = phi i64 [ 0, %.lr.ph ], [ %.sroa.speculated94.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ]
  %lcmp.mod179 = trunc i64 %i.w to i1
  tail call void @llvm.assume(i1 %lcmp.mod179)
  %i.z = add nuw i64 %.078119.epil.init, 32
  %.sroa.speculated100.epil = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.z)
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.sroa.speculated100.epil
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !111
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.078119.epil.init
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !111
  %i.ae = sub i32 %i.ab, %i.ad
  %i.af = zext i32 %i.ae to i64
  %.sroa.speculated94.epil = tail call i64 @llvm.umax.i64(i64 %.0115118.epil.init, i64 %i.af)
  br label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.epil.preheader
  %.sroa.speculated94.lcssa = phi i64 [ %.sroa.speculated94.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ], [ %.sroa.speculated94.epil, %.epil.preheader ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.speculated94.lcssa, 0
  br i1 %.not.i.i.i.i, label %.lr.ph129, label %.noexc80

.noexc80:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ag = shl nuw nsw i64 %.sroa.speculated94.lcssa, 4 ; 3 uses
  %i.ah = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #32 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ag
  store double 0.000000e+00, ptr %i.ah, align 8, !tbaa !135
  %i.aj = getelementptr i8, ptr %i.ah, i64 8
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.ag, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aj, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !135
  %i.ak = ptrtoint ptr %i.ai to i64
  br label %.lr.ph129

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.078119 = phi i64 [ 0, %.lr.ph.new ], [ %i.as, %bb.b ] ; 3 uses
  %.0115118 = phi i64 [ 0, %.lr.ph.new ], [ %.sroa.speculated94.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.al = or disjoint i64 %.078119, 32            ; 2 uses
  %.sroa.speculated100 = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.al)
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.sroa.speculated100
  %i.an = load i32, ptr %i.am, align 4, !tbaa !111
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.078119
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !111
  %i.aq = sub i32 %i.an, %i.ap
  %i.ar = zext i32 %i.aq to i64
  %.sroa.speculated94 = tail call i64 @llvm.umax.i64(i64 %.0115118, i64 %i.ar)
  %i.as = add nuw i64 %.078119, 64                ; 3 uses
  %.sroa.speculated100.1 = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.as)
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.sroa.speculated100.1
  %i.au = load i32, ptr %i.at, align 4, !tbaa !111
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.al
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !111
  %i.ax = sub i32 %i.au, %i.aw
  %i.ay = zext i32 %i.ax to i64
  %.sroa.speculated94.1 = tail call i64 @llvm.umax.i64(i64 %.sroa.speculated94, i64 %i.ay) ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, label %bb.b, !llvm.loop !720

.lr.ph129:                                        ; preds = %.noexc80, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.088.0.ph = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ah, %.noexc80 ] ; 12 uses
  %.sroa.10.0.ph = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ak, %.noexc80 ]
  %i.az = load ptr, ptr %i.s, align 8, !tbaa !92  ; 4 uses
  %.not132 = icmp eq i64 %2, 0
  br i1 %.not132, label %.lr.ph129.split, label %.lr.ph129.split.us

.lr.ph129.split.us:                               ; preds = %.lr.ph129, %.loopexit.us
  %indvar = phi i64 [ %indvar.next, %.loopexit.us ], [ 0, %.lr.ph129 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit.us ], [ 32, %.lr.ph129 ] ; 3 uses
  %.075128.us = phi i64 [ %i.bb, %.loopexit.us ], [ 0, %.lr.ph129 ] ; 7 uses
  %umin180 = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.p) ; 2 uses
  %i.ba = shl i64 %indvar, 5
  %.neg = or disjoint i64 %i.ba, 1
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.p)
  %i.bb = add nuw i64 %.075128.us, 32             ; 3 uses
  %.sroa.speculated.us = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.bb)
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.075128.us
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !111 ; 5 uses
  %i.be = zext i32 %i.bd to i64                   ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.sroa.speculated.us
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !111 ; 2 uses
  %i.bh = zext i32 %i.bg to i64
  %i.bi = sub nsw i64 %i.bh, %i.be                ; 2 uses
  %i.bj = shl nsw i64 %i.bi, 1                    ; 4 uses
  %i.bk = icmp eq i32 %i.bg, %i.bd                ; 2 uses
  br i1 %i.bk, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit:  ; preds = %.lr.ph129.split.us
  %.idx.i.i.us = shl nsw i64 %i.bi, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.088.0.ph, i8 0, i64 %.idx.i.i.us, i1 false), !tbaa !135
  br label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us:           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit, %.lr.ph129.split.us
  %6 = icmp ugt i64 %i.p, %.075128.us
  br i1 %6, label %.lr.ph121.us.preheader, label %._crit_edge124.split.us

.lr.ph121.us.preheader:                           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %xtraiter181 = and i64 %umin180, 1
  %lcmp.mod182.not = icmp eq i64 %xtraiter181, 0
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.075128.us
  %i.bm = or disjoint i64 %.075128.us, 1
  %i.bn = icmp eq i64 %umin180, %.neg
  br label %.lr.ph121.us

.lr.ph121.us:                                     ; preds = %.lr.ph121.us.preheader, %._crit_edge.us
  %.074122.us = phi i64 [ %i.dl, %._crit_edge.us ], [ 0, %.lr.ph121.us.preheader ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.074122.us
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !79 ; 2 uses
  %i.bq = sub i64 %i.bp, %i.d
  %i.br = mul i64 %i.bq, %i.p
  %.idx117.us = shl i64 %i.bp, 3
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %.idx117.us
  %i.bt = load <2 x float>, ptr %i.bs, align 4, !tbaa !144
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.br ; 3 uses
  %i.bv = fpext <2 x float> %i.bt to <2 x double> ; 3 uses
  br i1 %lcmp.mod182.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph121.us
  %i.bw = load i32, ptr %i.bl, align 4, !tbaa !111
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %.075128.us
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !111
  %i.bz = sub i32 %i.bw, %i.bd
  %i.ca = add i32 %i.bz, %i.by
  %i.cb = shl i32 %i.ca, 1
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.cc ; 2 uses
  %i.ce = load <2 x double>, ptr %i.cd, align 8, !tbaa !135
  %i.cf = fadd <2 x double> %i.ce, %i.bv
  store <2 x double> %i.cf, ptr %i.cd, align 8, !tbaa !135
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph121.us
  %.073120.us.unr = phi i64 [ %.075128.us, %.lr.ph121.us ], [ %i.bm, %.prol.loopexit.unr-lcssa ]
  br i1 %i.bn, label %._crit_edge.us, label %.lr.ph121.us.new

.lr.ph121.us.new:                                 ; preds = %.prol.loopexit, %.lr.ph121.us.new
  %.073120.us = phi i64 [ %i.dd, %.lr.ph121.us.new ], [ %.073120.us.unr, %.prol.loopexit ] ; 4 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.073120.us
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !111
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %.073120.us
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !111
  %i.ck = sub i32 %i.ch, %i.bd
  %i.cl = add i32 %i.ck, %i.cj
  %i.cm = shl i32 %i.cl, 1
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.cn ; 2 uses
  %i.cp = load <2 x double>, ptr %i.co, align 8, !tbaa !135
  %i.cq = fadd <2 x double> %i.cp, %i.bv
  store <2 x double> %i.cq, ptr %i.co, align 8, !tbaa !135
  %i.cr = add nuw i64 %.073120.us, 1              ; 2 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.cr
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !111
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.cr
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !111
  %i.cw = sub i32 %i.ct, %i.bd
  %i.cx = add i32 %i.cw, %i.cv
  %i.cy = shl i32 %i.cx, 1
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.cz ; 2 uses
  %i.db = load <2 x double>, ptr %i.da, align 8, !tbaa !135
  %i.dc = fadd <2 x double> %i.db, %i.bv
  store <2 x double> %i.dc, ptr %i.da, align 8, !tbaa !135
  %i.dd = add nuw i64 %.073120.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.dd, %umin
  br i1 %exitcond.not.1, label %._crit_edge.us, label %.lr.ph121.us.new, !llvm.loop !721

.lr.ph127.us:                                     ; preds = %.lr.ph127.us.preheader176, %.lr.ph127.us
  %.0125.us = phi i64 [ %i.dj, %.lr.ph127.us ], [ %.0125.us.ph, %.lr.ph127.us.preheader176 ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %.0125.us
  %i.df = load double, ptr %i.de, align 8, !tbaa !135
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %.0125.us ; 2 uses
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !135
  %i.di = fadd double %i.df, %i.dh
  store double %i.di, ptr %i.dg, align 8, !tbaa !135
  %i.dj = add nuw i64 %.0125.us, 1                ; 2 uses
  %exitcond137.not = icmp eq i64 %i.dj, %i.bj
  br i1 %exitcond137.not, label %.loopexit.us, label %.lr.ph127.us, !llvm.loop !722

.loopexit.us:                                     ; preds = %.lr.ph127.us, %middle.block, %._crit_edge124.split.us
  %i.dk = icmp ult i64 %i.bb, %i.p
  %indvars.iv.next = add i64 %indvars.iv, 32
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dk, label %.lr.ph129.split.us, label %._crit_edge130, !llvm.loop !723

._crit_edge.us:                                   ; preds = %.lr.ph121.us.new, %.prol.loopexit
  %i.dl = add nuw i64 %.074122.us, 1              ; 2 uses
  %exitcond136.not = icmp eq i64 %i.dl, %2
  br i1 %exitcond136.not, label %._crit_edge124.split.us, label %.lr.ph121.us, !llvm.loop !724

._crit_edge124.split.us:                          ; preds = %._crit_edge.us, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %.idx.us = shl nuw nsw i64 %i.be, 4
  %i.dm = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.us ; 2 uses
  br i1 %i.bk, label %.loopexit.us, label %.lr.ph127.us.preheader

.lr.ph127.us.preheader:                           ; preds = %._crit_edge124.split.us
  %min.iters.check = icmp ult i64 %i.bj, 4
  br i1 %min.iters.check, label %.lr.ph127.us.preheader176, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph127.us.preheader
  %n.vec = and i64 %i.bj, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %index ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %wide.load = load <2 x double>, ptr %i.dn, align 8, !tbaa !135
  %wide.load158 = load <2 x double>, ptr %i.do, align 8, !tbaa !135
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %index ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 2 uses
  %wide.load159 = load <2 x double>, ptr %i.dp, align 8, !tbaa !135
  %wide.load160 = load <2 x double>, ptr %i.dq, align 8, !tbaa !135
  %i.dr = fadd <2 x double> %wide.load, %wide.load159
  %i.ds = fadd <2 x double> %wide.load158, %wide.load160
  store <2 x double> %i.dr, ptr %i.dp, align 8, !tbaa !135
  store <2 x double> %i.ds, ptr %i.dq, align 8, !tbaa !135
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %middle.block, label %vector.body, !llvm.loop !725

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %.loopexit.us, label %.lr.ph127.us.preheader176

.lr.ph127.us.preheader176:                        ; preds = %.lr.ph127.us.preheader, %middle.block
  %.0125.us.ph = phi i64 [ 0, %.lr.ph127.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph127.us

.loopexit:                                        ; preds = %.lr.ph127, %middle.block172, %.lr.ph129.split
  %i.du = icmp ult i64 %i.dx, %i.p
  br i1 %i.du, label %.lr.ph129.split, label %._crit_edge130, !llvm.loop !723

._crit_edge130:                                   ; preds = %.loopexit.us, %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.088.0.ph, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge130
  %i.dv = ptrtoint ptr %.sroa.088.0.ph to i64
  %i.dw = sub i64 %.sroa.10.0.ph, %i.dv
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.088.0.ph, i64 noundef %i.dw) #29
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %._crit_edge130, %bb.c
  ret void

.lr.ph129.split:                                  ; preds = %.lr.ph129, %.loopexit
  %.075128 = phi i64 [ %i.dx, %.loopexit ], [ 0, %.lr.ph129 ] ; 2 uses
  %i.dx = add nuw i64 %.075128, 32                ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.dx)
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.075128
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !111 ; 2 uses
  %i.ea = zext i32 %i.dz to i64                   ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.sroa.speculated
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !111 ; 2 uses
  %i.ed = zext i32 %i.ec to i64
  %i.ee = sub nsw i64 %i.ed, %i.ea                ; 2 uses
  %i.ef = shl nsw i64 %i.ee, 1                    ; 4 uses
  %i.eg = icmp eq i32 %i.ec, %i.dz
  br i1 %i.eg, label %.loopexit, label %.lr.ph127.preheader

.lr.ph127.preheader:                              ; preds = %.lr.ph129.split
  %.idx.i.i = shl nsw i64 %i.ee, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.088.0.ph, i8 0, i64 %.idx.i.i, i1 false), !tbaa !135
  %.idx = shl nuw nsw i64 %i.ea, 4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx ; 2 uses
  %min.iters.check162 = icmp ult i64 %i.ef, 4
  br i1 %min.iters.check162, label %.lr.ph127.preheader175, label %vector.ph163

vector.ph163:                                     ; preds = %.lr.ph127.preheader
  %n.vec164 = and i64 %i.ef, -4                   ; 3 uses
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next171, %vector.body165 ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %index166 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %wide.load167 = load <2 x double>, ptr %i.ei, align 8, !tbaa !135
  %wide.load168 = load <2 x double>, ptr %i.ej, align 8, !tbaa !135
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %index166 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %wide.load169 = load <2 x double>, ptr %i.ek, align 8, !tbaa !135
  %wide.load170 = load <2 x double>, ptr %i.el, align 8, !tbaa !135
  %i.em = fadd <2 x double> %wide.load167, %wide.load169
  %i.en = fadd <2 x double> %wide.load168, %wide.load170
  store <2 x double> %i.em, ptr %i.ek, align 8, !tbaa !135
  store <2 x double> %i.en, ptr %i.el, align 8, !tbaa !135
  %index.next171 = add nuw i64 %index166, 4       ; 2 uses
  %i.eo = icmp eq i64 %index.next171, %n.vec164
  br i1 %i.eo, label %middle.block172, label %vector.body165, !llvm.loop !726

middle.block172:                                  ; preds = %vector.body165
  %cmp.n173 = icmp eq i64 %i.ef, %n.vec164
  br i1 %cmp.n173, label %.loopexit, label %.lr.ph127.preheader175

.lr.ph127.preheader175:                           ; preds = %.lr.ph127.preheader, %middle.block172
  %.0125.ph = phi i64 [ 0, %.lr.ph127.preheader ], [ %n.vec164, %middle.block172 ]
  br label %.lr.ph127

.lr.ph127:                                        ; preds = %.lr.ph127.preheader175, %.lr.ph127
  %.0125 = phi i64 [ %i.eu, %.lr.ph127 ], [ %.0125.ph, %.lr.ph127.preheader175 ] ; 3 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %.0125
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !135
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %.0125 ; 2 uses
  %i.es = load double, ptr %i.er, align 8, !tbaa !135
  %i.et = fadd double %i.eq, %i.es
  store double %i.et, ptr %i.er, align 8, !tbaa !135
  %i.eu = add nuw i64 %.0125, 1                   ; 2 uses
  %exitcond139.not = icmp eq i64 %i.eu, %i.ef
  br i1 %exitcond139.not, label %.loopexit, label %.lr.ph127, !llvm.loop !727
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb0ELb0ELb1EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %0, ptr %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(225) %4, ptr noundef byval(%"class.xgboost::common::Span.1") align 8 %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.d = load i64, ptr %i.c, align 8, !tbaa !57
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !92   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.h = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g) ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !91
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !92
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 2                   ; 2 uses
  %i.p = add nsw i64 %i.o, -1                     ; 12 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !153  ; 2 uses
  %i.s = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g) ; 2 uses
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !92   ; 6 uses
  %i.u = add nsw i64 %i.o, -2                     ; 2 uses
  %i.v = lshr i64 %i.u, 5                         ; 2 uses
  %i.w = add nuw nsw i64 %i.v, 1                  ; 2 uses
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.w, 1152921504606846974
  br label %bb.b

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa: ; preds = %bb.b
  %i.y = and i64 %i.u, 32
  %lcmp.mod.not.not = icmp eq i64 %i.y, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.epil.preheader:                                  ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.lr.ph
  %.078119.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.as, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ] ; 2 uses
  %.0115118.epil.init = phi i64 [ 0, %.lr.ph ], [ %.sroa.speculated94.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ]
  %lcmp.mod179 = trunc i64 %i.w to i1
  tail call void @llvm.assume(i1 %lcmp.mod179)
  %i.z = add nuw i64 %.078119.epil.init, 32
  %.sroa.speculated100.epil = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.z)
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.sroa.speculated100.epil
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !111
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.078119.epil.init
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !111
  %i.ae = sub i32 %i.ab, %i.ad
  %i.af = zext i32 %i.ae to i64
  %.sroa.speculated94.epil = tail call i64 @llvm.umax.i64(i64 %.0115118.epil.init, i64 %i.af)
  br label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.epil.preheader
  %.sroa.speculated94.lcssa = phi i64 [ %.sroa.speculated94.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ], [ %.sroa.speculated94.epil, %.epil.preheader ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.speculated94.lcssa, 0
  br i1 %.not.i.i.i.i, label %.lr.ph129, label %.noexc80

.noexc80:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ag = shl nuw nsw i64 %.sroa.speculated94.lcssa, 4 ; 3 uses
  %i.ah = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #32 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ag
  store double 0.000000e+00, ptr %i.ah, align 8, !tbaa !135
  %i.aj = getelementptr i8, ptr %i.ah, i64 8
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.ag, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aj, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !135
  %i.ak = ptrtoint ptr %i.ai to i64
  br label %.lr.ph129

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.078119 = phi i64 [ 0, %.lr.ph.new ], [ %i.as, %bb.b ] ; 3 uses
  %.0115118 = phi i64 [ 0, %.lr.ph.new ], [ %.sroa.speculated94.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.al = or disjoint i64 %.078119, 32            ; 2 uses
  %.sroa.speculated100 = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.al)
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.sroa.speculated100
  %i.an = load i32, ptr %i.am, align 4, !tbaa !111
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.078119
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !111
  %i.aq = sub i32 %i.an, %i.ap
  %i.ar = zext i32 %i.aq to i64
  %.sroa.speculated94 = tail call i64 @llvm.umax.i64(i64 %.0115118, i64 %i.ar)
  %i.as = add nuw i64 %.078119, 64                ; 3 uses
  %.sroa.speculated100.1 = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.as)
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.sroa.speculated100.1
  %i.au = load i32, ptr %i.at, align 4, !tbaa !111
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.al
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !111
  %i.ax = sub i32 %i.au, %i.aw
  %i.ay = zext i32 %i.ax to i64
  %.sroa.speculated94.1 = tail call i64 @llvm.umax.i64(i64 %.sroa.speculated94, i64 %i.ay) ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, label %bb.b, !llvm.loop !728

.lr.ph129:                                        ; preds = %.noexc80, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.088.0.ph = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ah, %.noexc80 ] ; 12 uses
  %.sroa.10.0.ph = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ak, %.noexc80 ]
  %i.az = load ptr, ptr %i.s, align 8, !tbaa !92  ; 4 uses
  %.not132 = icmp eq i64 %2, 0
  br i1 %.not132, label %.lr.ph129.split, label %.lr.ph129.split.us

.lr.ph129.split.us:                               ; preds = %.lr.ph129, %.loopexit.us
  %indvar = phi i64 [ %indvar.next, %.loopexit.us ], [ 0, %.lr.ph129 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit.us ], [ 32, %.lr.ph129 ] ; 3 uses
  %.075128.us = phi i64 [ %i.bb, %.loopexit.us ], [ 0, %.lr.ph129 ] ; 7 uses
  %umin180 = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.p) ; 2 uses
  %i.ba = shl i64 %indvar, 5
  %.neg = or disjoint i64 %i.ba, 1
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.p)
  %i.bb = add nuw i64 %.075128.us, 32             ; 3 uses
  %.sroa.speculated.us = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.bb)
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.075128.us
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !111 ; 5 uses
  %i.be = zext i32 %i.bd to i64                   ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.sroa.speculated.us
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !111 ; 2 uses
  %i.bh = zext i32 %i.bg to i64
  %i.bi = sub nsw i64 %i.bh, %i.be                ; 2 uses
  %i.bj = shl nsw i64 %i.bi, 1                    ; 4 uses
  %i.bk = icmp eq i32 %i.bg, %i.bd                ; 2 uses
  br i1 %i.bk, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit:  ; preds = %.lr.ph129.split.us
  %.idx.i.i.us = shl nsw i64 %i.bi, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.088.0.ph, i8 0, i64 %.idx.i.i.us, i1 false), !tbaa !135
  br label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us:           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit, %.lr.ph129.split.us
  %6 = icmp ugt i64 %i.p, %.075128.us
  br i1 %6, label %.lr.ph121.us.preheader, label %._crit_edge124.split.us

.lr.ph121.us.preheader:                           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %xtraiter181 = and i64 %umin180, 1
  %lcmp.mod182.not = icmp eq i64 %xtraiter181, 0
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.075128.us
  %i.bm = or disjoint i64 %.075128.us, 1
  %i.bn = icmp eq i64 %umin180, %.neg
  br label %.lr.ph121.us

.lr.ph121.us:                                     ; preds = %.lr.ph121.us.preheader, %._crit_edge.us
  %.074122.us = phi i64 [ %i.do, %._crit_edge.us ], [ 0, %.lr.ph121.us.preheader ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.074122.us
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !79 ; 2 uses
  %i.bq = sub i64 %i.bp, %i.d
  %i.br = mul i64 %i.bq, %i.p
  %.idx117.us = shl i64 %i.bp, 3
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %.idx117.us
  %i.bt = load <2 x float>, ptr %i.bs, align 4, !tbaa !144
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.br ; 3 uses
  %i.bv = fpext <2 x float> %i.bt to <2 x double> ; 3 uses
  br i1 %lcmp.mod182.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph121.us
  %i.bw = load i32, ptr %i.bl, align 4, !tbaa !111
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.bu, i64 %.075128.us
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !155
  %i.bz = zext i16 %i.by to i32
  %i.ca = sub i32 %i.bw, %i.bd
  %i.cb = add i32 %i.ca, %i.bz
  %i.cc = shl i32 %i.cb, 1
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.cd ; 2 uses
  %i.cf = load <2 x double>, ptr %i.ce, align 8, !tbaa !135
  %i.cg = fadd <2 x double> %i.cf, %i.bv
  store <2 x double> %i.cg, ptr %i.ce, align 8, !tbaa !135
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph121.us
  %.073120.us.unr = phi i64 [ %.075128.us, %.lr.ph121.us ], [ %i.bm, %.prol.loopexit.unr-lcssa ]
  br i1 %i.bn, label %._crit_edge.us, label %.lr.ph121.us.new

.lr.ph121.us.new:                                 ; preds = %.prol.loopexit, %.lr.ph121.us.new
  %.073120.us = phi i64 [ %i.dg, %.lr.ph121.us.new ], [ %.073120.us.unr, %.prol.loopexit ] ; 4 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.073120.us
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !111
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.bu, i64 %.073120.us
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !155
  %i.cl = zext i16 %i.ck to i32
  %i.cm = sub i32 %i.ci, %i.bd
  %i.cn = add i32 %i.cm, %i.cl
  %i.co = shl i32 %i.cn, 1
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.cp ; 2 uses
  %i.cr = load <2 x double>, ptr %i.cq, align 8, !tbaa !135
  %i.cs = fadd <2 x double> %i.cr, %i.bv
  store <2 x double> %i.cs, ptr %i.cq, align 8, !tbaa !135
  %i.ct = add nuw i64 %.073120.us, 1              ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !111
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %i.bu, i64 %i.ct
  %i.cx = load i16, ptr %i.cw, align 2, !tbaa !155
  %i.cy = zext i16 %i.cx to i32
  %i.cz = sub i32 %i.cv, %i.bd
  %i.da = add i32 %i.cz, %i.cy
  %i.db = shl i32 %i.da, 1
  %i.dc = zext i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.dc ; 2 uses
  %i.de = load <2 x double>, ptr %i.dd, align 8, !tbaa !135
  %i.df = fadd <2 x double> %i.de, %i.bv
  store <2 x double> %i.df, ptr %i.dd, align 8, !tbaa !135
  %i.dg = add nuw i64 %.073120.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.dg, %umin
  br i1 %exitcond.not.1, label %._crit_edge.us, label %.lr.ph121.us.new, !llvm.loop !729

.lr.ph127.us:                                     ; preds = %.lr.ph127.us.preheader176, %.lr.ph127.us
  %.0125.us = phi i64 [ %i.dm, %.lr.ph127.us ], [ %.0125.us.ph, %.lr.ph127.us.preheader176 ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %.0125.us
  %i.di = load double, ptr %i.dh, align 8, !tbaa !135
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %.0125.us ; 2 uses
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !135
  %i.dl = fadd double %i.di, %i.dk
  store double %i.dl, ptr %i.dj, align 8, !tbaa !135
  %i.dm = add nuw i64 %.0125.us, 1                ; 2 uses
  %exitcond137.not = icmp eq i64 %i.dm, %i.bj
  br i1 %exitcond137.not, label %.loopexit.us, label %.lr.ph127.us, !llvm.loop !730

.loopexit.us:                                     ; preds = %.lr.ph127.us, %middle.block, %._crit_edge124.split.us
  %i.dn = icmp ult i64 %i.bb, %i.p
  %indvars.iv.next = add i64 %indvars.iv, 32
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dn, label %.lr.ph129.split.us, label %._crit_edge130, !llvm.loop !731

._crit_edge.us:                                   ; preds = %.lr.ph121.us.new, %.prol.loopexit
  %i.do = add nuw i64 %.074122.us, 1              ; 2 uses
  %exitcond136.not = icmp eq i64 %i.do, %2
  br i1 %exitcond136.not, label %._crit_edge124.split.us, label %.lr.ph121.us, !llvm.loop !732

._crit_edge124.split.us:                          ; preds = %._crit_edge.us, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %.idx.us = shl nuw nsw i64 %i.be, 4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.us ; 2 uses
  br i1 %i.bk, label %.loopexit.us, label %.lr.ph127.us.preheader

.lr.ph127.us.preheader:                           ; preds = %._crit_edge124.split.us
  %min.iters.check = icmp ult i64 %i.bj, 4
  br i1 %min.iters.check, label %.lr.ph127.us.preheader176, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph127.us.preheader
  %n.vec = and i64 %i.bj, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %index ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %wide.load = load <2 x double>, ptr %i.dq, align 8, !tbaa !135
  %wide.load158 = load <2 x double>, ptr %i.dr, align 8, !tbaa !135
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %index ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  %wide.load159 = load <2 x double>, ptr %i.ds, align 8, !tbaa !135
  %wide.load160 = load <2 x double>, ptr %i.dt, align 8, !tbaa !135
  %i.du = fadd <2 x double> %wide.load, %wide.load159
  %i.dv = fadd <2 x double> %wide.load158, %wide.load160
  store <2 x double> %i.du, ptr %i.ds, align 8, !tbaa !135
  store <2 x double> %i.dv, ptr %i.dt, align 8, !tbaa !135
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dw = icmp eq i64 %index.next, %n.vec
  br i1 %i.dw, label %middle.block, label %vector.body, !llvm.loop !733

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %.loopexit.us, label %.lr.ph127.us.preheader176

.lr.ph127.us.preheader176:                        ; preds = %.lr.ph127.us.preheader, %middle.block
  %.0125.us.ph = phi i64 [ 0, %.lr.ph127.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph127.us

.loopexit:                                        ; preds = %.lr.ph127, %middle.block172, %.lr.ph129.split
  %i.dx = icmp ult i64 %i.ea, %i.p
  br i1 %i.dx, label %.lr.ph129.split, label %._crit_edge130, !llvm.loop !731

._crit_edge130:                                   ; preds = %.loopexit.us, %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.088.0.ph, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge130
  %i.dy = ptrtoint ptr %.sroa.088.0.ph to i64
  %i.dz = sub i64 %.sroa.10.0.ph, %i.dy
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.088.0.ph, i64 noundef %i.dz) #29
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %._crit_edge130, %bb.c
  ret void

.lr.ph129.split:                                  ; preds = %.lr.ph129, %.loopexit
  %.075128 = phi i64 [ %i.ea, %.loopexit ], [ 0, %.lr.ph129 ] ; 2 uses
  %i.ea = add nuw i64 %.075128, 32                ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.ea)
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.075128
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !111 ; 2 uses
  %i.ed = zext i32 %i.ec to i64                   ; 2 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.sroa.speculated
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !111 ; 2 uses
  %i.eg = zext i32 %i.ef to i64
  %i.eh = sub nsw i64 %i.eg, %i.ed                ; 2 uses
  %i.ei = shl nsw i64 %i.eh, 1                    ; 4 uses
  %i.ej = icmp eq i32 %i.ef, %i.ec
  br i1 %i.ej, label %.loopexit, label %.lr.ph127.preheader

.lr.ph127.preheader:                              ; preds = %.lr.ph129.split
  %.idx.i.i = shl nsw i64 %i.eh, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.088.0.ph, i8 0, i64 %.idx.i.i, i1 false), !tbaa !135
  %.idx = shl nuw nsw i64 %i.ed, 4
  %i.ek = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx ; 2 uses
  %min.iters.check162 = icmp ult i64 %i.ei, 4
  br i1 %min.iters.check162, label %.lr.ph127.preheader175, label %vector.ph163

vector.ph163:                                     ; preds = %.lr.ph127.preheader
  %n.vec164 = and i64 %i.ei, -4                   ; 3 uses
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next171, %vector.body165 ] ; 3 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %index166 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %wide.load167 = load <2 x double>, ptr %i.el, align 8, !tbaa !135
  %wide.load168 = load <2 x double>, ptr %i.em, align 8, !tbaa !135
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %index166 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 2 uses
  %wide.load169 = load <2 x double>, ptr %i.en, align 8, !tbaa !135
  %wide.load170 = load <2 x double>, ptr %i.eo, align 8, !tbaa !135
  %i.ep = fadd <2 x double> %wide.load167, %wide.load169
  %i.eq = fadd <2 x double> %wide.load168, %wide.load170
  store <2 x double> %i.ep, ptr %i.en, align 8, !tbaa !135
  store <2 x double> %i.eq, ptr %i.eo, align 8, !tbaa !135
  %index.next171 = add nuw i64 %index166, 4       ; 2 uses
  %i.er = icmp eq i64 %index.next171, %n.vec164
  br i1 %i.er, label %middle.block172, label %vector.body165, !llvm.loop !734

middle.block172:                                  ; preds = %vector.body165
  %cmp.n173 = icmp eq i64 %i.ei, %n.vec164
  br i1 %cmp.n173, label %.loopexit, label %.lr.ph127.preheader175

.lr.ph127.preheader175:                           ; preds = %.lr.ph127.preheader, %middle.block172
  %.0125.ph = phi i64 [ 0, %.lr.ph127.preheader ], [ %n.vec164, %middle.block172 ]
  br label %.lr.ph127

.lr.ph127:                                        ; preds = %.lr.ph127.preheader175, %.lr.ph127
  %.0125 = phi i64 [ %i.ex, %.lr.ph127 ], [ %.0125.ph, %.lr.ph127.preheader175 ] ; 3 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %.0125
  %i.et = load double, ptr %i.es, align 8, !tbaa !135
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %.0125 ; 2 uses
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !135
  %i.ew = fadd double %i.et, %i.ev
  store double %i.ew, ptr %i.eu, align 8, !tbaa !135
  %i.ex = add nuw i64 %.0125, 1                   ; 2 uses
  %exitcond139.not = icmp eq i64 %i.ex, %i.ei
  br i1 %exitcond139.not, label %.loopexit, label %.lr.ph127, !llvm.loop !735
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common23ColsWiseBuildHistKernelINS0_20GHistBuildingManagerILb0ELb0ELb1EhEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %0, ptr %1, i64 %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(225) %4, ptr noundef byval(%"class.xgboost::common::Span.1") align 8 %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.d = load i64, ptr %i.c, align 8, !tbaa !57
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !92   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.h = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g) ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !91
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !92
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 2                   ; 2 uses
  %i.p = add nsw i64 %i.o, -1                     ; 12 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !153  ; 2 uses
  %i.s = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g) ; 2 uses
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !92   ; 6 uses
  %i.u = add nsw i64 %i.o, -2                     ; 2 uses
  %i.v = lshr i64 %i.u, 5                         ; 2 uses
  %i.w = add nuw nsw i64 %i.v, 1                  ; 2 uses
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.w, 1152921504606846974
  br label %bb.b

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa: ; preds = %bb.b
  %i.y = and i64 %i.u, 32
  %lcmp.mod.not.not = icmp eq i64 %i.y, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.epil.preheader:                                  ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.lr.ph
  %.078119.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.as, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ] ; 2 uses
  %.0115118.epil.init = phi i64 [ 0, %.lr.ph ], [ %.sroa.speculated94.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ]
  %lcmp.mod179 = trunc i64 %i.w to i1
  tail call void @llvm.assume(i1 %lcmp.mod179)
  %i.z = add nuw i64 %.078119.epil.init, 32
  %.sroa.speculated100.epil = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.z)
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.sroa.speculated100.epil
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !111
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.078119.epil.init
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !111
  %i.ae = sub i32 %i.ab, %i.ad
  %i.af = zext i32 %i.ae to i64
  %.sroa.speculated94.epil = tail call i64 @llvm.umax.i64(i64 %.0115118.epil.init, i64 %i.af)
  br label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, %.epil.preheader
  %.sroa.speculated94.lcssa = phi i64 [ %.sroa.speculated94.1, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa ], [ %.sroa.speculated94.epil, %.epil.preheader ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.speculated94.lcssa, 0
  br i1 %.not.i.i.i.i, label %.lr.ph129, label %.noexc80

.noexc80:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ag = shl nuw nsw i64 %.sroa.speculated94.lcssa, 4 ; 3 uses
  %i.ah = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #32 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ag
  store double 0.000000e+00, ptr %i.ah, align 8, !tbaa !135
  %i.aj = getelementptr i8, ptr %i.ah, i64 8
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.ag, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aj, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !135
  %i.ak = ptrtoint ptr %i.ai to i64
  br label %.lr.ph129

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.078119 = phi i64 [ 0, %.lr.ph.new ], [ %i.as, %bb.b ] ; 3 uses
  %.0115118 = phi i64 [ 0, %.lr.ph.new ], [ %.sroa.speculated94.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.al = or disjoint i64 %.078119, 32            ; 2 uses
  %.sroa.speculated100 = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.al)
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.sroa.speculated100
  %i.an = load i32, ptr %i.am, align 4, !tbaa !111
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.078119
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !111
  %i.aq = sub i32 %i.an, %i.ap
  %i.ar = zext i32 %i.aq to i64
  %.sroa.speculated94 = tail call i64 @llvm.umax.i64(i64 %.0115118, i64 %i.ar)
  %i.as = add nuw i64 %.078119, 64                ; 3 uses
  %.sroa.speculated100.1 = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.as)
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.sroa.speculated100.1
  %i.au = load i32, ptr %i.at, align 4, !tbaa !111
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.al
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !111
  %i.ax = sub i32 %i.au, %i.aw
  %i.ay = zext i32 %i.ax to i64
  %.sroa.speculated94.1 = tail call i64 @llvm.umax.i64(i64 %.sroa.speculated94, i64 %i.ay) ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.unr-lcssa, label %bb.b, !llvm.loop !736

.lr.ph129:                                        ; preds = %.noexc80, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.088.0.ph = phi ptr [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ah, %.noexc80 ] ; 12 uses
  %.sroa.10.0.ph = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ak, %.noexc80 ]
  %i.az = load ptr, ptr %i.s, align 8, !tbaa !92  ; 4 uses
  %.not132 = icmp eq i64 %2, 0
  br i1 %.not132, label %.lr.ph129.split, label %.lr.ph129.split.us

.lr.ph129.split.us:                               ; preds = %.lr.ph129, %.loopexit.us
  %indvar = phi i64 [ %indvar.next, %.loopexit.us ], [ 0, %.lr.ph129 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit.us ], [ 32, %.lr.ph129 ] ; 3 uses
  %.075128.us = phi i64 [ %i.bb, %.loopexit.us ], [ 0, %.lr.ph129 ] ; 7 uses
  %umin180 = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.p) ; 2 uses
  %i.ba = shl i64 %indvar, 5
  %.neg = or disjoint i64 %i.ba, 1
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.p)
  %i.bb = add nuw i64 %.075128.us, 32             ; 3 uses
  %.sroa.speculated.us = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.bb)
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.075128.us
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !111 ; 5 uses
  %i.be = zext i32 %i.bd to i64                   ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.sroa.speculated.us
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !111 ; 2 uses
  %i.bh = zext i32 %i.bg to i64
  %i.bi = sub nsw i64 %i.bh, %i.be                ; 2 uses
  %i.bj = shl nsw i64 %i.bi, 1                    ; 4 uses
  %i.bk = icmp eq i32 %i.bg, %i.bd                ; 2 uses
  br i1 %i.bk, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit:  ; preds = %.lr.ph129.split.us
  %.idx.i.i.us = shl nsw i64 %i.bi, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.088.0.ph, i8 0, i64 %.idx.i.i.us, i1 false), !tbaa !135
  br label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us:           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us.loopexit, %.lr.ph129.split.us
  %6 = icmp ugt i64 %i.p, %.075128.us
  br i1 %6, label %.lr.ph121.us.preheader, label %._crit_edge124.split.us

.lr.ph121.us.preheader:                           ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %xtraiter181 = and i64 %umin180, 1
  %lcmp.mod182.not = icmp eq i64 %xtraiter181, 0
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.075128.us
  %i.bm = or disjoint i64 %.075128.us, 1
  %i.bn = icmp eq i64 %umin180, %.neg
  br label %.lr.ph121.us

.lr.ph121.us:                                     ; preds = %.lr.ph121.us.preheader, %._crit_edge.us
  %.074122.us = phi i64 [ %i.do, %._crit_edge.us ], [ 0, %.lr.ph121.us.preheader ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.074122.us
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !79 ; 2 uses
  %i.bq = sub i64 %i.bp, %i.d
  %i.br = mul i64 %i.bq, %i.p
  %.idx117.us = shl i64 %i.bp, 3
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %.idx117.us
  %i.bt = load <2 x float>, ptr %i.bs, align 4, !tbaa !144
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.br ; 3 uses
  %i.bv = fpext <2 x float> %i.bt to <2 x double> ; 3 uses
  br i1 %lcmp.mod182.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph121.us
  %i.bw = load i32, ptr %i.bl, align 4, !tbaa !111
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.075128.us
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !99
  %i.bz = zext i8 %i.by to i32
  %i.ca = sub i32 %i.bw, %i.bd
  %i.cb = add i32 %i.ca, %i.bz
  %i.cc = shl i32 %i.cb, 1
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.cd ; 2 uses
  %i.cf = load <2 x double>, ptr %i.ce, align 8, !tbaa !135
  %i.cg = fadd <2 x double> %i.cf, %i.bv
  store <2 x double> %i.cg, ptr %i.ce, align 8, !tbaa !135
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph121.us
  %.073120.us.unr = phi i64 [ %.075128.us, %.lr.ph121.us ], [ %i.bm, %.prol.loopexit.unr-lcssa ]
  br i1 %i.bn, label %._crit_edge.us, label %.lr.ph121.us.new

.lr.ph121.us.new:                                 ; preds = %.prol.loopexit, %.lr.ph121.us.new
  %.073120.us = phi i64 [ %i.dg, %.lr.ph121.us.new ], [ %.073120.us.unr, %.prol.loopexit ] ; 4 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.073120.us
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !111
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.073120.us
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !99
  %i.cl = zext i8 %i.ck to i32
  %i.cm = sub i32 %i.ci, %i.bd
  %i.cn = add i32 %i.cm, %i.cl
  %i.co = shl i32 %i.cn, 1
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.cp ; 2 uses
  %i.cr = load <2 x double>, ptr %i.cq, align 8, !tbaa !135
  %i.cs = fadd <2 x double> %i.cr, %i.bv
  store <2 x double> %i.cs, ptr %i.cq, align 8, !tbaa !135
  %i.ct = add nuw i64 %.073120.us, 1              ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !111
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.ct
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !99
  %i.cy = zext i8 %i.cx to i32
  %i.cz = sub i32 %i.cv, %i.bd
  %i.da = add i32 %i.cz, %i.cy
  %i.db = shl i32 %i.da, 1
  %i.dc = zext i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %i.dc ; 2 uses
  %i.de = load <2 x double>, ptr %i.dd, align 8, !tbaa !135
  %i.df = fadd <2 x double> %i.de, %i.bv
  store <2 x double> %i.df, ptr %i.dd, align 8, !tbaa !135
  %i.dg = add nuw i64 %.073120.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.dg, %umin
  br i1 %exitcond.not.1, label %._crit_edge.us, label %.lr.ph121.us.new, !llvm.loop !737

.lr.ph127.us:                                     ; preds = %.lr.ph127.us.preheader176, %.lr.ph127.us
  %.0125.us = phi i64 [ %i.dm, %.lr.ph127.us ], [ %.0125.us.ph, %.lr.ph127.us.preheader176 ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %.0125.us
  %i.di = load double, ptr %i.dh, align 8, !tbaa !135
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %.0125.us ; 2 uses
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !135
  %i.dl = fadd double %i.di, %i.dk
  store double %i.dl, ptr %i.dj, align 8, !tbaa !135
  %i.dm = add nuw i64 %.0125.us, 1                ; 2 uses
  %exitcond137.not = icmp eq i64 %i.dm, %i.bj
  br i1 %exitcond137.not, label %.loopexit.us, label %.lr.ph127.us, !llvm.loop !738

.loopexit.us:                                     ; preds = %.lr.ph127.us, %middle.block, %._crit_edge124.split.us
  %i.dn = icmp ult i64 %i.bb, %i.p
  %indvars.iv.next = add i64 %indvars.iv, 32
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dn, label %.lr.ph129.split.us, label %._crit_edge130, !llvm.loop !739

._crit_edge.us:                                   ; preds = %.lr.ph121.us.new, %.prol.loopexit
  %i.do = add nuw i64 %.074122.us, 1              ; 2 uses
  %exitcond136.not = icmp eq i64 %i.do, %2
  br i1 %exitcond136.not, label %._crit_edge124.split.us, label %.lr.ph121.us, !llvm.loop !740

._crit_edge124.split.us:                          ; preds = %._crit_edge.us, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.us
  %.idx.us = shl nuw nsw i64 %i.be, 4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.us ; 2 uses
  br i1 %i.bk, label %.loopexit.us, label %.lr.ph127.us.preheader

.lr.ph127.us.preheader:                           ; preds = %._crit_edge124.split.us
  %min.iters.check = icmp ult i64 %i.bj, 4
  br i1 %min.iters.check, label %.lr.ph127.us.preheader176, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph127.us.preheader
  %n.vec = and i64 %i.bj, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %index ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %wide.load = load <2 x double>, ptr %i.dq, align 8, !tbaa !135
  %wide.load158 = load <2 x double>, ptr %i.dr, align 8, !tbaa !135
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %index ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  %wide.load159 = load <2 x double>, ptr %i.ds, align 8, !tbaa !135
  %wide.load160 = load <2 x double>, ptr %i.dt, align 8, !tbaa !135
  %i.du = fadd <2 x double> %wide.load, %wide.load159
  %i.dv = fadd <2 x double> %wide.load158, %wide.load160
  store <2 x double> %i.du, ptr %i.ds, align 8, !tbaa !135
  store <2 x double> %i.dv, ptr %i.dt, align 8, !tbaa !135
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dw = icmp eq i64 %index.next, %n.vec
  br i1 %i.dw, label %middle.block, label %vector.body, !llvm.loop !741

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %.loopexit.us, label %.lr.ph127.us.preheader176

.lr.ph127.us.preheader176:                        ; preds = %.lr.ph127.us.preheader, %middle.block
  %.0125.us.ph = phi i64 [ 0, %.lr.ph127.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph127.us

.loopexit:                                        ; preds = %.lr.ph127, %middle.block172, %.lr.ph129.split
  %i.dx = icmp ult i64 %i.ea, %i.p
  br i1 %i.dx, label %.lr.ph129.split, label %._crit_edge130, !llvm.loop !739

._crit_edge130:                                   ; preds = %.loopexit.us, %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.088.0.ph, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge130
  %i.dy = ptrtoint ptr %.sroa.088.0.ph to i64
  %i.dz = sub i64 %.sroa.10.0.ph, %i.dy
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.088.0.ph, i64 noundef %i.dz) #29
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %._crit_edge130, %bb.c
  ret void

.lr.ph129.split:                                  ; preds = %.lr.ph129, %.loopexit
  %.075128 = phi i64 [ %i.ea, %.loopexit ], [ 0, %.lr.ph129 ] ; 2 uses
  %i.ea = add nuw i64 %.075128, 32                ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.ea)
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.075128
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !111 ; 2 uses
  %i.ed = zext i32 %i.ec to i64                   ; 2 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.sroa.speculated
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !111 ; 2 uses
  %i.eg = zext i32 %i.ef to i64
  %i.eh = sub nsw i64 %i.eg, %i.ed                ; 2 uses
  %i.ei = shl nsw i64 %i.eh, 1                    ; 4 uses
  %i.ej = icmp eq i32 %i.ef, %i.ec
  br i1 %i.ej, label %.loopexit, label %.lr.ph127.preheader

.lr.ph127.preheader:                              ; preds = %.lr.ph129.split
  %.idx.i.i = shl nsw i64 %i.eh, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sroa.088.0.ph, i8 0, i64 %.idx.i.i, i1 false), !tbaa !135
  %.idx = shl nuw nsw i64 %i.ed, 4
  %i.ek = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx ; 2 uses
  %min.iters.check162 = icmp ult i64 %i.ei, 4
  br i1 %min.iters.check162, label %.lr.ph127.preheader175, label %vector.ph163

vector.ph163:                                     ; preds = %.lr.ph127.preheader
  %n.vec164 = and i64 %i.ei, -4                   ; 3 uses
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next171, %vector.body165 ] ; 3 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %index166 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %wide.load167 = load <2 x double>, ptr %i.el, align 8, !tbaa !135
  %wide.load168 = load <2 x double>, ptr %i.em, align 8, !tbaa !135
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %index166 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 2 uses
  %wide.load169 = load <2 x double>, ptr %i.en, align 8, !tbaa !135
  %wide.load170 = load <2 x double>, ptr %i.eo, align 8, !tbaa !135
  %i.ep = fadd <2 x double> %wide.load167, %wide.load169
  %i.eq = fadd <2 x double> %wide.load168, %wide.load170
  store <2 x double> %i.ep, ptr %i.en, align 8, !tbaa !135
  store <2 x double> %i.eq, ptr %i.eo, align 8, !tbaa !135
  %index.next171 = add nuw i64 %index166, 4       ; 2 uses
  %i.er = icmp eq i64 %index.next171, %n.vec164
  br i1 %i.er, label %middle.block172, label %vector.body165, !llvm.loop !742

middle.block172:                                  ; preds = %vector.body165
  %cmp.n173 = icmp eq i64 %i.ei, %n.vec164
  br i1 %cmp.n173, label %.loopexit, label %.lr.ph127.preheader175

.lr.ph127.preheader175:                           ; preds = %.lr.ph127.preheader, %middle.block172
  %.0125.ph = phi i64 [ 0, %.lr.ph127.preheader ], [ %n.vec164, %middle.block172 ]
  br label %.lr.ph127

.lr.ph127:                                        ; preds = %.lr.ph127.preheader175, %.lr.ph127
  %.0125 = phi i64 [ %i.ex, %.lr.ph127 ], [ %.0125.ph, %.lr.ph127.preheader175 ] ; 3 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %.sroa.088.0.ph, i64 %.0125
  %i.et = load double, ptr %i.es, align 8, !tbaa !135
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %.0125 ; 2 uses
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !135
  %i.ew = fadd double %i.et, %i.ev
  store double %i.ew, ptr %i.eu, align 8, !tbaa !135
  %i.ex = add nuw i64 %.0125, 1                   ; 2 uses
  %exitcond139.not = icmp eq i64 %i.ex, %i.ei
  br i1 %exitcond139.not, label %.loopexit, label %.lr.ph127, !llvm.loop !743
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb0ELb0EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.xgboost::common::Span.1", align 8 ; 4 uses
  %3 = alloca %class.anon.255, align 8            ; 5 uses
  %i.a = load i8, ptr %0, align 1, !tbaa !60, !range !71, !noundef !72
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb1ELb0EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !61, !range !71, !noundef !72
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb0ELb1EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.g = load i8, ptr %i.f, align 1, !tbaa !62    ; 2 uses
  %.not = icmp eq i8 %i.g, 2
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr %0, ptr %3, align 8, !tbaa !74
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.h, align 8, !tbaa !75
  call void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb0ELb0EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %i.g, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.i = load ptr, ptr %1, align 8, !tbaa !87, !nonnull !72, !align !78 ; 2 uses
  %.sroa.01.0.copyload.i = load i64, ptr %i.i, align 8, !tbaa !79 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.22.0.copyload.i = load ptr, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !81 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !88, !nonnull !72, !align !78 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.k, align 8, !tbaa !79 ; 6 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !83 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !89, !nonnull !72, !align !78 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !90, !nonnull !72, !align !78 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false)
  %i.p = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.p, label %_ZZN7xgboost6common9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS2_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS2_INS4_IdEELm18446744073709551615EEEbENKUlT_E_clINS0_20GHistBuildingManagerILb0ELb0ELb0EtEEEEDaSF_.exit, label %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i

_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i: ; preds = %bb.g
  %.sroa.speculated.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i, i64 18) ; 2 uses
  %i.q = add i64 %.sroa.0.0.copyload.i, -1        ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !79
  %i.t = load i64, ptr %.sroa.2.0.copyload.i, align 8, !tbaa !79
  %i.u = sub i64 %i.s, %i.t
  %i.v = icmp eq i64 %i.u, %i.q
  br i1 %i.v, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i
  tail call void @_ZN7xgboost6common23RowsWiseBuildHistKernelILb0ENS0_20GHistBuildingManagerILb0ELb0ELb0EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i, ptr %.sroa.22.0.copyload.i, i64 %.sroa.0.0.copyload.i, ptr nonnull %.sroa.2.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(225) %i.m, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.o)
  br label %_ZZN7xgboost6common9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS2_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS2_INS4_IdEELm18446744073709551615EEEbENKUlT_E_clINS0_20GHistBuildingManagerILb0ELb0ELb0EtEEEEDaSF_.exit

bb.i:                                             ; preds = %_ZNK7xgboost6common6detail12SpanIteratorINS0_4SpanIKmLm18446744073709551615EEELb0EEplEl.exit.i.i.i
  %i.w = sub nuw i64 %.sroa.0.0.copyload.i, %.sroa.speculated.i.i.i ; 2 uses
  %cond.i.i = icmp ult i64 %.sroa.0.0.copyload.i, 19
  br i1 %cond.i.i, label %bb.j, label %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE7subspanEmm.exit.thread.i.i

_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE7subspanEmm.exit.thread.i.i: ; preds = %bb.i
  tail call void @_ZN7xgboost6common23RowsWiseBuildHistKernelILb1ENS0_20GHistBuildingManagerILb0ELb0ELb0EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i, ptr %.sroa.22.0.copyload.i, i64 %i.w, ptr nonnull %.sroa.2.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(225) %i.m, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %i.o)
  br label %bb.j

bb.j:                                             ; preds = %_ZNK7xgboost6common4SpanIKmLm18446744073709551615EE7subspanEmm.exit.thread.i.i, %bb.i
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i, i64 %i.w
  tail call void @_ZN7xgboost6common23RowsWiseBuildHistKernelILb0ENS0_20GHistBuildingManagerILb0ELb0ELb0EtEEEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS4_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS4_INS6_IdEELm18446744073709551615EEE(i64 %.sroa.01.0.copyload.i, ptr %.sroa.22.0.copyload.i, i64 %.sroa.speculated.i.i.i, ptr nonnull %i.x, ptr noundef nonnull align 8 dereferenceable(225) %i.m, ptr noundef nonnull byval(%"class.xgboost::common::Span.1") align 8 %2)
  br label %_ZZN7xgboost6common9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS2_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS2_INS4_IdEELm18446744073709551615EEEbENKUlT_E_clINS0_20GHistBuildingManagerILb0ELb0ELb0EtEEEEDaSF_.exit

_ZZN7xgboost6common9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS2_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS2_INS4_IdEELm18446744073709551615EEEbENKUlT_E_clINS0_20GHistBuildingManagerILb0ELb0ELb0EtEEEEDaSF_.exit: ; preds = %bb.g, %bb.h, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %_ZZN7xgboost6common9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS2_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS2_INS4_IdEELm18446744073709551615EEEbENKUlT_E_clINS0_20GHistBuildingManagerILb0ELb0ELb0EtEEEEDaSF_.exit, %bb.f, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common15DispatchBinTypeIZNS0_20GHistBuildingManagerILb0ELb0ELb0EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS6_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS6_INS8_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSJ_EUlSJ_E_EEDaNS0_11BinTypeSizeESO_(i8 noundef zeroext %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  switch i8 %0, label %bb.e [
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !748, !nonnull !72
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !749, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb0ELb0EhE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.c), !inline_history !744
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !748, !nonnull !72
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !749, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb0ELb0EtE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.f), !inline_history !745
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !748, !nonnull !72
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !749, !nonnull !72, !align !78
  tail call void @_ZN7xgboost6common20GHistBuildingManagerILb0ELb0ELb0EjE18DispatchAndExecuteIZNS0_9BuildHistILb0EEEvNS0_4SpanIKNS_6detail20GradientPairInternalIfEELm18446744073709551615EEENS5_IKmLm18446744073709551615EEERKNS_16GHistIndexMatrixENS5_INS7_IdEELm18446744073709551615EEEbEUlT_E_EEvRKNS0_12RuntimeFlagsEOSI_(ptr noundef nonnull align 1 dereferenceable(3) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.i), !inline_history !746
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
end_hunk_3
