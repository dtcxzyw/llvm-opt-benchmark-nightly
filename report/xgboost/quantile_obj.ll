Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/quantile_obj?download=true
inline.NumInlined: 3168
inline.NumDeleted: 1277
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN4dmlc12OMPException3RunIZN7xgboost6common13ParallelFor1dILm2048EmZNS2_6linalg8cpu_impl17ElementWiseKernelINS2_6detail20GradientPairInternalIfEELi2EZNS2_3obj18QuantileRegression11GetGradientERKNS2_16HostDeviceVectorIfEERKNS2_8MetaInfoEiPNS5_6TensorISA_Li2EEEEUlmmE_EEvNS5_10TensorViewIT_XT0_EEEiOT1_EUlOSP_E_EEvT0_iSS_EUlSP_E_JmEEEvSP_DpT0_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.v = load ptr, ptr %7, align 8, !tbaa !183
  store ptr null, ptr %7, align 8, !tbaa !183
  %i.w = load ptr, ptr %0, align 8, !tbaa !183    ; 2 uses
  store ptr %i.w, ptr %4, align 8, !tbaa !183
  store ptr %i.v, ptr %0, align 8, !tbaa !183
  %.not.i.i14 = icmp eq ptr %i.w, null
  br i1 %.not.i.i14, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit15.thread, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit15

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit15.thread: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit17

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit15: ; preds = %bb.j
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #19
  %.pr21 = load ptr, ptr %7, align 8, !tbaa !183
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %.not.i16 = icmp eq ptr %.pr21, null
  br i1 %.not.i16, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit17, label %bb.k

bb.k:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit15
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #19
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit17

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit17: ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit15.thread, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit15, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.q unwind label %bb.r

bb.m:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit17, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit13
  %i.y = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.s) #19 ; 0 uses
  call void @__cxa_end_catch()
  br label %bb.p

bb.n:                                             ; preds = %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.q unwind label %bb.r

bb.o:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.aa = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.k) #19 ; 0 uses
  call void @__cxa_end_catch()
  br label %bb.p

bb.p:                                             ; preds = %_ZZN7xgboost6common13ParallelFor1dILm2048EmZNS_6linalg8cpu_impl17ElementWiseKernelINS_6detail20GradientPairInternalIfEELi2EZNS_3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS2_6TensorIS7_Li2EEEEUlmmE_EEvNS2_10TensorViewIT_XT0_EEEiOT1_EUlOSM_E_EEvT0_iSP_ENKUlSM_E_clImEEDaSM_.exit, %bb.o, %bb.m
  ret void

bb.q:                                             ; preds = %bb.n, %bb.l, %bb.g
  %.merged = phi { ptr, i32 } [ %i.x, %bb.l ], [ %i.e, %bb.g ], [ %i.z, %bb.n ]
  resume { ptr, i32 } %.merged

bb.r:                                             ; preds = %bb.n, %bb.l
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #36
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZZN7xgboost6linalg8cpu_impl17ElementWiseKernelINS_6detail20GradientPairInternalIfEELi2EZNS_3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS0_6TensorIS5_Li2EEEEUlmmE_EEvNS0_10TensorViewIT_XT0_EEEiOT1_ENKUlOSK_E_clINS_6common7Range1dEEEDaSO_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !214    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !215  ; 2 uses
  %i.d = icmp ult i64 %i.a, %i.c
  br i1 %i.d, label %.preheader.lr.ph, label %._crit_edge11.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !588, !nonnull !82, !align !178
  %i.f = load i64, ptr %i.e, align 8, !tbaa !52   ; 2 uses
  %.not = icmp eq i64 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !82, !align !178 ; 15 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 160
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 168
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 256
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 264
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 184 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 192 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 232 ; 2 uses
  br i1 %.not, label %._crit_edge11.split, label %.preheader.lr.ph.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.w = load i64, ptr %i.h, align 8, !tbaa !52
  %i.x = load i64, ptr %i.v, align 8, !tbaa !52
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !134
  %i.z = load i64, ptr %i.t, align 8, !tbaa !52
  %i.aa = load ptr, ptr %i.s, align 8, !tbaa !134
  %i.ab = load i64, ptr %i.r, align 8, !tbaa !180
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %.0810 = phi i64 [ %i.a, %.preheader.lr.ph.split ], [ %i.ag, %._crit_edge ] ; 7 uses
  %i.ac = mul i64 %i.w, %.0810
  %i.ad = getelementptr [4 x i8], ptr %i.y, i64 %i.ac
  %i.ae = mul i64 %i.z, %.0810
  %i.af = getelementptr [4 x i8], ptr %i.aa, i64 %i.ae
  br label %bb.b

._crit_edge11.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret void

._crit_edge:                                      ; preds = %_ZZN7xgboost3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEENUlmmE_clEmm.exit
  %i.ag = add i64 %.0810, 1                       ; 2 uses
  %exitcond13.not = icmp eq i64 %i.ag, %i.c
  br i1 %exitcond13.not, label %._crit_edge11.split, label %.preheader, !llvm.loop !585

