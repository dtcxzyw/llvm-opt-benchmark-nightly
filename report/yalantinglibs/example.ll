Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/example?download=true
inline.NumInlined: 58034
inline.NumDeleted: 19724
loop-unroll.NumCompletelyUnrolled: 81
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_Z11basic_usagev:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 26264
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.c, align 1
  store ptr @_Z11basic_usagev.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_Z11basic_usagev.destroy, ptr %destroy.addr, align 8
  %.reload.addr5669 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr5669, i8 0, i64 32, i1 false)
  store ptr %i.a, ptr %0, align 8, !tbaa !331, !alias.scope !4306
  %index.addr5670 = getelementptr inbounds nuw i8, ptr %i.a, i64 26256
  store i8 0, ptr %index.addr5670, align 8
  br label %AfterCoroEnd

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !331, !alias.scope !4307
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7cinatra16coro_http_server16set_http_handlerIJLNS_11http_methodE1EEM8person_tFvRNS_17coro_http_requestERNS_18coro_http_responseEEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_RN4util15function_traitsINSt12remove_cvrefISG_E4typeEE10class_typeEDpOT1_(ptr noundef nonnull align 8 dereferenceable(1256) %0, ptr nofreeobj noundef align 8 dereferenceable(32) %1, i64 %2, i64 %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::function.613", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.std::function.613", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #60 ; 4 uses
  store i64 %2, ptr %i.c, align 8, !tbaa !4312
  %.repack5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %3, ptr %.repack5.i.i.i.i, align 8, !tbaa !4312
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = ptrtoint ptr %4 to i64
  store i64 %i.e, ptr %i.d, align 8, !tbaa !613
  store ptr %i.c, ptr %5, align 8, !tbaa !615
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.f, ptr %6, align 8, !tbaa !305
  %i.g = load ptr, ptr %1, align 8, !tbaa !309    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !310  ; 3 uses
  %i.l = icmp ult i64 %i.k, 16
  call void @llvm.assume(i1 %i.l)
  %i.m = add nuw nsw i64 %i.k, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.f, ptr noundef nonnull align 8 dereferenceable(1) %i.h, i64 %i.m, i1 false)
  br label %_ZNSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEC2EOS6_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.g, ptr %6, align 8, !tbaa !309
  %i.n = load i64, ptr %i.h, align 8, !tbaa !301
  store i64 %i.n, ptr %i.f, align 8, !tbaa !301
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !310
  br label %_ZNSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEC2EOS6_.exit

_ZNSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEC2EOS6_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.o = phi i64 [ %i.k, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.o, ptr %i.q, align 8, !tbaa !310
  store ptr %i.h, ptr %1, align 8, !tbaa !309
  store i64 0, ptr %i.p, align 8, !tbaa !310
  store i8 0, ptr %i.h, align 8, !tbaa !301
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr @_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEESt5_BindIFM8person_tFvS2_S4_EPS7_St12_PlaceholderILi1EESB_ILi2EEEEE9_M_invokeERKSt9_Any_dataS2_S4_, ptr %i.r, align 8, !tbaa !617
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 16, i1 false), !tbaa.struct !618
  store ptr @_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEESt5_BindIFM8person_tFvS2_S4_EPS7_St12_PlaceholderILi1EESB_ILi2EEEEE10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation, ptr %i.s, align 8, !tbaa !519
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  invoke void @_ZN7cinatra16coro_http_server16set_http_handlerIJLNS_11http_methodE1EESt8functionIFvRNS_17coro_http_requestERNS_18coro_http_responseEEEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(1256) %0, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %6, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZNSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEC2EOS6_.exit
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !519  ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = invoke noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #57
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.c, %bb.d
  %i.x = load ptr, ptr %6, align 8, !tbaa !309    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.f
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.z = load i64, ptr %i.f, align 8, !tbaa !301
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !519 ; 2 uses
  %.not.i5 = icmp eq ptr %i.ab, null
  br i1 %.not.i5, label %_ZNSt14_Function_baseD2Ev.exit6, label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ac = invoke noundef zeroext i1 %i.ab(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit6 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  call void @__clang_call_terminate(ptr %i.ae) #57
  unreachable

_ZNSt14_Function_baseD2Ev.exit6:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  ret void

bb.h:                                             ; preds = %_ZNSt8functionIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEEC2EOS6_.exit
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %i.s, align 8, !tbaa !519 ; 2 uses
  %.not.i7 = icmp eq ptr %i.ag, null
  br i1 %.not.i7, label %_ZNSt14_Function_baseD2Ev.exit8, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = invoke noundef zeroext i1 %i.ag(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit8 unwind label %bb.j ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #57
  unreachable

_ZNSt14_Function_baseD2Ev.exit8:                  ; preds = %bb.h, %bb.i
  %i.ak = load ptr, ptr %6, align 8, !tbaa !309   ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.f
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt14_Function_baseD2Ev.exit8
  %i.am = load i64, ptr %i.f, align 8, !tbaa !301
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt14_Function_baseD2Ev.exit8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !519 ; 2 uses
  %.not.i12 = icmp eq ptr %i.ao, null
  br i1 %.not.i12, label %_ZNSt14_Function_baseD2Ev.exit13, label %bb.k

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11
  %i.ap = invoke noundef zeroext i1 %i.ao(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit13 unwind label %bb.l ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  call void @__clang_call_terminate(ptr %i.ar) #57
  unreachable

_ZNSt14_Function_baseD2Ev.exit13:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  resume { ptr, i32 } %i.af
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8person_t3fooERN7cinatra17coro_http_requestERNS0_18coro_http_responseE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(200) %1, ptr noundef nonnull align 8 dereferenceable(256) %2) #8 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store i16 27503, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i8 0, ptr %i.c, align 2, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.d, ptr noundef nonnull align 8 dereferenceable(3) %i.a, i64 3, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 2, ptr %i.e, align 8, !tbaa !310
  store ptr %i.a, ptr %4, align 8, !tbaa !309
  store i64 0, ptr %i.b, align 8, !tbaa !310
  store i8 0, ptr %i.a, align 8, !tbaa !301
  store i32 200, ptr %2, align 8, !tbaa !636
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.h = load i16, ptr %i.d, align 8
  store i16 %i.h, ptr %i.g, align 1
  %.pre11 = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.i = load i64, ptr %i.e, align 8, !tbaa !310  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.i, ptr %i.j, align 8, !tbaa !310
  %i.k = getelementptr inbounds nuw i8, ptr %.pre11, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !301
  %.pre.i.i.i = load ptr, ptr %3, align 8, !tbaa !309
  store i64 0, ptr %i.e, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i, align 1, !tbaa !301
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i8 1, ptr %i.l, align 8, !tbaa !637
  %i.m = load ptr, ptr %3, align 8, !tbaa !309    ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.d
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.o = load i64, ptr %i.d, align 8, !tbaa !301
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.q = load ptr, ptr %4, align 8, !tbaa !309    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.a
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i
  %i.s = load i64, ptr %i.a, align 8, !tbaa !301
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7cinatra16coro_http_client10async_postENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_NS_16req_content_typeESt13unordered_mapIS6_S6_St4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S6_EEE(ptr dead_on_unwind noalias writable sret(%"class.async_simple::coro::Lazy.217") align 8 %0, ptr noundef nonnull align 8 dereferenceable(4448) %1, ptr nofreeobj noundef align 8 dereferenceable(32) %2, ptr nofreeobj noundef align 8 dereferenceable(32) %3, i32 noundef %4, ptr nofreeobj noundef align 8 dereferenceable(56) %5) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.cinatra::req_context", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"struct.cinatra::req_context", align 8 ; 8 uses
  %9 = alloca %"class.std::unordered_map", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #45
  store i32 %4, ptr %6, align 8, !tbaa !640
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 7 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !305
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !310
  store i8 0, ptr %i.b, align 8, !tbaa !301
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 10 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !309    ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !310  ; 3 uses
  %i.k = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.k)
  %i.l = add nuw nsw i64 %i.j, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.e, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.l, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.f, ptr %i.d, align 8, !tbaa !309
  %i.m = load i64, ptr %i.g, align 8, !tbaa !301
  store i64 %i.m, ptr %i.e, align 8, !tbaa !301
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !310
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.n = phi ptr [ %i.e, %bb.b ], [ %i.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 3 uses
  %i.o = phi i64 [ %i.j, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store i64 %i.o, ptr %i.q, align 8, !tbaa !310
  store ptr %i.g, ptr %3, align 8, !tbaa !309
  store i64 0, ptr %i.p, align 8, !tbaa !310
  store i8 0, ptr %i.g, align 8, !tbaa !301
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr null, ptr %i.r, align 8, !tbaa !641
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 11 uses
  store ptr %i.s, ptr %7, align 8, !tbaa !305
  %i.t = load ptr, ptr %2, align 8, !tbaa !309    ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i7

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !310  ; 3 uses
  %i.y = icmp ult i64 %i.x, 16
  call void @llvm.assume(i1 %i.y)
  %i.z = add nuw nsw i64 %i.x, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.s, ptr noundef nonnull align 8 dereferenceable(1) %i.u, i64 %i.z, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  store ptr %i.t, ptr %7, align 8, !tbaa !309
  %i.aa = load i64, ptr %i.u, align 8, !tbaa !301
  store i64 %i.aa, ptr %i.s, align 8, !tbaa !301
  %.phi.trans.insert20 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre21 = load i64, ptr %.phi.trans.insert20, align 8, !tbaa !310
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i7
  %i.ab = phi ptr [ %i.s, %bb.c ], [ %i.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i7 ] ; 2 uses
  %i.ac = phi i64 [ %i.x, %bb.c ], [ %.pre21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i7 ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %i.ac, ptr %i.ae, align 8, !tbaa !310
  store ptr %i.u, ptr %2, align 8, !tbaa !309
  store i64 0, ptr %i.ad, align 8, !tbaa !310
  store i8 0, ptr %i.u, align 8, !tbaa !301
  store i32 %4, ptr %8, align 8, !tbaa !640
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 7 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !305
  %i.ah = load i8, ptr %i.b, align 8
  store i8 %i.ah, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store i64 0, ptr %i.ai, align 8, !tbaa !310
  store ptr %i.b, ptr %i.a, align 8, !tbaa !309
  store i64 0, ptr %i.c, align 8, !tbaa !310
  store i8 0, ptr %i.b, align 8, !tbaa !301
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 11 uses
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !305
  %i.al = icmp eq ptr %i.n, %i.e
  br i1 %i.al, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.am = icmp ult i64 %i.o, 16
  call void @llvm.assume(i1 %i.am)
  %i.an = add nuw nsw i64 %i.o, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ak, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.an, i1 false)
  br label %_ZN7cinatra11req_contextINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS7_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  store ptr %i.n, ptr %i.aj, align 8, !tbaa !309
  %i.ao = load i64, ptr %i.e, align 8, !tbaa !301
  store i64 %i.ao, ptr %i.ak, align 8, !tbaa !301
  br label %_ZN7cinatra11req_contextINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS7_.exit

_ZN7cinatra11req_contextINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS7_.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i
  %i.ap = phi ptr [ %i.ak, %bb.d ], [ %i.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  store i64 %i.o, ptr %i.aq, align 8, !tbaa !310
  store ptr %i.e, ptr %i.d, align 8, !tbaa !309
  store i64 0, ptr %i.q, align 8, !tbaa !310
  store i8 0, ptr %i.e, align 8, !tbaa !301
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 72
  store ptr null, ptr %i.ar, align 8, !tbaa !641
  %i.as = load ptr, ptr %5, align 8, !tbaa !513   ; 3 uses
  store ptr %i.as, ptr %9, align 8, !tbaa !513
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !514 ; 5 uses
  store i64 %i.av, ptr %i.at, align 8, !tbaa !514
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !584 ; 3 uses
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !581
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !585 ; 2 uses
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !585
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i64 16, i1 false), !tbaa.struct !587
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 10 uses
  store ptr null, ptr %i.be, align 8, !tbaa !588
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 4 uses
  %i.bg = icmp eq ptr %i.as, %i.bf
  br i1 %i.bg, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN7cinatra11req_contextINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS7_.exit
  store ptr %i.be, ptr %9, align 8, !tbaa !513
  %i.bh = load ptr, ptr %i.bf, align 8, !tbaa !588
  store ptr %i.bh, ptr %i.be, align 8, !tbaa !588
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN7cinatra11req_contextINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS7_.exit
  %i.bi = phi ptr [ %i.be, %bb.e ], [ %i.as, %_ZN7cinatra11req_contextINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS7_.exit ] ; 5 uses
  %.not.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEC2EOSE_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ay, i64 72
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !590
  %i.bl = urem i64 %i.bk, %i.av
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bl
  store ptr %i.aw, ptr %i.bm, align 8, !tbaa !591
  br label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEC2EOSE_.exit

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEC2EOSE_.exit: ; preds = %bb.f, %bb.g
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 0, ptr %i.bn, align 8, !tbaa !592
  store i64 1, ptr %i.au, align 8, !tbaa !514
end_hunk_0
begin_hunk_1_@_ZN7cinatra10radix_tree6insertERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFvRNS_17coro_http_requestERNS_18coro_http_responseEEES8_:bb.a
bb.it:                                            ; preds = %bb.ir
  %i.adk = atomicrmw volatile add ptr %i.acx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i417

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i417: ; preds = %bb.it, %bb.is
  %.0.i.i.i.i418 = phi i32 [ %i.ada, %bb.is ], [ %i.adk, %bb.it ]
  %i.adl = icmp eq i32 %.0.i.i.i.i418, 1
  br i1 %i.adl, label %bb.iu, label %_ZNSt12__shared_ptrIN7cinatra15radix_tree_nodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit419, !prof !306

bb.iu:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i417
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.acw) #45
  br label %_ZNSt12__shared_ptrIN7cinatra15radix_tree_nodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit419

_ZNSt12__shared_ptrIN7cinatra15radix_tree_nodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit419: ; preds = %_ZNSt14_Function_baseD2Ev.exit343, %bb.iq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i417, %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #45
  br i1 %i.acv, label %bb.e, label %.thread426.thread

_ZNSt14_Function_baseD2Ev.exit244:                ; preds = %bb.in, %bb.im, %bb.ci, %bb.ch, %bb.fw, %bb.fv, %bb.ig, %bb.ih, %bb.et, %bb.eu, %bb.gc, %bb.gb, %bb.fe, %bb.fd, %bb.co, %bb.cn, %bb.ic, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331
  %.pn155 = phi { ptr, i32 } [ %i.tp, %bb.fe ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328 ], [ %.pn136.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331 ], [ %i.vq, %bb.gc ], [ %.pn149.pn, %bb.ic ], [ %.pn142.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238 ], [ %.pn139.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235 ], [ %i.mc, %bb.co ], [ %i.acg, %bb.ig ], [ %i.mc, %bb.cn ], [ %i.tp, %bb.fd ], [ %i.vq, %bb.gb ], [ %i.ls, %bb.ch ], [ %i.ls, %bb.ci ], [ %i.st, %bb.et ], [ %i.st, %bb.eu ], [ %i.vg, %bb.fv ], [ %i.vg, %bb.fw ], [ %i.acq, %bb.in ], [ %i.acg, %bb.ih ], [ %i.acq, %bb.im ]
  call void @_ZNSt12__shared_ptrIN7cinatra15radix_tree_nodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #45
  br label %bb.jd

.thread426.thread:                                ; preds = %bb.h, %bb.g, %bb.i, %bb.j, %_ZNSt12__shared_ptrIN7cinatra15radix_tree_nodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit419, %.critedge160, %bb.e
  %.5125 = phi i32 [ %.0120, %bb.e ], [ %.4124, %_ZNSt12__shared_ptrIN7cinatra15radix_tree_nodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit419 ], [ %.0120, %.critedge160 ], [ %.0120, %bb.j ], [ %.0120, %bb.i ], [ %.0120, %bb.h ], [ %.0120, %bb.g ] ; 2 uses
  %.5119 = phi i32 [ %.0114, %bb.e ], [ %.4118, %_ZNSt12__shared_ptrIN7cinatra15radix_tree_nodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit419 ], [ -1, %.critedge160 ], [ -1, %bb.j ], [ -1, %bb.i ], [ -1, %bb.h ], [ -1, %bb.g ]
  %i.adm = load ptr, ptr %0, align 8, !tbaa !1827
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 216 ; 2 uses
  %i.ado = load i32, ptr %i.adn, align 8, !tbaa !1061
  %i.adp = icmp sgt i32 %.5125, %i.ado
  br i1 %i.adp, label %bb.iv, label %bb.iw

bb.iv:                                            ; preds = %.thread426.thread
  store i32 %.5125, ptr %i.adn, align 8, !tbaa !1061
  br label %bb.iw

bb.iw:                                            ; preds = %bb.iv, %.thread426.thread
  %i.adq = load ptr, ptr %i.a, align 8, !tbaa !497 ; 8 uses
  %.not.i.i420 = icmp eq ptr %i.adq, null
  br i1 %.not.i.i420, label %_ZNSt12__shared_ptrIN7cinatra15radix_tree_nodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit424, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adq, i64 8 ; 4 uses
  %i.ads = load atomic i64, ptr %i.adr acquire, align 8 ; 2 uses
  %i.adt = icmp eq i64 %i.ads, 4294967297
  %i.adu = trunc i64 %i.ads to i32                ; 2 uses
  br i1 %i.adt, label %bb.iy, label %bb.iz

bb.iy:                                            ; preds = %bb.ix
  store i32 0, ptr %i.adr, align 8, !tbaa !486
  %i.adv = getelementptr inbounds nuw i8, ptr %i.adq, i64 12
  store i32 0, ptr %i.adv, align 4, !tbaa !487
  %i.adw = load ptr, ptr %i.adq, align 8, !tbaa !285
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 16
  %i.ady = load ptr, ptr %i.adx, align 8
  call void %i.ady(ptr noundef nonnull align 8 dereferenceable(16) %i.adq) #45, !inline_history !59
  %i.adz = load ptr, ptr %i.adq, align 8, !tbaa !285
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adz, i64 24
  %i.aeb = load ptr, ptr %i.aea, align 8
  call void %i.aeb(ptr noundef nonnull align 8 dereferenceable(16) %i.adq) #45, !inline_history !59
  br label %_ZNSt12__shared_ptrIN7cinatra15radix_tree_nodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit424

bb.iz:                                            ; preds = %bb.ix
  %i.aec = load i8, ptr @__libc_single_threaded, align 1, !tbaa !301
  %.not.i.i.i421 = icmp eq i8 %i.aec, 0
  br i1 %.not.i.i.i421, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.aed = add nsw i32 %i.adu, -1
  store i32 %i.aed, ptr %i.adr, align 8, !tbaa !302
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i422

bb.jb:                                            ; preds = %bb.iz
  %i.aee = atomicrmw volatile add ptr %i.adr, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i422

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i422: ; preds = %bb.jb, %bb.ja
  %.0.i.i.i.i423 = phi i32 [ %i.adu, %bb.ja ], [ %i.aee, %bb.jb ]
  %i.aef = icmp eq i32 %.0.i.i.i.i423, 1
  br i1 %i.aef, label %bb.jc, label %_ZNSt12__shared_ptrIN7cinatra15radix_tree_nodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit424, !prof !306

bb.jc:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i422
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.adq) #45
  br label %_ZNSt12__shared_ptrIN7cinatra15radix_tree_nodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit424

_ZNSt12__shared_ptrIN7cinatra15radix_tree_nodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit424: ; preds = %bb.iw, %bb.iy, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i422, %bb.jc
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  ret i32 %.5119

bb.jd:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt14_Function_baseD2Ev.exit244
  %.pn155.pn.pn = phi { ptr, i32 } [ %.pn155, %_ZNSt14_Function_baseD2Ev.exit244 ], [ %lpad.loopexit.split-lp1604, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt12__shared_ptrIN7cinatra15radix_tree_nodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  resume { ptr, i32 } %.pn155.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZNS0_16coro_http_router16set_http_handlerILNS0_11http_methodE1EZ11use_aspectsvE3$_0J5log_t8get_dataEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_EUlS2_S4_E_E9_M_invokeERKSt9_Any_dataS2_S4_"(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(200) %1, ptr noundef nonnull align 8 dereferenceable(256) %2) #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.1537, i64 noundef 10) ; 0 uses
  %i.b = load ptr, ptr @_ZSt4cout, align 8, !tbaa !285
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !3706 ; 6 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt16__throw_bad_castv() #59
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i.i.i.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load i8, ptr %i.h, align 8, !tbaa !2548
  %.not.i1.i.i.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i1.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 67
  %i.k = load i8, ptr %i.j, align 1, !tbaa !301
  br label %bb.e

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i.i.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.g)
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !285
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef signext i8 %i.n(ptr noundef nonnull align 8 dereferenceable(570) %i.g, i8 noundef signext 10), !inline_history !9610
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i.i.i.i.i.i = phi i8 [ %i.k, %bb.c ], [ %i.o, %bb.d ]
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i.i.i.i.i.i)
  %i.q = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p) ; 0 uses
  tail call void @_ZN7cinatra17coro_http_request15set_aspect_dataIJPKcEEEvDpT_(ptr noundef nonnull align 8 dereferenceable(200) %1, ptr noundef nonnull @.str.896)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.val.i.i.i = load ptr, ptr %i.r, align 8, !tbaa !527 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.val11.i.i.i = load ptr, ptr %i.s, align 8, !tbaa !528 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.t = ptrtoint ptr %.val11.i.i.i to i64
  %i.u = ptrtoint ptr %.val.i.i.i to i64
  %i.v = sub i64 %i.t, %i.u                       ; 4 uses
  %.not.i.i.i.i.i12.i.i.i = icmp eq ptr %.val11.i.i.i, %.val.i.i.i
  br i1 %.not.i.i.i.i.i12.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = icmp ugt i64 %i.v, 9223372036854775776
  br i1 %i.w, label %.noexc.i.i.i.i.i.i, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i, !prof !306

