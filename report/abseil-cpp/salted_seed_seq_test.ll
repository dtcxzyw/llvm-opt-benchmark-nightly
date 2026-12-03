Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/salted_seed_seq_test?download=true
inline.NumInlined: 2329
inline.NumDeleted: 1054
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN12_GLOBAL__N_153SaltedSeedSeq_CheckConstructingFromOtherSequence_Test8TestBodyEv:.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.fe = load ptr, ptr %1, align 8, !tbaa !41    ; 3 uses
  %.not.i.i.i56 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i56, label %_ZNSt6vectorIjSaIjEED2Ev.exit57, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt8seed_seqD2Ev.exit55
  %i.ff = load ptr, ptr %i.e, align 8, !tbaa !42
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = ptrtoint ptr %i.fe to i64
  %i.fi = sub i64 %i.fg, %i.fh
  call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef %i.fi) #23
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit57

_ZNSt6vectorIjSaIjEED2Ev.exit57:                  ; preds = %bb.ax, %_ZNSt8seed_seqD2Ev.exit55
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  resume { ptr, i32 } %.pn17.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8seed_seqC2IN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEET_S8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = icmp ugt i64 %i.c, 9223372036854775804
  br i1 %i.d, label %.invoke, label %bb.b

.invoke:                                          ; preds = %bb.g, %bb.a
  %i.e = phi ptr [ @.str.17, %bb.a ], [ @.str.18, %bb.g ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.e) #25
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.not29 = icmp eq ptr %2, %1
  br i1 %.not29, label %_ZNSt6vectorIjSaIjEE7reserveEm.exit, label %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #24
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc6:                                          ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %i.i = load ptr, ptr %0, align 8, !tbaa !41     ; 4 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !44
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.m = sub i64 %i.k, %i.l                       ; 2 uses
  %i.n = icmp sgt i64 %i.m, 0
  br i1 %i.n, label %bb.c, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i

bb.c:                                             ; preds = %.noexc6
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.h, ptr align 4 %i.i, i64 %i.m, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i: ; preds = %bb.c, %.noexc6
  %.not.i8.i = icmp eq ptr %i.i, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !42
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.p, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.q) #23
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i: ; preds = %bb.d, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i
  store ptr %i.h, ptr %0, align 8, !tbaa !41
  store ptr %i.h, ptr %i.g, align 8, !tbaa !44
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.c ; 2 uses
  store ptr %i.r, ptr %i.f, align 8, !tbaa !42
  br label %_ZNSt6vectorIjSaIjEE7reserveEm.exit

_ZNSt6vectorIjSaIjEE7reserveEm.exit:              ; preds = %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i, %bb.b
  %i.s = phi ptr [ %i.r, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i ], [ null, %bb.b ]
  %i.t = phi ptr [ %i.h, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i ], [ null, %bb.b ] ; 2 uses
  %.not16 = icmp eq ptr %1, %2
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIjSaIjEE7reserveEm.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.e

._crit_edge:                                      ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit, %_ZNSt6vectorIjSaIjEE7reserveEm.exit
  ret void

bb.e:                                             ; preds = %.lr.ph, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit
  %i.v = phi ptr [ %i.t, %.lr.ph ], [ %i.as, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 5 uses
  %i.w = phi ptr [ %i.s, %.lr.ph ], [ %i.at, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 3 uses
  %i.x = phi ptr [ %i.t, %.lr.ph ], [ %i.au, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 3 uses
  %.sroa.0.017 = phi ptr [ %1, %.lr.ph ], [ %i.av, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 2 uses
  %i.y = load i32, ptr %.sroa.0.017, align 4, !tbaa !66 ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, %i.w
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.y, ptr %i.x, align 4, !tbaa !66
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  store ptr %i.z, ptr %i.u, align 8, !tbaa !44
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

bb.g:                                             ; preds = %bb.e
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = ptrtoint ptr %i.v to i64                ; 2 uses
  %i.ac = sub i64 %i.aa, %i.ab                    ; 5 uses
  %i.ad = icmp eq i64 %i.ac, 9223372036854775804
  br i1 %i.ad, label %.invoke, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.g
  %i.ae = ashr exact i64 %i.ac, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ae, i64 1)
  %i.af = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ae ; 2 uses
  %i.ag = icmp ult i64 %i.af, %i.ae
  %i.ah = tail call i64 @llvm.umin.i64(i64 %i.af, i64 2305843009213693951)
  %i.ai = select i1 %i.ag, i64 2305843009213693951, i64 %i.ah ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ai, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.aj = shl nuw nsw i64 %i.ai, 2
  %i.ak = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aj) #24
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc8:                                          ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 %i.ac ; 2 uses
  store i32 %i.y, ptr %i.al, align 4, !tbaa !66
  %i.am = icmp sgt i64 %i.ac, 0
  br i1 %i.am, label %bb.h, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

bb.h:                                             ; preds = %.noexc8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ak, ptr align 4 %i.v, i64 %i.ac, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.h, %.noexc8
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 4 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  %i.ao = load ptr, ptr %i.f, align 8, !tbaa !42
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = sub i64 %i.ap, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aq) #23
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i: ; preds = %bb.i, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ak, ptr %0, align 8, !tbaa !41
  store ptr %i.an, ptr %i.u, align 8, !tbaa !44
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ai ; 2 uses
  store ptr %i.ar, ptr %i.f, align 8, !tbaa !42
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

_ZNSt6vectorIjSaIjEE9push_backEOj.exit:           ; preds = %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, %bb.f
  %i.as = phi ptr [ %i.ak, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.v, %bb.f ]
  %i.at = phi ptr [ %i.ar, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.w, %bb.f ]
  %i.au = phi ptr [ %i.an, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.z, %bb.f ]
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.017, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.av, %2
  br i1 %.not, label %._crit_edge, label %bb.e, !llvm.loop !234

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i, %.invoke, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %lpad.loopexit.split-lp30 = landingpad { ptr, i32 }
          cleanup
  %i.aw = load ptr, ptr %0, align 8, !tbaa !41    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !42
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bb) #23
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j
  resume { ptr, i32 } %lpad.loopexit.split-lp30
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615random_internal17MakeSaltedSeedSeqISt8seed_seqvEENS1_13SaltedSeedSeqINSt5decayIT_E4typeEEEOS6_(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::random_internal::SaltedSeedSeq") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::InlinedVector", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store i64 0, ptr %2, align 8, !tbaa !241
  %i.a = load ptr, ptr %1, align 8, !tbaa !65     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !65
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
  %i.k = load i64, ptr %2, align 8, !tbaa !45, !noalias !242 ; 3 uses
  %i.l = trunc i64 %i.k to i1                     ; 2 uses
  %i.m = load i64, ptr %i.i, align 8, !noalias !242
  %.sink.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.l, i64 %i.m, i64 8
  %.sink1.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %i.k, 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink1.i.i.i.i.i.i.i.i.i.i.i, %.sink.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c, !prof !77

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !noalias !242
  %.sink2.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.l, ptr %i.n, ptr %i.j
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.sink2.i.i.i.i.i.i.i.i.i.i.i, i64 %.sink1.i.i.i.i.i.i.i.i.i.i.i
  %i.p = load i32, ptr %.056.i.i.i.i.i.i, align 4, !tbaa !66
  store i32 %i.p, ptr %i.o, align 4, !tbaa !66
  %i.q = add i64 %i.k, 2
  store i64 %i.q, ptr %2, align 8, !tbaa !45
  br label %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.r = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIjLm8ESaIjEE15EmplaceBackSlowIJRKjEEERjDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 4 dereferenceable(4) %.056.i.i.i.i.i.i)
          to label %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.056.i.i.i.i.i.i, i64 4
  %i.t = add nsw i64 %.07.i.i.i.i.i.i, -1
  %i.u = icmp sgt i64 %.07.i.i.i.i.i.i, 1
  br i1 %i.u, label %bb.b, label %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit, !llvm.loop !237

