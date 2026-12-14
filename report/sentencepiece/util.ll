Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/util?download=true
inline.NumInlined: 1148
inline.NumDeleted: 707
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4absl12lts_2026052615random_internal17NonsecureURBGBaseINS1_13randen_engineImEENS1_17RandenPoolSeedSeqEE13ConstructURBGISt8seed_seqEES4_OT_:bb.a
          cleanup
  call void @_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  resume { ptr, i32 } %i.m
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052615random_internal17MakeSaltedSeedSeqISt8seed_seqvEENS1_13SaltedSeedSeqINSt5decayIT_E4typeEEEOS6_(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::random_internal::SaltedSeedSeq") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::InlinedVector.79", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i64 0, ptr %2, align 8, !tbaa !190
  %i.a = load ptr, ptr %1, align 8, !tbaa !59     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !59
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
  %i.k = load i64, ptr %2, align 8, !tbaa !30, !noalias !191 ; 3 uses
  %i.l = trunc i64 %i.k to i1                     ; 2 uses
  %i.m = load i64, ptr %i.i, align 8, !noalias !191
  %.sink.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.l, i64 %i.m, i64 8
  %.sink1.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %i.k, 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink1.i.i.i.i.i.i.i.i.i.i.i, %.sink.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c, !prof !36

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !noalias !191
  %.sink2.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.l, ptr %i.n, ptr %i.j
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.sink2.i.i.i.i.i.i.i.i.i.i.i, i64 %.sink1.i.i.i.i.i.i.i.i.i.i.i
  %i.p = load i32, ptr %.056.i.i.i.i.i.i, align 4, !tbaa !22
  store i32 %i.p, ptr %i.o, align 4, !tbaa !22
  %i.q = add i64 %i.k, 2
  store i64 %i.q, ptr %2, align 8, !tbaa !30
  br label %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.r = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIjLm8ESaIjEE15EmplaceBackSlowIJRKjEEERjDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 4 dereferenceable(4) %.056.i.i.i.i.i.i)
          to label %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.056.i.i.i.i.i.i, i64 4
  %i.t = add nsw i64 %.07.i.i.i.i.i.i, -1
  %i.u = icmp sgt i64 %.07.i.i.i.i.i.i, 1
  br i1 %i.u, label %bb.b, label %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit, !llvm.loop !186

_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit: ; preds = %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i
  %.pre = load i64, ptr %2, align 8, !tbaa !30
  %.pre5 = load ptr, ptr %i.j, align 8
  br label %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit

_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit: ; preds = %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit, %bb.a
  %i.v = phi ptr [ %.pre5, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit ], [ undef, %bb.a ]
  %i.w = phi i64 [ %.pre, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit ], [ 0, %bb.a ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !192)
  %i.y = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192 ; 3 uses

.noexc2:                                          ; preds = %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit
  %i.z = trunc i64 %i.w to i1
  %i.aa = select i1 %i.z, ptr %i.v, ptr %i.x      ; 2 uses
  %i.ab = lshr i64 %i.w, 1
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ab
  invoke void @_ZNSt8seed_seqC2IPjEET_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef %i.aa, ptr noundef %i.ac)
          to label %bb.f unwind label %bb.e, !noalias !192

bb.e:                                             ; preds = %.noexc2
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef 24) #31, !noalias !192
  br label %.body

bb.f:                                             ; preds = %.noexc2
  store ptr %i.y, ptr %0, align 8, !tbaa !113, !alias.scope !192
  %i.ae = load i64, ptr %2, align 8, !tbaa !30
  %i.af = trunc i64 %i.ae to i1
  br i1 %i.af, label %bb.g, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.ag = load ptr, ptr %i.x, align 8, !tbaa !21
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !21
  %i.aj = shl i64 %i.ai, 2
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #31
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit
  %lpad.loopexit.split-lp6 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ad, %bb.e ], [ %lpad.loopexit.split-lp6, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ak = load i64, ptr %2, align 8, !tbaa !30
  %i.al = trunc i64 %i.ak to i1
  br i1 %i.al, label %bb.h, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3

bb.h:                                             ; preds = %.body
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !21
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !21
  %i.aq = shl i64 %i.ap, 2
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #31
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3: ; preds = %.body, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !113    ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt10unique_ptrISt8seed_seqSt14default_deleteIS0_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !50   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #31
  br label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i

_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i: ; preds = %bb.c, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 24) #31
  br label %_ZNSt10unique_ptrISt8seed_seqSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrISt8seed_seqSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef nonnull align 4 dereferenceable(4) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIjLm8ESaIjEE15EmplaceBackSlowIJRKjEEERjDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #25 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !30, !noalias !197 ; 4 uses
  %i.b = trunc i64 %i.a to i1                     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !197 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !197 ; 2 uses
  %.sink1.i = lshr i64 %i.a, 1                    ; 5 uses
  %i.g = shl i64 %i.f, 1
  %i.h = select i1 %i.b, i64 %i.g, i64 16         ; 4 uses
  %i.i = icmp ugt i64 %i.h, 2305843009213693951
  br i1 %i.i, label %bb.b, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i, !prof !36

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ugt i64 %i.h, 4611686018427387903
  br i1 %i.j, label %.noexc, label %.noexc13

.noexc:                                           ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #29
  unreachable