.noexc.i.i.i.i.i.i:                               ; preds = %bb.f
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #59
  unreachable

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.f
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #60
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i, %bb.e
  %i.y = phi ptr [ null, %bb.e ], [ %i.x, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i ] ; 7 uses
  %i.z = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_ET0_T_SG_SF_(ptr %.val.i.i.i, ptr %.val11.i.i.i, ptr noundef %i.y)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i unwind label %bb.h ; 2 uses

bb.h:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.v) #58
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i.i.i.i

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i.i.i.i: ; preds = %bb.i, %bb.h
  resume { ptr, i32 } %i.aa

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i: ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store i16 27503, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i8 0, ptr %i.ad, align 2, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.ae, ptr %3, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ae, ptr noundef nonnull align 8 dereferenceable(3) %i.ab, i64 3, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 2, ptr %i.af, align 8, !tbaa !310
  store ptr %i.ab, ptr %4, align 8, !tbaa !309
  store i64 0, ptr %i.ac, align 8, !tbaa !310
  store i8 0, ptr %i.ab, align 8, !tbaa !301
  store i32 200, ptr %2, align 8, !tbaa !636
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !309
  %i.ai = load i16, ptr %i.ae, align 8
  store i16 %i.ai, ptr %i.ah, align 1
  %.pre4.i.i.i.i = load ptr, ptr %i.ag, align 8, !tbaa !309
  %i.aj = load i64, ptr %i.af, align 8, !tbaa !310 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !310
  %i.al = getelementptr inbounds nuw i8, ptr %.pre4.i.i.i.i, i64 %i.aj
  store i8 0, ptr %i.al, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !309
  store i64 0, ptr %i.af, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i.i.i.i.i, align 1, !tbaa !301
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i8 1, ptr %i.am, align 8, !tbaa !637
  %i.an = load ptr, ptr %3, align 8, !tbaa !309   ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.ae
  br i1 %i.ao, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i
  %i.ap = load i64, ptr %i.ae, align 8, !tbaa !301
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.ar = load ptr, ptr %4, align 8, !tbaa !309   ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.ab
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i
  %i.at = load i64, ptr %i.ab, align 8, !tbaa !301
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.y, %i.z
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.ba, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i ], [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ] ; 3 uses
  %i.av = load ptr, ptr %.05.i.i.i.i.i.i.i, align 8, !tbaa !309 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !301
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #58
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i9.i.i.i.i = icmp eq ptr %i.ba, %i.z
  br i1 %.not.i.i.i9.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %.not.i.i1.i.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i1.i.i.i.i.i, label %"_ZSt10__invoke_rIvRZN7cinatra16coro_http_router16set_http_handlerILNS0_11http_methodE1EZ11use_aspectsvE3$_0J5log_t8get_dataEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_EUlRNS0_17coro_http_requestERNS0_18coro_http_responseEE_JSI_SK_EENSt9enable_ifIX16is_invocable_r_vIT_SD_DpSE_EESO_E4typeEOSD_SG_.exit", label %bb.j

bb.j:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.v) #58
  br label %"_ZSt10__invoke_rIvRZN7cinatra16coro_http_router16set_http_handlerILNS0_11http_methodE1EZ11use_aspectsvE3$_0J5log_t8get_dataEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_EUlRNS0_17coro_http_requestERNS0_18coro_http_responseEE_JSI_SK_EENSt9enable_ifIX16is_invocable_r_vIT_SD_DpSE_EESO_E4typeEOSD_SG_.exit"

"_ZSt10__invoke_rIvRZN7cinatra16coro_http_router16set_http_handlerILNS0_11http_methodE1EZ11use_aspectsvE3$_0J5log_t8get_dataEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_EUlRNS0_17coro_http_requestERNS0_18coro_http_responseEE_JSI_SK_EENSt9enable_ifIX16is_invocable_r_vIT_SD_DpSE_EESO_E4typeEOSD_SG_.exit": ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i, %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.bc = call noundef zeroext i1 @_ZN5log_t5afterERN7cinatra17coro_http_requestERNS0_18coro_http_responseE(ptr noundef nonnull align 1 dereferenceable(1) %i.bb, ptr noundef nonnull align 8 dereferenceable(200) %1, ptr noundef nonnull align 8 dereferenceable(256) %2) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZNS0_16coro_http_router16set_http_handlerILNS0_11http_methodE1EZ11use_aspectsvE3$_0J5log_t8get_dataEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_EUlS2_S4_E_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #51 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN7cinatra16coro_http_router16set_http_handlerILNS1_11http_methodE1EZ11use_aspectsvE3$_0J5log_t8get_dataEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_EUlRNS1_17coro_http_requestERNS1_18coro_http_responseEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN7cinatra16coro_http_router16set_http_handlerILNS_11http_methodE1EZ11use_aspectsvE3$_0J5log_t8get_dataEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_EUlRNS_17coro_http_requestERNS_18coro_http_responseEE_", ptr %0, align 8, !tbaa !831
  br label %"_ZNSt14_Function_base13_Base_managerIZN7cinatra16coro_http_router16set_http_handlerILNS1_11http_methodE1EZ11use_aspectsvE3$_0J5log_t8get_dataEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_EUlRNS1_17coro_http_requestERNS1_18coro_http_responseEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZN7cinatra16coro_http_router16set_http_handlerILNS1_11http_methodE1EZ11use_aspectsvE3$_0J5log_t8get_dataEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_EUlRNS1_17coro_http_requestERNS1_18coro_http_responseEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !9611
  br label %"_ZNSt14_Function_base13_Base_managerIZN7cinatra16coro_http_router16set_http_handlerILNS1_11http_methodE1EZ11use_aspectsvE3$_0J5log_t8get_dataEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_EUlRNS1_17coro_http_requestERNS1_18coro_http_responseEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN7cinatra16coro_http_router16set_http_handlerILNS1_11http_methodE1EZ11use_aspectsvE3$_0J5log_t8get_dataEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_EUlRNS1_17coro_http_requestERNS1_18coro_http_responseEE_E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7cinatra17coro_http_request15set_aspect_dataIJPKcEEEvDpT_(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #45
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 10 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !305
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.990) #59
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #45 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.c, label %._crit_edge.i.i

bb.c:                                             ; preds = %bb.b
  %i.e = icmp slt i64 %i.c, 0
  br i1 %i.e, label %.noexc.i, label %bb.d

.noexc.i:                                         ; preds = %bb.c
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.991) #59
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.f = add nuw i64 %i.c, 1                      ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %.noexc11.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !306

.noexc11.i:                                       ; preds = %bb.d
  call void @_ZSt17__throw_bad_allocv() #59
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.d
  %i.h = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #60 ; 2 uses
  store ptr %i.h, ptr %2, align 8, !tbaa !309
  store i64 %i.c, ptr %i.a, align 8, !tbaa !301
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.b
  %i.i = phi ptr [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.a, %bb.b ] ; 3 uses
  switch i64 %i.c, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %1, align 1, !tbaa !301
  store i8 %i.j, ptr %i.i, align 1, !tbaa !301
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %i.c, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i64 %i.c, ptr %i.k, align 8, !tbaa !310
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.c
  store i8 0, ptr %i.l, align 1, !tbaa !301
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !528  ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !530
  %.not.i.i = icmp eq ptr %i.n, %i.p
  br i1 %.not.i.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 3 uses
  store ptr %i.q, ptr %i.n, align 8, !tbaa !305
  %i.r = load ptr, ptr %2, align 8, !tbaa !309    ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.a
  br i1 %i.s, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.t = load i64, ptr %i.k, align 8, !tbaa !310  ; 3 uses
  %i.u = icmp ult i64 %i.t, 16
  call void @llvm.assume(i1 %i.u)
  %i.v = add nuw nsw i64 %i.t, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.a, i64 %i.v, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.h
  store ptr %i.r, ptr %i.n, align 8, !tbaa !309
  %i.w = load i64, ptr %i.a, align 8, !tbaa !301
  store i64 %i.w, ptr %i.q, align 8, !tbaa !301
  %.pre = load i64, ptr %i.k, align 8, !tbaa !310
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.x = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.t, %bb.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !310
  store i64 0, ptr %i.k, align 8, !tbaa !310
  %i.z = load ptr, ptr %i.m, align 8, !tbaa !528
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr %i.aa, ptr %i.m, align 8, !tbaa !528
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.j:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr %i.n, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit unwind label %bb.k

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.j
  %.pre12 = load ptr, ptr %2, align 8, !tbaa !309 ; 2 uses
  %i.ac = icmp eq ptr %.pre12, %i.a
end_hunk_1
begin_hunk_2_@_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNSG_10_Hash_nodeISE_Lb1EEEm:bb.a
  %i.u = load ptr, ptr %0, align 8, !tbaa !753    ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.0 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !591  ; 2 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !581
  store ptr %i.x, ptr %3, align 8, !tbaa !581
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !591
  store ptr %3, ptr %i.y, align 8, !tbaa !581
  br label %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE22_M_insert_bucket_beginEmPNSG_10_Hash_nodeISE_Lb1EEE.exit

bb.j:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !760
  store ptr %i.aa, ptr %3, align 8, !tbaa !581
  store ptr %3, ptr %i.z, align 8, !tbaa !760
  %i.ab = load ptr, ptr %3, align 8, !tbaa !581   ; 2 uses
  %.not11.i = icmp eq ptr %i.ab, null
  br i1 %.not11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !754
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !590
  %i.af = urem i64 %i.ae, %i.ac
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.af
  store ptr %3, ptr %i.ag, align 8, !tbaa !591
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store ptr %i.z, ptr %i.v, align 8, !tbaa !591
  br label %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE22_M_insert_bucket_beginEmPNSG_10_Hash_nodeISE_Lb1EEE.exit

_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE22_M_insert_bucket_beginEmPNSG_10_Hash_nodeISE_Lb1EEE.exit: ; preds = %bb.i, %bb.l
  %i.ah = load i64, ptr %i.f, align 8, !tbaa !2458
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.f, align 8, !tbaa !2458
  ret ptr %3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !3710 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !519  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRN7cinatra17coro_http_requestERNS9_18coro_http_responseEEEELb1EEEEE18_M_deallocate_nodeEPSH_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.f = invoke noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i32 noundef 3)
          to label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRN7cinatra17coro_http_requestERNS9_18coro_http_responseEEEELb1EEEEE18_M_deallocate_nodeEPSH_.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #57
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRN7cinatra17coro_http_requestERNS9_18coro_http_responseEEEELb1EEEEE18_M_deallocate_nodeEPSH_.exit: ; preds = %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 64) #58
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRN7cinatra17coro_http_requestERNS9_18coro_http_responseEEEELb1EEEEE18_M_deallocate_nodeEPSH_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 1
  br i1 %i.a, label %bb.b, label %bb.c, !prof !306

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !9629
  br label %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.c, label %bb.d, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRN7cinatra17coro_http_requestERNS9_18coro_http_responseEEEELb1EEEEE19_M_allocate_bucketsEm.exit.i, !prof !306

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #59
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #59
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRN7cinatra17coro_http_requestERNS9_18coro_http_responseEEEELb1EEEEE19_M_allocate_bucketsEm.exit.i: ; preds = %bb.c
  %i.e = shl nuw nsw i64 %1, 3                    ; 2 uses
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #60 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.e, i1 false)
  br label %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit: ; preds = %bb.b, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRN7cinatra17coro_http_requestERNS9_18coro_http_responseEEEELb1EEEEE19_M_allocate_bucketsEm.exit.i
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %i.f, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKSt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRN7cinatra17coro_http_requestERNS9_18coro_http_responseEEEELb1EEEEE19_M_allocate_bucketsEm.exit.i ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !760  ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !760
  %.not29 = icmp eq ptr %i.h, null
  br i1 %.not29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit, %bb.j
  %.031 = phi i64 [ %.1, %bb.j ], [ 0, %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 2 uses
  %.02530 = phi ptr [ %i.i, %bb.j ], [ %i.h, %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 8 uses
  %i.i = load ptr, ptr %.02530, align 8, !tbaa !581 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02530, i64 56
  %i.k = load i64, ptr %i.j, align 8, !tbaa !590
  %i.l = urem i64 %i.k, %1                        ; 3 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.l ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !591  ; 2 uses
  %.not27 = icmp eq ptr %i.n, null
  br i1 %.not27, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.lr.ph
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !760
  store ptr %i.o, ptr %.02530, align 8, !tbaa !581
  store ptr %.02530, ptr %i.g, align 8, !tbaa !760
  store ptr %i.g, ptr %i.m, align 8, !tbaa !591
  %i.p = load ptr, ptr %.02530, align 8, !tbaa !581
  %.not28 = icmp eq ptr %i.p, null
  br i1 %.not28, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %.031
  store ptr %.02530, ptr %i.q, align 8, !tbaa !591
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !581
  store ptr %i.r, ptr %.02530, align 8, !tbaa !581
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !591
  store ptr %.02530, ptr %i.s, align 8, !tbaa !581
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.1 = phi i64 [ %.031, %bb.i ], [ %i.l, %bb.h ], [ %i.l, %bb.g ]
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !9628

._crit_edge:                                      ; preds = %bb.j, %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !753    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !754
  %i.y = shl i64 %i.x, 3
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.y) #58
  br label %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %._crit_edge, %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.z, align 8, !tbaa !754
  store ptr %.0.i, ptr %0, align 8, !tbaa !753
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_1E9_M_invokeERKSt9_Any_dataS2_S4_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(256) initializes((0, 4)) %2) #9 align 2 personality ptr @__gxx_personality_v0 {
_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store i16 27503, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i8 0, ptr %i.c, align 2, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.d, ptr noundef nonnull align 8 dereferenceable(3) %i.a, i64 3, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 2, ptr %i.e, align 8, !tbaa !310
  store ptr %i.a, ptr %4, align 8, !tbaa !309
  store i64 0, ptr %i.b, align 8, !tbaa !310
  store i8 0, ptr %i.a, align 8, !tbaa !301
  store i32 200, ptr %2, align 8, !tbaa !636
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.h = load i16, ptr %i.d, align 8
  store i16 %i.h, ptr %i.g, align 1
  %.pre2.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.i = load i64, ptr %i.e, align 8, !tbaa !310  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.i, ptr %i.j, align 8, !tbaa !310
  %i.k = getelementptr inbounds nuw i8, ptr %.pre2.i.i.i, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !309
  store i64 0, ptr %i.e, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i.i.i.i, align 1, !tbaa !301
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i8 1, ptr %i.l, align 8, !tbaa !637
  %i.m = load ptr, ptr %3, align 8, !tbaa !309    ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.d
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i
  %i.o = load i64, ptr %i.d, align 8, !tbaa !301
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.q = load ptr, ptr %4, align 8, !tbaa !309    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.a
  br i1 %i.r, label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_1JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i
  %i.s = load i64, ptr %i.a, align 8, !tbaa !301
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #58
  br label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_1JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

"_ZSt10__invoke_rIvRZ11basic_usagevE3$_1JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11basic_usagevE3$_1", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_2E9_M_invokeERKSt9_Any_dataS2_S4_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(256) initializes((0, 4)) %2) #8 align 2 personality ptr @__gxx_personality_v0 {
_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"struct.std::__detail::_AllocNode.3129", align 8 ; 4 uses
  %5 = alloca %"class.std::unordered_map.165", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val = load ptr, ptr %i.a, align 8, !tbaa !1823 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 3304
  store ptr null, ptr %5, align 8, !tbaa !582
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 3312
  %i.e = load i64, ptr %i.d, align 8, !tbaa !583
  store i64 %i.e, ptr %i.c, align 8, !tbaa !583
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr null, ptr %i.f, align 8, !tbaa !581
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 3328
  %i.i = load i64, ptr %i.h, align 8, !tbaa !603
  store i64 %i.i, ptr %i.g, align 8, !tbaa !603
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 3336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false), !tbaa.struct !587
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr null, ptr %i.l, align 8, !tbaa !604
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #45
  store ptr %5, ptr %4, align 8, !tbaa !606
  call void @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_assignIRKSJ_NS8_10_AllocNodeISaINS8_10_Hash_nodeIS6_Lb1EEEEEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store i16 27503, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 18
  store i8 0, ptr %i.o, align 2, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.p, ptr %3, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.p, ptr noundef nonnull align 8 dereferenceable(3) %i.m, i64 3, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 2, ptr %i.q, align 8, !tbaa !310
  store ptr %i.m, ptr %6, align 8, !tbaa !309
  store i64 0, ptr %i.n, align 8, !tbaa !310
  store i8 0, ptr %i.m, align 8, !tbaa !301
  store i32 200, ptr %2, align 8, !tbaa !636
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !309
  %i.t = load i16, ptr %i.p, align 8
  store i16 %i.t, ptr %i.s, align 1
  %.pre2.i.i.i = load ptr, ptr %i.r, align 8, !tbaa !309
  %i.u = load i64, ptr %i.q, align 8, !tbaa !310  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.u, ptr %i.v, align 8, !tbaa !310
  %i.w = getelementptr inbounds nuw i8, ptr %.pre2.i.i.i, i64 %i.u
  store i8 0, ptr %i.w, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !309
  store i64 0, ptr %i.q, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i.i.i.i, align 1, !tbaa !301
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i8 1, ptr %i.x, align 8, !tbaa !637
  %i.y = load ptr, ptr %3, align 8, !tbaa !309    ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.p
  br i1 %i.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i
  %i.aa = load i64, ptr %i.p, align 8, !tbaa !301
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.ac = load ptr, ptr %6, align 8, !tbaa !309   ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.m
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i
  %i.ae = load i64, ptr %i.m, align 8, !tbaa !301
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i.i
  %i.ag = load ptr, ptr %i.f, align 8, !tbaa !580 ; 2 uses
  %.not5.i.i.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not5.i.i.i.i.i.i.i, label %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ] ; 2 uses
  %i.ah = load ptr, ptr %.06.i.i.i.i.i.i.i, align 8, !tbaa !581 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i.i.i, i64 noundef 48) #58
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !8