bb.b:                                             ; preds = %.preheader, %_ZZN7xgboost3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEENUlmmE_clEmm.exit
  %.09 = phi i64 [ 0, %.preheader ], [ %i.ce, %_ZZN7xgboost3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEENUlmmE_clEmm.exit ] ; 8 uses
  %i.ah = mul i64 %i.x, %.09
  %i.ai = getelementptr [4 x i8], ptr %i.ad, i64 %i.ah
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !106
  %i.ak = load float, ptr %i.af, align 4, !tbaa !106
  %exitcond.not = icmp eq i64 %.09, %i.ab
  br i1 %exitcond.not, label %bb.c, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i, !prof !114

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt9terminatev() #36
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i: ; preds = %bb.b
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !181
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.09
  %i.an = load float, ptr %i.am, align 4, !tbaa !106 ; 3 uses
  %i.ao = load i64, ptr %i.j, align 8, !tbaa !180 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i
  %i.aq = icmp ult i64 %.0810, %i.ao
  br i1 %i.aq, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i, label %bb.e, !prof !121

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt9terminatev() #36
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i: ; preds = %bb.d
  %i.ar = load ptr, ptr %i.k, align 8, !tbaa !181
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %.0810
  br label %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i

_ZNK7xgboost6common15OptionalWeightsixEm.exit.i:  ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i
  %.in.i.i = phi ptr [ %i.as, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i ], [ %i.l, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i ]
  %i.at = load float, ptr %.in.i.i, align 4, !tbaa !106 ; 3 uses
  %i.au = fcmp ule float %i.an, 0.000000e+00
  %i.av = fcmp oeq float %i.at, 0.000000e+00
  %or.cond.i = or i1 %i.au, %i.av
  br i1 %or.cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i
  %i.aw = load i64, ptr %i.o, align 8, !tbaa !52
  %i.ax = mul i64 %i.aw, %.0810
  %i.ay = load i64, ptr %i.p, align 8, !tbaa !52
  %i.az = mul i64 %i.ay, %.09
  %i.ba = load ptr, ptr %i.q, align 8, !tbaa !163
  %i.bb = getelementptr [8 x i8], ptr %i.ba, i64 %i.ax
  %i.bc = getelementptr [8 x i8], ptr %i.bb, i64 %i.az ; 2 uses
  store i32 0, ptr %i.bc, align 4, !tbaa !106
  %.sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  store i32 0, ptr %.sroa_idx21.i, align 4, !tbaa !106
  br label %_ZZN7xgboost3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEENUlmmE_clEmm.exit

bb.g:                                             ; preds = %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i
  %i.bd = fsub float %i.aj, %i.ak
  %i.be = fmul nnan float %i.an, 4.000000e-02
  %i.bf = fdiv float %i.bd, %i.be                 ; 3 uses
  %i.bg = tail call float @tanhf(float noundef %i.bf) #19 ; 2 uses
  %i.bh = load i64, ptr %i.m, align 8, !tbaa !180
  %i.bi = icmp ult i64 %.09, %i.bh
  br i1 %i.bi, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19.i, label %bb.h, !prof !121

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt9terminatev() #36
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19.i: ; preds = %bb.g
  %i.bj = fadd float %i.bg, 1.000000e+00
  %i.bk = fmul nnan float %i.an, 5.000000e-01
  %i.bl = fdiv float %i.bg, %i.bf
  %i.bm = tail call nsz float @llvm.maxnum.f32(float %i.bl, float 3.000000e-04)
  %i.bn = fcmp oeq float %i.bf, 0.000000e+00
  %i.bo = load ptr, ptr %i.n, align 8, !tbaa !181
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %.09
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !106
  %i.br = tail call float @llvm.fmuladd.f32(float %i.bq, float -2.000000e+00, float %i.bj)
  %i.bs = fmul float %i.bk, %i.br
  %i.bt = fmul nnan float %i.bm, 1.250000e+01
  %i.bu = select i1 %i.bn, float 1.250000e+01, float %i.bt
  %i.bv = fmul float %i.at, %i.bs
  %i.bw = fmul float %i.at, %i.bu
  %i.bx = load i64, ptr %i.o, align 8, !tbaa !52
  %i.by = mul i64 %i.bx, %.0810
  %i.bz = load i64, ptr %i.p, align 8, !tbaa !52
  %i.ca = mul i64 %i.bz, %.09
  %i.cb = load ptr, ptr %i.q, align 8, !tbaa !163
  %i.cc = getelementptr [8 x i8], ptr %i.cb, i64 %i.by
  %i.cd = getelementptr [8 x i8], ptr %i.cc, i64 %i.ca ; 2 uses
  store float %i.bv, ptr %i.cd, align 4, !tbaa !106
  %.sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  store float %i.bw, ptr %.sroa_idx20.i, align 4, !tbaa !106
  br label %_ZZN7xgboost3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEENUlmmE_clEmm.exit