.noexc13:                                         ; preds = %bb.b
  tail call void @_ZSt17__throw_bad_allocv() #29
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i: ; preds = %bb.a
  %i.k = shl nuw nsw i64 %i.h, 2
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #30 ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.sink1.i ; 2 uses
  %i.n = load i32, ptr %1, align 4, !tbaa !22
  store i32 %i.n, ptr %i.m, align 4, !tbaa !22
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
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !22
  %wide.load30 = load <4 x i32>, ptr %i.q, align 4, !tbaa !22
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store <4 x i32> %wide.load, ptr %i.p, align 4, !tbaa !22
  store <4 x i32> %wide.load30, ptr %i.r, align 4, !tbaa !22
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !195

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
  %i.v = load i32, ptr %i.t, align 4, !tbaa !22
  store i32 %i.v, ptr %i.u, align 4, !tbaa !22
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.x = add nuw nsw i64 %.012.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.x, %.sink1.i
  br i1 %exitcond.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit, label %.lr.ph.i, !llvm.loop !196

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit: ; preds = %.lr.ph.i, %middle.block, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i
  br i1 %i.b, label %bb.c, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIjEED2Ev.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit
  %i.y = shl i64 %i.f, 2
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.y) #31
  %.pre = load i64, ptr %0, align 8, !tbaa !30
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIjEED2Ev.exit

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIjEED2Ev.exit: ; preds = %bb.c, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit
  %i.z = phi i64 [ %.pre, %bb.c ], [ %i.a, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit ]
  store ptr %i.l, ptr %i.c, align 8, !tbaa !21
  store i64 %i.h, ptr %i.e, align 8, !tbaa !21
  %i.aa = or i64 %i.z, 1
  %i.ab = add i64 %i.aa, 2
  store i64 %i.ab, ptr %0, align 8, !tbaa !30
  ret ptr %i.m
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8seed_seqC2IPjEET_S2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !59
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = icmp ugt i64 %i.c, 9223372036854775804
  br i1 %i.d, label %.invoke, label %bb.b

.invoke:                                          ; preds = %bb.e, %bb.a
  %i.e = phi ptr [ @.str.9, %bb.a ], [ @.str.8, %bb.e ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.e) #29
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not27 = icmp eq ptr %2, %1
  br i1 %.not27, label %_ZNSt6vectorIjSaIjEE7reserveEm.exit, label %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.g = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #30
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc12:                                         ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %0, align 8, !tbaa !50
  store ptr %i.g, ptr %i.h, align 8, !tbaa !52
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.c ; 2 uses
  store ptr %i.i, ptr %i.f, align 8, !tbaa !51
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
  %i.p = load i32, ptr %.017, align 4, !tbaa !22  ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, %i.n
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.p, ptr %i.o, align 4, !tbaa !22
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 2 uses
  store ptr %i.q, ptr %i.l, align 8, !tbaa !52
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
  %i.ab = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #30
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit ; 5 uses

.noexc14:                                         ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 %i.t ; 2 uses
  store i32 %i.p, ptr %i.ac, align 4, !tbaa !22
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
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.t) #31
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ab, ptr %0, align 8, !tbaa !50
  store ptr %i.ae, ptr %i.l, align 8, !tbaa !52
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.z ; 2 uses
  store ptr %i.af, ptr %i.f, align 8, !tbaa !51
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

