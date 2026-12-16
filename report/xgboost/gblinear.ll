Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/gblinear?download=true
inline.NumInlined: 3102
inline.NumDeleted: 1225
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN7xgboost3gbm8GBLinear9ConfigureERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_ESaISA_EE:bb.a
  %i.ea = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef %i.dx, i64 noundef %i.dz)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit46 unwind label %bb.ad ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit46: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  call void @_ZN7xgboost13ConsoleLoggerD1Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %9) #11
  %i.eb = load ptr, ptr %10, align 8, !tbaa !29   ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.dr
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit46
  %i.ed = load i64, ptr %i.dr, align 8, !tbaa !31
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  br label %bb.af

.critedge30:                                      ; preds = %.noexc.i38, %.noexc.i, %bb.o
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

bb.aa:                                            ; preds = %_ZNSt10unique_ptrIN7xgboost13LinearUpdaterESt14default_deleteIS1_EE5resetEPS1_.exit, %bb.af, %.critedge
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ab:                                            ; preds = %.noexc.i41
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

bb.ac:                                            ; preds = %bb.y
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ad:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.z
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7xgboost13ConsoleLoggerD1Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %9) #11
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.pn22 = phi { ptr, i32 } [ %i.ei, %bb.ad ], [ %i.eh, %bb.ac ] ; 2 uses
  %i.ej = load ptr, ptr %10, align 8, !tbaa !29   ; 2 uses
  %i.ek = icmp eq ptr %i.ej, %i.dr
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %bb.ae
  %i.el = load i64, ptr %i.dr, align 8, !tbaa !31
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.em) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50, %bb.ab
  %.pn22.pn = phi { ptr, i32 } [ %i.eg, %bb.ab ], [ %.pn22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50 ], [ %.pn22, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  br label %bb.ai

bb.af:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, %bb.x
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !119
  %i.ep = invoke noundef ptr @_ZN7xgboost13LinearUpdater6CreateERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKNS_7ContextE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.eo)
          to label %bb.ag unwind label %bb.aa     ; 2 uses

bb.ag:                                            ; preds = %bb.af
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !149 ; 3 uses
  store ptr %i.ep, ptr %i.eq, align 8, !tbaa !149
  %.not.i.i = icmp eq ptr %i.er, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN7xgboost13LinearUpdaterESt14default_deleteIS1_EE5resetEPS1_.exit, label %_ZNKSt14default_deleteIN7xgboost13LinearUpdaterEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN7xgboost13LinearUpdaterEEclEPS1_.exit.i.i: ; preds = %bb.ag
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !56
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(16) %i.er) #11, !inline_history !6
  %.pre = load ptr, ptr %i.eq, align 8, !tbaa !149
  br label %_ZNSt10unique_ptrIN7xgboost13LinearUpdaterESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt10unique_ptrIN7xgboost13LinearUpdaterESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %bb.ag, %_ZNKSt14default_deleteIN7xgboost13LinearUpdaterEEclEPS1_.exit.i.i
  %i.ev = phi ptr [ %i.ep, %bb.ag ], [ %.pre, %_ZNKSt14default_deleteIN7xgboost13LinearUpdaterEEclEPS1_.exit.i.i ] ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !56
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 32
  %i.ey = load ptr, ptr %i.ex, align 8
  invoke void %i.ey(ptr noundef nonnull align 8 dereferenceable(16) %i.ev, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.ah unwind label %bb.aa

bb.ah:                                            ; preds = %_ZNSt10unique_ptrIN7xgboost13LinearUpdaterESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.ez = load ptr, ptr %6, align 8, !tbaa !29    ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.fb = icmp eq ptr %i.ez, %i.fa
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %bb.ah
  %i.fc = load i64, ptr %i.fa, align 8, !tbaa !31
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fd) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  ret void

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, %bb.aa
  %.pn25 = phi { ptr, i32 } [ %i.ef, %bb.aa ], [ %.pn22.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52 ] ; 2 uses
  %i.fe = load ptr, ptr %6, align 8, !tbaa !29    ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.fg = icmp eq ptr %i.fe, %i.ff
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %bb.ai
  %i.fh = load i64, ptr %i.ff, align 8, !tbaa !31
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fi) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56, %.critedge30
  %.pn25.pn = phi { ptr, i32 } [ %lpad.thr_comm, %.critedge30 ], [ %.pn25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56 ], [ %.pn25, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  br label %common.resume

bb.aj:                                            ; preds = %bb.l
  %i.fj = landingpad { ptr, i32 }
          catch ptr null
  %i.fk = extractvalue { ptr, i32 } %i.fj, 0
  call void @__clang_call_terminate(ptr %i.fk) #36
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7xgboost15GradientBooster5SliceEiiiPS0_Pb(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.a = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.a, ptr noundef nonnull @.str.90, i32 noundef 62)
  %i.b = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.b

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %bb.a
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.91, i64 noundef 46)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.b ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  ret void

