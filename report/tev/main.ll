Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/main?download=true
inline.NumInlined: 13119
inline.NumDeleted: 5256
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 90
begin_hunk_0_@_ZN3tev11ImageViewer12replaceImageENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEENS1_10shared_ptrINS_5ImageEEEb:bb.a
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !238  ; 5 uses
  %.not.i5 = icmp eq ptr %i.g, null
  br i1 %.not.i5, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = atomicrmw add ptr %i.h, i64 -1 acq_rel, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.e, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !115
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(24) %i.g) #40, !inline_history !2
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.g) #40
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit: ; preds = %bb.c, %bb.d, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !238  ; 5 uses
  %.not.i6 = icmp eq ptr %i.o, null
  br i1 %.not.i6, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit7, label %bb.f

bb.f:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = atomicrmw add ptr %i.p, i64 -1 acq_rel, align 8
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit7

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !115
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #40, !inline_history !2
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #40
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit7

_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit7: ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit, %bb.f, %bb.g
  ret void

bb.h:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #40
  call void @_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #40
  resume { ptr, i32 } %i.v
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev4TaskINSt3__18expectedINS1_6vectorINS1_10shared_ptrINS_5ImageEEENS1_9allocatorIS6_EEEENS_14ImageLoadErrorEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !759
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !130  ; 7 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !138
  %i.e = and i32 %i.d, 8
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %bb.c, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit

bb.c:                                             ; preds = %.noexc
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !139  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !140  ; 2 uses
  %.not12.i.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not12.i.i.i, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 33
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %bb.d

bb.d:                                             ; preds = %.noexc1, %.lr.ph.i.i.i
  %.sroa.09.013.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %i.y, %.noexc1 ] ; 2 uses
  %i.n = load ptr, ptr %.sroa.09.013.i.i.i, align 8, !tbaa !144 ; 2 uses
  %i.o = load i8, ptr %i.j, align 8               ; 2 uses
  %i.p = trunc i8 %i.o to i1                      ; 2 uses
  %i.q = load ptr, ptr %i.k, align 8
  %i.r = select i1 %i.p, ptr %i.q, ptr %i.l
  %i.s = load i64, ptr %i.m, align 8
  %i.t = lshr i8 %i.o, 1
  %i.u = zext nneg i8 %i.t to i64
  %i.v = select i1 %i.p, i64 %i.s, i64 %i.u
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !115
  %i.x = load ptr, ptr %i.w, align 8
  invoke void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr %i.r, i64 %i.v, i32 noundef 8, ptr nonnull @.str.256, i64 39)
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !76

.noexc1:                                          ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.y, %i.i
  br i1 %.not.i.i.i, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %bb.d

_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit: ; preds = %.noexc1, %bb.c, %.noexc, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !765 ; 5 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 acq_rel, align 8
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !115
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(24) %i.aa) #40, !inline_history !77
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aa) #40
  br label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit: ; preds = %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, %bb.e, %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !762 ; 4 uses
  %.not.i2 = icmp eq ptr %i.ai, null
  br i1 %.not.i2, label %_ZNSt3__16futureINS_8expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 acq_rel, align 8
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.h, label %_ZNSt3__16futureINS_8expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEEEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !115
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #40, !inline_history !2257
  br label %_ZNSt3__16futureINS_8expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEEEED2Ev.exit

