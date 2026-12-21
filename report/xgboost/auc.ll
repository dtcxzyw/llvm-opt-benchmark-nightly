Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/auc?download=true
inline.NumInlined: 2442
inline.NumDeleted: 966
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN7xgboost6metric9BinaryAUCIRFdddddEEESt5tupleIJdddEENS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewIS8_Li1EEENS6_15OptionalWeightsERKSt6vectorImSaImEEOT_:bb.a
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.d ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.34, i64 noundef 18)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit47 unwind label %bb.d ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit47: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.k = load ptr, ptr %7, align 8, !tbaa !40     ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !44
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !45
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef %i.l, i64 noundef %i.n)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.d

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit47
  %i.p = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull @.str.3, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit50 unwind label %bb.d ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit50: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.f unwind label %bb.c

bb.c:                                             ; preds = %.noexc, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit50
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.d:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit47, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %_ZN4dmlc15LogMessageFatalC2EPKci.exit
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.e unwind label %bb.w

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.q, %bb.c ], [ %i.r, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  call void @_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %bb.v

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit50
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  %.pr91 = load ptr, ptr %7, align 8, !tbaa !40   ; 4 uses
  %.not.i51 = icmp eq ptr %.pr91, null
  br i1 %.not.i51, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr %.pr91, align 8, !tbaa !44 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.pr91, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.g
  %i.v = load i64, ptr %i.t, align 8, !tbaa !46
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr91, i64 noundef 32) #32
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit: ; preds = %_ZN4dmlc11LogCheck_NEImiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit, %_ZN4dmlc11LogCheck_NEImiEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread, %bb.f, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i64 %i.f, ptr %i.c, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store i64 %1, ptr %i.d, align 8, !tbaa !26
  %i.x = icmp eq i64 %i.f, %1
  br i1 %i.x, label %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread, label %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit

_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread: ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit69

_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit: ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit
  call void @_ZN4dmlc14LogCheckFormatImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.pr93 = load ptr, ptr %9, align 8, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %.not98 = icmp eq ptr %.pr93, null
  br i1 %.not98, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit69, label %bb.h

bb.h:                                             ; preds = %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #11
  %i.y = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %.noexc52 unwind label %bb.i

.noexc52:                                         ; preds = %bb.h
  invoke void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.y, ptr noundef nonnull @.str, i32 noundef 41)
          to label %_ZN4dmlc15LogMessageFatalC2EPKci.exit54 unwind label %bb.i

_ZN4dmlc15LogMessageFatalC2EPKci.exit54:          ; preds = %.noexc52
  %i.z = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit56 unwind label %bb.j ; 3 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit56: ; preds = %_ZN4dmlc15LogMessageFatalC2EPKci.exit54
  %i.aa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull @.str.1, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit58 unwind label %bb.j ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit58: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit56
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull @.str.35, i64 noundef 30)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60 unwind label %bb.j ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit58
  %i.ac = load ptr, ptr %9, align 8, !tbaa !40    ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !44
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !45
  %i.ag = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef %i.ad, i64 noundef %i.af)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit62 unwind label %bb.j

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit62: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60
  %i.ah = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ag, ptr noundef nonnull @.str.3, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64 unwind label %bb.j ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit62
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.l unwind label %bb.i

