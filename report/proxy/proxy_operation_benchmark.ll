Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/proxy_operation_benchmark?download=true
inline.NumInlined: 818
inline.NumDeleted: 416
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN12_GLOBAL__N_139BM_SmallObjectInvocationViaProxy_SharedERN9benchmark5StateE:bb.a
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !111
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.v) #19
  br label %_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev.exit

_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret void

bb.f:                                             ; preds = %_ZN9benchmark5State3endEv.exit._crit_edge, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

.lr.ph30.split:                                   ; preds = %.lr.ph30, %_ZN9benchmark5State3endEv.exit
  %.sroa.021.029 = phi i64 [ %i.aa, %_ZN9benchmark5State3endEv.exit ], [ %i.f, %.lr.ph30 ]
  %i.x = load ptr, ptr %1, align 8, !tbaa !101    ; 2 uses
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !101  ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZN9benchmark5State3endEv.exit, label %.lr.ph

_ZN9benchmark5State3endEv.exit:                   ; preds = %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit, %.lr.ph30.split
  %i.aa = add nsw i64 %.sroa.021.029, -1          ; 2 uses
  %.not.i.not = icmp eq i64 %i.aa, 0
  br i1 %.not.i.not, label %_ZN9benchmark5State3endEv.exit._crit_edge, label %.lr.ph30.split, !prof !112, !llvm.loop !171

.lr.ph:                                           ; preds = %.lr.ph30.split, %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit
  %.sroa.017.027 = phi ptr [ %i.af, %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit ], [ %i.x, %.lr.ph30.split ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.ab = load ptr, ptr %.sroa.017.027, align 8, !tbaa !107
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !115
  %i.ae = invoke noundef i32 %i.ad(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.017.027)
          to label %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit unwind label %bb.g, !inline_history !2 ; 2 uses

_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit: ; preds = %.lr.ph
  store i32 %i.ae, ptr %i.a, align 4, !tbaa !116
  call void asm sideeffect "", "=*r|m,0,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) align 4 dereferenceable(4) %i.a, i32 %i.ae) #17, !srcloc !117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.017.027, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.y
  br i1 %i.ag, label %_ZN9benchmark5State3endEv.exit, label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ah, %bb.g ]
  call void @_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.2") align 8 %0, ptr noundef nonnull align 1 dereferenceable(37) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(312) ptr @_Znwm(i64 noundef 312) #16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !34
  %i.c = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.e = icmp slt i64 %i.c, 0
  br i1 %i.e, label %.noexc.i, label %bb.c

.noexc.i:                                         ; preds = %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.44) #18
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw i64 %i.c, 1                      ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %.noexc11.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !35

.noexc11.i:                                       ; preds = %bb.c
  invoke void @_ZSt17__throw_bad_allocv() #18
          to label %.noexc6 unwind label %bb.h

.noexc6:                                          ; preds = %.noexc11.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #16
          to label %.noexc7 unwind label %bb.h    ; 2 uses

.noexc7:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.h, ptr %3, align 8, !tbaa !38
  store i64 %i.c, ptr %i.b, align 8, !tbaa !39
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc7, %bb.a
  %i.i = phi ptr [ %i.h, %.noexc7 ], [ %i.b, %bb.a ] ; 3 uses
  switch i64 %i.c, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %1, align 1, !tbaa !39
  store i8 %i.j, ptr %i.i, align 1, !tbaa !39
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %i.c, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.c, ptr %i.k, align 8, !tbaa !40
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.c
  store i8 0, ptr %i.l, align 1, !tbaa !39
  %i.m = load ptr, ptr %2, align 8, !tbaa !41
  invoke void @_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(312) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9benchmark8internal17FunctionBenchmarkE, i64 16), ptr %i.a, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  store ptr %i.m, ptr %i.n, align 8, !tbaa !74
  store ptr %i.a, ptr %0, align 8, !tbaa !76
  %i.o = load ptr, ptr %3, align 8, !tbaa !38     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.b
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.q = load i64, ptr %i.b, align 8, !tbaa !39
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %.noexc11.i, %.noexc.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

bb.i:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = load ptr, ptr %3, align 8, !tbaa !38     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.b
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %bb.i
  %i.w = load i64, ptr %i.b, align 8, !tbaa !39
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9, %bb.h
  %.pn = phi { ptr, i32 } [ %i.s, %bb.h ], [ %i.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9 ], [ %i.t, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 312) #19
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_136BM_SmallObjectInvocationViaProxyViewERN9benchmark5StateE(ptr noundef nonnull align 64 dereferenceable(184) %0) #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector", align 8       ; 10 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @_Z32GenerateSmallObjectProxyTestDatav(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %1)
  %i.b = load ptr, ptr %1, align 8, !tbaa !101    ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !101  ; 3 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f                       ; 4 uses
  %i.h = icmp ugt i64 %i.g, 9223372036854775792
  br i1 %i.h, label %bb.b, label %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE17_S_check_init_lenEmRKS7_.exit.i.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.40) #18
          to label %.noexc.i unwind label %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit.i

.noexc.i:                                         ; preds = %bb.b
  unreachable