bb.b:                                             ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  resume { ptr, i32 } %i.d

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  call void @__clang_call_terminate(ptr %i.f) #36
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK7xgboost3gbm8GBLinear13BoostedRoundsEv(ptr noundef nonnull align 8 dereferenceable(305) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !172
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK7xgboost3gbm8GBLinear11ModelFittedEv(ptr noundef nonnull align 8 dereferenceable(305) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !56
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i32 %i.c(ptr noundef nonnull align 8 dereferenceable(305) %0)
  %i.e = icmp ne i32 %i.d, 0
  ret i1 %i.e
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost3gbm8GBLinear7DoBoostEPNS_7DMatrixEPNS_17GradientContainerEPNS_20PredictionCacheEntryEPKNS_11ObjFunctionE(ptr noundef nonnull align 8 dereferenceable(305) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator", align 1   ; 4 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = invoke noundef i64 @_ZNK7xgboost16HostDeviceVectorINS_6detail20GradientPairInternalIfEEE4SizeEv(ptr noundef nonnull align 8 dereferenceable(25) %i.a)
          to label %_ZNK7xgboost17GradientContainer12HasValueGradEv.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #36
  unreachable

_ZNK7xgboost17GradientContainer12HasValueGradEv.exit: ; preds = %bb.a
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_ZNK7xgboost17GradientContainer12HasValueGradEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.e = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.e, ptr noundef nonnull @.str, i32 noundef 124)
  %i.f = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.d

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %bb.c
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.92, i64 noundef 78)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.d ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %bb.f

bb.d:                                             ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.e unwind label %bb.aa

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %bb.z

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZNK7xgboost17GradientContainer12HasValueGradEv.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.j, ptr %6, align 8, !tbaa !33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.j, ptr noundef nonnull align 1 dereferenceable(7) @.str.93, i64 7, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 7, ptr %i.k, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 23
  store i8 0, ptr %i.l, align 1, !tbaa !31
  invoke void @_ZN7xgboost6common7Monitor5StartERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(96) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.m = load ptr, ptr %6, align 8, !tbaa !29     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.j
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.o = load i64, ptr %i.j, align 8, !tbaa !31
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  %i.q = load ptr, ptr %1, align 8, !tbaa !56
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = call noundef nonnull align 8 dereferenceable(248) ptr %i.r(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 224
  %i.u = load i8, ptr %i.t, align 8, !tbaa !452, !range !91, !noundef !92
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.h, label %bb.p, !prof !94

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.w = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %7)
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.w, ptr noundef nonnull @.str, i32 noundef 130)
  %i.x = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit22 unwind label %14 ; 3 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit22: ; preds = %bb.h
  %i.y = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull @.str.94, i64 noundef 46)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit24 unwind label %14 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit24: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit22
  %i.z = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull @.str.3, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26 unwind label %14 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #11
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.95, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %12 unwind label %bb.k

12:                                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26
  invoke void @_ZN7xgboost5error13NoCategoricalENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 %9)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %12
  %i.aa = load ptr, ptr %8, align 8, !tbaa !29
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !30
  %i.ad = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef %i.aa, i64 noundef %i.ac)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.m ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.i
  %i.ae = load ptr, ptr %8, align 8, !tbaa !29    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !31
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  %i.aj = load ptr, ptr %9, align 8, !tbaa !29    ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %13
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  %i.al = load i64, ptr %13, align 8, !tbaa !31
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %bb.p

bb.j:                                             ; preds = %bb.f
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = load ptr, ptr %6, align 8, !tbaa !29    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.j
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %bb.j
  %i.aq = load i64, ptr %i.j, align 8, !tbaa !31
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  br label %bb.z

14:                                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit24, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit22, %bb.h
  %15 = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.k:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

bb.l:                                             ; preds = %12
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