_ZNSt6vectorIjSaIjEE9push_backEOj.exit:           ; preds = %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, %bb.d
  %i.ag = phi ptr [ %i.ab, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.m, %bb.d ]
  %i.ah = phi ptr [ %i.af, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.n, %bb.d ]
  %i.ai = phi ptr [ %i.ae, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.q, %bb.d ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.017, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.aj, %2
  br i1 %.not, label %._crit_edge, label %bb.c, !llvm.loop !198

.loopexit.split-lp.loopexit:                      ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.invoke, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          cleanup
  %.pre = load ptr, ptr %0, align 8, !tbaa !50
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit
  %i.ak = phi ptr [ %i.m, %.loopexit.split-lp.loopexit ], [ %.pre, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp18, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %.loopexit.split-lp
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !51
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ap) #31
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %.loopexit.split-lp, %bb.h
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052615random_internal13randen_engineImE6reseedINS1_13SaltedSeedSeqISt8seed_seqEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca [60 x i32], align 16              ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  %i.d = load ptr, ptr %1, align 8, !tbaa !113    ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !52   ; 2 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !50   ; 2 uses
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
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.ptr24, i8 0, i64 %i.o, i1 false), !tbaa !22
  %.not.i = icmp samesign eq i64 %.idx, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE8generateIPjEEvT_S7_.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt4fillIPjiEvT_S1_RKT0_.exit
  %i.p = lshr exact i64 %.idx, 2
  call void @_ZNSt8seed_seq8generateIPjEEvT_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %.ptr24)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.q = call i64 @_ZN4absl12lts_2026052615random_internal15GetSaltMaterialEv() ; 2 uses
  %.sroa.06.0.extract.trunc.i.i = trunc i64 %i.q to i32
  %i.r = and i64 %i.q, 4294967296
  %.not.i.i = icmp eq i64 %i.r, 0
  %.0.i.i.i = select i1 %.not.i.i, i32 0, i32 %.sroa.06.0.extract.trunc.i.i
  store i32 %.0.i.i.i, ptr %i.b, align 4, !tbaa !22
  call void @_ZN4absl12lts_2026052615random_internal19MixIntoSeedMaterialENS0_4SpanIKjEENS2_IjEE(ptr nonnull %i.b, i64 1, ptr nonnull %i.c, i64 %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br label %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE8generateIPjEEvT_S7_.exit

_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE8generateIPjEEvT_S7_.exit: ; preds = %_ZSt4fillIPjiEvT_S1_RKT0_.exit, %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 112 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 208 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  %i.v = load <4 x i32>, ptr %i.t, align 16, !tbaa !22
  %i.w = load <4 x i32>, ptr %i.u, align 16, !tbaa !22
  store <4 x i32> %i.w, ptr %i.t, align 16, !tbaa !22
  store <4 x i32> %i.v, ptr %i.u, align 16, !tbaa !22
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 176 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.ac = load <4 x i32>, ptr %i.aa, align 16, !tbaa !22
  %i.ad = load <4 x i32>, ptr %i.ab, align 16, !tbaa !22
  store <4 x i32> %i.ad, ptr %i.aa, align 16, !tbaa !22
  store <4 x i32> %i.ac, ptr %i.ab, align 16, !tbaa !22
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.ah = load <4 x i32>, ptr %i.ag, align 16, !tbaa !22
  %i.ai = load <4 x i32>, ptr %i.x, align 16, !tbaa !22
  %i.aj = load <4 x i32>, ptr %i.y, align 16, !tbaa !22
  store <4 x i32> %i.ah, ptr %i.z, align 16, !tbaa !22
  store <4 x i32> %i.aj, ptr %i.x, align 16, !tbaa !22
  store <4 x i32> %i.ai, ptr %i.ag, align 16, !tbaa !22
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.al = load <4 x i32>, ptr %i.ak, align 16, !tbaa !22
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.an = load <4 x i32>, ptr %i.c, align 16, !tbaa !22
  store <4 x i32> %i.an, ptr %i.am, align 16, !tbaa !22
  %i.ao = load <4 x i32>, ptr %i.s, align 16, !tbaa !22
  %i.ap = load <4 x i32>, ptr %i.ae, align 16, !tbaa !22
  store <4 x i32> %i.al, ptr %i.af, align 16, !tbaa !22
  store <4 x i32> %i.ap, ptr %i.s, align 16, !tbaa !22
  store <4 x i32> %i.ao, ptr %i.c, align 16, !tbaa !22
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  call void @_ZNSt8seed_seq8generateIPjEEvT_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.ar = call i64 @_ZN4absl12lts_2026052615random_internal15GetSaltMaterialEv() ; 2 uses
  %.sroa.06.0.extract.trunc.i.i21 = trunc i64 %i.ar to i32
  %i.as = and i64 %i.ar, 4294967296
  %.not.i.i22 = icmp eq i64 %i.as, 0
  %.0.i.i.i23 = select i1 %.not.i.i22, i32 0, i32 %.sroa.06.0.extract.trunc.i.i21
  store i32 %.0.i.i.i23, ptr %i.a, align 4, !tbaa !22
  call void @_ZN4absl12lts_2026052615random_internal19MixIntoSeedMaterialENS0_4SpanIKjEENS2_IjEE(ptr nonnull %i.a, i64 1, ptr nonnull %i.c, i64 60)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE8generateIPjEEvT_S7_.exit, %bb.c
  %i.at = ptrtoint ptr %0 to i64
  %i.au = and i64 %i.at, 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !109, !range !110, !noundef !111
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
  store i64 32, ptr %i.az, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8seed_seq8generateIPjEEvT_S2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 comdat align 2 {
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
  tail call void @llvm.memset.p0.i64(ptr align 4 %1, i8 -117, i64 %i.g, i1 false), !tbaa !22
  %i.h = ptrtoint ptr %2 to i64
  %i.i = ptrtoint ptr %1 to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = ashr exact i64 %i.j, 2                   ; 21 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !52   ; 2 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !50     ; 3 uses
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
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !22
  %i.ah = add i32 %i.ag, 1371501266
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !22
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ac ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !22
  %i.ak = add i32 %i.aj, %i.ae
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !22
  store i32 %i.ae, ptr %1, align 4, !tbaa !22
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
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !22
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ao ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !22 ; 2 uses
  %i.av = add i64 %.0131, -1                      ; 2 uses
  %i.aw = urem i64 %i.av, %i.k
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !22
  %i.az = xor i32 %i.as, %i.ay
  %i.ba = xor i32 %i.az, %i.au                    ; 2 uses
  %i.bb = lshr i32 %i.ba, 27
  %i.bc = xor i32 %i.bb, %i.ba
  %i.bd = mul i32 %i.bc, 1664525                  ; 2 uses
  %i.be = trunc i64 %i.am to i32
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.av
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !22
  %i.bh = add i32 %i.bg, %i.be
  %i.bi = add i32 %i.bh, %i.bd                    ; 2 uses
  %i.bj = add i32 %i.bd, %i.au
  store i32 %i.bj, ptr %i.at, align 4, !tbaa !22
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aq ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !22
  %i.bm = add i32 %i.bi, %i.bl
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !22
  store i32 %i.bi, ptr %i.ar, align 4, !tbaa !22
  %i.bn = add nuw i64 %.0131, 1                   ; 2 uses
  %exitcond = icmp eq i64 %i.bn, %umax
  br i1 %exitcond, label %.preheader129, label %.lr.ph, !llvm.loop !199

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
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !22
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bs ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !22 ; 2 uses
  %i.bz = add i64 %.0115132, -1
  %i.ca = urem i64 %i.bz, %i.k
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !22
  %i.cd = xor i32 %i.bw, %i.cc
  %i.ce = xor i32 %i.cd, %i.by                    ; 2 uses
  %i.cf = lshr i32 %i.ce, 27
  %i.cg = xor i32 %i.cf, %i.ce
  %i.ch = mul i32 %i.cg, 1664525                  ; 2 uses
  %i.ci = trunc i64 %i.bq to i32
  %i.cj = add i32 %i.ch, %i.ci                    ; 2 uses
  %i.ck = add i32 %i.ch, %i.by
  store i32 %i.ck, ptr %i.bx, align 4, !tbaa !22
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bu ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !22
  %i.cn = add i32 %i.cj, %i.cm
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !22
  store i32 %i.cj, ptr %i.bv, align 4, !tbaa !22
  %i.co = add nuw i64 %.0115132, 1                ; 2 uses
  %exitcond136.not = icmp eq i64 %i.co, %.sroa.speculated
  br i1 %exitcond136.not, label %.preheader, label %.lr.ph133, !llvm.loop !200

.lr.ph135:                                        ; preds = %.preheader, %.lr.ph135
  %.0114134 = phi i64 [ %i.dn, %.lr.ph135 ], [ %.sroa.speculated, %.preheader ] ; 5 uses
  %i.cp = urem i64 %.0114134, %i.k                ; 2 uses
  %i.cq = add i64 %.0114134, %i.ab
  %i.cr = urem i64 %i.cq, %i.k
  %i.cs = add i64 %.0114134, %i.ac
  %i.ct = urem i64 %i.cs, %i.k
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cp ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !22
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cr ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !22 ; 2 uses
  %i.cy = add i32 %i.cx, %i.cv
  %i.cz = add i64 %.0114134, -1
  %i.da = urem i64 %i.cz, %i.k
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !22
  %i.dd = add i32 %i.cy, %i.dc                    ; 2 uses
  %i.de = lshr i32 %i.dd, 27
  %i.df = xor i32 %i.de, %i.dd
  %i.dg = mul i32 %i.df, 1566083941               ; 2 uses
  %i.dh = trunc i64 %i.cp to i32
  %i.di = sub i32 %i.dg, %i.dh                    ; 2 uses
  %i.dj = xor i32 %i.dg, %i.cx
  store i32 %i.dj, ptr %i.cw, align 4, !tbaa !22
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ct ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !22
  %i.dm = xor i32 %i.di, %i.dl
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !22
  store i32 %i.di, ptr %i.cu, align 4, !tbaa !22
  %i.dn = add nuw i64 %.0114134, 1                ; 2 uses
  %exitcond137.not = icmp eq i64 %i.dn, %i.bo
  br i1 %exitcond137.not, label %.loopexit, label %.lr.ph135, !llvm.loop !201

.loopexit:                                        ; preds = %.lr.ph135, %.preheader, %bb.a
  ret void
}

declare i64 @_ZN4absl12lts_2026052615random_internal15GetSaltMaterialEv() local_unnamed_addr #4

declare void @_ZN4absl12lts_2026052615random_internal19MixIntoSeedMaterialENS0_4SpanIKjEENS2_IjEE(ptr, i64, ptr, i64) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !63     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #29
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #30 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !25
  %i.s = load ptr, ptr %2, align 8, !tbaa !28     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !29   ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  store ptr %i.s, ptr %i.q, align 8, !tbaa !28
  %i.z = load i64, ptr %i.t, align 8, !tbaa !21
  store i64 %i.z, ptr %i.r, align 8, !tbaa !21
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.aa = phi i64 [ %i.w, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !29
  store ptr %i.t, ptr %2, align 8, !tbaa !28
  store i64 0, ptr %i.ab, align 8, !tbaa !29
  store i8 0, ptr %i.t, align 8, !tbaa !21
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ap, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !210)
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.ad, ptr %.012.i.i.i, align 8, !tbaa !25, !alias.scope !209
  %i.ae = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !28, !alias.scope !210 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !29, !alias.scope !210 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 16
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = add nuw nsw i64 %i.ai, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ad, ptr noundef nonnull align 8 dereferenceable(1) %i.af, i64 %i.ak, i1 false), !alias.scope !211
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.ae, ptr %.012.i.i.i, align 8, !tbaa !28, !alias.scope !209
  %i.al = load i64, ptr %i.af, align 8, !tbaa !21, !alias.scope !210
  store i64 %i.al, ptr %i.ad, align 8, !tbaa !21, !alias.scope !209
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !29, !alias.scope !210
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.d
  %i.am = phi i64 [ %i.ai, %bb.d ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.am, ptr %i.ao, align 8, !tbaa !29, !alias.scope !209
  store ptr %i.af, ptr %.0911.i.i.i, align 8, !tbaa !28, !alias.scope !210
  store i64 0, ptr %i.an, align 8, !tbaa !29, !alias.scope !210
  store i8 0, ptr %i.af, align 8, !tbaa !21, !alias.scope !210
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !205

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ], [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23
  %.012.i.i.i18 = phi ptr [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %i.ar, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 5 uses
  %.0911.i.i.i19 = phi ptr [ %i.be, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !212)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !213)
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16 ; 3 uses
  store ptr %i.as, ptr %.012.i.i.i18, align 8, !tbaa !25, !alias.scope !212
  %i.at = load ptr, ptr %.0911.i.i.i19, align 8, !tbaa !28, !alias.scope !213 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16 ; 5 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i20

bb.e:                                             ; preds = %.lr.ph.i.i.i17
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !29, !alias.scope !213 ; 3 uses
  %i.ay = icmp ult i64 %i.ax, 16
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = add nuw nsw i64 %i.ax, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.as, ptr noundef nonnull align 8 dereferenceable(1) %i.au, i64 %i.az, i1 false), !alias.scope !214
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i20: ; preds = %.lr.ph.i.i.i17
  store ptr %i.at, ptr %.012.i.i.i18, align 8, !tbaa !28, !alias.scope !212
  %i.ba = load i64, ptr %i.au, align 8, !tbaa !21, !alias.scope !213
  store i64 %i.ba, ptr %i.as, align 8, !tbaa !21, !alias.scope !212
  %.phi.trans.insert.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %.pre.i.i.i.i22 = load i64, ptr %.phi.trans.insert.i.i.i.i21, align 8, !tbaa !29, !alias.scope !213
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i20, %bb.e
  %i.bb = phi i64 [ %i.ax, %bb.e ], [ %.pre.i.i.i.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i20 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8
  store i64 %i.bb, ptr %i.bd, align 8, !tbaa !29, !alias.scope !212
  store ptr %i.au, ptr %.0911.i.i.i19, align 8, !tbaa !28, !alias.scope !213
  store i64 0, ptr %i.bc, align 8, !tbaa !29, !alias.scope !213
  store i8 0, ptr %i.au, align 8, !tbaa !21, !alias.scope !213
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32 ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.be, %i.b
  br i1 %.not.i.i.i24, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, label %.lr.ph.i.i.i17, !llvm.loop !205

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i25 = phi ptr [ %i.ar, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !62
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bj) #31
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !63
  store ptr %.0.lcssa.i.i.i25, ptr %i.a, align 8, !tbaa !61
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bk, ptr %i.bg, align 8, !tbaa !62
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN13sentencepiece10ThreadPool4ImplC2Ei(ptr noundef nonnull align 8 dereferenceable(112) %0, i32 noundef %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt12_Vector_baseISt6threadSaIS0_EE11_M_allocateEm.exit.i:
  %2 = alloca %"class.std::unique_ptr.95", align 8 ; 6 uses
  %3 = alloca %"class.std::thread", align 8       ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, i8 0, i64 88, i1 false)
  tail call void @_ZNSt11_Deque_baseIN4absl12lts_2026052612AnyInvocableIFvvEEESaIS4_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 noundef 0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !116
  %.sroa.speculated32 = tail call i32 @llvm.smax.i32(i32 %1, i32 1)
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %.sroa.speculated32, i32 65536) ; 2 uses
  %i.c = zext nneg i32 %.sroa.speculated to i64   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.f = shl nuw nsw i64 %i.c, 3
  %i.g = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
          to label %_ZNSt12_Vector_baseISt6threadSaIS0_EE13_M_deallocateEPS0_m.exit.i unwind label %bb.b ; 3 uses