_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit: ; preds = %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i
  %.pre = load i64, ptr %2, align 8, !tbaa !45
  %.pre5 = load ptr, ptr %i.j, align 8
  br label %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit

_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit: ; preds = %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit, %bb.a
  %3 = phi ptr [ %.pre5, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit ], [ undef, %bb.a ]
  %i.v = phi i64 [ %.pre, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit ], [ 0, %bb.a ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !243)
  %i.x = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !243 ; 3 uses

.noexc2:                                          ; preds = %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit
  %i.y = trunc i64 %i.v to i1
  %i.z = select i1 %i.y, ptr %3, ptr %i.w         ; 2 uses
  %i.aa = lshr i64 %i.v, 1
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.aa
  invoke void @_ZNSt8seed_seqC2IPjEET_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef %i.z, ptr noundef %i.ab)
          to label %bb.f unwind label %bb.e, !noalias !243

bb.e:                                             ; preds = %.noexc2
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef 24) #23, !noalias !243
  br label %.body

bb.f:                                             ; preds = %.noexc2
  store ptr %i.x, ptr %0, align 8, !tbaa !69, !alias.scope !243
  %i.ad = load i64, ptr %2, align 8, !tbaa !45
  %i.ae = trunc i64 %i.ad to i1
  br i1 %i.ae, label %bb.g, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !43
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !43
  %i.ai = shl i64 %i.ah, 2
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #23
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit
  %lpad.loopexit.split-lp5 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ac, %bb.e ], [ %lpad.loopexit.split-lp5, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.aj = load i64, ptr %2, align 8, !tbaa !45
  %i.ak = trunc i64 %i.aj to i1
  br i1 %i.ak, label %bb.h, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3

bb.h:                                             ; preds = %.body
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !43
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !43
  %i.ap = shl i64 %i.ao, 2
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #23
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3: ; preds = %.body, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local noundef nonnull align 4 dereferenceable(4) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIjLm8ESaIjEE15EmplaceBackSlowIJRKjEEERjDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !45, !noalias !248 ; 3 uses
  %i.b = trunc i64 %i.a to i1                     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !noalias !248
  %.sink1.i = lshr i64 %i.a, 1                    ; 5 uses
  %i.f = shl i64 %i.e, 1
  %i.g = select i1 %i.b, i64 %i.f, i64 16         ; 4 uses
  %i.h = icmp ugt i64 %i.g, 2305843009213693951
  br i1 %i.h, label %bb.b, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i, !prof !77

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i64 %i.g, 4611686018427387903
  br i1 %i.i, label %.noexc, label %.noexc13

.noexc:                                           ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #25
  unreachable

.noexc13:                                         ; preds = %bb.b
  tail call void @_ZSt17__throw_bad_allocv() #25
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i: ; preds = %bb.a
  %i.j = load ptr, ptr %i.c, align 8, !noalias !248
  %i.k = shl nuw nsw i64 %i.g, 2
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #24 ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.sink1.i ; 2 uses
  %i.n = load i32, ptr %1, align 4, !tbaa !66
  store i32 %i.n, ptr %i.m, align 4, !tbaa !66
  %.not.i = icmp eq i64 %.sink1.i, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i
  %.sink2.i = select i1 %i.b, ptr %i.j, ptr %i.c  ; 3 uses
  %min.iters.check = icmp ult i64 %i.a, 16
  br i1 %min.iters.check, label %.lr.ph.i.preheader32, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %.sink1.i, 9223372036854775800 ; 4 uses
  %i.o = shl i64 %n.vec, 2
  %i.p = getelementptr i8, ptr %.sink2.i, i64 %i.o
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.sink2.i, i64 %i.q ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index ; 2 uses
  %i.s = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !66
  %wide.load30 = load <4 x i32>, ptr %i.s, align 4, !tbaa !66
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <4 x i32> %wide.load, ptr %i.r, align 4, !tbaa !66
  store <4 x i32> %wide.load30, ptr %i.t, align 4, !tbaa !66
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !246

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.sink1.i, %n.vec
  br i1 %cmp.n, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit, label %.lr.ph.i.preheader32

.lr.ph.i.preheader32:                             ; preds = %.lr.ph.i.preheader, %middle.block
  %.ph = phi ptr [ %.sink2.i, %.lr.ph.i.preheader ], [ %i.p, %middle.block ]
  %.012.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader32, %.lr.ph.i
  %i.v = phi ptr [ %i.y, %.lr.ph.i ], [ %.ph, %.lr.ph.i.preheader32 ] ; 2 uses
  %.012.i = phi i64 [ %i.z, %.lr.ph.i ], [ %.012.i.ph, %.lr.ph.i.preheader32 ] ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.012.i
  %i.x = load i32, ptr %i.v, align 4, !tbaa !66
  store i32 %i.x, ptr %i.w, align 4, !tbaa !66
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.z = add nuw nsw i64 %.012.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.z, %.sink1.i
  br i1 %exitcond.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit, label %.lr.ph.i, !llvm.loop !247

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit: ; preds = %.lr.ph.i, %middle.block, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i
  %i.aa = load i64, ptr %0, align 8, !tbaa !45    ; 2 uses
  %i.ab = trunc i64 %i.aa to i1
  br i1 %i.ab, label %bb.c, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIjEED2Ev.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit
  %i.ac = load ptr, ptr %i.c, align 8, !tbaa !43
  %i.ad = load i64, ptr %i.d, align 8, !tbaa !43
  %i.ae = shl i64 %i.ad, 2
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ae) #23
  %.pre = load i64, ptr %0, align 8, !tbaa !45
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIjEED2Ev.exit

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIjEED2Ev.exit: ; preds = %bb.c, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit
  %i.af = phi i64 [ %.pre, %bb.c ], [ %i.aa, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit ]
  store ptr %i.l, ptr %i.c, align 8, !tbaa !43
  store i64 %i.g, ptr %i.d, align 8, !tbaa !43
  %i.ag = or i64 %i.af, 1
  %i.ah = add i64 %i.ag, 2
  store i64 %i.ah, ptr %0, align 8, !tbaa !45
  ret ptr %i.m
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal18CmpHelperEQFailureISt6vectorIjSaIjEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZN7testing13PrintToStringISt6vectorIjSaIjEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZN7testing13PrintToStringISt6vectorIjSaIjEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageISt6vectorIjSaIjEES4_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit unwind label %bb.c