bb.m:                                             ; preds = %bb.i
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = load ptr, ptr %8, align 8, !tbaa !29    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %bb.m
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !31
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37, %bb.l
  %.pn14 = phi { ptr, i32 } [ %i.at, %bb.l ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37 ], [ %i.au, %bb.m ] ; 2 uses
  %i.ba = load ptr, ptr %9, align 8, !tbaa !29    ; 2 uses
  %16 = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %16
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39
  %i.bc = load i64, ptr %16, align 8, !tbaa !31
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40, %bb.k
  %.pn14.pn = phi { ptr, i32 } [ %i.as, %bb.k ], [ %.pn14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40 ], [ %.pn14, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, %14
  %.pn14.pn.pn = phi { ptr, i32 } [ %.pn14.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42 ], [ %15, %14 ]
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.o unwind label %bb.aa

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %bb.z

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !147
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !147
  %i.bj = icmp eq ptr %i.bg, %i.bi
  br i1 %i.bj, label %bb.q, label %_ZN7xgboost3gbm13GBLinearModel13LazyInitModelEv.exit

bb.q:                                             ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !146 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !204
  %i.bo = add i32 %i.bn, 1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 28
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !205
  %i.br = mul i32 %i.bo, %i.bq                    ; 2 uses
  %.not.i = icmp eq i32 %i.br, 0
  br i1 %.not.i, label %_ZN7xgboost3gbm13GBLinearModel13LazyInitModelEv.exit, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i

_ZNSt6vectorIfSaIfEE6resizeEm.exit.i:             ; preds = %bb.q
  %i.bs = zext i32 %i.br to i64
  call void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 noundef %i.bs)
  %.pre.i = load ptr, ptr %i.bf, align 8, !tbaa !147 ; 3 uses
  %.pre2.i = load ptr, ptr %i.bh, align 8, !tbaa !147 ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %.pre.i, %.pre2.i
  br i1 %.not6.i.i.i.i.i, label %_ZN7xgboost3gbm13GBLinearModel13LazyInitModelEv.exit, label %.lr.ph.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.preheader.i:                       ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i
  %i.bt = ptrtoaddr ptr %.pre2.i to i64
  %i.bu = ptrtoaddr ptr %.pre.i to i64
  %reass.sub = sub i64 %i.bt, %i.bu
  %i.bv = and i64 %reass.sub, -4
  call void @llvm.memset.p0.i64(ptr align 4 %.pre.i, i8 0, i64 %i.bv, i1 false), !tbaa !103
  br label %_ZN7xgboost3gbm13GBLinearModel13LazyInitModelEv.exit

_ZN7xgboost3gbm13GBLinearModel13LazyInitModelEv.exit: ; preds = %bb.p, %bb.q, %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i, %.lr.ph.i.i.i.i.preheader.i
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 8, !tbaa !453, !range !91, !noundef !92
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %_ZN7xgboost3gbm8GBLinear14LazySumWeightsEPNS_7DMatrixE.exit, label %bb.r

bb.r:                                             ; preds = %_ZN7xgboost3gbm13GBLinearModel13LazyInitModelEv.exit
  %i.bz = load ptr, ptr %1, align 8, !tbaa !56
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = call noundef nonnull align 8 dereferenceable(248) ptr %i.ca(ptr noundef nonnull align 8 dereferenceable(8) %1), !inline_history !449 ; 3 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !206
  %.not.i43 = icmp eq i64 %i.cc, 0
  br i1 %.not.i43, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.r
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 80 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  br label %bb.s

._crit_edge.i:                                    ; preds = %_ZNK7xgboost8MetaInfo9GetWeightEm.exit.i, %bb.r
  store i8 1, ptr %i.bw, align 8, !tbaa !453
  br label %_ZN7xgboost3gbm8GBLinear14LazySumWeightsEPNS_7DMatrixE.exit

bb.s:                                             ; preds = %_ZNK7xgboost8MetaInfo9GetWeightEm.exit.i, %.lr.ph.i
  %.06.i = phi i64 [ 0, %.lr.ph.i ], [ %i.co, %_ZNK7xgboost8MetaInfo9GetWeightEm.exit.i ] ; 2 uses
  %i.cf = call noundef i64 @_ZNK7xgboost16HostDeviceVectorIfE4SizeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cd)
  %.not.i.i = icmp eq i64 %i.cf, 0
  br i1 %.not.i.i, label %_ZNK7xgboost8MetaInfo9GetWeightEm.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cg = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIfE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cd)
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !150
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %.06.i
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !103
  %i.ck = fpext float %i.cj to double
  br label %_ZNK7xgboost8MetaInfo9GetWeightEm.exit.i

