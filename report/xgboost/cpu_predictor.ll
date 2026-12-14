Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/cpu_predictor?download=true
inline.NumInlined: 9576
inline.NumDeleted: 2574
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 68
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZNK7xgboost9predictor12CPUPredictor14PredictDMatrixEPNS_7DMatrixEPSt6vectorIfSaIfEERKNS_3gbm11GBTreeModelEiiNS_6common15OptionalWeightsE:bb.a
  store ptr %6, ptr %i.bu, align 8, !tbaa !134
  invoke fastcc void @_ZN7xgboost9predictor12_GLOBAL__N_113LaunchPredictIRZNKS0_12CPUPredictor14PredictDMatrixEPNS_7DMatrixEPSt6vectorIfSaIfEERKNS_3gbm11GBTreeModelEiiNS_6common15OptionalWeightsEEUlOT_E_ZNS1_13LaunchPredictISI_EEvPKNS_7ContextES5_SD_SH_EUlPKS4_E_EEvSN_S5_SD_SH_OT0_(ptr noundef %i.bq, ptr noundef nonnull %1, ptr noundef nonnull readonly align 8 dereferenceable(192) %3, ptr noundef nonnull readonly align 8 dereferenceable(40) %11)
          to label %_ZN7xgboost9predictor12_GLOBAL__N_113LaunchPredictIZNKS0_12CPUPredictor14PredictDMatrixEPNS_7DMatrixEPSt6vectorIfSaIfEERKNS_3gbm11GBTreeModelEiiNS_6common15OptionalWeightsEEUlOT_E_EEvPKNS_7ContextES5_SD_SH_.exit unwind label %bb.i

_ZN7xgboost9predictor12_GLOBAL__N_113LaunchPredictIZNKS0_12CPUPredictor14PredictDMatrixEPNS_7DMatrixEPSt6vectorIfSaIfEERKNS_3gbm11GBTreeModelEiiNS_6common15OptionalWeightsEEUlOT_E_EEvPKNS_7ContextES5_SD_SH_.exit: ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %.val18 = load ptr, ptr %10, align 8, !tbaa !145 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.val18, null
  br i1 %.not.i.i.i.i, label %_ZN7xgboost9predictor15GBTreeModelViewINS0_12_GLOBAL__N_13VecESt7variantIJNS_4tree14ScalarTreeViewENS5_19MultiTargetTreeViewEEENS2_9CopyViewsEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN7xgboost9predictor12_GLOBAL__N_113LaunchPredictIZNKS0_12CPUPredictor14PredictDMatrixEPNS_7DMatrixEPSt6vectorIfSaIfEERKNS_3gbm11GBTreeModelEiiNS_6common15OptionalWeightsEEUlOT_E_EEvPKNS_7ContextES5_SD_SH_.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.val19 = load ptr, ptr %i.bv, align 8
  %i.bw = ptrtoint ptr %.val19 to i64
  %i.bx = ptrtoint ptr %.val18 to i64
  %i.by = sub i64 %i.bw, %i.bx
  call void @_ZdlPvm(ptr noundef nonnull %.val18, i64 noundef %i.by) #34
  br label %_ZN7xgboost9predictor15GBTreeModelViewINS0_12_GLOBAL__N_13VecESt7variantIJNS_4tree14ScalarTreeViewENS5_19MultiTargetTreeViewEEENS2_9CopyViewsEED2Ev.exit

_ZN7xgboost9predictor15GBTreeModelViewINS0_12_GLOBAL__N_13VecESt7variantIJNS_4tree14ScalarTreeViewENS5_19MultiTargetTreeViewEEENS2_9CopyViewsEED2Ev.exit: ; preds = %_ZN7xgboost9predictor12_GLOBAL__N_113LaunchPredictIZNKS0_12CPUPredictor14PredictDMatrixEPNS_7DMatrixEPSt6vectorIfSaIfEERKNS_3gbm11GBTreeModelEiiNS_6common15OptionalWeightsEEUlOT_E_EEvPKNS_7ContextES5_SD_SH_.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void

bb.i:                                             ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %.val = load ptr, ptr %10, align 8, !tbaa !145  ; 3 uses
  %.not.i.i.i.i29 = icmp eq ptr %.val, null
  br i1 %.not.i.i.i.i29, label %_ZN7xgboost9predictor15GBTreeModelViewINS0_12_GLOBAL__N_13VecESt7variantIJNS_4tree14ScalarTreeViewENS5_19MultiTargetTreeViewEEENS2_9CopyViewsEED2Ev.exit30, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ca = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.val17 = load ptr, ptr %i.ca, align 8
  %i.cb = ptrtoint ptr %.val17 to i64
  %i.cc = ptrtoint ptr %.val to i64
  %i.cd = sub i64 %i.cb, %i.cc
  call void @_ZdlPvm(ptr noundef nonnull %.val, i64 noundef %i.cd) #34
  br label %_ZN7xgboost9predictor15GBTreeModelViewINS0_12_GLOBAL__N_13VecESt7variantIJNS_4tree14ScalarTreeViewENS5_19MultiTargetTreeViewEEENS2_9CopyViewsEED2Ev.exit30