_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE17_S_check_init_lenEmRKS7_.exit.i.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE11_M_allocateEm.exit.thread.i.i, label %.lr.ph.i.i.i.i.preheader.i.i

_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE11_M_allocateEm.exit.thread.i.i: ; preds = %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE17_S_check_init_lenEmRKS7_.exit.i.i
  %2 = getelementptr inbounds nuw i8, ptr null, i64 %i.g
  br label %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EEC2IN9__gnu_cxx17__normal_iteratorIPNS2_IS4_EES_ISC_SaISC_EEEEvEET_SH_RKS7_.exit

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE17_S_check_init_lenEmRKS7_.exit.i.i
  %i.i = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #16
          to label %.noexc5.i unwind label %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit.i ; 3 uses

.noexc5.i:                                        ; preds = %.lr.ph.i.i.i.i.preheader.i.i
  %3 = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i, %.noexc5.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.r, %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.i, %.noexc5.i ] ; 3 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.q, %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.b, %.noexc5.i ] ; 3 uses
  %i.j = load ptr, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !119
  %i.m = call { ptr, i64 } %i.l(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.07.i.i.i.i.i.i) #17, !inline_history !3 ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  br label %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i
  %.sroa.3.0.i.i.i.i.i.i.i.i = phi i64 [ %i.o, %bb.c ], [ undef, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi ptr [ %i.n, %bb.c ], [ null, %.lr.ph.i.i.i.i.i.i ]
  store ptr %.sroa.0.0.i.i.i.i.i.i.i.i, ptr %.08.i.i.i.i.i.i, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  store i64 %.sroa.3.0.i.i.i.i.i.i.i.i, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.d
  br i1 %i.s, label %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EEC2IN9__gnu_cxx17__normal_iteratorIPNS2_IS4_EES_ISC_SaISC_EEEEvEET_SH_RKS7_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !4

_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.preheader.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EEC2IN9__gnu_cxx17__normal_iteratorIPNS2_IS4_EES_ISC_SaISC_EEEEvEET_SH_RKS7_.exit: ; preds = %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i, %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE11_M_allocateEm.exit.thread.i.i
  %.sink = phi ptr [ null, %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE11_M_allocateEm.exit.thread.i.i ], [ %i.i, %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i ] ; 8 uses
  %.sroa.11.0 = phi ptr [ %2, %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE11_M_allocateEm.exit.thread.i.i ], [ %3, %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE11_M_allocateEm.exit.thread.i.i ], [ %i.r, %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.v = load i32, ptr %i.u, align 4, !tbaa !97
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EEC2IN9__gnu_cxx17__normal_iteratorIPNS2_IS4_EES_ISC_SaISC_EEEEvEET_SH_RKS7_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 16, !tbaa !98
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EEC2IN9__gnu_cxx17__normal_iteratorIPNS2_IS4_EES_ISC_SaISC_EEEEvEET_SH_RKS7_.exit, %bb.d
  %i.y = phi i64 [ %i.x, %bb.d ], [ 0, %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EEC2IN9__gnu_cxx17__normal_iteratorIPNS2_IS4_EES_ISC_SaISC_EEEEvEET_SH_RKS7_.exit ] ; 2 uses
  invoke void @_ZN9benchmark5State16StartKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
          to label %_ZN9benchmark5State3endEv.exit.preheader unwind label %bb.i

_ZN9benchmark5State3endEv.exit.preheader:         ; preds = %bb.e
  %.not.i.not44 = icmp eq i64 %i.y, 0
  %i.z = icmp eq ptr %.sink, %.0.lcssa.i.i.i.i.i.i
  %or.cond = select i1 %.not.i.not44, i1 true, i1 %i.z, !prof !120
  br i1 %or.cond, label %_ZN9benchmark5State3endEv.exit._crit_edge.split, label %.preheader, !prof !120

.preheader:                                       ; preds = %_ZN9benchmark5State3endEv.exit.preheader, %._crit_edge
  %.sroa.030.045 = phi i64 [ %i.am, %._crit_edge ], [ %i.y, %_ZN9benchmark5State3endEv.exit.preheader ]
  br label %bb.j

_ZN9benchmark5State3endEv.exit._crit_edge.split:  ; preds = %._crit_edge, %_ZN9benchmark5State3endEv.exit.preheader
  invoke void @_ZN9benchmark5State17FinishKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
          to label %_ZNK9benchmark5State13StateIteratorneERKS1_.exit unwind label %bb.i

_ZNK9benchmark5State13StateIteratorneERKS1_.exit: ; preds = %_ZN9benchmark5State3endEv.exit._crit_edge.split
  %.not.i.i.i19 = icmp eq ptr %.sink, null
  br i1 %.not.i.i.i19, label %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK9benchmark5State13StateIteratorneERKS1_.exit
  %4 = ptrtoint ptr %.sroa.11.0 to i64
  %5 = ptrtoint ptr %.sink to i64
  %6 = sub i64 %4, %5
  call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef %6) #19
  br label %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit

_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit: ; preds = %_ZNK9benchmark5State13StateIteratorneERKS1_.exit, %bb.f
  %i.aa = load ptr, ptr %1, align 8, !tbaa !103   ; 3 uses
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !104 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit, %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ae, %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i ], [ %i.aa, %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit ] ; 3 uses
  %i.ac = load ptr, ptr %.05.i.i.i, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !109
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %.05.i.i.i) #17, !inline_history !0
  br label %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i21 = icmp eq ptr %i.ae, %i.ab
  br i1 %.not.i.i.i21, label %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %1, align 8, !tbaa !103
  br label %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i