_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %i.ai = load ptr, ptr %5, align 8, !tbaa !582
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !583
  %i.ak = shl i64 %i.aj, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ai, i8 0, i64 %i.ak, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.al = load ptr, ptr %5, align 8, !tbaa !582   ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.l
  br i1 %i.am, label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_2JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit", label %bb.a

bb.a:                                             ; preds = %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i
  %i.an = load i64, ptr %i.c, align 8, !tbaa !583
  %i.ao = shl i64 %i.an, 3
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #58
  br label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_2JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

"_ZSt10__invoke_rIvRZ11basic_usagevE3$_2JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit": ; preds = %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11basic_usagevE3$_2", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_3E9_M_invokeERKSt9_Any_dataS2_S4_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(256) initializes((0, 4)) %2) #8 align 2 personality ptr @__gxx_personality_v0 {
_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"struct.std::__detail::_AllocNode.3129", align 8 ; 4 uses
  %5 = alloca %"class.std::unordered_map.165", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val = load ptr, ptr %i.a, align 8, !tbaa !1823 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 3304
  store ptr null, ptr %5, align 8, !tbaa !582
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 3312
  %i.e = load i64, ptr %i.d, align 8, !tbaa !583
  store i64 %i.e, ptr %i.c, align 8, !tbaa !583
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr null, ptr %i.f, align 8, !tbaa !581
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 3328
  %i.i = load i64, ptr %i.h, align 8, !tbaa !603
  store i64 %i.i, ptr %i.g, align 8, !tbaa !603
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 3336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false), !tbaa.struct !587
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr null, ptr %i.l, align 8, !tbaa !604
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #45
  store ptr %5, ptr %4, align 8, !tbaa !606
  call void @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_assignIRKSJ_NS8_10_AllocNodeISaINS8_10_Hash_nodeIS6_Lb1EEEEEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store i16 27503, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 18
  store i8 0, ptr %i.o, align 2, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.p, ptr %3, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.p, ptr noundef nonnull align 8 dereferenceable(3) %i.m, i64 3, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 2, ptr %i.q, align 8, !tbaa !310
  store ptr %i.m, ptr %6, align 8, !tbaa !309
  store i64 0, ptr %i.n, align 8, !tbaa !310
  store i8 0, ptr %i.m, align 8, !tbaa !301
  store i32 200, ptr %2, align 8, !tbaa !636
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !309
  %i.t = load i16, ptr %i.p, align 8
  store i16 %i.t, ptr %i.s, align 1
  %.pre2.i.i.i = load ptr, ptr %i.r, align 8, !tbaa !309
  %i.u = load i64, ptr %i.q, align 8, !tbaa !310  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.u, ptr %i.v, align 8, !tbaa !310
  %i.w = getelementptr inbounds nuw i8, ptr %.pre2.i.i.i, i64 %i.u
  store i8 0, ptr %i.w, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !309
  store i64 0, ptr %i.q, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i.i.i.i, align 1, !tbaa !301
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i8 1, ptr %i.x, align 8, !tbaa !637
  %i.y = load ptr, ptr %3, align 8, !tbaa !309    ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.p
  br i1 %i.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i
  %i.aa = load i64, ptr %i.p, align 8, !tbaa !301
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.ac = load ptr, ptr %6, align 8, !tbaa !309   ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.m
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i
  %i.ae = load i64, ptr %i.m, align 8, !tbaa !301
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i.i.i
  %i.ag = load ptr, ptr %i.f, align 8, !tbaa !580 ; 2 uses
  %.not5.i.i.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not5.i.i.i.i.i.i.i, label %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ] ; 2 uses
  %i.ah = load ptr, ptr %.06.i.i.i.i.i.i.i, align 8, !tbaa !581 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i.i.i, i64 noundef 48) #58
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !8

_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %i.ai = load ptr, ptr %5, align 8, !tbaa !582
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !583
  %i.ak = shl i64 %i.aj, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ai, i8 0, i64 %i.ak, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.al = load ptr, ptr %5, align 8, !tbaa !582   ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.l
  br i1 %i.am, label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_3JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit", label %bb.a

bb.a:                                             ; preds = %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i
  %i.an = load i64, ptr %i.c, align 8, !tbaa !583
  %i.ao = shl i64 %i.an, 3
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #58
  br label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_3JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

"_ZSt10__invoke_rIvRZ11basic_usagevE3$_3JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit": ; preds = %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_3E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_3E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_3E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_3E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11basic_usagevE3$_3", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_3E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_3E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_3E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ11basic_usagevE3$_4E9_M_invokeERKSt9_Any_dataS6_S8_"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.async_simple::coro::Lazy") align 8 captures(none) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr noundef nonnull align 8 dereferenceable(256) %3) #49 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9639)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9640)
  %i.a = tail call noalias noundef dereferenceable_or_null(104) ptr @_ZnamRKSt9nothrow_t(i64 noundef 104, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #62, !noalias !9641, !inline_history !9634 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.c, align 1, !noalias !9641
  store ptr @"_ZZ11basic_usagevENK3$_4clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.resume", ptr %i.a, align 8, !noalias !9641
  %destroy.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZZ11basic_usagevENK3$_4clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.destroy", ptr %destroy.addr.i.i.i, align 8, !noalias !9641
  %.reload.addr48.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.spill.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %3, ptr %.spill.addr.i.i.i, align 8, !noalias !9641
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr48.i.i.i, i8 0, i64 32, i1 false), !noalias !9641
  store ptr %i.a, ptr %0, align 8, !tbaa !331, !alias.scope !9642
  %index.addr49.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i8 0, ptr %index.addr49.i.i.i, align 8, !noalias !9641
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11basic_usagevE3$_4JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !331, !alias.scope !9643
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11basic_usagevE3$_4JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11basic_usagevE3$_4JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit": ; preds = %bb.b, %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ11basic_usagevE3$_4E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_4E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_4E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_4E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_4E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11basic_usagevE3$_4", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_4E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_4E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_4E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ11basic_usagevE3$_5E9_M_invokeERKSt9_Any_dataS6_S8_"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.async_simple::coro::Lazy") align 8 captures(none) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr noundef nonnull align 8 dereferenceable(256) %3) #49 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9653)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9654)
  %i.a = tail call noalias noundef dereferenceable_or_null(96) ptr @_ZnamRKSt9nothrow_t(i64 noundef 96, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #62, !noalias !9655, !inline_history !9648 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.c, align 1, !noalias !9655
  store ptr @"_ZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.resume", ptr %i.a, align 8, !noalias !9655
  %destroy.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.destroy", ptr %destroy.addr.i.i.i, align 8, !noalias !9655
  %.reload.addr68.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.spill.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %3, ptr %.spill.addr.i.i.i, align 8, !noalias !9655
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr68.i.i.i, i8 0, i64 32, i1 false), !noalias !9655
  store ptr %i.a, ptr %0, align 8, !tbaa !331, !alias.scope !9656
  %index.addr69.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i8 0, ptr %index.addr69.i.i.i, align 8, !noalias !9655
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11basic_usagevE3$_5JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !331, !alias.scope !9657
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11basic_usagevE3$_5JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11basic_usagevE3$_5JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit": ; preds = %bb.b, %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ11basic_usagevE3$_5E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_5E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_5E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_5E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_5E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11basic_usagevE3$_5", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_5E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_5E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_5E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZN27asio_handler_invoke_helpers6invokeIN4asio6detail7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNSA_18coro_http_responseEEUlvE_NS1_10io_context19basic_executor_typeISaIvELm0EEEEclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvT_EUlvE_EEST_EEvRSR_RT0_"(ptr nofree captures(address) initializes((0, 4)) %.0.val.8.val, ptr nofree captures(address) %.8.val) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i.i.i.i:
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %2 = alloca %"class.async_simple::Try.909", align 8 ; 12 uses
  %3 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store i16 27503, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 0, ptr %i.c, align 2, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.d, ptr noundef nonnull align 8 dereferenceable(3) %i.a, i64 3, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 2, ptr %i.e, align 8, !tbaa !310
  store ptr %i.a, ptr %1, align 8, !tbaa !309
  store i64 0, ptr %i.b, align 8, !tbaa !310
  store i8 0, ptr %i.a, align 8, !tbaa !301
  store i32 200, ptr %.0.val.8.val, align 8, !tbaa !636
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.h = load i16, ptr %i.d, align 8
  store i16 %i.h, ptr %i.g, align 1
  %.pre2.i.i.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.i = load i64, ptr %i.e, align 8, !tbaa !310  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 16
  store i64 %i.i, ptr %i.j, align 8, !tbaa !310
  %i.k = getelementptr inbounds nuw i8, ptr %.pre2.i.i.i.i.i.i, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i.i.i.i = load ptr, ptr %0, align 8, !tbaa !309
  store i64 0, ptr %i.e, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i.i.i.i.i.i.i, align 1, !tbaa !301
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 160
  store i8 1, ptr %i.l, align 8, !tbaa !637
  %i.m = load ptr, ptr %0, align 8, !tbaa !309    ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.d
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i.i.i.i
  %i.o = load i64, ptr %i.d, align 8, !tbaa !301
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  %i.q = load ptr, ptr %1, align 8, !tbaa !309    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.a
  br i1 %i.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i
  %i.s = load i64, ptr %i.a, align 8, !tbaa !301
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.u = load ptr, ptr %.8.val, align 8, !tbaa !1348 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  invoke void %i.v(ptr nonnull %i.u)
          to label %"_ZN4asio6detail19asio_handler_invokeINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESR_EEvRSQ_PNS2_IT0_EE.exit" unwind label %bb.a, !inline_history !81

bb.a:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i
  %i.w = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception             ; 3 uses
  %i.x = extractvalue { ptr, i32 } %i.w, 1
  %i.y = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #45
  %i.z = icmp eq i32 %i.x, %i.y
  br i1 %i.z, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.aa = extractvalue { ptr, i32 } %i.w, 0
  %i.ab = call ptr @__cxa_begin_catch(ptr %i.aa) #45 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #45
  store ptr null, ptr %2, align 8, !tbaa !597
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %3) #45
  call void @_ZN12async_simple3TryIvE12setExceptionENSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %3)
  %i.ac = load ptr, ptr %3, align 8, !tbaa !597
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #45
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %.8.val, i64 8 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ad, %2
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !597
  %i.af = load ptr, ptr %2, align 8, !tbaa !597
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !597
  store ptr %i.ae, ptr %2, align 8, !tbaa !597
  br label %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i

_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i: ; preds = %bb.d, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i
  %i.ag = load ptr, ptr %.8.val, align 8, !tbaa !1348 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  invoke void %i.ah(ptr nonnull %i.ag)
          to label %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit.i.i.i.i.i unwind label %bb.f, !inline_history !82

_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit.i.i.i.i.i: ; preds = %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i
  %i.ai = load ptr, ptr %2, align 8, !tbaa !597
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN12async_simple3TryIvED2Ev.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit.i.i.i.i.i
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #45
  br label %_ZN12async_simple3TryIvED2Ev.exit.i.i.i.i.i

_ZN12async_simple3TryIvED2Ev.exit.i.i.i.i.i:      ; preds = %bb.e, %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  call void @__cxa_end_catch()
  br label %"_ZN4asio6detail19asio_handler_invokeINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESR_EEvRSQ_PNS2_IT0_EE.exit"

bb.f:                                             ; preds = %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %2, align 8, !tbaa !597
  %.not.i.i6.i.i.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i6.i.i.i.i.i, label %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #45
  br label %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i

_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i:     ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i, %bb.a
  %.merged.i.i.i.i.i = phi { ptr, i32 } [ %i.w, %bb.a ], [ %i.aj, %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i ]
  resume { ptr, i32 } %.merged.i.i.i.i.i

bb.i:                                             ; preds = %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  call void @__clang_call_terminate(ptr %i.am) #57
  unreachable

"_ZN4asio6detail19asio_handler_invokeINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESR_EEvRSQ_PNS2_IT0_EE.exit": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i, %_ZN12async_simple3TryIvED2Ev.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc void @"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev"(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(24) dereferenceable(24) %0) unnamed_addr #52 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !3713
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8, !tbaa !3713
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !3714 ; 5 uses
  %.not1.i = icmp eq ptr %i.d, null
  br i1 %.not1.i, label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !881  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i: ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !880  ; 4 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %.thread.i.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !331
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !331
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %.thread.i.i.i

