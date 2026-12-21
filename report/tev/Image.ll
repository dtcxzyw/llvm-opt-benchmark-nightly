Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Image?download=true
inline.NumInlined: 33294
inline.NumDeleted: 8219
loop-unroll.NumCompletelyUnrolled: 79
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 139
begin_hunk_0_@_ZNSt3__128__exception_guard_exceptionsINS_6vectorINS1_IfNS_9allocatorIfEEEENS2_IS4_EEE16__destroy_vectorEED2B8ne180100Ev:bb.a
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.o) #45
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.e, %i.h
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i

_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !3047 ; 2 uses
  %.pre1.i = load ptr, ptr %.pre.i, align 8, !tbaa !334
  br label %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.c
  %i.p = phi ptr [ %.pre1.i, %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.e, %bb.c ] ; 2 uses
  %i.q = phi ptr [ %.pre.i, %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.d, %bb.c ]
  store ptr %i.e, ptr %i.f, align 8, !tbaa !337
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !326
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.p to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.v) #45
  br label %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.121) #47
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIfNS_9allocatorIfEEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !336
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !341  ; 5 uses
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 2
  %.not = icmp ult i64 %i.h, %1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not10.i = icmp eq i64 %1, 0
  br i1 %.not10.i, label %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %.idx.i = shl i64 %1, 2                         ; 2 uses
  %i.i = getelementptr i8, ptr %i.d, i64 %.idx.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.d, i8 0, i64 %.idx.i, i1 false), !tbaa !141
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit

_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit: ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.6.0.lcssa.i = phi ptr [ %i.d, %bb.b ], [ %i.i, %.lr.ph.preheader.i ]
  store ptr %.sroa.6.0.lcssa.i, ptr %i.c, align 8, !tbaa !341
  br label %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %0, align 8, !tbaa !342    ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = sub i64 %i.f, %i.k                       ; 2 uses
  %i.m = ashr exact i64 %i.l, 2
  %i.n = add i64 %i.m, %1                         ; 2 uses
  %i.o = icmp ugt i64 %i.n, 4611686018427387903
  br i1 %i.o, label %bb.d, label %_ZNKSt3__16vectorIfNS_9allocatorIfEEE11__recommendB8ne180100Em.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNKSt3__16vectorIfNS_9allocatorIfEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #47
  unreachable

_ZNKSt3__16vectorIfNS_9allocatorIfEEE11__recommendB8ne180100Em.exit: ; preds = %bb.c
  %i.p = sub i64 %i.e, %i.k                       ; 2 uses
  %.not.i = icmp ult i64 %i.p, 9223372036854775804
  %i.q = ashr exact i64 %i.p, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.q, i64 %i.n)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 4611686018427387903 ; 4 uses
  %i.r = icmp eq i64 %.0.i, 0
  br i1 %i.r, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZNKSt3__16vectorIfNS_9allocatorIfEEE11__recommendB8ne180100Em.exit
  %i.s = icmp ugt i64 %.0.i, 4611686018427387903
  br i1 %i.s, label %bb.f, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #47
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i: ; preds = %bb.e
  %i.t = shl nuw i64 %.0.i, 2
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #46
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !341
  %.pre11 = load ptr, ptr %0, align 8, !tbaa !342
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i, %_ZNKSt3__16vectorIfNS_9allocatorIfEEE11__recommendB8ne180100Em.exit
  %i.v = phi ptr [ %.pre11, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i ], [ %i.j, %_ZNKSt3__16vectorIfNS_9allocatorIfEEE11__recommendB8ne180100Em.exit ] ; 6 uses
  %i.w = phi ptr [ %.pre, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i ], [ %i.d, %_ZNKSt3__16vectorIfNS_9allocatorIfEEE11__recommendB8ne180100Em.exit ] ; 5 uses
  %storemerge.i = phi ptr [ %i.u, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIfEEEEDaRT_m.exit.i ], [ null, %_ZNKSt3__16vectorIfNS_9allocatorIfEEE11__recommendB8ne180100Em.exit ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %i.l ; 6 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %storemerge.i, i64 %.0.i
  %.idx.i8 = shl i64 %1, 2                        ; 2 uses
  %i.z = getelementptr i8, ptr %i.x, i64 %.idx.i8
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.x, i8 0, i64 %.idx.i8, i1 false), !tbaa !141
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.w, %i.v
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.g
  %i.aa = ptrtoaddr ptr %i.w to i64
  %i.ab = ptrtoaddr ptr %i.v to i64
  %i.ac = add i64 %i.aa, -4
  %i.ad = sub i64 %i.ac, %i.ab                    ; 2 uses
  %i.ae = lshr i64 %i.ad, 2
  %i.af = add nuw nsw i64 %i.ae, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ad, 28
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader19, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.af, 9223372036854775800     ; 3 uses
  %i.ag = mul i64 %n.vec, -4                      ; 2 uses
  %i.ah = getelementptr i8, ptr %i.x, i64 %i.ag   ; 2 uses
  %i.ai = getelementptr i8, ptr %i.w, i64 %i.ag
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aj = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.x, i64 %i.aj ; 2 uses
  %next.gep16 = getelementptr i8, ptr %i.w, i64 %i.aj ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %next.gep16, i64 -16
  %i.al = getelementptr inbounds i8, ptr %next.gep16, i64 -32
  %wide.load = load <4 x float>, ptr %i.ak, align 4, !tbaa !141, !noalias !3058
  %wide.load17 = load <4 x float>, ptr %i.al, align 4, !tbaa !141, !noalias !3058
  %i.am = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.an = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x float> %wide.load, ptr %i.am, align 4, !tbaa !141, !noalias !3058
  store <4 x float> %wide.load17, ptr %i.an, align 4, !tbaa !141, !noalias !3058
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !3056

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.af, %n.vec
  br i1 %cmp.n, label %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i.i.i.i.preheader19