_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit
  %i.af = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i ], [ %i.aa, %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !111
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.af to i64
  %i.ak = sub i64 %i.ai, %i.aj
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.ak) #19
  br label %_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev.exit

_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret void

bb.i:                                             ; preds = %_ZN9benchmark5State3endEv.exit._crit_edge.split, %bb.e
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

._crit_edge:                                      ; preds = %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorINS2_15observer_facadeI20InvocationTestFacadeEEEES_JKFivEEE3FunEv.exit
  %i.am = add nsw i64 %.sroa.030.045, -1          ; 2 uses
  %.not.i.not = icmp eq i64 %i.am, 0
  br i1 %.not.i.not, label %_ZN9benchmark5State3endEv.exit._crit_edge.split, label %.preheader, !prof !112

bb.j:                                             ; preds = %.preheader, %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorINS2_15observer_facadeI20InvocationTestFacadeEEEES_JKFivEEE3FunEv.exit
  %.sroa.026.043 = phi ptr [ %.sink, %.preheader ], [ %i.ap, %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorINS2_15observer_facadeI20InvocationTestFacadeEEEES_JKFivEEE3FunEv.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.an = load ptr, ptr %.sroa.026.043, align 8, !tbaa !122
  %i.ao = invoke noundef i32 %i.an(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.026.043)
          to label %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorINS2_15observer_facadeI20InvocationTestFacadeEEEES_JKFivEEE3FunEv.exit unwind label %bb.k, !inline_history !5 ; 2 uses

_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorINS2_15observer_facadeI20InvocationTestFacadeEEEES_JKFivEEE3FunEv.exit: ; preds = %bb.j
  store i32 %i.ao, ptr %i.a, align 4, !tbaa !116
  call void asm sideeffect "", "=*r|m,0,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) align 4 dereferenceable(4) %i.a, i32 %i.ao) #17, !srcloc !117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.026.043, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %.0.lcssa.i.i.i.i.i.i
  br i1 %i.aq, label %._crit_edge, label %bb.j

bb.k:                                             ; preds = %bb.j
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %i.al, %bb.i ], [ %i.ar, %bb.k ] ; 2 uses
  %.not.i.i.i23 = icmp eq ptr %.sink, null
  br i1 %.not.i.i.i23, label %.body, label %bb.m

bb.m:                                             ; preds = %bb.l
  %7 = ptrtoint ptr %.sroa.11.0 to i64
  %8 = ptrtoint ptr %.sink to i64
  %9 = sub i64 %7, %8
  call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef %9) #19
  br label %.body

.body:                                            ; preds = %bb.m, %bb.l, %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit.i
  %.pn.pn.pn = phi { ptr, i32 } [ %i.t, %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit.i ], [ %.pn.pn, %bb.m ], [ %.pn.pn, %bb.l ]
  call void @_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.2") align 8 %0, ptr noundef nonnull align 1 dereferenceable(43) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(312) ptr @_Znwm(i64 noundef 312) #16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !34
  %i.c = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.e = icmp slt i64 %i.c, 0
  br i1 %i.e, label %.noexc.i, label %bb.c

.noexc.i:                                         ; preds = %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.44) #18
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw i64 %i.c, 1                      ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %.noexc11.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !35

.noexc11.i:                                       ; preds = %bb.c
  invoke void @_ZSt17__throw_bad_allocv() #18
          to label %.noexc6 unwind label %bb.h

.noexc6:                                          ; preds = %.noexc11.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #16
          to label %.noexc7 unwind label %bb.h    ; 2 uses

.noexc7:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.h, ptr %3, align 8, !tbaa !38
  store i64 %i.c, ptr %i.b, align 8, !tbaa !39
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc7, %bb.a
  %i.i = phi ptr [ %i.h, %.noexc7 ], [ %i.b, %bb.a ] ; 3 uses
  switch i64 %i.c, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %1, align 1, !tbaa !39
  store i8 %i.j, ptr %i.i, align 1, !tbaa !39
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %i.c, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.c, ptr %i.k, align 8, !tbaa !40
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.c
  store i8 0, ptr %i.l, align 1, !tbaa !39
  %i.m = load ptr, ptr %2, align 8, !tbaa !41
  invoke void @_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(312) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9benchmark8internal17FunctionBenchmarkE, i64 16), ptr %i.a, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  store ptr %i.m, ptr %i.n, align 8, !tbaa !74
  store ptr %i.a, ptr %0, align 8, !tbaa !76
  %i.o = load ptr, ptr %3, align 8, !tbaa !38     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.b
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.q = load i64, ptr %i.b, align 8, !tbaa !39
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %.noexc11.i, %.noexc.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

