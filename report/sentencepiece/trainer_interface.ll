Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/trainer_interface?download=true
inline.NumInlined: 5380
inline.NumDeleted: 2282
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN4absl12lts_2026052615random_internal17NonsecureURBGBaseINS1_13randen_engineImEENS1_17RandenPoolSeedSeqEE13ConstructURBGISt8seed_seqEES4_OT_:bb.a
          cleanup
  call void @_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %i.m
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052615random_internal17MakeSaltedSeedSeqISt8seed_seqvEENS1_13SaltedSeedSeqINSt5decayIT_E4typeEEEOS6_(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::random_internal::SaltedSeedSeq") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::InlinedVector.242", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  store i64 0, ptr %2, align 8, !tbaa !760
  %i.a = load ptr, ptr %1, align 8, !tbaa !112    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !112
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 2                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %.lr.ph.i.i.i.i.i.i, label %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.07.i.i.i.i.i.i = phi i64 [ %i.g, %.lr.ph.i.i.i.i.i.i ], [ %i.t, %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i ] ; 2 uses
  %.056.i.i.i.i.i.i = phi ptr [ %i.a, %.lr.ph.i.i.i.i.i.i ], [ %i.s, %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i ] ; 3 uses
  %i.k = load i64, ptr %2, align 8, !tbaa !168, !noalias !761 ; 3 uses
  %i.l = trunc i64 %i.k to i1                     ; 2 uses
  %i.m = load i64, ptr %i.i, align 8, !noalias !761
  %.sink.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.l, i64 %i.m, i64 8
  %.sink1.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %i.k, 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink1.i.i.i.i.i.i.i.i.i.i.i, %.sink.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c, !prof !44

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !noalias !761
  %.sink2.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.l, ptr %i.n, ptr %i.j
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.sink2.i.i.i.i.i.i.i.i.i.i.i, i64 %.sink1.i.i.i.i.i.i.i.i.i.i.i
  %i.p = load i32, ptr %.056.i.i.i.i.i.i, align 4, !tbaa !54
  store i32 %i.p, ptr %i.o, align 4, !tbaa !54
  %i.q = add i64 %i.k, 2
  store i64 %i.q, ptr %2, align 8, !tbaa !168
  br label %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.r = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIjLm8ESaIjEE15EmplaceBackSlowIJRKjEEERjDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 4 dereferenceable(4) %.056.i.i.i.i.i.i)
          to label %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.056.i.i.i.i.i.i, i64 4
  %i.t = add nsw i64 %.07.i.i.i.i.i.i, -1
  %i.u = icmp sgt i64 %.07.i.i.i.i.i.i, 1
  br i1 %i.u, label %bb.b, label %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit, !llvm.loop !756

_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit: ; preds = %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i
  %.pre = load i64, ptr %2, align 8, !tbaa !168
  %.pre5 = load ptr, ptr %i.j, align 8
  br label %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit

_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit: ; preds = %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit, %bb.a
  %i.v = phi ptr [ %.pre5, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit ], [ undef, %bb.a ]
  %i.w = phi i64 [ %.pre, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit ], [ 0, %bb.a ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !762)
  %i.y = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #32
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !762 ; 3 uses

.noexc2:                                          ; preds = %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit
  %i.z = trunc i64 %i.w to i1
  %i.aa = select i1 %i.z, ptr %i.v, ptr %i.x      ; 2 uses
  %i.ab = lshr i64 %i.w, 1
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ab
  invoke void @_ZNSt8seed_seqC2IPjEET_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef %i.aa, ptr noundef %i.ac)
          to label %bb.f unwind label %bb.e, !noalias !762

bb.e:                                             ; preds = %.noexc2
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef 24) #33, !noalias !762
  br label %.body

bb.f:                                             ; preds = %.noexc2
  store ptr %i.y, ptr %0, align 8, !tbaa !275, !alias.scope !762
  %i.ae = load i64, ptr %2, align 8, !tbaa !168
  %i.af = trunc i64 %i.ae to i1
  br i1 %i.af, label %bb.g, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.ag = load ptr, ptr %i.x, align 8, !tbaa !48
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !48
  %i.aj = shl i64 %i.ai, 2
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #33
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit
  %lpad.loopexit.split-lp6 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ad, %bb.e ], [ %lpad.loopexit.split-lp6, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ak = load i64, ptr %2, align 8, !tbaa !168
  %i.al = trunc i64 %i.ak to i1
  br i1 %i.al, label %bb.h, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3

bb.h:                                             ; preds = %.body
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !48
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !48
  %i.aq = shl i64 %i.ap, 2
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #33
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3: ; preds = %.body, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !275    ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt10unique_ptrISt8seed_seqSt14default_deleteIS0_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !223  ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !224
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #33
  br label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i

_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i: ; preds = %bb.c, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 24) #33
  br label %_ZNSt10unique_ptrISt8seed_seqSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrISt8seed_seqSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef nonnull align 4 dereferenceable(4) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIjLm8ESaIjEE15EmplaceBackSlowIJRKjEEERjDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #20 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !168, !noalias !767 ; 4 uses
  %i.b = trunc i64 %i.a to i1                     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !767 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !767 ; 2 uses
  %.sink1.i = lshr i64 %i.a, 1                    ; 5 uses
  %i.g = shl i64 %i.f, 1
  %i.h = select i1 %i.b, i64 %i.g, i64 16         ; 4 uses
  %i.i = icmp ugt i64 %i.h, 2305843009213693951
  br i1 %i.i, label %bb.b, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i, !prof !44

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ugt i64 %i.h, 4611686018427387903
  br i1 %i.j, label %.noexc, label %.noexc13

.noexc:                                           ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #31
  unreachable

.noexc13:                                         ; preds = %bb.b
  tail call void @_ZSt17__throw_bad_allocv() #31
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i: ; preds = %bb.a
  %i.k = shl nuw nsw i64 %i.h, 2
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #32 ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.sink1.i ; 2 uses
  %i.n = load i32, ptr %1, align 4, !tbaa !54
  store i32 %i.n, ptr %i.m, align 4, !tbaa !54
  %.not.i = icmp eq i64 %.sink1.i, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i
  %.sink2.i = select i1 %i.b, ptr %i.d, ptr %i.c  ; 3 uses
  %min.iters.check = icmp ult i64 %i.a, 16
  br i1 %min.iters.check, label %.lr.ph.i.preheader32, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %.sink1.i, 9223372036854775800 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.o = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.sink2.i, i64 %i.o ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index ; 2 uses
  %i.q = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !54
  %wide.load30 = load <4 x i32>, ptr %i.q, align 4, !tbaa !54
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store <4 x i32> %wide.load, ptr %i.p, align 4, !tbaa !54
  store <4 x i32> %wide.load30, ptr %i.r, align 4, !tbaa !54
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !765

middle.block:                                     ; preds = %vector.body
  %2 = shl i64 %n.vec, 2
  %3 = getelementptr i8, ptr %.sink2.i, i64 %2
  %cmp.n = icmp eq i64 %.sink1.i, %n.vec
  br i1 %cmp.n, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit, label %.lr.ph.i.preheader32