.lr.ph.i.i.i.i.i.i.i.preheader19:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.ph = phi ptr [ %i.x, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.ah, %middle.block ]
  %.sroa.2.05.i.i.i.i.i.i.i.ph = phi ptr [ %i.w, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.ai, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader19, %.lr.ph.i.i.i.i.i.i.i
  %i.ap = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.i.preheader19 ]
  %.sroa.2.05.i.i.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.2.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader19 ]
  %i.aq = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i, i64 -4 ; 3 uses
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !141, !noalias !3058
  %i.as = getelementptr inbounds i8, ptr %i.ap, i64 -4 ; 3 uses
  store float %i.ar, ptr %i.as, align 4, !tbaa !141, !noalias !3058
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.aq, %i.v
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !3057

_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %bb.g
  %.sroa.436.0.i.i.i.i.i.i = phi ptr [ %i.x, %bb.g ], [ %i.ah, %middle.block ], [ %i.as, %.lr.ph.i.i.i.i.i.i.i ]
  store ptr %.sroa.436.0.i.i.i.i.i.i, ptr %0, align 8, !tbaa !336
  store ptr %i.z, ptr %i.c, align 8, !tbaa !336
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !336
  store ptr %i.y, ptr %i.a, align 8, !tbaa !336
  %.not.i9 = icmp eq ptr %i.v, null
  br i1 %.not.i9, label %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEE5clearB8ne180100Ev.exit.i
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.v to i64
  %i.aw = sub i64 %i.au, %i.av
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aw) #45
  br label %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEED2Ev.exit

