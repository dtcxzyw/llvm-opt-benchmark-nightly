Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/auc?download=true
inline.NumInlined: 2442
inline.NumDeleted: 966
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN7xgboost6metric15GroupRankingROCEPKNS_7ContextENS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewIS6_Li1EEEf:bb.a
_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr44, i64 noundef 32) #32
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit: ; preds = %_ZN4dmlc11LogCheck_LEIddEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit, %_ZN4dmlc11LogCheck_LEIddEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread, %bb.n, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  %i.bm = load double, ptr %i.a, align 8, !tbaa !60
  %i.bn = load ptr, ptr %5, align 8, !tbaa !20    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !21
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %i.bn to i64
  %i.bs = sub i64 %i.bq, %i.br
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.bs) #32
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret double %i.bm

bb.q:                                             ; preds = %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.be, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  %i.bt = load ptr, ptr %5, align 8, !tbaa !20    ; 3 uses
  %.not.i.i.i36 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i36, label %_ZNSt6vectorImSaImEED2Ev.exit37, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !21
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = ptrtoint ptr %i.bt to i64
  %i.by = sub i64 %i.bw, %i.bx
  call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef %i.by) #32
  br label %_ZNSt6vectorImSaImEED2Ev.exit37

_ZNSt6vectorImSaImEED2Ev.exit37:                  ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  resume { ptr, i32 } %.pn.pn

bb.s:                                             ; preds = %bb.l
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  call void @__clang_call_terminate(ptr %i.ca) #35
  unreachable
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %0) ; 2 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.14, i64 noundef 1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.d = tail call ptr @getenv(ptr noundef nonnull @.str.24) #11 ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZN4dmlc18LogStackTraceLevelEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.25, ptr noundef nonnull %i.a) #11
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.c, label %_ZN4dmlc18LogStackTraceLevelEv.exit

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.a, align 8, !tbaa !26
  %i.h = add i64 %i.g, 1
  br label %_ZN4dmlc18LogStackTraceLevelEv.exit

_ZN4dmlc18LogStackTraceLevelEv.exit:              ; preds = %bb.a, %bb.b, %bb.c
  %i.i = phi i64 [ %i.h, %bb.c ], [ 10, %bb.b ], [ 10, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @_ZN4dmlc10StackTraceB5cxx11Emm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, i64 noundef 1, i64 noundef %i.i)
  %i.j = load ptr, ptr %1, align 8, !tbaa !44
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !45
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef %i.j, i64 noundef %i.l)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.f

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZN4dmlc18LogStackTraceLevelEv.exit
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.14, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.o = load ptr, ptr %1, align 8, !tbaa !44     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.r = load i64, ptr %i.p, align 8, !tbaa !46
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  %i.t = call ptr @__cxa_allocate_exception(i64 16) #11 ; 3 uses
  %i.u = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %0)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZN4dmlc15LogMessageFatal5Entry8FinalizeEv(ptr dead_on_unwind writable sret(%"struct.dmlc::Error") align 8 %i.t, ptr noundef nonnull align 8 dereferenceable(376) %i.u)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @__cxa_throw(ptr %i.t, ptr nonnull @_ZTIN4dmlc5ErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #33
  unreachable

bb.f:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZN4dmlc18LogStackTraceLevelEv.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %1, align 8, !tbaa !44     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.f
  %i.z = load i64, ptr %i.x, align 8, !tbaa !46
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  br label %bb.h

bb.g:                                             ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr %i.t) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.g ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6 ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #11 ; 0 uses
  tail call void @_ZSt9terminatev() #35
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !40     ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.e = load i64, ptr %i.c, align 8, !tbaa !46
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 32) #32
  br label %bb.c

bb.c:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7xgboost6metric11BinaryPRAUCEPKNS_7ContextENS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewIS6_Li1EEENS4_15OptionalWeightsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::tuple") align 8 captures(none) %0, ptr noundef %1, i64 %2, ptr %3, ptr nofree noundef readonly byval(%"class.xgboost::linalg::TensorView") align 8 captures(none) %4, ptr nofree noundef readonly byval(%"struct.xgboost::common::OptionalWeights") align 8 captures(none) %5) #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::unique_ptr", align 8   ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %7 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  %8 = alloca %"class.std::vector", align 8       ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %2
  call void @_ZN7xgboost6common7ArgSortImPKffSt7greaterIvEEESt6vectorIT_SaIS7_EEPKNS_7ContextET0_SD_T2_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %8, ptr noundef %1, ptr noundef %3, ptr noundef %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !38   ; 11 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = load i64, ptr %5, align 8, !tbaa !50     ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = load i64, ptr %4, align 8, !tbaa !26     ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !47   ; 6 uses
  br i1 %i.g, label %.lr.ph.split.us, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.m = add i64 %i.e, -1                         ; 2 uses
  %.not84.not = icmp ugt i64 %i.f, %i.m
  br i1 %.not84.not, label %.lr.ph.split.preheader123, label %bb.c, !prof !51