_ZN7xgboost9predictor15GBTreeModelViewINS0_12_GLOBAL__N_13VecESt7variantIJNS_4tree14ScalarTreeViewENS5_19MultiTargetTreeViewEEENS2_9CopyViewsEED2Ev.exit30: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %bb.k

bb.k:                                             ; preds = %_ZN7xgboost9predictor15GBTreeModelViewINS0_12_GLOBAL__N_13VecESt7variantIJNS_4tree14ScalarTreeViewENS5_19MultiTargetTreeViewEEENS2_9CopyViewsEED2Ev.exit30, %bb.e
  %.pn15 = phi { ptr, i32 } [ %i.bz, %_ZN7xgboost9predictor15GBTreeModelViewINS0_12_GLOBAL__N_13VecESt7variantIJNS_4tree14ScalarTreeViewENS5_19MultiTargetTreeViewEEENS2_9CopyViewsEED2Ev.exit30 ], [ %.pn, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  resume { ptr, i32 } %.pn15

bb.l:                                             ; preds = %bb.d
  %i.ce = landingpad { ptr, i32 }
          catch ptr null
  %i.cf = extractvalue { ptr, i32 } %i.ce, 0
  call void @__clang_call_terminate(ptr %i.cf) #35
  unreachable
}

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN7xgboost16HostDeviceVectorIfE10HostVectorEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

declare noundef i32 @_ZNK7xgboost7Context7ThreadsEv(ptr noundef nonnull align 8 dereferenceable(5084)) local_unnamed_addr #1

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %0) unnamed_addr #17 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %0) ; 2 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.18, i64 noundef 1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.d = tail call ptr @getenv(ptr noundef nonnull @.str.25) #18 ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZN4dmlc18LogStackTraceLevelEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.26, ptr noundef nonnull %i.a) #18
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.c, label %_ZN4dmlc18LogStackTraceLevelEv.exit

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.a, align 8, !tbaa !58
  %i.h = add i64 %i.g, 1
  br label %_ZN4dmlc18LogStackTraceLevelEv.exit

_ZN4dmlc18LogStackTraceLevelEv.exit:              ; preds = %bb.a, %bb.b, %bb.c
  %i.i = phi i64 [ %i.h, %bb.c ], [ 10, %bb.b ], [ 10, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @_ZN4dmlc10StackTraceB5cxx11Emm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, i64 noundef 1, i64 noundef %i.i)
  %i.j = load ptr, ptr %1, align 8, !tbaa !43
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !42
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef %i.j, i64 noundef %i.l)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.f

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZN4dmlc18LogStackTraceLevelEv.exit
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.18, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.o = load ptr, ptr %1, align 8, !tbaa !43     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.r = load i64, ptr %i.p, align 8, !tbaa !49
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  %i.t = call ptr @__cxa_allocate_exception(i64 16) #18 ; 3 uses
  %i.u = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %0)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZN4dmlc15LogMessageFatal5Entry8FinalizeEv(ptr dead_on_unwind writable sret(%"struct.dmlc::Error") align 8 %i.t, ptr noundef nonnull align 8 dereferenceable(376) %i.u)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @__cxa_throw(ptr %i.t, ptr nonnull @_ZTIN4dmlc5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #32
  unreachable

bb.f:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZN4dmlc18LogStackTraceLevelEv.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %1, align 8, !tbaa !43     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.f
  %i.z = load i64, ptr %i.x, align 8, !tbaa !49
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %bb.h

bb.g:                                             ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr %i.t) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.g ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6 ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !52     ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.e = load i64, ptr %i.c, align 8, !tbaa !49
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #34
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 32) #34
  br label %bb.c