_ZNSt12_Vector_baseISt6threadSaIS0_EE13_M_deallocateEPS0_m.exit.i: ; preds = %_ZNSt12_Vector_baseISt6threadSaIS0_EE11_M_allocateEm.exit.i
  store ptr %i.g, ptr %i.b, align 8, !tbaa !83
  store ptr %i.g, ptr %i.e, align 8, !tbaa !82
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.c
  store ptr %i.h, ptr %i.d, align 8, !tbaa !117
  br label %bb.c

bb.a:                                             ; preds = %_ZNSt6threadD2Ev.exit
  ret void

bb.b:                                             ; preds = %_ZNSt12_Vector_baseISt6threadSaIS0_EE11_M_allocateEm.exit.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.c:                                             ; preds = %_ZNSt12_Vector_baseISt6threadSaIS0_EE13_M_deallocateEPS0_m.exit.i, %_ZNSt6threadD2Ev.exit
  %.042 = phi i32 [ 0, %_ZNSt12_Vector_baseISt6threadSaIS0_EE13_M_deallocateEPS0_m.exit.i ], [ %i.be, %_ZNSt6threadD2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 0, ptr %3, align 8, !tbaa !226
  %i.j = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #30
          to label %.noexc13 unwind label %bb.k   ; 5 uses

.noexc13:                                         ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJMN13sentencepiece10ThreadPool4ImplEFvvEPS5_EEEEEE, i64 16), ptr %i.j, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %0, ptr %i.k, align 8, !tbaa !228
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 ptrtoint (ptr @_ZN13sentencepiece10ThreadPool4Impl8WorkLoopEv to i64), ptr %i.l, align 8, !tbaa !230
  %.repack4.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 0, ptr %.repack4.i.i.i.i.i.i, align 8, !tbaa !230
  store ptr %i.j, ptr %2, align 8, !tbaa !232
  invoke void @_ZNSt6thread15_M_start_threadESt10unique_ptrINS_6_StateESt14default_deleteIS1_EEPFvvE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @_ZNSt6thread24_M_thread_deps_never_runEv)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %.noexc13
  %i.m = load ptr, ptr %2, align 8, !tbaa !232    ; 3 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %bb.f, label %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i