.lr.ph.split.preheader123:                        ; preds = %.lr.ph.split.preheader
  %xtraiter = and i64 %i.e, 1
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %.lr.ph.split.epil.preheader, label %.lr.ph.split.preheader123.new

.lr.ph.split.preheader123.new:                    ; preds = %.lr.ph.split.preheader123
  %unroll_iter = and i64 %i.e, -2
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.p = load float, ptr %i.o, align 8, !tbaa !49
  %i.q = insertelement <2 x float> poison, float %i.p, i64 0
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %xtraiter128 = and i64 %i.e, 1
  %i.s = icmp eq i64 %i.e, 1
  br i1 %i.s, label %.epil.preheader, label %.lr.ph.split.us.new

.lr.ph.split.us.new:                              ; preds = %.lr.ph.split.us
  %unroll_iter134 = and i64 %i.e, -2
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.split.us.new
  %storemerge54.us = phi i64 [ 0, %.lr.ph.split.us.new ], [ %i.an, %bb.b ] ; 3 uses
  %i.t = phi <2 x double> [ zeroinitializer, %.lr.ph.split.us.new ], [ %i.am, %bb.b ]
  %niter135 = phi i64 [ 0, %.lr.ph.split.us.new ], [ %niter135.next.1, %bb.b ]
  %i.u = mul i64 %i.j, %storemerge54.us
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.u
  %i.w = load float, ptr %i.v, align 4, !tbaa !49 ; 2 uses
  %i.x = fsub float 1.000000e+00, %i.w
  %i.y = insertelement <2 x float> poison, float %i.x, i64 0
  %i.z = insertelement <2 x float> %i.y, float %i.w, i64 1
  %i.aa = fmul <2 x float> %i.r, %i.z
  %i.ab = fpext <2 x float> %i.aa to <2 x double>
  %i.ac = fadd <2 x double> %i.t, %i.ab
  %i.ad = or disjoint i64 %storemerge54.us, 1
  %i.ae = mul i64 %i.j, %i.ad
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.ae
  %i.ag = load float, ptr %i.af, align 4, !tbaa !49 ; 2 uses
  %i.ah = fsub float 1.000000e+00, %i.ag
  %i.ai = insertelement <2 x float> poison, float %i.ah, i64 0
  %i.aj = insertelement <2 x float> %i.ai, float %i.ag, i64 1
  %i.ak = fmul <2 x float> %i.r, %i.aj
  %i.al = fpext <2 x float> %i.ak to <2 x double>
  %i.am = fadd <2 x double> %i.ac, %i.al          ; 3 uses
  %i.an = add nuw i64 %storemerge54.us, 2         ; 2 uses
  %niter135.next.1 = add nuw i64 %niter135, 2     ; 2 uses
  %niter135.ncmp.1 = icmp eq i64 %niter135.next.1, %unroll_iter134
  br i1 %niter135.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !201

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod131.not = icmp eq i64 %xtraiter128, 0
  br i1 %lcmp.mod131.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.split.us
  %storemerge54.us.epil.init = phi i64 [ 0, %.lr.ph.split.us ], [ %i.an, %._crit_edge.loopexit.unr-lcssa ]
  %.epil.init130 = phi <2 x double> [ zeroinitializer, %.lr.ph.split.us ], [ %i.am, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod133 = trunc i64 %i.e to i1
  call void @llvm.assume(i1 %lcmp.mod133)
  %i.ao = mul i64 %i.j, %storemerge54.us.epil.init
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.ao
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !49 ; 2 uses
  %i.ar = fsub float 1.000000e+00, %i.aq
  %i.as = insertelement <2 x float> poison, float %i.ar, i64 0
  %i.at = insertelement <2 x float> %i.as, float %i.aq, i64 1
  %i.au = fmul <2 x float> %i.r, %i.at
  %i.av = fpext <2 x float> %i.au to <2 x double>
  %i.aw = fadd <2 x double> %.epil.init130, %i.av
  br label %._crit_edge

._crit_edge.loopexit124.unr-lcssa:                ; preds = %.lr.ph.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.split.epil.preheader

.lr.ph.split.epil.preheader:                      ; preds = %._crit_edge.loopexit124.unr-lcssa, %.lr.ph.split.preheader123
  %storemerge54.epil.init = phi i64 [ 0, %.lr.ph.split.preheader123 ], [ %i.cr, %._crit_edge.loopexit124.unr-lcssa ] ; 2 uses
  %.epil.init = phi <2 x double> [ zeroinitializer, %.lr.ph.split.preheader123 ], [ %i.cq, %._crit_edge.loopexit124.unr-lcssa ]
  %lcmp.mod127 = trunc i64 %i.e to i1
  call void @llvm.assume(i1 %lcmp.mod127)
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %storemerge54.epil.init
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !49
  %i.az = mul i64 %i.j, %storemerge54.epil.init
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.az
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !49 ; 2 uses
  %i.bc = fsub float 1.000000e+00, %i.bb
  %i.bd = insertelement <2 x float> poison, float %i.ay, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bf = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.bg = insertelement <2 x float> %i.bf, float %i.bb, i64 1
  %i.bh = fmul <2 x float> %i.be, %i.bg
  %i.bi = fpext <2 x float> %i.bh to <2 x double>
  %i.bj = fadd <2 x double> %.epil.init, %i.bi
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.split.epil.preheader, %._crit_edge.loopexit124.unr-lcssa, %.epil.preheader, %._crit_edge.loopexit.unr-lcssa
  %i.bk = phi <2 x double> [ %i.aw, %.epil.preheader ], [ %i.am, %._crit_edge.loopexit.unr-lcssa ], [ %i.cq, %._crit_edge.loopexit124.unr-lcssa ], [ %i.bj, %.lr.ph.split.epil.preheader ] ; 4 uses
  %i.bl = extractelement <2 x double> %i.bk, i64 1 ; 3 uses
  %i.bm = fcmp ole double %i.bl, 0.000000e+00
  %i.bn = extractelement <2 x double> %i.bk, i64 0
  %i.bo = fcmp ole double %i.bn, 0.000000e+00
  %or.cond = select i1 %i.bm, i1 true, i1 %i.bo
  br i1 %or.cond, label %._crit_edge.thread, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i

.lr.ph.split:                                     ; preds = %.lr.ph.split, %.lr.ph.split.preheader123.new
  %storemerge54 = phi i64 [ 0, %.lr.ph.split.preheader123.new ], [ %i.cr, %.lr.ph.split ] ; 4 uses
  %i.bp = phi <2 x double> [ zeroinitializer, %.lr.ph.split.preheader123.new ], [ %i.cq, %.lr.ph.split ]
  %niter = phi i64 [ 0, %.lr.ph.split.preheader123.new ], [ %niter.next.1, %.lr.ph.split ]
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %storemerge54
  %i.br = load float, ptr %i.bq, align 4, !tbaa !49
  %i.bs = mul i64 %i.j, %storemerge54
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !49 ; 2 uses
  %i.bv = fsub float 1.000000e+00, %i.bu
  %i.bw = insertelement <2 x float> poison, float %i.br, i64 0
  %i.bx = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.by = insertelement <2 x float> poison, float %i.bv, i64 0
  %i.bz = insertelement <2 x float> %i.by, float %i.bu, i64 1
  %i.ca = fmul <2 x float> %i.bx, %i.bz
  %i.cb = fpext <2 x float> %i.ca to <2 x double>
  %i.cc = fadd <2 x double> %i.bp, %i.cb
  %i.cd = or disjoint i64 %storemerge54, 1        ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.cd
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !49
  %i.cg = mul i64 %i.j, %i.cd
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.cg
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !49 ; 2 uses
  %i.cj = fsub float 1.000000e+00, %i.ci
  %i.ck = insertelement <2 x float> poison, float %i.cf, i64 0
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cm = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.cn = insertelement <2 x float> %i.cm, float %i.ci, i64 1
  %i.co = fmul <2 x float> %i.cl, %i.cn
  %i.cp = fpext <2 x float> %i.co to <2 x double>
  %i.cq = fadd <2 x double> %i.cc, %i.cp          ; 3 uses
  %i.cr = add nuw i64 %storemerge54, 2            ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit124.unr-lcssa, label %.lr.ph.split, !llvm.loop !201

bb.c:                                             ; preds = %.lr.ph.split.preheader
  call void @_ZSt9terminatev() #35
  unreachable

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  store <2 x double> <double +qnan, double 1.000000e+00>, ptr %0, align 8, !tbaa !60
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double 1.000000e+00, ptr %9, align 8, !tbaa !58
  %.pre = load ptr, ptr %8, align 8, !tbaa !20
  br label %._crit_edge.thread.a

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i: ; preds = %._crit_edge
  %.sroa.034.0.copyload = load i64, ptr %4, align 8, !tbaa !46 ; 2 uses
  %.sroa.335.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.335.0.copyload = load ptr, ptr %.sroa.335.0..sroa_idx, align 8, !tbaa !23 ; 2 uses
  %.sroa.042.0.copyload = load i64, ptr %5, align 8, !tbaa !26 ; 3 uses
  %.sroa.243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.243.0.copyload = load ptr, ptr %.sroa.243.0..sroa_idx, align 8, !tbaa !23 ; 2 uses
  %.sroa.344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.344.0.copyload = load float, ptr %.sroa.344.0..sroa_idx, align 8, !tbaa !49 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11, !noalias !207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11, !noalias !207
  store i64 %i.e, ptr %i.a, align 8, !tbaa !26, !noalias !207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11, !noalias !207
  store i64 %2, ptr %i.b, align 8, !tbaa !26, !noalias !207
  %i.cs = icmp eq i64 %i.e, %2
  br i1 %i.cs, label %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread.i, label %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i

_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread.i: ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11, !noalias !207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11, !noalias !207
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit70.i

_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i: ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i
  invoke void @_ZN4dmlc14LogCheckFormatImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc14 unwind label %bb.u, !noalias !207

.noexc14:                                         ; preds = %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i
  %.pr21.i = load ptr, ptr %6, align 8, !tbaa !40, !noalias !207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11, !noalias !207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11, !noalias !207
  %.not26.i = icmp eq ptr %.pr21.i, null
  br i1 %.not26.i, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit70.i, label %bb.d

bb.d:                                             ; preds = %.noexc14
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11, !noalias !207
  %i.ct = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %.noexc53.i unwind label %bb.e, !noalias !207

.noexc53.i:                                       ; preds = %bb.d
  invoke void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.ct, ptr noundef nonnull @.str, i32 noundef 41)
          to label %_ZN4dmlc15LogMessageFatalC2EPKci.exit55.i unwind label %bb.e, !noalias !207