bb.i:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = load ptr, ptr %3, align 8, !tbaa !38     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.b
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %bb.i
  %i.w = load i64, ptr %i.b, align 8, !tbaa !39
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9, %bb.h
  %.pn = phi { ptr, i32 } [ %i.s, %bb.h ], [ %i.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9 ], [ %i.t, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 312) #19
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_142BM_SmallObjectInvocationViaVirtualFunctionERN9benchmark5StateE(ptr noundef nonnull align 64 dereferenceable(184) %0) #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector.38", align 8    ; 12 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @_Z42GenerateSmallObjectVirtualFunctionTestDatav(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.38") align 8 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !97
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 16, !tbaa !98
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.e, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  invoke void @_ZN9benchmark5State16StartKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
          to label %_ZN9benchmark5State3endEv.exit.preheader unwind label %bb.e

_ZN9benchmark5State3endEv.exit.preheader:         ; preds = %bb.c
  %.not.i.not27 = icmp eq i64 %i.f, 0
  br i1 %.not.i.not27, label %_ZN9benchmark5State3endEv.exit._crit_edge, label %.lr.ph29, !prof !99

.lr.ph29:                                         ; preds = %_ZN9benchmark5State3endEv.exit.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !tbaa !124
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !124
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN9benchmark5State3endEv.exit._crit_edge, label %.lr.ph29.split

_ZN9benchmark5State3endEv.exit._crit_edge:        ; preds = %_ZN9benchmark5State3endEv.exit, %.lr.ph29, %_ZN9benchmark5State3endEv.exit.preheader
  invoke void @_ZN9benchmark5State17FinishKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
          to label %_ZNK9benchmark5State13StateIteratorneERKS1_.exit unwind label %bb.e

_ZNK9benchmark5State13StateIteratorneERKS1_.exit: ; preds = %_ZN9benchmark5State3endEv.exit._crit_edge
  %i.k = load ptr, ptr %1, align 8, !tbaa !126    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !127  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.k, %i.m
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK9benchmark5State13StateIteratorneERKS1_.exit, %_ZSt8_DestroyISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.r, %_ZSt8_DestroyISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EEEvPT_.exit.i.i.i ], [ %i.k, %_ZNK9benchmark5State13StateIteratorneERKS1_.exit ] ; 2 uses
  %i.n = load ptr, ptr %.05.i.i.i, align 8, !tbaa !129 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteI18InvocationTestBaseEclEPS0_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteI18InvocationTestBaseEclEPS0_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !43
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(8) %i.n) #17, !inline_history !6
  br label %_ZSt8_DestroyISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteI18InvocationTestBaseEclEPS0_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, %i.m
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !7

_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %1, align 8, !tbaa !126
  br label %_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, %_ZNK9benchmark5State13StateIteratorneERKS1_.exit
  %i.s = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i ], [ %i.k, %_ZNK9benchmark5State13StateIteratorneERKS1_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EESaIS4_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !130
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.x) #19
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_132BM_LargeObjectInvocationViaProxyERN9benchmark5StateE:bb.a
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

.lr.ph30.split:                                   ; preds = %.lr.ph30, %_ZN9benchmark5State3endEv.exit
  %.sroa.021.029 = phi i64 [ %i.aa, %_ZN9benchmark5State3endEv.exit ], [ %i.f, %.lr.ph30 ]
  %i.x = load ptr, ptr %1, align 8, !tbaa !101    ; 2 uses
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !101  ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZN9benchmark5State3endEv.exit, label %.lr.ph

_ZN9benchmark5State3endEv.exit:                   ; preds = %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit, %.lr.ph30.split
  %i.aa = add nsw i64 %.sroa.021.029, -1          ; 2 uses
  %.not.i.not = icmp eq i64 %i.aa, 0
  br i1 %.not.i.not, label %_ZN9benchmark5State3endEv.exit._crit_edge, label %.lr.ph30.split, !prof !112, !llvm.loop !174

.lr.ph:                                           ; preds = %.lr.ph30.split, %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit
  %.sroa.017.027 = phi ptr [ %i.af, %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit ], [ %i.x, %.lr.ph30.split ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.ab = load ptr, ptr %.sroa.017.027, align 8, !tbaa !107
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !115
  %i.ae = invoke noundef i32 %i.ad(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.017.027)
          to label %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit unwind label %bb.g, !inline_history !2 ; 2 uses

_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit: ; preds = %.lr.ph
  store i32 %i.ae, ptr %i.a, align 4, !tbaa !116
  call void asm sideeffect "", "=*r|m,0,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) align 4 dereferenceable(4) %i.a, i32 %i.ae) #17, !srcloc !117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.017.027, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.y
  br i1 %i.ag, label %_ZN9benchmark5State3endEv.exit, label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ah, %bb.g ]
  call void @_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_139BM_LargeObjectInvocationViaProxy_SharedERN9benchmark5StateE(ptr noundef nonnull align 64 dereferenceable(184) %0) #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector", align 8       ; 12 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @_Z39GenerateLargeObjectProxyTestData_Sharedv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !97
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 16, !tbaa !98
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.e, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  invoke void @_ZN9benchmark5State16StartKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
          to label %_ZN9benchmark5State3endEv.exit.preheader unwind label %bb.f