_ZZN7xgboost3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEENUlmmE_clEmm.exit: ; preds = %bb.f, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19.i
  %i.ce = add nuw i64 %.09, 1                     ; 2 uses
  %exitcond12.not = icmp eq i64 %i.ce, %i.f
  br i1 %exitcond12.not, label %._crit_edge, label %bb.b, !llvm.loop !586
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common7Range1dC2Emm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  %i.b = alloca i64, align 8                      ; 2 uses
  %3 = alloca %"class.std::unique_ptr", align 8   ; 8 uses
  %4 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !52
  store i64 %2, ptr %i.b, align 8, !tbaa !52
  store i64 %1, ptr %0, align 8, !tbaa !214
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.c, align 8, !tbaa !215
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.d = icmp ult i64 %1, %2
  br i1 %i.d, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %_ZN4dmlc11LogCheck_LTImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit

_ZN4dmlc11LogCheck_LTImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit: ; preds = %bb.a
  call void @_ZN4dmlc14LogCheckFormatImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.pr = load ptr, ptr %3, align 8, !tbaa !45
  %.not = icmp eq ptr %.pr, null
  br i1 %.not, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4dmlc11LogCheck_LTImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.e = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  invoke void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.e, ptr noundef nonnull @.str.59, i32 noundef 44)
          to label %_ZN4dmlc15LogMessageFatalC2EPKci.exit unwind label %bb.c

_ZN4dmlc15LogMessageFatalC2EPKci.exit:            ; preds = %.noexc
  %i.f = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.d ; 3 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %_ZN4dmlc15LogMessageFatalC2EPKci.exit
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.7, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.d ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.76, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8 unwind label %bb.d ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.i = load ptr, ptr %3, align 8, !tbaa !45     ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !36
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !35
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef %i.j, i64 noundef %i.l)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.d

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.9, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.d ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.f unwind label %bb.c

bb.c:                                             ; preds = %.noexc, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.d:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %_ZN4dmlc15LogMessageFatalC2EPKci.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.o, %bb.c ], [ %i.p, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  resume { ptr, i32 } %.pn

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %.pr12 = load ptr, ptr %3, align 8, !tbaa !45   ; 4 uses
  %.not.i = icmp eq ptr %.pr12, null
  br i1 %.not.i, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %.pr12, align 8, !tbaa !36 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.pr12, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.g
  %i.t = load i64, ptr %i.r, align 8, !tbaa !42
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #35
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr12, i64 noundef 32) #35
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit: ; preds = %bb.a, %_ZN4dmlc11LogCheck_LTImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit, %bb.f, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void