_ZN4dmlc15LogMessageFatalC2EPKci.exit55.i:        ; preds = %.noexc53.i
  %i.cu = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit57.i unwind label %bb.f, !noalias !207 ; 3 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit57.i: ; preds = %_ZN4dmlc15LogMessageFatalC2EPKci.exit55.i
  %i.cv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, ptr noundef nonnull @.str.1, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit59.i unwind label %bb.f, !noalias !207 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit59.i: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit57.i
  %i.cw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, ptr noundef nonnull @.str.35, i64 noundef 30)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit61.i unwind label %bb.f, !noalias !207 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit61.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit59.i
  %i.cx = load ptr, ptr %6, align 8, !tbaa !40, !noalias !207 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !44, !noalias !207
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !45, !noalias !207
  %i.db = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, ptr noundef %i.cy, i64 noundef %i.da)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit63.i unwind label %bb.f, !noalias !207

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit63.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit61.i
  %i.dc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.db, ptr noundef nonnull @.str.3, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit65.i unwind label %bb.f, !noalias !207 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit65.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit63.i
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.h unwind label %bb.e, !noalias !207

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit65.i, %.noexc53.i, %bb.d
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit63.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit61.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit59.i, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit57.i, %_ZN4dmlc15LogMessageFatalC2EPKci.exit55.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.g unwind label %bb.t, !noalias !207

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn40.i = phi { ptr, i32 } [ %i.dd, %bb.e ], [ %i.de, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11, !noalias !207
  call void @_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #11, !noalias !207
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11, !noalias !207
  br label %.body

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit65.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11, !noalias !207
  %.pr22.i = load ptr, ptr %6, align 8, !tbaa !40, !noalias !207 ; 4 uses
  %.not.i66.i = icmp eq ptr %.pr22.i, null
  br i1 %.not.i66.i, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit70.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.df = load ptr, ptr %.pr22.i, align 8, !tbaa !44, !noalias !207 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.pr22.i, i64 16 ; 2 uses
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i68.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i67.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i67.i: ; preds = %bb.i
  %i.di = load i64, ptr %i.dg, align 8, !tbaa !46, !noalias !207
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.dj) #32, !noalias !207
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i68.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i68.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i67.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr22.i, i64 noundef 32) #32, !noalias !207
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit70.i

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit70.i: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i68.i, %bb.h, %.noexc14, %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11, !noalias !207
  %i.dk = load ptr, ptr %8, align 8, !tbaa !24, !noalias !207 ; 4 uses
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !26, !noalias !207 ; 3 uses
  %i.dm = mul i64 %i.dl, %.sroa.034.0.copyload
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.335.0.copyload, i64 %i.dm
  %i.do = load float, ptr %i.dn, align 4, !tbaa !49, !noalias !207 ; 2 uses
  %i.dp = icmp eq i64 %.sroa.042.0.copyload, 0    ; 2 uses
  br i1 %i.dp, label %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit70.i
  %i.dq = icmp ult i64 %i.dl, %.sroa.042.0.copyload
  br i1 %i.dq, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i, label %bb.k, !prof !51