_ZN7testing8internal33FormatForComparisonFailureMessageISt6vectorIjSaIjEES4_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit: ; preds = %bb.a
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageISt6vectorIjSaIjEES4_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.a = load ptr, ptr %6, align 8, !tbaa !62     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8, !tbaa !43
  %i.e = add i64 %i.d, 1
  call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.f = load ptr, ptr %5, align 8, !tbaa !62     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

end_hunk_0
begin_hunk_1_@_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_16PointwiseMatcherINS0_10Eq2MatcherEA4_jEEEclIA4_lEENS_15AssertionResultEPKcRKT_:bb.a
_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing25StringMatchResultListenerE, i64 16), ptr %10, align 8, !tbaa !27
  %i.de = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 3 uses
  store ptr %i.de, ptr %i.ag, align 8, !tbaa !27
  %i.df = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8 ; 2 uses
  %i.dg = getelementptr i8, ptr %i.de, i64 -24    ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8
  %i.di = getelementptr inbounds i8, ptr %i.ag, i64 %i.dh
  store ptr %i.df, ptr %i.di, align 8, !tbaa !27
  %i.dj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8 ; 2 uses
  store ptr %i.dj, ptr %i.ah, align 8, !tbaa !27
  %i.dk = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.dk, align 8, !tbaa !27
  %i.dl = getelementptr inbounds nuw i8, ptr %10, i64 112
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !62 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %10, i64 128 ; 2 uses
  %i.do = icmp eq ptr %i.dm, %i.dn
  br i1 %i.do, label %_ZN7testing25StringMatchResultListenerD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.dp = load i64, ptr %i.dn, align 8, !tbaa !43
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dq) #23, !inline_history !97
  br label %_ZN7testing25StringMatchResultListenerD2Ev.exit