_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEED2Ev.exit: ; preds = %bb.h, %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEE5clearB8ne180100Ev.exit.i, %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit
  ret void
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIfNS_9allocatorIfEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.121) #47
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__nth_elementB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEvT1_S8_S8_T0_(ptr %0, ptr %1, ptr %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = icmp eq ptr %1, %2
  br i1 %i.a, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.lr.ph171

.lr.ph171:                                        ; preds = %bb.a, %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit
  %.sroa.0105.0170 = phi ptr [ %.sroa.0105.2, %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit ], [ %2, %bb.a ] ; 11 uses
  %.sroa.0117.0169 = phi ptr [ %.sroa.0117.2, %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit ], [ %0, %bb.a ] ; 25 uses
  %4 = ptrtoint ptr %.sroa.0105.0170 to i64
  %i.b = ptrtoint ptr %.sroa.0117.0169 to i64
  %i.c = sub i64 %4, %i.b
  %i.d = ashr exact i64 %i.c, 2                   ; 3 uses
  switch i64 %i.d, label %bb.l [
    i64 0, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread
    i64 1, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread
    i64 2, label %bb.b
    i64 3, label %bb.d
  ]

bb.b:                                             ; preds = %.lr.ph171
  %i.e = getelementptr inbounds i8, ptr %.sroa.0105.0170, i64 -4 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !141 ; 2 uses
  %i.g = load float, ptr %.sroa.0117.0169, align 4, !tbaa !141 ; 2 uses
  %i.h = fcmp olt float %i.f, %i.g
  br i1 %i.h, label %bb.c, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.c:                                             ; preds = %bb.b
  store float %i.f, ptr %.sroa.0117.0169, align 4, !tbaa !141
  store float %i.g, ptr %i.e, align 4, !tbaa !141
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.d:                                             ; preds = %.lr.ph171
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0117.0169, i64 4 ; 6 uses
  %i.j = getelementptr inbounds i8, ptr %.sroa.0105.0170, i64 -4 ; 5 uses
  %i.k = load float, ptr %i.i, align 4, !tbaa !141 ; 4 uses
  %i.l = load float, ptr %.sroa.0117.0169, align 4, !tbaa !141 ; 5 uses
  %i.m = fcmp olt float %i.k, %i.l
  %i.n = load float, ptr %i.j, align 4, !tbaa !141 ; 3 uses
  %i.o = fcmp olt float %i.n, %i.k                ; 2 uses
  br i1 %i.m, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.o, label %bb.f, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.f:                                             ; preds = %bb.e
  store float %i.n, ptr %i.i, align 4, !tbaa !141
  store float %i.k, ptr %i.j, align 4, !tbaa !141
  %i.p = load float, ptr %i.i, align 4, !tbaa !141 ; 2 uses
  %i.q = load float, ptr %.sroa.0117.0169, align 4, !tbaa !141 ; 2 uses
  %i.r = fcmp olt float %i.p, %i.q
  br i1 %i.r, label %bb.g, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.g:                                             ; preds = %bb.f
  store float %i.p, ptr %.sroa.0117.0169, align 4, !tbaa !141
  store float %i.q, ptr %i.i, align 4, !tbaa !141
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.h:                                             ; preds = %bb.d
  br i1 %i.o, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store float %i.n, ptr %.sroa.0117.0169, align 4, !tbaa !141
  store float %i.l, ptr %i.j, align 4, !tbaa !141
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.j:                                             ; preds = %bb.h
  store float %i.k, ptr %.sroa.0117.0169, align 4, !tbaa !141
  store float %i.l, ptr %i.i, align 4, !tbaa !141
  %i.s = load float, ptr %i.j, align 4, !tbaa !141 ; 2 uses
  %i.t = fcmp olt float %i.s, %i.l
  br i1 %i.t, label %bb.k, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.k:                                             ; preds = %bb.j
  store float %i.s, ptr %i.i, align 4, !tbaa !141
  store float %i.l, ptr %i.j, align 4, !tbaa !141
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread

bb.l:                                             ; preds = %.lr.ph171
  %i.u = icmp slt i64 %i.d, 8
  br i1 %i.u, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds i8, ptr %.sroa.0105.0170, i64 -4 ; 2 uses
  %.not10.i = icmp eq ptr %.sroa.0117.0169, %i.v
  br i1 %.not10.i, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %_ZNSt3__113__min_elementB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i
  %.sroa.05.011.i = phi ptr [ %i.x, %_ZNSt3__113__min_elementB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i ], [ %.sroa.0117.0169, %bb.m ] ; 6 uses
  %i.w = icmp eq ptr %.sroa.05.011.i, %.sroa.0105.0170
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.05.011.i, i64 4 ; 4 uses
  %.not11.i.i.i = icmp eq ptr %i.x, %.sroa.0105.0170
  %or.cond.i.i.i = select i1 %i.w, i1 true, i1 %.not11.i.i.i
  br i1 %or.cond.i.i.i, label %_ZNSt3__113__min_elementB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.lr.ph.i
  %.pre.i.i.i = load float, ptr %.sroa.05.011.i, align 4, !tbaa !141 ; 2 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %i.y = phi float [ %i.ad, %.lr.ph.i.i.i ], [ %.pre.i.i.i, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.z = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.x, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %.sroa.08.012.i.i.i = phi ptr [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.05.011.i, %.lr.ph.preheader.i.i.i ]
  %i.aa = load float, ptr %i.z, align 4, !tbaa !141 ; 2 uses
  %i.ab = fcmp olt float %i.aa, %i.y              ; 2 uses
  %spec.select.i.i.i = select i1 %i.ab, ptr %i.z, ptr %.sroa.08.012.i.i.i ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %.sroa.0105.0170
  %i.ad = select i1 %i.ab, float %i.aa, float %i.y
  br i1 %.not.i.i.i, label %_ZNSt3__113__min_elementB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.i, label %.lr.ph.i.i.i, !llvm.loop !3059

_ZNSt3__113__min_elementB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.i: ; preds = %.lr.ph.i.i.i
  %.not9.i = icmp eq ptr %spec.select.i.i.i, %.sroa.05.011.i
  br i1 %.not9.i, label %_ZNSt3__113__min_elementB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt3__113__min_elementB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.i
  %i.ae = load float, ptr %spec.select.i.i.i, align 4, !tbaa !141
  store float %i.ae, ptr %.sroa.05.011.i, align 4, !tbaa !141
  store float %.pre.i.i.i, ptr %spec.select.i.i.i, align 4, !tbaa !141
  br label %_ZNSt3__113__min_elementB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i

_ZNSt3__113__min_elementB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i: ; preds = %bb.n, %_ZNSt3__113__min_elementB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.i, %.lr.ph.i
  %.not.i = icmp eq ptr %i.x, %i.v
  br i1 %.not.i, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.lr.ph.i, !llvm.loop !3060

bb.o:                                             ; preds = %bb.l
  %i.af = lshr i64 %i.d, 1
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0117.0169, i64 %i.af ; 9 uses
  %i.ah = getelementptr inbounds i8, ptr %.sroa.0105.0170, i64 -4 ; 13 uses
  %i.ai = load float, ptr %i.ag, align 4, !tbaa !141 ; 4 uses
  %i.aj = load float, ptr %.sroa.0117.0169, align 4, !tbaa !141 ; 5 uses
  %i.ak = fcmp olt float %i.ai, %i.aj
  %i.al = load float, ptr %i.ah, align 4, !tbaa !141 ; 3 uses
  %i.am = fcmp olt float %i.al, %i.ai             ; 2 uses
  br i1 %i.ak, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %i.am, label %bb.q, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36

bb.q:                                             ; preds = %bb.p
  store float %i.al, ptr %i.ag, align 4, !tbaa !141
  store float %i.ai, ptr %i.ah, align 4, !tbaa !141
  %i.an = load float, ptr %i.ag, align 4, !tbaa !141 ; 2 uses
  %i.ao = load float, ptr %.sroa.0117.0169, align 4, !tbaa !141 ; 2 uses
  %i.ap = fcmp olt float %i.an, %i.ao
  br i1 %i.ap, label %bb.r, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36

bb.r:                                             ; preds = %bb.q
  store float %i.an, ptr %.sroa.0117.0169, align 4, !tbaa !141
  store float %i.ao, ptr %i.ag, align 4, !tbaa !141
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36

bb.s:                                             ; preds = %bb.o
  br i1 %i.am, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store float %i.al, ptr %.sroa.0117.0169, align 4, !tbaa !141
  store float %i.aj, ptr %i.ah, align 4, !tbaa !141
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36

bb.u:                                             ; preds = %bb.s
  store float %i.ai, ptr %.sroa.0117.0169, align 4, !tbaa !141
  store float %i.aj, ptr %i.ag, align 4, !tbaa !141
  %i.aq = load float, ptr %i.ah, align 4, !tbaa !141 ; 2 uses
  %i.ar = fcmp olt float %i.aq, %i.aj
  br i1 %i.ar, label %bb.v, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36

bb.v:                                             ; preds = %bb.u
  store float %i.aq, ptr %i.ag, align 4, !tbaa !141
  store float %i.aj, ptr %i.ah, align 4, !tbaa !141
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36

_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36: ; preds = %bb.p, %bb.q, %bb.r, %bb.t, %bb.u, %bb.v
  %.09.i35 = phi i32 [ 1, %bb.t ], [ 1, %bb.q ], [ 0, %bb.p ], [ 2, %bb.r ], [ 2, %bb.v ], [ 1, %bb.u ] ; 2 uses
  %i.as = load float, ptr %.sroa.0117.0169, align 4, !tbaa !141 ; 4 uses
  %i.at = load float, ptr %i.ag, align 4, !tbaa !141 ; 2 uses
  %i.au = fcmp olt float %i.as, %i.at
  br i1 %i.au, label %bb.af, label %.preheader144

.preheader144:                                    ; preds = %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36, %bb.w
  %i.av = phi ptr [ %i.aw, %bb.w ], [ %i.ah, %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36 ]
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -4 ; 5 uses
  %.not.not.not.i.not = icmp eq ptr %.sroa.0117.0169, %i.aw
  br i1 %.not.not.not.i.not, label %_ZNSt3__124__nth_element_find_guardB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEEEEbRT0_S8_S7_T_.exit, label %bb.w

bb.w:                                             ; preds = %.preheader144
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !141 ; 2 uses
  %i.ay = fcmp olt float %i.ax, %i.at
  br i1 %i.ay, label %bb.x, label %.preheader144, !llvm.loop !3061

bb.x:                                             ; preds = %bb.w
  store float %i.ax, ptr %.sroa.0117.0169, align 4, !tbaa !141
  store float %i.as, ptr %i.aw, align 4, !tbaa !141
  %i.az = add nuw nsw i32 %.09.i35, 1
  br label %bb.af

_ZNSt3__124__nth_element_find_guardB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEEEEbRT0_S8_S7_T_.exit: ; preds = %.preheader144
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0117.0169, i64 4 ; 3 uses
  %i.bb = load float, ptr %i.ah, align 4, !tbaa !141 ; 2 uses
  %i.bc = fcmp olt float %i.as, %i.bb
  br i1 %i.bc, label %bb.aa, label %.preheader142

.preheader142:                                    ; preds = %_ZNSt3__124__nth_element_find_guardB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEEEEbRT0_S8_S7_T_.exit
  %i.bd = icmp eq ptr %i.ba, %i.ah
  br i1 %i.bd, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader142, %bb.z
  %.sroa.065.0168 = phi ptr [ %i.bh, %bb.z ], [ %i.ba, %.preheader142 ] ; 4 uses
  %i.be = load float, ptr %.sroa.065.0168, align 4, !tbaa !141 ; 2 uses
  %i.bf = fcmp olt float %i.as, %i.be
  br i1 %i.bf, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.lr.ph
  store float %i.bb, ptr %.sroa.065.0168, align 4, !tbaa !141
  store float %i.be, ptr %i.ah, align 4, !tbaa !141
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.065.0168, i64 4
  br label %bb.aa

bb.z:                                             ; preds = %.lr.ph
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.065.0168, i64 4 ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.ah
  br i1 %i.bi, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.lr.ph, !llvm.loop !3062

bb.aa:                                            ; preds = %bb.y, %_ZNSt3__124__nth_element_find_guardB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEEEEbRT0_S8_S7_T_.exit
  %.sroa.065.1 = phi ptr [ %i.ba, %_ZNSt3__124__nth_element_find_guardB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEEEEbRT0_S8_S7_T_.exit ], [ %i.bg, %bb.y ] ; 2 uses
  %i.bj = icmp eq ptr %.sroa.065.1, %i.ah
  br i1 %i.bj, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.preheader141

.preheader141:                                    ; preds = %bb.aa, %bb.ad
  %.sroa.065.2 = phi ptr [ %i.bn, %bb.ad ], [ %.sroa.065.1, %bb.aa ]
  %.sroa.0.0 = phi ptr [ %i.bo, %bb.ad ], [ %i.ah, %bb.aa ]
  %i.bk = load float, ptr %.sroa.0117.0169, align 4, !tbaa !141 ; 2 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.preheader141
  %.sroa.065.3 = phi ptr [ %.sroa.065.2, %.preheader141 ], [ %i.bn, %bb.ab ] ; 6 uses
  %i.bl = load float, ptr %.sroa.065.3, align 4, !tbaa !141 ; 2 uses
  %i.bm = fcmp olt float %i.bk, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.065.3, i64 4 ; 2 uses
  br i1 %i.bm, label %.preheader133, label %bb.ab, !llvm.loop !3063

.preheader133:                                    ; preds = %bb.ab, %.preheader133
  %.sroa.0.1 = phi ptr [ %i.bo, %.preheader133 ], [ %.sroa.0.0, %bb.ab ]
  %i.bo = getelementptr inbounds i8, ptr %.sroa.0.1, i64 -4 ; 5 uses
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !141 ; 2 uses
  %i.bq = fcmp olt float %i.bk, %i.bp
  br i1 %i.bq, label %.preheader133, label %bb.ac, !llvm.loop !3064

bb.ac:                                            ; preds = %.preheader133
  %.not = icmp ult ptr %.sroa.065.3, %i.bo
  br i1 %.not, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store float %i.bp, ptr %.sroa.065.3, align 4, !tbaa !141
  store float %i.bl, ptr %i.bo, align 4, !tbaa !141
  br label %.preheader141, !llvm.loop !3065

bb.ae:                                            ; preds = %bb.ac
  %i.br = icmp ult ptr %1, %.sroa.065.3
  br i1 %i.br, label %._ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread.loopexit145_crit_edge174, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit, !llvm.loop !3066

bb.af:                                            ; preds = %bb.x, %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36
  %.sroa.0.2 = phi ptr [ %i.ah, %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36 ], [ %i.aw, %bb.x ] ; 2 uses
  %.2 = phi i32 [ %.09.i35, %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit36 ], [ %i.az, %bb.x ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0117.0169, i64 4 ; 3 uses
  %i.bt = icmp ult ptr %i.bs, %.sroa.0.2
  br i1 %i.bt, label %.preheader139, label %.loopexit140

.preheader139:                                    ; preds = %bb.af, %bb.ai
  %.sroa.096.0 = phi ptr [ %spec.select, %bb.ai ], [ %i.ag, %bb.af ] ; 4 uses
  %.sroa.065.4 = phi ptr [ %i.bx, %bb.ai ], [ %i.bs, %bb.af ]
  %.sroa.0.3 = phi ptr [ %i.by, %bb.ai ], [ %.sroa.0.2, %bb.af ]
  %.3 = phi i32 [ %i.cb, %bb.ai ], [ %.2, %bb.af ] ; 2 uses
  %i.bu = load float, ptr %.sroa.096.0, align 4, !tbaa !141 ; 2 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.preheader139
  %.sroa.065.5 = phi ptr [ %.sroa.065.4, %.preheader139 ], [ %i.bx, %bb.ag ] ; 6 uses
  %i.bv = load float, ptr %.sroa.065.5, align 4, !tbaa !141 ; 2 uses
  %i.bw = fcmp olt float %i.bv, %i.bu
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.065.5, i64 4 ; 2 uses
  br i1 %i.bw, label %bb.ag, label %.preheader, !llvm.loop !3067

.preheader:                                       ; preds = %bb.ag, %.preheader
  %.sroa.0.4 = phi ptr [ %i.by, %.preheader ], [ %.sroa.0.3, %bb.ag ]
  %i.by = getelementptr inbounds i8, ptr %.sroa.0.4, i64 -4 ; 6 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !141 ; 2 uses
  %i.ca = fcmp olt float %i.bz, %i.bu
  br i1 %i.ca, label %bb.ah, label %.preheader, !llvm.loop !3068

bb.ah:                                            ; preds = %.preheader
  %.not129 = icmp ult ptr %.sroa.065.5, %i.by
  br i1 %.not129, label %bb.ai, label %.loopexit140

bb.ai:                                            ; preds = %bb.ah
  store float %i.bz, ptr %.sroa.065.5, align 4, !tbaa !141
  store float %i.bv, ptr %i.by, align 4, !tbaa !141
  %i.cb = add i32 %.3, 1
  %i.cc = icmp eq ptr %.sroa.096.0, %.sroa.065.5
  %spec.select = select i1 %i.cc, ptr %i.by, ptr %.sroa.096.0
  br label %.preheader139, !llvm.loop !3069

.loopexit140:                                     ; preds = %bb.ah, %bb.af
  %.sroa.096.2 = phi ptr [ %i.ag, %bb.af ], [ %.sroa.096.0, %bb.ah ] ; 3 uses
  %.sroa.065.6 = phi ptr [ %i.bs, %bb.af ], [ %.sroa.065.5, %bb.ah ] ; 10 uses
  %.4 = phi i32 [ %.2, %bb.af ], [ %.3, %bb.ah ]  ; 3 uses
  %.not130 = icmp eq ptr %.sroa.065.6, %.sroa.096.2
  br i1 %.not130, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %.loopexit140
  %i.cd = load float, ptr %.sroa.096.2, align 4, !tbaa !141 ; 2 uses
  %i.ce = load float, ptr %.sroa.065.6, align 4, !tbaa !141 ; 2 uses
  %i.cf = fcmp olt float %i.cd, %i.ce
  br i1 %i.cf, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store float %i.cd, ptr %.sroa.065.6, align 4, !tbaa !141
  store float %i.ce, ptr %.sroa.096.2, align 4, !tbaa !141
  %i.cg = add i32 %.4, 1
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %.loopexit140
  %.5 = phi i32 [ %i.cg, %bb.ak ], [ %.4, %bb.aj ], [ %.4, %.loopexit140 ]
  %i.ch = icmp eq ptr %1, %.sroa.065.6
  br i1 %i.ch, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ci = icmp eq i32 %.5, 0
  br i1 %i.ci, label %bb.an, label %.loopexit.a

bb.an:                                            ; preds = %bb.am
  %i.cj = icmp ult ptr %1, %.sroa.065.6
  br i1 %i.cj, label %.preheader134.a, label %.preheader136

.preheader134.a:                                  ; preds = %bb.an, %bb.ao
  %.sroa.096.3 = phi ptr [ %i.ck, %bb.ao ], [ %.sroa.0117.0169, %bb.an ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.096.3, i64 4 ; 3 uses
  %i.cl = icmp eq ptr %i.ck, %.sroa.065.6
  br i1 %i.cl, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %.preheader134.a
  %i.cm = load float, ptr %i.ck, align 4, !tbaa !141
  %i.cn = load float, ptr %.sroa.096.3, align 4, !tbaa !141
  %i.co = fcmp olt float %i.cm, %i.cn
  br i1 %i.co, label %.loopexit.a, label %.preheader134.a, !llvm.loop !3070

.preheader136:                                    ; preds = %bb.an, %bb.ap
  %.sroa.096.4 = phi ptr [ %i.cp, %bb.ap ], [ %.sroa.065.6, %bb.an ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.096.4, i64 4 ; 3 uses
  %i.cq = icmp eq ptr %i.cp, %.sroa.0105.0170
  br i1 %i.cq, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %.preheader136
  %i.cr = load float, ptr %i.cp, align 4, !tbaa !141
  %i.cs = load float, ptr %.sroa.096.4, align 4, !tbaa !141
  %i.ct = fcmp olt float %i.cr, %i.cs
  br i1 %i.ct, label %.loopexit.a, label %.preheader136, !llvm.loop !3071

.loopexit.a:                                      ; preds = %bb.ap, %bb.ao, %bb.am
  %5 = icmp ult ptr %1, %.sroa.065.6              ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.065.6, i64 4
  %spec.select131 = select i1 %5, ptr %.sroa.0117.0169, ptr %i.cu
  %spec.select132 = select i1 %5, ptr %.sroa.065.6, ptr %.sroa.0105.0170
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit

_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit: ; preds = %.loopexit.a, %bb.ae
  %.sroa.0117.2 = phi ptr [ %spec.select131, %.loopexit.a ], [ %.sroa.065.3, %bb.ae ]
  %.sroa.0105.2 = phi ptr [ %spec.select132, %.loopexit.a ], [ %.sroa.0105.0170, %bb.ae ] ; 2 uses
  %i.cv = icmp eq ptr %1, %.sroa.0105.2
  br i1 %i.cv, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, label %.lr.ph171

._ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread.loopexit145_crit_edge174: ; preds = %bb.ae
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread, !llvm.loop !3066

_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread: ; preds = %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit, %.lr.ph171, %.lr.ph171, %bb.al, %bb.aa, %.preheader142, %bb.z, %.preheader136, %.preheader134.a, %_ZNSt3__113__min_elementB8ne180100IRNS_6__lessIvvEENS_11__wrap_iterIPfEES6_EET0_S7_T1_T_.exit.thread.i, %bb.a, %._ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEjT1_S8_S8_T0_.exit.thread.loopexit145_crit_edge174, %bb.m, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.c, %bb.b, %bb.k
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #3

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.121) #47
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt3__16vectorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEENS_9allocatorIS6_EEE24__emplace_back_slow_pathIJS6_EEEPS6_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !376
  %i.d = load ptr, ptr %0, align 8, !tbaa !375
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 5
  %i.i = add nsw i64 %i.h, 1                      ; 2 uses
  %i.j = icmp ugt i64 %i.i, 576460752303423487
  br i1 %i.j, label %bb.b, label %_ZNKSt3__16vectorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEENS_9allocatorIS6_EEE11__recommendB8ne180100Em.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt3__16vectorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEENS_9allocatorIS6_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #47
  unreachable

_ZNKSt3__16vectorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEENS_9allocatorIS6_EEE11__recommendB8ne180100Em.exit: ; preds = %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !361
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f                       ; 2 uses
  %.not.i = icmp ult i64 %i.m, 9223372036854775776
  %i.n = ashr exact i64 %i.m, 4
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 %i.i)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 576460752303423487 ; 4 uses
  %i.o = icmp ne i64 %.0.i, 0
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp ugt i64 %.0.i, 576460752303423487
  br i1 %i.p, label %bb.c, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEEEEEEDaRT_m.exit.i

bb.c:                                             ; preds = %_ZNKSt3__16vectorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEENS_9allocatorIS6_EEE11__recommendB8ne180100Em.exit
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #47
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEEEEEEDaRT_m.exit.i: ; preds = %_ZNKSt3__16vectorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEENS_9allocatorIS6_EEE11__recommendB8ne180100Em.exit
  %i.q = shl nuw i64 %.0.i, 5
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #46 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.g ; 6 uses
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %.0.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.v = load i64, ptr %1, align 8, !tbaa !223
  store i64 %i.v, ptr %i.s, align 8, !tbaa !223
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load <2 x ptr>, ptr %i.w, align 8, !tbaa !223
  store <2 x ptr> %i.x, ptr %i.u, align 8, !tbaa !223
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !260
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !260
  store <4 x ptr> splat (ptr null), ptr %1, align 8, !tbaa !223
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 2 uses
  %i.ac = load ptr, ptr %i.b, align 8, !tbaa !376 ; 3 uses
  %i.ad = load ptr, ptr %0, align 8, !tbaa !375   ; 3 uses
  %.not27.i.i = icmp eq ptr %i.ac, %i.ad
  br i1 %.not27.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEEEEEEDaRT_m.exit.i, %.lr.ph.i.i
  %.sroa.120.028.i.i = phi ptr [ %i.ag, %.lr.ph.i.i ], [ %i.ac, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEEEEEEDaRT_m.exit.i ] ; 4 uses
  %i.ae = phi ptr [ %i.af, %.lr.ph.i.i ], [ %i.s, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEEEEEEDaRT_m.exit.i ] ; 3 uses
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -32 ; 3 uses
  %i.ag = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -32 ; 4 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ae, i64 -24
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !223
  store i64 %i.ai, ptr %i.af, align 8, !tbaa !223
  store ptr null, ptr %i.ag, align 8, !tbaa !223
  %i.aj = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -24 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -16
  %i.al = load <2 x ptr>, ptr %i.aj, align 8, !tbaa !223
  store <2 x ptr> %i.al, ptr %i.ah, align 8, !tbaa !223
  store ptr null, ptr %i.aj, align 8, !tbaa !3073
  store ptr null, ptr %i.ak, align 8, !tbaa !259
  %i.am = getelementptr inbounds i8, ptr %i.ae, i64 -8
  %i.an = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !260
  store ptr %i.ao, ptr %i.am, align 8, !tbaa !260
  store ptr null, ptr %i.an, align 8, !tbaa !260
  %.not.i.i = icmp eq ptr %i.ag, %i.ad
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !3072

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !361
  %.pre9 = load ptr, ptr %i.b, align 8, !tbaa !361
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEEEEEEDaRT_m.exit.i
  %i.ap = phi ptr [ %i.ac, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEEEEEEDaRT_m.exit.i ], [ %.pre9, %.loopexit.loopexit ] ; 2 uses
  %i.aq = phi ptr [ %i.ad, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEEEEEEDaRT_m.exit.i ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.lcssa.i.i = phi ptr [ %i.s, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEEEEEEDaRT_m.exit.i ], [ %i.af, %.loopexit.loopexit ]
  store ptr %.lcssa.i.i, ptr %0, align 8, !tbaa !361
  store ptr %i.ab, ptr %i.b, align 8, !tbaa !361
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !361
  store ptr %i.t, ptr %i.a, align 8, !tbaa !361
  %.not2.i.i.i.i = icmp eq ptr %i.aq, %i.ap
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEERNS_9allocatorIS6_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit, %.lr.ph.i.i.i.i
  %i.as = phi ptr [ %i.at, %.lr.ph.i.i.i.i ], [ %i.ap, %.loopexit ]
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -32 ; 3 uses
  tail call void @_ZN3tev4TaskIN7nanogui5ArrayIiLm2EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.at) #44
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.at
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEERNS_9allocatorIS6_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEERNS_9allocatorIS6_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %i.aq, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEERNS_9allocatorIS6_EEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEERNS_9allocatorIS6_EEE5clearB8ne180100Ev.exit.i
  %i.au = ptrtoint ptr %i.ar to i64
  %i.av = ptrtoint ptr %i.aq to i64
  %i.aw = sub i64 %i.au, %i.av
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.aw) #45
  br label %_ZNSt3__114__split_bufferIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEERNS_9allocatorIS6_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEERNS_9allocatorIS6_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEERNS_9allocatorIS6_EEE5clearB8ne180100Ev.exit.i, %bb.d
  ret ptr %i.ab
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3tev4TaskIN7nanogui5ArrayIiLm2EEEEENS_9allocatorIS6_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #21 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.121) #47
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE24__emplace_back_slow_pathIJRNS_17basic_string_viewIcS3_EEEEEPS6_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::__1::__split_buffer.695", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !230
  %i.d = load ptr, ptr %0, align 8, !tbaa !229
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = sdiv exact i64 %i.g, 24
  %i.i = add nsw i64 %i.h, 1                      ; 2 uses
  %i.j = icmp ugt i64 %i.i, 768614336404564650
  br i1 %i.j, label %bb.b, label %_ZNKSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE11__recommendB8ne180100Em.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #47
  unreachable

_ZNKSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE11__recommendB8ne180100Em.exit: ; preds = %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !294
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f
  %i.n = sdiv exact i64 %i.m, 24                  ; 2 uses
  %.not.i = icmp ult i64 %i.n, 384307168202282325
  %i.o = shl nuw nsw i64 %i.n, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.i)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 768614336404564650 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.a, ptr %i.q, align 8, !tbaa !803
  %i.r = icmp eq i64 %.0.i, 0
  br i1 %i.r, label %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEEC2EmmS8_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE11__recommendB8ne180100Em.exit
  %i.s = icmp ugt i64 %.0.i, 768614336404564650
  br i1 %i.s, label %bb.d, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEEEDaRT_m.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #47
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEEEDaRT_m.exit.i: ; preds = %bb.c
  %i.t = mul nuw i64 %.0.i, 24
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #46
  br label %_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEEC2EmmS8_.exit

_ZNSt3__114__split_bufferINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS4_IS6_EEEC2EmmS8_.exit: ; preds = %_ZNKSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE11__recommendB8ne180100Em.exit, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEEEDaRT_m.exit.i
  %storemerge.i = phi ptr [ %i.u, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEEEDaRT_m.exit.i ], [ null, %_ZNKSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE11__recommendB8ne180100Em.exit ] ; 3 uses
  store ptr %storemerge.i, ptr %2, align 8, !tbaa !807
  %i.v = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %i.g ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !808
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.v, ptr %i.x, align 8, !tbaa !809
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %storemerge.i, i64 %.0.i
  store ptr %i.y, ptr %i.p, align 8, !tbaa !294
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !205
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
end_hunk_0