bb.k:                                             ; preds = %bb.j
  call void @_ZSt9terminatev() #35, !noalias !207
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i: ; preds = %bb.j
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.243.0.copyload, i64 %i.dl
  %.in.i.i.sroa.speculate.load._ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i = load float, ptr %i.dr, align 4, !tbaa !49, !noalias !207
  br label %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i

_ZNK7xgboost6common15OptionalWeightsixEm.exit.i:  ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit70.i, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i
  %.in.i.i.sroa.speculated = phi float [ %.in.i.i.sroa.speculate.load._ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i.i ], [ %.sroa.344.0.copyload, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit70.i ] ; 2 uses
  %i.ds = fpext float %i.do to double
  %i.dt = fsub double 1.000000e+00, %i.ds
  %i.du = fpext float %.in.i.i.sroa.speculated to double
  %i.dv = fmul double %i.dt, %i.du                ; 2 uses
  %i.dw = fmul float %i.do, %.in.i.i.sroa.speculated
  %i.dx = fpext float %i.dw to double             ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !27, !noalias !207
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = ptrtoint ptr %i.dk to i64
  %i.ec = sub i64 %i.ea, %i.eb
  %i.ed = ashr exact i64 %i.ec, 3                 ; 2 uses
  %i.ee = icmp ugt i64 %i.ed, 1
  br i1 %i.ee, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i
  %i.ef = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i, %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i
  %.017.lcssa.i = phi double [ 0.000000e+00, %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i ], [ %.118.i, %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i ]
  %.015.lcssa.i = phi double [ %i.dv, %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i ], [ %i.hb, %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i ] ; 2 uses
  %.0.lcssa.i = phi double [ %i.dx, %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i ], [ %i.he, %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i ] ; 4 uses
  %.034.lcssa.i = phi double [ 0.000000e+00, %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i ], [ %.135.i, %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i ] ; 4 uses
  %.032.lcssa.i = phi double [ 0.000000e+00, %_ZNK7xgboost6common15OptionalWeightsixEm.exit.i ], [ %.133.i, %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i ] ; 2 uses
  %i.eg = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.eh = insertelement <2 x double> poison, double %.0.lcssa.i, i64 0
  %i.ei = insertelement <2 x double> %i.eh, double %.034.lcssa.i, i64 1
  %i.ej = fdiv <2 x double> %i.ei, %i.eg          ; 5 uses
  %i.ek = fcmp oeq double %.0.lcssa.i, %.034.lcssa.i
  br i1 %i.ek, label %.thread.i.i.i, label %bb.l