_ZN9benchmark5State3endEv.exit.preheader:         ; preds = %bb.c
  %.not.i.not28 = icmp eq i64 %i.f, 0
  br i1 %.not.i.not28, label %_ZN9benchmark5State3endEv.exit._crit_edge, label %.lr.ph30, !prof !99

.lr.ph30:                                         ; preds = %_ZN9benchmark5State3endEv.exit.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !tbaa !101
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !101
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN9benchmark5State3endEv.exit._crit_edge, label %.lr.ph30.split

_ZN9benchmark5State3endEv.exit._crit_edge:        ; preds = %_ZN9benchmark5State3endEv.exit, %.lr.ph30, %_ZN9benchmark5State3endEv.exit.preheader
  invoke void @_ZN9benchmark5State17FinishKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
          to label %_ZNK9benchmark5State13StateIteratorneERKS1_.exit unwind label %bb.f

_ZNK9benchmark5State13StateIteratorneERKS1_.exit: ; preds = %_ZN9benchmark5State3endEv.exit._crit_edge
  %i.k = load ptr, ptr %1, align 8, !tbaa !103    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !104  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.k, %i.m
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK9benchmark5State13StateIteratorneERKS1_.exit, %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.p, %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i ], [ %i.k, %_ZNK9benchmark5State13StateIteratorneERKS1_.exit ] ; 3 uses
  %i.n = load ptr, ptr %.05.i.i.i, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !109
  call void %i.o(ptr noundef nonnull align 8 dereferenceable(16) %.05.i.i.i) #17, !inline_history !0
  br label %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, %i.m
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %1, align 8, !tbaa !103
  br label %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i

_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, %_ZNK9benchmark5State13StateIteratorneERKS1_.exit
  %i.q = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i ], [ %i.k, %_ZNK9benchmark5State13StateIteratorneERKS1_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !111
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.v) #19
  br label %_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev.exit

_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret void

bb.f:                                             ; preds = %_ZN9benchmark5State3endEv.exit._crit_edge, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

.lr.ph30.split:                                   ; preds = %.lr.ph30, %_ZN9benchmark5State3endEv.exit
  %.sroa.021.029 = phi i64 [ %i.aa, %_ZN9benchmark5State3endEv.exit ], [ %i.f, %.lr.ph30 ]
  %i.x = load ptr, ptr %1, align 8, !tbaa !101    ; 2 uses
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !101  ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZN9benchmark5State3endEv.exit, label %.lr.ph

_ZN9benchmark5State3endEv.exit:                   ; preds = %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit, %.lr.ph30.split
  %i.aa = add nsw i64 %.sroa.021.029, -1          ; 2 uses
  %.not.i.not = icmp eq i64 %i.aa, 0
  br i1 %.not.i.not, label %_ZN9benchmark5State3endEv.exit._crit_edge, label %.lr.ph30.split, !prof !112, !llvm.loop !175

.lr.ph:                                           ; preds = %.lr.ph30.split, %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit
  %.sroa.017.027 = phi ptr [ %i.af, %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit ], [ %i.x, %.lr.ph30.split ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.ab = load ptr, ptr %.sroa.017.027, align 8, !tbaa !107
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !115
  %i.ae = invoke noundef i32 %i.ad(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.017.027)
          to label %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit unwind label %bb.g, !inline_history !2 ; 2 uses

_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorI20InvocationTestFacadeEES_JKFivEEE3FunEv.exit: ; preds = %.lr.ph
  store i32 %i.ae, ptr %i.a, align 4, !tbaa !116
  call void asm sideeffect "", "=*r|m,0,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) align 4 dereferenceable(4) %i.a, i32 %i.ae) #17, !srcloc !117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.017.027, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.y
  br i1 %i.ag, label %_ZN9benchmark5State3endEv.exit, label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ah, %bb.g ]
  call void @_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_136BM_LargeObjectInvocationViaProxyViewERN9benchmark5StateE(ptr noundef nonnull align 64 dereferenceable(184) %0) #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector", align 8       ; 10 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @_Z32GenerateLargeObjectProxyTestDatav(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %1)
  %i.b = load ptr, ptr %1, align 8, !tbaa !101    ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !101  ; 3 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f                       ; 4 uses
  %i.h = icmp ugt i64 %i.g, 9223372036854775792
  br i1 %i.h, label %bb.b, label %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE17_S_check_init_lenEmRKS7_.exit.i.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.40) #18
          to label %.noexc.i unwind label %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit.i

.noexc.i:                                         ; preds = %bb.b
  unreachable

_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE17_S_check_init_lenEmRKS7_.exit.i.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE11_M_allocateEm.exit.thread.i.i, label %.lr.ph.i.i.i.i.preheader.i.i

_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE11_M_allocateEm.exit.thread.i.i: ; preds = %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE17_S_check_init_lenEmRKS7_.exit.i.i
  %2 = getelementptr inbounds nuw i8, ptr null, i64 %i.g
  br label %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EEC2IN9__gnu_cxx17__normal_iteratorIPNS2_IS4_EES_ISC_SaISC_EEEEvEET_SH_RKS7_.exit

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE17_S_check_init_lenEmRKS7_.exit.i.i
  %i.i = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #16
          to label %.noexc5.i unwind label %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit.i ; 3 uses

