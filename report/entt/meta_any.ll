Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/meta_any?download=true
inline.NumInlined: 12266
inline.NumDeleted: 2072
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZNK4entt8meta_any4typeEv:bb.a
bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #27
  unreachable

_ZNK4entt8meta_any10fetch_nodeEv.exit:            ; preds = %bb.e, %bb.d, %bb.b, %.noexc
  %.sroa.0.0 = phi ptr [ %i.f, %bb.b ], [ %.pre.i, %.noexc ], [ null, %bb.d ], [ null, %bb.e ]
  %.sroa.4.0 = phi ptr [ %i.d, %bb.b ], [ %i.d, %.noexc ], [ %i.h, %bb.d ], [ %i.i, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert

bb.g:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #27
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal8EqHelper7CompareIPKvDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !95, !noalias !326
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0)
  br label %_ZN7testing8internal11CmpHelperEQIPKvDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN7testing8internal18CmpHelperEQFailureIPKvDnEENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  br label %_ZN7testing8internal11CmpHelperEQIPKvDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit

_ZN7testing8internal11CmpHelperEQIPKvDnEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal8EqHelper7CompareIN4entt8meta_anyES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !94, !noalias !330
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !94, !noalias !330
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_ZNK4entt8meta_anyeqERKS0_.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !109, !noalias !330
  %i.h = icmp ne ptr %i.g, null
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !109, !noalias !330
  %i.k = icmp ne ptr %i.j, null
  %i.l = xor i1 %i.h, %i.k
  br i1 %i.l, label %_ZNK4entt8meta_anyeqERKS0_.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.n = load i8, ptr %i.m, align 4, !tbaa !97, !noalias !330 ; 3 uses
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %_ZNK4entt8meta_anyeqERKS0_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.p = load i32, ptr %i.o, align 8, !tbaa !85, !noalias !330
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !85, !noalias !330
  %i.s = icmp eq i32 %i.p, %i.r
  br i1 %i.s, label %bb.e, label %_ZNK4entt8meta_anyeqERKS0_.exit.i

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !84, !noalias !330
  %i.v = icmp eq i8 %i.n, 2
  %i.w = load ptr, ptr %4, align 8, !noalias !330
  %i.x = select i1 %i.v, ptr %4, ptr %i.w
  %i.y = invoke noundef ptr %i.u(i8 noundef zeroext 3, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef %i.x)
          to label %.split.i unwind label %bb.f, !noalias !330, !inline_history !329

.split.i:                                         ; preds = %bb.e
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %_ZNK4entt8meta_anyeqERKS0_.exit.thread.i, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  tail call void @__clang_call_terminate(ptr %i.aa) #27, !noalias !330
  unreachable

_ZNK4entt8meta_anyeqERKS0_.exit.i:                ; preds = %bb.d, %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !97, !noalias !330
  %i.ad = or i8 %i.ac, %i.n
  %spec.select.i.i.i = icmp eq i8 %i.ad, 0
  br i1 %spec.select.i.i.i, label %bb.g, label %_ZNK4entt8meta_anyeqERKS0_.exit.thread.i

bb.g:                                             ; preds = %_ZNK4entt8meta_anyeqERKS0_.exit.i, %.split.i
  tail call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0)
  br label %_ZN7testing8internal11CmpHelperEQIN4entt8meta_anyES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_.exit

_ZNK4entt8meta_anyeqERKS0_.exit.thread.i:         ; preds = %_ZNK4entt8meta_anyeqERKS0_.exit.i, %.split.i, %bb.b, %bb.a
  tail call void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8meta_anyES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %4)
  br label %_ZN7testing8internal11CmpHelperEQIN4entt8meta_anyES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_.exit

_ZN7testing8internal11CmpHelperEQIN4entt8meta_anyES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_.exit: ; preds = %bb.g, %_ZNK4entt8meta_anyeqERKS0_.exit.thread.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal11CmpHelperNEIN4entt8meta_anyES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !94
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !94
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_ZNK4entt8meta_anyeqERKS0_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !109
  %i.h = icmp ne ptr %i.g, null
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !109
  %i.k = icmp ne ptr %i.j, null
  %i.l = xor i1 %i.h, %i.k
  br i1 %i.l, label %_ZNK4entt8meta_anyeqERKS0_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.n = load i8, ptr %i.m, align 4, !tbaa !97    ; 3 uses
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %_ZNK4entt8meta_anyeqERKS0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.p = load i32, ptr %i.o, align 8, !tbaa !85
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !85
  %i.s = icmp eq i32 %i.p, %i.r
  br i1 %i.s, label %bb.e, label %_ZNK4entt8meta_anyeqERKS0_.exit

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !84
  %i.v = icmp eq i8 %i.n, 2
  %i.w = load ptr, ptr %4, align 8
  %i.x = select i1 %i.v, ptr %4, ptr %i.w
  %i.y = invoke noundef ptr %i.u(i8 noundef zeroext 3, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef %i.x)
          to label %.split unwind label %bb.f, !inline_history !6

.split:                                           ; preds = %bb.e
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %_ZNK4entt8meta_anyeqERKS0_.exit.thread, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  tail call void @__clang_call_terminate(ptr %i.aa) #27
  unreachable