bb.h:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #36
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZZN7xgboost3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEENUlmmE_clEmm(ptr noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !52
  %i.b = mul i64 %i.a, %1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !52
  %i.e = mul i64 %i.d, %2
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !134
  %i.h = getelementptr [4 x i8], ptr %i.g, i64 %i.b
  %i.i = getelementptr [4 x i8], ptr %i.h, i64 %i.e
  %i.j = load float, ptr %i.i, align 4, !tbaa !106
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load i64, ptr %i.k, align 8, !tbaa !52
  %i.m = mul i64 %i.l, %1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !134
  %i.p = getelementptr [4 x i8], ptr %i.o, i64 %i.m
  %i.q = load float, ptr %i.p, align 4, !tbaa !106
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.s = load i64, ptr %i.r, align 8, !tbaa !180
  %i.t = icmp ult i64 %2, %i.s
  br i1 %i.t, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit, label %bb.b, !prof !121

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt9terminatev() #36
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit: ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !181
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %2
  %i.x = load float, ptr %i.w, align 4, !tbaa !106 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.z = load i64, ptr %i.y, align 8, !tbaa !180  ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 176
  br label %_ZNK7xgboost6common15OptionalWeightsixEm.exit

bb.d:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit
  %i.ac = icmp ult i64 %1, %i.z
  br i1 %i.ac, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i, label %bb.e, !prof !121

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt9terminatev() #36
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i: ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !181
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %1
  br label %_ZNK7xgboost6common15OptionalWeightsixEm.exit

_ZNK7xgboost6common15OptionalWeightsixEm.exit:    ; preds = %bb.c, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i
  %.in.i = phi ptr [ %i.ab, %bb.c ], [ %i.af, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i ]
  %i.ag = load float, ptr %.in.i, align 4, !tbaa !106 ; 3 uses
  %i.ah = fcmp ule float %i.x, 0.000000e+00
  %i.ai = fcmp oeq float %i.ag, 0.000000e+00
  %or.cond = or i1 %i.ah, %i.ai
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK7xgboost6common15OptionalWeightsixEm.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !52
  %i.al = mul i64 %i.ak, %1
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.an = load i64, ptr %i.am, align 8, !tbaa !52
  %i.ao = mul i64 %i.an, %2
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !163
  %i.ar = getelementptr [8 x i8], ptr %i.aq, i64 %i.al
  %i.as = getelementptr [8 x i8], ptr %i.ar, i64 %i.ao ; 2 uses
  store i32 0, ptr %i.as, align 4, !tbaa !106
  %.sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %.sroa_idx21, align 4, !tbaa !106
  br label %bb.i

bb.g:                                             ; preds = %_ZNK7xgboost6common15OptionalWeightsixEm.exit
  %i.at = fsub float %i.j, %i.q
  %i.au = fmul nnan float %i.x, 4.000000e-02
  %i.av = fdiv float %i.at, %i.au                 ; 3 uses
  %i.aw = tail call float @tanhf(float noundef %i.av) #19 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !180
  %i.az = icmp ult i64 %2, %i.ay
  br i1 %i.az, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19, label %bb.h, !prof !121

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt9terminatev() #36
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19: ; preds = %bb.g
  %i.ba = fadd float %i.aw, 1.000000e+00
  %i.bb = fmul nnan float %i.x, 5.000000e-01
  %i.bc = fdiv float %i.aw, %i.av
  %i.bd = tail call nsz float @llvm.maxnum.f32(float %i.bc, float 3.000000e-04)
  %i.be = fcmp oeq float %i.av, 0.000000e+00
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !181
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %2
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !106
  %i.bj = tail call float @llvm.fmuladd.f32(float %i.bi, float -2.000000e+00, float %i.ba)
  %i.bk = fmul float %i.bb, %i.bj
  %i.bl = fmul nnan float %i.bd, 1.250000e+01
  %i.bm = select i1 %i.be, float 1.250000e+01, float %i.bl
  %i.bn = fmul float %i.ag, %i.bk
  %i.bo = fmul float %i.ag, %i.bm
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !52
  %i.br = mul i64 %i.bq, %1
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !52
  %i.bu = mul i64 %i.bt, %2
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !163
  %i.bx = getelementptr [8 x i8], ptr %i.bw, i64 %i.br
  %i.by = getelementptr [8 x i8], ptr %i.bx, i64 %i.bu ; 2 uses
  store float %i.bn, ptr %i.by, align 4, !tbaa !106
  %.sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  store float %i.bo, ptr %.sroa_idx20, align 4, !tbaa !106
  br label %bb.i

bb.i:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19, %bb.f
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @tanhf(float noundef) local_unnamed_addr #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #25

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost6common11ParallelForImZNS0_13ParallelFor1dILm2048EmZNS_6linalg8cpu_impl17ElementWiseKernelINS_6detail20GradientPairInternalIfEELi2EZNS_3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS3_6TensorIS8_Li2EEEEUlmmE_EEvNS3_10TensorViewIT_XT0_EEEiOT1_EUlOSN_E0_EEvT0_iSQ_EUlSN_E_EEvSN_iNS0_5SchedEOST_(i64 noundef %0, i32 noundef %1, i32 %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #9 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 8 uses
  %6 = alloca %"class.xgboost::common::Range1d", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.std::unique_ptr", align 8   ; 8 uses
  %8 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  %9 = alloca %"class.dmlc::OMPException", align 8 ; 13 uses
  %i.c = icmp eq i32 %1, 1
  br i1 %i.c, label %.preheader, label %bb.l

.preheader:                                       ; preds = %bb.a
  %.not125 = icmp eq i64 %0, 0
  br i1 %.not125, label %.loopexit, label %.lr.ph118

.lr.ph118:                                        ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph118, %_ZZN7xgboost6common13ParallelFor1dILm2048EmZNS_6linalg8cpu_impl17ElementWiseKernelINS_6detail20GradientPairInternalIfEELi2EZNS_3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS2_6TensorIS7_Li2EEEEUlmmE_EEvNS2_10TensorViewIT_XT0_EEEiOT1_EUlOSM_E0_EEvT0_iSP_ENKUlSM_E_clImEEDaSM_.exit
  %.0117 = phi i64 [ 0, %.lr.ph118 ], [ %i.dj, %_ZZN7xgboost6common13ParallelFor1dILm2048EmZNS_6linalg8cpu_impl17ElementWiseKernelINS_6detail20GradientPairInternalIfEELi2EZNS_3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS2_6TensorIS7_Li2EEEEUlmmE_EEvNS2_10TensorViewIT_XT0_EEEiOT1_EUlOSM_E0_EEvT0_iSP_ENKUlSM_E_clImEEDaSM_.exit ] ; 2 uses
  %i.f = shl i64 %.0117, 11                       ; 3 uses
  %i.g = load ptr, ptr %4, align 8, !tbaa !605, !nonnull !82, !align !178
  %i.h = load i64, ptr %i.g, align 8, !tbaa !52
  %i.i = sub i64 %i.h, %i.f
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.i, i64 2048)
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !606, !nonnull !82, !align !178 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.k = add i64 %.sroa.speculated.i, %i.f
  call void @_ZN7xgboost6common7Range1dC2Emm(ptr noundef nonnull align 8 dereferenceable(16) %6, i64 noundef %i.f, i64 noundef %i.k)
  %i.l = load i64, ptr %6, align 8, !tbaa !214    ; 2 uses
  %i.m = load i64, ptr %i.e, align 8, !tbaa !215  ; 2 uses
  %i.n = icmp ult i64 %i.l, %i.m
  br i1 %i.n, label %.lr.ph.i.i, label %_ZZN7xgboost6common13ParallelFor1dILm2048EmZNS_6linalg8cpu_impl17ElementWiseKernelINS_6detail20GradientPairInternalIfEELi2EZNS_3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS2_6TensorIS7_Li2EEEEUlmmE_EEvNS2_10TensorViewIT_XT0_EEEiOT1_EUlOSM_E0_EEvT0_iSP_ENKUlSM_E_clImEEDaSM_.exit

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !217, !nonnull !82, !align !178 ; 15 uses
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !218, !nonnull !82, !align !178
  %i.r = load i64, ptr %i.p, align 8, !tbaa !52
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !52
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !134
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.x = load i64, ptr %i.w, align 8, !tbaa !52
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !134
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 144
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !180
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 152
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 160
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 168
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 176
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 256
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 264
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 184 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.p, i64 192 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 232 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZZN7xgboost3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEENUlmmE_clEmm.exit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.l, %.lr.ph.i.i ], [ %i.di, %_ZZN7xgboost3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEENUlmmE_clEmm.exit ] ; 7 uses
  %i.am = icmp ugt i64 %.05.i.i, 4294967295
  br i1 %i.am, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.an = load i64, ptr %i.ac, align 8, !tbaa !52, !noalias !607 ; 5 uses
  %i.ao = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.an)
  %.not.i.i.i.i = icmp samesign ult i64 %i.ao, 2
  br i1 %.not.i.i.i.i, label %.split.us.i.i.i.i, label %.split.i.i.i.i