_ZNK7xgboost8MetaInfo9GetWeightEm.exit.i:         ; preds = %bb.t, %bb.s
  %i.cl = phi double [ %i.ck, %bb.t ], [ 1.000000e+00, %bb.s ]
  %i.cm = load double, ptr %i.ce, align 8, !tbaa !454
  %i.cn = fadd double %i.cl, %i.cm
  store double %i.cn, ptr %i.ce, align 8, !tbaa !454
  %i.co = add nuw i64 %.06.i, 1                   ; 2 uses
  %i.cp = load i64, ptr %i.cb, align 8, !tbaa !206
  %i.cq = icmp ult i64 %i.co, %i.cp
  br i1 %i.cq, label %bb.s, label %._crit_edge.i, !llvm.loop !450

_ZN7xgboost3gbm8GBLinear14LazySumWeightsEPNS_7DMatrixE.exit: ; preds = %_ZN7xgboost3gbm13GBLinearModel13LazyInitModelEv.exit, %._crit_edge.i
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.cs = load float, ptr %i.cr, align 8, !tbaa !455
  %i.ct = fcmp oeq float %i.cs, 0.000000e+00
  br i1 %i.ct, label %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.thread, label %bb.u

bb.u:                                             ; preds = %_ZN7xgboost3gbm8GBLinear14LazySumWeightsEPNS_7DMatrixE.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 8, !tbaa !148, !range !91, !noundef !92
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.thread59, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !207
  %i.da = load ptr, ptr %i.cx, align 8, !tbaa !150 ; 4 uses
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = sub i64 %i.db, %i.dc
  %i.de = load ptr, ptr %i.bh, align 8, !tbaa !207 ; 2 uses
  %i.df = load ptr, ptr %i.bf, align 8, !tbaa !150 ; 5 uses
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = ptrtoint ptr %i.df to i64
  %i.di = sub i64 %i.dg, %i.dh                    ; 4 uses
  %i.dj = ashr exact i64 %i.di, 2                 ; 2 uses
  %.not.i44 = icmp eq i64 %i.dd, %i.di
  br i1 %.not.i44, label %.preheader.i, label %bb.w

.preheader.i:                                     ; preds = %bb.v
  %.not10.i = icmp eq ptr %i.de, %i.df
  br i1 %.not10.i, label %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit, label %.lr.ph.i45.preheader

.lr.ph.i45.preheader:                             ; preds = %.preheader.i
  %i.dk = icmp eq i64 %i.di, 4
  br i1 %i.dk, label %.lr.ph.i45.epil.preheader, label %.lr.ph.i45.preheader.new

.lr.ph.i45.preheader.new:                         ; preds = %.lr.ph.i45.preheader
  %unroll_iter = and i64 %i.dj, -2
  br label %.lr.ph.i45

bb.w:                                             ; preds = %bb.v
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, ptr noundef nonnull align 8 dereferenceable(16) %i.dm, i64 16, i1 false)
  %i.dn = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIfSaIfEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.bf) ; 0 uses
  br label %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.thread

.lr.ph.i45:                                       ; preds = %.lr.ph.i45, %.lr.ph.i45.preheader.new
  %.09.i = phi i64 [ 0, %.lr.ph.i45.preheader.new ], [ %i.ed, %.lr.ph.i45 ] ; 4 uses
  %.078.i = phi float [ 0.000000e+00, %.lr.ph.i45.preheader.new ], [ %.sroa.speculated.i.1, %.lr.ph.i45 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i45.preheader.new ], [ %niter.next.1, %.lr.ph.i45 ]
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %.09.i
  %i.dp = load float, ptr %i.do, align 4, !tbaa !103
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %.09.i
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !103
  %i.ds = fsub float %i.dp, %i.dr
  %i.dt = call noundef float @llvm.fabs.f32(float %i.ds) ; 2 uses
  %i.du = fcmp olt float %.078.i, %i.dt
  %.sroa.speculated.i = select i1 %i.du, float %i.dt, float %.078.i ; 2 uses
  %i.dv = or disjoint i64 %.09.i, 1               ; 2 uses
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.dv
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !103
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.dv
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !103
  %i.ea = fsub float %i.dx, %i.dz
  %i.eb = call noundef float @llvm.fabs.f32(float %i.ea) ; 2 uses
  %i.ec = fcmp olt float %.sroa.speculated.i, %i.eb
  %.sroa.speculated.i.1 = select i1 %i.ec, float %i.eb, float %.sroa.speculated.i ; 3 uses
  %i.ed = add nuw i64 %.09.i, 2                   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.loopexit.unr-lcssa, label %.lr.ph.i45, !llvm.loop !451