bb.l:                                             ; preds = %._crit_edge.i
  %i.el = fsub double %.015.lcssa.i, %.032.lcssa.i
  %i.em = fsub double %.0.lcssa.i, %.034.lcssa.i
  %i.en = fdiv double %i.el, %i.em                ; 2 uses
  %i.eo = fadd double %i.en, 1.000000e+00         ; 4 uses
  %i.ep = fneg double %i.en
  %i.eq = call double @llvm.fmuladd.f64(double %i.ep, double %.034.lcssa.i, double %.032.lcssa.i)
  %i.er = fdiv double %i.eq, %i.bl                ; 3 uses
  %i.es = fcmp une double %i.er, 0.000000e+00
  br i1 %i.es, label %bb.m, label %.thread.i.i.i

bb.m:                                             ; preds = %bb.l
  %shift = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.ej, %shift
  %i.et = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.eu = insertelement <2 x double> poison, double %i.eo, i64 0
  %i.ev = shufflevector <2 x double> %i.eu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ew = insertelement <2 x double> poison, double %i.er, i64 0
  %i.ex = shufflevector <2 x double> %i.ew, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ey = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ev, <2 x double> %i.ej, <2 x double> %i.ex) ; 2 uses
  %i.ez = extractelement <2 x double> %i.ey, i64 0
  %i.fa = call double @log(double noundef %i.ez) #11, !noalias !207
  %i.fb = extractelement <2 x double> %i.ey, i64 1
  %i.fc = call double @log(double noundef %i.fb) #11, !noalias !207
  %i.fd = fsub double %i.fa, %i.fc
  %i.fe = fneg double %i.er
  %i.ff = fdiv double %i.fe, %i.eo
  %i.fg = call double @llvm.fmuladd.f64(double %i.ff, double %i.fd, double %i.et)
  br label %.thread

.thread.i.i.i:                                    ; preds = %bb.l, %._crit_edge.i
  %.03238.i.i.i = phi double [ %i.eo, %bb.l ], [ 1.000000e+00, %._crit_edge.i ]
  %shift109 = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop110 = fsub <2 x double> %i.ej, %shift109
  %i.fh = extractelement <2 x double> %foldExtExtBinop110, i64 0
  br label %.thread

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i
  %.03138.i = phi i64 [ %i.hf, %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i ], [ 1, %.lr.ph.i.preheader ] ; 2 uses
  %.03237.i = phi double [ %.133.i, %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i ], [ 0.000000e+00, %.lr.ph.i.preheader ] ; 3 uses
  %.03436.i = phi double [ %.135.i, %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i ], [ 0.000000e+00, %.lr.ph.i.preheader ] ; 5 uses
  %.035.i = phi double [ %i.he, %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i ], [ %i.dx, %.lr.ph.i.preheader ] ; 5 uses
  %.01533.i = phi double [ %i.hb, %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i ], [ %i.dv, %.lr.ph.i.preheader ] ; 3 uses
  %.01732.i = phi double [ %.118.i, %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i ], [ 0.000000e+00, %.lr.ph.i.preheader ] ; 2 uses
  %i.fi = getelementptr [8 x i8], ptr %i.dk, i64 %.03138.i ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !26, !noalias !207 ; 4 uses
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.fj
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !49, !noalias !207
  %i.fm = getelementptr i8, ptr %i.fi, i64 -8
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !26, !noalias !207
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.fn
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !49, !noalias !207
  %i.fq = fcmp une float %i.fl, %i.fp
  br i1 %i.fq, label %bb.n, label %bb.q