bb.e:                                             ; preds = %.preheader.1.i.i.i, %.preheader.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 0, %.preheader.preheader.i.i.i ], [ 1, %.preheader.1.i.i.i ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.lcssa.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.p = load i8, ptr %i.o, align 1, !tbaa !301
  store i8 %i.p, ptr %i.d, align 1, !tbaa !301
  store ptr %i.d, ptr %i.n, align 8, !tbaa !331
  br label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit"

.thread.i.i.i:                                    ; preds = %.preheader.1.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i, %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #45
  br label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit"

"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit": ; preds = %bb.e, %.thread.i.i.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE11do_completeEPvPST_RKSt10error_codem"(ptr nofree noundef readnone captures(address_is_null) %0, ptr noundef %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 %3) #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::allocator.179", align 1 ; 4 uses
  %5 = alloca %"struct.asio::detail::executor_op<asio::detail::binder0<(lambda at /opt-bench/work/yalantinglibs/yalantinglibs/include/ylt/coro_io/coro_io.hpp:169:19)>, std::allocator<void>>::ptr.3913", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45
  store ptr %4, ptr %5, align 8, !tbaa !3715
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.010.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !3717
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !1385
  store ptr null, ptr %i.b, align 8, !tbaa !3713
  %i.d = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !881  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i

end_hunk_2
begin_hunk_3_@"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_6E9_M_invokeERKSt9_Any_dataS2_S4_":bb.a
  store i8 %i.ae, ptr %i.z, align 1, !tbaa !301
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %i.v, i64 %i.w, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.af = load i64, ptr %i.x, align 8, !tbaa !310 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !310
  %i.ah = load ptr, ptr %i.y, align 8, !tbaa !309
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.af
  store i8 0, ptr %i.ai, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !309
  br label %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i

.thread.i.i.i.i.i.i:                              ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.v, ptr %i.y, align 8, !tbaa !309
  store i64 %i.w, ptr %i.aj, align 8, !tbaa !310
  %i.ak = load i64, ptr %i.o, align 8, !tbaa !301
  store i64 %i.ak, ptr %i.aa, align 8, !tbaa !301
  br label %bb.m

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i
  %i.al = load i64, ptr %i.aa, align 8, !tbaa !301
  store ptr %i.v, ptr %i.y, align 8, !tbaa !309
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.w, ptr %i.am, align 8, !tbaa !310
  %i.an = load i64, ptr %i.o, align 8, !tbaa !301
  store i64 %i.an, ptr %i.aa, align 8, !tbaa !301
  %.not.i.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i
  store ptr %i.z, ptr %3, align 8, !tbaa !309
  store i64 %i.al, ptr %i.o, align 8, !tbaa !301
  br label %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i, %.thread.i.i.i.i.i.i
  store ptr %i.o, ptr %3, align 8, !tbaa !309
  br label %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i

_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i: ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i
  %i.ao = phi ptr [ %.pre.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i ], [ %i.z, %bb.l ], [ %i.o, %bb.m ]
  store i64 0, ptr %i.x, align 8, !tbaa !310
  store i8 0, ptr %i.ao, align 1, !tbaa !301
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i8 1, ptr %i.ap, align 8, !tbaa !637
  %i.aq = load ptr, ptr %3, align 8, !tbaa !309   ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.o
  br i1 %i.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i
  %i.as = load i64, ptr %i.o, align 8, !tbaa !301
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.au = load ptr, ptr %4, align 8, !tbaa !309   ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.c
  br i1 %i.av, label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_6JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i
  %i.aw = load i64, ptr %i.c, align 8, !tbaa !301
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #58
  br label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_6JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

"_ZSt10__invoke_rIvRZ11basic_usagevE3$_6JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_6E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_6E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_6E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_6E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_6E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11basic_usagevE3$_6", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_6E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_6E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_6E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_7E9_M_invokeERKSt9_Any_dataS2_S4_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(256) %2) #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val = load ptr, ptr %i.a, align 8, !tbaa !1823 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 56 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !1818 ; 2 uses
  %.idx.i.i.i.i = shl nuw nsw i64 %i.d, 5
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i.i.i.i ; 2 uses
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %.critedge.i.i.i.i
  %.sroa.013.024.i.i.i.i = phi ptr [ %i.q, %.critedge.i.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %.sroa.013.024.i.i.i.i, align 8, !tbaa !508 ; 2 uses
  %.sroa.23.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.013.024.i.i.i.i, i64 8
  %.sroa.23.0.copyload.i.i.i.i = load ptr, ptr %.sroa.23.0..sroa_idx.i.i.i.i, align 8, !tbaa !599 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.23.0.copyload.i.i.i.i, i64 %.sroa.02.0.copyload.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.02.0.copyload.i.i.i.i, 4
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i, %bb.b
  %.011.i.i.i.i.i.i.i.i = phi ptr [ %i.p, %bb.b ], [ @.str.939, %.lr.ph.i.i.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.i.i = phi ptr [ %i.o, %bb.b ], [ %.sroa.23.0.copyload.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.h = load i8, ptr %.0810.i.i.i.i.i.i.i.i, align 1, !tbaa !301
  %i.i = load i8, ptr %.011.i.i.i.i.i.i.i.i, align 1, !tbaa !301
  %i.j = sext i8 %i.h to i32
  %i.k = tail call i32 @tolower(i32 noundef %i.j) #61
  %i.l = sext i8 %i.i to i32
  %i.m = tail call i32 @tolower(i32 noundef %i.l) #61
  %i.n = icmp eq i32 %i.k, %i.m
  br i1 %i.n, label %bb.b, label %.critedge.i.i.i.i

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i, i64 1
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.o, %i.g
  br i1 %.not.i.i.i.i.i.i.i.i, label %.lr.ph.i11.i.i.i.preheader, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !117

.critedge.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.013.024.i.i.i.i, i64 32 ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.e
  br i1 %i.r, label %.lr.ph.i11.i.i.i.preheader, label %.lr.ph.i.i.i.i

.lr.ph.i11.i.i.i.preheader:                       ; preds = %.critedge.i.i.i.i, %bb.b
  br label %.lr.ph.i11.i.i.i

.lr.ph.i11.i.i.i:                                 ; preds = %.lr.ph.i11.i.i.i.preheader, %.critedge.i17.i.i.i
  %.sroa.013.024.i12.i.i.i = phi ptr [ %i.ac, %.critedge.i17.i.i.i ], [ %i.b, %.lr.ph.i11.i.i.i.preheader ] ; 3 uses
  %.sroa.02.0.copyload.i13.i.i.i = load i64, ptr %.sroa.013.024.i12.i.i.i, align 8, !tbaa !508 ; 2 uses
  %.sroa.23.0..sroa_idx.i14.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.013.024.i12.i.i.i, i64 8
  %.sroa.23.0.copyload.i15.i.i.i = load ptr, ptr %.sroa.23.0..sroa_idx.i14.i.i.i, align 8, !tbaa !599 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.23.0.copyload.i15.i.i.i, i64 %.sroa.02.0.copyload.i13.i.i.i
  %.not.i.i.i.i16.i.i.i = icmp eq i64 %.sroa.02.0.copyload.i13.i.i.i, 3
  br i1 %.not.i.i.i.i16.i.i.i, label %.lr.ph.i.i.i.i.i22.i.i.i, label %.critedge.i17.i.i.i

.lr.ph.i.i.i.i.i22.i.i.i:                         ; preds = %.lr.ph.i11.i.i.i, %bb.c
  %.011.i.i.i.i.i23.i.i.i = phi ptr [ %i.ab, %bb.c ], [ @.str.941, %.lr.ph.i11.i.i.i ] ; 2 uses
  %.0810.i.i.i.i.i24.i.i.i = phi ptr [ %i.aa, %bb.c ], [ %.sroa.23.0.copyload.i15.i.i.i, %.lr.ph.i11.i.i.i ] ; 2 uses
  %i.t = load i8, ptr %.0810.i.i.i.i.i24.i.i.i, align 1, !tbaa !301
  %i.u = load i8, ptr %.011.i.i.i.i.i23.i.i.i, align 1, !tbaa !301
  %i.v = sext i8 %i.t to i32
  %i.w = tail call i32 @tolower(i32 noundef %i.v) #61
  %i.x = sext i8 %i.u to i32
  %i.y = tail call i32 @tolower(i32 noundef %i.x) #61
  %i.z = icmp eq i32 %i.w, %i.y
  br i1 %i.z, label %bb.c, label %.critedge.i17.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i22.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i24.i.i.i, i64 1 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i23.i.i.i, i64 1
  %.not.i.i.i.i.i25.i.i.i = icmp eq ptr %i.aa, %i.s
  br i1 %.not.i.i.i.i.i25.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i22.i.i.i, !llvm.loop !117

.critedge.i17.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.i22.i.i.i, %.lr.ph.i11.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.013.024.i12.i.i.i, i64 32 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.e
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i, label %.lr.ph.i11.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i: ; preds = %.critedge.i17.i.i.i, %bb.c, %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store i16 27503, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i8 0, ptr %i.ag, align 2, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.ah, ptr %3, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ah, ptr noundef nonnull align 8 dereferenceable(3) %i.ae, i64 3, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 2, ptr %i.ai, align 8, !tbaa !310
  store ptr %i.ae, ptr %4, align 8, !tbaa !309
  store i64 0, ptr %i.af, align 8, !tbaa !310
  store i8 0, ptr %i.ae, align 8, !tbaa !301
  store i32 200, ptr %2, align 8, !tbaa !636
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !309
  %i.al = load i16, ptr %i.ah, align 8
  store i16 %i.al, ptr %i.ak, align 1
  %.pre13.i.i.i = load ptr, ptr %i.aj, align 8, !tbaa !309
  %i.am = load i64, ptr %i.ai, align 8, !tbaa !310 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.am, ptr %i.an, align 8, !tbaa !310
  %i.ao = getelementptr inbounds nuw i8, ptr %.pre13.i.i.i, i64 %i.am
  store i8 0, ptr %i.ao, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !309
  store i64 0, ptr %i.ai, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i.i.i.i, align 1, !tbaa !301
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i8 1, ptr %i.ap, align 8, !tbaa !637
  %i.aq = load ptr, ptr %3, align 8, !tbaa !309   ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.ah
  br i1 %i.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i
  %i.as = load i64, ptr %i.ah, align 8, !tbaa !301
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.au = load ptr, ptr %4, align 8, !tbaa !309   ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.ae
  br i1 %i.av, label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_7JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i
  %i.aw = load i64, ptr %i.ae, align 8, !tbaa !301
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #58
  br label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_7JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

"_ZSt10__invoke_rIvRZ11basic_usagevE3$_7JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_7E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_7E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_7E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_7E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_7E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11basic_usagevE3$_7", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_7E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_7E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_7E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_8E9_M_invokeERKSt9_Any_dataS2_S4_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(256) initializes((0, 4)) %2) #8 align 2 personality ptr @__gxx_personality_v0 {
_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1823, !nonnull !475, !align !476
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 4, ptr %5, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.939, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 3304
  %i.e = call ptr @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS5_(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !1823, !nonnull !475, !align !476
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i64 3, ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.941, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 3304
  %i.i = call ptr @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS5_(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store i16 27503, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 18
  store i8 0, ptr %i.l, align 2, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.m, ptr %3, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.m, ptr noundef nonnull align 8 dereferenceable(3) %i.j, i64 3, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 2, ptr %i.n, align 8, !tbaa !310
  store ptr %i.j, ptr %6, align 8, !tbaa !309
  store i64 0, ptr %i.k, align 8, !tbaa !310
  store i8 0, ptr %i.j, align 8, !tbaa !301
  store i32 200, ptr %2, align 8, !tbaa !636
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !309
  %i.q = load i16, ptr %i.m, align 8
  store i16 %i.q, ptr %i.p, align 1
  %.pre6.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !309
  %i.r = load i64, ptr %i.n, align 8, !tbaa !310  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.r, ptr %i.s, align 8, !tbaa !310
  %i.t = getelementptr inbounds nuw i8, ptr %.pre6.i.i.i, i64 %i.r
  store i8 0, ptr %i.t, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !309
  store i64 0, ptr %i.n, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i.i.i.i, align 1, !tbaa !301
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i8 1, ptr %i.u, align 8, !tbaa !637
  %i.v = load ptr, ptr %3, align 8, !tbaa !309    ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.m
  br i1 %i.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i
  %i.x = load i64, ptr %i.m, align 8, !tbaa !301
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.z = load ptr, ptr %6, align 8, !tbaa !309    ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.j
  br i1 %i.aa, label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_8JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i
  %i.ab = load i64, ptr %i.j, align 8, !tbaa !301
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #58
  br label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_8JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

"_ZSt10__invoke_rIvRZ11basic_usagevE3$_8JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_8E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_8E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_8E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_8E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_8E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11basic_usagevE3$_8", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_8E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_8E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_8E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS5_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !603
  %.not = icmp ugt i64 %i.b, 20
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.06.014 = load ptr, ptr %i.c, align 8, !tbaa !581 ; 3 uses
  %i.d = icmp eq ptr %.sroa.06.014, null
  br i1 %i.d, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb1EEE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %.sroa.01.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !508
  %.sroa.01.0.copyload.i.i.fr = freeze i64 %.sroa.01.0.copyload.i.i ; 3 uses
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.22.0.copyload.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !599
  %i.e = icmp eq i64 %.sroa.01.0.copyload.i.i.fr, 0
  br i1 %i.e, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.c
  %.sroa.06.015.us = phi ptr [ %.sroa.06.0.us, %bb.c ], [ %.sroa.06.014, %.lr.ph ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.06.015.us, i64 8
  %.sroa.0.0.copyload.i.i.us = load i64, ptr %i.f, align 8, !tbaa !508
  %i.g = icmp eq i64 %.sroa.0.0.copyload.i.i.us, 0
  br i1 %i.g, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb1EEE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.us
  %.sroa.06.0.us = load ptr, ptr %.sroa.06.015.us, align 8, !tbaa !581 ; 2 uses
  %i.h = icmp eq ptr %.sroa.06.0.us, null
  br i1 %i.h, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb1EEE.exit, label %.lr.ph.split.us, !llvm.loop !9660

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.d
  %.sroa.06.015 = phi ptr [ %.sroa.06.0, %bb.d ], [ %.sroa.06.014, %.lr.ph ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.i, align 8, !tbaa !508
  %i.j = icmp eq i64 %.sroa.01.0.copyload.i.i.fr, %.sroa.0.0.copyload.i.i
  br i1 %i.j, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, label %bb.d

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %.lr.ph.split
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 16
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !599
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %.sroa.22.0.copyload.i.i, ptr %.sroa.2.0.copyload.i.i, i64 %.sroa.01.0.copyload.i.i.fr)
  %i.k = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.k, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb1EEE.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.split, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.sroa.06.0 = load ptr, ptr %.sroa.06.015, align 8, !tbaa !581 ; 2 uses
  %i.l = icmp eq ptr %.sroa.06.0, null
  br i1 %i.l, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb1EEE.exit, label %.lr.ph.split, !llvm.loop !9660

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1118
  %i.o = load i64, ptr %1, align 8, !tbaa !526
  %i.p = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.n, i64 noundef %i.o, i64 noundef 3339675911)
          to label %_ZNKSt8__detail15_Hash_code_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS6_.exit unwind label %bb.f ; 3 uses

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #57
  unreachable

_ZNKSt8__detail15_Hash_code_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS6_.exit: ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !583  ; 3 uses
  %i.u = urem i64 %i.p, %i.t                      ; 3 uses
  %i.v = load ptr, ptr %0, align 8, !tbaa !582
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !591  ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb1EEE.exit, label %bb.g

bb.g:                                             ; preds = %_ZNKSt8__detail15_Hash_code_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS6_.exit
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !581  ; 3 uses
  %.sroa.01.0.copyload.i.i.i.i.i = load i64, ptr %1, align 8
  %.sroa.01.0.copyload.i.i.i.fr.i.i = freeze i64 %.sroa.01.0.copyload.i.i.i.i.i ; 3 uses
  %.sroa.22.0.copyload.i.i.i.i.i = load ptr, ptr %i.m, align 8
  %i.z = icmp eq i64 %.sroa.01.0.copyload.i.i.i.fr.i.i, 0
  %.phi.trans.insert25.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.pre26.i.i = load i64, ptr %.phi.trans.insert25.i.i, align 8, !tbaa !590 ; 2 uses
  br i1 %i.z, label %.split.us.i.i, label %.split.i.i

.split.us.i.i:                                    ; preds = %bb.g, %bb.j
  %i.aa = phi i64 [ %i.ag, %bb.j ], [ %.pre26.i.i, %bb.g ]
  %.0.us.i.i = phi ptr [ %i.ae, %bb.j ], [ %i.y, %bb.g ] ; 3 uses
  %i.ab = icmp eq i64 %i.p, %i.aa
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.split.us.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.us.i.i, i64 8
  %.sroa.0.0.copyload.i.i.i.us.i.i = load i64, ptr %i.ac, align 8, !tbaa !508
  %i.ad = icmp eq i64 %.sroa.0.0.copyload.i.i.i.us.i.i, 0
  br i1 %i.ad, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb1EEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h, %.split.us.i.i
  %i.ae = load ptr, ptr %.0.us.i.i, align 8, !tbaa !581 ; 3 uses
  %.not18.us.i.i = icmp eq ptr %i.ae, null
  br i1 %.not18.us.i.i, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb1EEE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !590 ; 2 uses
  %i.ah = urem i64 %i.ag, %i.t
  %.not19.us.i.i = icmp eq i64 %i.ah, %i.u
  br i1 %.not19.us.i.i, label %.split.us.i.i, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb1EEE.exit, !llvm.loop !183

.split.i.i:                                       ; preds = %bb.g, %bb.m
  %i.ai = phi i64 [ %i.ap, %bb.m ], [ %.pre26.i.i, %bb.g ]
  %.0.i.i = phi ptr [ %i.an, %bb.m ], [ %i.y, %bb.g ] ; 4 uses
  %i.aj = icmp eq i64 %i.p, %i.ai
  br i1 %i.aj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.split.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.ak, align 8, !tbaa !508
  %i.al = icmp eq i64 %.sroa.01.0.copyload.i.i.i.fr.i.i, %.sroa.0.0.copyload.i.i.i.i.i
  br i1 %i.al, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, label %bb.l

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.k
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %.sroa.2.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !599
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr %.sroa.22.0.copyload.i.i.i.i.i, ptr %.sroa.2.0.copyload.i.i.i.i.i, i64 %.sroa.01.0.copyload.i.i.i.fr.i.i)
  %i.am = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.am, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb1EEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.k, %.split.i.i
  %i.an = load ptr, ptr %.0.i.i, align 8, !tbaa !581 ; 3 uses
  %.not18.i.i = icmp eq ptr %i.an, null
  br i1 %.not18.i.i, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb1EEE.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !590 ; 2 uses
  %i.aq = urem i64 %i.ap, %i.t
  %.not19.i.i = icmp eq i64 %i.aq, %i.u
  br i1 %.not19.i.i, label %.split.i.i, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb1EEE.exit, !llvm.loop !183

_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt8equal_toIS4_ESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb1EEE.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.d, %.lr.ph.split.us, %bb.c, %bb.m, %bb.l, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.j, %bb.i, %bb.h, %bb.b, %_ZNKSt8__detail15_Hash_code_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS6_.exit
  %.sroa.06.1 = phi ptr [ null, %bb.b ], [ null, %_ZNKSt8__detail15_Hash_code_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_S4_ENS_10_Select1stESt4hashIS4_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS6_.exit ], [ null, %bb.m ], [ null, %bb.c ], [ null, %bb.i ], [ %.0.us.i.i, %bb.h ], [ null, %bb.j ], [ null, %bb.l ], [ %.0.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.sroa.06.015.us, %.lr.ph.split.us ], [ null, %bb.d ], [ %.sroa.06.015, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ]
  ret ptr %.sroa.06.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_9E9_M_invokeERKSt9_Any_dataS2_S4_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(256) initializes((0, 4)) %2) #9 align 2 personality ptr @__gxx_personality_v0 {
_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store i16 27503, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i8 0, ptr %i.c, align 2, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.d, ptr noundef nonnull align 8 dereferenceable(3) %i.a, i64 3, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 2, ptr %i.e, align 8, !tbaa !310
  store ptr %i.a, ptr %4, align 8, !tbaa !309
  store i64 0, ptr %i.b, align 8, !tbaa !310
  store i8 0, ptr %i.a, align 8, !tbaa !301
  store i32 200, ptr %2, align 8, !tbaa !636
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.h = load i16, ptr %i.d, align 8
  store i16 %i.h, ptr %i.g, align 1
  %.pre2.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.i = load i64, ptr %i.e, align 8, !tbaa !310  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.i, ptr %i.j, align 8, !tbaa !310
  %i.k = getelementptr inbounds nuw i8, ptr %.pre2.i.i.i, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !309
  store i64 0, ptr %i.e, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i.i.i.i, align 1, !tbaa !301
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i8 1, ptr %i.l, align 8, !tbaa !637
  %i.m = load ptr, ptr %3, align 8, !tbaa !309    ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.d
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i
  %i.o = load i64, ptr %i.d, align 8, !tbaa !301
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.q = load ptr, ptr %4, align 8, !tbaa !309    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.a
  br i1 %i.r, label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_9JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i
  %i.s = load i64, ptr %i.a, align 8, !tbaa !301
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #58
  br label %"_ZSt10__invoke_rIvRZ11basic_usagevE3$_9JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

"_ZSt10__invoke_rIvRZ11basic_usagevE3$_9JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11basic_usagevE3$_9E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_9E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_9E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_9E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_9E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11basic_usagevE3$_9", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_9E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_9E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_9E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ11basic_usagevE4$_10E9_M_invokeERKSt9_Any_dataS6_S8_"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.async_simple::coro::Lazy") align 8 captures(none) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(200) %2, ptr noundef nonnull align 8 dereferenceable(256) %3) #49 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9670)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9671)
  %i.a = tail call noalias noundef dereferenceable_or_null(88) ptr @_ZnamRKSt9nothrow_t(i64 noundef 88, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #62, !noalias !9672, !inline_history !9665 ; 9 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.c, align 1, !noalias !9672
  store ptr @"_ZZ11basic_usagevENK4$_10clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.resume", ptr %i.a, align 8, !noalias !9672
  %destroy.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZZ11basic_usagevENK4$_10clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.destroy", ptr %destroy.addr.i.i.i, align 8, !noalias !9672
  %.reload.addr72.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.spill.addr66.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %3, ptr %.spill.addr66.i.i.i, align 8, !noalias !9672
  %.spill.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %2, ptr %.spill.addr.i.i.i, align 8, !noalias !9672
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr72.i.i.i, i8 0, i64 32, i1 false), !noalias !9672
  store ptr %i.a, ptr %0, align 8, !tbaa !331, !alias.scope !9673
  %index.addr73.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i8 0, ptr %index.addr73.i.i.i, align 8, !noalias !9672
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11basic_usagevE4$_10JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !331, !alias.scope !9674
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11basic_usagevE4$_10JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11basic_usagevE4$_10JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit": ; preds = %bb.b, %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ11basic_usagevE4$_10E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE4$_10E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE4$_10E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE4$_10E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE4$_10E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11basic_usagevE4$_10", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE4$_10E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE4$_10E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE4$_10E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ11basic_usagevE3$_0E9_M_invokeERKSt9_Any_dataS6_S8_"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.async_simple::coro::Lazy") align 8 captures(none) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr noundef nonnull align 8 dereferenceable(256) %3) #49 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9684)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9685)
  %i.a = tail call noalias noundef dereferenceable_or_null(104) ptr @_ZnamRKSt9nothrow_t(i64 noundef 104, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #62, !noalias !9686, !inline_history !9679 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.c, align 1, !noalias !9686
  store ptr @"_ZZ11basic_usagevENK3$_0clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.resume", ptr %i.a, align 8, !noalias !9686
  %destroy.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZZ11basic_usagevENK3$_0clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.destroy", ptr %destroy.addr.i.i.i, align 8, !noalias !9686
  %.reload.addr56.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.spill.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %3, ptr %.spill.addr.i.i.i, align 8, !noalias !9686
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr56.i.i.i, i8 0, i64 32, i1 false), !noalias !9686
  store ptr %i.a, ptr %0, align 8, !tbaa !331, !alias.scope !9687
  %index.addr57.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i8 0, ptr %index.addr57.i.i.i, align 8, !noalias !9686
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11basic_usagevE3$_0JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !331, !alias.scope !9688
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11basic_usagevE3$_0JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11basic_usagevE3$_0JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit": ; preds = %bb.b, %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ11basic_usagevE3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11basic_usagevE3$_0", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11basic_usagevE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7cinatra16coro_http_server16set_http_handlerIJLNS_11http_methodE1EESt8functionIFvRNS_17coro_http_requestERNS_18coro_http_responseEEEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(1256) %0, ptr nofreeobj noundef align 8 dereferenceable(32) %1, ptr nofreeobj noundef align 8 dereferenceable(32) %2) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::function.613", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 888
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !305
  %i.c = load ptr, ptr %1, align 8, !tbaa !309    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !310  ; 3 uses
  %i.h = icmp ult i64 %i.g, 16
  call void @llvm.assume(i1 %i.h)
  %i.i = add nuw nsw i64 %i.g, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(1) %i.d, i64 %i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.c, ptr %3, align 8, !tbaa !309
  %i.j = load i64, ptr %i.d, align 8, !tbaa !301
  store i64 %i.j, ptr %i.b, align 8, !tbaa !301
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !310
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.k = phi i64 [ %i.g, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.k, ptr %i.m, align 8, !tbaa !310
  store ptr %i.d, ptr %1, align 8, !tbaa !309
  store i64 0, ptr %i.l, align 8, !tbaa !310
  store i8 0, ptr %i.d, align 8, !tbaa !301
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 24, i1 false)
end_hunk_3
begin_hunk_4_@_ZN7cinatra16coro_http_router16set_http_handlerILNS_11http_methodE1ESt8functionIFvRNS_17coro_http_requestERNS_18coro_http_responseEEEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET0_DpOT1_:bb.a
          to label %bb.bh unwind label %bb.bm

bb.bh:                                            ; preds = %bb.bg
  %i.hb = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN7easylog6loggerILm0EE8instanceEv()
          to label %bb.bi unwind label %bb.bm

bb.bi:                                            ; preds = %bb.bh
  %i.hc = load atomic i8, ptr @_ZN7easylog6loggerILm0EE13has_destruct_E seq_cst, align 1, !range !524, !noundef !475
  %i.hd = trunc nuw i8 %i.hc to i1
  br i1 %i.hd, label %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit, label %bb.bj, !prof !306

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZN7easylog6loggerILm0EE5writeERNS_8record_tE(ptr noundef nonnull align 8 dereferenceable(64) %i.hb, ptr noundef nonnull align 8 dereferenceable(80) %i.ha)
          to label %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit unwind label %bb.bm

_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit:   ; preds = %bb.bi, %bb.bj
  call void @_ZN7easylog8record_tD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %12) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #45
  br label %_ZNSt13unordered_mapISt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRN7cinatra17coro_http_requestERNS5_18coro_http_responseEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_SB_EEE7emplaceIJRKNSt7__cxx1112basic_stringIcS2_SaIcEEESB_EEESG_INSt8__detail14_Node_iteratorISI_Lb0ELb1EEEbEDpOT_.exit