.split.us.i.i.i.i:                                ; preds = %bb.d
  %i.ap = add i64 %i.an, -1                       ; 2 uses
  %i.aq = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ap)
  %i.ar = lshr i64 %.05.i.i, %i.aq
  %i.as = and i64 %i.ap, %.05.i.i
  br label %_ZN7xgboost6linalg12UnravelIndexILm2EEEDamNS_6common4SpanIKmXT_EEE.exit.i.i

.split.i.i.i.i:                                   ; preds = %bb.d
  %i.at = udiv i64 %.05.i.i, %i.an                ; 2 uses
  %i.au = mul i64 %i.at, %i.an                    ; 0 uses
  %.recomposed = urem i64 %.05.i.i, %i.an
  br label %_ZN7xgboost6linalg12UnravelIndexILm2EEEDamNS_6common4SpanIKmXT_EEE.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.av = trunc nuw i64 %.05.i.i to i32           ; 4 uses
  %i.aw = load i64, ptr %i.ac, align 8, !tbaa !52, !noalias !608
  %i.ax = trunc i64 %i.aw to i32                  ; 5 uses
  %i.ay = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.ax)
  %.not.i7.i.i.i = icmp samesign ult i32 %i.ay, 2
  br i1 %.not.i7.i.i.i, label %.split.us.i11.i.i.i, label %.split.i8.i.i.i

.split.us.i11.i.i.i:                              ; preds = %bb.e
  %i.az = add i32 %i.ax, -1                       ; 2 uses
  %i.ba = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.az)
  %i.bb = lshr i32 %i.av, %i.ba
  %i.bc = and i32 %i.az, %i.av
  br label %_ZN7xgboost6linalg6detail11UnravelImplIjLi2EEEDaT_NS_6common4SpanIKmXT0_EEE.exit.i.i.i

.split.i8.i.i.i:                                  ; preds = %bb.e
  %i.bd = udiv i32 %i.av, %i.ax                   ; 2 uses
  %i.be = mul i32 %i.bd, %i.ax                    ; 0 uses
  %.recomposed204 = urem i32 %i.av, %i.ax
  br label %_ZN7xgboost6linalg6detail11UnravelImplIjLi2EEEDaT_NS_6common4SpanIKmXT0_EEE.exit.i.i.i

_ZN7xgboost6linalg6detail11UnravelImplIjLi2EEEDaT_NS_6common4SpanIKmXT0_EEE.exit.i.i.i: ; preds = %.split.i8.i.i.i, %.split.us.i11.i.i.i
  %.us-phi.i9.i.i.i = phi i32 [ %.recomposed204, %.split.i8.i.i.i ], [ %i.bc, %.split.us.i11.i.i.i ]
  %.us-phi23.i10.i.i.i = phi i32 [ %i.bd, %.split.i8.i.i.i ], [ %i.bb, %.split.us.i11.i.i.i ]
  %.sroa.5.1.le.i.i.i.i = zext i32 %.us-phi.i9.i.i.i to i64
  %i.bf = zext i32 %.us-phi23.i10.i.i.i to i64
  br label %_ZN7xgboost6linalg12UnravelIndexILm2EEEDamNS_6common4SpanIKmXT_EEE.exit.i.i

