Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/data_gen?download=true
inline.NumInlined: 93201
inline.NumDeleted: 25499
loop-unroll.NumCompletelyUnrolled: 93
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 111
begin_hunk_0_@_ZZN8coro_rpc20coro_rpc_server_baseINS_8config_tEE11async_startEvENUlON12async_simple3TryINS_8err_codeEEEE_clES7_:bb.a
  %i.hy = icmp eq ptr %i.hx, %i.gs
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i156, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i155: ; preds = %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit154
  %i.hz = load i64, ptr %i.gs, align 8, !tbaa !467
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ia) #50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i156

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i156: ; preds = %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit154, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i155
  %i.ib = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !474 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  %i.ie = icmp eq ptr %i.ic, %i.id
  br i1 %i.ie, label %_ZN7easylog8record_tD2Ev.exit160, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i157

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i157: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i156
  %i.if = load i64, ptr %i.id, align 8, !tbaa !467
  %i.ig = add i64 %i.if, 1
  call void @_ZdlPvm(ptr noundef %i.ic, i64 noundef %i.ig) #50
  br label %_ZN7easylog8record_tD2Ev.exit160

_ZN7easylog8record_tD2Ev.exit160:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i156, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i157
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  br label %bb.cr

bb.cq:                                            ; preds = %.invoke208, %bb.cg, %bb.cp, %bb.cj
  %i.ih = landingpad { ptr, i32 }
          cleanup
  br label %.body150

.body150:                                         ; preds = %bb.cq, %bb.co
  %.pn = phi { ptr, i32 } [ %i.hu, %bb.co ], [ %i.ih, %bb.cq ]
  call void @_ZN7easylog8record_tD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  br label %common.resume

bb.cr:                                            ; preds = %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit121, %_ZN7easylog8record_tD2Ev.exit160, %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit81, %_ZN7easylog8record_tD2Ev.exit114, %_ZN7easylog6loggerILm0EE8instanceEv.exit116, %_ZN7easylog6loggerILm0EE8instanceEv.exit76
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  %i.ij = load i16, ptr %i.cz, align 2, !tbaa !476
  store i16 %i.ij, ptr %12, align 8, !tbaa !476
  %i.ik = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i8 1, ptr %i.ik, align 8, !tbaa !586
  %i.il = load ptr, ptr %i.ii, align 8, !tbaa !824 ; 2 uses
  %.not.i161 = icmp eq ptr %i.il, null
  br i1 %.not.i161, label %bb.cs, label %_ZN12async_simple11logicAssertEbPKc.exit.i, !prof !479

bb.cs:                                            ; preds = %bb.cr
  %i.im = call ptr @__cxa_allocate_exception(i64 16) #36 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.im, ptr noundef nonnull @.str.185)
          to label %bb.ct unwind label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  invoke void @__cxa_throw(ptr nonnull %i.im, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #52
          to label %.noexc162 unwind label %bb.cx

.noexc162:                                        ; preds = %bb.ct
  unreachable

bb.cu:                                            ; preds = %bb.cs
  %i.in = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.im) #36
  br label %.body163

_ZN12async_simple11logicAssertEbPKc.exit.i:       ; preds = %bb.cr
  invoke void @_ZN12async_simple11FutureStateIN8coro_rpc8err_codeEE9setResultEONS_3TryIS2_EE(ptr noundef nonnull align 8 dereferenceable(81) %i.il, ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %_ZN12async_simple7PromiseIN8coro_rpc8err_codeEE8setValueEONS_3TryIS2_EE.exit unwind label %bb.cx

_ZN12async_simple7PromiseIN8coro_rpc8err_codeEE8setValueEONS_3TryIS2_EE.exit: ; preds = %_ZN12async_simple11logicAssertEbPKc.exit.i
  %i.io = load i8, ptr %i.ik, align 8, !tbaa !586 ; 2 uses
  %.not.i.i.i166 = icmp eq i8 %i.io, -1
  br i1 %.not.i.i.i166, label %_ZN12async_simple3TryIN8coro_rpc8err_codeEED2Ev.exit169, label %bb.cv, !prof !479

bb.cv:                                            ; preds = %_ZN12async_simple7PromiseIN8coro_rpc8err_codeEE8setValueEONS_3TryIS2_EE.exit
  %i.ip = icmp ne i8 %i.io, 2
  %i.iq = load ptr, ptr %12, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i167 = icmp eq ptr %i.iq, null
  %or.cond.i.i.i.i168 = select i1 %i.ip, i1 true, i1 %.not.i.i.i.i.i.i.i.i.i.i.i167
  br i1 %or.cond.i.i.i.i168, label %_ZN12async_simple3TryIN8coro_rpc8err_codeEED2Ev.exit169, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(16) %12) #36
  br label %_ZN12async_simple3TryIN8coro_rpc8err_codeEED2Ev.exit169

_ZN12async_simple3TryIN8coro_rpc8err_codeEED2Ev.exit169: ; preds = %_ZN12async_simple7PromiseIN8coro_rpc8err_codeEE8setValueEONS_3TryIS2_EE.exit, %bb.cv, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  br label %bb.da