.noexc5.i:                                        ; preds = %.lr.ph.i.i.i.i.preheader.i.i
  %3 = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i, %.noexc5.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.r, %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.i, %.noexc5.i ] ; 3 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.q, %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.b, %.noexc5.i ] ; 3 uses
  %i.j = load ptr, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !119
  %i.m = call { ptr, i64 } %i.l(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.07.i.i.i.i.i.i) #17, !inline_history !3 ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  br label %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i
  %.sroa.3.0.i.i.i.i.i.i.i.i = phi i64 [ %i.o, %bb.c ], [ undef, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi ptr [ %i.n, %bb.c ], [ null, %.lr.ph.i.i.i.i.i.i ]
  store ptr %.sroa.0.0.i.i.i.i.i.i.i.i, ptr %.08.i.i.i.i.i.i, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  store i64 %.sroa.3.0.i.i.i.i.i.i.i.i, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.d
  br i1 %i.s, label %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EEC2IN9__gnu_cxx17__normal_iteratorIPNS2_IS4_EES_ISC_SaISC_EEEEvEET_SH_RKS7_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !4

_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.preheader.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EEC2IN9__gnu_cxx17__normal_iteratorIPNS2_IS4_EES_ISC_SaISC_EEEEvEET_SH_RKS7_.exit: ; preds = %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i, %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE11_M_allocateEm.exit.thread.i.i
  %.sink = phi ptr [ null, %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE11_M_allocateEm.exit.thread.i.i ], [ %i.i, %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i ] ; 8 uses
  %.sroa.11.0 = phi ptr [ %2, %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE11_M_allocateEm.exit.thread.i.i ], [ %3, %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EE11_M_allocateEm.exit.thread.i.i ], [ %i.r, %_ZSt10_ConstructIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEEJRNS2_IS4_EEEEvPT_DpOT0_.exit.i.i.i.i.i.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.v = load i32, ptr %i.u, align 4, !tbaa !97
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EEC2IN9__gnu_cxx17__normal_iteratorIPNS2_IS4_EES_ISC_SaISC_EEEEvEET_SH_RKS7_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 16, !tbaa !98
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EEC2IN9__gnu_cxx17__normal_iteratorIPNS2_IS4_EES_ISC_SaISC_EEEEvEET_SH_RKS7_.exit, %bb.d
  %i.y = phi i64 [ %i.x, %bb.d ], [ 0, %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EEC2IN9__gnu_cxx17__normal_iteratorIPNS2_IS4_EES_ISC_SaISC_EEEEvEET_SH_RKS7_.exit ] ; 2 uses
  invoke void @_ZN9benchmark5State16StartKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
          to label %_ZN9benchmark5State3endEv.exit.preheader unwind label %bb.i

_ZN9benchmark5State3endEv.exit.preheader:         ; preds = %bb.e
  %.not.i.not44 = icmp eq i64 %i.y, 0
  %i.z = icmp eq ptr %.sink, %.0.lcssa.i.i.i.i.i.i
  %or.cond = select i1 %.not.i.not44, i1 true, i1 %i.z, !prof !120
  br i1 %or.cond, label %_ZN9benchmark5State3endEv.exit._crit_edge.split, label %.preheader, !prof !120

.preheader:                                       ; preds = %_ZN9benchmark5State3endEv.exit.preheader, %._crit_edge
  %.sroa.030.045 = phi i64 [ %i.am, %._crit_edge ], [ %i.y, %_ZN9benchmark5State3endEv.exit.preheader ]
  br label %bb.j

_ZN9benchmark5State3endEv.exit._crit_edge.split:  ; preds = %._crit_edge, %_ZN9benchmark5State3endEv.exit.preheader
  invoke void @_ZN9benchmark5State17FinishKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
          to label %_ZNK9benchmark5State13StateIteratorneERKS1_.exit unwind label %bb.i

_ZNK9benchmark5State13StateIteratorneERKS1_.exit: ; preds = %_ZN9benchmark5State3endEv.exit._crit_edge.split
  %.not.i.i.i19 = icmp eq ptr %.sink, null
  br i1 %.not.i.i.i19, label %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK9benchmark5State13StateIteratorneERKS1_.exit
  %4 = ptrtoint ptr %.sroa.11.0 to i64
  %5 = ptrtoint ptr %.sink to i64
  %6 = sub i64 %4, %5
  call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef %6) #19
  br label %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit

_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit: ; preds = %_ZNK9benchmark5State13StateIteratorneERKS1_.exit, %bb.f
  %i.aa = load ptr, ptr %1, align 8, !tbaa !103   ; 3 uses
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !104 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit, %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ae, %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i ], [ %i.aa, %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit ] ; 3 uses
  %i.ac = load ptr, ptr %.05.i.i.i, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !109
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %.05.i.i.i) #17, !inline_history !0
  br label %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i21 = icmp eq ptr %i.ae, %i.ab
  br i1 %.not.i.i.i21, label %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN3pro2v45proxyI20InvocationTestFacadeEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %1, align 8, !tbaa !103
  br label %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i