_ZN7xgboost6linalg12UnravelIndexILm2EEEDamNS_6common4SpanIKmXT_EEE.exit.i.i: ; preds = %_ZN7xgboost6linalg6detail11UnravelImplIjLi2EEEDaT_NS_6common4SpanIKmXT0_EEE.exit.i.i.i, %.split.i.i.i.i, %.split.us.i.i.i.i
  %.sroa.5.1.le.i.sink.i.i.i = phi i64 [ %.sroa.5.1.le.i.i.i.i, %_ZN7xgboost6linalg6detail11UnravelImplIjLi2EEEDaT_NS_6common4SpanIKmXT0_EEE.exit.i.i.i ], [ %.recomposed, %.split.i.i.i.i ], [ %i.as, %.split.us.i.i.i.i ] ; 7 uses
  %.sink.i.i.i = phi i64 [ %i.bf, %_ZN7xgboost6linalg6detail11UnravelImplIjLi2EEEDaT_NS_6common4SpanIKmXT0_EEE.exit.i.i.i ], [ %i.at, %.split.i.i.i.i ], [ %i.ar, %.split.us.i.i.i.i ] ; 6 uses
  %i.bg = mul i64 %i.r, %.sink.i.i.i
  %i.bh = mul i64 %i.t, %.sroa.5.1.le.i.sink.i.i.i
  %i.bi = getelementptr [4 x i8], ptr %i.v, i64 %i.bg
  %i.bj = getelementptr [4 x i8], ptr %i.bi, i64 %i.bh
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !106
  %i.bl = mul i64 %i.x, %.sink.i.i.i
  %i.bm = getelementptr [4 x i8], ptr %i.z, i64 %i.bl
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !106
  %i.bo = icmp ult i64 %.sroa.5.1.le.i.sink.i.i.i, %i.ab
  br i1 %i.bo, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i, label %bb.f, !prof !121

bb.f:                                             ; preds = %_ZN7xgboost6linalg12UnravelIndexILm2EEEDamNS_6common4SpanIKmXT_EEE.exit.i.i
  call void @_ZSt9terminatev() #36
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i: ; preds = %_ZN7xgboost6linalg12UnravelIndexILm2EEEDamNS_6common4SpanIKmXT_EEE.exit.i.i
  %i.bp = load ptr, ptr %i.ad, align 8, !tbaa !181
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.sroa.5.1.le.i.sink.i.i.i
  %i.br = load float, ptr %i.bq, align 4, !tbaa !106 ; 3 uses
  %i.bs = load i64, ptr %i.ae, align 8, !tbaa !180 ; 2 uses
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i
  %i.bu = icmp ult i64 %.sink.i.i.i, %i.bs
  br i1 %i.bu, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i, label %bb.h, !prof !121

bb.h:                                             ; preds = %bb.g
  call void @_ZSt9terminatev() #36
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i: ; preds = %bb.g
  %i.bv = load ptr, ptr %i.af, align 8, !tbaa !181
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %.sink.i.i.i
  br label %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i

_ZNK7xgboost6common15OptionalWeightsixEm.exit.i:  ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i
  %.in.i.i = phi ptr [ %i.bw, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i ], [ %i.ag, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i ]
  %i.bx = load float, ptr %.in.i.i, align 4, !tbaa !106 ; 3 uses
  %i.by = fcmp ule float %i.br, 0.000000e+00
  %i.bz = fcmp oeq float %i.bx, 0.000000e+00
  %or.cond.i = or i1 %i.by, %i.bz
  br i1 %or.cond.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i
  %i.ca = load i64, ptr %i.aj, align 8, !tbaa !52
  %i.cb = mul i64 %i.ca, %.sink.i.i.i
  %i.cc = load i64, ptr %i.ak, align 8, !tbaa !52
  %i.cd = mul i64 %i.cc, %.sroa.5.1.le.i.sink.i.i.i
  %i.ce = load ptr, ptr %i.al, align 8, !tbaa !163
  %i.cf = getelementptr [8 x i8], ptr %i.ce, i64 %i.cb
  %i.cg = getelementptr [8 x i8], ptr %i.cf, i64 %i.cd ; 2 uses
  store i32 0, ptr %i.cg, align 4, !tbaa !106
  %.sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  store i32 0, ptr %.sroa_idx21.i, align 4, !tbaa !106
  br label %_ZZN7xgboost3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEENUlmmE_clEmm.exit

bb.j:                                             ; preds = %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i
  %i.ch = fsub float %i.bk, %i.bn
  %i.ci = fmul nnan float %i.br, 4.000000e-02
  %i.cj = fdiv float %i.ch, %i.ci                 ; 3 uses
  %i.ck = call float @tanhf(float noundef %i.cj) #19 ; 2 uses
  %i.cl = load i64, ptr %i.ah, align 8, !tbaa !180
  %i.cm = icmp ult i64 %.sroa.5.1.le.i.sink.i.i.i, %i.cl
  br i1 %i.cm, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19.i, label %bb.k, !prof !121