.lr.ph.i.preheader32:                             ; preds = %.lr.ph.i.preheader, %middle.block
  %.ph = phi ptr [ %.sink2.i, %.lr.ph.i.preheader ], [ %3, %middle.block ]
  %.012.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader32, %.lr.ph.i
  %i.t = phi ptr [ %i.w, %.lr.ph.i ], [ %.ph, %.lr.ph.i.preheader32 ] ; 2 uses
  %.012.i = phi i64 [ %i.x, %.lr.ph.i ], [ %.012.i.ph, %.lr.ph.i.preheader32 ] ; 2 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.012.i
  %i.v = load i32, ptr %i.t, align 4, !tbaa !54
  store i32 %i.v, ptr %i.u, align 4, !tbaa !54
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.x = add nuw nsw i64 %.012.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.x, %.sink1.i
  br i1 %exitcond.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit, label %.lr.ph.i, !llvm.loop !766

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit: ; preds = %.lr.ph.i, %middle.block, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i
  br i1 %i.b, label %bb.c, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIjEED2Ev.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit
  %i.y = shl i64 %i.f, 2
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.y) #33
  %.pre = load i64, ptr %0, align 8, !tbaa !168
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIjEED2Ev.exit

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIjEED2Ev.exit: ; preds = %bb.c, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit
  %i.z = phi i64 [ %.pre, %bb.c ], [ %i.a, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit ]
  store ptr %i.l, ptr %i.c, align 8, !tbaa !48
  store i64 %i.h, ptr %i.e, align 8, !tbaa !48
  %i.aa = or i64 %i.z, 1
  %i.ab = add i64 %i.aa, 2
  store i64 %i.ab, ptr %0, align 8, !tbaa !168
  ret ptr %i.m
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8seed_seqC2IPjEET_S2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !112
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = icmp ugt i64 %i.c, 9223372036854775804
  br i1 %i.d, label %.invoke, label %bb.b

.invoke:                                          ; preds = %bb.e, %bb.a
  %i.e = phi ptr [ @.str.122, %bb.a ], [ @.str.123, %bb.e ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.e) #31
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not27 = icmp eq ptr %2, %1
  br i1 %.not27, label %_ZNSt6vectorIjSaIjEE7reserveEm.exit, label %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.g = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #32
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc12:                                         ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %0, align 8, !tbaa !223
  store ptr %i.g, ptr %i.h, align 8, !tbaa !273
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.c ; 2 uses
  store ptr %i.i, ptr %i.f, align 8, !tbaa !224
  br label %_ZNSt6vectorIjSaIjEE7reserveEm.exit

_ZNSt6vectorIjSaIjEE7reserveEm.exit:              ; preds = %bb.b, %.noexc12
  %i.j = phi ptr [ null, %bb.b ], [ %i.i, %.noexc12 ]
  %i.k = phi ptr [ null, %bb.b ], [ %i.g, %.noexc12 ] ; 2 uses
  %.not16 = icmp eq ptr %1, %2
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIjSaIjEE7reserveEm.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit, %_ZNSt6vectorIjSaIjEE7reserveEm.exit
  ret void