_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i: ; preds = %bb.d
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.m) #10, !inline_history !215
  br label %bb.f

bb.e:                                             ; preds = %.noexc13
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !232    ; 3 uses
  %.not.i6.i = icmp eq ptr %i.r, null
  br i1 %.not.i6.i, label %.body, label %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i7.i

_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i7.i: ; preds = %bb.e
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !35
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(8) %i.r) #10, !inline_history !215
  br label %.body

bb.f:                                             ; preds = %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !82   ; 7 uses
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !117
  %.not.i.i14 = icmp eq ptr %i.v, %i.w
  br i1 %.not.i.i14, label %bb.g, label %_ZNSt6vectorISt6threadSaIS0_EE9push_backEOS0_.exit.thread

_ZNSt6vectorISt6threadSaIS0_EE9push_backEOS0_.exit.thread: ; preds = %bb.f
  store i64 0, ptr %i.v, align 8, !tbaa !226
  %i.x = load i64, ptr %3, align 8, !tbaa !30
  store i64 %i.x, ptr %i.v, align 8, !tbaa !30
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.y, ptr %i.e, align 8, !tbaa !82
  br label %_ZNSt6threadD2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !83   ; 10 uses
  %i.aa = ptrtoint ptr %i.v to i64                ; 2 uses
  %i.ab = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.ac = sub i64 %i.aa, %i.ab                    ; 4 uses
  %i.ad = icmp eq i64 %i.ac, 9223372036854775800
  br i1 %i.ad, label %bb.h, label %_ZNKSt6vectorISt6threadSaIS0_EE12_M_check_lenEmPKc.exit.i