bb.k:                                             ; preds = %bb.j
  call void @_ZSt9terminatev() #36
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19.i: ; preds = %bb.j
  %i.cn = fadd float %i.ck, 1.000000e+00
  %i.co = fmul nnan float %i.br, 5.000000e-01
  %i.cp = fdiv float %i.ck, %i.cj
  %i.cq = call nsz float @llvm.maxnum.f32(float %i.cp, float 3.000000e-04)
  %i.cr = fcmp oeq float %i.cj, 0.000000e+00
  %i.cs = load ptr, ptr %i.ai, align 8, !tbaa !181
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %.sroa.5.1.le.i.sink.i.i.i
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !106
  %i.cv = call float @llvm.fmuladd.f32(float %i.cu, float -2.000000e+00, float %i.cn)
  %i.cw = fmul float %i.co, %i.cv
  %i.cx = fmul nnan float %i.cq, 1.250000e+01
  %i.cy = select i1 %i.cr, float 1.250000e+01, float %i.cx
  %i.cz = fmul float %i.bx, %i.cw
  %i.da = fmul float %i.bx, %i.cy
  %i.db = load i64, ptr %i.aj, align 8, !tbaa !52
  %i.dc = mul i64 %i.db, %.sink.i.i.i
  %i.dd = load i64, ptr %i.ak, align 8, !tbaa !52
  %i.de = mul i64 %i.dd, %.sroa.5.1.le.i.sink.i.i.i
  %i.df = load ptr, ptr %i.al, align 8, !tbaa !163
  %i.dg = getelementptr [8 x i8], ptr %i.df, i64 %i.dc
  %i.dh = getelementptr [8 x i8], ptr %i.dg, i64 %i.de ; 2 uses
  store float %i.cz, ptr %i.dh, align 4, !tbaa !106
  %.sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  store float %i.da, ptr %.sroa_idx20.i, align 4, !tbaa !106
  br label %_ZZN7xgboost3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEENUlmmE_clEmm.exit

_ZZN7xgboost3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEENUlmmE_clEmm.exit: ; preds = %bb.i, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit19.i
  %i.di = add i64 %.05.i.i, 1                     ; 2 uses
  %exitcond147.not = icmp eq i64 %i.di, %i.m
  br i1 %exitcond147.not, label %_ZZN7xgboost6common13ParallelFor1dILm2048EmZNS_6linalg8cpu_impl17ElementWiseKernelINS_6detail20GradientPairInternalIfEELi2EZNS_3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS2_6TensorIS7_Li2EEEEUlmmE_EEvNS2_10TensorViewIT_XT0_EEEiOT1_EUlOSM_E0_EEvT0_iSP_ENKUlSM_E_clImEEDaSM_.exit, label %bb.c, !llvm.loop !9

_ZZN7xgboost6common13ParallelFor1dILm2048EmZNS_6linalg8cpu_impl17ElementWiseKernelINS_6detail20GradientPairInternalIfEELi2EZNS_3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS2_6TensorIS7_Li2EEEEUlmmE_EEvNS2_10TensorViewIT_XT0_EEEiOT1_EUlOSM_E0_EEvT0_iSP_ENKUlSM_E_clImEEDaSM_.exit: ; preds = %_ZZN7xgboost3obj18QuantileRegression11GetGradientERKNS_16HostDeviceVectorIfEERKNS_8MetaInfoEiPNS_6linalg6TensorINS_6detail20GradientPairInternalIfEELi2EEEENUlmmE_clEmm.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.dj = add nuw i64 %.0117, 1                   ; 2 uses
  %exitcond148.not = icmp eq i64 %i.dj, %0
  br i1 %exitcond148.not, label %.loopexit, label %bb.b, !llvm.loop !595

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %1, ptr %i.a, align 4, !tbaa !85, !noalias !609
  store i32 1, ptr %i.b, align 4, !tbaa !85, !noalias !609
  %.not.i = icmp slt i32 %1, 1
  br i1 %.not.i, label %_ZN4dmlc11LogCheck_GEIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit, label %_ZN4dmlc11LogCheck_GEIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread

_ZN4dmlc11LogCheck_GEIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit

_ZN4dmlc11LogCheck_GEIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit: ; preds = %bb.l
  call void @_ZN4dmlc14LogCheckFormatIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %7, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %.pr = load ptr, ptr %7, align 8, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq ptr %.pr, null
  br i1 %.not, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN4dmlc11LogCheck_GEIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.dk = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.m
  invoke void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.dk, ptr noundef nonnull @.str.59, i32 noundef 196)
          to label %_ZN4dmlc15LogMessageFatalC2EPKci.exit unwind label %bb.n

_ZN4dmlc15LogMessageFatalC2EPKci.exit:            ; preds = %.noexc
  %i.dl = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.o ; 3 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %_ZN4dmlc15LogMessageFatalC2EPKci.exit
  %i.dm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, ptr noundef nonnull @.str.7, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  %i.dn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, ptr noundef nonnull @.str.60, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71 unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.do = load ptr, ptr %7, align 8, !tbaa !45    ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !36
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !35
  %i.ds = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, ptr noundef %i.dp, i64 noundef %i.dr)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.o

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71
  %i.dt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ds, ptr noundef nonnull @.str.9, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74 unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.q unwind label %bb.n