bb.c:                                             ; preds = %.lr.ph, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit
  %i.m = phi ptr [ %i.k, %.lr.ph ], [ %i.ag, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 6 uses
  %i.n = phi ptr [ %i.j, %.lr.ph ], [ %i.ah, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 3 uses
  %i.o = phi ptr [ %i.k, %.lr.ph ], [ %i.ai, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 3 uses
  %.017 = phi ptr [ %1, %.lr.ph ], [ %i.aj, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 2 uses
  %i.p = load i32, ptr %.017, align 4, !tbaa !54  ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, %i.n
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.p, ptr %i.o, align 4, !tbaa !54
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 2 uses
  store ptr %i.q, ptr %i.l, align 8, !tbaa !273
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

bb.e:                                             ; preds = %bb.c
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = ptrtoint ptr %i.m to i64
  %i.t = sub i64 %i.r, %i.s                       ; 6 uses
  %i.u = icmp eq i64 %i.t, 9223372036854775804
  br i1 %i.u, label %.invoke, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.e
  %i.v = ashr exact i64 %i.t, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.v, i64 1)
  %i.w = add nsw i64 %.sroa.speculated.i.i.i.i, %i.v ; 2 uses
  %i.x = icmp ult i64 %i.w, %i.v
  %i.y = tail call i64 @llvm.umin.i64(i64 %i.w, i64 2305843009213693951)
  %i.z = select i1 %i.x, i64 2305843009213693951, i64 %i.y ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.z, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.aa = shl nuw nsw i64 %i.z, 2
  %i.ab = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #32
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit ; 5 uses

.noexc14:                                         ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 %i.t ; 2 uses
  store i32 %i.p, ptr %i.ac, align 4, !tbaa !54
  %i.ad = icmp sgt i64 %i.t, 0
  br i1 %i.ad, label %bb.f, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

bb.f:                                             ; preds = %.noexc14
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ab, ptr align 4 %i.m, i64 %i.t, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.f, %.noexc14
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.t) #33
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ab, ptr %0, align 8, !tbaa !223
  store ptr %i.ae, ptr %i.l, align 8, !tbaa !273
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.z ; 2 uses
  store ptr %i.af, ptr %i.f, align 8, !tbaa !224
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

_ZNSt6vectorIjSaIjEE9push_backEOj.exit:           ; preds = %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, %bb.d
  %i.ag = phi ptr [ %i.ab, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.m, %bb.d ]
  %i.ah = phi ptr [ %i.af, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.n, %bb.d ]
  %i.ai = phi ptr [ %i.ae, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.q, %bb.d ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.017, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.aj, %2
  br i1 %.not, label %._crit_edge, label %bb.c, !llvm.loop !770

.loopexit.split-lp.loopexit:                      ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.invoke, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          cleanup
  %.pre = load ptr, ptr %0, align 8, !tbaa !223
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit
  %i.ak = phi ptr [ %i.m, %.loopexit.split-lp.loopexit ], [ %.pre, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp18, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %.loopexit.split-lp
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !224
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ap) #33
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %.loopexit.split-lp, %bb.h
  resume { ptr, i32 } %lpad.phi
}

declare void @_ZN4absl12lts_2026052615random_internal6RandenC1Ev(ptr noundef nonnull align 8 dereferenceable(9)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052615random_internal13randen_engineImE6reseedINS1_13SaltedSeedSeqISt8seed_seqEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca [60 x i32], align 16              ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  %i.d = load ptr, ptr %1, align 8, !tbaa !275    ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !273  ; 2 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !223  ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i                       ; 2 uses
  %i.k = icmp ult i64 %i.j, 240
  br i1 %i.k, label %_ZSt4fillIPjiEvT_S1_RKT0_.exit, label %bb.c

_ZSt4fillIPjiEvT_S1_RKT0_.exit:                   ; preds = %bb.a
  %i.l = icmp eq ptr %i.f, %i.g
  %.idx = select i1 %i.l, i64 32, i64 %i.j        ; 4 uses
  %.ptr24 = getelementptr nuw i8, ptr %i.c, i64 %.idx ; 2 uses
  %i.m = sub nsw i64 236, %.idx
  %i.n = and i64 %i.m, -4
  %i.o = add nsw i64 %i.n, 4
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.ptr24, i8 0, i64 %i.o, i1 false), !tbaa !54
  %.not.i = icmp samesign eq i64 %.idx, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE8generateIPjEEvT_S7_.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt4fillIPjiEvT_S1_RKT0_.exit
  %i.p = lshr exact i64 %.idx, 2
  call void @_ZNSt8seed_seq8generateIPjEEvT_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %.ptr24)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  %i.q = call i64 @_ZN4absl12lts_2026052615random_internal15GetSaltMaterialEv() ; 2 uses
  %.sroa.06.0.extract.trunc.i.i = trunc i64 %i.q to i32
  %i.r = and i64 %i.q, 4294967296
  %.not.i.i = icmp eq i64 %i.r, 0
  %.0.i.i.i = select i1 %.not.i.i, i32 0, i32 %.sroa.06.0.extract.trunc.i.i
  store i32 %.0.i.i.i, ptr %i.b, align 4, !tbaa !54
  call void @_ZN4absl12lts_2026052615random_internal19MixIntoSeedMaterialENS0_4SpanIKjEENS2_IjEE(ptr nonnull %i.b, i64 1, ptr nonnull %i.c, i64 %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  br label %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE8generateIPjEEvT_S7_.exit

_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE8generateIPjEEvT_S7_.exit: ; preds = %_ZSt4fillIPjiEvT_S1_RKT0_.exit, %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 112 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 208 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  %i.v = load <4 x i32>, ptr %i.t, align 16, !tbaa !54
  %i.w = load <4 x i32>, ptr %i.u, align 16, !tbaa !54
  store <4 x i32> %i.w, ptr %i.t, align 16, !tbaa !54
  store <4 x i32> %i.v, ptr %i.u, align 16, !tbaa !54
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 176 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.ac = load <4 x i32>, ptr %i.aa, align 16, !tbaa !54
  %i.ad = load <4 x i32>, ptr %i.ab, align 16, !tbaa !54
  store <4 x i32> %i.ad, ptr %i.aa, align 16, !tbaa !54
  store <4 x i32> %i.ac, ptr %i.ab, align 16, !tbaa !54
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.ah = load <4 x i32>, ptr %i.ag, align 16, !tbaa !54
  %i.ai = load <4 x i32>, ptr %i.x, align 16, !tbaa !54
  %i.aj = load <4 x i32>, ptr %i.y, align 16, !tbaa !54
  store <4 x i32> %i.ah, ptr %i.z, align 16, !tbaa !54
  store <4 x i32> %i.aj, ptr %i.x, align 16, !tbaa !54
  store <4 x i32> %i.ai, ptr %i.ag, align 16, !tbaa !54
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.al = load <4 x i32>, ptr %i.ak, align 16, !tbaa !54
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.an = load <4 x i32>, ptr %i.c, align 16, !tbaa !54
  store <4 x i32> %i.an, ptr %i.am, align 16, !tbaa !54
  %i.ao = load <4 x i32>, ptr %i.s, align 16, !tbaa !54
  %i.ap = load <4 x i32>, ptr %i.ae, align 16, !tbaa !54
  store <4 x i32> %i.al, ptr %i.af, align 16, !tbaa !54
  store <4 x i32> %i.ap, ptr %i.s, align 16, !tbaa !54
  store <4 x i32> %i.ao, ptr %i.c, align 16, !tbaa !54
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  call void @_ZNSt8seed_seq8generateIPjEEvT_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.ar = call i64 @_ZN4absl12lts_2026052615random_internal15GetSaltMaterialEv() ; 2 uses
  %.sroa.06.0.extract.trunc.i.i21 = trunc i64 %i.ar to i32
  %i.as = and i64 %i.ar, 4294967296
  %.not.i.i22 = icmp eq i64 %i.as, 0
  %.0.i.i.i23 = select i1 %.not.i.i22, i32 0, i32 %.sroa.06.0.extract.trunc.i.i21
  store i32 %.0.i.i.i23, ptr %i.a, align 4, !tbaa !54
  call void @_ZN4absl12lts_2026052615random_internal19MixIntoSeedMaterialENS0_4SpanIKjEENS2_IjEE(ptr nonnull %i.a, i64 1, ptr nonnull %i.c, i64 60)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE8generateIPjEEvT_S7_.exit, %bb.c
  %i.at = ptrtoint ptr %0 to i64
  %i.au = and i64 %i.at, 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !276, !range !52, !noundef !53
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.loopexit
  call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes6AbsorbEPKvPv(ptr noundef nonnull %i.c, ptr noundef nonnull %i.av)
  br label %_ZNK4absl12lts_2026052615random_internal6Randen6AbsorbEPKvPv.exit

bb.e:                                             ; preds = %.loopexit
  call void @_ZN4absl12lts_2026052615random_internal10RandenSlow6AbsorbEPKvPv(ptr noundef nonnull %i.c, ptr noundef nonnull %i.av)
  br label %_ZNK4absl12lts_2026052615random_internal6Randen6AbsorbEPKvPv.exit

_ZNK4absl12lts_2026052615random_internal6Randen6AbsorbEPKvPv.exit: ; preds = %bb.d, %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 32, ptr %i.az, align 8, !tbaa !230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8seed_seq8generateIPjEEvT_S2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %2
  br i1 %i.a, label %.loopexit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.a
  %i.b = ptrtoaddr ptr %2 to i64
  %i.c = ptrtoaddr ptr %1 to i64
  %i.d = add i64 %i.b, -4
  %i.e = sub i64 %i.d, %i.c
  %i.f = and i64 %i.e, -4
  %i.g = add i64 %i.f, 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %1, i8 -117, i64 %i.g, i1 false), !tbaa !54
  %i.h = ptrtoint ptr %2 to i64
  %i.i = ptrtoint ptr %1 to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = ashr exact i64 %i.j, 2                   ; 21 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !273  ; 2 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !223    ; 3 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = ashr exact i64 %i.q, 2                   ; 2 uses
  %i.s = icmp ugt i64 %i.k, 622
  br i1 %i.s, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.preheader
  %i.t = icmp samesign ugt i64 %i.k, 67
  br i1 %i.t, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = icmp samesign ugt i64 %i.k, 38
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = icmp samesign ugt i64 %i.k, 6
  %i.w = add nsw i64 %i.k, -1
  %i.x = lshr i64 %i.w, 1
  %i.y = select i1 %i.v, i64 3, i64 %i.x
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d, %.lr.ph.i.i.i.preheader
  %i.z = phi i64 [ 11, %.lr.ph.i.i.i.preheader ], [ 7, %bb.b ], [ %i.y, %bb.d ], [ 5, %bb.c ] ; 2 uses
  %i.aa = sub i64 %i.k, %i.z
  %i.ab = lshr i64 %i.aa, 1                       ; 5 uses
  %i.ac = add nuw i64 %i.ab, %i.z                 ; 4 uses
  %i.ad = trunc i64 %i.r to i32
  %i.ae = add i32 %i.ad, 1371501266               ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ab ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !54
  %i.ah = add i32 %i.ag, 1371501266
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !54
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ac ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !54
  %i.ak = add i32 %i.aj, %i.ae
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !54
  store i32 %i.ae, ptr %1, align 4, !tbaa !54
  %.not130 = icmp eq ptr %i.m, %i.n
  br i1 %.not130, label %.preheader129, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %3 = add nsw i64 %i.r, 1                        ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %3, i64 2)
  br label %.lr.ph