bb.i:                                             ; preds = %.noexc52, %bb.h, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit62, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit58, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit56, %_ZN4dmlc15LogMessageFatalC2EPKci.exit54
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.k unwind label %bb.w

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn40 = phi { ptr, i32 } [ %i.ai, %bb.i ], [ %i.aj, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  call void @_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  br label %bb.v

bb.l:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  %.pr94 = load ptr, ptr %9, align 8, !tbaa !40   ; 4 uses
  %.not.i65 = icmp eq ptr %.pr94, null
  br i1 %.not.i65, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit69, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = load ptr, ptr %.pr94, align 8, !tbaa !44 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.pr94, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i67, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i66: ; preds = %bb.m
  %i.an = load i64, ptr %i.al, align 8, !tbaa !46
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i67

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i67: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i66
  call void @_ZdlPvm(ptr noundef nonnull %.pr94, i64 noundef 32) #32
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit69

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit69: ; preds = %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit, %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread, %bb.l, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  %i.ap = load ptr, ptr %5, align 8, !tbaa !24    ; 4 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !26 ; 3 uses
  %i.ar = load i64, ptr %3, align 8, !tbaa !26    ; 3 uses
  %i.as = mul i64 %i.ar, %i.aq
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !47 ; 3 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.as
  %i.aw = load float, ptr %i.av, align 4, !tbaa !49 ; 2 uses
  %i.ax = load i64, ptr %4, align 8, !tbaa !50    ; 3 uses
  %i.ay = icmp eq i64 %i.ax, 0                    ; 2 uses
  br i1 %i.ay, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit69
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %_ZNK7xgboost6common15OptionalWeightsixEm.exit

bb.o:                                             ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit69
  %i.ba = icmp ult i64 %i.aq, %i.ax
  br i1 %i.ba, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i, label %bb.p, !prof !51

bb.p:                                             ; preds = %bb.o
  call void @_ZSt9terminatev() #35
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i: ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !52
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.aq
  br label %_ZNK7xgboost6common15OptionalWeightsixEm.exit

_ZNK7xgboost6common15OptionalWeightsixEm.exit:    ; preds = %bb.n, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i
  %.in.i = phi ptr [ %i.az, %bb.n ], [ %i.bd, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i ]
  %i.be = load float, ptr %.in.i, align 4, !tbaa !49 ; 2 uses
  %i.bf = fpext float %i.aw to double
  %i.bg = fsub double 1.000000e+00, %i.bf
  %i.bh = fpext float %i.be to double
  %i.bi = fmul double %i.bg, %i.bh                ; 4 uses
  %i.bj = fmul float %i.aw, %i.be
  %i.bk = fpext float %i.bj to double             ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !27 ; 2 uses
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = ptrtoint ptr %i.ap to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = icmp ugt i64 %i.bp, 8
  br i1 %i.bq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK7xgboost6common15OptionalWeightsixEm.exit
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  br i1 %i.ay, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bu = load float, ptr %i.bt, align 8
  %11 = insertelement <2 x double> poison, double %i.bi, i64 0
  %12 = insertelement <2 x double> %11, double %i.bk, i64 1
  %13 = insertelement <2 x float> poison, float %i.bu, i64 0
  %14 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.q

bb.q:                                             ; preds = %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us, %.lr.ph.split.us
  %i.bv = phi ptr [ %i.ap, %.lr.ph.split.us ], [ %i.ci, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ] ; 2 uses
  %i.bw = phi ptr [ %i.bm, %.lr.ph.split.us ], [ %i.cj, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ]
  %.031109.us = phi i64 [ 1, %.lr.ph.split.us ], [ %i.cp, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ] ; 3 uses
  %.032108.us = phi double [ 0.000000e+00, %.lr.ph.split.us ], [ %19, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ]
  %.034107.us = phi double [ 0.000000e+00, %.lr.ph.split.us ], [ %18, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ]
  %.0106.us = phi double [ %i.bk, %.lr.ph.split.us ], [ %25, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ]
  %.087105.us = phi double [ %i.bi, %.lr.ph.split.us ], [ %26, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ]
  %.089104.us = phi double [ 0.000000e+00, %.lr.ph.split.us ], [ %.190.us, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ] ; 2 uses
  %15 = phi <2 x double> [ %12, %.lr.ph.split.us ], [ %24, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ] ; 2 uses
  %16 = phi <2 x double> [ zeroinitializer, %.lr.ph.split.us ], [ %17, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ]
  %i.bx = getelementptr [8 x i8], ptr %i.bv, i64 %.031109.us ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !26 ; 2 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.by
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !49
  %i.cb = getelementptr i8, ptr %i.bx, i64 -8
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !26
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cc
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !49
  %i.cf = fcmp une float %i.ca, %i.ce
  br i1 %i.cf, label %bb.r, label %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us

bb.r:                                             ; preds = %bb.q
  %i.cg = call noundef double %6(double noundef %.032108.us, double noundef %.087105.us, double noundef %.034107.us, double noundef %.0106.us)
  %i.ch = fadd double %.089104.us, %i.cg
  %.pre126 = load ptr, ptr %5, align 8, !tbaa !20 ; 2 uses
  %.phi.trans.insert127 = getelementptr inbounds nuw [8 x i8], ptr %.pre126, i64 %.031109.us
  %.pre128 = load i64, ptr %.phi.trans.insert127, align 8, !tbaa !26
  %.pre129 = load ptr, ptr %i.bl, align 8, !tbaa !27
  br label %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us

_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us: ; preds = %bb.r, %bb.q
  %i.ci = phi ptr [ %.pre126, %bb.r ], [ %i.bv, %bb.q ] ; 2 uses
  %i.cj = phi ptr [ %.pre129, %bb.r ], [ %i.bw, %bb.q ] ; 2 uses
  %i.ck = phi i64 [ %.pre128, %bb.r ], [ %i.by, %bb.q ]
  %.190.us = phi double [ %i.ch, %bb.r ], [ %.089104.us, %bb.q ] ; 2 uses
  %17 = phi <2 x double> [ %15, %bb.r ], [ %16, %bb.q ] ; 3 uses
  %18 = extractelement <2 x double> %17, i64 1    ; 2 uses
  %19 = extractelement <2 x double> %17, i64 0    ; 2 uses
  %i.cl = mul i64 %i.ck, %i.ar
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.cl
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !49 ; 2 uses
  %i.co = fsub float 1.000000e+00, %i.cn
  %20 = insertelement <2 x float> poison, float %i.co, i64 0
  %21 = insertelement <2 x float> %20, float %i.cn, i64 1
  %22 = fmul <2 x float> %21, %14
  %23 = fpext <2 x float> %22 to <2 x double>
  %24 = fadd <2 x double> %15, %23                ; 3 uses
  %25 = extractelement <2 x double> %24, i64 1    ; 2 uses
  %26 = extractelement <2 x double> %24, i64 0    ; 2 uses
  %i.cp = add nuw i64 %.031109.us, 1              ; 2 uses
  %i.cq = ptrtoint ptr %i.cj to i64
  %i.cr = ptrtoint ptr %i.ci to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = ashr exact i64 %i.cs, 3
  %i.cu = icmp ult i64 %i.cp, %i.ct
  br i1 %i.cu, label %bb.q, label %._crit_edge, !llvm.loop !193

._crit_edge:                                      ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us, %_ZNK7xgboost6common15OptionalWeightsixEm.exit
  %.089.lcssa = phi double [ 0.000000e+00, %_ZNK7xgboost6common15OptionalWeightsixEm.exit ], [ %.190.us, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ], [ %.190, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70 ]
  %.087.lcssa = phi double [ %i.bi, %_ZNK7xgboost6common15OptionalWeightsixEm.exit ], [ %26, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ], [ %i.dy, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70 ] ; 3 uses
  %.0.lcssa = phi double [ %i.bk, %_ZNK7xgboost6common15OptionalWeightsixEm.exit ], [ %25, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ], [ %i.eb, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70 ] ; 3 uses
  %.034.lcssa = phi double [ 0.000000e+00, %_ZNK7xgboost6common15OptionalWeightsixEm.exit ], [ %18, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ], [ %.135, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70 ]
  %.032.lcssa = phi double [ 0.000000e+00, %_ZNK7xgboost6common15OptionalWeightsixEm.exit ], [ %19, %_ZNK7xgboost6common15OptionalWeightsixEm.exit72.us ], [ %.133, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70 ]
  %i.cv = call noundef double %6(double noundef %.032.lcssa, double noundef %.087.lcssa, double noundef %.034.lcssa, double noundef %.0.lcssa)
  %i.cw = fadd double %.089.lcssa, %i.cv
  %i.cx = fcmp ole double %.087.lcssa, 0.000000e+00
  %i.cy = fcmp ole double %.0.lcssa, 0.000000e+00
  %or.cond = or i1 %i.cx, %i.cy                   ; 3 uses
  %.2 = select i1 %or.cond, double 0.000000e+00, double %i.cw
  %.188 = select i1 %or.cond, double 0.000000e+00, double %.087.lcssa
  %.1 = select i1 %or.cond, double 0.000000e+00, double %.0.lcssa
  store double %.2, ptr %0, align 8, !tbaa !56, !alias.scope !196
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %.1, ptr %i.cz, align 8, !tbaa !198, !alias.scope !196
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %.188, ptr %i.da, align 8, !tbaa !58, !alias.scope !196
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70
  %i.db = phi ptr [ %i.dn, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70 ], [ %i.ap, %.lr.ph ] ; 2 uses
  %.031109 = phi i64 [ %i.ec, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70 ], [ 1, %.lr.ph ] ; 3 uses
  %.032108 = phi double [ %.133, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70 ], [ 0.000000e+00, %.lr.ph ] ; 2 uses
  %.034107 = phi double [ %.135, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70 ], [ 0.000000e+00, %.lr.ph ] ; 2 uses
  %.0106 = phi double [ %i.eb, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70 ], [ %i.bk, %.lr.ph ] ; 3 uses
  %.087105 = phi double [ %i.dy, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70 ], [ %i.bi, %.lr.ph ] ; 3 uses
  %.089104 = phi double [ %.190, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70 ], [ 0.000000e+00, %.lr.ph ] ; 2 uses
  %i.dc = getelementptr [8 x i8], ptr %i.db, i64 %.031109 ; 2 uses
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !26 ; 2 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dd
  %i.df = load float, ptr %i.de, align 4, !tbaa !49
  %i.dg = getelementptr i8, ptr %i.dc, i64 -8
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !26
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dh
  %i.dj = load float, ptr %i.di, align 4, !tbaa !49
  %i.dk = fcmp une float %i.df, %i.dj
  br i1 %i.dk, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph.split
  %i.dl = call noundef double %6(double noundef %.032108, double noundef %.087105, double noundef %.034107, double noundef %.0106)
  %i.dm = fadd double %.089104, %i.dl
  %.pre = load ptr, ptr %5, align 8, !tbaa !20    ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.031109
  %.pre125 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !26
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph.split
  %i.dn = phi ptr [ %.pre, %bb.s ], [ %i.db, %.lr.ph.split ] ; 2 uses
  %i.do = phi i64 [ %.pre125, %bb.s ], [ %i.dd, %.lr.ph.split ] ; 3 uses
  %.190 = phi double [ %i.dm, %bb.s ], [ %.089104, %.lr.ph.split ] ; 2 uses
  %.135 = phi double [ %.0106, %bb.s ], [ %.034107, %.lr.ph.split ] ; 2 uses
  %.133 = phi double [ %.087105, %bb.s ], [ %.032108, %.lr.ph.split ] ; 2 uses
  %i.dp = icmp ult i64 %i.do, %i.ax
  br i1 %i.dp, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70, label %bb.u, !prof !51

bb.u:                                             ; preds = %bb.t
  call void @_ZSt9terminatev() #35
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit.i70: ; preds = %bb.t
  %i.dq = mul i64 %i.do, %i.ar
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.dq
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !49 ; 2 uses
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.do
  %i.du = load float, ptr %i.dt, align 4, !tbaa !49 ; 2 uses
  %i.dv = fsub float 1.000000e+00, %i.ds
  %i.dw = fmul float %i.dv, %i.du
  %i.dx = fpext float %i.dw to double
  %i.dy = fadd double %.087105, %i.dx             ; 2 uses
  %i.dz = fmul float %i.ds, %i.du
  %i.ea = fpext float %i.dz to double
  %i.eb = fadd double %.0106, %i.ea               ; 2 uses
  %i.ec = add nuw i64 %.031109, 1                 ; 2 uses
  %i.ed = load ptr, ptr %i.bl, align 8, !tbaa !27
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = ptrtoint ptr %i.dn to i64
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = ashr exact i64 %i.eg, 3
  %i.ei = icmp ult i64 %i.ec, %i.eh
  br i1 %i.ei, label %.lr.ph.split, label %._crit_edge, !llvm.loop !193

bb.v:                                             ; preds = %bb.k, %bb.e
  %.pn40.pn = phi { ptr, i32 } [ %.pn40, %bb.k ], [ %.pn, %bb.e ]
  resume { ptr, i32 } %.pn40.pn

bb.w:                                             ; preds = %bb.j, %bb.d
  %i.ej = landingpad { ptr, i32 }
          catch ptr null
  %i.ek = extractvalue { ptr, i32 } %i.ej, 0
  call void @__clang_call_terminate(ptr %i.ek) #35
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef double @_ZN7xgboost6metric13TrapezoidAreaEdddd(double noundef %0, double noundef %1, double noundef %2, double noundef %3) #3 comdat {
bb.a:
  %i.a = fsub double %0, %1
  %i.b = tail call noundef double @llvm.fabs.f64(double %i.a)
  %i.c = fadd double %2, %3
  %i.d = fmul double %i.b, %i.c
  %i.e = fmul double %i.d, 5.000000e-01
  ret double %i.e
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define noundef double @_ZN7xgboost6metric15GroupRankingROCEPKNS_7ContextENS_6common4SpanIKfLm18446744073709551615EEENS_6linalg10TensorViewIS6_Li1EEEf(ptr noundef %0, i64 %1, ptr nofree readonly captures(none) %2, ptr nofree noundef readonly byval(%"class.xgboost::linalg::TensorView") align 8 captures(none) %3, float noundef %4) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 7 uses
  %5 = alloca %"class.std::vector", align 8       ; 9 uses
  %6 = alloca %"class.std::unique_ptr", align 8   ; 9 uses
  %i.b = alloca double, align 8                   ; 7 uses
  %7 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !38   ; 7 uses
  %i.f = icmp eq i64 %i.e, -1
  %i.g = load i64, ptr %i.c, align 8, !tbaa !50   ; 2 uses
  br i1 %i.f, label %.split.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp ugt i64 %i.e, %i.g
  br i1 %.not.i, label %bb.c, label %.split.i, !prof !59

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt9terminatev() #35
  unreachable

.split.i:                                         ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.e, %bb.b ], [ %i.g, %bb.a ] ; 2 uses
  %.in.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.i = load ptr, ptr %.in.i, align 8, !tbaa !52 ; 3 uses
  %i.j = icmp ne ptr %i.i, null
  %i.k = icmp eq i64 %i.h, 0
  %i.l = or i1 %i.k, %i.j
  br i1 %i.l, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EE7subspanEmm.exit, label %bb.d, !prof !51