_ZNK4entt8meta_anyeqERKS0_.exit:                  ; preds = %bb.c, %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !97
  %i.ad = or i8 %i.ac, %i.n
  %spec.select.i.i = icmp eq i8 %i.ad, 0
  br i1 %spec.select.i.i, label %bb.g, label %_ZNK4entt8meta_anyeqERKS0_.exit.thread

_ZNK4entt8meta_anyeqERKS0_.exit.thread:           ; preds = %bb.a, %bb.b, %.split, %_ZNK4entt8meta_anyeqERKS0_.exit
  tail call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0)
  br label %bb.h

bb.g:                                             ; preds = %.split, %_ZNK4entt8meta_anyeqERKS0_.exit
  tail call void @_ZN7testing8internal18CmpHelperOpFailureIN4entt8meta_anyES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_S6_(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull @.str.467)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNK4entt8meta_anyeqERKS0_.exit.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN23MetaAny_EmptyAsRef_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.entt::meta_any", align 8    ; 24 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %6 = alloca %"class.entt::meta_any", align 8    ; 17 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.entt::meta_any", align 8    ; 18 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %18 = alloca %"class.entt::meta_any", align 8   ; 17 uses
  %19 = alloca %"class.testing::Message", align 8 ; 7 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, i8 0, i64 56, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 4 uses
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEvEEPKvNS_8internal11any_requestERKS1_S4_, ptr %i.f, align 8, !tbaa !84
  store i32 1219850847, ptr %i.h, align 8, !tbaa !85
  store i8 0, ptr %i.i, align 4, !tbaa !97
  store ptr null, ptr %1, align 8, !tbaa !86
  %i.j = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !91 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !94
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !95
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  br label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.n = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
          to label %bb.f unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !96   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %i.p(ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %common.resume unwind label %bb.e, !inline_history !0

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #27
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.d, %_ZN4entt8meta_anyD2Ev.exit305
  %common.resume.op = phi { ptr, i32 } [ %.pn83.pn.pn.pn.pn, %_ZN4entt8meta_anyD2Ev.exit305 ], [ %i.o, %bb.d ], [ %i.o, %bb.c ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.b
  %.pr = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !91
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  store ptr %i.n, ptr %i.s, align 8, !tbaa !94
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa !95
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %.not.i.i.i114 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i114, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.v = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
          to label %.critedge unwind label %bb.h  ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #27
  unreachable

.critedge:                                        ; preds = %bb.f, %bb.g, %.thread
  %i.y = phi ptr [ %i.m, %.thread ], [ %i.u, %bb.g ], [ %i.u, %bb.f ] ; 2 uses
  %21 = phi ptr [ %i.l, %.thread ], [ %i.t, %bb.g ], [ %i.t, %bb.f ]
  %i.z = phi ptr [ %i.k, %.thread ], [ %i.s, %bb.g ], [ %i.s, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.aa = load i8, ptr %i.i, align 4, !tbaa !97
  %i.ab = icmp eq i8 %i.aa, 2
  %i.ac = load ptr, ptr %1, align 8
  %i.ad = select i1 %i.ab, ptr %1, ptr %i.ac      ; 2 uses
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store ptr null, ptr %i.b, align 8, !tbaa !119
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.critedge
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2)
          to label %_ZN7testing8internal8EqHelper7CompareIPKvDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.k

bb.j:                                             ; preds = %.critedge
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIPKvDnEENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZN7testing8internal8EqHelper7CompareIPKvDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.k

_ZN7testing8internal8EqHelper7CompareIPKvDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.af = load i8, ptr %2, align 8, !tbaa !107, !range !120, !noundef !121
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %.critedge92, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.ak

bb.l:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIPKvDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.m unwind label %bb.r

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i138 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i138, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !114
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.n, %bb.m
  %i.al = phi ptr [ %i.ak, %bb.n ], [ @.str.87, %bb.m ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 139, ptr noundef %i.al)
          to label %bb.o unwind label %bb.s

bb.o:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.am = load ptr, ptr %3, align 8, !tbaa !116   ; 3 uses
  %.not.i.i139 = icmp eq ptr %i.am, null
  br i1 %.not.i.i139, label %_ZN7testing7MessageD2Ev.exit141, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i140

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i140: ; preds = %bb.p
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !69
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr noundef nonnull align 8 dereferenceable(128) %i.am) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit141

_ZN7testing7MessageD2Ev.exit141:                  ; preds = %bb.p, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.aq = load ptr, ptr %i.ai, align 8, !tbaa !117 ; 4 uses
  %.not.i.i142 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i142, label %_ZN7testing15AssertionResultD2Ev.exit146, label %bb.q

bb.q:                                             ; preds = %_ZN7testing7MessageD2Ev.exit141
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !114 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i143

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i143: ; preds = %bb.q
  %i.au = load i64, ptr %i.as, align 8, !tbaa !86
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i143
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit146

_ZN7testing15AssertionResultD2Ev.exit146:         ; preds = %_ZN7testing7MessageD2Ev.exit141, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.dj

bb.r:                                             ; preds = %bb.l
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit149

bb.s:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.o
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #26
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn59 = phi { ptr, i32 } [ %i.ay, %bb.t ], [ %i.ax, %bb.s ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.az = load ptr, ptr %3, align 8, !tbaa !116   ; 3 uses
  %.not.i.i147 = icmp eq ptr %i.az, null
  br i1 %.not.i.i147, label %_ZN7testing7MessageD2Ev.exit149, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i148

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i148: ; preds = %bb.u
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !69
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(128) %i.az) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit149

_ZN7testing7MessageD2Ev.exit149:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i148, %bb.u, %bb.r
  %.pn59.pn = phi { ptr, i32 } [ %i.aw, %bb.r ], [ %.pn59, %bb.u ], [ %.pn59, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i148 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #26
  br label %bb.ak

.critedge92:                                      ; preds = %_ZN7testing8internal8EqHelper7CompareIPKvDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !117 ; 4 uses
  %.not.i.i150 = icmp eq ptr %i.be, null
  br i1 %.not.i.i150, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.critedge92
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !114 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i152, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i151: ; preds = %bb.v
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !86
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i152

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i152: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i151
  call void @_ZdlPvm(ptr noundef nonnull %i.be, i64 noundef 32) #28
  br label %bb.w

bb.w:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i152, %.critedge92
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bk, i8 0, i64 56, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 36 ; 2 uses
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEvEEPKvNS_8internal11any_requestERKS1_S4_, ptr %i.bl, align 8, !tbaa !84
  store i32 1219850847, ptr %i.bn, align 8, !tbaa !85
  store i8 0, ptr %i.bo, align 4, !tbaa !97
  store ptr null, ptr %6, align 8, !tbaa !86
  %i.bp = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !91 ; 2 uses
  %.not.i.i155 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i155, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.bq = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
          to label %bb.ab unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bs = load ptr, ptr %i.bm, align 8, !tbaa !96 ; 2 uses
  %.not.i.i.i156 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i156, label %.body, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void %i.bs(ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %.body unwind label %bb.aa, !inline_history !0

bb.aa:                                            ; preds = %bb.z
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  %i.bu = extractvalue { ptr, i32 } %i.bt, 0
  call void @__clang_call_terminate(ptr %i.bu) #27
  unreachable

bb.ab:                                            ; preds = %bb.x, %bb.w
  %i.bv = phi ptr [ %i.bp, %bb.w ], [ %i.bq, %bb.x ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN23MetaAny_EmptyAsRef_Test8TestBodyEv:bb.a

bb.ai:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8meta_anyES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit
  invoke void %i.co(ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %_ZN4entt8meta_anyD2Ev.exit unwind label %bb.aj, !inline_history !4

bb.aj:                                            ; preds = %bb.ai
  %i.cp = landingpad { ptr, i32 }
          catch ptr null
  %i.cq = extractvalue { ptr, i32 } %i.cp, 0
  call void @__clang_call_terminate(ptr %i.cq) #27
  unreachable

_ZN4entt8meta_anyD2Ev.exit:                       ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8meta_anyES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.cr = load i8, ptr %5, align 8, !tbaa !107, !range !120, !noundef !121
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %.critedge94, label %bb.ao

bb.ak:                                            ; preds = %_ZN7testing7MessageD2Ev.exit149, %bb.k
  %.pn59.pn.pn = phi { ptr, i32 } [ %.pn59.pn, %_ZN7testing7MessageD2Ev.exit149 ], [ %i.ah, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.dq

bb.al:                                            ; preds = %_ZNK4entt8meta_anyeqERKS0_.exit.thread.i.i, %bb.ah
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cu = load ptr, ptr %i.bm, align 8, !tbaa !96 ; 2 uses
  %.not.i.i.i164 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.i164, label %.body, label %bb.am

bb.am:                                            ; preds = %bb.al
  invoke void %i.cu(ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %.body unwind label %bb.an, !inline_history !4

bb.an:                                            ; preds = %bb.am
  %i.cv = landingpad { ptr, i32 }
          catch ptr null
  %i.cw = extractvalue { ptr, i32 } %i.cv, 0
  call void @__clang_call_terminate(ptr %i.cw) #27
  unreachable

.body:                                            ; preds = %bb.am, %bb.al, %bb.z, %bb.y
  %.pn63 = phi { ptr, i32 } [ %i.br, %bb.y ], [ %i.ct, %bb.am ], [ %i.br, %bb.z ], [ %i.ct, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.bb

bb.ao:                                            ; preds = %_ZN4entt8meta_anyD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.ap unwind label %bb.au

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.cx = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i167 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i167, label %_ZNK7testing15AssertionResult15failure_messageEv.exit168, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !114
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit168

_ZNK7testing15AssertionResult15failure_messageEv.exit168: ; preds = %bb.aq, %bb.ap
  %i.da = phi ptr [ %i.cz, %bb.aq ], [ @.str.87, %bb.ap ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 140, ptr noundef %i.da)
          to label %bb.ar unwind label %bb.av

bb.ar:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit168
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.as unwind label %bb.aw

bb.as:                                            ; preds = %bb.ar
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.db = load ptr, ptr %7, align 8, !tbaa !116   ; 3 uses
  %.not.i.i169 = icmp eq ptr %i.db, null
  br i1 %.not.i.i169, label %_ZN7testing7MessageD2Ev.exit171, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i170

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i170: ; preds = %bb.as
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !69
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8
  call void %i.de(ptr noundef nonnull align 8 dereferenceable(128) %i.db) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit171

_ZN7testing7MessageD2Ev.exit171:                  ; preds = %bb.as, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i170
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.df = load ptr, ptr %i.cx, align 8, !tbaa !117 ; 4 uses
  %.not.i.i172 = icmp eq ptr %i.df, null
  br i1 %.not.i.i172, label %_ZN7testing15AssertionResultD2Ev.exit176, label %bb.at

bb.at:                                            ; preds = %_ZN7testing7MessageD2Ev.exit171
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !114 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 2 uses
  %i.di = icmp eq ptr %i.dg, %i.dh
  br i1 %i.di, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i173: ; preds = %bb.at
  %i.dj = load i64, ptr %i.dh, align 8, !tbaa !86
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dk) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i174

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i174: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i173
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit176

_ZN7testing15AssertionResultD2Ev.exit176:         ; preds = %_ZN7testing7MessageD2Ev.exit171, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i174
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.dj

bb.au:                                            ; preds = %bb.ao
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit179

bb.av:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit168
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ar
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #26
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.pn65 = phi { ptr, i32 } [ %i.dn, %bb.aw ], [ %i.dm, %bb.av ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.do = load ptr, ptr %7, align 8, !tbaa !116   ; 3 uses
  %.not.i.i177 = icmp eq ptr %i.do, null
  br i1 %.not.i.i177, label %_ZN7testing7MessageD2Ev.exit179, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i178

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i178: ; preds = %bb.ax
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !69
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8
  call void %i.dr(ptr noundef nonnull align 8 dereferenceable(128) %i.do) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit179

_ZN7testing7MessageD2Ev.exit179:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i178, %bb.ax, %bb.au
  %.pn65.pn = phi { ptr, i32 } [ %i.dl, %bb.au ], [ %.pn65, %bb.ax ], [ %.pn65, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i178 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #26
  br label %bb.bb

.critedge94:                                      ; preds = %_ZN4entt8meta_anyD2Ev.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !117 ; 4 uses
  %.not.i.i180 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i180, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %.critedge94
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !114 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i182, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i181

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i181: ; preds = %bb.ay
  %i.dx = load i64, ptr %i.dv, align 8, !tbaa !86
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i182

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i182: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i181
  call void @_ZdlPvm(ptr noundef nonnull %i.dt, i64 noundef 32) #28
  br label %bb.az

bb.az:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i182, %.critedge94
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !346)
  %i.dz = load i8, ptr %i.i, align 4, !tbaa !97, !noalias !347 ; 3 uses
  %i.ea = load ptr, ptr %1, align 8, !noalias !347
  %i.eb = load ptr, ptr %i.f, align 8, !tbaa !84, !noalias !347
  %i.ec = load i32, ptr %i.h, align 8, !tbaa !85, !noalias !347
  %switch.selectcmp.i.i = icmp eq i8 %i.dz, 0     ; 2 uses
  %switch.select.i.i = select i1 %switch.selectcmp.i.i, i8 0, i8 3
  %switch.selectcmp2.i.i = icmp eq i8 %i.dz, 4
  %switch.select3.i.i = select i1 %switch.selectcmp2.i.i, i8 4, i8 %switch.select.i.i
  store ptr null, ptr %9, align 8, !tbaa !86, !alias.scope !346
  %i.ed = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr %i.eb, ptr %i.ed, align 8, !tbaa !84, !alias.scope !346
  %i.ee = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  store ptr null, ptr %i.ee, align 8, !tbaa !96, !alias.scope !346
  %i.ef = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  store i32 %i.ec, ptr %i.ef, align 8, !tbaa !85, !alias.scope !346
  %i.eg = getelementptr inbounds nuw i8, ptr %9, i64 36 ; 3 uses
  store i8 %switch.select3.i.i, ptr %i.eg, align 4, !tbaa !97, !alias.scope !346
  br i1 %switch.selectcmp.i.i, label %_ZN4entt8meta_any6as_refEv.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.eh = icmp eq i8 %i.dz, 2
  %i.ei = select i1 %i.eh, ptr %1, ptr %i.ea      ; 2 uses
  store ptr %i.ei, ptr %9, align 8, !tbaa !86, !alias.scope !346
  br label %_ZN4entt8meta_any6as_refEv.exit

_ZN4entt8meta_any6as_refEv.exit:                  ; preds = %bb.az, %bb.ba
  %i.ej = phi ptr [ null, %bb.az ], [ %i.ei, %bb.ba ]
  %22 = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 2 uses
  %23 = load ptr, ptr %i.z, align 8, !tbaa !94, !noalias !346
  store ptr %23, ptr %22, align 8, !tbaa !94, !alias.scope !346
  %i.ek = getelementptr inbounds nuw i8, ptr %9, i64 48
  %24 = load ptr, ptr %21, align 8, !tbaa !110, !noalias !346
  store ptr %24, ptr %i.ek, align 8, !tbaa !110, !alias.scope !346
  %i.el = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 2 uses
  %i.em = load ptr, ptr %i.y, align 8, !tbaa !109, !noalias !346 ; 2 uses
  store ptr %i.em, ptr %i.el, align 8, !tbaa !109, !alias.scope !346
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %.not = icmp eq ptr %i.em, null                 ; 2 uses
  %i.en = zext i1 %.not to i8
  store i8 %i.en, ptr %10, align 8, !tbaa !107
  %i.eo = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store ptr null, ptr %i.eo, align 8, !tbaa !108
  br i1 %.not, label %bb.bn, label %bb.bc

bb.bb:                                            ; preds = %_ZN7testing7MessageD2Ev.exit179, %.body
  %.pn65.pn.pn = phi { ptr, i32 } [ %.pn65.pn, %_ZN7testing7MessageD2Ev.exit179 ], [ %.pn63, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.dq

bb.bc:                                            ; preds = %_ZN4entt8meta_any6as_refEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.bd unwind label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.be unwind label %bb.bj

bb.be:                                            ; preds = %bb.bd
  %i.ep = load ptr, ptr %13, align 8, !tbaa !114
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 144, ptr noundef %i.ep)
          to label %bb.bf unwind label %bb.bk

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.bg unwind label %bb.bl

bb.bg:                                            ; preds = %bb.bf
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #26
  %i.eq = load ptr, ptr %13, align 8, !tbaa !114  ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.es = icmp eq ptr %i.eq, %i.er
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186: ; preds = %bb.bg
  %i.et = load i64, ptr %i.er, align 8, !tbaa !86
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.eu) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.ev = load ptr, ptr %11, align 8, !tbaa !116  ; 3 uses
  %.not.i.i189 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i189, label %_ZN7testing7MessageD2Ev.exit191, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !69
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8
  call void %i.ey(ptr noundef nonnull align 8 dereferenceable(128) %i.ev) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit191

_ZN7testing7MessageD2Ev.exit191:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  %i.ez = load ptr, ptr %i.eo, align 8, !tbaa !117 ; 4 uses
  %.not.i.i192 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i192, label %_ZN7testing15AssertionResultD2Ev.exit196, label %bb.bh

bb.bh:                                            ; preds = %_ZN7testing7MessageD2Ev.exit191
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !114 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 16 ; 2 uses
  %i.fc = icmp eq ptr %i.fa, %i.fb
  br i1 %i.fc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i194, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i193

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i193: ; preds = %bb.bh
  %i.fd = load i64, ptr %i.fb, align 8, !tbaa !86
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fe) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i194

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i194: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i193
  call void @_ZdlPvm(ptr noundef nonnull %i.ez, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit196

_ZN7testing15AssertionResultD2Ev.exit196:         ; preds = %_ZN7testing7MessageD2Ev.exit191, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i194
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.dg

bb.bi:                                            ; preds = %bb.bc
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit202

bb.bj:                                            ; preds = %bb.bd
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199

bb.bk:                                            ; preds = %bb.be
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bf
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #26
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.pn69 = phi { ptr, i32 } [ %i.fi, %bb.bl ], [ %i.fh, %bb.bk ] ; 2 uses
  %i.fj = load ptr, ptr %13, align 8, !tbaa !114  ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.fl = icmp eq ptr %i.fj, %i.fk
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197: ; preds = %bb.bm
  %i.fm = load i64, ptr %i.fk, align 8, !tbaa !86
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fn) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197, %bb.bj
  %.pn69.pn = phi { ptr, i32 } [ %i.fg, %bb.bj ], [ %.pn69, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197 ], [ %.pn69, %bb.bm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.fo = load ptr, ptr %11, align 8, !tbaa !116  ; 3 uses
  %.not.i.i200 = icmp eq ptr %i.fo, null
  br i1 %.not.i.i200, label %_ZN7testing7MessageD2Ev.exit202, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i201

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i201: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !69
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8
  call void %i.fr(ptr noundef nonnull align 8 dereferenceable(128) %i.fo) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit202

_ZN7testing7MessageD2Ev.exit202:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i201, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199, %bb.bi
  %.pn69.pn.pn = phi { ptr, i32 } [ %i.ff, %bb.bi ], [ %.pn69.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199 ], [ %.pn69.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i201 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.dn

bb.bn:                                            ; preds = %_ZN4entt8meta_any6as_refEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.fs = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !91
  %.not.i.i.i215 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i.i215, label %bb.bo, label %.critedge312

bb.bo:                                            ; preds = %bb.bn
  %i.ft = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
          to label %..critedge312_crit_edge unwind label %bb.bp ; 0 uses

..critedge312_crit_edge:                          ; preds = %bb.bo
  %.pre.pre = load i8, ptr %i.eg, align 4, !tbaa !97
  %.pre313.pre = load ptr, ptr %9, align 8
  %i.fu = icmp eq i8 %.pre.pre, 2
  br i1 %i.fu, label %.critedge312.thread, label %.critedge312

bb.bp:                                            ; preds = %bb.bo
  %i.fv = landingpad { ptr, i32 }
          catch ptr null
  %i.fw = extractvalue { ptr, i32 } %i.fv, 0
  call void @__clang_call_terminate(ptr %i.fw) #27
  unreachable

.critedge312.thread:                              ; preds = %..critedge312_crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store ptr %9, ptr %i.c, align 8, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store ptr null, ptr %i.d, align 8, !tbaa !119
  br label %bb.br

.critedge312:                                     ; preds = %..critedge312_crit_edge, %bb.bn
  %.pre = phi ptr [ %.pre313.pre, %..critedge312_crit_edge ], [ %i.ej, %bb.bn ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store ptr %.pre, ptr %i.c, align 8, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store ptr null, ptr %i.d, align 8, !tbaa !119
  %i.fx = icmp eq ptr %.pre, null
  br i1 %i.fx, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %.critedge312
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
          to label %_ZN7testing8internal8EqHelper7CompareIPKvDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit241 unwind label %bb.bs

bb.br:                                            ; preds = %.critedge312.thread, %.critedge312
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIPKvDnEENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.9, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_ZN7testing8internal8EqHelper7CompareIPKvDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit241 unwind label %bb.bs

_ZN7testing8internal8EqHelper7CompareIPKvDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit241: ; preds = %bb.bq, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %i.fy = load i8, ptr %14, align 8, !tbaa !107, !range !120, !noundef !121
  %i.fz = trunc nuw i8 %i.fy to i1
  br i1 %i.fz, label %.critedge100, label %bb.bt

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.ga = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.cr

bb.bt:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPKvDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit241
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bu unwind label %bb.bz

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  %i.gb = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i242 = icmp eq ptr %i.gc, null
  br i1 %.not.i.i.i242, label %_ZNK7testing15AssertionResult15failure_messageEv.exit243, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !114
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit243

_ZNK7testing15AssertionResult15failure_messageEv.exit243: ; preds = %bb.bv, %bb.bu
  %i.ge = phi ptr [ %i.gd, %bb.bv ], [ @.str.87, %bb.bu ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 146, ptr noundef %i.ge)
          to label %bb.bw unwind label %bb.ca

bb.bw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit243
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bx unwind label %bb.cb

bb.bx:                                            ; preds = %bb.bw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  %i.gf = load ptr, ptr %15, align 8, !tbaa !116  ; 3 uses
  %.not.i.i244 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i244, label %_ZN7testing7MessageD2Ev.exit246, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245: ; preds = %bb.bx
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !69
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8
  call void %i.gi(ptr noundef nonnull align 8 dereferenceable(128) %i.gf) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit246

_ZN7testing7MessageD2Ev.exit246:                  ; preds = %bb.bx, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  %i.gj = load ptr, ptr %i.gb, align 8, !tbaa !117 ; 4 uses
  %.not.i.i247 = icmp eq ptr %i.gj, null
  br i1 %.not.i.i247, label %_ZN7testing15AssertionResultD2Ev.exit251, label %bb.by

bb.by:                                            ; preds = %_ZN7testing7MessageD2Ev.exit246
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !114 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 16 ; 2 uses
  %i.gm = icmp eq ptr %i.gk, %i.gl
  br i1 %i.gm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i249, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i248

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i248: ; preds = %bb.by
  %i.gn = load i64, ptr %i.gl, align 8, !tbaa !86
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gk, i64 noundef %i.go) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i249

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i249: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i248
  call void @_ZdlPvm(ptr noundef nonnull %i.gj, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit251

_ZN7testing15AssertionResultD2Ev.exit251:         ; preds = %_ZN7testing7MessageD2Ev.exit246, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i249
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.dg

bb.bz:                                            ; preds = %bb.bt
  %i.gp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit254

bb.ca:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit243
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.cb:                                            ; preds = %bb.bw
  %i.gr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #26
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.pn77 = phi { ptr, i32 } [ %i.gr, %bb.cb ], [ %i.gq, %bb.ca ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  %i.gs = load ptr, ptr %15, align 8, !tbaa !116  ; 3 uses
  %.not.i.i252 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i252, label %_ZN7testing7MessageD2Ev.exit254, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i253

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i253: ; preds = %bb.cc
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !69
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8
  call void %i.gv(ptr noundef nonnull align 8 dereferenceable(128) %i.gs) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit254

_ZN7testing7MessageD2Ev.exit254:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i253, %bb.cc, %bb.bz
  %.pn77.pn = phi { ptr, i32 } [ %i.gp, %bb.bz ], [ %.pn77, %bb.cc ], [ %.pn77, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i253 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #26
  br label %bb.cr

.critedge100:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIPKvDnTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit241
  %i.gw = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !117 ; 4 uses
  %.not.i.i255 = icmp eq ptr %i.gx, null
  br i1 %.not.i.i255, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %.critedge100
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !114 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 16 ; 2 uses
  %i.ha = icmp eq ptr %i.gy, %i.gz
  br i1 %i.ha, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i257, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i256

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i256: ; preds = %bb.cd
  %i.hb = load i64, ptr %i.gz, align 8, !tbaa !86
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hc) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i257

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i257: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i256
  call void @_ZdlPvm(ptr noundef nonnull %i.gx, i64 noundef 32) #28
  br label %bb.ce

bb.ce:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i257, %.critedge100
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  %i.hd = getelementptr inbounds nuw i8, ptr %18, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hd, i8 0, i64 56, i1 false)
  %i.he = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.hf = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %18, i64 36 ; 2 uses
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEvEEPKvNS_8internal11any_requestERKS1_S4_, ptr %i.he, align 8, !tbaa !84
  store i32 1219850847, ptr %i.hg, align 8, !tbaa !85
  store i8 0, ptr %i.hh, align 4, !tbaa !97
  store ptr null, ptr %18, align 8, !tbaa !86
  %i.hi = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !91 ; 2 uses
  %.not.i.i260 = icmp eq ptr %i.hi, null
  br i1 %.not.i.i260, label %bb.cf, label %bb.cj

bb.cf:                                            ; preds = %bb.ce
  %i.hj = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
          to label %bb.cj unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.hk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hl = load ptr, ptr %i.hf, align 8, !tbaa !96 ; 2 uses
  %.not.i.i.i261 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i261, label %.body263, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  invoke void %i.hl(ptr noundef nonnull align 8 dereferenceable(64) %18)
          to label %.body263 unwind label %bb.ci, !inline_history !0

bb.ci:                                            ; preds = %bb.ch
  %i.hm = landingpad { ptr, i32 }
          catch ptr null
  %i.hn = extractvalue { ptr, i32 } %i.hm, 0
  call void @__clang_call_terminate(ptr %i.hn) #27
  unreachable

bb.cj:                                            ; preds = %bb.cf, %bb.ce
  %i.ho = phi ptr [ %i.hi, %bb.ce ], [ %i.hj, %bb.cf ] ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %18, i64 40
  store ptr %i.ho, ptr %i.hp, align 8, !tbaa !94
  %i.hq = getelementptr inbounds nuw i8, ptr %18, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hq, i8 0, i64 16, i1 false), !tbaa !95
  %i.hr = load ptr, ptr %22, align 8, !tbaa !94, !noalias !348
  %i.hs = icmp eq ptr %i.hr, %i.ho
  %i.ht = load ptr, ptr %i.el, align 8
  %.not384 = icmp eq ptr %i.ht, null
  %or.cond = select i1 %i.hs, i1 %.not384, i1 false
  br i1 %or.cond, label %bb.ck, label %_ZNK4entt8meta_anyeqERKS0_.exit.thread.i.i266

bb.ck:                                            ; preds = %bb.cj
  %i.hu = load i8, ptr %i.hh, align 4, !tbaa !97, !noalias !348 ; 3 uses
  %.not.i.i.i.i267 = icmp eq i8 %i.hu, 0
  br i1 %.not.i.i.i.i267, label %_ZNK4entt8meta_anyeqERKS0_.exit.i.i268, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.hv = load i32, ptr %i.ef, align 8, !tbaa !85, !noalias !348
  %i.hw = load i32, ptr %i.hg, align 8, !tbaa !85, !noalias !348
  %i.hx = icmp eq i32 %i.hv, %i.hw
  br i1 %i.hx, label %bb.cm, label %_ZNK4entt8meta_anyeqERKS0_.exit.i.i268

bb.cm:                                            ; preds = %bb.cl
  %i.hy = load ptr, ptr %i.ed, align 8, !tbaa !84, !noalias !348
  %i.hz = icmp eq i8 %i.hu, 2
  %i.ia = load ptr, ptr %18, align 8, !noalias !348
  %i.ib = select i1 %i.hz, ptr %18, ptr %i.ia
  %i.ic = invoke noundef ptr %i.hy(i8 noundef zeroext 3, ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef %i.ib)
          to label %.split.i.i270 unwind label %bb.cn, !noalias !348, !inline_history !3

.split.i.i270:                                    ; preds = %bb.cm
  %.not.i.i271 = icmp eq ptr %i.ic, null
  br i1 %.not.i.i271, label %_ZNK4entt8meta_anyeqERKS0_.exit.thread.i.i266, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.id = landingpad { ptr, i32 }
          catch ptr null
  %i.ie = extractvalue { ptr, i32 } %i.id, 0
  call void @__clang_call_terminate(ptr %i.ie) #27, !noalias !348
  unreachable

_ZNK4entt8meta_anyeqERKS0_.exit.i.i268:           ; preds = %bb.cl, %bb.ck
  %i.if = load i8, ptr %i.eg, align 4, !tbaa !97, !noalias !348
  %i.ig = or i8 %i.if, %i.hu
  %spec.select.i.i.i.i269 = icmp eq i8 %i.ig, 0
  br i1 %spec.select.i.i.i.i269, label %bb.co, label %_ZNK4entt8meta_anyeqERKS0_.exit.thread.i.i266

bb.co:                                            ; preds = %_ZNK4entt8meta_anyeqERKS0_.exit.i.i268, %.split.i.i270
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8meta_anyES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit274 unwind label %bb.cs

_ZNK4entt8meta_anyeqERKS0_.exit.thread.i.i266:    ; preds = %_ZNK4entt8meta_anyeqERKS0_.exit.i.i268, %.split.i.i270, %bb.cj
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8meta_anyES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.10, ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(64) %18)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8meta_anyES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit274 unwind label %bb.cs

_ZN7testing8internal8EqHelper7CompareIN4entt8meta_anyES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit274: ; preds = %bb.co, %_ZNK4entt8meta_anyeqERKS0_.exit.thread.i.i266
  %i.ih = load ptr, ptr %i.hf, align 8, !tbaa !96 ; 2 uses
  %.not.i.i.i275 = icmp eq ptr %i.ih, null
  br i1 %.not.i.i.i275, label %_ZN4entt8meta_anyD2Ev.exit277, label %bb.cp

bb.cp:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8meta_anyES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit274
  invoke void %i.ih(ptr noundef nonnull align 8 dereferenceable(64) %18)
          to label %_ZN4entt8meta_anyD2Ev.exit277 unwind label %bb.cq, !inline_history !4

bb.cq:                                            ; preds = %bb.cp
  %i.ii = landingpad { ptr, i32 }
          catch ptr null
  %i.ij = extractvalue { ptr, i32 } %i.ii, 0
  call void @__clang_call_terminate(ptr %i.ij) #27
  unreachable

_ZN4entt8meta_anyD2Ev.exit277:                    ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8meta_anyES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit274, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %i.ik = load i8, ptr %17, align 8, !tbaa !107, !range !120, !noundef !121
  %i.il = trunc nuw i8 %i.ik to i1
  br i1 %i.il, label %bb.de, label %bb.cv

bb.cr:                                            ; preds = %_ZN7testing7MessageD2Ev.exit254, %bb.bs
  %.pn77.pn.pn = phi { ptr, i32 } [ %.pn77.pn, %_ZN7testing7MessageD2Ev.exit254 ], [ %i.ga, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.dn

bb.cs:                                            ; preds = %_ZNK4entt8meta_anyeqERKS0_.exit.thread.i.i266, %bb.co
  %i.im = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.in = load ptr, ptr %i.hf, align 8, !tbaa !96 ; 2 uses
  %.not.i.i.i278 = icmp eq ptr %i.in, null
  br i1 %.not.i.i.i278, label %.body263, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  invoke void %i.in(ptr noundef nonnull align 8 dereferenceable(64) %18)
          to label %.body263 unwind label %bb.cu, !inline_history !4

bb.cu:                                            ; preds = %bb.ct
  %i.io = landingpad { ptr, i32 }
          catch ptr null
  %i.ip = extractvalue { ptr, i32 } %i.io, 0
  call void @__clang_call_terminate(ptr %i.ip) #27
  unreachable

.body263:                                         ; preds = %bb.ct, %bb.cs, %bb.ch, %bb.cg
  %.pn81 = phi { ptr, i32 } [ %i.hk, %bb.cg ], [ %i.im, %bb.ct ], [ %i.hk, %bb.ch ], [ %i.im, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.dm

bb.cv:                                            ; preds = %_ZN4entt8meta_anyD2Ev.exit277
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.cw unwind label %bb.da

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  %i.iq = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i281 = icmp eq ptr %i.ir, null
  br i1 %.not.i.i.i281, label %_ZNK7testing15AssertionResult15failure_messageEv.exit282, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !114
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit282

_ZNK7testing15AssertionResult15failure_messageEv.exit282: ; preds = %bb.cx, %bb.cw
  %i.it = phi ptr [ %i.is, %bb.cx ], [ @.str.87, %bb.cw ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %20, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 147, ptr noundef %i.it)
          to label %bb.cy unwind label %bb.db

bb.cy:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit282
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.cz unwind label %bb.dc

bb.cz:                                            ; preds = %bb.cy
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.iu = load ptr, ptr %19, align 8, !tbaa !116  ; 3 uses
  %.not.i.i283 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i283, label %_ZN7testing7MessageD2Ev.exit285, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i284

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i284: ; preds = %bb.cz
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !69
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  %i.ix = load ptr, ptr %i.iw, align 8
  call void %i.ix(ptr noundef nonnull align 8 dereferenceable(128) %i.iu) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit285

_ZN7testing7MessageD2Ev.exit285:                  ; preds = %bb.cz, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i284
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %bb.de

bb.da:                                            ; preds = %bb.cv
  %i.iy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit288

bb.db:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit282
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.dc:                                            ; preds = %bb.cy
  %i.ja = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #26
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %.pn83 = phi { ptr, i32 } [ %i.ja, %bb.dc ], [ %i.iz, %bb.db ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.jb = load ptr, ptr %19, align 8, !tbaa !116  ; 3 uses
  %.not.i.i286 = icmp eq ptr %i.jb, null
  br i1 %.not.i.i286, label %_ZN7testing7MessageD2Ev.exit288, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i287

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i287: ; preds = %bb.dd
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !69
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.je = load ptr, ptr %i.jd, align 8
  call void %i.je(ptr noundef nonnull align 8 dereferenceable(128) %i.jb) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit288

_ZN7testing7MessageD2Ev.exit288:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i287, %bb.dd, %bb.da
  %.pn83.pn = phi { ptr, i32 } [ %i.iy, %bb.da ], [ %.pn83, %bb.dd ], [ %.pn83, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i287 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #26
  br label %bb.dm

bb.de:                                            ; preds = %_ZN4entt8meta_anyD2Ev.exit277, %_ZN7testing7MessageD2Ev.exit285
  %i.jf = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !117 ; 4 uses
  %.not.i.i289 = icmp eq ptr %i.jg, null
  br i1 %.not.i.i289, label %_ZN7testing15AssertionResultD2Ev.exit293, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !114 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jg, i64 16 ; 2 uses
  %i.jj = icmp eq ptr %i.jh, %i.ji
  br i1 %i.jj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i291, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i290

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i290: ; preds = %bb.df
  %i.jk = load i64, ptr %i.ji, align 8, !tbaa !86
  %i.jl = add i64 %i.jk, 1
  call void @_ZdlPvm(ptr noundef %i.jh, i64 noundef %i.jl) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i291

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i291: ; preds = %bb.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i290
  call void @_ZdlPvm(ptr noundef nonnull %i.jg, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit293
end_hunk_1