_ZNSt3__16futureINS_8expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEEEED2Ev.exit: ; preds = %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit, %bb.g, %bb.h
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.b
  %lpad.loopexit.split-lp8 = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %lpad.loopexit.split-lp8, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #44
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateINS_8expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS6_EEEENS4_14ImageLoadErrorEEEE4moveEv(ptr dead_on_unwind noalias writable sret(%"class.std::__1::expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(152) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__1::unique_lock", align 8 ; 8 uses
  %3 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %4 = alloca %"class.std::exception_ptr", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !2268
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i8 1, ptr %i.b, align 8, !tbaa !2269
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  invoke void @_ZNSt3__117__assoc_sub_state10__sub_waitERNS_11unique_lockINS_5mutexEEE(ptr noundef nonnull align 8 dereferenceable(116) %1, ptr noundef nonnull align 8 dereferenceable(9) %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  store ptr null, ptr %3, align 8, !tbaa !767
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !767
  %.not = icmp eq ptr %i.d, null
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #40
  invoke void @_ZSt17rethrow_exceptionSt13exception_ptr(ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #41
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #40
  br label %bb.k

bb.g:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.i = load i8, ptr %i.h, align 8, !tbaa !255, !range !98, !noundef !99
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !2270)
  call void @llvm.experimental.noalias.scope.decl(metadata !2271)
  call void @llvm.experimental.noalias.scope.decl(metadata !2272)
  call void @llvm.experimental.noalias.scope.decl(metadata !2273)
  br i1 %i.j, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !260, !noalias !2274
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.n = load <2 x ptr>, ptr %i.m, align 8, !tbaa !268, !noalias !2274
  store <2 x ptr> %i.n, ptr %i.k, align 8, !tbaa !268, !alias.scope !2274
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.g, i8 0, i64 24, i1 false), !tbaa !268, !noalias !2274
  br label %_ZNSt3__18expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEENS3_14ImageLoadErrorEEC2B8ne180100EOSA_Qaaaa23is_move_constructible_vIT_E23is_move_constructible_vIT0_Entaa33is_trivially_move_constructible_vISC_E33is_trivially_move_constructible_vISD_E.exit

bb.i:                                             ; preds = %bb.g
  call void @_ZNSt13runtime_errorC2ERKS_(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(25) %i.g) #40
  br label %_ZNSt3__18expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEENS3_14ImageLoadErrorEEC2B8ne180100EOSA_Qaaaa23is_move_constructible_vIT_E23is_move_constructible_vIT0_Entaa33is_trivially_move_constructible_vISC_E33is_trivially_move_constructible_vISD_E.exit

_ZNSt3__18expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEENS3_14ImageLoadErrorEEC2B8ne180100EOSA_Qaaaa23is_move_constructible_vIT_E23is_move_constructible_vIT0_Entaa33is_trivially_move_constructible_vISC_E33is_trivially_move_constructible_vISD_E.exit: ; preds = %bb.h, %bb.i
  %.pre-phi.i.i.i.i = phi i8 [ 1, %bb.h ], [ 0, %bb.i ]
  %.sink.i.i.i.i.i.i.i.i.i = phi ptr [ %i.l, %bb.h ], [ getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3tev14ImageLoadErrorE, i64 16), %bb.i ]
  store ptr %.sink.i.i.i.i.i.i.i.i.i, ptr %0, align 8, !alias.scope !2274
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.pre-phi.i.i.i.i, ptr %i.o, align 8, !tbaa !699
  %i.p = load i8, ptr %i.b, align 8, !tbaa !2269, !range !98, !noundef !99
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.j, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

bb.j:                                             ; preds = %_ZNSt3__18expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEENS3_14ImageLoadErrorEEC2B8ne180100EOSA_Qaaaa23is_move_constructible_vIT_E23is_move_constructible_vIT0_Entaa33is_trivially_move_constructible_vISC_E33is_trivially_move_constructible_vISD_E.exit
  %i.r = load ptr, ptr %2, align 8, !tbaa !2268
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.r) #40
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit: ; preds = %_ZNSt3__18expectedINS_6vectorINS_10shared_ptrIN3tev5ImageEEENS_9allocatorIS5_EEEENS3_14ImageLoadErrorEEC2B8ne180100EOSA_Qaaaa23is_move_constructible_vIT_E23is_move_constructible_vIT0_Entaa33is_trivially_move_constructible_vISC_E33is_trivially_move_constructible_vISD_E.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  ret void

bb.k:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.e, %bb.e ]
  %i.s = load i8, ptr %i.b, align 8, !tbaa !2269, !range !98, !noundef !99
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.l, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

bb.l:                                             ; preds = %bb.k
  %i.u = load ptr, ptr %2, align 8, !tbaa !2268
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.u) #40
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  resume { ptr, i32 } %.pn
}

declare void @_ZNSt3__117__assoc_sub_state10__sub_waitERNS_11unique_lockINS_5mutexEEE(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef nonnull align 8 dereferenceable(9)) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #14

; Function Attrs: noreturn
declare void @_ZSt17rethrow_exceptionSt13exception_ptr(ptr nofree noundef align 8 dereferenceable(8)) local_unnamed_addr #31

; Function Attrs: nounwind
declare void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorC2ERKS_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev14ImageLoadErrorD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #40
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #43
  ret void
}