.preheader129:                                    ; preds = %.lr.ph, %bb.e
  %.pre-phi = phi i64 [ 1, %bb.e ], [ %3, %.lr.ph ] ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %.pre-phi, i64 %i.k) ; 4 uses
  %i.al = icmp ugt i64 %i.k, %.pre-phi
  br i1 %i.al, label %.lr.ph133, label %.preheader

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0131 = phi i64 [ %i.bn, %.lr.ph ], [ 1, %.lr.ph.preheader ] ; 5 uses
  %i.am = urem i64 %.0131, %i.k                   ; 2 uses
  %i.an = add i64 %.0131, %i.ab
  %i.ao = urem i64 %i.an, %i.k
  %i.ap = add i64 %.0131, %i.ac
  %i.aq = urem i64 %i.ap, %i.k
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.am ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !54
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ao ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !54 ; 2 uses
  %i.av = add i64 %.0131, -1                      ; 2 uses
  %i.aw = urem i64 %i.av, %i.k
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !54
  %i.az = xor i32 %i.as, %i.ay
  %i.ba = xor i32 %i.az, %i.au                    ; 2 uses
  %i.bb = lshr i32 %i.ba, 27
  %i.bc = xor i32 %i.bb, %i.ba
  %i.bd = mul i32 %i.bc, 1664525                  ; 2 uses
  %i.be = trunc i64 %i.am to i32
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.av
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !54
  %i.bh = add i32 %i.bg, %i.be
  %i.bi = add i32 %i.bh, %i.bd                    ; 2 uses
  %i.bj = add i32 %i.bd, %i.au
  store i32 %i.bj, ptr %i.at, align 4, !tbaa !54
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aq ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !54
  %i.bm = add i32 %i.bi, %i.bl
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !54
  store i32 %i.bi, ptr %i.ar, align 4, !tbaa !54
  %i.bn = add nuw i64 %.0131, 1                   ; 2 uses
  %exitcond = icmp eq i64 %i.bn, %umax
  br i1 %exitcond, label %.preheader129, label %.lr.ph, !llvm.loop !771

.preheader:                                       ; preds = %.lr.ph133, %.preheader129
  %i.bo = add nsw i64 %.sroa.speculated, %i.k     ; 2 uses
  %i.bp = icmp ult i64 %.sroa.speculated, %i.bo
  br i1 %i.bp, label %.lr.ph135, label %.loopexit

.lr.ph133:                                        ; preds = %.preheader129, %.lr.ph133
  %.0115132 = phi i64 [ %i.co, %.lr.ph133 ], [ %.pre-phi, %.preheader129 ] ; 5 uses
  %i.bq = urem i64 %.0115132, %i.k                ; 2 uses
  %i.br = add i64 %.0115132, %i.ab
  %i.bs = urem i64 %i.br, %i.k
  %i.bt = add i64 %.0115132, %i.ac
  %i.bu = urem i64 %i.bt, %i.k
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bq ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !54
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bs ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !54 ; 2 uses
  %i.bz = add i64 %.0115132, -1
  %i.ca = urem i64 %i.bz, %i.k
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !54
  %i.cd = xor i32 %i.bw, %i.cc
  %i.ce = xor i32 %i.cd, %i.by                    ; 2 uses
  %i.cf = lshr i32 %i.ce, 27
  %i.cg = xor i32 %i.cf, %i.ce
  %i.ch = mul i32 %i.cg, 1664525                  ; 2 uses
  %i.ci = trunc i64 %i.bq to i32
  %i.cj = add i32 %i.ch, %i.ci                    ; 2 uses
  %i.ck = add i32 %i.ch, %i.by
  store i32 %i.ck, ptr %i.bx, align 4, !tbaa !54
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bu ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !54
  %i.cn = add i32 %i.cj, %i.cm
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !54
  store i32 %i.cj, ptr %i.bv, align 4, !tbaa !54
  %i.co = add nuw i64 %.0115132, 1                ; 2 uses
  %exitcond136.not = icmp eq i64 %i.co, %.sroa.speculated
  br i1 %exitcond136.not, label %.preheader, label %.lr.ph133, !llvm.loop !772

.lr.ph135:                                        ; preds = %.preheader, %.lr.ph135
  %.0114134 = phi i64 [ %i.dn, %.lr.ph135 ], [ %.sroa.speculated, %.preheader ] ; 5 uses
  %i.cp = urem i64 %.0114134, %i.k                ; 2 uses
  %i.cq = add i64 %.0114134, %i.ab
  %i.cr = urem i64 %i.cq, %i.k
  %i.cs = add i64 %.0114134, %i.ac
  %i.ct = urem i64 %i.cs, %i.k
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cp ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !54
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cr ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !54 ; 2 uses
  %i.cy = add i32 %i.cx, %i.cv
  %i.cz = add i64 %.0114134, -1
  %i.da = urem i64 %i.cz, %i.k
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !54
  %i.dd = add i32 %i.cy, %i.dc                    ; 2 uses
  %i.de = lshr i32 %i.dd, 27
  %i.df = xor i32 %i.de, %i.dd
  %i.dg = mul i32 %i.df, 1566083941               ; 2 uses
  %i.dh = trunc i64 %i.cp to i32
  %i.di = sub i32 %i.dg, %i.dh                    ; 2 uses
  %i.dj = xor i32 %i.dg, %i.cx
  store i32 %i.dj, ptr %i.cw, align 4, !tbaa !54
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ct ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !54
  %i.dm = xor i32 %i.di, %i.dl
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !54
  store i32 %i.di, ptr %i.cu, align 4, !tbaa !54
  %i.dn = add nuw i64 %.0114134, 1                ; 2 uses
  %exitcond137.not = icmp eq i64 %i.dn, %i.bo
  br i1 %exitcond137.not, label %.loopexit, label %.lr.ph135, !llvm.loop !773

.loopexit:                                        ; preds = %.lr.ph135, %.preheader, %bb.a
  ret void
}

declare i64 @_ZN4absl12lts_2026052615random_internal15GetSaltMaterialEv() local_unnamed_addr #6

declare void @_ZN4absl12lts_2026052615random_internal19MixIntoSeedMaterialENS0_4SpanIKjEENS2_IjEE(ptr, i64, ptr, i64) local_unnamed_addr #6

declare void @_ZN4absl12lts_2026052615random_internal11RandenHwAes6AbsorbEPKvPv(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @_ZN4absl12lts_2026052615random_internal10RandenSlow6AbsorbEPKvPv(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @_ZN4absl12lts_2026052612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16), i64, ptr) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2026052612log_internal10LogMessagelsImEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2026052612log_internal10LogMessagelsIiEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN13sentencepiece6random16ReservoirSamplerISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEE3AddERKS9_(ptr noundef nonnull align 8 dereferenceable(320) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.absl::lts_20260526::random_internal::UniformDistributionWrapper", align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !221  ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE9push_backERKS7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !190  ; 3 uses
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %i.e, align 8, !tbaa !190
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !220  ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !124  ; 10 uses
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !123
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = sdiv exact i64 %i.o, 40
  %i.q = icmp ult i64 %i.p, %i.c
  br i1 %i.q, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !125
  %.not.i = icmp eq ptr %i.k, %i.s
  br i1 %.not.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  store ptr %i.t, ptr %i.k, align 8, !tbaa !46
  %i.u = load ptr, ptr %1, align 8, !tbaa !50     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !47   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.w, ptr %i.a, align 8, !tbaa !168
  %i.x = icmp ugt i64 %i.w, 15
  br i1 %i.x, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.d
  %i.y = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.y, ptr %i.k, align 8, !tbaa !50
  %i.z = load i64, ptr %i.a, align 8, !tbaa !168
  store i64 %i.z, ptr %i.t, align 8, !tbaa !48
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.d
  %i.aa = phi ptr [ %i.y, %.noexc.i.i.i ], [ %i.t, %bb.d ] ; 2 uses
  switch i64 %i.w, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2ERKS6_.exit.i
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ab = load i8, ptr %i.u, align 1, !tbaa !48
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !48
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2ERKS6_.exit.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr align 1 %i.u, i64 %i.w, i1 false)
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2ERKS6_.exit.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2ERKS6_.exit.i: ; preds = %bb.f, %bb.e, %._crit_edge.i.i.i.i
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !168 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !47
  %i.ae = load ptr, ptr %i.k, align 8, !tbaa !50
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  store i8 0, ptr %i.af, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !170
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !170
  %i.aj = load ptr, ptr %i.j, align 8, !tbaa !124
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store ptr %i.ak, ptr %i.j, align 8, !tbaa !124
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE9push_backERKS7_.exit