bb.cx:                                            ; preds = %_ZN12async_simple11logicAssertEbPKc.exit.i, %bb.ct
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %.body163

.body163:                                         ; preds = %bb.cu, %bb.cx
  %eh.lpad-body164 = phi { ptr, i32 } [ %i.ir, %bb.cx ], [ %i.in, %bb.cu ]
  %i.is = load i8, ptr %i.ik, align 8, !tbaa !586 ; 2 uses
  %.not.i.i.i170 = icmp eq i8 %i.is, -1
  br i1 %.not.i.i.i170, label %_ZN12async_simple3TryIN8coro_rpc8err_codeEED2Ev.exit173, label %bb.cy, !prof !479

bb.cy:                                            ; preds = %.body163
  %i.it = icmp ne i8 %i.is, 2
  %i.iu = load ptr, ptr %12, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i171 = icmp eq ptr %i.iu, null
  %or.cond.i.i.i.i172 = select i1 %i.it, i1 true, i1 %.not.i.i.i.i.i.i.i.i.i.i.i171
  br i1 %or.cond.i.i.i.i172, label %_ZN12async_simple3TryIN8coro_rpc8err_codeEED2Ev.exit173, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(16) %12) #36
  br label %_ZN12async_simple3TryIN8coro_rpc8err_codeEED2Ev.exit173

_ZN12async_simple3TryIN8coro_rpc8err_codeEED2Ev.exit173: ; preds = %.body163, %bb.cy, %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  br label %common.resume

bb.da:                                            ; preds = %_ZN12async_simple3TryIN8coro_rpc8err_codeEED2Ev.exit169, %_ZN12async_simple3TryIN8coro_rpc8err_codeEED2Ev.exit
  ret void

bb.db:                                            ; preds = %bb.au
  %i.iv = landingpad { ptr, i32 }
          catch ptr null
  %i.iw = extractvalue { ptr, i32 } %i.iv, 0
  call void @__clang_call_terminate(ptr %i.iw) #49
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK12async_simple3TryIN8coro_rpc8err_codeEE12getExceptionEv(ptr dead_on_unwind noalias writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !586
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %_ZSt3getINSt15__exception_ptr13exception_ptrEJSt9monostateN8coro_rpc8err_codeES1_EERKT_RKSt7variantIJDpT0_EE.exit, label %bb.b, !prof !879

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__cxa_allocate_exception(i64 16) #36 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull @.str.516)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #52
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.d) #36
  resume { ptr, i32 } %i.e

_ZSt3getINSt15__exception_ptr13exception_ptrEJSt9monostateN8coro_rpc8err_codeES1_EERKT_RKSt7variantIJDpT0_EE.exit: ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !894    ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !894
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt3getINSt15__exception_ptr13exception_ptrEJSt9monostateN8coro_rpc8err_codeES1_EERKT_RKSt7variantIJDpT0_EE.exit
  tail call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #36
  br label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZSt3getINSt15__exception_ptr13exception_ptrEJSt9monostateN8coro_rpc8err_codeES1_EERKT_RKSt7variantIJDpT0_EE.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN12async_simple7PromiseIN8coro_rpc8err_codeEE8setValueEONS_3TryIS2_EE(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !824    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZN12async_simple11logicAssertEbPKc.exit, !prof !479

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #36 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.185)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #52
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #36
  resume { ptr, i32 } %i.c

_ZN12async_simple11logicAssertEbPKc.exit:         ; preds = %bb.a
  tail call void @_ZN12async_simple11FutureStateIN8coro_rpc8err_codeEE9setResultEONS_3TryIS2_EE(ptr noundef nonnull align 8 dereferenceable(81) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7easylog8record_t20printf_string_formatIJRA2_KcEEEvPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(2) %2) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.a = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %1, ptr noundef nonnull %2) #36 ; 5 uses
  %i.b = sext i32 %i.a to i64                     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !477
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.d, align 8, !tbaa !478
  store i8 0, ptr %i.c, align 8, !tbaa !467
  %i.e = add nsw i64 %i.b, 1                      ; 3 uses
  %.not.i = icmp ugt i64 %i.e, 15
  br i1 %.not.i, label %bb.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

bb.a:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.f = icmp slt i32 %i.a, -1
  br i1 %i.f, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.a
  %.0.i = call i64 @llvm.umax.i64(i64 %i.e, i64 30) ; 3 uses
  %i.g = add nuw nsw i64 %.0.i, 1
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #51
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i unwind label %bb.l ; 3 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  store i8 0, ptr %i.h, align 1, !tbaa !467
  store ptr %i.h, ptr %3, align 8, !tbaa !474
  store i64 %.0.i, ptr %i.c, align 8, !tbaa !467
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %4 = phi i64 [ %.0.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.i = phi ptr [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ] ; 3 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit
  %i.j = icmp slt i32 %i.a, 0
  br i1 %i.j, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i: ; preds = %bb.b
  %i.k = icmp eq ptr %i.i, %i.c
  %spec.select = select i1 %i.k, i64 15, i64 %4
  %.not.i.i.i.i = icmp ult i64 %spec.select, %i.b
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef null, i64 noundef %i.b)
          to label %.noexc12 unwind label %bb.l