bb.n:                                             ; preds = %.lr.ph.i
  %i.fr = insertelement <2 x double> poison, double %.035.i, i64 0
  %i.fs = insertelement <2 x double> %i.fr, double %.03436.i, i64 1
  %i.ft = fdiv <2 x double> %i.fs, %i.ef          ; 5 uses
  %i.fu = fcmp oeq double %.035.i, %.03436.i
  br i1 %i.fu, label %.thread.i.i71.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fv = fsub double %.01533.i, %.03237.i
  %i.fw = fsub double %.035.i, %.03436.i
  %i.fx = fdiv double %i.fv, %i.fw                ; 2 uses
  %i.fy = fadd double %i.fx, 1.000000e+00         ; 4 uses
  %i.fz = fneg double %i.fx
  %i.ga = call double @llvm.fmuladd.f64(double %i.fz, double %.03436.i, double %.03237.i)
  %i.gb = fdiv double %i.ga, %i.bl                ; 3 uses
  %i.gc = fcmp une double %i.gb, 0.000000e+00
  br i1 %i.gc, label %bb.p, label %.thread.i.i71.i

bb.p:                                             ; preds = %bb.o
  %shift112 = shufflevector <2 x double> %i.ft, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop113 = fsub <2 x double> %i.ft, %shift112
  %i.gd = extractelement <2 x double> %foldExtExtBinop113, i64 0
  %i.ge = insertelement <2 x double> poison, double %i.fy, i64 0
  %i.gf = shufflevector <2 x double> %i.ge, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gg = insertelement <2 x double> poison, double %i.gb, i64 0
  %i.gh = shufflevector <2 x double> %i.gg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gf, <2 x double> %i.ft, <2 x double> %i.gh) ; 2 uses
  %i.gj = extractelement <2 x double> %i.gi, i64 0
  %i.gk = call double @log(double noundef %i.gj) #11, !noalias !207
  %i.gl = extractelement <2 x double> %i.gi, i64 1
  %i.gm = call double @log(double noundef %i.gl) #11, !noalias !207
  %i.gn = fsub double %i.gk, %i.gm
  %i.go = fneg double %i.gb
  %i.gp = fdiv double %i.go, %i.fy
  %i.gq = call double @llvm.fmuladd.f64(double %i.gp, double %i.gn, double %i.gd)
  br label %"_ZZN7xgboost6metric11BinaryPRAUCEPKNS_7ContextENS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewIS6_Li1EEENS4_15OptionalWeightsEENK3$_0clEdddd.exit76.i"

.thread.i.i71.i:                                  ; preds = %bb.o, %bb.n
  %.03238.i.i72.i = phi double [ %i.fy, %bb.o ], [ 1.000000e+00, %bb.n ]
  %shift115 = shufflevector <2 x double> %i.ft, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop116 = fsub <2 x double> %i.ft, %shift115
  %i.gr = extractelement <2 x double> %foldExtExtBinop116, i64 0
  br label %"_ZZN7xgboost6metric11BinaryPRAUCEPKNS_7ContextENS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewIS6_Li1EEENS4_15OptionalWeightsEENK3$_0clEdddd.exit76.i"

"_ZZN7xgboost6metric11BinaryPRAUCEPKNS_7ContextENS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewIS6_Li1EEENS4_15OptionalWeightsEENK3$_0clEdddd.exit76.i": ; preds = %.thread.i.i71.i, %bb.p
  %.03237.i.i73.i = phi double [ %i.fy, %bb.p ], [ %.03238.i.i72.i, %.thread.i.i71.i ]
  %.pn.i.i74.i = phi double [ %i.gq, %bb.p ], [ %i.gr, %.thread.i.i71.i ]
  %.0.i.i75.i = fdiv double %.pn.i.i74.i, %.03237.i.i73.i
  %i.gs = fadd double %.01732.i, %.0.i.i75.i
  br label %bb.q

bb.q:                                             ; preds = %"_ZZN7xgboost6metric11BinaryPRAUCEPKNS_7ContextENS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewIS6_Li1EEENS4_15OptionalWeightsEENK3$_0clEdddd.exit76.i", %.lr.ph.i
  %.118.i = phi double [ %i.gs, %"_ZZN7xgboost6metric11BinaryPRAUCEPKNS_7ContextENS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewIS6_Li1EEENS4_15OptionalWeightsEENK3$_0clEdddd.exit76.i" ], [ %.01732.i, %.lr.ph.i ] ; 2 uses
  %.135.i = phi double [ %.035.i, %"_ZZN7xgboost6metric11BinaryPRAUCEPKNS_7ContextENS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewIS6_Li1EEENS4_15OptionalWeightsEENK3$_0clEdddd.exit76.i" ], [ %.03436.i, %.lr.ph.i ] ; 2 uses
  %.133.i = phi double [ %.01533.i, %"_ZZN7xgboost6metric11BinaryPRAUCEPKNS_7ContextENS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewIS6_Li1EEENS4_15OptionalWeightsEENK3$_0clEdddd.exit76.i" ], [ %.03237.i, %.lr.ph.i ] ; 2 uses
  %i.gt = mul i64 %i.fj, %.sroa.034.0.copyload
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.335.0.copyload, i64 %i.gt
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !49, !noalias !207 ; 2 uses
  br i1 %i.dp, label %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gw = icmp ult i64 %i.fj, %.sroa.042.0.copyload
  br i1 %i.gw, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i77.i, label %bb.s, !prof !51