bb.h:                                             ; preds = %bb.g
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #29
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc27:                                         ; preds = %bb.h
  unreachable

_ZNKSt6vectorISt6threadSaIS0_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.g
  %i.ae = ashr exact i64 %i.ac, 3                 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.ae, i64 1)
  %i.af = add nsw i64 %.sroa.speculated.i.i, %i.ae ; 2 uses
  %i.ag = icmp ult i64 %i.af, %i.ae
  %i.ah = call i64 @llvm.umin.i64(i64 %i.af, i64 1152921504606846975)
  %i.ai = select i1 %i.ag, i64 1152921504606846975, i64 %i.ah ; 3 uses
  %.not.i.i19 = icmp ne i64 %i.ai, 0
  call void @llvm.assume(i1 %.not.i.i19)
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aj) #30
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc28:                                         ; preds = %_ZNKSt6vectorISt6threadSaIS0_EE12_M_check_lenEmPKc.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ac
  %i.am = load i64, ptr %3, align 8, !tbaa !30
  store i64 %i.am, ptr %i.al, align 8, !tbaa !30
  store i64 0, ptr %3, align 8, !tbaa !30
  %.not10.i.i.i.i20 = icmp eq ptr %i.z, %i.v
  br i1 %.not10.i.i.i.i20, label %_ZNSt6vectorISt6threadSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i, label %.lr.ph.i.i.i.i21.preheader

.lr.ph.i.i.i.i21.preheader:                       ; preds = %.noexc28
  %i.an = add i64 %i.aa, -8
  %i.ao = sub i64 %i.an, %i.ab                    ; 3 uses
  %i.ap = lshr i64 %i.ao, 3
  %i.aq = add nuw nsw i64 %i.ap, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ao, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i21.preheader55, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i21.preheader
  %i.ar = and i64 %i.ao, -8
  %i.as = add i64 %i.ar, 8                        ; 2 uses
  %i.at = getelementptr i8, ptr %i.ak, i64 %i.as
  %i.au = getelementptr i8, ptr %i.z, i64 %i.as
  %bound0 = icmp ult ptr %i.ak, %i.au
  %bound1 = icmp ult ptr %i.z, %i.at
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i21.preheader55, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.aq, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.av = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ak, i64 %i.av ; 2 uses
  %next.gep52 = getelementptr i8, ptr %i.z, i64 %i.av ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !233)
  call void @llvm.experimental.noalias.scope.decl(metadata !234)
  %i.aw = getelementptr i8, ptr %next.gep52, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep52, align 8, !tbaa !30, !alias.scope !235
  %wide.load53 = load <2 x i64>, ptr %i.aw, align 8, !tbaa !30, !alias.scope !235
  %i.ax = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !30, !alias.scope !236, !noalias !237
  store <2 x i64> %wide.load53, ptr %i.ax, align 8, !tbaa !30, !alias.scope !236, !noalias !237
  store <2 x i64> zeroinitializer, ptr %next.gep52, align 8, !tbaa !30, !alias.scope !235
  store <2 x i64> zeroinitializer, ptr %i.aw, align 8, !tbaa !30, !alias.scope !235
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !222

middle.block:                                     ; preds = %vector.body
  %4 = shl i64 %n.vec, 3                          ; 2 uses
  %5 = getelementptr i8, ptr %i.ak, i64 %4        ; 2 uses
  %6 = getelementptr i8, ptr %i.z, i64 %4
  %cmp.n = icmp eq i64 %i.aq, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt6threadSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i, label %.lr.ph.i.i.i.i21.preheader55

.lr.ph.i.i.i.i21.preheader55:                     ; preds = %vector.memcheck, %.lr.ph.i.i.i.i21.preheader, %middle.block
  %.012.i.i.i.i22.ph = phi ptr [ %i.ak, %vector.memcheck ], [ %i.ak, %.lr.ph.i.i.i.i21.preheader ], [ %5, %middle.block ]
  %.0911.i.i.i.i23.ph = phi ptr [ %i.z, %vector.memcheck ], [ %i.z, %.lr.ph.i.i.i.i21.preheader ], [ %6, %middle.block ]
  br label %.lr.ph.i.i.i.i21