_ZN7testing25StringMatchResultListenerD2Ev.exit:  ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.dk, align 8, !tbaa !27
  %i.dr = getelementptr inbounds nuw i8, ptr %10, i64 96
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dr) #21, !inline_history !97
  %i.ds = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 3 uses
  store ptr %i.ds, ptr %i.ag, align 8, !tbaa !27
  %i.dt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.du = getelementptr i8, ptr %i.ds, i64 -24    ; 2 uses
  %i.dv = load i64, ptr %i.du, align 8
  %i.dw = getelementptr inbounds i8, ptr %i.ag, i64 %i.dv
  store ptr %i.dt, ptr %i.dw, align 8, !tbaa !27
  %i.dx = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i64 0, ptr %i.dx, align 8, !tbaa !76
  %i.dy = getelementptr inbounds nuw i8, ptr %10, i64 144
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.dy) #21, !inline_history !97
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  store ptr %i.de, ptr %9, align 8, !tbaa !27
  %i.dz = load i64, ptr %i.dg, align 8
  %i.ea = getelementptr inbounds i8, ptr %9, i64 %i.dz
  store ptr %i.df, ptr %i.ea, align 8, !tbaa !27
  store ptr %i.dj, ptr %i.l, align 8, !tbaa !27
  %i.eb = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.eb, align 8, !tbaa !27
  %i.ec = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !62 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %9, i64 112 ; 2 uses
  %i.ef = icmp eq ptr %i.ed, %i.ee
  br i1 %i.ef, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i58: ; preds = %_ZN7testing25StringMatchResultListenerD2Ev.exit
  %i.eg = load i64, ptr %i.ee, align 8, !tbaa !43
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eh) #23
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZN7testing25StringMatchResultListenerD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i58
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.eb, align 8, !tbaa !27
  %i.ei = getelementptr inbounds nuw i8, ptr %9, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ei) #21
  store ptr %i.ds, ptr %9, align 8, !tbaa !27
  %i.ej = load i64, ptr %i.du, align 8
  %i.ek = getelementptr inbounds i8, ptr %9, i64 %i.ej
  store ptr %i.dt, ptr %i.ek, align 8, !tbaa !27
  %i.el = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.el, align 8, !tbaa !76
  %i.em = getelementptr inbounds nuw i8, ptr %9, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.em) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.ak

bb.ad:                                            ; preds = %_ZNK7testing25StringMatchResultListener3strB5cxx11Ev.exit
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eo = load ptr, ptr %11, align 8, !tbaa !62   ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.aq
  br i1 %i.ep, label %.body43, label %.body43.sink.split

.body43.sink.split:                               ; preds = %bb.ad, %bb.s
  %.sink = phi ptr [ %i.be, %bb.s ], [ %i.eo, %bb.ad ]
  %.pn.ph = phi { ptr, i32 } [ %i.bd, %bb.s ], [ %i.en, %bb.ad ]
  %i.eq = load i64, ptr %i.aq, align 8, !tbaa !43
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.er) #23
  br label %.body43

.body43:                                          ; preds = %.body43.sink.split, %bb.ad, %bb.s
  %.pn = phi { ptr, i32 } [ %i.bd, %bb.s ], [ %i.en, %bb.ad ], [ %.pn.ph, %.body43.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  br label %bb.ah

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.af:                                            ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %bb.aa
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %.body50

.body50:                                          ; preds = %_ZN7testing7MessageD2Ev.exit5.i, %bb.af
  %eh.lpad-body51 = phi { ptr, i32 } [ %i.et, %bb.af ], [ %i.co, %_ZN7testing7MessageD2Ev.exit5.i ] ; 2 uses
  %i.eu = load ptr, ptr %13, align 8, !tbaa !62   ; 2 uses
  %i.ev = icmp eq ptr %i.eu, %i.bo
  br i1 %i.ev, label %.body46, label %.body46.sink.split

.body46.sink.split:                               ; preds = %.body50, %bb.w
  %.sink90 = phi ptr [ %i.cc, %bb.w ], [ %i.eu, %.body50 ]
  %.pn14.ph = phi { ptr, i32 } [ %i.cb, %bb.w ], [ %eh.lpad-body51, %.body50 ]
  %i.ew = load i64, ptr %i.bo, align 8, !tbaa !43
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %.sink90, i64 noundef %i.ex) #23
  br label %.body46

.body46:                                          ; preds = %.body46.sink.split, %.body50, %bb.w
  %.pn14 = phi { ptr, i32 } [ %i.cb, %bb.w ], [ %eh.lpad-body51, %.body50 ], [ %.pn14.ph, %.body46.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #21
  br label %bb.ag

bb.ag:                                            ; preds = %.body46, %bb.ae
  %.pn14.pn = phi { ptr, i32 } [ %.pn14, %.body46 ], [ %i.es, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.body43, %bb.q
  %.pn14.pn.pn = phi { ptr, i32 } [ %.pn14.pn, %bb.ag ], [ %.pn, %.body43 ], [ %i.ao, %bb.q ]
  call void @_ZN7testing25StringMatchResultListenerD2Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %10) #21
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.p
  %.pn14.pn.pn.pn = phi { ptr, i32 } [ %.pn14.pn.pn, %bb.ah ], [ %i.an, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %.body35

.body35:                                          ; preds = %bb.o, %bb.j, %bb.ai
  %.pn14.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn14.pn.pn.pn, %bb.ai ], [ %i.am, %bb.o ], [ %i.ac, %bb.j ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %9) #21
  br label %bb.aj

bb.aj:                                            ; preds = %.body35, %bb.n
  %.pn14.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn14.pn.pn.pn.pn, %.body35 ], [ %i.al, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %.body

bb.ak:                                            ; preds = %bb.c, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRA4_KlEE, i64 16), ptr %8, align 8, !tbaa !27
  %i.ey = load ptr, ptr %i.b, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i66 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i66, label %_ZN7testing8internal11MatcherBaseIRA4_KlED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRA4_KlE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRA4_KlE8IsSharedEv.exit.i.i: ; preds = %bb.ak
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !143
  %.not.i.i67 = icmp eq ptr %i.fa, null
  br i1 %.not.i.i67, label %_ZN7testing8internal11MatcherBaseIRA4_KlED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIRA4_KlE8IsSharedEv.exit.i.i
  %i.fb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !43
  %i.fd = atomicrmw add ptr %i.fc, i32 -1 acq_rel, align 4
  %i.fe = icmp eq i32 %i.fd, 1
  br i1 %i.fe, label %bb.am, label %_ZN7testing8internal11MatcherBaseIRA4_KlED2Ev.exit