_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit
  %i.af = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i ], [ %i.aa, %_ZNSt6vectorIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !111
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.af to i64
  %i.ak = sub i64 %i.ai, %i.aj
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.ak) #19
  br label %_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev.exit

_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN3pro2v45proxyI20InvocationTestFacadeEES4_EvT_S6_RSaIT0_E.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret void

bb.i:                                             ; preds = %_ZN9benchmark5State3endEv.exit._crit_edge.split, %bb.e
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

._crit_edge:                                      ; preds = %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorINS2_15observer_facadeI20InvocationTestFacadeEEEES_JKFivEEE3FunEv.exit
  %i.am = add nsw i64 %.sroa.030.045, -1          ; 2 uses
  %.not.i.not = icmp eq i64 %i.am, 0
  br i1 %.not.i.not, label %_ZN9benchmark5State3endEv.exit._crit_edge.split, label %.preheader, !prof !112

bb.j:                                             ; preds = %.preheader, %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorINS2_15observer_facadeI20InvocationTestFacadeEEEES_JKFivEEE3FunEv.exit
  %.sroa.026.043 = phi ptr [ %.sink, %.preheader ], [ %i.ap, %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorINS2_15observer_facadeI20InvocationTestFacadeEEEES_JKFivEEE3FunEv.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.an = load ptr, ptr %.sroa.026.043, align 8, !tbaa !122
  %i.ao = invoke noundef i32 %i.an(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.026.043)
          to label %_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorINS2_15observer_facadeI20InvocationTestFacadeEEEES_JKFivEEE3FunEv.exit unwind label %bb.k, !inline_history !5 ; 2 uses

_ZNK6MemFun8accessorIN3pro2v423proxy_indirect_accessorINS2_15observer_facadeI20InvocationTestFacadeEEEES_JKFivEEE3FunEv.exit: ; preds = %bb.j
  store i32 %i.ao, ptr %i.a, align 4, !tbaa !116
  call void asm sideeffect "", "=*r|m,0,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) align 4 dereferenceable(4) %i.a, i32 %i.ao) #17, !srcloc !117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.026.043, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %.0.lcssa.i.i.i.i.i.i
  br i1 %i.aq, label %._crit_edge, label %bb.j

bb.k:                                             ; preds = %bb.j
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %i.al, %bb.i ], [ %i.ar, %bb.k ] ; 2 uses
  %.not.i.i.i23 = icmp eq ptr %.sink, null
  br i1 %.not.i.i.i23, label %.body, label %bb.m

bb.m:                                             ; preds = %bb.l
  %7 = ptrtoint ptr %.sroa.11.0 to i64
  %8 = ptrtoint ptr %.sink to i64
  %9 = sub i64 %7, %8
  call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef %9) #19
  br label %.body

.body:                                            ; preds = %bb.m, %bb.l, %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit.i
  %.pn.pn.pn = phi { ptr, i32 } [ %i.t, %_ZNSt12_Vector_baseIN3pro2v45proxyINS1_15observer_facadeI20InvocationTestFacadeEEEESaIS6_EED2Ev.exit.i ], [ %.pn.pn, %bb.m ], [ %.pn.pn, %bb.l ]
  call void @_ZNSt6vectorIN3pro2v45proxyI20InvocationTestFacadeEESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_142BM_LargeObjectInvocationViaVirtualFunctionERN9benchmark5StateE(ptr noundef nonnull align 64 dereferenceable(184) %0) #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector.38", align 8    ; 12 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @_Z42GenerateLargeObjectVirtualFunctionTestDatav(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.38") align 8 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !97
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 16, !tbaa !98
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.e, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  invoke void @_ZN9benchmark5State16StartKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
          to label %_ZN9benchmark5State3endEv.exit.preheader unwind label %bb.e

_ZN9benchmark5State3endEv.exit.preheader:         ; preds = %bb.c
  %.not.i.not27 = icmp eq i64 %i.f, 0
  br i1 %.not.i.not27, label %_ZN9benchmark5State3endEv.exit._crit_edge, label %.lr.ph29, !prof !99

.lr.ph29:                                         ; preds = %_ZN9benchmark5State3endEv.exit.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !tbaa !124
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !124
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN9benchmark5State3endEv.exit._crit_edge, label %.lr.ph29.split

_ZN9benchmark5State3endEv.exit._crit_edge:        ; preds = %_ZN9benchmark5State3endEv.exit, %.lr.ph29, %_ZN9benchmark5State3endEv.exit.preheader
  invoke void @_ZN9benchmark5State17FinishKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
          to label %_ZNK9benchmark5State13StateIteratorneERKS1_.exit unwind label %bb.e

_ZNK9benchmark5State13StateIteratorneERKS1_.exit: ; preds = %_ZN9benchmark5State3endEv.exit._crit_edge
  %i.k = load ptr, ptr %1, align 8, !tbaa !126    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !127  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.k, %i.m
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK9benchmark5State13StateIteratorneERKS1_.exit, %_ZSt8_DestroyISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.r, %_ZSt8_DestroyISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EEEvPT_.exit.i.i.i ], [ %i.k, %_ZNK9benchmark5State13StateIteratorneERKS1_.exit ] ; 2 uses
  %i.n = load ptr, ptr %.05.i.i.i, align 8, !tbaa !129 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteI18InvocationTestBaseEclEPS0_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteI18InvocationTestBaseEclEPS0_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !43
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(8) %i.n) #17, !inline_history !6
  br label %_ZSt8_DestroyISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteI18InvocationTestBaseEclEPS0_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, %i.m
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !7