bb.bk:                                            ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit85.thread, %bb.bd
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bl:                                            ; preds = %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit.thread
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bj, %bb.bh, %bb.bg, %bb.bf
  %i.hg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7easylog8record_tD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %12) #45
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.pn = phi { ptr, i32 } [ %i.hg, %bb.bm ], [ %i.hf, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #45
  br label %.body

bb.bo:                                            ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE7emplaceIJS5_EEESt4pairISt23_Rb_tree_const_iteratorIS5_EbEDpOT_.exit
  %.fca.0.extract = extractvalue { ptr, i8 } %i.gd, 0
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hi = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 32
  %i.hj = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFvRN7cinatra17coro_http_requestERNS7_18coro_http_responseEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJRKNSt7__cxx1112basic_stringIcS2_SaIcEEESD_EEES4_INSG_14_Node_iteratorISE_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.hh, ptr noundef nonnull align 8 dereferenceable(32) %i.hi, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %_ZNSt13unordered_mapISt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRN7cinatra17coro_http_requestERNS5_18coro_http_responseEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_SB_EEE7emplaceIJRKNSt7__cxx1112basic_stringIcS2_SaIcEEESB_EEESG_INSt8__detail14_Node_iteratorISI_Lb0ELb1EEEbEDpOT_.exit unwind label %bb.bk ; 0 uses

_ZNSt13unordered_mapISt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRN7cinatra17coro_http_requestERNS5_18coro_http_responseEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_SB_EEE7emplaceIJRKNSt7__cxx1112basic_stringIcS2_SaIcEEESB_EEESG_INSt8__detail14_Node_iteratorISI_Lb0ELb1EEEbEDpOT_.exit: ; preds = %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit, %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit, %_ZN7easylog6loggerILm0EE8instanceEv.exit, %bb.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140
  %i.hk = load ptr, ptr %i.n, align 8, !tbaa !519 ; 2 uses
  %.not.i149 = icmp eq ptr %i.hk, null
  br i1 %.not.i149, label %_ZNSt14_Function_baseD2Ev.exit150, label %bb.bp

bb.bp:                                            ; preds = %_ZNSt13unordered_mapISt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRN7cinatra17coro_http_requestERNS5_18coro_http_responseEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_SB_EEE7emplaceIJRKNSt7__cxx1112basic_stringIcS2_SaIcEEESB_EEESG_INSt8__detail14_Node_iteratorISI_Lb0ELb1EEEbEDpOT_.exit
  %i.hl = invoke noundef zeroext i1 %i.hk(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit150 unwind label %bb.bq ; 0 uses

bb.bq:                                            ; preds = %bb.bp
  %i.hm = landingpad { ptr, i32 }
          catch ptr null
  %i.hn = extractvalue { ptr, i32 } %i.hm, 0
  call void @__clang_call_terminate(ptr %i.hn) #57
  unreachable

_ZNSt14_Function_baseD2Ev.exit150:                ; preds = %_ZNSt13unordered_mapISt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRN7cinatra17coro_http_requestERNS5_18coro_http_responseEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_SB_EEE7emplaceIJRKNSt7__cxx1112basic_stringIcS2_SaIcEEESB_EEESG_INSt8__detail14_Node_iteratorISI_Lb0ELb1EEEbEDpOT_.exit, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  %i.ho = load ptr, ptr %4, align 8, !tbaa !309   ; 2 uses
  %i.hp = icmp eq ptr %i.ho, %i.a
  br i1 %i.hp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151: ; preds = %_ZNSt14_Function_baseD2Ev.exit150
  %i.hq = load i64, ptr %i.a, align 8, !tbaa !301
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hr) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153: ; preds = %_ZNSt14_Function_baseD2Ev.exit150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  ret void

.body:                                            ; preds = %bb.bn, %bb.bc, %bb.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70
  %.pn43.pn = phi { ptr, i32 } [ %i.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70 ], [ %.pn39.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143 ], [ %.pn, %bb.bn ], [ %i.he, %bb.bk ], [ %i.gj, %bb.bc ]
  %i.hs = load ptr, ptr %i.n, align 8, !tbaa !519 ; 2 uses
  %.not.i154 = icmp eq ptr %i.hs, null
  br i1 %.not.i154, label %_ZNSt14_Function_baseD2Ev.exit155, label %bb.br

bb.br:                                            ; preds = %.body
  %i.ht = invoke noundef zeroext i1 %i.hs(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit155 unwind label %bb.bs ; 0 uses

bb.bs:                                            ; preds = %bb.br
  %i.hu = landingpad { ptr, i32 }
          catch ptr null
  %i.hv = extractvalue { ptr, i32 } %i.hu, 0
  call void @__clang_call_terminate(ptr %i.hv) #57
  unreachable

_ZNSt14_Function_baseD2Ev.exit155:                ; preds = %.body, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  br label %bb.bt

bb.bt:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit155, %bb.n
  %.pn43.pn.pn = phi { ptr, i32 } [ %.pn43.pn, %_ZNSt14_Function_baseD2Ev.exit155 ], [ %i.al, %bb.n ]
  %i.hw = load ptr, ptr %4, align 8, !tbaa !309   ; 2 uses
  %i.hx = icmp eq ptr %i.hw, %i.a
  br i1 %i.hx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156: ; preds = %bb.bt
  %i.hy = load i64, ptr %i.a, align 8, !tbaa !301
  %i.hz = add i64 %i.hy, 1
  call void @_ZdlPvm(ptr noundef %i.hw, i64 noundef %i.hz) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  resume { ptr, i32 } %.pn43.pn.pn
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ10http_proxyvE3$_0E9_M_invokeERKSt9_Any_dataS6_S8_"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.async_simple::coro::Lazy") align 8 captures(none) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr noundef nonnull align 8 dereferenceable(256) %3) #49 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9702)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9703)
  %i.a = tail call noalias noundef dereferenceable_or_null(96) ptr @_ZnamRKSt9nothrow_t(i64 noundef 96, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #62, !noalias !9704, !inline_history !9697 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.c, align 1, !noalias !9704
  store ptr @"_ZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.resume", ptr %i.a, align 8, !noalias !9704
  %destroy.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.destroy", ptr %destroy.addr.i.i.i, align 8, !noalias !9704
  %.reload.addr68.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.spill.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %3, ptr %.spill.addr.i.i.i, align 8, !noalias !9704
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr68.i.i.i, i8 0, i64 32, i1 false), !noalias !9704
  store ptr %i.a, ptr %0, align 8, !tbaa !331, !alias.scope !9705
  %index.addr69.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i8 0, ptr %index.addr69.i.i.i, align 8, !noalias !9704
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ10http_proxyvE3$_0JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !331, !alias.scope !9706
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ10http_proxyvE3$_0JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ10http_proxyvE3$_0JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit": ; preds = %bb.b, %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ10http_proxyvE3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ10http_proxyvE3$_0", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZN27asio_handler_invoke_helpers6invokeIN4asio6detail7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNSA_18coro_http_responseEEUlvE_NS1_10io_context19basic_executor_typeISaIvELm0EEEEclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvT_EUlvE_EEST_EEvRSR_RT0_"(ptr nofree captures(address) initializes((0, 4)) %.0.val.8.val, ptr nofree captures(address) %.8.val) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i.i.i.i:
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %2 = alloca %"class.async_simple::Try.909", align 8 ; 12 uses
  %3 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store i32 828532087, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i8 0, ptr %i.c, align 4, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.d, ptr noundef nonnull align 8 dereferenceable(5) %i.a, i64 5, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 4, ptr %i.e, align 8, !tbaa !310
  store ptr %i.a, ptr %1, align 8, !tbaa !309
  store i64 0, ptr %i.b, align 8, !tbaa !310
  store i8 0, ptr %i.a, align 8, !tbaa !301
  store i32 200, ptr %.0.val.8.val, align 8, !tbaa !636
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.h = load i32, ptr %i.d, align 8
  store i32 %i.h, ptr %i.g, align 1
  %.pre2.i.i.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.i = load i64, ptr %i.e, align 8, !tbaa !310  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 16
  store i64 %i.i, ptr %i.j, align 8, !tbaa !310
  %i.k = getelementptr inbounds nuw i8, ptr %.pre2.i.i.i.i.i.i, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i.i.i.i = load ptr, ptr %0, align 8, !tbaa !309
  store i64 0, ptr %i.e, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i.i.i.i.i.i.i, align 1, !tbaa !301
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 160
  store i8 1, ptr %i.l, align 8, !tbaa !637
  %i.m = load ptr, ptr %0, align 8, !tbaa !309    ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.d
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i.i.i.i
  %i.o = load i64, ptr %i.d, align 8, !tbaa !301
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  %i.q = load ptr, ptr %1, align 8, !tbaa !309    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.a
  br i1 %i.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i
  %i.s = load i64, ptr %i.a, align 8, !tbaa !301
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.u = load ptr, ptr %.8.val, align 8, !tbaa !1348 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  invoke void %i.v(ptr nonnull %i.u)
          to label %"_ZN4asio6detail19asio_handler_invokeINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESR_EEvRSQ_PNS2_IT0_EE.exit" unwind label %bb.a, !inline_history !81

bb.a:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i
  %i.w = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception             ; 3 uses
  %i.x = extractvalue { ptr, i32 } %i.w, 1
  %i.y = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #45
  %i.z = icmp eq i32 %i.x, %i.y
  br i1 %i.z, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.aa = extractvalue { ptr, i32 } %i.w, 0
  %i.ab = call ptr @__cxa_begin_catch(ptr %i.aa) #45 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #45
  store ptr null, ptr %2, align 8, !tbaa !597
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %3) #45
  call void @_ZN12async_simple3TryIvE12setExceptionENSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %3)
  %i.ac = load ptr, ptr %3, align 8, !tbaa !597
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #45
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %.8.val, i64 8 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ad, %2
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !597
  %i.af = load ptr, ptr %2, align 8, !tbaa !597
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !597
  store ptr %i.ae, ptr %2, align 8, !tbaa !597
  br label %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i

_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i: ; preds = %bb.d, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i
  %i.ag = load ptr, ptr %.8.val, align 8, !tbaa !1348 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  invoke void %i.ah(ptr nonnull %i.ag)
          to label %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit.i.i.i.i.i unwind label %bb.f, !inline_history !82

_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit.i.i.i.i.i: ; preds = %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i
  %i.ai = load ptr, ptr %2, align 8, !tbaa !597
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN12async_simple3TryIvED2Ev.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit.i.i.i.i.i
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #45
  br label %_ZN12async_simple3TryIvED2Ev.exit.i.i.i.i.i

_ZN12async_simple3TryIvED2Ev.exit.i.i.i.i.i:      ; preds = %bb.e, %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  call void @__cxa_end_catch()
  br label %"_ZN4asio6detail19asio_handler_invokeINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESR_EEvRSQ_PNS2_IT0_EE.exit"

bb.f:                                             ; preds = %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %2, align 8, !tbaa !597
  %.not.i.i6.i.i.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i6.i.i.i.i.i, label %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #45
  br label %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i

_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i:     ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i, %bb.a
  %.merged.i.i.i.i.i = phi { ptr, i32 } [ %i.w, %bb.a ], [ %i.aj, %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i ]
  resume { ptr, i32 } %.merged.i.i.i.i.i

bb.i:                                             ; preds = %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  call void @__clang_call_terminate(ptr %i.am) #57
  unreachable

"_ZN4asio6detail19asio_handler_invokeINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESR_EEvRSQ_PNS2_IT0_EE.exit": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i, %_ZN12async_simple3TryIvED2Ev.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc void @"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev"(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(24) dereferenceable(24) %0) unnamed_addr #52 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !3721
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8, !tbaa !3721
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !3722 ; 5 uses
  %.not1.i = icmp eq ptr %i.d, null
  br i1 %.not1.i, label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !881  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i: ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !880  ; 4 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %.thread.i.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !331
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !331
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %.thread.i.i.i

bb.e:                                             ; preds = %.preheader.1.i.i.i, %.preheader.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 0, %.preheader.preheader.i.i.i ], [ 1, %.preheader.1.i.i.i ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.lcssa.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.p = load i8, ptr %i.o, align 1, !tbaa !301
  store i8 %i.p, ptr %i.d, align 1, !tbaa !301
  store ptr %i.d, ptr %i.n, align 8, !tbaa !331
  br label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit"

.thread.i.i.i:                                    ; preds = %.preheader.1.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i, %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #45
  br label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit"

"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit": ; preds = %bb.e, %.thread.i.i.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE11do_completeEPvPST_RKSt10error_codem"(ptr nofree noundef readnone captures(address_is_null) %0, ptr noundef %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 %3) #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::allocator.179", align 1 ; 4 uses
  %5 = alloca %"struct.asio::detail::executor_op<asio::detail::binder0<(lambda at /opt-bench/work/yalantinglibs/yalantinglibs/include/ylt/coro_io/coro_io.hpp:169:19)>, std::allocator<void>>::ptr.3957", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45
  store ptr %4, ptr %5, align 8, !tbaa !3723
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.010.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !3725
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !1385
  store ptr null, ptr %i.b, align 8, !tbaa !3721
  %i.d = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !881  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !880  ; 4 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %.thread.i.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !331
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !331
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %.thread.i.i.i

bb.b:                                             ; preds = %.preheader.1.i.i.i, %.preheader.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 0, %.preheader.preheader.i.i.i ], [ 1, %.preheader.1.i.i.i ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.lcssa.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = load i8, ptr %i.n, align 8, !tbaa !301
  store i8 %i.o, ptr %1, align 8, !tbaa !301
  store ptr %1, ptr %i.m, align 8, !tbaa !331
  br label %bb.c

.thread.i.i.i:                                    ; preds = %.preheader.1.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i, %bb.a
  call void @free(ptr noundef nonnull %1) #45
  br label %bb.c

bb.c:                                             ; preds = %.thread.i.i.i, %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !3722
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %.sroa.010.0.copyload, i64 8
  %.val.val = load ptr, ptr %i.p, align 8, !tbaa !9708
  invoke fastcc void @"_ZN27asio_handler_invoke_helpers6invokeIN4asio6detail7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNSA_18coro_http_responseEEUlvE_NS1_10io_context19basic_executor_typeISaIvELm0EEEEclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvT_EUlvE_EEST_EEvRSR_RT0_"(ptr %.val.val, ptr %.sroa.5.0.copyload)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  fence release
  br label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev.exit"

bb.f:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  fence release
  call fastcc void @"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  resume { ptr, i32 } %i.q

"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_0clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev.exit": ; preds = %bb.c, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  ret void
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ10http_proxyvE3$_1E9_M_invokeERKSt9_Any_dataS6_S8_"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.async_simple::coro::Lazy") align 8 captures(none) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr noundef nonnull align 8 dereferenceable(256) %3) #49 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9718)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9719)
  %i.a = tail call noalias noundef dereferenceable_or_null(96) ptr @_ZnamRKSt9nothrow_t(i64 noundef 96, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #62, !noalias !9720, !inline_history !9713 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.c, align 1, !noalias !9720
  store ptr @"_ZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.resume", ptr %i.a, align 8, !noalias !9720
  %destroy.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.destroy", ptr %destroy.addr.i.i.i, align 8, !noalias !9720
  %.reload.addr68.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.spill.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %3, ptr %.spill.addr.i.i.i, align 8, !noalias !9720
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr68.i.i.i, i8 0, i64 32, i1 false), !noalias !9720
  store ptr %i.a, ptr %0, align 8, !tbaa !331, !alias.scope !9721
  %index.addr69.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i8 0, ptr %index.addr69.i.i.i, align 8, !noalias !9720
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ10http_proxyvE3$_1JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !331, !alias.scope !9722
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ10http_proxyvE3$_1JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ10http_proxyvE3$_1JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit": ; preds = %bb.b, %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ10http_proxyvE3$_1E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ10http_proxyvE3$_1", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZN27asio_handler_invoke_helpers6invokeIN4asio6detail7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNSA_18coro_http_responseEEUlvE_NS1_10io_context19basic_executor_typeISaIvELm0EEEEclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvT_EUlvE_EEST_EEvRSR_RT0_"(ptr nofree captures(address) initializes((0, 4)) %.0.val.8.val, ptr nofree captures(address) %.8.val) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i.i.i.i:
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %2 = alloca %"class.async_simple::Try.909", align 8 ; 12 uses
  %3 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store i32 845309303, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i8 0, ptr %i.c, align 4, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.d, ptr noundef nonnull align 8 dereferenceable(5) %i.a, i64 5, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 4, ptr %i.e, align 8, !tbaa !310
  store ptr %i.a, ptr %1, align 8, !tbaa !309
  store i64 0, ptr %i.b, align 8, !tbaa !310
  store i8 0, ptr %i.a, align 8, !tbaa !301
  store i32 200, ptr %.0.val.8.val, align 8, !tbaa !636
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.h = load i32, ptr %i.d, align 8
  store i32 %i.h, ptr %i.g, align 1
  %.pre2.i.i.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.i = load i64, ptr %i.e, align 8, !tbaa !310  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 16
  store i64 %i.i, ptr %i.j, align 8, !tbaa !310
  %i.k = getelementptr inbounds nuw i8, ptr %.pre2.i.i.i.i.i.i, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i.i.i.i = load ptr, ptr %0, align 8, !tbaa !309
  store i64 0, ptr %i.e, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i.i.i.i.i.i.i, align 1, !tbaa !301
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val.8.val, i64 160
  store i8 1, ptr %i.l, align 8, !tbaa !637
  %i.m = load ptr, ptr %0, align 8, !tbaa !309    ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.d
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i.i.i.i
  %i.o = load i64, ptr %i.d, align 8, !tbaa !301
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  %i.q = load ptr, ptr %1, align 8, !tbaa !309    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.a
  br i1 %i.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i
  %i.s = load i64, ptr %i.a, align 8, !tbaa !301
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.u = load ptr, ptr %.8.val, align 8, !tbaa !1348 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  invoke void %i.v(ptr nonnull %i.u)
          to label %"_ZN4asio6detail19asio_handler_invokeINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESR_EEvRSQ_PNS2_IT0_EE.exit" unwind label %bb.a, !inline_history !81

bb.a:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i
  %i.w = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception             ; 3 uses
  %i.x = extractvalue { ptr, i32 } %i.w, 1
  %i.y = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #45
  %i.z = icmp eq i32 %i.x, %i.y
  br i1 %i.z, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.aa = extractvalue { ptr, i32 } %i.w, 0
  %i.ab = call ptr @__cxa_begin_catch(ptr %i.aa) #45 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #45
  store ptr null, ptr %2, align 8, !tbaa !597
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %3) #45
  call void @_ZN12async_simple3TryIvE12setExceptionENSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %3)
  %i.ac = load ptr, ptr %3, align 8, !tbaa !597
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #45
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %.8.val, i64 8 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ad, %2
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !597
  %i.af = load ptr, ptr %2, align 8, !tbaa !597
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !597
  store ptr %i.ae, ptr %2, align 8, !tbaa !597
  br label %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i

_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i: ; preds = %bb.d, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i
  %i.ag = load ptr, ptr %.8.val, align 8, !tbaa !1348 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  invoke void %i.ah(ptr nonnull %i.ag)
          to label %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit.i.i.i.i.i unwind label %bb.f, !inline_history !82

_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit.i.i.i.i.i: ; preds = %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i
  %i.ai = load ptr, ptr %2, align 8, !tbaa !597
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN12async_simple3TryIvED2Ev.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit.i.i.i.i.i
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #45
  br label %_ZN12async_simple3TryIvED2Ev.exit.i.i.i.i.i