_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i45
  %i.ee = and i64 %i.di, 4
  %lcmp.mod.not = icmp eq i64 %i.ee, 0
  br i1 %lcmp.mod.not, label %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit, label %.lr.ph.i45.epil.preheader

.lr.ph.i45.epil.preheader:                        ; preds = %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.loopexit.unr-lcssa, %.lr.ph.i45.preheader
  %.09.i.epil.init = phi i64 [ 0, %.lr.ph.i45.preheader ], [ %i.ed, %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.loopexit.unr-lcssa ] ; 2 uses
  %.078.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i45.preheader ], [ %.sroa.speculated.i.1, %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod79 = trunc i64 %i.dj to i1
  call void @llvm.assume(i1 %lcmp.mod79)
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %.09.i.epil.init
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !103
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %.09.i.epil.init
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !103
  %i.ej = fsub float %i.eg, %i.ei
  %i.ek = call noundef float @llvm.fabs.f32(float %i.ej) ; 2 uses
  %i.el = fcmp olt float %.078.i.epil.init, %i.ek
  %.sroa.speculated.i.epil = select i1 %i.el, float %i.ek, float %.078.i.epil.init
  br label %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit

_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit: ; preds = %.lr.ph.i45.epil.preheader, %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.loopexit.unr-lcssa, %.preheader.i
  %.07.lcssa.i = phi float [ 0.000000e+00, %.preheader.i ], [ %.sroa.speculated.i.1, %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.loopexit.unr-lcssa ], [ %.sroa.speculated.i.epil, %.lr.ph.i45.epil.preheader ]
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, ptr noundef nonnull align 8 dereferenceable(16) %i.en, i64 16, i1 false)
  %i.eo = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIfSaIfEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.bf) ; 0 uses
  %i.ep = load float, ptr %i.cr, align 8, !tbaa !455
  %i.eq = fcmp ole float %.07.lcssa.i, %i.ep      ; 2 uses
  %i.er = zext i1 %i.eq to i8
  store i8 %i.er, ptr %i.cu, align 8, !tbaa !148
  br i1 %i.eq, label %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.thread59, label %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.thread

_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.thread: ; preds = %bb.w, %_ZN7xgboost3gbm8GBLinear14LazySumWeightsEPNS_7DMatrixE.exit, %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !149 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !454
  %i.ew = load ptr, ptr %i.et, align 8, !tbaa !56
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 40
  %i.ey = load ptr, ptr %i.ex, align 8
  call void %i.ey(ptr noundef nonnull align 8 dereferenceable(16) %i.et, ptr noundef %2, ptr noundef nonnull %1, ptr noundef nonnull %i.be, double noundef %i.ev)
  br label %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.thread59

_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.thread59: ; preds = %bb.u, %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.thread, %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !172
  %i.fb = add nsw i32 %i.fa, 1
  store i32 %i.fb, ptr %i.ez, align 8, !tbaa !172
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #11
  %i.fc = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.fc, ptr %11, align 8, !tbaa !33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.fc, ptr noundef nonnull align 1 dereferenceable(7) @.str.93, i64 7, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 7, ptr %i.fd, align 8, !tbaa !30
  %i.fe = getelementptr inbounds nuw i8, ptr %11, i64 23
  store i8 0, ptr %i.fe, align 1, !tbaa !31
  invoke void @_ZN7xgboost6common7Monitor4StopERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(96) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.thread59
  %i.ff = load ptr, ptr %11, align 8, !tbaa !29   ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.fc
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %bb.x
  %i.fh = load i64, ptr %i.fc, align 8, !tbaa !31
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fi) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  ret void

bb.y:                                             ; preds = %_ZN7xgboost3gbm8GBLinear16CheckConvergenceEv.exit.thread59
  %i.fj = landingpad { ptr, i32 }
          cleanup
  %i.fk = load ptr, ptr %11, align 8, !tbaa !29   ; 2 uses
  %i.fl = icmp eq ptr %i.fk, %i.fc
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.y
  %i.fm = load i64, ptr %i.fc, align 8, !tbaa !31
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fn) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  br label %bb.z

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, %bb.e
  %.pn18.pn = phi { ptr, i32 } [ %i.fj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56 ], [ %.pn14.pn.pn, %bb.o ], [ %i.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36 ], [ %i.h, %bb.e ]
  resume { ptr, i32 } %.pn18.pn