declare void @_ZN3tev11ImageViewer12replaceImageENSt3__110shared_ptrINS_5ImageEEES4_b(ptr noundef nonnull align 16 dereferenceable(1408), ptr nofree noundef align 8 dereferenceable(16), ptr nofree noundef align 8 dereferenceable(16), i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZNSt3__110__function6__funcIZN3tevL15handleIpcPacketERKNS2_9IpcPacketERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEEE3$_4NS_9allocatorISB_EEFvvEED2Ev"(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(64) dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @"_ZTVNSt3__110__function6__funcIZN3tevL15handleIpcPacketERKNS2_9IpcPacketERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEEE3$_4NS_9allocatorISB_EEFvvEEE", i64 16), ptr %0, align 8, !tbaa !115
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !714  ; 5 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEED2B8ne180100Ev.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !715  ; 2 uses
  %.not6.i.i.i.i.i.i.i.i = icmp eq ptr %i.c, %i.e
  br i1 %.not6.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.b, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev9VgCommandEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i.i = phi ptr [ %i.f, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev9VgCommandEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i ], [ %i.e, %bb.b ] ; 6 uses
  %i.f = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i, i64 -56 ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i, i64 -24 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8
  %i.i = trunc i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.j = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i, i64 -8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !112
  %i.l = load i64, ptr %i.g, align 8
  %i.m = and i64 %i.l, -2
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.m) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i.i.i
  %i.n = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i, i64 -48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !720  ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev9VgCommandEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.p = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i, i64 -40
  store ptr %i.o, ptr %i.p, align 8, !tbaa !721
  %i.q = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i, i64 -32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !722
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.o to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.u) #43
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev9VgCommandEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3tev9VgCommandEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.d, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.c, %i.f
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev9VgCommandEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i
  %.pre1.i.i.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !714
  br label %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i

_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i: ; preds = %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i, %bb.b
  %i.v = phi ptr [ %.pre1.i.i.i.i.i.i, %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i ], [ %i.c, %bb.b ] ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !715
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !710
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.aa) #43
  br label %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEED2B8ne180100Ev.exit.i.i.i.i

_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEED2B8ne180100Ev.exit.i.i.i.i: ; preds = %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i, %bb.a
  %i.ab = load i8, ptr %i.a, align 8
  %i.ac = trunc i8 %i.ab to i1
  br i1 %i.ac, label %bb.e, label %"_ZNSt3__110__function12__alloc_funcIZN3tevL15handleIpcPacketERKNS2_9IpcPacketERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEEE3$_4NS_9allocatorISB_EEFvvEED2Ev.exit"

bb.e:                                             ; preds = %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEED2B8ne180100Ev.exit.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !112
  %i.af = load i64, ptr %i.a, align 8
  %i.ag = and i64 %i.af, -2
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ag) #43
  br label %"_ZNSt3__110__function12__alloc_funcIZN3tevL15handleIpcPacketERKNS2_9IpcPacketERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEEE3$_4NS_9allocatorISB_EEFvvEED2Ev.exit"

"_ZNSt3__110__function12__alloc_funcIZN3tevL15handleIpcPacketERKNS2_9IpcPacketERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEEE3$_4NS_9allocatorISB_EEFvvEED2Ev.exit": ; preds = %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEED2B8ne180100Ev.exit.i.i.i.i, %bb.e
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZNSt3__110__function6__funcIZN3tevL15handleIpcPacketERKNS2_9IpcPacketERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEEE3$_4NS_9allocatorISB_EEFvvEED0Ev"(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @"_ZTVNSt3__110__function6__funcIZN3tevL15handleIpcPacketERKNS2_9IpcPacketERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEEE3$_4NS_9allocatorISB_EEFvvEEE", i64 16), ptr %0, align 8, !tbaa !115
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !714  ; 5 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEED2B8ne180100Ev.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !715  ; 2 uses
  %.not6.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.c, %i.e
  br i1 %.not6.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.b, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev9VgCommandEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i.i.i = phi ptr [ %i.f, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev9VgCommandEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i ], [ %i.e, %bb.b ] ; 6 uses
  %i.f = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 -56 ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 -24 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8
  %i.i = trunc i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.j = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 -8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !112
  %i.l = load i64, ptr %i.g, align 8
  %i.m = and i64 %i.l, -2
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.m) #43, !inline_history !2275
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.n = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 -48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !720  ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev9VgCommandEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.p = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 -40
  store ptr %i.o, ptr %i.p, align 8, !tbaa !721
  %i.q = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 -32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !722
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.o to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.u) #43, !inline_history !2275
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev9VgCommandEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3tev9VgCommandEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.d, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.c, %i.f
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev9VgCommandEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i.i.i.i.i.i
  %.pre1.i.i.i.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !714
  br label %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i.i

_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i.i, %bb.b
  %i.v = phi ptr [ %.pre1.i.i.i.i.i.i.i, %_ZNSt3__16vectorIN3tev9VgCommandENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i.i.i.i.i ], [ %i.c, %bb.b ] ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !715
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !710
end_hunk_0