bb.s:                                             ; preds = %bb.r
  call void @_ZSt9terminatev() #35, !noalias !207
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i77.i: ; preds = %bb.r
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.243.0.copyload, i64 %i.fj
  %.in.i78.i.sroa.speculate.load._ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i77.i = load float, ptr %i.gx, align 4, !tbaa !49, !noalias !207
  br label %_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i

_ZNK7xgboost6common15OptionalWeightsixEm.exit79.i: ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i77.i, %bb.q
  %.in.i78.i.sroa.speculated = phi float [ %.in.i78.i.sroa.speculate.load._ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i77.i, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i77.i ], [ %.sroa.344.0.copyload, %bb.q ] ; 2 uses
  %i.gy = fsub float 1.000000e+00, %i.gv
  %i.gz = fmul float %i.gy, %.in.i78.i.sroa.speculated
  %i.ha = fpext float %i.gz to double
  %i.hb = fadd double %.01533.i, %i.ha            ; 2 uses
  %i.hc = fmul float %i.gv, %.in.i78.i.sroa.speculated
  %i.hd = fpext float %i.hc to double
  %i.he = fadd double %.035.i, %i.hd              ; 2 uses
  %i.hf = add nuw i64 %.03138.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.hf, %i.ed
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !204

bb.t:                                             ; preds = %bb.f
  %i.hg = landingpad { ptr, i32 }
          catch ptr null
  %i.hh = extractvalue { ptr, i32 } %i.hg, 0
  call void @__clang_call_terminate(ptr %i.hh) #35, !noalias !207
  unreachable

.thread:                                          ; preds = %.thread.i.i.i, %bb.m
  %.03237.i.i.i = phi double [ %i.eo, %bb.m ], [ %.03238.i.i.i, %.thread.i.i.i ]
  %.pn.i.i.i = phi double [ %i.fg, %bb.m ], [ %i.fh, %.thread.i.i.i ]
  %.0.i.i.i = fdiv double %.pn.i.i.i, %.03237.i.i.i
  %i.hi = fadd double %.017.lcssa.i, %.0.i.i.i
  %i.hj = fcmp ole double %.015.lcssa.i, 0.000000e+00
  %i.hk = fcmp ole double %.0.lcssa.i, 0.000000e+00
  %or.cond.i = or i1 %i.hj, %i.hk
  %.2.i = select i1 %or.cond.i, double 0.000000e+00, double %i.hi
  store double %.2.i, ptr %0, align 8, !tbaa !56, !alias.scope !208
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x double> splat (double 1.000000e+00), ptr %i.hl, align 8, !tbaa !60, !alias.scope !208
  br label %._crit_edge.thread.a

bb.u:                                             ; preds = %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %.body

._crit_edge.thread.a:                             ; preds = %.thread, %._crit_edge.thread
  %10 = phi ptr [ %i.dk, %.thread ], [ %.pre, %._crit_edge.thread ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %10, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %._crit_edge.thread.a
  %i.hn = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !21
  %i.hp = ptrtoint ptr %i.ho to i64
  %i.hq = ptrtoint ptr %10 to i64
  %i.hr = sub i64 %i.hp, %i.hq
  call void @_ZdlPvm(ptr noundef nonnull %10, i64 noundef %i.hr) #32
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %._crit_edge.thread.a, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  ret void

.body:                                            ; preds = %bb.u, %bb.g
  %.pn = phi { ptr, i32 } [ %.pn40.i, %bb.g ], [ %i.hm, %bb.u ]
  %i.hs = load ptr, ptr %8, align 8, !tbaa !20    ; 3 uses
  %.not.i.i.i15 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i.i15, label %_ZNSt6vectorImSaImEED2Ev.exit16, label %bb.w

bb.w:                                             ; preds = %.body
  %i.ht = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !21
  %i.hv = ptrtoint ptr %i.hu to i64
  %i.hw = ptrtoint ptr %i.hs to i64
  %i.hx = sub i64 %i.hv, %i.hw
  call void @_ZdlPvm(ptr noundef nonnull %i.hs, i64 noundef %i.hx) #32
  br label %_ZNSt6vectorImSaImEED2Ev.exit16

_ZNSt6vectorImSaImEED2Ev.exit16:                  ; preds = %.body, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  resume { ptr, i32 } %.pn
}