bb.am:                                            ; preds = %bb.al
  %i.ff = load ptr, ptr %i.b, align 8, !tbaa !139
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !143
  %i.fi = load ptr, ptr %i.fb, align 8, !tbaa !43
  invoke void %i.fh(ptr noundef %i.fi)
          to label %_ZN7testing8internal11MatcherBaseIRA4_KlED2Ev.exit unwind label %bb.an, !inline_history !14

bb.an:                                            ; preds = %bb.am
  %i.fj = landingpad { ptr, i32 }
          catch ptr null
  %i.fk = extractvalue { ptr, i32 } %i.fj, 0
  call void @__clang_call_terminate(ptr %i.fk) #22, !inline_history !144
  unreachable

_ZN7testing8internal11MatcherBaseIRA4_KlED2Ev.exit: ; preds = %bb.ak, %_ZNK7testing8internal11MatcherBaseIRA4_KlE8IsSharedEv.exit.i.i, %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  ret void

.body:                                            ; preds = %bb.d, %.body.i, %bb.aj
  %.pn21 = phi { ptr, i32 } [ %.pn14.pn.pn.pn.pn.pn, %bb.aj ], [ %i.k, %bb.d ], [ %i.g, %.body.i ]
  call void @_ZN7testing8internal11MatcherBaseIRA4_KlED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  resume { ptr, i32 } %.pn21
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE13generate_implIPmEEvNS4_10DefaultTagET_S8_m(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %4 = alloca %"class.absl::lts_20260526::InlinedVector", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.b = icmp ugt i64 %3, 8
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %3, 2305843009213693951
  br i1 %i.c, label %bb.c, label %.thread.i.i, !prof !77

bb.c:                                             ; preds = %bb.b
  %i.d = icmp ugt i64 %3, 4611686018427387903
  br i1 %i.d, label %.noexc.i, label %.noexc5.i

.noexc.i:                                         ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #25
  unreachable

.noexc5.i:                                        ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #25
  unreachable

.thread.i.i:                                      ; preds = %bb.b
  %.sroa.speculated.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %3, i64 16) ; 2 uses
  %i.e = shl nuw nsw i64 %.sroa.speculated.i.i.i, 2
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.f, ptr %i.g, align 8, !tbaa !43
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %.sroa.speculated.i.i.i, ptr %i.h, align 8, !tbaa !43
  br label %.lr.ph.i.i.i

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.not.i.i.i = icmp eq i64 %3, 0
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.thread.i.i
  %i.j = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.d ]
  %.010.i.i = phi ptr [ %i.f, %.thread.i.i ], [ %i.i, %bb.d ]
  %i.k = shl nuw nsw i64 %3, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.010.i.i, i8 0, i64 %i.k, i1 false), !tbaa !66
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i.i, %bb.d
  %5 = phi ptr [ undef, %bb.d ], [ %.pre, %.lr.ph.i.i.i ]
  %i.l = phi i64 [ 0, %bb.d ], [ %i.j, %.lr.ph.i.i.i ] ; 2 uses
  %i.m = shl nuw nsw i64 %3, 1
  %i.n = add nuw nsw i64 %i.l, %i.m               ; 2 uses
  store i64 %i.n, ptr %4, align 8, !tbaa !45
  %i.o = trunc nuw i64 %i.l to i1
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.q = select i1 %i.o, ptr %5, ptr %i.p         ; 3 uses
  %i.r = lshr i64 %i.n, 1
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.r
  %i.t = load ptr, ptr %0, align 8, !tbaa !69
  invoke void @_ZNSt8seed_seq8generateIPjEEvT_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef %i.q, ptr noundef %i.s)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.u = invoke i64 @_ZN4absl12lts_2026052615random_internal15GetSaltMaterialEv()
          to label %.noexc7 unwind label %bb.g    ; 2 uses

.noexc7:                                          ; preds = %.noexc
  %.sroa.06.0.extract.trunc.i = trunc i64 %i.u to i32
  %i.v = and i64 %i.u, 4294967296
  %.not.i = icmp eq i64 %i.v, 0
  %.0.i.i = select i1 %.not.i, i32 0, i32 %.sroa.06.0.extract.trunc.i
  store i32 %.0.i.i, ptr %i.a, align 4, !tbaa !66
  invoke void @_ZN4absl12lts_2026052615random_internal19MixIntoSeedMaterialENS0_4SpanIKjEENS2_IjEE(ptr nonnull %i.a, i64 1, ptr %i.q, i64 %3)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.w = load i64, ptr %4, align 8, !tbaa !45     ; 3 uses
  %i.x = trunc i64 %i.w to i1                     ; 2 uses
  %i.y = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.z = lshr i64 %i.w, 1                         ; 5 uses
  %.not = icmp eq i64 %i.z, 0
  br i1 %.not, label %_ZSt4copyIPjPmET0_T_S3_S2_.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.e
  %i.aa = select i1 %i.x, ptr %i.y, ptr %i.p      ; 3 uses
  %min.iters.check = icmp ult i64 %i.w, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader17, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.z, 9223372036854775804      ; 4 uses
  %i.ab = and i64 %i.z, 3
  %i.ac = shl i64 %n.vec, 3
  %i.ad = getelementptr i8, ptr %1, i64 %i.ac
  %i.ae = shl i64 %n.vec, 2
  %i.af = getelementptr i8, ptr %i.aa, i64 %i.ae
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ag = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %1, i64 %i.ag ; 2 uses
  %i.ah = shl i64 %index, 2
  %next.gep13 = getelementptr i8, ptr %i.aa, i64 %i.ah ; 2 uses
  %i.ai = getelementptr i8, ptr %next.gep13, i64 8
  %wide.load = load <2 x i32>, ptr %next.gep13, align 4, !tbaa !66
  %wide.load14 = load <2 x i32>, ptr %i.ai, align 4, !tbaa !66
  %i.aj = zext <2 x i32> %wide.load to <2 x i64>
  %i.ak = zext <2 x i32> %wide.load14 to <2 x i64>
  %i.al = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %i.aj, ptr %next.gep, align 8, !tbaa !45
  store <2 x i64> %i.ak, ptr %i.al, align 8, !tbaa !45
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !490

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br i1 %cmp.n, label %_ZSt4copyIPjPmET0_T_S3_S2_.exit, label %.lr.ph.i.i.i.i.i.preheader17