bb.d:                                             ; preds = %.split.i
  tail call void @_ZSt9terminatev() #35
  unreachable

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EE7subspanEmm.exit: ; preds = %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.h
  call void @_ZN7xgboost6common7ArgSortImPKffSt7greaterIvEEESt6vectorIT_SaIS7_EEPKNS_7ContextET0_SD_T2_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %5, ptr noundef %0, ptr noundef %i.i, ptr noundef %i.m)
  %i.n = fmul float %4, %4                        ; 2 uses
  %.not65 = icmp eq i64 %i.e, 0
  br i1 %.not65, label %thread-pre-split.thread, label %.lr.ph62

thread-pre-split.thread:                          ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EE7subspanEmm.exit
  store double 0.000000e+00, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  br label %_ZN4dmlc11LogCheck_LEIddEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread

.lr.ph62:                                         ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EE7subspanEmm.exit
  %i.o = load ptr, ptr %5, align 8                ; 2 uses
  %i.p = fpext float %i.n to double
  %i.q = insertelement <2 x double> poison, double %i.p, i64 1
  br label %bb.e

.loopexit:                                        ; preds = %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25, %bb.e
  %i.r = phi <2 x double> [ %i.y, %bb.e ], [ %i.as, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25 ] ; 3 uses
  %exitcond72.not = icmp eq i64 %i.z, %i.e
  br i1 %exitcond72.not, label %._crit_edge, label %bb.e, !llvm.loop !199