_ZN12async_simple3TryIvED2Ev.exit.i.i.i.i.i:      ; preds = %bb.e, %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler21set_value_then_resumeIJS3_EEEvDpOT_.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  call void @__cxa_end_catch()
  br label %"_ZN4asio6detail19asio_handler_invokeINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESR_EEvRSQ_PNS2_IT0_EE.exit"

bb.f:                                             ; preds = %_ZNK7coro_io21callback_awaitor_baseIN12async_simple3TryIvEENS_16callback_awaitorIS3_EEE15awaitor_handler9set_valueIS3_EEvOT_.exit.i.i.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %2, align 8, !tbaa !597
  %.not.i.i6.i.i.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i6.i.i.i.i.i, label %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #45
  br label %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i

_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i:     ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i, %bb.a
  %.merged.i.i.i.i.i = phi { ptr, i32 } [ %i.w, %bb.a ], [ %i.aj, %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i ]
  resume { ptr, i32 } %.merged.i.i.i.i.i

bb.i:                                             ; preds = %_ZN12async_simple3TryIvED2Ev.exit7.i.i.i.i.i
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  call void @__clang_call_terminate(ptr %i.am) #57
  unreachable

"_ZN4asio6detail19asio_handler_invokeINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESR_EEvRSQ_PNS2_IT0_EE.exit": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i, %_ZN12async_simple3TryIvED2Ev.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc void @"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev"(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(24) dereferenceable(24) %0) unnamed_addr #52 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !3728
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8, !tbaa !3728
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !3729 ; 5 uses
  %.not1.i = icmp eq ptr %i.d, null
  br i1 %.not1.i, label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !881  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i: ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !880  ; 4 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %.thread.i.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !331
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !331
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %.thread.i.i.i

bb.e:                                             ; preds = %.preheader.1.i.i.i, %.preheader.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 0, %.preheader.preheader.i.i.i ], [ 1, %.preheader.1.i.i.i ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.lcssa.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.p = load i8, ptr %i.o, align 1, !tbaa !301
  store i8 %i.p, ptr %i.d, align 1, !tbaa !301
  store ptr %i.d, ptr %i.n, align 8, !tbaa !331
  br label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit"

.thread.i.i.i:                                    ; preds = %.preheader.1.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i, %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #45
  br label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit"

"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit": ; preds = %bb.e, %.thread.i.i.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE11do_completeEPvPST_RKSt10error_codem"(ptr nofree noundef readnone captures(address_is_null) %0, ptr noundef %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 %3) #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::allocator.179", align 1 ; 4 uses
  %5 = alloca %"struct.asio::detail::executor_op<asio::detail::binder0<(lambda at /opt-bench/work/yalantinglibs/yalantinglibs/include/ylt/coro_io/coro_io.hpp:169:19)>, std::allocator<void>>::ptr.3971", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45
  store ptr %4, ptr %5, align 8, !tbaa !3730
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.010.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !3732
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !1385
  store ptr null, ptr %i.b, align 8, !tbaa !3728
  %i.d = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !881  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !880  ; 4 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %.thread.i.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !331
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !331
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %.thread.i.i.i

bb.b:                                             ; preds = %.preheader.1.i.i.i, %.preheader.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 0, %.preheader.preheader.i.i.i ], [ 1, %.preheader.1.i.i.i ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.lcssa.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = load i8, ptr %i.n, align 8, !tbaa !301
  store i8 %i.o, ptr %1, align 8, !tbaa !301
  store ptr %1, ptr %i.m, align 8, !tbaa !331
  br label %bb.c

.thread.i.i.i:                                    ; preds = %.preheader.1.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i, %bb.a
  call void @free(ptr noundef nonnull %1) #45
  br label %bb.c

bb.c:                                             ; preds = %.thread.i.i.i, %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !3729
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %.sroa.010.0.copyload, i64 8
  %.val.val = load ptr, ptr %i.p, align 8, !tbaa !9724
  invoke fastcc void @"_ZN27asio_handler_invoke_helpers6invokeIN4asio6detail7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNSA_18coro_http_responseEEUlvE_NS1_10io_context19basic_executor_typeISaIvELm0EEEEclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvT_EUlvE_EEST_EEvRSR_RT0_"(ptr %.val.val, ptr %.sroa.5.0.copyload)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  fence release
  br label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev.exit"

bb.f:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  fence release
  call fastcc void @"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  resume { ptr, i32 } %i.q

"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev.exit": ; preds = %bb.c, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ10http_proxyvE3$_2E9_M_invokeERKSt9_Any_dataS2_S4_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(256) initializes((0, 4)) %2) #9 align 2 personality ptr @__gxx_personality_v0 {
_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store i32 862086519, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 0, ptr %i.c, align 4, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.d, ptr noundef nonnull align 8 dereferenceable(5) %i.a, i64 5, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 4, ptr %i.e, align 8, !tbaa !310
  store ptr %i.a, ptr %4, align 8, !tbaa !309
  store i64 0, ptr %i.b, align 8, !tbaa !310
  store i8 0, ptr %i.a, align 8, !tbaa !301
  store i32 200, ptr %2, align 8, !tbaa !636
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.h = load i32, ptr %i.d, align 8
  store i32 %i.h, ptr %i.g, align 1
  %.pre2.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.i = load i64, ptr %i.e, align 8, !tbaa !310  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.i, ptr %i.j, align 8, !tbaa !310
  %i.k = getelementptr inbounds nuw i8, ptr %.pre2.i.i.i, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !309
  store i64 0, ptr %i.e, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i.i.i.i, align 1, !tbaa !301
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i8 1, ptr %i.l, align 8, !tbaa !637
  %i.m = load ptr, ptr %3, align 8, !tbaa !309    ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.d
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i
  %i.o = load i64, ptr %i.d, align 8, !tbaa !301
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.q = load ptr, ptr %4, align 8, !tbaa !309    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.a
  br i1 %i.r, label %"_ZSt10__invoke_rIvRZ10http_proxyvE3$_2JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i
  %i.s = load i64, ptr %i.a, align 8, !tbaa !301
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #58
  br label %"_ZSt10__invoke_rIvRZ10http_proxyvE3$_2JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

"_ZSt10__invoke_rIvRZ10http_proxyvE3$_2JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ10http_proxyvE3$_2", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

declare void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZNSt16invalid_argumentD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEE6createERKSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EERKNS4_20load_balancer_configERKS5_IiSaIiEERNS_12client_poolsIS2_S3_EE(ptr dead_on_unwind noalias writable sret(%"class.coro_io::load_balancer") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(308) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(424) %4) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store <4 x i32> <i32 100, i32 3, i32 1000, i32 -1>, ptr %0, align 8, !tbaa !302
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1000, ptr %i.a, align 8, !tbaa !674
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 30000, ptr %i.b, align 8, !tbaa !674
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1000, ptr %i.c, align 8, !tbaa !674
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 30000, ptr %i.d, align 8, !tbaa !674
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %i.e, align 8, !tbaa !676
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.f, align 8, !tbaa !676
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !305
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %i.i, align 8, !tbaa !310
  store i8 0, ptr %i.h, align 8, !tbaa !301
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !305
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.l, align 8, !tbaa !310
  store i8 0, ptr %i.k, align 8, !tbaa !301
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  store ptr %i.n, ptr %i.m, align 8, !tbaa !305
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 0, ptr %i.o, align 8, !tbaa !310
  store i8 0, ptr %i.n, align 8, !tbaa !301
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !305
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 0, ptr %i.r, align 8, !tbaa !310
  store i8 0, ptr %i.q, align 8, !tbaa !301
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !305
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 0, ptr %i.u, align 8, !tbaa !310
  store i8 0, ptr %i.t, align 8, !tbaa !301
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  store ptr %i.w, ptr %i.v, align 8, !tbaa !305
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 0, ptr %i.x, align 8, !tbaa !310
  store i8 0, ptr %i.w, align 8, !tbaa !301
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 281
  store i8 0, ptr %i.y, align 1, !tbaa !683
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 300, ptr %i.z, align 8, !tbaa !685
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 9223372036854775807, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i32 0, ptr %i.ab, align 8, !tbaa !689
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  store i64 0, ptr %i.ac, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9727)
  %i.ad = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #60
          to label %_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEEC2Ev.exit unwind label %bb.b, !noalias !9727 ; 2 uses

common.resume:                                    ; preds = %bb.c, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.b ], [ %i.ai, %bb.c ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_ZN7cinatra16coro_http_client6configD2Ev(ptr noundef nonnull align 8 dead_on_return(234) dereferenceable(234) %i.af) #45
  br label %common.resume

_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEEC2Ev.exit: ; preds = %bb.a
  store i32 0, ptr %i.ad, align 4, !tbaa !492, !noalias !9727
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !3734, !alias.scope !9727
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i8 0, ptr %i.ag, align 8, !tbaa !3736
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 360
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false)
  invoke void @_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEE4initERKSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EERKNS4_20load_balancer_configERKS5_IiSaIiEERNS_12client_poolsIS2_S3_EE(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(308) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(424) %4)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEEC2Ev.exit
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEED2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %0) #45
  br label %common.resume

bb.d:                                             ; preds = %_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEEC2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEED2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !3739 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !3740 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEES7_EvT_S9_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.v, %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !497  ; 8 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEEEvPT_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.h = load atomic i64, ptr %i.g acquire, align 8 ; 2 uses
  %i.i = icmp eq i64 %i.h, 4294967297
  %i.j = trunc i64 %i.h to i32                    ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.g, align 8, !tbaa !486
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 0, ptr %i.k, align 4, !tbaa !487
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !285
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #45, !inline_history !9728
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !285
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #45, !inline_history !9728
  br label %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEEEvPT_.exit.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.r = load i8, ptr @__libc_single_threaded, align 1, !tbaa !301
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.r, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = add nsw i32 %i.j, -1
end_hunk_4
begin_hunk_5_@_ZN4asio6detail17executor_function8completeINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codeiEZNS4_13async_receiveINS4_7channelIiEEEENS6_4coro4LazyISA_ISB_NT_11return_typeEEEERSI_EUlOSI_E_NS_12experimental13basic_channelINS_15any_io_executorENSP_14channel_traitsIJEEEJFvSB_iEEEEEENSH_ISI_EET0_RT1_EUlvE_SR_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvSI_EUlvE_EESaIvEEEvPNS1_9impl_baseEb:bb.a
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !880  ; 4 uses
  %.not3.i = icmp eq ptr %i.g, null
  br i1 %.not3.i, label %.thread.i.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !331
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !331
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.b, label %.thread.i.i.i

bb.b:                                             ; preds = %.preheader.1.i.i.i, %.preheader.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 4, %.preheader.preheader.i.i.i ], [ 5, %.preheader.1.i.i.i ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.lcssa.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load i8, ptr %i.o, align 8, !tbaa !301
  store i8 %i.p, ptr %0, align 8, !tbaa !301
  store ptr %0, ptr %i.n, align 8, !tbaa !331
  br label %bb.c

.thread.i.i.i:                                    ; preds = %.preheader.1.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i, %bb.a
  call void @free(ptr noundef nonnull %0) #45
  br label %bb.c

bb.c:                                             ; preds = %.thread.i.i.i, %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !3963
  br i1 %1, label %bb.d, label %_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codeiEZNS4_13async_receiveINS4_7channelIiEEEENS6_4coro4LazyISA_ISB_NT_11return_typeEEEERSI_EUlOSI_E_NS_12experimental13basic_channelINS_15any_io_executorENSP_14channel_traitsIJEEEJFvSB_iEEEEEENSH_ISI_EET0_RT1_EUlvE_SR_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvSI_EUlvE_EESaIvEE3ptrD2Ev.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_ZZN7coro_io11post_helperIN12async_simple3TryIvEEZNS_8async_ioISt4pairISt10error_codeiEZNS_13async_receiveINS_7channelIiEEEENS1_4coro4LazyIS5_IS6_NT_11return_typeEEEERSD_EUlOSD_E_N4asio12experimental13basic_channelINSK_15any_io_executorENSL_14channel_traitsIJEEEJFvS6_iEEEEEENSC_ISD_EET0_RT1_EUlvE_SN_EclINS_21callback_awaitor_baseIS3_NS_16callback_awaitorIS3_EEE15awaitor_handlerEEEvSD_ENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codeiEZNS4_13async_receiveINS4_7channelIiEEEENS6_4coro4LazyISA_ISB_NT_11return_typeEEEERSI_EUlOSI_E_NS_12experimental13basic_channelINS_15any_io_executorENSP_14channel_traitsIJEEEJFvSB_iEEEEEENSH_ISI_EET0_RT1_EUlvE_SR_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvSI_EUlvE_EESaIvEE3ptrD2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  call void @_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codeiEZNS4_13async_receiveINS4_7channelIiEEEENS6_4coro4LazyISA_ISB_NT_11return_typeEEEERSI_EUlOSI_E_NS_12experimental13basic_channelINS_15any_io_executorENSP_14channel_traitsIJEEEJFvSB_iEEEEEENSH_ISI_EET0_RT1_EUlvE_SR_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvSI_EUlvE_EESaIvEE3ptrD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  resume { ptr, i32 } %i.q

_ZN4asio6detail17executor_function4implINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZNS4_8async_ioISt4pairISt10error_codeiEZNS4_13async_receiveINS4_7channelIiEEEENS6_4coro4LazyISA_ISB_NT_11return_typeEEEERSI_EUlOSI_E_NS_12experimental13basic_channelINS_15any_io_executorENSP_14channel_traitsIJEEEJFvSB_iEEEEEENSH_ISI_EET0_RT1_EUlvE_SR_EclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvSI_EUlvE_EESaIvEE3ptrD2Ev.exit: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(20) ptr @_ZNO12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codeiEE6resultEv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i8, ptr %i.b, align 8, !tbaa !720
  switch i8 %i.c, label %bb.g [
    i8 2, label %bb.b
    i8 1, label %_ZSt3getISt4pairISt10error_codeiEJSt9monostateS2_NSt15__exception_ptr13exception_ptrEEERT_RSt7variantIJDpT0_EE.exit
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i
  ], !prof !1396

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt3getINSt15__exception_ptr13exception_ptrEJSt9monostateSt4pairISt10error_codeiES1_EERT_RSt7variantIJDpT0_EE(ptr noundef nonnull align 8 dereferenceable(25) %i.a)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !597  ; 2 uses
  store ptr %i.e, ptr %1, align 8, !tbaa !597
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #45
  br label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %bb.b, %bb.c
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %1) #59
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.e:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %1, align 8, !tbaa !597
  %.not.i2 = icmp eq ptr %i.g, null
  br i1 %.not.i2, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #45
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.f

bb.g:                                             ; preds = %bb.a
  %i.h = tail call ptr @__cxa_allocate_exception(i64 16) #45 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.h, align 8, !tbaa !285
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @.str.1082, ptr %i.i, align 8, !tbaa !1381
  tail call void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #59
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i:       ; preds = %bb.a
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #45 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.j, align 8, !tbaa !285
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @.str.1081, ptr %i.k, align 8, !tbaa !1381
  tail call void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #59
  unreachable

_ZSt3getISt4pairISt10error_codeiEJSt9monostateS2_NSt15__exception_ptr13exception_ptrEEERT_RSt7variantIJDpT0_EE.exit: ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ11test_outbufvE3$_0E9_M_invokeERKSt9_Any_dataS6_S8_"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.async_simple::coro::Lazy") align 8 captures(none) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr noundef nonnull align 8 dereferenceable(256) %3) #49 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10358)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10359)
  %i.a = tail call noalias noundef dereferenceable_or_null(224) ptr @_ZnamRKSt9nothrow_t(i64 noundef 224, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #62, !noalias !10360, !inline_history !10353 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.c, align 1, !noalias !10360
  store ptr @"_ZZ11test_outbufvENK3$_0clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.resume", ptr %i.a, align 8, !noalias !10360
  %destroy.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZZ11test_outbufvENK3$_0clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.destroy", ptr %destroy.addr.i.i.i, align 8, !noalias !10360
  %.reload.addr301.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.spill.addr.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store ptr %3, ptr %.spill.addr.i.i.i, align 8, !noalias !10360
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr301.i.i.i, i8 0, i64 32, i1 false), !noalias !10360
  store ptr %i.a, ptr %0, align 8, !tbaa !331, !alias.scope !10361
  %index.addr302.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store i8 0, ptr %index.addr302.i.i.i, align 8, !noalias !10360
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11test_outbufvE3$_0JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !331, !alias.scope !10362
  br label %"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11test_outbufvE3$_0JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit"

"_ZSt10__invoke_rIN12async_simple4coro4LazyIvEERZ11test_outbufvE3$_0JRN7cinatra17coro_http_requestERNS6_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESC_E4typeEOSD_DpOSE_.exit": ; preds = %bb.b, %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN12async_simple4coro4LazyIvEERN7cinatra17coro_http_requestERNS4_18coro_http_responseEEZ11test_outbufvE3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11test_outbufvE3$_0", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11test_outbufvE3$_1E9_M_invokeERKSt9_Any_dataS2_S4_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(256) initializes((0, 4)) %2) #9 align 2 personality ptr @__gxx_personality_v0 {
_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store i32 1953719668, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 0, ptr %i.c, align 4, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.d, ptr noundef nonnull align 8 dereferenceable(5) %i.a, i64 5, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 4, ptr %i.e, align 8, !tbaa !310
  store ptr %i.a, ptr %4, align 8, !tbaa !309
  store i64 0, ptr %i.b, align 8, !tbaa !310
  store i8 0, ptr %i.a, align 8, !tbaa !301
  store i32 200, ptr %2, align 8, !tbaa !636
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.h = load i32, ptr %i.d, align 8
  store i32 %i.h, ptr %i.g, align 1
  %.pre2.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.i = load i64, ptr %i.e, align 8, !tbaa !310  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.i, ptr %i.j, align 8, !tbaa !310
  %i.k = getelementptr inbounds nuw i8, ptr %.pre2.i.i.i, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !309
  store i64 0, ptr %i.e, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i.i.i.i, align 1, !tbaa !301
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i8 1, ptr %i.l, align 8, !tbaa !637
  %i.m = load ptr, ptr %3, align 8, !tbaa !309    ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.d
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i
  %i.o = load i64, ptr %i.d, align 8, !tbaa !301
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.q = load ptr, ptr %4, align 8, !tbaa !309    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.a
  br i1 %i.r, label %"_ZSt10__invoke_rIvRZ11test_outbufvE3$_1JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i
  %i.s = load i64, ptr %i.a, align 8, !tbaa !301
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #58
  br label %"_ZSt10__invoke_rIvRZ11test_outbufvE3$_1JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

"_ZSt10__invoke_rIvRZ11test_outbufvE3$_1JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11test_outbufvE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11test_outbufvE3$_1", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_1E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11test_outbufvE3$_2E9_M_invokeERKSt9_Any_dataS2_S4_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(256) initializes((0, 4)) %2) #9 align 2 personality ptr @__gxx_personality_v0 {
_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.a, ptr noundef nonnull align 1 dereferenceable(9) @.str.1589, i64 9, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 25
  store i8 0, ptr %i.c, align 1, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.d, ptr noundef nonnull align 8 dereferenceable(10) %i.a, i64 10, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 9, ptr %i.e, align 8, !tbaa !310
  store ptr %i.a, ptr %4, align 8, !tbaa !309
  store i64 0, ptr %i.b, align 8, !tbaa !310
  store i8 0, ptr %i.a, align 8, !tbaa !301
  store i32 200, ptr %2, align 8, !tbaa !636
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !309
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.g, ptr noundef nonnull align 8 dereferenceable(9) %i.d, i64 9, i1 false)
  %.pre2.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.h = load i64, ptr %i.e, align 8, !tbaa !310  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.h, ptr %i.i, align 8, !tbaa !310
  %i.j = getelementptr inbounds nuw i8, ptr %.pre2.i.i.i, i64 %i.h
  store i8 0, ptr %i.j, align 1, !tbaa !301
  %.pre.i.i.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !309
  store i64 0, ptr %i.e, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i.i.i.i, align 1, !tbaa !301
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i8 1, ptr %i.k, align 8, !tbaa !637
  %i.l = load ptr, ptr %3, align 8, !tbaa !309    ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.d
  br i1 %i.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i
  %i.n = load i64, ptr %i.d, align 8, !tbaa !301
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.o) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.p = load ptr, ptr %4, align 8, !tbaa !309    ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.a
  br i1 %i.q, label %"_ZSt10__invoke_rIvRZ11test_outbufvE3$_2JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i
  %i.r = load i64, ptr %i.a, align 8, !tbaa !301
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #58
  br label %"_ZSt10__invoke_rIvRZ11test_outbufvE3$_2JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