bb.g:                                             ; preds = %bb.c
  tail call void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr %i.k, ptr noundef nonnull align 8 dereferenceable(40) %1)
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE9push_backERKS7_.exit

bb.h:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = icmp ne i64 %i.f, 0
  %i.an = sext i1 %i.am to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  store i64 0, ptr %2, align 8, !tbaa !232
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ap = add i64 %i.f, %i.an
  store i64 %i.ap, ptr %i.ao, align 8, !tbaa !233
  %i.aq = call noundef i64 @_ZN4absl12lts_2026052624uniform_int_distributionImEclINS0_6BitGenEEEmRT_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(288) %i.al) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  %i.ar = load ptr, ptr %i.h, align 8, !tbaa !220 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !124
  %i.au = load ptr, ptr %i.ar, align 8, !tbaa !123 ; 2 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = sdiv exact i64 %i.ax, 40
  %i.az = icmp ult i64 %i.aq, %i.ay
  br i1 %i.az, label %bb.i, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE9push_backERKS7_.exit

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %i.aq ; 2 uses
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, ptr noundef nonnull align 8 dereferenceable(40) %1)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !170
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !170
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE9push_backERKS7_.exit

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE9push_backERKS7_.exit: ; preds = %bb.g, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2ERKS6_.exit.i, %bb.h, %bb.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !124  ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !123    ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp eq i64 %i.g, 9223372036854775800
  br i1 %i.h, label %bb.b, label %_ZNKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.123) #31
  unreachable

_ZNKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.i = sdiv exact i64 %i.g, 40                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1)
  %i.j = add nsw i64 %.sroa.speculated.i, %i.i    ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  %i.l = tail call i64 @llvm.umin.i64(i64 %i.j, i64 230584300921369395)
  %i.m = select i1 %i.k, i64 230584300921369395, i64 %i.l ; 3 uses
  %i.n = ptrtoint ptr %1 to i64
  %i.o = sub i64 %i.n, %i.f
  %.not.i = icmp ne i64 %i.m, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.p = mul nuw nsw i64 %i.m, 40                 ; 2 uses
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #32 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS1_IT_T0_ESaIS6_EERKS8_:bb.a
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !216
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt4pairIDiS0_IblEESaIS2_EEC2ERKS4_.exit.thread, label %bb.b

_ZNSt6vectorISt4pairIDiS0_IblEESaIS2_EEC2ERKS4_.exit.thread: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr null, i64 %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %0, align 8
  store ptr %i.h, ptr %i.i, align 8, !tbaa !219
  store ptr null, ptr %i.g, align 8, !tbaa !236
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEEZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISE_EERKSG_EUlRKS4_SK_E_EvSC_SC_SD_.exit

bb.b:                                             ; preds = %bb.a
  %i.j = sdiv exact i64 %i.f, 24
  %i.k = icmp ugt i64 %i.j, 384307168202282325
  br i1 %i.k, label %.noexc.i.i, label %bb.c, !prof !44

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #31
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #32 ; 9 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !218
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.n, ptr %i.o, align 8, !tbaa !219
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i.idx = phi i64 [ %.09.i.i.i.i.i.add, %.lr.ph.i.i.i.i.i ], [ 0, %bb.c ] ; 3 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i ], [ %i.c, %bb.c ] ; 2 uses
  %.09.i.i.i.i.i.ptr = getelementptr inbounds nuw i8, ptr %i.l, i64 %.09.i.i.i.i.i.idx
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.09.i.i.i.i.i.ptr, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.08.i.i.i.i.i, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 24 ; 2 uses
  %.09.i.i.i.i.i.add = add nuw nsw i64 %.09.i.i.i.i.i.idx, 24 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.p, %i.b
  br i1 %.not.i.i.i.i.i, label %bb.d, label %.lr.ph.i.i.i.i.i, !llvm.loop !871

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %.ptr.le = getelementptr inbounds nuw i8, ptr %i.l, i64 %.09.i.i.i.i.i.add ; 4 uses
  store ptr %.ptr.le, ptr %i.m, align 8, !tbaa !236
  %i.q = udiv exact i64 %.09.i.i.i.i.i.add, 24
  %i.r = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = shl nuw nsw i64 %i.r, 1
  %i.t = xor i64 %i.s, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SF_T1_(ptr nonnull %i.l, ptr nonnull %.ptr.le, i64 noundef %i.t)
          to label %.noexc unwind label %_ZNSt6vectorISt4pairIDiS0_IblEESaIS2_EED2Ev.exit

.noexc:                                           ; preds = %bb.d
  %i.u = icmp samesign ugt i64 %.09.i.i.i.i.i.idx, 360
  br i1 %i.u, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.noexc
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 384 ; 2 uses
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SF_(ptr nonnull %i.l, ptr nonnull %i.v)
          to label %.lr.ph.i.i.i.i unwind label %_ZNSt6vectorISt4pairIDiS0_IblEESaIS2_EED2Ev.exit

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit.i.i.i.i
  %.sroa.0.07.i.i.i.i = phi ptr [ %i.am, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit.i.i.i.i ], [ %i.v, %bb.e ] ; 5 uses
  %.sroa.03.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.0.07.i.i.i.i, align 8 ; 2 uses
  %.sroa.55.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 8
  %.sroa.55.0.copyload.i.i.i.i.i = load i8, ptr %.sroa.55.0..sroa_idx.i.i.i.i.i, align 8 ; 4 uses
  %.sroa.77.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 16
  %.sroa.77.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.77.0..sroa_idx.i.i.i.i.i, align 8 ; 4 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i.i.i.i.i, %.lr.ph.i.i.i.i
  %.sroa.010.0.i.i.i.i.i = phi ptr [ %.sroa.0.07.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i.i.i.i.i ] ; 10 uses
  %.sroa.0.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.010.0.i.i.i.i.i, i64 -24 ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %.sroa.010.0.i.i.i.i.i, i64 -16
  %i.x = load i8, ptr %i.w, align 8, !tbaa !205, !range !52, !noundef !53 ; 4 uses
  %i.y = icmp samesign ult i8 %i.x, %.sroa.55.0.copyload.i.i.i.i.i
  br i1 %i.y, label %._ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread_crit_edge.i.i.i.i.i, label %bb.g

._ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread_crit_edge.i.i.i.i.i: ; preds = %bb.f
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.010.0.i.i.i.i.i, i64 -8
  %.pre.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !tbaa !168
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.z = icmp samesign uge i8 %.sroa.55.0.copyload.i.i.i.i.i, %i.x
  %.phi.trans.insert7.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.010.0.i.i.i.i.i, i64 -8
  %.pre8.i.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert7.i.i.i.i.i.i.i, align 8 ; 3 uses
  %i.aa = icmp slt i64 %.pre8.i.i.i.i.i.i.i, %.sroa.77.0.copyload.i.i.i.i.i
  %or.cond.i.i.i.i.i = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i.i.i.i.i, label %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i.i.i.i