.lr.ph.i.i.i.i21:                                 ; preds = %.lr.ph.i.i.i.i21.preheader55, %.lr.ph.i.i.i.i21
  %.012.i.i.i.i22 = phi ptr [ %i.bb, %.lr.ph.i.i.i.i21 ], [ %.012.i.i.i.i22.ph, %.lr.ph.i.i.i.i21.preheader55 ] ; 2 uses
  %.0911.i.i.i.i23 = phi ptr [ %i.ba, %.lr.ph.i.i.i.i21 ], [ %.0911.i.i.i.i23.ph, %.lr.ph.i.i.i.i21.preheader55 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !233)
  call void @llvm.experimental.noalias.scope.decl(metadata !234)
  %i.az = load i64, ptr %.0911.i.i.i.i23, align 8, !tbaa !30, !alias.scope !234
  store i64 %i.az, ptr %.012.i.i.i.i22, align 8, !tbaa !30, !alias.scope !233
  store i64 0, ptr %.0911.i.i.i.i23, align 8, !tbaa !30, !alias.scope !234
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i23, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i22, i64 8 ; 2 uses
  %.not.i.i.i.i24 = icmp eq ptr %i.ba, %i.v
  br i1 %.not.i.i.i.i24, label %_ZNSt6vectorISt6threadSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i, label %.lr.ph.i.i.i.i21, !llvm.loop !223

_ZNSt6vectorISt6threadSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i: ; preds = %.lr.ph.i.i.i.i21, %middle.block, %.noexc28
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ak, %.noexc28 ], [ %5, %middle.block ], [ %i.bb, %.lr.ph.i.i.i.i21 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.z, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt6threadSaIS0_EE9push_backEOS0_.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorISt6threadSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ac) #31
  br label %_ZNSt6vectorISt6threadSaIS0_EE9push_backEOS0_.exit

_ZNSt6vectorISt6threadSaIS0_EE9push_backEOS0_.exit: ; preds = %_ZNSt6vectorISt6threadSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i, %bb.i
  store ptr %i.ak, ptr %i.b, align 8, !tbaa !83
  store ptr %i.bc, ptr %i.e, align 8, !tbaa !82
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ai
  store ptr %i.bd, ptr %i.d, align 8, !tbaa !117
  %.sroa.0.0.copyload.i.i.pr = load i64, ptr %3, align 8, !tbaa !30
  %.not.i = icmp eq i64 %.sroa.0.0.copyload.i.i.pr, 0
  br i1 %.not.i, label %_ZNSt6threadD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorISt6threadSaIS0_EE9push_backEOS0_.exit
  call void @_ZSt9terminatev() #32
  unreachable

_ZNSt6threadD2Ev.exit:                            ; preds = %_ZNSt6vectorISt6threadSaIS0_EE9push_backEOS0_.exit.thread, %_ZNSt6vectorISt6threadSaIS0_EE9push_backEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %i.be = add nuw nsw i32 %.042, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.be, %.sroa.speculated
  br i1 %exitcond.not, label %bb.a, label %bb.c, !llvm.loop !224

bb.k:                                             ; preds = %bb.c
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorISt6threadSaIS0_EE12_M_check_lenEmPKc.exit.i, %bb.h
  %lpad.loopexit.split-lp56 = landingpad { ptr, i32 }
          cleanup
  %.sroa.0.0.copyload.i.i16 = load i64, ptr %3, align 8, !tbaa !30
  %.not.i17 = icmp eq i64 %.sroa.0.0.copyload.i.i16, 0
  br i1 %.not.i17, label %.body, label %bb.l

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZSt9terminatev() #32
  unreachable

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k, %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i7.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.q, %bb.e ], [ %i.bf, %bb.k ], [ %i.q, %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i7.i ], [ %lpad.loopexit.split-lp56, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.m

bb.m:                                             ; preds = %.body, %bb.b
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.i, %bb.b ]
  call void @_ZNSt6vectorISt6threadSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #10
  call void @_ZNSt5dequeIN4absl12lts_2026052612AnyInvocableIFvvEEESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.a) #10
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN13sentencepiece10ThreadPool4Impl8WorkLoopEv(ptr noundef nonnull align 8 dereferenceable(112) %0) #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::AnyInvocable", align 16 ; 16 uses
  %2 = alloca %"class.absl::lts_20260526::Condition", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZN4absl12lts_2026052622internal_any_invocable4ImplIFvvEEclEv.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  store ptr @_ZN4absl12lts_2026052622internal_any_invocable12EmptyManagerENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_, ptr %i.a, align 16, !tbaa !71
  store ptr null, ptr %i.b, align 8, !tbaa !72
  invoke void @_ZN4absl12lts_202605265Mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store ptr @_ZN4absl12lts_202605269Condition17CastAndCallMethodIKN13sentencepiece10ThreadPool4ImplEMS5_KFbvEEEbPKS1_, ptr %i.c, align 8, !tbaa !244
  store ptr %0, ptr %i.d, align 8, !tbaa !119
  store i64 ptrtoint (ptr @_ZNK13sentencepiece10ThreadPool4Impl13WorkAvailableEv to i64), ptr %2, align 8
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.i = invoke noundef zeroext i1 @_ZN4absl12lts_202605265Mutex11AwaitCommonERKNS0_9ConditionENS0_24synchronization_internal13KernelTimeoutE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 -1)
          to label %_ZN4absl12lts_202605265Mutex5AwaitERKNS0_9ConditionE.exit unwind label %bb.g ; 0 uses