"_ZSt10__invoke_rIvRZ11test_outbufvE3$_2JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ11test_outbufvE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ11test_outbufvE3$_2", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !331
  br label %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ11test_outbufvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_example.cpp() #10 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca [4 x %"struct.std::pair.32"], align 8 ; 4 uses
  %1 = alloca %"struct.std::less", align 1        ; 3 uses
  %2 = alloca %"class.std::allocator.35", align 1 ; 3 uses
  %3 = alloca %"struct.std::_Rb_tree<std::basic_string_view<char>, std::pair<const std::basic_string_view<char>, std::basic_string_view<char>>, std::_Select1st<std::pair<const std::basic_string_view<char>, std::basic_string_view<char>>>, cinatra::ci_less>::_Alloc_node", align 8 ; 4 uses
  %4 = alloca [485 x %"struct.std::pair.20"], align 8 ; 5 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.a = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %__cxx_global_var_init.exit, !prof !280

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #45
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %__cxx_global_var_init.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #45 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #45
  br label %__cxx_global_var_init.exit

__cxx_global_var_init.exit:                       ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load atomic i8, ptr @_ZGVZN4asio5error18get_netdb_categoryEvE8instance acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.d, label %__cxx_global_var_init.1.exit, !prof !280

bb.d:                                             ; preds = %__cxx_global_var_init.exit
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio5error18get_netdb_categoryEvE8instance) #45
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %__cxx_global_var_init.1.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio5error18get_netdb_categoryEvE8instance, ptr nonnull @__dso_handle) #45 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio5error18get_netdb_categoryEvE8instance) #45
  br label %__cxx_global_var_init.1.exit

__cxx_global_var_init.1.exit:                     ; preds = %__cxx_global_var_init.exit, %bb.d, %bb.e
  %i.i = load atomic i8, ptr @_ZGVZN4asio5error21get_addrinfo_categoryEvE8instance acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.f, label %__cxx_global_var_init.2.exit, !prof !280

bb.f:                                             ; preds = %__cxx_global_var_init.1.exit
  %i.k = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio5error21get_addrinfo_categoryEvE8instance) #45
  %.not.i.i1 = icmp eq i32 %i.k, 0
  br i1 %.not.i.i1, label %__cxx_global_var_init.2.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio5error21get_addrinfo_categoryEvE8instance, ptr nonnull @__dso_handle) #45 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio5error21get_addrinfo_categoryEvE8instance) #45
  br label %__cxx_global_var_init.2.exit

__cxx_global_var_init.2.exit:                     ; preds = %__cxx_global_var_init.1.exit, %bb.f, %bb.g
  %i.m = load atomic i8, ptr @_ZGVZN4asio5error17get_misc_categoryEvE8instance acquire, align 8
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.h, label %__cxx_global_var_init.3.exit, !prof !280

bb.h:                                             ; preds = %__cxx_global_var_init.2.exit
  %i.o = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio5error17get_misc_categoryEvE8instance) #45
  %.not.i.i2 = icmp eq i32 %i.o, 0
  br i1 %.not.i.i2, label %__cxx_global_var_init.3.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio5error17get_misc_categoryEvE8instance, ptr nonnull @__dso_handle) #45 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio5error17get_misc_categoryEvE8instance) #45
  br label %__cxx_global_var_init.3.exit

__cxx_global_var_init.3.exit:                     ; preds = %__cxx_global_var_init.2.exit, %bb.h, %bb.i
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN7cinatraL8BOUNDARYB5cxx11E, i64 16), ptr @_ZN7cinatraL8BOUNDARYB5cxx11E, align 8, !tbaa !305
  %i.q = tail call noalias noundef nonnull dereferenceable(34) ptr @_Znwm(i64 noundef 34) #60 ; 3 uses
  store ptr %i.q, ptr @_ZN7cinatraL8BOUNDARYB5cxx11E, align 8, !tbaa !309
  store i64 33, ptr getelementptr inbounds nuw (i8, ptr @_ZN7cinatraL8BOUNDARYB5cxx11E, i64 16), align 8, !tbaa !301
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.q, ptr noundef nonnull align 1 dereferenceable(33) @.str, i64 33, i1 false)
  store i64 33, ptr getelementptr inbounds nuw (i8, ptr @_ZN7cinatraL8BOUNDARYB5cxx11E, i64 8), align 8, !tbaa !310
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 33
  store i8 0, ptr %i.r, align 1, !tbaa !301
  %i.s = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN7cinatraL8BOUNDARYB5cxx11E, ptr nonnull @__dso_handle) #45 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45, !noalias !10372
  call void @_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN7cinatraL4CRCFB5cxx11E, i64 16), i64 noundef 2, ptr noundef nonnull @.str.7, i64 noundef 2, ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45, !noalias !10372
  call void @llvm.experimental.noalias.scope.decl(metadata !10373)
  %i.t = load ptr, ptr @_ZN7cinatraL8BOUNDARYB5cxx11E, align 8, !tbaa !309, !noalias !10373 ; 3 uses
  %i.u = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7cinatraL8BOUNDARYB5cxx11E, i64 8), align 8, !tbaa !310, !noalias !10373 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !310, !noalias !10373 ; 5 uses
  %i.x = sub i64 9223372036854775807, %i.w
  %i.y = icmp ult i64 %i.x, %i.u
  br i1 %i.y, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i

bb.j:                                             ; preds = %__cxx_global_var_init.3.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.992) #59
          to label %.noexc.i unwind label %bb.aa, !noalias !10373

.noexc.i:                                         ; preds = %bb.j
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i: ; preds = %__cxx_global_var_init.3.exit
  %i.z = add i64 %i.w, %i.u                       ; 3 uses
  %i.aa = load ptr, ptr %8, align 8, !tbaa !309, !noalias !10373 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 9 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.ad = icmp ult i64 %i.w, 16
  call void @llvm.assume(i1 %i.ad)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.ae = load i64, ptr %i.ab, align 8, !tbaa !301, !noalias !10373
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i
  %i.af = phi i64 [ %i.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i ]
  %.not.i.i.i.i.i = icmp ugt i64 %i.z, %i.af
  br i1 %.not.i.i.i.i.i, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i
  %.not8.i.i.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not8.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.w ; 2 uses
  %cond.i.i.i.i.i = icmp eq i64 %i.u, 1
  br i1 %cond.i.i.i.i.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ah = load i8, ptr %i.t, align 1, !tbaa !301, !noalias !10373
  store i8 %i.ah, ptr %i.ag, align 1, !tbaa !301, !noalias !10373
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.t, i64 %i.u, i1 false), !noalias !10373
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.w, i64 noundef 0, ptr noundef %i.t, i64 noundef %i.u)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i unwind label %bb.aa, !noalias !10373

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.k
end_hunk_5
begin_hunk_6_@"_ZZ23chunked_upload_downloadvENK3$_0clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.resume":resume.entry

AfterCoroSuspend:                                 ; preds = %resume.entry
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  store ptr %i.b, ptr %.reload.addr131.a, align 8, !tbaa !305
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 0, ptr %i.c, align 8, !tbaa !310
  store i8 0, ptr %i.b, align 8, !tbaa !301
  br label %"_ZZ23chunked_upload_downloadvENK3$_0clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.__await_suspend_wrapper__await.exit"

"_ZZ23chunked_upload_downloadvENK3$_0clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.__await_suspend_wrapper__await.exit": ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit, %AfterCoroSuspend
  %.reload.addr130 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.reload = load ptr, ptr %.reload.addr, align 8, !tbaa !12896
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %index.addr373.i120 = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.spill.addr.i119 = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.reload.addr372.i118 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %destroy.addr.i117 = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %.reload, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1417
  store ptr @_ZN7cinatra20coro_http_connection12read_chunkedEv.resume, ptr %.reload.addr130, align 8
  store ptr @_ZN7cinatra20coro_http_connection12read_chunkedEv.cleanup, ptr %destroy.addr.i117, align 8
  store ptr %i.h, ptr %.spill.addr.i119, align 8
  store i8 0, ptr %i.f, align 8, !tbaa !3155
  store i8 0, ptr %index.addr373.i120, align 4
  store ptr %.reload.addr130, ptr %.reload.addr133, align 8, !alias.scope !12897
  store i8 1, ptr %index.addr, align 8
  store ptr %0, ptr %.reload.addr372.i118, align 8, !tbaa !331
  %i.i = load <2 x ptr>, ptr %i.e, align 8, !tbaa !331
  store <2 x ptr> %i.i, ptr %i.d, align 8, !tbaa !331
  %i.j = load ptr, ptr %.reload.addr130, align 8
  musttail call void %i.j(ptr nonnull %.reload.addr130)
  ret void

bb.a:                                             ; preds = %.noexc18, %AfterCoroSuspend101
  %i.k = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.l = load ptr, ptr %.reload.addr133, align 8, !tbaa !4016 ; 3 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %.loopexit.split-lp, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  invoke void %i.n(ptr nonnull %i.l)
          to label %.loopexit.split-lp unwind label %bb.c, !inline_history !252

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #57
  unreachable

AfterCoroSuspend101:                              ; preds = %resume.entry
  %i.q = load ptr, ptr %.reload.addr133, align 8, !tbaa !4016, !noalias !12898
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNO12async_simple4coro6detail11LazyPromiseIN7cinatra14chunked_resultEE6resultEv(ptr noundef nonnull align 8 dereferenceable(72) %i.r)
          to label %.noexc18 unwind label %bb.a, !noalias !12898 ; 4 uses

.noexc18:                                         ; preds = %AfterCoroSuspend101
  %.sroa.061.0.copyload = load i32, ptr %i.s, align 8
  %.sroa.763.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.763.0.copyload = load i8, ptr %.sroa.763.0..sroa_idx, align 8
  %.sroa.964.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.964.0.copyload = load i64, ptr %.sroa.964.0..sroa_idx, align 8 ; 6 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx, align 8 ; 3 uses
  %i.t = load ptr, ptr %.reload.addr133, align 8, !tbaa !4016, !noalias !12898 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  invoke void %i.v(ptr %i.t)
          to label %bb.d unwind label %bb.a, !noalias !12898, !inline_history !253

bb.d:                                             ; preds = %.noexc18
  %.not = icmp eq i32 %.sroa.061.0.copyload, 0
  br i1 %.not, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.w = trunc nuw i8 %.sroa.763.0.copyload to i1
  br i1 %i.w, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !310  ; 5 uses
  %i.z = sub i64 9223372036854775807, %i.y
  %i.aa = icmp ult i64 %i.z, %.sroa.964.0.copyload
  br i1 %i.aa, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.992) #59
          to label %.noexc26 unwind label %.loopexit.split-lp.from..loopexit.split-lp.loopexit.split-lp

.noexc26:                                         ; preds = %bb.g
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.ac = add i64 %i.y, %.sroa.964.0.copyload     ; 3 uses
  %i.ad = load ptr, ptr %.reload.addr131.a, align 8, !tbaa !309 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.ab
  br i1 %i.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.af = icmp ult i64 %i.y, 16
  tail call void @llvm.assume(i1 %i.af)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ag = load i64, ptr %i.ab, align 8, !tbaa !301
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ah = phi i64 [ %i.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i25 = icmp ugt i64 %i.ac, %i.ah
  br i1 %.not.i.i.i25, label %bb.l, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %.sroa.964.0.copyload, 0
  br i1 %.not8.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.y ; 2 uses
  %cond.i.i.i = icmp eq i64 %.sroa.964.0.copyload, 1
  br i1 %cond.i.i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aj = load i8, ptr %.sroa.10.0.copyload, align 1, !tbaa !301
  store i8 %i.aj, ptr %i.ai, align 1, !tbaa !301
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ai, ptr align 1 %.sroa.10.0.copyload, i64 %.sroa.964.0.copyload, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr131.a, i64 noundef %i.y, i64 noundef 0, ptr noundef %.sroa.10.0.copyload, i64 noundef %.sroa.964.0.copyload)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit unwind label %.loopexit.split-lp.from..loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit: ; preds = %bb.l, %bb.k, %bb.j, %bb.h
  store i64 %i.ac, ptr %i.x, align 8, !tbaa !310
  %i.ak = load ptr, ptr %.reload.addr131.a, align 8, !tbaa !309
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ac
  store i8 0, ptr %i.al, align 1, !tbaa !301
  br label %"_ZZ23chunked_upload_downloadvENK3$_0clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.__await_suspend_wrapper__await.exit"

.loopexit.split-lp.from..loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.l, %bb.m, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZNSolsEm.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit31, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %lpad.loopexit.split-lp83 = landingpad { ptr, i32 }
          catch ptr null
  br label %.loopexit.split-lp

bb.m:                                             ; preds = %bb.e
  %i.am = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.1530, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.from..loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !310
  %i.ap = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.ao)
          to label %_ZNSolsEm.exit unwind label %.loopexit.split-lp.from..loopexit.split-lp.loopexit.split-lp

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.aq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef nonnull @.str.935, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit31 unwind label %.loopexit.split-lp.from..loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit31: ; preds = %_ZNSolsEm.exit
  %i.ar = load ptr, ptr %.reload.addr131.a, align 8, !tbaa !309
  %i.as = load i64, ptr %i.an, align 8, !tbaa !310
  %i.at = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.ar, i64 noundef %i.as)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %.loopexit.split-lp.from..loopexit.split-lp.loopexit.split-lp

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit31
  %i.au = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.at, ptr noundef nonnull @.str.935, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i unwind label %.loopexit.split-lp.from..loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %.reload.addr128 = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.reload129 = load ptr, ptr %.reload.addr128, align 8, !tbaa !12896 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.reload129, i64 4
  store i32 1, ptr %i.av, align 4, !tbaa !1419
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.aw, ptr noundef nonnull align 1 dereferenceable(10) @.str.1531, i64 10, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 282
  store i8 0, ptr %i.ay, align 2, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.az, ptr %1, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.az, ptr noundef nonnull align 8 dereferenceable(11) %i.aw, i64 11, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 10, ptr %i.ba, align 8, !tbaa !310
  store ptr %i.aw, ptr %.reload.addr132, align 8, !tbaa !309
  store i64 0, ptr %i.ax, align 8, !tbaa !310
  store i8 0, ptr %i.aw, align 8, !tbaa !301
  store i32 200, ptr %.reload129, align 8, !tbaa !636
  %i.bb = getelementptr inbounds nuw i8, ptr %.reload129, i64 8 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !309
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.bc, ptr noundef nonnull align 8 dereferenceable(10) %i.az, i64 10, i1 false)
  %.pre84 = load ptr, ptr %i.bb, align 8, !tbaa !309
  %i.bd = load i64, ptr %i.ba, align 8, !tbaa !310 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.reload129, i64 16
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !310
  %i.bf = getelementptr inbounds nuw i8, ptr %.pre84, i64 %i.bd
  store i8 0, ptr %i.bf, align 1, !tbaa !301
  %.pre.i.i.i = load ptr, ptr %1, align 8, !tbaa !309
  store i64 0, ptr %i.ba, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i, align 1, !tbaa !301
  %i.bg = getelementptr inbounds nuw i8, ptr %.reload129, i64 160
  store i8 1, ptr %i.bg, align 8, !tbaa !637
  %i.bh = load ptr, ptr %1, align 8, !tbaa !309   ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.az
  br i1 %i.bi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.bj = load i64, ptr %i.az, align 8, !tbaa !301
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.bl = load ptr, ptr %.reload.addr132, align 8, !tbaa !309 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.aw
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i
  %i.bn = load i64, ptr %i.aw, align 8, !tbaa !301
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i, %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.bq = load ptr, ptr %.reload.addr131.a, align 8, !tbaa !309 ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.bp
  br i1 %i.br, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bs = load i64, ptr %i.bp, align 8, !tbaa !301
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41

.loopexit.split-lp:                               ; preds = %bb.b, %bb.a, %.loopexit.split-lp.from..loopexit.split-lp.loopexit.split-lp
  %.pn13.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp83, %.loopexit.split-lp.from..loopexit.split-lp.loopexit.split-lp ], [ %i.k, %bb.a ], [ %i.k, %bb.b ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %.3 = extractvalue { ptr, i32 } %.pn13.pn, 0
  %i.bv = load ptr, ptr %.reload.addr131.a, align 8, !tbaa !309 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.bu
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %.loopexit.split-lp
  %i.bx = load i64, ptr %i.bu, align 8, !tbaa !301
  %i.by = add i64 %i.bx, 1
  tail call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46
  %i.bz = tail call ptr @__cxa_begin_catch(ptr %.3) #45 ; 0 uses
  tail call void @_ZN12async_simple4coro6detail11LazyPromiseIvE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr136) #45
  invoke void @__cxa_end_catch()
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41 unwind label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  store ptr null, ptr %0, align 8
  store i8 2, ptr %index.addr, align 8
  %.sroa.0.0.copyload.i.i2 = load ptr, ptr %.reload.addr136, align 8, !tbaa !331 ; 2 uses
  %i.ca = load ptr, ptr %.sroa.0.0.copyload.i.i2, align 8
  musttail call void %i.ca(ptr nonnull %.sroa.0.0.copyload.i.i2)
  ret void

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  %i.cb = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %0, align 8
  store i8 2, ptr %index.addr, align 8
  resume { ptr, i32 } %i.cb
}

; Function Attrs: coro_only_destroy_when_complete inlinehint mustprogress nounwind uwtable
define internal void @"_ZZ23chunked_upload_downloadvENK3$_0clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.destroy"(ptr noundef nonnull align 8 dereferenceable(320) %0) #55 align 2 personality ptr @__gxx_personality_v0 {
resume.entry:
  %.reload.addr131 = getelementptr inbounds nuw i8, ptr %0, i64 224
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 312
  %index = load i8, ptr %index.addr, align 8
  %i.a = icmp eq i8 %index, 1
  br i1 %i.a, label %AfterCoroSuspend101, label %AfterCoroSuspend, !prof !12899

AfterCoroSuspend101:                              ; preds = %resume.entry
  %.reload.addr133 = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.pr = load ptr, ptr %.reload.addr133, align 8, !tbaa !4016 ; 3 uses
  %.not.i20 = icmp eq ptr %.pr, null
  br i1 %.not.i20, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %bb.a

bb.a:                                             ; preds = %AfterCoroSuspend101
  %i.b = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  invoke void %i.c(ptr nonnull %.pr)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit unwind label %bb.b, !inline_history !252

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #57
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %AfterCoroSuspend101
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.g = load ptr, ptr %.reload.addr131, align 8, !tbaa !309 ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.f
  br i1 %i.h, label %AfterCoroSuspend, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.i = load i64, ptr %i.f, align 8, !tbaa !301
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.j) #58
  br label %AfterCoroSuspend

AfterCoroSuspend:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %resume.entry, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !597
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %AfterCoroSuspend
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #45
  br label %_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit

_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit: ; preds = %AfterCoroSuspend, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.0.copyload.i = load ptr, ptr %i.m, align 8
  invoke void %.0.copyload.i(ptr noundef nonnull %0, i64 noundef 320)
          to label %CoroEnd unwind label %bb.d

bb.d:                                             ; preds = %_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #57
  unreachable

CoroEnd:                                          ; preds = %_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit
  ret void
}