.lr.ph.i.i.i.i.i.preheader17:                     ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi i64 [ %i.z, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ab, %middle.block ]
  %.0811.i.i.i.i.i.ph = phi ptr [ %1, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ad, %middle.block ]
  %.0910.i.i.i.i.i.ph = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ], [ %i.af, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader17, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader17 ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %.0811.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader17 ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %.0910.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader17 ] ; 2 uses
  %i.an = load i32, ptr %.0910.i.i.i.i.i, align 4, !tbaa !66
  %i.ao = zext i32 %i.an to i64
  store i64 %i.ao, ptr %.0811.i.i.i.i.i, align 8, !tbaa !45
  %i.ap = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 8
  %i.ar = add nsw i64 %.012.i.i.i.i.i, -1
  %i.as = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.as, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIPjPmET0_T_S3_S2_.exit, !llvm.loop !491

_ZSt4copyIPjPmET0_T_S3_S2_.exit:                  ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %bb.e
  br i1 %i.x, label %bb.f, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

bb.f:                                             ; preds = %_ZSt4copyIPjPmET0_T_S3_S2_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !43
  %i.av = shl i64 %i.au, 2
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.av) #23
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit: ; preds = %_ZSt4copyIPjPmET0_T_S3_S2_.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void

bb.g:                                             ; preds = %.noexc7, %.noexc, %.loopexit
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = load i64, ptr %4, align 8, !tbaa !45
  %i.ay = trunc i64 %i.ax to i1
  br i1 %i.ay, label %bb.h, label %.body

bb.h:                                             ; preds = %bb.g
  %i.az = load ptr, ptr %i.p, align 8, !tbaa !43
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !43
  %i.bc = shl i64 %i.bb, 2
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #23
  br label %.body

.body:                                            ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %i.aw
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7testing8internal11MatcherBaseIRA4_KmE10DescribeToEPSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !123
  %i.c = icmp ne ptr %i.b, null
  %i.d = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.c)
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.41, i32 noundef 246)
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.42, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !123
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !126
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN7testing8internal20MatchPrintAndExplainIA4_KmRS3_EEbRT_RKNS_7MatcherIT0_EEPNS_19MatchResultListenerE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %4 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %5 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %6 = alloca %"class.testing::StringMatchResultListener", align 8 ; 20 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !88
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.c, align 8, !tbaa !88
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %5, align 8, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !123
  %i.f = icmp ne ptr %i.e, null
  %i.g = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.f)
  br i1 %i.g, label %_ZNK7testing8internal11MatcherBaseIRA4_KmE7MatchesES4_.exit, label %.noexc3.i

.noexc3.i:                                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %4, i32 noundef 3, ptr noundef nonnull @.str.41, i32 noundef 234)
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.42, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i unwind label %.body.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i: ; preds = %.noexc3.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %_ZNK7testing8internal11MatcherBaseIRA4_KmE7MatchesES4_.exit

common.resume:                                    ; preds = %.body, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.i, %.body.i ], [ %.pn.pn.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %.noexc3.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
end_hunk_1
begin_hunk_2_@_ZNK7testing8internal16PointwiseMatcherINS0_10Eq2MatcherEA4_jE4ImplIRA4_KjE15MatchAndExplainES8_PNS_19MatchResultListenerE:bb.a

_ZN7testing8internal11NativeArrayIjED2Ev.exit:    ; preds = %bb.y, %bb.aa, %bb.c, %bb.b, %_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit, %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit, %_ZN7testing25StringMatchResultListenerD2Ev.exit
  %.5 = phi i1 [ false, %_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit ], [ false, %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit ], [ false, %bb.c ], [ false, %bb.b ], [ false, %_ZN7testing25StringMatchResultListenerD2Ev.exit ], [ true, %bb.aa ], [ false, %bb.y ]
  ret i1 %.5

_ZN7testing8internal11NativeArrayIjED2Ev.exit87:  ; preds = %.body78, %bb.w
  %.pn42 = phi { ptr, i32 } [ %eh.lpad-body79, %.body78 ], [ %.pn.pn.pn, %bb.w ]
  resume { ptr, i32 } %.pn42
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing7MatcherIRA4_KjED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRA4_KjEE, i64 16), ptr %0, align 8, !tbaa !27
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !131  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal11MatcherBaseIRA4_KjED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRA4_KjE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRA4_KjE8IsSharedEv.exit.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !135
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRA4_KjED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRA4_KjE8IsSharedEv.exit.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43
  %i.g = atomicrmw add ptr %i.f, i32 -1 acq_rel, align 4
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRA4_KjED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !131
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !135
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !43
  invoke void %i.k(ptr noundef %i.l)
          to label %_ZN7testing8internal11MatcherBaseIRA4_KjED2Ev.exit unwind label %bb.d, !inline_history !12

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #22, !inline_history !136
  unreachable