bb.n:                                             ; preds = %.noexc, %bb.m, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %_ZN4dmlc15LogMessageFatalC2EPKci.exit
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.p unwind label %bb.am

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.du, %bb.n ], [ %i.dv, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.al

bb.q:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %.pr81 = load ptr, ptr %7, align 8, !tbaa !45   ; 4 uses
  %.not.i75 = icmp eq ptr %.pr81, null
  br i1 %.not.i75, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dw = load ptr, ptr %.pr81, align 8, !tbaa !36 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.pr81, i64 16 ; 2 uses
  %i.dy = icmp eq ptr %i.dw, %i.dx
  br i1 %i.dy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.r
  %i.dz = load i64, ptr %i.dx, align 8, !tbaa !42
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.ea) #35
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr81, i64 noundef 32) #35
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit: ; preds = %_ZN4dmlc11LogCheck_GEIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit, %_ZN4dmlc11LogCheck_GEIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread, %bb.q, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %9, i8 0, i64 48, i1 false)
  switch i32 %2, label %.thread [
    i32 0, label %.preheader84
    i32 1, label %bb.u
    i32 2, label %bb.z
    i32 3, label %.preheader104
  ]

.thread:                                          ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  br label %_ZN4dmlc12OMPExceptionD2Ev.exit

.preheader104:                                    ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit
  %.not119 = icmp eq i64 %0, 0
  br i1 %.not119, label %bb.ag, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader104
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.ae

.preheader84:                                     ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit
  %.not124 = icmp eq i64 %0, 0
  br i1 %.not124, label %bb.ag, label %.lr.ph116

.lr.ph116:                                        ; preds = %.preheader84
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph116, %bb.t
  %.058115 = phi i64 [ 0, %.lr.ph116 ], [ %i.eb, %bb.t ] ; 2 uses
  %.sroa.023.0.copyload = load ptr, ptr %4, align 8, !tbaa !212
  %.sroa.224.0.copyload = load ptr, ptr %.sroa.224.0..sroa_idx, align 8, !tbaa !56
  invoke void @_ZN4dmlc12OMPException3RunIZN7xgboost6common13ParallelFor1dILm2048EmZNS2_6linalg8cpu_impl17ElementWiseKernelINS2_6detail20GradientPairInternalIfEELi2EZNS2_3obj18QuantileRegression11GetGradientERKNS2_16HostDeviceVectorIfEERKNS2_8MetaInfoEiPNS5_6TensorISA_Li2EEEEUlmmE_EEvNS5_10TensorViewIT_XT0_EEEiOT1_EUlOSP_E0_EEvT0_iSS_EUlSP_E_JmEEEvSP_DpT0_(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr %.sroa.023.0.copyload, ptr %.sroa.224.0.copyload, i64 noundef %.058115)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  %i.eb = add nuw i64 %.058115, 1                 ; 2 uses
  %exitcond146.not = icmp eq i64 %i.eb, %0
  br i1 %exitcond146.not, label %thread-pre-split167, label %bb.s, !llvm.loop !598

bb.u:                                             ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit
  %i.ec = icmp eq i64 %3, 0
  %.not123 = icmp eq i64 %0, 0                    ; 2 uses
  br i1 %i.ec, label %.preheader86, label %.preheader91

.preheader91:                                     ; preds = %bb.u
  br i1 %.not123, label %bb.ag, label %.lr.ph112

.lr.ph112:                                        ; preds = %.preheader91
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.x

.preheader86:                                     ; preds = %bb.u
  br i1 %.not123, label %bb.ag, label %.lr.ph114

.lr.ph114:                                        ; preds = %.preheader86
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph114, %bb.w
  %.059113 = phi i64 [ 0, %.lr.ph114 ], [ %i.ed, %bb.w ] ; 2 uses
  %.sroa.018.0.copyload = load ptr, ptr %4, align 8, !tbaa !212
  %.sroa.219.0.copyload = load ptr, ptr %.sroa.219.0..sroa_idx, align 8, !tbaa !56
  invoke void @_ZN4dmlc12OMPException3RunIZN7xgboost6common13ParallelFor1dILm2048EmZNS2_6linalg8cpu_impl17ElementWiseKernelINS2_6detail20GradientPairInternalIfEELi2EZNS2_3obj18QuantileRegression11GetGradientERKNS2_16HostDeviceVectorIfEERKNS2_8MetaInfoEiPNS5_6TensorISA_Li2EEEEUlmmE_EEvNS5_10TensorViewIT_XT0_EEEiOT1_EUlOSP_E0_EEvT0_iSS_EUlSP_E_JmEEEvSP_DpT0_(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr %.sroa.018.0.copyload, ptr %.sroa.219.0.copyload, i64 noundef %.059113)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  %i.ed = add nuw i64 %.059113, 1                 ; 2 uses
  %exitcond145.not = icmp eq i64 %i.ed, %0
  br i1 %exitcond145.not, label %thread-pre-split167, label %bb.v, !llvm.loop !599

bb.x:                                             ; preds = %.lr.ph112, %bb.y
end_hunk_0