; Function Attrs: coro_only_destroy_when_complete inlinehint mustprogress uwtable
define internal void @"_ZZ23chunked_upload_downloadvENK3$_1clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.resume"(ptr noundef nonnull align 8 dereferenceable(216) %0) #43 align 2 personality ptr @__gxx_personality_v0 {
resume.entry:
  %1 = alloca [3 x %"class.std::__cxx11::basic_string"], align 8 ; 19 uses
  %.reload.addr295 = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  %.reload.addr297 = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 8 uses
  %.reload.addr301 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 6 uses
  %index = load i8, ptr %index.addr, align 8
  switch i8 %index, label %unreachable [
    i8 0, label %AfterCoroSuspend
    i8 1, label %AfterCoroSuspend215
    i8 2, label %AfterCoroSuspend219
    i8 3, label %AfterCoroSuspend223
  ], !prof !4030

AfterCoroSuspend:                                 ; preds = %resume.entry
  %.reload.addr278 = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.reload279 = load ptr, ptr %.reload.addr278, align 8, !tbaa !4032 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.reload279, i64 4
  store i32 1, ptr %i.a, align 4, !tbaa !1419
  %i.b = getelementptr inbounds nuw i8, ptr %.reload279, i64 120
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1422
  %i.d = tail call noalias noundef dereferenceable_or_null(88) ptr @_ZnamRKSt9nothrow_t(i64 noundef 88, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #62, !inline_history !237 ; 11 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.a, label %.from..from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i

.from..from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i: ; preds = %AfterCoroSuspend
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.f, align 1
  store ptr @_ZN7cinatra20coro_http_connection13begin_chunkedEv.resume, ptr %i.d, align 8
  %destroy.addr.i48 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN7cinatra20coro_http_connection13begin_chunkedEv.destroy, ptr %destroy.addr.i48, align 8
  %.reload.addr75.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.spill.addr.i49 = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store ptr %i.c, ptr %.spill.addr.i49, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i8 0, ptr %i.g, align 8, !tbaa !1576
  %index.addr76.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i8 0, ptr %index.addr76.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12923)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12924)
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.d, ptr %.reload.addr295, align 8, !alias.scope !12925
  store i8 1, ptr %index.addr, align 8
  store ptr %0, ptr %.reload.addr75.i, align 8, !tbaa !331
  %i.j = load <2 x ptr>, ptr %i.h, align 8, !tbaa !331
  store <2 x ptr> %i.j, ptr %i.i, align 8, !tbaa !331
  musttail call void @_ZN7cinatra20coro_http_connection13begin_chunkedEv.resume(ptr nonnull %i.d)
  ret void

bb.a:                                             ; preds = %AfterCoroSuspend
  %i.k = tail call ptr @__cxa_allocate_exception(i64 16) #45, !noalias !12926 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull @.str.1079)
          to label %bb.b unwind label %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit56.from.240, !noalias !12926

end_hunk_6
begin_hunk_7_@_Z11use_aspectsv.resume:resume.entry
  br i1 %i.op, label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65: ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN7cinatra9resp_dataELb0EED2Ev.exit64
  %i.oq = load i64, ptr %i.on, align 8, !tbaa !301
  %i.or = add i64 %i.oq, 1
  call void @_ZdlPvm(ptr noundef %i.oo, i64 noundef %i.or) #58
  br label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67

.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67: ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN7cinatra9resp_dataELb0EED2Ev.exit64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.from., %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65
  %.pn9.pn.pn = phi { ptr, i32 } [ %i.mw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.from. ], [ %.pn9.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65 ], [ %.pn9.pn, %_ZN12async_simple4coro6detail8LazyBaseIN7cinatra9resp_dataELb0EED2Ev.exit64 ]
  call void @_ZN7cinatra16coro_http_clientD2Ev(ptr noundef nonnull align 8 dead_on_return(4448) dereferenceable(4448) %.reload.addr) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %.body, %.from.298.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67
  %.pn9.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn9.pn.pn, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67 ], [ %.pn43.pn.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51 ], [ %lpad.loopexit.split-lp200, %.from.298.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn43.pn.i.i, %.body ]
  call void @_ZN7cinatra16coro_http_serverD2Ev(ptr noundef nonnull align 8 dead_on_return(1256) dereferenceable(1256) %.reload.addr306) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %bb.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48
  %.pn9.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn9.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53 ], [ %i.mn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48 ], [ %i.mn, %bb.bh ]
  %.7 = extractvalue { ptr, i32 } %.pn9.pn.pn.pn.pn.pn, 0
  %i.os = call ptr @__cxa_begin_catch(ptr %.7) #45 ; 0 uses
  call void @_ZN12async_simple4coro6detail11LazyPromiseIvE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr324) #45
  invoke void @__cxa_end_catch()
          to label %bb.bm unwind label %bb.bn

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62
  store ptr null, ptr %0, align 8
  store i8 2, ptr %index.addr, align 8
  %.sroa.0.0.copyload.i.i2 = load ptr, ptr %.reload.addr324, align 8, !tbaa !331 ; 2 uses
  %i.ot = load ptr, ptr %.sroa.0.0.copyload.i.i2, align 8
  musttail call void %i.ot(ptr nonnull %.sroa.0.0.copyload.i.i2)
  ret void

bb.bn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50
  %i.ou = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %0, align 8
  store i8 2, ptr %index.addr, align 8
  resume { ptr, i32 } %i.ou
}

; Function Attrs: coro_only_destroy_when_complete mustprogress nounwind uwtable
define internal void @_Z11use_aspectsv.destroy(ptr noundef nonnull align 8 dereferenceable(6112) %0) #56 personality ptr @__gxx_personality_v0 {
resume.entry:
  %.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.reload.addr306 = getelementptr inbounds nuw i8, ptr %0, i64 4496
  %.reload.addr308 = getelementptr inbounds nuw i8, ptr %0, i64 5752 ; 2 uses
  %.reload.addr316 = getelementptr inbounds nuw i8, ptr %0, i64 6008
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 6104
  %index = load i8, ptr %index.addr, align 8
  %i.a = icmp eq i8 %index, 1
  br i1 %i.a, label %AfterCoroSuspend235, label %AfterCoroSuspend, !prof !13531

AfterCoroSuspend235:                              ; preds = %resume.entry
  %.reload.addr310 = getelementptr inbounds nuw i8, ptr %0, i64 5848
  %.pr = load ptr, ptr %.reload.addr310, align 8, !tbaa !572 ; 3 uses
  %.not.i57 = icmp eq ptr %.pr, null
  br i1 %.not.i57, label %_ZN12async_simple4coro6detail8LazyBaseIN7cinatra9resp_dataELb0EED2Ev.exit, label %bb.a

bb.a:                                             ; preds = %AfterCoroSuspend235
  %i.b = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  invoke void %i.c(ptr nonnull %.pr)
          to label %_ZN12async_simple4coro6detail8LazyBaseIN7cinatra9resp_dataELb0EED2Ev.exit unwind label %bb.b, !inline_history !13

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #57
  unreachable

_ZN12async_simple4coro6detail8LazyBaseIN7cinatra9resp_dataELb0EED2Ev.exit: ; preds = %bb.a, %AfterCoroSuspend235
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5768 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !584  ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN7cinatra9resp_dataELb0EED2Ev.exit, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.h, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i ], [ %i.g, %_ZN12async_simple4coro6detail8LazyBaseIN7cinatra9resp_dataELb0EED2Ev.exit ] ; 6 uses
  %i.h = load ptr, ptr %.06.i.i.i, align 8, !tbaa !581 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !309  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 56 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.n = load i64, ptr %i.l, align 8, !tbaa !301
  %i.o = add i64 %i.n, 1
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !309  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 24 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i
  %i.s = load i64, ptr %i.q, align 8, !tbaa !301
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #58
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 80) #58
  %.not.i.i.i74 = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i74, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !13530

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, %_ZN12async_simple4coro6detail8LazyBaseIN7cinatra9resp_dataELb0EED2Ev.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 5760 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 5800
  %i.w = load ptr, ptr %.reload.addr308, align 8, !tbaa !513
  %i.x = load i64, ptr %i.u, align 8, !tbaa !514
  %i.y = shl i64 %i.x, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.w, i8 0, i64 %i.y, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.z = load ptr, ptr %.reload.addr308, align 8, !tbaa !513 ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.v
  br i1 %i.aa, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i
  %i.ab = load i64, ptr %i.u, align 8, !tbaa !514
  %i.ac = shl i64 %i.ab, 3
  tail call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #58
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit: ; preds = %bb.c, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 6024 ; 2 uses
  %i.ae = load ptr, ptr %.reload.addr316, align 8, !tbaa !309 ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.ad
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit
  %i.ag = load i64, ptr %i.ad, align 8, !tbaa !301
  %i.ah = add i64 %i.ag, 1
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  tail call void @_ZN7cinatra16coro_http_clientD2Ev(ptr noundef nonnull align 8 dead_on_return(4448) dereferenceable(4448) %.reload.addr) #45
  tail call void @_ZN7cinatra16coro_http_serverD2Ev(ptr noundef nonnull align 8 dead_on_return(1256) dereferenceable(1256) %.reload.addr306) #45
  br label %AfterCoroSuspend

AfterCoroSuspend:                                 ; preds = %resume.entry, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !597
  %.not.i.i68 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i68, label %_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %AfterCoroSuspend
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ai) #45
  br label %_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit

_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit: ; preds = %AfterCoroSuspend, %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 6112
  %.0.copyload.i = load ptr, ptr %i.ak, align 8
  invoke void %.0.copyload.i(ptr noundef nonnull %0, i64 noundef 6112)
          to label %CoroEnd unwind label %bb.e

bb.e:                                             ; preds = %_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  tail call void @__clang_call_terminate(ptr %i.am) #57
  unreachable

CoroEnd:                                          ; preds = %_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit
  ret void
}

; Function Attrs: coro_only_destroy_when_complete inlinehint mustprogress uwtable
define internal void @"_ZZ11basic_usagevENK3$_4clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.resume"(ptr noundef nonnull align 8 dereferenceable(96) initializes((64, 67)) %0) #43 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %.reload.addr45 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.reload.addr43 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.reload44 = load ptr, ptr %.reload.addr43, align 8, !tbaa !13533 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  store i16 27503, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 66
  store i8 0, ptr %i.c, align 2, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.d, ptr noundef nonnull align 8 dereferenceable(3) %i.a, i64 3, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 2, ptr %i.e, align 8, !tbaa !310
  store ptr %i.a, ptr %.reload.addr45, align 8, !tbaa !309
  store i64 0, ptr %i.b, align 8, !tbaa !310
  store i8 0, ptr %i.a, align 8, !tbaa !301
  store i32 200, ptr %.reload44, align 8, !tbaa !636
  %i.f = getelementptr inbounds nuw i8, ptr %.reload44, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.h = load i16, ptr %i.d, align 8
  store i16 %i.h, ptr %i.g, align 1
  %.pre25 = load ptr, ptr %i.f, align 8, !tbaa !309
  %i.i = load i64, ptr %i.e, align 8, !tbaa !310  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.reload44, i64 16
  store i64 %i.i, ptr %i.j, align 8, !tbaa !310
  %i.k = getelementptr inbounds nuw i8, ptr %.pre25, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !301
  %.pre.i.i.i = load ptr, ptr %1, align 8, !tbaa !309
  store i64 0, ptr %i.e, align 8, !tbaa !310
  store i8 0, ptr %.pre.i.i.i, align 1, !tbaa !301
  %i.l = getelementptr inbounds nuw i8, ptr %.reload44, i64 160
  store i8 1, ptr %i.l, align 8, !tbaa !637
  %i.m = load ptr, ptr %1, align 8, !tbaa !309    ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.d
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.o = load i64, ptr %i.d, align 8, !tbaa !301
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.q = load ptr, ptr %.reload.addr45, align 8, !tbaa !309 ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.a
  br i1 %i.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i
  %i.s = load i64, ptr %i.a, align 8, !tbaa !301
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  %.reload.addr48 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %0, align 8
  %index.addr50 = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 1, ptr %index.addr50, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %.reload.addr48, align 8, !tbaa !331 ; 2 uses
  %i.u = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8
  musttail call void %i.u(ptr nonnull %.sroa.0.0.copyload.i.i)
  ret void
}

; Function Attrs: coro_only_destroy_when_complete inlinehint mustprogress nounwind uwtable
define internal void @"_ZZ11basic_usagevENK3$_4clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.destroy"(ptr noundef nonnull align 8 dereferenceable(96) %0) #55 align 2 personality ptr @__gxx_personality_v0 {
resume.entry:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !597
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit, label %bb.a

bb.a:                                             ; preds = %resume.entry
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #45
  br label %_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit

_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit: ; preds = %resume.entry, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.0.copyload.i = load ptr, ptr %i.c, align 8
  invoke void %.0.copyload.i(ptr noundef nonnull %0, i64 noundef 96)
          to label %CoroEnd unwind label %bb.b

bb.b:                                             ; preds = %_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #57
  unreachable

CoroEnd:                                          ; preds = %_ZN12async_simple4coro6detail11LazyPromiseIvED2Ev.exit
  ret void
}

; Function Attrs: coro_only_destroy_when_complete inlinehint mustprogress uwtable
define internal void @"_ZN7coro_io4postIZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS2_18coro_http_responseEEUlvE_N4asio10io_context19basic_executor_typeISaIvELm0EEEEEN12async_simple4coro4LazyINSD_3TryIN4util15function_traitsIT_E11return_typeEEEEESJ_T0_.resume"(ptr noundef nonnull align 8 dereferenceable(128) %0) #43 personality ptr @__gxx_personality_v0 {
resume.entry:
  %1 = alloca %"struct.asio::detail::executor_op<asio::detail::binder0<(lambda at /opt-bench/work/yalantinglibs/yalantinglibs/include/ylt/coro_io/coro_io.hpp:169:19)>, std::allocator<void>>::ptr.3913", align 8 ; 7 uses
  %2 = alloca %"class.asio::io_context::basic_executor_type", align 8 ; 6 uses
  %.reload.addr39 = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.reload.addr40 = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %.reload.addr41 = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %index = load i8, ptr %index.addr, align 8
  %i.a = icmp eq i8 %index, 0
  br i1 %i.a, label %AfterCoroSave24, label %AfterCoroSuspend26, !prof !3974

AfterCoroSave24:                                  ; preds = %resume.entry
  %.reload.addr37 = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.reload38 = load i64, ptr %.reload.addr37, align 8, !tbaa !13541 ; 2 uses
  %.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.reload = load ptr, ptr %.reload.addr, align 8, !tbaa !13541
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.b, align 8
  store i64 %.reload38, ptr %.reload.addr40, align 8, !tbaa !457
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.reload, ptr %i.c, align 8, !tbaa !4041
  store ptr %.reload.addr39, ptr %.reload.addr41, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %.reload.addr40, ptr %i.d, align 8
  store i8 1, ptr %index.addr, align 8
  store ptr %0, ptr %.reload.addr39, align 8, !tbaa !331
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #45
  %i.e = and i64 %.reload38, -4
  %i.f = or disjoint i64 %i.e, 1
  store i64 %i.f, ptr %2, align 8, !tbaa !457, !alias.scope !13542
  %.pre.i.i.i.i.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %.pr.i.pre.i.i.i.i.i.i.i.i = load ptr, ptr %.pre.i.i.i.i.i.i.i.i.i, align 8, !tbaa !881 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #45
  store ptr %2, ptr %1, align 8, !tbaa !3715
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i2 = icmp eq ptr %.pr.i.pre.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i2, label %.noexc6.i.i.i.i.i.i.i, label %bb.a

bb.a:                                             ; preds = %AfterCoroSave24
  %i.h = getelementptr inbounds nuw i8, ptr %.pr.i.pre.i.i.i.i.i.i.i.i, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !880
  br label %.noexc6.i.i.i.i.i.i.i

.noexc6.i.i.i.i.i.i.i:                            ; preds = %bb.a, %AfterCoroSave24
  %i.j = phi ptr [ %i.i, %bb.a ], [ null, %AfterCoroSave24 ]
  %i.k = invoke noundef ptr @_ZN4asio6detail16thread_info_base8allocateINS1_11default_tagEEEPvT_PS1_mm(ptr noundef %i.j, i64 noundef 48, i64 noundef 8)
          to label %.noexc.i.i unwind label %bb.b ; 8 uses

.noexc.i.i:                                       ; preds = %.noexc6.i.i.i.i.i.i.i
  store ptr %i.k, ptr %i.g, align 8, !tbaa !3714
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr null, ptr %i.k, align 8, !tbaa !858
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE11do_completeEPvPST_RKSt10error_codem", ptr %i.m, align 8, !tbaa !859
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i32 0, ptr %i.n, align 8, !tbaa !867
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.reload.addr40, ptr %i.o, align 8, !tbaa !3717
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %.reload.addr39, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i, align 8, !tbaa !1385
  store ptr %i.k, ptr %i.l, align 8, !tbaa !3713
  %i.p = load i64, ptr %2, align 8, !tbaa !457    ; 2 uses
  %i.q = and i64 %i.p, -4
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !784, !nonnull !475, !align !476
  %i.u = and i64 %i.p, 2
  %i.v = icmp ne i64 %i.u, 0
  invoke void @_ZN4asio6detail9scheduler25post_immediate_completionEPNS0_19scheduler_operationEb(ptr noundef nonnull align 8 dereferenceable(256) %i.t, ptr noundef nonnull %i.k, i1 noundef zeroext %i.v)
          to label %CoroEnd unwind label %.body.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %.noexc.i.i
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  call fastcc void @"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ11basic_usagevENK3$_5clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  br label %.body.i.i

bb.b:                                             ; preds = %.noexc6.i.i.i.i.i.i.i
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.b, %.body.i.i.i.i.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.x, %bb.b ], [ %i.w, %.body.i.i.i.i.i.i.i ]
  %i.y = extractvalue { ptr, i32 } %eh.lpad-body.i.i, 0
  call void @__clang_call_terminate(ptr %i.y) #57
  unreachable

AfterCoroSuspend26:                               ; preds = %resume.entry
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.val14 = load ptr, ptr %.reload.addr41, align 8, !tbaa !13544
  %i.aa = getelementptr inbounds nuw i8, ptr %.val14, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.ac = load i8, ptr %i.z, align 8, !tbaa !1395
  switch i8 %i.ac, label %bb.e [
    i8 -1, label %bb.f
    i8 0, label %bb.f
    i8 1, label %bb.c
    i8 2, label %bb.d
  ], !prof !1583

bb.c:                                             ; preds = %AfterCoroSuspend26
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !597
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.f, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt9monostateN12async_simple3TryIvEENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_RSt7variantIJS4_S7_S9_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESE_SH_.exit.sink.split.i.i.i.i.i.i

bb.d:                                             ; preds = %AfterCoroSuspend26
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !597
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.f, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt9monostateN12async_simple3TryIvEENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_RSt7variantIJS4_S7_S9_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESE_SH_.exit.sink.split.i.i.i.i.i.i

bb.e:                                             ; preds = %AfterCoroSuspend26
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt9monostateN12async_simple3TryIvEENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_RSt7variantIJS4_S7_S9_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESE_SH_.exit.sink.split.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(9) %i.ab) #45
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt9monostateN12async_simple3TryIvEENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_RSt7variantIJS4_S7_S9_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESE_SH_.exit.sink.split.i.i.i.i.i.i, %bb.d, %bb.c, %AfterCoroSuspend26, %AfterCoroSuspend26
  %i.af = load ptr, ptr %i.aa, align 8, !tbaa !597
  store ptr %i.af, ptr %i.ab, align 8, !tbaa !597
  store ptr null, ptr %i.aa, align 8, !tbaa !597
  store i8 1, ptr %i.z, align 8, !tbaa !1395
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !597
  %.not.i.i.i15 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i15, label %bb.h, label %bb.g

end_hunk_7