_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i.i.i.i: ; preds = %bb.g
  %i.ab = icmp eq i8 %.sroa.55.0.copyload.i.i.i.i.i, %i.x
  %i.ac = icmp eq i64 %.sroa.77.0.copyload.i.i.i.i.i, %.pre8.i.i.i.i.i.i.i
  %i.ad = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %i.ad, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit.i.i.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i.i.i.i.i: ; preds = %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i.i.i.i
  %i.ae = load i32, ptr %.sroa.0.0.i.i.i.i.i, align 8, !tbaa !213
  %i.af = icmp ult i32 %.sroa.03.0.copyload.i.i.i.i.i, %i.ae
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit.i.i.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i.i.i.i.i, %bb.g, %._ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread_crit_edge.i.i.i.i.i
  %i.ag = phi i64 [ %.pre.i.i.i.i.i, %._ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread_crit_edge.i.i.i.i.i ], [ %.pre8.i.i.i.i.i.i.i, %bb.g ], [ %.sroa.77.0.copyload.i.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i.i.i.i.i ]
  %i.ah = load i32, ptr %.sroa.0.0.i.i.i.i.i, align 8, !tbaa !134
  store i32 %i.ah, ptr %.sroa.010.0.i.i.i.i.i, align 8, !tbaa !213
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i.i.i.i.i, i64 8
  store i8 %i.x, ptr %i.ai, align 8, !tbaa !205
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i.i.i.i.i, i64 16
  store i64 %i.ag, ptr %i.aj, align 8, !tbaa !214
  br label %bb.f, !llvm.loop !8

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i.i.i.i.i, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i.i.i.i
  store i32 %.sroa.03.0.copyload.i.i.i.i.i, ptr %.sroa.010.0.i.i.i.i.i, align 8, !tbaa !213
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i.i.i.i.i, i64 8
  store i8 %.sroa.55.0.copyload.i.i.i.i.i, ptr %i.ak, align 8, !tbaa !205
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i.i.i.i.i, i64 16
  store i64 %.sroa.77.0.copyload.i.i.i.i.i, ptr %i.al, align 8, !tbaa !214
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i4 = icmp eq ptr %i.am, %.ptr.le
  br i1 %.not.i.i.i.i4, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEEZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISE_EERKSG_EUlRKS4_SK_E_EvSC_SC_SD_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !872

bb.h:                                             ; preds = %.noexc
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SF_(ptr nonnull %i.l, ptr nonnull %.ptr.le)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEEZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISE_EERKSG_EUlRKS4_SK_E_EvSC_SC_SD_.exit unwind label %_ZNSt6vectorISt4pairIDiS0_IblEESaIS2_EED2Ev.exit