bb.c:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7xgboost9predictor15GBTreeModelViewINS0_12_GLOBAL__N_13VecESt7variantIJNS_4tree14ScalarTreeViewENS5_19MultiTargetTreeViewEEENS2_9CopyViewsEEC2ENS_9DeviceOrdERKNS_3gbm11GBTreeModelEbiiOS9_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(60) initializes((0, 60)) %0, i32 %1, ptr noundef nonnull align 8 dereferenceable(192) %2, i32 noundef %3, i32 noundef %4) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %5 = alloca %"struct.xgboost::tree::MultiTargetTreeView", align 8 ; 7 uses
  %6 = alloca %"struct.xgboost::tree::ScalarTreeView", align 8 ; 7 uses
  %7 = alloca %"class.std::unique_ptr", align 8   ; 8 uses
  %8 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %9 = alloca %"class.std::unique_ptr", align 8   ; 8 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %10 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !563
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %12 = zext i32 %3 to i64
  %13 = zext i32 %4 to i64
  %14 = shl nuw i64 %13, 32
  %15 = or disjoint i64 %14, %12
  store i64 %15, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !108
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load <2 x i32>, ptr %i.j, align 8, !tbaa !82
  %i.l = shufflevector <2 x i32> %i.k, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.l, ptr %i.g, align 8, !tbaa !82
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  store i32 0, ptr %i.m, align 8, !tbaa !564
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 3 uses
  %i.o = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.n) #18 ; 2 uses
  %.not.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.o) #32
          to label %.noexc47 unwind label %bb.d

.noexc47:                                         ; preds = %bb.b
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.p = load i32, ptr %i.e, align 8, !tbaa !199  ; 3 uses
  %i.q = load i32, ptr %11, align 4, !tbaa !200   ; 2 uses
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.v = sext i32 %i.p to i64
  br label %bb.e

._crit_edge.loopexit:                             ; preds = %bb.r
  %.pre = load i32, ptr %i.e, align 8, !tbaa !199
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.w = phi i32 [ %i.p, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.02.0.lcssa = phi ptr [ null, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %.sroa.02.3, %._crit_edge.loopexit ]
  %.sroa.12.0.lcssa = phi ptr [ null, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %.sroa.12.3, %._crit_edge.loopexit ]
  %.sroa.22.0.lcssa = phi ptr [ null, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %.sroa.22.3, %._crit_edge.loopexit ]
  %.lcssa35 = phi i32 [ %i.q, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %i.bx, %._crit_edge.loopexit ] ; 2 uses
  %i.x = load ptr, ptr %0, align 8, !tbaa !145    ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !565 ; 3 uses
  store ptr %.sroa.02.0.lcssa, ptr %0, align 8, !tbaa !145
  store ptr %.sroa.12.0.lcssa, ptr %i.y, align 8, !tbaa !201
  store ptr %.sroa.22.0.lcssa, ptr %i.z, align 8, !tbaa !565
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %.lcssa35, ptr %i.a, align 4, !tbaa !82, !noalias !566
  store i32 %i.w, ptr %i.b, align 4, !tbaa !82, !noalias !566
  %.not.i = icmp slt i32 %.lcssa35, %i.w
  br i1 %.not.i, label %bb.c, label %.thread

.thread:                                          ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit

bb.c:                                             ; preds = %._crit_edge
  invoke void @_ZN4dmlc14LogCheckFormatIiiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %7, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.s unwind label %bb.u

bb.d:                                             ; preds = %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.e:                                             ; preds = %.lr.ph, %bb.r
  %indvars.iv = phi i64 [ %i.v, %.lr.ph ], [ %indvars.iv.next, %bb.r ] ; 2 uses
  %.sroa.22.058 = phi ptr [ null, %.lr.ph ], [ %.sroa.22.3, %bb.r ] ; 12 uses
  %.sroa.12.057 = phi ptr [ null, %.lr.ph ], [ %.sroa.12.3, %bb.r ] ; 8 uses
  %.sroa.02.056 = phi ptr [ null, %.lr.ph ], [ %.sroa.02.3, %bb.r ] ; 14 uses
  %i.ac = load ptr, ptr %i.s, align 8, !tbaa !79
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !172
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !177
  %.not28 = icmp eq ptr %i.ag, null
  br i1 %.not28, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !172
  invoke void @_ZN7xgboost4tree19MultiTargetTreeViewC1ENS_9DeviceOrdEbPKNS_7RegTreeE(ptr noundef nonnull align 8 dereferenceable(192) %5, i32 %1, i1 noundef zeroext false, ptr noundef %i.ah)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.ai = load i32, ptr %i.t, align 8, !tbaa !567
  %i.aj = load i32, ptr %i.m, align 8, !tbaa !564
  %i.ak = add nsw i32 %i.aj, %i.ai
  store i32 %i.ak, ptr %i.m, align 8, !tbaa !564
  %.not.i48 = icmp eq ptr %.sroa.12.057, %.sroa.22.058
  br i1 %.not.i48, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(193) %.sroa.12.057, ptr noundef nonnull align 8 dereferenceable(192) %5, i64 192, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.12.057, i64 192
  store i8 1, ptr %i.al, align 8, !tbaa !210
  br label %_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE12emplace_backIJRS4_EEERS5_DpOT_.exit

bb.i:                                             ; preds = %bb.g
  %i.am = ptrtoint ptr %.sroa.22.058 to i64
  %i.an = ptrtoint ptr %.sroa.02.056 to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 4 uses
  %i.ap = icmp eq i64 %i.ao, 9223372036854775800
  br i1 %i.ap, label %bb.j, label %_ZNKSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #32
          to label %.noexc49 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc49:                                         ; preds = %bb.j
  unreachable

_ZNKSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.i
  %i.aq = sdiv exact i64 %i.ao, 200               ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.aq, i64 1)
  %i.ar = add nsw i64 %.sroa.speculated.i.i.i, %i.aq ; 2 uses
  %i.as = icmp ult i64 %i.ar, %i.aq
  %i.at = call i64 @llvm.umin.i64(i64 %i.ar, i64 46116860184273879)
  %i.au = select i1 %i.as, i64 46116860184273879, i64 %i.at ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.au, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.av = mul nuw nsw i64 %i.au, 200
  %i.aw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.av) #33
          to label %.noexc50 unwind label %.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc50:                                         ; preds = %_ZNKSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ao ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(193) %i.ax, ptr noundef nonnull align 8 dereferenceable(192) %5, i64 192, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 192
  store i8 1, ptr %i.ay, align 8, !tbaa !210
  %.not10.i.i.i.i.i = icmp eq ptr %.sroa.02.056, %.sroa.22.058
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc50, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i.i.i.i ], [ %i.aw, %.noexc50 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i.i.i.i ], [ %.sroa.02.056, %.noexc50 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(200) %.0911.i.i.i.i.i, i64 200, i1 false), !alias.scope !568
  %i.az = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 200 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 200 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.az, %.sroa.22.058
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !558