bb.aa:                                            ; preds = %bb.n, %bb.d
  %i.fo = landingpad { ptr, i32 }
          catch ptr null
  %i.fp = extractvalue { ptr, i32 } %i.fo, 0
  call void @__clang_call_terminate(ptr %i.fp) #36
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost3gbm8GBLinear12PredictBatchEPNS_7DMatrixEPNS_20PredictionCacheEntryEbii(ptr noundef nonnull align 8 dereferenceable(305) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, i32 noundef %4, i32 noundef %5) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.b, ptr %6, align 8, !tbaa !33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.b, ptr noundef nonnull align 1 dereferenceable(12) @.str.99, i64 12, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 12, ptr %i.c, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 28
  store i8 0, ptr %i.d, align 4, !tbaa !31
  invoke void @_ZN7xgboost6common7Monitor5StartERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %6, align 8, !tbaa !29     ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.b
  br i1 %i.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.b, align 8, !tbaa !31
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #35
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @_ZN7xgboost3gbm16LinearCheckLayerEj(i32 noundef %4)
  %i.i = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN7xgboost16HostDeviceVectorIfE10HostVectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @_ZN7xgboost3gbm8GBLinear20PredictBatchInternalEPNS_7DMatrixEPSt6vectorIfSaIfEE(ptr noundef nonnull align 8 dereferenceable(305) %0, ptr noundef %1, ptr noundef nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.j, ptr noundef nonnull align 1 dereferenceable(12) @.str.99, i64 12, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 12, ptr %i.k, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 28
  store i8 0, ptr %i.l, align 4, !tbaa !31
  invoke void @_ZN7xgboost6common7Monitor4StopERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.m = load ptr, ptr %7, align 8, !tbaa !29     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.j
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.c
  %i.o = load i64, ptr %i.j, align 8, !tbaa !31
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  ret void

bb.d:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %6, align 8, !tbaa !29     ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.b
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %bb.d
  %i.t = load i64, ptr %i.b, align 8, !tbaa !31
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  br label %bb.f

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %7, align 8, !tbaa !29     ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.j
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.e
  %i.y = load i64, ptr %i.j, align 8, !tbaa !31
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22
  %.pn10.pn = phi { ptr, i32 } [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ], [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22 ]
  resume { ptr, i32 } %.pn10.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7xgboost15GradientBooster14InplacePredictESt10shared_ptrINS_7DMatrixEEfPNS_20PredictionCacheEntryEii(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 %1, float noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.a = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.a, ptr noundef nonnull @.str.90, i32 noundef 109)
  %i.b = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.b

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %bb.a
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.106, i64 noundef 56)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.b ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  ret void

bb.b:                                             ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  resume { ptr, i32 } %i.d

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  call void @__clang_call_terminate(ptr %i.f) #36
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost3gbm8GBLinear11PredictLeafEPNS_7DMatrixEPNS_16HostDeviceVectorIfEEiib(ptr noundef nonnull align 8 dereferenceable(305) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i1 noundef zeroext %5) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.a = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.a, ptr noundef nonnull @.str, i32 noundef 152)
  %i.b = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.b

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %bb.a
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.107, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.b ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  ret void

bb.b:                                             ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  resume { ptr, i32 } %i.d

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  call void @__clang_call_terminate(ptr %i.f) #36
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7xgboost3gbm8GBLinear19PredictContributionEPNS_7DMatrixEPNS_16HostDeviceVectorIfEEiib(ptr noundef nonnull align 8 dereferenceable(305) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i1 noundef zeroext %5) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.xgboost::linalg::TensorView", align 8 ; 14 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %7 = alloca %"class.xgboost::linalg::TensorView.165", align 8 ; 5 uses
  %8 = alloca %"class.xgboost::BatchSet", align 16 ; 7 uses
  %9 = alloca %"class.xgboost::BatchIterator", align 16 ; 9 uses
  %10 = alloca %"class.xgboost::BatchIterator", align 8 ; 8 uses
  %11 = alloca %"struct.xgboost::HostSparsePageView", align 8 ; 8 uses
  %12 = alloca %class.anon.183, align 8           ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !147
end_hunk_0