_ZNSt6vectorISt4pairIDiS0_IblEESaIS2_EED2Ev.exit: ; preds = %bb.h, %bb.e, %bb.d
  %i.an = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.f) #33
  resume { ptr, i32 } %i.an

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEEZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISE_EERKSG_EUlRKS4_SK_E_EvSC_SC_SD_.exit: ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit.i.i.i.i, %_ZNSt6vectorISt4pairIDiS0_IblEESaIS2_EEC2ERKS4_.exit.thread, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SF_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.std::pair.123", align 8    ; 4 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 3 uses
  %i.d = icmp sgt i64 %i.c, 384
  br i1 %i.d, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SE_SF_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = icmp eq i64 %2, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph49

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEESE_SE_SE_SF_.exit
  %i.i = icmp eq i64 %4, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph49, !llvm.loop !873

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa = phi i64 [ %i.c, %.lr.ph ], [ %i.bm, %bb.b ]
  %storemerge26.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.018.1.i.i, %bb.b ]
  %i.j = udiv exact i64 %.lcssa, 24               ; 2 uses
  %i.k = add nsw i64 %i.j, -2
  %i.l = lshr i64 %i.k, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %._crit_edge
  %.08.i.i = phi i64 [ %i.l, %._crit_edge ], [ %i.n, %bb.c ] ; 4 uses
  %i.m = getelementptr inbounds [24 x i8], ptr %0, i64 %.08.i.i
  tail call void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_SF_T1_T2_(ptr %0, i64 noundef %.08.i.i, i64 noundef %i.j, ptr noundef nonnull byval(%"struct.std::pair.123") align 8 %i.m)
  %.not.i.i = icmp eq i64 %.08.i.i, 0
  %i.n = add nsw i64 %.08.i.i, -1
  br i1 %.not.i.i, label %.lr.ph.i.i, label %bb.c, !llvm.loop !874

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.o, %.lr.ph.i.i ], [ %storemerge26.lcssa, %bb.c ] ; 3 uses
  %i.o = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  %i.p = load i32, ptr %0, align 4, !tbaa !134
  store i32 %i.p, ptr %i.o, align 8, !tbaa !213
  %i.q = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -16
  %i.r = load i8, ptr %i.f, align 4, !tbaa !107, !range !52, !noundef !53
  store i8 %i.r, ptr %i.q, align 8, !tbaa !205
  %i.s = load i64, ptr %i.g, align 8, !tbaa !168
  %i.t = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -8
  store i64 %i.s, ptr %i.t, align 8, !tbaa !214
  %i.u = ptrtoint ptr %i.o to i64
  %i.v = sub i64 %i.u, %i.a                       ; 2 uses
  %i.w = sdiv exact i64 %i.v, 24
  tail call void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_SF_T1_T2_(ptr nonnull %0, i64 noundef 0, i64 noundef %i.w, ptr noundef nonnull byval(%"struct.std::pair.123") align 8 %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.x = icmp sgt i64 %i.v, 24
  br i1 %i.x, label %.lr.ph.i.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SE_SF_.exit, !llvm.loop !875

.lr.ph49:                                         ; preds = %.lr.ph, %bb.b
  %storemerge2648 = phi ptr [ %.sroa.018.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.02747 = phi i64 [ %4, %bb.b ], [ %2, %.lr.ph ]
  %i.y = phi i64 [ %i.bm, %bb.b ], [ %i.c, %.lr.ph ]
  %4 = add nsw i64 %.02747, -1                    ; 3 uses
  %i.z = udiv i64 %i.y, 48
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.z
  %i.ab = getelementptr inbounds i8, ptr %storemerge2648, i64 -24
  tail call void @_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SE_SE_SF_(ptr %0, ptr nonnull %i.e, ptr %i.aa, ptr nonnull %i.ab)
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.lr.ph49
  %.sroa.018.0.i.i = phi ptr [ %i.e, %.lr.ph49 ], [ %i.bk, %bb.h ]
  %.sroa.0.0.i.i = phi ptr [ %storemerge2648, %.lr.ph49 ], [ %.sroa.0.1.i.i, %bb.h ]
  %i.ac = load i8, ptr %i.f, align 8, !tbaa !205, !range !52, !noundef !53 ; 8 uses
  br label %bb.e

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread.i.i, %bb.d
  %.sroa.018.1.i.i = phi ptr [ %.sroa.018.0.i.i, %bb.d ], [ %i.as, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread.i.i ] ; 15 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.018.1.i.i, i64 8
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !205, !range !52, !noundef !53 ; 4 uses
  %i.af = icmp samesign ult i8 %i.ac, %i.ae
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = icmp samesign ult i8 %i.ae, %i.ac
  br i1 %i.ag, label %._ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6_crit_edge.i.i.i.i, label %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i

._ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6_crit_edge.i.i.i.i: ; preds = %bb.f
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.018.1.i.i, i64 16
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8
  %.pre8.i.i.i.i = load i64, ptr %i.g, align 8
  br label %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i

_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i:      ; preds = %bb.f
  %i.ah = load i64, ptr %i.g, align 8, !tbaa !214 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.018.1.i.i, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !214 ; 2 uses
  %i.ak = icmp slt i64 %i.ah, %i.aj
  br i1 %i.ak, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread.i.i, label %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i

_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i: ; preds = %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i, %._ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6_crit_edge.i.i.i.i
  %.pre.i.i12.i.i = phi i64 [ %.pre8.i.i.i.i, %._ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6_crit_edge.i.i.i.i ], [ %i.ah, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i ] ; 5 uses
  %i.al = phi i64 [ %.pre.i.i.i.i, %._ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6_crit_edge.i.i.i.i ], [ %i.aj, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i ] ; 2 uses
  %i.am = icmp eq i8 %i.ae, %i.ac
  %i.an = icmp eq i64 %i.al, %.pre.i.i12.i.i
  %i.ao = select i1 %i.am, i1 %i.an, i1 false
  br i1 %i.ao, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread21.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.i.i: ; preds = %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i
  %i.ap = load i32, ptr %.sroa.018.1.i.i, align 8, !tbaa !213
  %i.aq = load i32, ptr %0, align 8, !tbaa !213
  %i.ar = icmp ult i32 %i.ap, %i.aq
  br i1 %i.ar, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread21.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread.i.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.i.i, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.i.i.i.i, %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.018.1.i.i, i64 24
  br label %bb.e, !llvm.loop !876

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread21.i.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.i.i, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i
  %.lcssa.i = phi i64 [ %.pre.i.i12.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.i.i ], [ %i.al, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i ]
  %.lcssa.i.i = phi i8 [ %i.ac, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.i.i ], [ %i.ae, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.018.1.i.i, i64 8
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread.i.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread.i.i.backedge, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread21.i.i
  %.sroa.0.0.pn.i.i = phi ptr [ %.sroa.0.0.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread21.i.i ], [ %.sroa.0.1.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread.i.i.backedge ] ; 5 uses
  %.sroa.0.1.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -24 ; 6 uses
  %i.au = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -16
  %i.av = load i8, ptr %i.au, align 8, !tbaa !205, !range !52, !noundef !53 ; 4 uses
  %i.aw = icmp samesign ult i8 %i.av, %i.ac
  br i1 %i.aw, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread.i.i.backedge, label %bb.g

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread.i.i
  %i.ax = icmp samesign uge i8 %i.ac, %i.av
  %.phi.trans.insert7.i.i13.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -8
  %.pre8.i.i14.i.i = load i64, ptr %.phi.trans.insert7.i.i13.i.i, align 8 ; 3 uses
  %i.ay = icmp slt i64 %.pre8.i.i14.i.i, %.pre.i.i12.i.i
  %or.cond.i.i = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %or.cond.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread.i.i.backedge, label %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i9.i.i

_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i9.i.i: ; preds = %bb.g
  %i.az = icmp eq i8 %i.ac, %i.av
  %i.ba = icmp eq i64 %.pre.i.i12.i.i, %.pre8.i.i14.i.i
  %i.bb = select i1 %i.az, i1 %i.ba, i1 false
  br i1 %i.bb, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread22.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.i.i: ; preds = %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i9.i.i
  %i.bc = load i32, ptr %0, align 8, !tbaa !213
  %i.bd = load i32, ptr %.sroa.0.1.i.i, align 8, !tbaa !213
  %i.be = icmp ult i32 %i.bc, %i.bd
  br i1 %i.be, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread.i.i.backedge, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread22.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread.i.i.backedge: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.i.i, %bb.g, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread.i.i
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread.i.i, !llvm.loop !877

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread22.i.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.i.i, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i9.i.i
  %.pre8.i.i14.i.lcssa.i = phi i64 [ %.pre.i.i12.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.i.i ], [ %.pre8.i.i14.i.i, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i9.i.i ]
  %.lcssa29.i.i = phi i8 [ %i.ac, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.i.i ], [ %i.av, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i9.i.i ]
  %i.bf = icmp ult ptr %.sroa.018.1.i.i, %.sroa.0.1.i.i
  br i1 %i.bf, label %bb.h, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEESE_SE_SE_SF_.exit

bb.h:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread22.i.i
  %.phi.trans.insert7.i.i13.i.i.le = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -8
  %i.bg = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -16
  %i.bh = load i32, ptr %.sroa.018.1.i.i, align 4, !tbaa !134
  %i.bi = load i32, ptr %.sroa.0.1.i.i, align 4, !tbaa !134
  store i32 %i.bi, ptr %.sroa.018.1.i.i, align 4, !tbaa !134
  store i32 %i.bh, ptr %.sroa.0.1.i.i, align 4, !tbaa !134
  store i8 %.lcssa29.i.i, ptr %i.at, align 4, !tbaa !107
  store i8 %.lcssa.i.i, ptr %i.bg, align 1, !tbaa !107
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.018.1.i.i, i64 16
  store i64 %.pre8.i.i14.i.lcssa.i, ptr %i.bj, align 8, !tbaa !168
  store i64 %.lcssa.i, ptr %.phi.trans.insert7.i.i13.i.i.le, align 8, !tbaa !168
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.018.1.i.i, i64 24
  br label %bb.d, !llvm.loop !878

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEESE_SE_SE_SF_.exit: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit15.thread22.i.i
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SF_T1_(ptr %.sroa.018.1.i.i, ptr %storemerge2648, i64 noundef %4)
  %i.bl = ptrtoint ptr %.sroa.018.1.i.i to i64
  %i.bm = sub i64 %i.bl, %i.a                     ; 3 uses
  %i.bn = icmp sgt i64 %i.bm, 384
  br i1 %i.bn, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SE_SF_.exit, !llvm.loop !873

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SE_SF_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEESE_SE_SE_SF_.exit, %.lr.ph.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_SF_T1_T2_(ptr %0, i64 noundef %1, i64 noundef %2, ptr noundef byval(%"struct.std::pair.123") align 8 %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread41
  %.043 = phi i64 [ %i.ac, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread41 ], [ %1, %bb.a ] ; 2 uses
  %i.d = shl i64 %.043, 1                         ; 2 uses
  %i.e = add i64 %i.d, 2                          ; 3 uses
  %i.f = getelementptr inbounds [24 x i8], ptr %0, i64 %i.e ; 4 uses
  %i.g = or disjoint i64 %i.d, 1                  ; 2 uses
  %i.h = getelementptr inbounds [24 x i8], ptr %0, i64 %i.g ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load i8, ptr %i.j, align 8, !tbaa !205, !range !52, !noundef !53 ; 5 uses
  %i.l = load i8, ptr %i.i, align 8, !tbaa !205, !range !52, !noundef !53 ; 4 uses
  %i.m = icmp samesign ult i8 %i.k, %i.l
  br i1 %i.m, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.n = icmp samesign ult i8 %i.l, %i.k
  br i1 %i.n, label %._ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6_crit_edge.i.i, label %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.i.i

._ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6_crit_edge.i.i: ; preds = %bb.b
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8
  %.phi.trans.insert7.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.pre8.i.i = load i64, ptr %.phi.trans.insert7.i.i, align 8
  br label %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i

_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.i.i:          ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !214  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !214  ; 2 uses
  %i.s = icmp slt i64 %i.p, %i.r
  br i1 %i.s, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread, label %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i

_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i:  ; preds = %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.i.i, %._ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6_crit_edge.i.i
  %i.t = phi i64 [ %.pre8.i.i, %._ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6_crit_edge.i.i ], [ %i.p, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.i.i ]
  %i.u = phi i64 [ %.pre.i.i, %._ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6_crit_edge.i.i ], [ %i.r, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.i.i ]
  %i.v = icmp eq i8 %i.l, %i.k
  %i.w = icmp eq i64 %i.u, %i.t
  %i.x = select i1 %i.v, i1 %i.w, i1 false
  br i1 %i.x, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread41

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit: ; preds = %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i
  %i.y = load i32, ptr %i.f, align 8, !tbaa !213
  %i.z = load i32, ptr %i.h, align 8, !tbaa !213
  %i.aa = icmp ult i32 %i.y, %i.z
  %cond.fr = freeze i1 %i.aa
  br i1 %cond.fr, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread41

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread: ; preds = %.lr.ph, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread41

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread41: ; preds = %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread
  %i.ab = phi i8 [ %i.k, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread ], [ %i.k, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit ], [ %i.l, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i ]
  %i.ac = phi i64 [ %i.g, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread ], [ %i.e, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit ], [ %i.e, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i ] ; 4 uses
  %i.ad = getelementptr inbounds [24 x i8], ptr %0, i64 %i.ac ; 2 uses
  %i.ae = getelementptr inbounds [24 x i8], ptr %0, i64 %.043 ; 3 uses
  %i.af = load i32, ptr %i.ad, align 4, !tbaa !134
  store i32 %i.af, ptr %i.ae, align 8, !tbaa !213
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i8 %i.ab, ptr %i.ag, align 8, !tbaa !205
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !168
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !214
  %i.ak = icmp slt i64 %i.ac, %i.b
  br i1 %i.ak, label %.lr.ph, label %._crit_edge, !llvm.loop !879

._crit_edge:                                      ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread41, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %i.ac, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread41 ] ; 5 uses
  %i.al = and i64 %2, 1
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.an = add nsw i64 %2, -2
  %i.ao = ashr exact i64 %i.an, 1
  %i.ap = icmp eq i64 %.0.lcssa, %i.ao
  br i1 %i.ap, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aq = shl nsw i64 %.0.lcssa, 1
  %i.ar = or disjoint i64 %i.aq, 1                ; 2 uses
  %i.as = getelementptr inbounds [24 x i8], ptr %0, i64 %i.ar ; 3 uses
  %i.at = getelementptr inbounds [24 x i8], ptr %0, i64 %.0.lcssa ; 3 uses
  %i.au = load i32, ptr %i.as, align 4, !tbaa !134
  store i32 %i.au, ptr %i.at, align 8, !tbaa !213
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.ax = load i8, ptr %i.av, align 4, !tbaa !107, !range !52, !noundef !53
  store i8 %i.ax, ptr %i.aw, align 8, !tbaa !205
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !168
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !214
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.1 = phi i64 [ %i.ar, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %.sroa.038.0.copyload = load i32, ptr %3, align 8 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8 ; 4 uses
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.539.0.copyload = load i64, ptr %.sroa.539.0..sroa_idx, align 8 ; 4 uses
  %i.bb = icmp sgt i64 %.1, %1
  br i1 %i.bb, label %.lr.ph.i, label %_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_SF_T1_RT2_.exit

.lr.ph.i:                                         ; preds = %bb.e, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.thread.i
  %.019.i = phi i64 [ %.0920.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.thread.i ], [ %.1, %bb.e ] ; 4 uses
  %.0920.in.i = add nsw i64 %.019.i, -1
  %.0920.i = sdiv i64 %.0920.in.i, 2              ; 4 uses
  %i.bc = getelementptr inbounds [24 x i8], ptr %0, i64 %.0920.i ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !205, !range !52, !noundef !53 ; 4 uses
  %i.bf = icmp samesign ult i8 %.sroa.3.0.copyload, %i.be
  br i1 %i.bf, label %._ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.thread_crit_edge.i, label %bb.f

._ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.thread_crit_edge.i: ; preds = %.lr.ph.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !168
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.thread.i

bb.f:                                             ; preds = %.lr.ph.i
  %i.bg = icmp samesign uge i8 %i.be, %.sroa.3.0.copyload
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8 ; 3 uses
  %i.bh = icmp slt i64 %.sroa.539.0.copyload, %.pre.i.i.i
  %or.cond.i = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %or.cond.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.thread.i, label %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i

_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i: ; preds = %bb.f
  %i.bi = icmp eq i8 %i.be, %.sroa.3.0.copyload
  %i.bj = icmp eq i64 %.pre.i.i.i, %.sroa.539.0.copyload
  %i.bk = select i1 %i.bi, i1 %i.bj, i1 false
  br i1 %i.bk, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.i, label %_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_SF_T1_RT2_.exit

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.i: ; preds = %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i
  %i.bl = load i32, ptr %i.bc, align 8, !tbaa !213
  %i.bm = icmp ult i32 %i.bl, %.sroa.038.0.copyload
  br i1 %i.bm, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.thread.i, label %_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_SF_T1_RT2_.exit

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.thread.i: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.i, %bb.f, %._ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.thread_crit_edge.i
  %i.bn = phi i64 [ %.pre.i, %._ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.thread_crit_edge.i ], [ %.pre.i.i.i, %bb.f ], [ %.sroa.539.0.copyload, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.i ]
  %i.bo = getelementptr inbounds [24 x i8], ptr %0, i64 %.019.i ; 3 uses
  %i.bp = load i32, ptr %i.bc, align 8, !tbaa !134
  store i32 %i.bp, ptr %i.bo, align 8, !tbaa !213
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i8 %i.be, ptr %i.bq, align 8, !tbaa !205
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 %i.bn, ptr %i.br, align 8, !tbaa !214
  %i.bs = icmp sgt i64 %.0920.i, %1
  br i1 %i.bs, label %.lr.ph.i, label %_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_SF_T1_RT2_.exit, !llvm.loop !880

_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_SF_T1_RT2_.exit: ; preds = %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.thread.i, %bb.e
  %.0.lcssa.i = phi i64 [ %.1, %bb.e ], [ %.0920.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.thread.i ], [ %.019.i, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i ], [ %.019.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESE_EEbS7_RS8_.exit.i ]
  %i.bt = getelementptr inbounds [24 x i8], ptr %0, i64 %.0.lcssa.i ; 3 uses
  store i32 %.sroa.038.0.copyload, ptr %i.bt, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i8 %.sroa.3.0.copyload, ptr %i.bu, align 8, !tbaa !205
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store i64 %.sroa.539.0.copyload, ptr %i.bv, align 8, !tbaa !214
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SE_SE_SF_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !205, !range !52, !noundef !53 ; 11 uses
  %i.d = load i8, ptr %i.a, align 8, !tbaa !205, !range !52, !noundef !53 ; 11 uses
  %i.e = icmp samesign ult i8 %i.c, %i.d
  br i1 %i.e, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp samesign ult i8 %i.d, %i.c
  br i1 %i.f, label %._ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6_crit_edge.i.i, label %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.i.i

._ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6_crit_edge.i.i: ; preds = %bb.b
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8
  %.phi.trans.insert7.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre8.i.i = load i64, ptr %.phi.trans.insert7.i.i, align 8
end_hunk_1