._crit_edge:                                      ; preds = %.loopexit
  %i.s = extractelement <2 x double> %i.r, i64 1  ; 2 uses
  %i.t = fcmp une double %i.s, 0.000000e+00
  %i.u = extractelement <2 x double> %i.r, i64 0  ; 2 uses
  %i.v = fdiv double %i.u, %i.s
  %i.w = select i1 %i.t, double %i.v, double %i.u ; 2 uses
  store double %i.w, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store double f0x3FF000010C6F7A00, ptr %i.b, align 8, !tbaa !60
  %i.x = fcmp ugt double %i.w, f0x3FF000010C6F7A00
  br i1 %i.x, label %bb.h, label %_ZN4dmlc11LogCheck_LEIddEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread

bb.e:                                             ; preds = %.lr.ph62, %.loopexit
  %.01661 = phi i64 [ 0, %.lr.ph62 ], [ %i.z, %.loopexit ] ; 2 uses
  %i.y = phi <2 x double> [ zeroinitializer, %.lr.ph62 ], [ %i.r, %.loopexit ] ; 2 uses
  %i.z = add nuw i64 %.01661, 1                   ; 4 uses
  %i.aa = icmp ult i64 %i.z, %i.e
  br i1 %i.aa, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.01661
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !26 ; 2 uses
  %i.ad = icmp ult i64 %i.ac, %1
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ac
  br i1 %i.ad, label %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit, label %bb.f, !prof !51

_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit: ; preds = %.lr.ph, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25
  %.01553 = phi i64 [ %i.at, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25 ], [ %i.z, %.lr.ph ] ; 2 uses
  %i.af = phi <2 x double> [ %i.as, %_ZNK7xgboost6common4SpanIKfLm18446744073709551615EEixEm.exit25 ], [ %i.y, %.lr.ph ]
end_hunk_0