_ZN4absl12lts_202605265Mutex5AwaitERKNS0_9ConditionE.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !101, !noalias !245 ; 3 uses
  %i.k = load ptr, ptr %i.a, align 16, !tbaa !71
  call void %i.k(i8 noundef zeroext 0, ptr noundef nonnull align 16 dereferenceable(32) %1, ptr noundef nonnull align 16 dereferenceable(32) %1) #10, !inline_history !240
  store ptr @_ZN4absl12lts_2026052622internal_any_invocable12EmptyManagerENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_, ptr %i.a, align 16, !tbaa !71
  store ptr null, ptr %i.b, align 8, !tbaa !72
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !71
  call void %i.m(i8 noundef zeroext 1, ptr noundef nonnull align 16 dereferenceable(32) %i.j, ptr noundef nonnull align 16 dereferenceable(32) %1) #10, !inline_history !241
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.o = load <2 x ptr>, ptr %i.l, align 16, !tbaa !38
  store <2 x ptr> %i.o, ptr %i.a, align 16, !tbaa !38
  store ptr @_ZN4absl12lts_2026052622internal_any_invocable12EmptyManagerENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_, ptr %i.l, align 16, !tbaa !71
  store ptr null, ptr %i.n, align 8, !tbaa !72
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !120  ; 4 uses
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !246
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -32
  %.not.i.i = icmp eq ptr %i.p, %i.r
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.t = load ptr, ptr %i.s, align 16, !tbaa !71
  call void %i.t(i8 noundef zeroext 0, ptr noundef nonnull align 16 dereferenceable(32) %i.p, ptr noundef nonnull align 16 dereferenceable(32) %i.p) #10, !inline_history !242
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_202605265Mutex5AwaitERKNS0_9ConditionE.exit
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !120
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  br label %_ZNSt5queueIN4absl12lts_2026052612AnyInvocableIFvvEEESt5dequeIS4_SaIS4_EEE3popEv.exit

bb.e:                                             ; preds = %_ZN4absl12lts_202605265Mutex5AwaitERKNS0_9ConditionE.exit
  %i.w = load ptr, ptr %i.g, align 8, !tbaa !247
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef 512) #31
  %i.x = load ptr, ptr %i.h, align 8, !tbaa !108
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  store ptr %i.y, ptr %i.h, align 8, !tbaa !100
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !107  ; 3 uses
  store ptr %i.z, ptr %i.g, align 8, !tbaa !102
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 512
  store ptr %i.aa, ptr %i.f, align 8, !tbaa !103
  br label %_ZNSt5queueIN4absl12lts_2026052612AnyInvocableIFvvEEESt5dequeIS4_SaIS4_EEE3popEv.exit

_ZNSt5queueIN4absl12lts_2026052612AnyInvocableIFvvEEESt5dequeIS4_SaIS4_EEE3popEv.exit: ; preds = %bb.d, %bb.e
  %storemerge.i.i = phi ptr [ %i.v, %bb.d ], [ %i.z, %bb.e ]
  store ptr %storemerge.i.i, ptr %i.e, align 8, !tbaa !120
  invoke void @_ZN4absl12lts_202605265Mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %_ZN4absl12lts_202605269MutexLockD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %_ZNSt5queueIN4absl12lts_2026052612AnyInvocableIFvvEEESt5dequeIS4_SaIS4_EEE3popEv.exit
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #32
  unreachable

_ZN4absl12lts_202605269MutexLockD2Ev.exit:        ; preds = %_ZNSt5queueIN4absl12lts_2026052612AnyInvocableIFvvEEESt5dequeIS4_SaIS4_EEE3popEv.exit
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !72  ; 2 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %bb.k, label %bb.i

bb.g:                                             ; preds = %bb.c
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  invoke void @_ZN4absl12lts_202605265Mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %_ZN4absl12lts_202605269MutexLockD2Ev.exit9 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #32
  unreachable

bb.i:                                             ; preds = %_ZN4absl12lts_202605269MutexLockD2Ev.exit
  invoke void %i.ad(ptr noundef nonnull align 16 dereferenceable(32) %1)
          to label %_ZN4absl12lts_2026052622internal_any_invocable4ImplIFvvEEclEv.exit unwind label %bb.j, !inline_history !243

_ZN4absl12lts_2026052622internal_any_invocable4ImplIFvvEEclEv.exit: ; preds = %bb.i
  %i.ah = load ptr, ptr %i.a, align 16, !tbaa !71
  call void %i.ah(i8 noundef zeroext 0, ptr noundef nonnull align 16 dereferenceable(32) %1, ptr noundef nonnull align 16 dereferenceable(32) %1) #10, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  br label %bb.b

bb.j:                                             ; preds = %bb.b, %bb.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4absl12lts_202605269MutexLockD2Ev.exit9

_ZN4absl12lts_202605269MutexLockD2Ev.exit9:       ; preds = %bb.g, %bb.j
  %.pn7 = phi { ptr, i32 } [ %i.ai, %bb.j ], [ %i.ae, %bb.g ]
end_hunk_0