_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc50
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.aw, %.noexc50 ], [ %i.ba, %.lr.ph.i.i.i.i.i ]
  %.not.i23.i.i = icmp eq ptr %.sroa.02.056, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE17_M_realloc_insertIJRS4_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.02.056, i64 noundef %i.ao) #34
  br label %_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE17_M_realloc_insertIJRS4_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i

_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE17_M_realloc_insertIJRS4_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i: ; preds = %bb.k, %_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i
  %i.bb = getelementptr inbounds nuw [200 x i8], ptr %i.aw, i64 %i.au
  br label %_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE12emplace_backIJRS4_EEERS5_DpOT_.exit

_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE12emplace_backIJRS4_EEERS5_DpOT_.exit: ; preds = %_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE17_M_realloc_insertIJRS4_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i, %bb.h
  %.sroa.02.1 = phi ptr [ %i.aw, %_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE17_M_realloc_insertIJRS4_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i ], [ %.sroa.02.056, %bb.h ]
  %.0.lcssa.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE17_M_realloc_insertIJRS4_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i ], [ %.sroa.12.057, %bb.h ]
  %.sroa.22.1 = phi ptr [ %i.bb, %_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE17_M_realloc_insertIJRS4_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i ], [ %.sroa.22.058, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.r

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i, %bb.f, %bb.j
  %lpad.loopexit.split-lp15 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.av

bb.l:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.bc = load ptr, ptr %i.ad, align 8, !tbaa !172
  invoke void @_ZN7xgboost4tree14ScalarTreeViewC1ENS_9DeviceOrdEbPKNS_7RegTreeE(ptr noundef nonnull align 8 dereferenceable(68) %6, i32 %1, i1 noundef zeroext false, ptr noundef %i.bc)
          to label %bb.m unwind label %.loopexit.split-lp30.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  %i.bd = load i32, ptr %i.u, align 8, !tbaa !569
  %i.be = load i32, ptr %i.m, align 8, !tbaa !564
  %i.bf = add nsw i32 %i.be, %i.bd
  store i32 %i.bf, ptr %i.m, align 8, !tbaa !564
  %.not.i51 = icmp eq ptr %.sroa.12.057, %.sroa.22.058
  br i1 %.not.i51, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(193) %.sroa.12.057, ptr noundef nonnull align 8 dereferenceable(72) %6, i64 72, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.12.057, i64 192
  store i8 0, ptr %i.bg, align 8, !tbaa !210
  br label %_ZNSt6vectorISt7variantIJN7xgboost4tree14ScalarTreeViewENS2_19MultiTargetTreeViewEEESaIS5_EE12emplace_backIJRS3_EEERS5_DpOT_.exit

bb.o:                                             ; preds = %bb.m
  %i.bh = ptrtoint ptr %.sroa.22.058 to i64
end_hunk_0