_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %1, align 8, !tbaa !126
  br label %_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, %_ZNK9benchmark5State13StateIteratorneERKS1_.exit
  %i.s = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i ], [ %i.k, %_ZNK9benchmark5State13StateIteratorneERKS1_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EESaIS4_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !130
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.x) #19
  br label %_ZNSt6vectorISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EESaIS4_EED2Ev.exit

_ZNSt6vectorISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret void

bb.e:                                             ; preds = %_ZN9benchmark5State3endEv.exit._crit_edge, %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

.lr.ph29.split:                                   ; preds = %.lr.ph29, %_ZN9benchmark5State3endEv.exit
  %.sroa.020.028 = phi i64 [ %i.ac, %_ZN9benchmark5State3endEv.exit ], [ %i.f, %.lr.ph29 ]
  %i.z = load ptr, ptr %1, align 8, !tbaa !124    ; 2 uses
  %i.aa = load ptr, ptr %i.g, align 8, !tbaa !124 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZN9benchmark5State3endEv.exit, label %.lr.ph

_ZN9benchmark5State3endEv.exit:                   ; preds = %bb.f, %.lr.ph29.split
  %i.ac = add nsw i64 %.sroa.020.028, -1          ; 2 uses
  %.not.i.not = icmp eq i64 %i.ac, 0
  br i1 %.not.i.not, label %_ZN9benchmark5State3endEv.exit._crit_edge, label %.lr.ph29.split, !prof !112, !llvm.loop !176

.lr.ph:                                           ; preds = %.lr.ph29.split, %bb.f
  %.sroa.016.026 = phi ptr [ %i.ah, %bb.f ], [ %i.z, %.lr.ph29.split ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.ad = load ptr, ptr %.sroa.016.026, align 8, !tbaa !129 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !43
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = invoke noundef i32 %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
          to label %bb.f unwind label %bb.g       ; 2 uses

bb.f:                                             ; preds = %.lr.ph
  store i32 %i.ag, ptr %i.a, align 4, !tbaa !116
  call void asm sideeffect "", "=*r|m,0,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) align 4 dereferenceable(4) %i.a, i32 %i.ag) #17, !srcloc !117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.016.026, i64 8 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.aa
  br i1 %i.ai, label %_ZN9benchmark5State3endEv.exit, label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %i.y, %bb.e ], [ %i.aj, %bb.g ]
  call void @_ZNSt6vectorISt10unique_ptrI18InvocationTestBaseSt14default_deleteIS1_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_149BM_LargeObjectInvocationViaVirtualFunction_SharedERN9benchmark5StateE(ptr noundef nonnull align 64 dereferenceable(184) %0) #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector.52", align 8    ; 12 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @_Z49GenerateLargeObjectVirtualFunctionTestData_Sharedv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.52") align 8 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !97
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 16, !tbaa !98
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.e, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  invoke void @_ZN9benchmark5State16StartKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
          to label %_ZN9benchmark5State3endEv.exit.preheader unwind label %bb.k

_ZN9benchmark5State3endEv.exit.preheader:         ; preds = %bb.c
  %.not.i.not27 = icmp eq i64 %i.f, 0
  br i1 %.not.i.not27, label %_ZN9benchmark5State3endEv.exit._crit_edge, label %.lr.ph29, !prof !99

.lr.ph29:                                         ; preds = %_ZN9benchmark5State3endEv.exit.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !tbaa !132
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !132
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN9benchmark5State3endEv.exit._crit_edge, label %.lr.ph29.split

_ZN9benchmark5State3endEv.exit._crit_edge:        ; preds = %_ZN9benchmark5State3endEv.exit, %.lr.ph29, %_ZN9benchmark5State3endEv.exit.preheader
  invoke void @_ZN9benchmark5State17FinishKeepRunningEv(ptr noundef nonnull align 64 dereferenceable(184) %0)
          to label %_ZNK9benchmark5State13StateIteratorneERKS1_.exit unwind label %bb.k

_ZNK9benchmark5State13StateIteratorneERKS1_.exit: ; preds = %_ZN9benchmark5State3endEv.exit._crit_edge
  %i.k = load ptr, ptr %1, align 8, !tbaa !134    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !135  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.k, %i.m
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrI18InvocationTestBaseES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK9benchmark5State13StateIteratorneERKS1_.exit, %_ZSt8_DestroyISt10shared_ptrI18InvocationTestBaseEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ae, %_ZSt8_DestroyISt10shared_ptrI18InvocationTestBaseEEvPT_.exit.i.i.i ], [ %i.k, %_ZNK9benchmark5State13StateIteratorneERKS1_.exit ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !138  ; 8 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrI18InvocationTestBaseEEvPT_.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.p, align 8, !tbaa !140
end_hunk_1