.noexc12:                                         ; preds = %bb.c
  %.pre.i.i = load ptr, ptr %3, align 8, !tbaa !474
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i: ; preds = %.noexc12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.l = phi ptr [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i ], [ %.pre.i.i, %.noexc12 ] ; 2 uses
  %cond.i.i.i.i = icmp eq i32 %i.a, 1
  br i1 %cond.i.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i
  store i8 0, ptr %i.l, align 1, !tbaa !467
  br label %.sink.split.i.i

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %i.l, i8 0, i64 %i.b, i1 false)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.e, %bb.d
  store i64 %i.b, ptr %i.d, align 8, !tbaa !478
  %i.m = load ptr, ptr %3, align 8, !tbaa !474
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.b
  store i8 0, ptr %i.n, align 1, !tbaa !467
  %.pre = load ptr, ptr %3, align 8, !tbaa !474
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %.sink.split.i.i
  %i.o = phi ptr [ %.pre, %.sink.split.i.i ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ]
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.o, i64 noundef %i.e, ptr noundef %1, ptr noundef nonnull %2) #36 ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !474    ; 3 uses
  %i.s = load i64, ptr %i.d, align 8, !tbaa !478  ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !478  ; 5 uses
  %i.v = sub i64 9223372036854775807, %i.u
  %i.w = icmp ult i64 %i.v, %i.s
  br i1 %i.w, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

.invoke:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, %bb.b, %bb.a
  %i.x = phi ptr [ @.str.284, %bb.b ], [ @.str.63, %bb.a ], [ @.str.62, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.x) #52
          to label %.cont unwind label %bb.l

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %i.y = add i64 %i.u, %i.s                       ; 3 uses
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !474  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ac = icmp ult i64 %i.u, 16
  call void @llvm.assume(i1 %i.ac)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ad = load i64, ptr %i.aa, align 8, !tbaa !467
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ae = phi i64 [ %i.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.y, %i.ae
  br i1 %.not.i.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not8.i.i.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.u ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.s, 1
  br i1 %cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ag = load i8, ptr %i.r, align 1, !tbaa !467
  store i8 %i.ag, ptr %i.af, align 1, !tbaa !467
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %i.r, i64 %i.s, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 noundef %i.u, i64 noundef 0, ptr noundef %i.r, i64 noundef %i.s)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.f, %bb.j
  store i64 %i.y, ptr %i.t, align 8, !tbaa !478
  %i.ah = load ptr, ptr %i.q, align 8, !tbaa !474
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.y
  store i8 0, ptr %i.ai, align 1, !tbaa !467
  %i.aj = load ptr, ptr %3, align 8, !tbaa !474   ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.c
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %bb.k
  %i.al = load i64, ptr %i.c, align 8, !tbaa !467
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  ret void

bb.l:                                             ; preds = %.invoke, %bb.j, %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = load ptr, ptr %3, align 8, !tbaa !474   ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.c
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.l
  %i.aq = load i64, ptr %i.c, align 8, !tbaa !467
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  resume { ptr, i32 } %i.an
}

; Function Attrs: nounwind
declare void @_ZNSt6thread6_StateD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZ4mainE3$_1EEEEED0Ev"(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZNSt6thread6_StateD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #36
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #50
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZ4mainE3$_1EEEEE6_M_runEv"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::function.494", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !9977 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.b = load ptr, ptr %.val, align 8, !tbaa !609 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.b, label %_ZNSt7promiseIvE8_M_stateEv.exit.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_future_errori(i32 noundef 3) #52
  unreachable

_ZNSt7promiseIvE8_M_stateEv.exit.i.i.i.i.i.i:     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.e, align 8
  %i.f = ptrtoint ptr %.val to i64
  store i64 %i.f, ptr %1, align 8, !tbaa !606
  store ptr @_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIvvEEE9_M_invokeERKSt9_Any_data, ptr %i.d, align 8, !tbaa !1106
  store ptr @_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIvvEEE10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation, ptr %i.c, align 8, !tbaa !814
  invoke void @_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb(ptr noundef nonnull align 8 dereferenceable(28) %i.b, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext false)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %_ZNSt7promiseIvE8_M_stateEv.exit.i.i.i.i.i.i
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !814  ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZNSt6thread8_InvokerISt5tupleIJZ4mainE3$_1EEEclEv.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %"_ZNSt6thread8_InvokerISt5tupleIJZ4mainE3$_1EEEclEv.exit" unwind label %bb.e, !inline_history !9975 ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #49
  unreachable

bb.f:                                             ; preds = %_ZNSt7promiseIvE8_M_stateEv.exit.i.i.i.i.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !814  ; 2 uses
  %.not.i2.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i2.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit3.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit3.i.i.i.i.i.i unwind label %bb.h, !inline_history !9975 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
end_hunk_0