_ZN7testing8internal11MatcherBaseIRA4_KjED2Ev.exit: ; preds = %bb.a, %_ZNK7testing8internal11MatcherBaseIRA4_KjE8IsSharedEv.exit.i.i, %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7testing8internal11MatcherBaseIRA4_KjE18DescribeNegationToEPSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !131
  %i.c = icmp ne ptr %i.b, null
  %i.d = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.c)
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.41, i32 noundef 252)
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.42, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !131
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !134
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext true)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11MatcherBaseIRA4_KjED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRA4_KjEE, i64 16), ptr %0, align 8, !tbaa !27
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !131  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal11MatcherBaseIRA4_KjED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRA4_KjE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRA4_KjE8IsSharedEv.exit.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !135
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRA4_KjED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRA4_KjE8IsSharedEv.exit.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43
  %i.g = atomicrmw add ptr %i.f, i32 -1 acq_rel, align 4
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRA4_KjED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !131
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !135
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !43
  invoke void %i.k(ptr noundef %i.l)
          to label %_ZN7testing8internal11MatcherBaseIRA4_KjED2Ev.exit unwind label %bb.d, !inline_history !12

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #22, !inline_history !136
  unreachable

_ZN7testing8internal11MatcherBaseIRA4_KjED2Ev.exit: ; preds = %bb.a, %_ZNK7testing8internal11MatcherBaseIRA4_KjE8IsSharedEv.exit.i.i, %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN7testing8internal11MatcherBaseIRA4_KjE19MatchAndExplainImplINS5_11ValuePolicyIPKNS_16MatcherInterfaceIS4_EELb1EEEEEDTcldtclsrT_3Getfp_E15MatchAndExplainfp0_fp1_EERKS5_S4_PNS_19MatchResultListenerE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef %2) #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !160  ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef %2)
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11MatcherBaseIRA4_KjE12DescribeImplINS5_11ValuePolicyIPKNS_16MatcherInterfaceIS4_EELb1EEEEEvRKS5_PSob(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext %2) #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !160  ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !27
  %. = select i1 %2, i64 24, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %.
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal11MatcherBaseIRA4_KjE16GetDescriberImplINS5_11ValuePolicyIPKNS_16MatcherInterfaceIS4_EELb1EEEEEPKNS_25MatcherDescriberInterfaceERKS5_(ptr noundef nonnull align 8 dereferenceable(24) %0) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !160
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRA4_KjEESt14default_deleteIS8_EEE7DestroyEPNS0_17SharedPayloadBaseE(ptr noundef %0) #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !160  ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRA4_KjEESt14default_deleteIS8_EEED2Ev.exit, label %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRA4_KjEEEclEPS6_.exit.i.i

_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRA4_KjEEEclEPS6_.exit.i.i: ; preds = %bb.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #21, !inline_history !586
  br label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRA4_KjEESt14default_deleteIS8_EEED2Ev.exit

_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRA4_KjEESt14default_deleteIS8_EEED2Ev.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRA4_KjEEEclEPS6_.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #23
  br label %bb.c

bb.c:                                             ; preds = %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRA4_KjEESt14default_deleteIS8_EEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE13generate_implIPlEEvNS4_10DefaultTagET_S8_m(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %4 = alloca %"class.absl::lts_20260526::InlinedVector", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.b = icmp ugt i64 %3, 8
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %3, 2305843009213693951
  br i1 %i.c, label %bb.c, label %.thread.i.i, !prof !77

bb.c:                                             ; preds = %bb.b
  %i.d = icmp ugt i64 %3, 4611686018427387903
  br i1 %i.d, label %.noexc.i, label %.noexc5.i

.noexc.i:                                         ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #25
  unreachable

.noexc5.i:                                        ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #25
  unreachable

.thread.i.i:                                      ; preds = %bb.b
  %.sroa.speculated.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %3, i64 16) ; 2 uses
  %i.e = shl nuw nsw i64 %.sroa.speculated.i.i.i, 2
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.f, ptr %i.g, align 8, !tbaa !43
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %.sroa.speculated.i.i.i, ptr %i.h, align 8, !tbaa !43
  br label %.lr.ph.i.i.i

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.not.i.i.i = icmp eq i64 %3, 0
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.thread.i.i
  %i.j = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.d ]
  %.010.i.i = phi ptr [ %i.f, %.thread.i.i ], [ %i.i, %bb.d ]
  %i.k = shl nuw nsw i64 %3, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.010.i.i, i8 0, i64 %i.k, i1 false), !tbaa !66
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i.i, %bb.d
  %5 = phi ptr [ undef, %bb.d ], [ %.pre, %.lr.ph.i.i.i ]
  %i.l = phi i64 [ 0, %bb.d ], [ %i.j, %.lr.ph.i.i.i ] ; 2 uses
  %i.m = shl nuw nsw i64 %3, 1
  %i.n = add nuw nsw i64 %i.l, %i.m               ; 2 uses
  store i64 %i.n, ptr %4, align 8, !tbaa !45
  %i.o = trunc nuw i64 %i.l to i1
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.q = select i1 %i.o, ptr %5, ptr %i.p         ; 3 uses
  %i.r = lshr i64 %i.n, 1
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.r
  %i.t = load ptr, ptr %0, align 8, !tbaa !69
  invoke void @_ZNSt8seed_seq8generateIPjEEvT_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef %i.q, ptr noundef %i.s)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.u = invoke i64 @_ZN4absl12lts_2026052615random_internal15GetSaltMaterialEv()
          to label %.noexc7 unwind label %bb.g    ; 2 uses