declare noundef ptr @_ZN4dmlc8RegistryIN7xgboost9MetricRegEE3GetEv() local_unnamed_addr #8

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(152) ptr @_ZN4dmlc8RegistryIN7xgboost9MetricRegEE12__REGISTER__ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #11 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #33
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !65   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN7xgboost9MetricRegESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !45   ; 4 uses
  %i.i = load ptr, ptr %1, align 8                ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.e, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %i.f, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ]
  %i.j = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !45   ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 %i.k) ; 2 uses
  %i.l = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.l, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !44
  %i.o = tail call i32 @memcmp(ptr noundef %i.n, ptr noundef %i.i, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #11 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.c
  %i.p = sub i64 %i.k, %i.h
  %spec.select7.i.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.p, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.o, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.q = icmp slt i32 %.0.i.i.i.i.i.i, 0          ; 2 uses
  %.19.i.i.i = select i1 %i.q, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.q, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !66 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN7xgboost9MetricRegEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, label %bb.c, !llvm.loop !209

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN7xgboost9MetricRegEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.r = icmp eq ptr %.19.i.i.i, %i.f
  br i1 %i.r, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN7xgboost9MetricRegESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN7xgboost9MetricRegEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.t = load i64, ptr %i.s, align 8, !tbaa !45   ; 2 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.t, i64 %i.h) ; 2 uses
  %i.u = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.u, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !44
  %i.x = tail call i32 @memcmp(ptr noundef %i.i, ptr noundef %i.w, i64 noundef %.sroa.speculated.i.i.i.i.i) #11 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN7xgboost9MetricRegESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.d
  %i.y = sub i64 %i.h, %i.t
  %spec.select7.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.y, i64 -2147483648)
  %.08.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN7xgboost9MetricRegESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN7xgboost9MetricRegESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.x, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.z = icmp slt i32 %.0.i.i.i.i.i, 0
  br i1 %i.z, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN7xgboost9MetricRegESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN7xgboost9MetricRegESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit
  %i.aa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN7xgboost9MetricRegESt4lessIS5_ESaISt4pairIKS5_S8_EEEixERSC_(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.f unwind label %bb.q

bb.f:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !68
  br label %_ZNSt6vectorIPN7xgboost9MetricRegESaIS2_EE9push_backERKS2_.exit

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN7xgboost9MetricRegESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN7xgboost9MetricRegEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN7xgboost9MetricRegESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit
  %i.ac = invoke noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #34
          to label %bb.g unwind label %bb.q       ; 17 uses

bb.g:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN7xgboost9MetricRegESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(136) %i.ad, i8 0, i64 136, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.ae, ptr %i.ac, align 16, !tbaa !69
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 0, ptr %i.af, align 8, !tbaa !45
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 48 ; 2 uses
  store ptr %i.ah, ptr %i.ag, align 16, !tbaa !69
  store i8 0, ptr %i.ah, align 16, !tbaa !46
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 136 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %i.ai, i8 0, i64 56, i1 false)
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !69
  store i8 0, ptr %i.ak, align 8, !tbaa !46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.q

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.g
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN7xgboost9MetricRegESt4lessIS5_ESaISt4pairIKS5_S8_EEEixERSC_(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.h unwind label %bb.q

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  store ptr %i.ac, ptr %i.al, align 8, !tbaa !68
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !212 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !213
  %.not.i = icmp eq ptr %i.ao, %i.aq
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.ac, ptr %i.ao, align 8, !tbaa !68
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ar, ptr %i.an, align 8, !tbaa !212
  br label %_ZNSt6vectorIPKN7xgboost9MetricRegESaIS3_EE9push_backERKS3_.exit

bb.j:                                             ; preds = %bb.h
  %i.as = load ptr, ptr %i.am, align 8, !tbaa !214 ; 4 uses
  %i.at = ptrtoint ptr %i.ao to i64
  %i.au = ptrtoint ptr %i.as to i64               ; 2 uses
  %i.av = sub i64 %i.at, %i.au                    ; 5 uses
  %i.aw = icmp eq i64 %i.av, 9223372036854775800
  br i1 %i.aw, label %.invoke, label %_ZNKSt6vectorIPKN7xgboost9MetricRegESaIS3_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIPKN7xgboost9MetricRegESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.ax = ashr exact i64 %i.av, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ax, i64 1)
  %i.ay = add nsw i64 %.sroa.speculated.i.i.i, %i.ax ; 2 uses
  %i.az = icmp ult i64 %i.ay, %i.ax
  %i.ba = tail call i64 @llvm.umin.i64(i64 %i.ay, i64 1152921504606846975)
  %i.bb = select i1 %i.az, i64 1152921504606846975, i64 %i.ba ; 3 uses
  %.not.i.i.i10 = icmp ne i64 %i.bb, 0
  tail call void @llvm.assume(i1 %.not.i.i.i10)
  %i.bc = shl nuw nsw i64 %i.bb, 3
  %i.bd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bc) #34
          to label %.noexc11 unwind label %bb.q   ; 4 uses

.noexc11:                                         ; preds = %_ZNKSt6vectorIPKN7xgboost9MetricRegESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 %i.av ; 2 uses
  store ptr %i.ac, ptr %i.be, align 8, !tbaa !68
  %i.bf = icmp sgt i64 %i.av, 0
end_hunk_0