.noexc7:                                          ; preds = %.noexc
  %.sroa.06.0.extract.trunc.i = trunc i64 %i.u to i32
  %i.v = and i64 %i.u, 4294967296
  %.not.i = icmp eq i64 %i.v, 0
  %.0.i.i = select i1 %.not.i, i32 0, i32 %.sroa.06.0.extract.trunc.i
  store i32 %.0.i.i, ptr %i.a, align 4, !tbaa !66
  invoke void @_ZN4absl12lts_2026052615random_internal19MixIntoSeedMaterialENS0_4SpanIKjEENS2_IjEE(ptr nonnull %i.a, i64 1, ptr %i.q, i64 %3)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.w = load i64, ptr %4, align 8, !tbaa !45     ; 3 uses
  %i.x = trunc i64 %i.w to i1                     ; 2 uses
  %i.y = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.z = lshr i64 %i.w, 1                         ; 5 uses
  %.not = icmp eq i64 %i.z, 0
  br i1 %.not, label %_ZSt4copyIPjPlET0_T_S3_S2_.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.e
  %i.aa = select i1 %i.x, ptr %i.y, ptr %i.p      ; 3 uses
  %min.iters.check = icmp ult i64 %i.w, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader17, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.z, 9223372036854775804      ; 4 uses
  %i.ab = and i64 %i.z, 3
  %i.ac = shl i64 %n.vec, 3
  %i.ad = getelementptr i8, ptr %1, i64 %i.ac
  %i.ae = shl i64 %n.vec, 2
  %i.af = getelementptr i8, ptr %i.aa, i64 %i.ae
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ag = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %1, i64 %i.ag ; 2 uses
  %i.ah = shl i64 %index, 2
  %next.gep13 = getelementptr i8, ptr %i.aa, i64 %i.ah ; 2 uses
  %i.ai = getelementptr i8, ptr %next.gep13, i64 8
  %wide.load = load <2 x i32>, ptr %next.gep13, align 4, !tbaa !66
  %wide.load14 = load <2 x i32>, ptr %i.ai, align 4, !tbaa !66
  %i.aj = zext <2 x i32> %wide.load to <2 x i64>
  %i.ak = zext <2 x i32> %wide.load14 to <2 x i64>
  %i.al = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %i.aj, ptr %next.gep, align 8, !tbaa !45
  store <2 x i64> %i.ak, ptr %i.al, align 8, !tbaa !45
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !587

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br i1 %cmp.n, label %_ZSt4copyIPjPlET0_T_S3_S2_.exit, label %.lr.ph.i.i.i.i.i.preheader17

.lr.ph.i.i.i.i.i.preheader17:                     ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi i64 [ %i.z, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ab, %middle.block ]
  %.0811.i.i.i.i.i.ph = phi ptr [ %1, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ad, %middle.block ]
  %.0910.i.i.i.i.i.ph = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ], [ %i.af, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader17, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader17 ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %.0811.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader17 ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %.0910.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader17 ] ; 2 uses
  %i.an = load i32, ptr %.0910.i.i.i.i.i, align 4, !tbaa !66
  %i.ao = zext i32 %i.an to i64
  store i64 %i.ao, ptr %.0811.i.i.i.i.i, align 8, !tbaa !45
  %i.ap = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 8
  %i.ar = add nsw i64 %.012.i.i.i.i.i, -1
  %i.as = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.as, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIPjPlET0_T_S3_S2_.exit, !llvm.loop !588

_ZSt4copyIPjPlET0_T_S3_S2_.exit:                  ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %bb.e
  br i1 %i.x, label %bb.f, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

bb.f:                                             ; preds = %_ZSt4copyIPjPlET0_T_S3_S2_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !43
  %i.av = shl i64 %i.au, 2
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.av) #23
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit: ; preds = %_ZSt4copyIPjPlET0_T_S3_S2_.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void

bb.g:                                             ; preds = %.noexc7, %.noexc, %.loopexit
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = load i64, ptr %4, align 8, !tbaa !45
  %i.ay = trunc i64 %i.ax to i1
  br i1 %i.ay, label %bb.h, label %.body

bb.h:                                             ; preds = %bb.g
  %i.az = load ptr, ptr %i.p, align 8, !tbaa !43
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !43
  %i.bc = shl i64 %i.bb, 2
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #23
  br label %.body

.body:                                            ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %i.aw
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7testing8internal11MatcherBaseIRA4_KlE10DescribeToEPSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !139
  %i.c = icmp ne ptr %i.b, null
  %i.d = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.c)
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.41, i32 noundef 246)
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.42, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !139
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !142
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN7testing8internal20MatchPrintAndExplainIA4_KlRS3_EEbRT_RKNS_7MatcherIT0_EEPNS_19MatchResultListenerE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %4 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %5 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %6 = alloca %"class.testing::StringMatchResultListener", align 8 ; 20 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !88
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.c, align 8, !tbaa !88
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %5, align 8, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !139
  %i.f = icmp ne ptr %i.e, null
  %i.g = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.f)
  br i1 %i.g, label %_ZNK7testing8internal11MatcherBaseIRA4_KlE7MatchesES4_.exit, label %.noexc3.i

.noexc3.i:                                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %4, i32 noundef 3, ptr noundef nonnull @.str.41, i32 noundef 234)
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.42, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i unwind label %.body.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i: ; preds = %.noexc3.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %_ZNK7testing8internal11MatcherBaseIRA4_KlE7MatchesES4_.exit

common.resume:                                    ; preds = %.body, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.i, %.body.i ], [ %.pn.pn.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %.noexc3.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
end_hunk_2
