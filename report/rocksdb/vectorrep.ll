Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/vectorrep?download=true
inline.NumInlined: 851
inline.NumDeleted: 375
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNK7rocksdb12_GLOBAL__N_19VectorRep8ContainsEPKc:bb.a
._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.a
  %.pre-phi61.i.i.i = phi i64 [ %.pre60.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.i, %bb.a ]
  %.sroa.032.0.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.d, %bb.a ] ; 5 uses
  %i.aa = ashr exact i64 %.pre-phi61.i.i.i, 3
  switch i64 %i.aa, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit [
    i64 3, label %bb.g
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ab = load ptr, ptr %.sroa.032.0.lcssa.i.i.i, align 8, !tbaa !89
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i, i64 8
  br label %._crit_edge._crit_edge.i.i.i

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i, %bb.h
  %.sroa.032.1.i.i.i = phi ptr [ %i.ad, %bb.h ], [ %.sroa.032.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.ae = load ptr, ptr %.sroa.032.1.i.i.i, align 8, !tbaa !89
  %i.af = icmp eq ptr %i.ae, %1
  br i1 %i.af, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge._crit_edge.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i, i64 8
  br label %._crit_edge._crit_edge57.i.i.i

._crit_edge._crit_edge57.i.i.i:                   ; preds = %._crit_edge.i.i.i, %bb.i
  %.sroa.032.2.i.i.i = phi ptr [ %i.ag, %bb.i ], [ %.sroa.032.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.ah = load ptr, ptr %.sroa.032.2.i.i.i, align 8, !tbaa !89
  %i.ai = icmp eq ptr %i.ah, %1
  %spec.select.i.i.i = select i1 %i.ai, ptr %.sroa.032.2.i.i.i, ptr %i.f
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 24
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit21: ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 16
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit23: ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit: ; preds = %bb.b, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit21, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit23, %._crit_edge._crit_edge57.i.i.i, %._crit_edge._crit_edge.i.i.i, %bb.g, %._crit_edge.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.032.1.i.i.i, %._crit_edge._crit_edge.i.i.i ], [ %spec.select.i.i.i, %._crit_edge._crit_edge57.i.i.i ], [ %i.f, %._crit_edge.i.i.i ], [ %.sroa.032.0.lcssa.i.i.i, %bb.g ], [ %i.al, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit23 ], [ %i.aj, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit ], [ %i.ak, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit.loopexit.split.loop.exit21 ], [ %.sroa.032.051.i.i.i, %bb.b ]
  invoke void @_ZN7rocksdb4port7RWMutex10ReadUnlockEv(ptr noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %_ZN7rocksdb8ReadLockD2Ev.exit unwind label %bb.j

bb.j:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  tail call void @__clang_call_terminate(ptr %i.an) #27
  unreachable

_ZN7rocksdb8ReadLockD2Ev.exit:                    ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEES3_ET_S9_S9_RKT0_.exit
  %i.ao = icmp ne ptr %.sroa.08.0.in.sroa.speculated.i.i.i, %i.f
  ret i1 %i.ao
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_19VectorRep12MarkReadOnlyEv(ptr noundef nonnull align 64 dereferenceable(164) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @_ZN7rocksdb4port7RWMutex9WriteLockEv(ptr noundef nonnull align 8 dereferenceable(56) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 1, ptr %i.b, align 16, !tbaa !78
  invoke void @_ZN7rocksdb4port7RWMutex11WriteUnlockEv(ptr noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %_ZN7rocksdb9WriteLockD2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #27
  unreachable

_ZN7rocksdb9WriteLockD2Ev.exit:                   ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb11MemTableRep11MarkFlushedEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_19VectorRep3GetERKNS_9LookupKeyEPvPFbS5_PKcE(ptr noundef nonnull align 64 dereferenceable(164) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(224) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__shared_ptr", align 16 ; 6 uses
  %5 = alloca %"class.std::shared_ptr", align 16  ; 9 uses
  %6 = alloca %"class.rocksdb::(anonymous namespace)::VectorRep::Iterator", align 8 ; 22 uses
  %7 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @_ZN7rocksdb4port7RWMutex8ReadLockEv(ptr noundef nonnull align 8 dereferenceable(56) %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.c = load i8, ptr %i.b, align 16, !tbaa !78, !range !91, !noundef !92
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %.thread55, label %bb.b

.thread55:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.gep57 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.gep3658 = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.f = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #29
          to label %bb.c unwind label %bb.i       ; 7 uses

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !69   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !85   ; 2 uses
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !84   ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false)
  %.not.i.i.i.i = icmp eq ptr %i.j, %i.k
  br i1 %.not.i.i.i.i, label %.noexc16, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp ugt i64 %i.n, 9223372036854775800
  br i1 %i.o, label %.noexc.i.i, label %_ZNSt15__new_allocatorIPKcE8allocateEmPKv.exit.i.i.i.i, !prof !37

.noexc.i.i:                                       ; preds = %bb.d
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #28
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIPKcE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.d
  %i.p = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #29
          to label %.noexc16 unwind label %bb.j

.noexc16:                                         ; preds = %_ZNSt15__new_allocatorIPKcE8allocateEmPKv.exit.i.i.i.i, %bb.c
  %i.q = phi ptr [ null, %bb.c ], [ %i.p, %_ZNSt15__new_allocatorIPKcE8allocateEmPKv.exit.i.i.i.i ] ; 6 uses
  store ptr %i.q, ptr %i.f, align 8, !tbaa !84
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !tbaa !85
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.n
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.s, ptr %i.t, align 8, !tbaa !83
  %i.u = load ptr, ptr %i.h, align 8, !tbaa !90   ; 3 uses
  %i.v = load ptr, ptr %i.i, align 8, !tbaa !90
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.u to i64
  %i.y = sub i64 %i.w, %i.x                       ; 4 uses
  %i.z = icmp sgt i64 %i.y, 8
  br i1 %i.z, label %bb.e, label %bb.f, !prof !93

bb.e:                                             ; preds = %.noexc16
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.q, ptr align 8 %i.u, i64 %i.y, i1 false)
  br label %bb.h

bb.f:                                             ; preds = %.noexc16
  %i.aa = icmp eq i64 %i.y, 8
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = load ptr, ptr %i.u, align 8, !tbaa !89
  store ptr %i.ab, ptr %i.q, align 8, !tbaa !89
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.ac = getelementptr inbounds i8, ptr %i.q, i64 %i.y
  store ptr %i.ac, ptr %i.r, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %i.f, ptr %4, align 16, !tbaa !69
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  invoke void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPSt6vectorIPKcSaIS6_EEEET_(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef nonnull %i.f)
          to label %bb.k unwind label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.j:                                             ; preds = %_ZNSt15__new_allocatorIPKcE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 24) #26
  br label %bb.aq

bb.k:                                             ; preds = %bb.h
  %i.ag = load <2 x ptr>, ptr %4, align 16, !tbaa !34
  store ptr null, ptr %4, align 16, !tbaa !94
  store <2 x ptr> %i.ag, ptr %5, align 16, !tbaa !34
  %.pre.pre = load i8, ptr %i.b, align 16, !tbaa !78, !range !91
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %.pre.pre.fr = freeze i8 %.pre.pre
  %i.ah = trunc i8 %.pre.pre.fr to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %.sroa.gep3667 = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  br i1 %i.ah, label %.split, label %bb.l

.split:                                           ; preds = %bb.k
  %.sroa.gep66 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread55, %.split
  %.sroa.gep3663 = phi ptr [ %.sroa.gep3667, %.split ], [ %.sroa.gep3658, %.thread55 ], [ %.sroa.gep3667, %bb.k ]
  %.in = phi ptr [ %i.ai, %.split ], [ %i.e, %.thread55 ], [ %5, %bb.k ]
  %.0105260 = phi ptr [ null, %.split ], [ %0, %.thread55 ], [ null, %bb.k ] ; 3 uses
  %i.aj = phi ptr [ %.sroa.gep66, %.split ], [ %.sroa.gep57, %.thread55 ], [ %.sroa.gep3667, %bb.k ]
  %i.ak = load ptr, ptr %.in, align 8, !tbaa !69  ; 5 uses
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !95 ; 11 uses
  %.not.i.i.i19 = icmp eq ptr %i.al, null         ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  br i1 %.not.i.i.i19, label %_ZNSt10shared_ptrISt6vectorIPKcSaIS2_EEEC2ERKS5_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 6 uses
  %i.ao = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i.i.i20 = icmp eq i8 %i.ao, 0
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  br i1 %.not.i.i.i.i20, label %bb.n, label %.thread69

.thread69:                                        ; preds = %bb.m
  %i.as = load i32, ptr %i.an, align 4, !tbaa !96
  %i.at = add nsw i32 %i.as, 1
  store i32 %i.at, ptr %i.an, align 4, !tbaa !96
  %i.au = load ptr, ptr %i.ap, align 8, !tbaa !97, !nonnull !92, !align !98
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN7rocksdb12_GLOBAL__N_19VectorRep8IteratorE, i64 16), ptr %6, align 8, !tbaa !51
  store ptr %.0105260, ptr %i.aq, align 8, !tbaa !103
  store ptr %i.ak, ptr %i.am, align 8, !tbaa !69
  store ptr %i.al, ptr %i.ar, align 8, !tbaa !95
  br label %bb.o

_ZNSt10shared_ptrISt6vectorIPKcSaIS2_EEEC2ERKS5_.exit: ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !97, !nonnull !92, !align !98
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN7rocksdb12_GLOBAL__N_19VectorRep8IteratorE, i64 16), ptr %6, align 8, !tbaa !51
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.0105260, ptr %i.ax, align 8, !tbaa !103
  store ptr %i.ak, ptr %i.am, align 8, !tbaa !69
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store ptr null, ptr %i.ay, align 8, !tbaa !95
  br label %_ZN7rocksdb12_GLOBAL__N_19VectorRep8IteratorC2EPS1_St10shared_ptrISt6vectorIPKcSaIS7_EEERKNS_11MemTableRep13KeyComparatorE.exit

bb.n:                                             ; preds = %bb.m
  %i.az = atomicrmw volatile add ptr %i.an, i32 1 acq_rel, align 4 ; 0 uses
  %.pre38 = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %i.ba = icmp eq i8 %.pre38, 0
  %i.bb = load ptr, ptr %i.ap, align 8, !tbaa !97, !nonnull !92, !align !98 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN7rocksdb12_GLOBAL__N_19VectorRep8IteratorE, i64 16), ptr %6, align 8, !tbaa !51
  store ptr %.0105260, ptr %i.aq, align 8, !tbaa !103
  store ptr %i.ak, ptr %i.am, align 8, !tbaa !69
  store ptr %i.al, ptr %i.ar, align 8, !tbaa !95
  br i1 %i.ba, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.thread69, %bb.n
  %i.bc = phi ptr [ %i.au, %.thread69 ], [ %i.bb, %bb.n ]
  %i.bd = load i32, ptr %i.an, align 4, !tbaa !96
  %i.be = add nsw i32 %i.bd, 1
  store i32 %i.be, ptr %i.an, align 4, !tbaa !96
  br label %_ZN7rocksdb12_GLOBAL__N_19VectorRep8IteratorC2EPS1_St10shared_ptrISt6vectorIPKcSaIS7_EEERKNS_11MemTableRep13KeyComparatorE.exit

bb.p:                                             ; preds = %bb.n
  %i.bf = atomicrmw volatile add ptr %i.an, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i = load ptr, ptr %i.am, align 8, !tbaa !69
  br label %_ZN7rocksdb12_GLOBAL__N_19VectorRep8IteratorC2EPS1_St10shared_ptrISt6vectorIPKcSaIS7_EEERKNS_11MemTableRep13KeyComparatorE.exit

_ZN7rocksdb12_GLOBAL__N_19VectorRep8IteratorC2EPS1_St10shared_ptrISt6vectorIPKcSaIS7_EEERKNS_11MemTableRep13KeyComparatorE.exit: ; preds = %_ZNSt10shared_ptrISt6vectorIPKcSaIS2_EEEC2ERKS5_.exit, %bb.o, %bb.p
  %i.bg = phi ptr [ %i.ay, %_ZNSt10shared_ptrISt6vectorIPKcSaIS2_EEEC2ERKS5_.exit ], [ %i.ar, %bb.o ], [ %i.ar, %bb.p ]
  %i.bh = phi ptr [ %i.aw, %_ZNSt10shared_ptrISt6vectorIPKcSaIS2_EEEC2ERKS5_.exit ], [ %i.bc, %bb.o ], [ %i.bb, %bb.p ]
  %i.bi = phi ptr [ %i.ak, %_ZNSt10shared_ptrISt6vectorIPKcSaIS2_EEEC2ERKS5_.exit ], [ %i.ak, %bb.o ], [ %.pre.i, %bb.p ]
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !90
  store ptr %i.bl, ptr %i.bj, align 8, !tbaa !104
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.bh, ptr %i.bm, align 8, !tbaa !80
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 4 uses
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !35
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i64 0, ptr %i.bp, align 8, !tbaa !36
  store i8 0, ptr %i.bo, align 8, !tbaa !21
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i8 0, ptr %i.bq, align 8, !tbaa !105
  br i1 %.not.i.i.i19, label %_ZNSt12__shared_ptrISt6vectorIPKcSaIS2_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN7rocksdb12_GLOBAL__N_19VectorRep8IteratorC2EPS1_St10shared_ptrISt6vectorIPKcSaIS7_EEERKNS_11MemTableRep13KeyComparatorE.exit
  %i.br = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 4 uses
  %i.bs = load atomic i64, ptr %i.br acquire, align 8 ; 2 uses
  %i.bt = icmp eq i64 %i.bs, 4294967297
  %i.bu = trunc i64 %i.bs to i32                  ; 2 uses
  br i1 %i.bt, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.br, align 8, !tbaa !107
  %i.bv = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  store i32 0, ptr %i.bv, align 4, !tbaa !108
  %i.bw = load ptr, ptr %i.al, align 8, !tbaa !51
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #30, !inline_history !2
  %i.bz = load ptr, ptr %i.al, align 8, !tbaa !51
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #30, !inline_history !2
  br label %_ZNSt12__shared_ptrISt6vectorIPKcSaIS2_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.s:                                             ; preds = %bb.q
  %i.cc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i.i22 = icmp eq i8 %i.cc, 0
  br i1 %.not.i.i.i22, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cd = add nsw i32 %i.bu, -1
  store i32 %i.cd, ptr %i.br, align 8, !tbaa !96
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.ce = atomicrmw volatile add ptr %i.br, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i = phi i32 [ %i.bu, %bb.t ], [ %i.ce, %bb.u ]
  %i.cf = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.cf, label %bb.v, label %_ZNSt12__shared_ptrISt6vectorIPKcSaIS2_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !37

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #30
  br label %_ZNSt12__shared_ptrISt6vectorIPKcSaIS2_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrISt6vectorIPKcSaIS2_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN7rocksdb12_GLOBAL__N_19VectorRep8IteratorC2EPS1_St10shared_ptrISt6vectorIPKcSaIS7_EEERKNS_11MemTableRep13KeyComparatorE.exit, %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.v
  invoke void @_ZN7rocksdb4port7RWMutex10ReadUnlockEv(ptr noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %_ZNSt12__shared_ptrISt6vectorIPKcSaIS2_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !133 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !134
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = ptrtoint ptr %i.ch to i64
  %reass.sub = sub i64 %i.ck, %i.cl
  %i.cm = add i64 %reass.sub, -8
  store ptr %i.ch, ptr %7, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.cm, ptr %i.cn, align 8
  %i.co = load ptr, ptr %1, align 8, !tbaa !135
  invoke void @_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator4SeekERKNS_5SliceEPKc(ptr noundef nonnull align 8 dereferenceable(81) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef %i.co)
          to label %bb.x unwind label %bb.ad

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator4NextEv.exit

_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator4NextEv.exit: ; preds = %_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator4NextEv.exit.backedge, %bb.x
  invoke fastcc void @_ZNK7rocksdb12_GLOBAL__N_19VectorRep8Iterator6DoSortEv(ptr noundef nonnull align 8 dereferenceable(81) %6)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator4NextEv.exit
  %i.cp = load ptr, ptr %i.am, align 8, !tbaa !69
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !90
  %i.cs = load ptr, ptr %i.bj, align 8, !tbaa !90 ; 2 uses
  %.not = icmp eq ptr %i.cs, %i.cr
  br i1 %.not, label %.critedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !89
  %i.cu = invoke noundef zeroext i1 %3(ptr noundef %2, ptr noundef %i.ct)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  br i1 %i.cu, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  %i.cv = load ptr, ptr %i.am, align 8, !tbaa !69
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !90
  %i.cy = load ptr, ptr %i.bj, align 8, !tbaa !90 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.cx
  br i1 %i.cz, label %_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator4NextEv.exit.backedge, label %bb.ac

_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator4NextEv.exit.backedge: ; preds = %bb.ab, %bb.ac
  br label %_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator4NextEv.exit, !llvm.loop !131

bb.ac:                                            ; preds = %bb.ab
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store ptr %i.da, ptr %i.bj, align 8, !tbaa !104
  br label %_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator4NextEv.exit.backedge

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator4NextEv.exit, %bb.z, %_ZNSt12__shared_ptrISt6vectorIPKcSaIS2_EELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
end_hunk_0
begin_hunk_1_@_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator15SeekAndValidateERKNS_5SliceEPKcbbRKSt8functionIFNS_6StatusES7_bEE:bb.a
          to label %_ZN7rocksdb6Status12NotSupportedERKNS_5SliceES3_.exit unwind label %bb.e

_ZN7rocksdb6Status12NotSupportedERKNS_5SliceES3_.exit: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  invoke void @_ZN7rocksdb4port7RWMutex11WriteUnlockEv(ptr noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %_ZN7rocksdb9WriteLockD2Ev.exit4 unwind label %bb.h

bb.f:                                             ; preds = %bb.c, %_ZN7rocksdb6Status12NotSupportedERKNS_5SliceES3_.exit
  invoke void @_ZN7rocksdb4port7RWMutex11WriteUnlockEv(ptr noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %_ZN7rocksdb9WriteLockD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #27
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #27
  unreachable

_ZN7rocksdb9WriteLockD2Ev.exit4:                  ; preds = %bb.e
  resume { ptr, i32 } %i.m

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  store ptr @.str.49, ptr %9, align 8, !tbaa !111
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 33, ptr %i.r, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  store ptr @.str, ptr %10, align 8, !tbaa !111
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !112
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 3, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %_ZN7rocksdb9WriteLockD2Ev.exit

_ZN7rocksdb9WriteLockD2Ev.exit:                   ; preds = %bb.f, %bb.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator11SeekForPrevERKNS_5SliceEPKc(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree readnone captures(none) %2) unnamed_addr #20 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb11MemTableRep8Iterator10RandomSeekEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator11SeekToFirstEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(81) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call fastcc void @_ZNK7rocksdb12_GLOBAL__N_19VectorRep8Iterator6DoSortEv(ptr noundef nonnull align 8 dereferenceable(81) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !90
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = ptrtoint ptr %i.c to i64
  store i64 %i.e, ptr %i.d, align 8, !tbaa !90
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_19VectorRep8Iterator10SeekToLastEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(81) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call fastcc void @_ZNK7rocksdb12_GLOBAL__N_19VectorRep8Iterator6DoSortEv(ptr noundef nonnull align 8 dereferenceable(81) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !90   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !90
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !85
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !84
  %.not = icmp eq ptr %i.g, %i.h
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds i8, ptr %i.d, i64 -8
  store ptr %i.i, ptr %i.e, align 8, !tbaa !104
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16), i8 noundef zeroext, i8 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i8 noundef zeroext) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZNK7rocksdb12_GLOBAL__N_19VectorRep8Iterator6DoSortEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(81) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !105, !range !91, !noundef !92
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZN7rocksdb9WriteLockD2Ev.exit6.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !103  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %_ZN7rocksdb9WriteLockD2Ev.exit6.thread25, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 3 uses
  tail call void @_ZN7rocksdb4port7RWMutex9WriteLockEv(ptr noundef nonnull align 8 dereferenceable(56) %i.f)
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !103  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 145
  %i.i = load i8, ptr %i.h, align 1, !tbaa !79, !range !91, !noundef !92
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !69   ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !90   ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !90   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !115, !nonnull !92, !align !98 ; 2 uses
  %i.r = icmp eq ptr %i.m, %i.o
  br i1 %i.r, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEEN7rocksdb12stl_wrappers7CompareEEvT_SC_T0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = ptrtoint ptr %i.m to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 3
  %i.w = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.v, i1 true)
  %i.x = shl nuw nsw i64 %i.w, 1
  %i.y = xor i64 %i.x, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_SF_T0_T1_(ptr %i.m, ptr %i.o, i64 noundef %i.y, ptr nonnull %i.q)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.e
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_SF_T0_(ptr %i.m, ptr %i.o, ptr nonnull %i.q)
          to label %.noexc._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEEN7rocksdb12stl_wrappers7CompareEEvT_SC_T0_.exit_crit_edge unwind label %bb.f

.noexc._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEEN7rocksdb12stl_wrappers7CompareEEvT_SC_T0_.exit_crit_edge: ; preds = %.noexc
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !69
  %.pre15 = load ptr, ptr %.pre, align 8, !tbaa !90
  %.pre16 = load ptr, ptr %i.d, align 8, !tbaa !103
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEEN7rocksdb12stl_wrappers7CompareEEvT_SC_T0_.exit

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEEN7rocksdb12stl_wrappers7CompareEEvT_SC_T0_.exit: ; preds = %.noexc._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEEN7rocksdb12stl_wrappers7CompareEEvT_SC_T0_.exit_crit_edge, %bb.d
  %i.z = phi ptr [ %.pre16, %.noexc._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEEN7rocksdb12stl_wrappers7CompareEEvT_SC_T0_.exit_crit_edge ], [ %i.g, %bb.d ]
  %i.aa = phi ptr [ %.pre15, %.noexc._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEEN7rocksdb12stl_wrappers7CompareEEvT_SC_T0_.exit_crit_edge ], [ %i.m, %bb.d ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = ptrtoint ptr %i.aa to i64
  store i64 %i.ac, ptr %i.ab, align 8, !tbaa !90
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 145
  store i8 1, ptr %i.ad, align 1, !tbaa !79
  br label %bb.h

bb.f:                                             ; preds = %.noexc, %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN7rocksdb4port7RWMutex11WriteUnlockEv(ptr noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %_ZN7rocksdb9WriteLockD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  tail call void @__clang_call_terminate(ptr %i.ag) #27
  unreachable

_ZN7rocksdb9WriteLockD2Ev.exit:                   ; preds = %bb.f
  resume { ptr, i32 } %i.ae

bb.h:                                             ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEEN7rocksdb12stl_wrappers7CompareEEvT_SC_T0_.exit, %bb.c
  store i8 1, ptr %i.a, align 8, !tbaa !105
  invoke void @_ZN7rocksdb4port7RWMutex11WriteUnlockEv(ptr noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %_ZN7rocksdb9WriteLockD2Ev.exit6 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  tail call void @__clang_call_terminate(ptr %i.ai) #27
  unreachable

_ZN7rocksdb9WriteLockD2Ev.exit6:                  ; preds = %bb.h
  %.pre17 = load i8, ptr %i.a, align 8, !tbaa !105, !range !91
  %i.aj = trunc nuw i8 %.pre17 to i1
  br i1 %i.aj, label %_ZN7rocksdb9WriteLockD2Ev.exit6.thread, label %_ZN7rocksdb9WriteLockD2Ev.exit6.thread25

_ZN7rocksdb9WriteLockD2Ev.exit6.thread25:         ; preds = %bb.b, %_ZN7rocksdb9WriteLockD2Ev.exit6
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !69 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !90 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !90 ; 4 uses
  %i.ap = icmp eq ptr %i.am, %i.ao
  br i1 %i.ap, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEEN7rocksdb12stl_wrappers7CompareEEvT_SC_T0_.exit7, label %bb.j

bb.j:                                             ; preds = %_ZN7rocksdb9WriteLockD2Ev.exit6.thread25
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !115, !nonnull !92, !align !98 ; 2 uses
  %i.as = ptrtoint ptr %i.ao to i64
  %i.at = ptrtoint ptr %i.am to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = ashr exact i64 %i.au, 3
  %i.aw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.av, i1 true)
  %i.ax = shl nuw nsw i64 %i.aw, 1
  %i.ay = xor i64 %i.ax, 126
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_SF_T0_T1_(ptr %i.am, ptr %i.ao, i64 noundef %i.ay, ptr nonnull %i.ar)
  tail call void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_SF_T0_(ptr %i.am, ptr %i.ao, ptr nonnull %i.ar)
  %.pre18 = load ptr, ptr %i.ak, align 8, !tbaa !69
  %.pre19 = load ptr, ptr %.pre18, align 8, !tbaa !90
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEEN7rocksdb12stl_wrappers7CompareEEvT_SC_T0_.exit7

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEEN7rocksdb12stl_wrappers7CompareEEvT_SC_T0_.exit7: ; preds = %_ZN7rocksdb9WriteLockD2Ev.exit6.thread25, %bb.j
  %i.az = phi ptr [ %i.am, %_ZN7rocksdb9WriteLockD2Ev.exit6.thread25 ], [ %.pre19, %bb.j ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bb = ptrtoint ptr %i.az to i64
  store i64 %i.bb, ptr %i.ba, align 8, !tbaa !90
  store i8 1, ptr %i.a, align 8, !tbaa !105
  br label %_ZN7rocksdb9WriteLockD2Ev.exit6.thread

_ZN7rocksdb9WriteLockD2Ev.exit6.thread:           ; preds = %bb.a, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEEN7rocksdb12stl_wrappers7CompareEEvT_SC_T0_.exit7, %_ZN7rocksdb9WriteLockD2Ev.exit6
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_SF_T0_T1_(ptr %0, ptr %1, i64 noundef %2, ptr %3) local_unnamed_addr #3 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 4 uses
  %.fr23 = freeze ptr %1                          ; 3 uses
  %.fr22 = freeze ptr %0                          ; 17 uses
  %i.a = ptrtoint ptr %.fr22 to i64               ; 2 uses
  %i.b = ptrtoint ptr %.fr23 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.fr22, i64 8 ; 2 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph35

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEET_SF_SF_T0_.exit
  %i.h = icmp eq i64 %i.bv, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph35, !llvm.loop !152

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.fr.i21.lcssa = phi i64 [ %i.c, %.lr.ph ], [ %i.bx, %bb.b ] ; 2 uses
  %storemerge19.lcssa = phi ptr [ %.fr23, %.lr.ph ], [ %.sroa.014.1.i.i, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %3, ptr %4, align 8
  %i.i = lshr i64 %.fr.i21.lcssa, 3               ; 2 uses
  %i.j = add nsw i64 %i.i, -2                     ; 2 uses
  %i.k = lshr i64 %i.j, 1                         ; 3 uses
  %i.l = add nsw i64 %i.i, -1
  %i.m = lshr i64 %i.l, 1                         ; 2 uses
  %i.n = and i64 %.fr.i21.lcssa, 8
  %i.o = icmp eq i64 %i.n, 0
  %i.p = or disjoint i64 %i.j, 1                  ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.fr22, i64 %i.p
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.fr22, i64 %i.k
  br label %bb.c

bb.c:                                             ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_T0_SG_T1_T2_.exit.i.i, %._crit_edge
  %.09.i.i = phi i64 [ %i.k, %._crit_edge ], [ %i.az, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_T0_SG_T1_T2_.exit.i.i ] ; 8 uses
  %i.s = getelementptr inbounds [8 x i8], ptr %.fr22, i64 %.09.i.i
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !89   ; 2 uses
  %i.u = icmp slt i64 %.09.i.i, %i.m
  br i1 %i.u, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.035.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ %.09.i.i, %bb.c ] ; 2 uses
  %i.v = shl i64 %.035.i.i.i, 1                   ; 2 uses
  %i.w = add i64 %i.v, 2                          ; 2 uses
  %i.x = getelementptr inbounds [8 x i8], ptr %.fr22, i64 %i.w
  %i.y = or disjoint i64 %i.v, 1                  ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %.fr22, i64 %i.y
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !89
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !89
  %i.ac = load ptr, ptr %3, align 8, !tbaa !51
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef i32 %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.aa, ptr noundef %i.ab), !inline_history !153
  %i.ag = icmp slt i32 %i.af, 0
  %spec.select.i.i.i = select i1 %i.ag, i64 %i.y, i64 %i.w ; 4 uses
  %i.ah = getelementptr inbounds [8 x i8], ptr %.fr22, i64 %spec.select.i.i.i
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !89
  %i.aj = getelementptr inbounds [8 x i8], ptr %.fr22, i64 %.035.i.i.i
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !89
  %i.ak = icmp slt i64 %spec.select.i.i.i, %i.m
  br i1 %i.ak, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !4

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.c
  %.0.lcssa.i.i.i = phi i64 [ %.09.i.i, %bb.c ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.al = icmp eq i64 %.0.lcssa.i.i.i, %i.k
  %or.cond.i.i = select i1 %i.o, i1 %i.al, i1 false
  br i1 %or.cond.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.am = load ptr, ptr %i.q, align 8, !tbaa !89
  store ptr %i.am, ptr %i.r, align 8, !tbaa !89
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %.1.i.i.i = phi i64 [ %i.p, %bb.d ], [ %.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.an = icmp sgt i64 %.1.i.i.i, %.09.i.i
  br i1 %i.an, label %.lr.ph.i.i.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_T0_SG_T1_T2_.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %bb.f
  %.019.i.i.i.i = phi i64 [ %.0920.i.i.i.i, %bb.f ], [ %.1.i.i.i, %bb.e ] ; 3 uses
  %.0920.in.i.i.i.i = add nsw i64 %.019.i.i.i.i, -1
  %.0920.i.i.i.i = sdiv i64 %.0920.in.i.i.i.i, 2  ; 4 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.fr22, i64 %.0920.i.i.i.i ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !89
  %i.aq = load ptr, ptr %3, align 8, !tbaa !51
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = tail call noundef i32 %i.as(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.ap, ptr noundef %i.t), !inline_history !154
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %bb.f, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_T0_SG_T1_T2_.exit.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.av = load ptr, ptr %i.ao, align 8, !tbaa !89
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.fr22, i64 %.019.i.i.i.i
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !89
  %i.ax = icmp sgt i64 %.0920.i.i.i.i, %.09.i.i
  br i1 %i.ax, label %.lr.ph.i.i.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_T0_SG_T1_T2_.exit.i.i, !llvm.loop !5

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_T0_SG_T1_T2_.exit.i.i: ; preds = %bb.f, %.lr.ph.i.i.i.i, %bb.e
  %.0.lcssa.i.i.i.i = phi i64 [ %.1.i.i.i, %bb.e ], [ %.0920.i.i.i.i, %bb.f ], [ %.019.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.fr22, i64 %.0.lcssa.i.i.i.i
  store ptr %i.t, ptr %i.ay, align 8, !tbaa !89
  %.not.i.i14 = icmp eq i64 %.09.i.i, 0
  %i.az = add nsw i64 %.09.i.i, -1
  br i1 %.not.i.i14, label %_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_SF_SF_T0_.exit, label %bb.c, !llvm.loop !155

_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_SF_SF_T0_.exit: ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_T0_SG_T1_T2_.exit.i.i
  call void @_ZSt11__sort_heapIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_SF_RT0_(ptr %.fr22, ptr %storemerge19.lcssa, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.loopexit

.lr.ph35:                                         ; preds = %.lr.ph, %bb.b
  %storemerge1934 = phi ptr [ %.sroa.014.1.i.i, %bb.b ], [ %.fr23, %.lr.ph ] ; 3 uses
  %.02033 = phi i64 [ %i.bv, %bb.b ], [ %2, %.lr.ph ]
  %i.ba = phi i64 [ %i.by, %bb.b ], [ %i.d, %.lr.ph ]
  %i.bb = lshr i64 %i.ba, 1
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %.fr22, i64 %i.bb
  %i.bd = getelementptr inbounds i8, ptr %storemerge1934, i64 -8
  tail call void @_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEEvT_SF_SF_SF_T0_(ptr %.fr22, ptr nonnull %i.f, ptr %i.bc, ptr nonnull %i.bd, ptr %3)
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %.lr.ph35
  %.sroa.011.0.i.i = phi ptr [ %storemerge1934, %.lr.ph35 ], [ %.sroa.011.1.i.i, %bb.j ]
  %.sroa.014.0.i.i = phi ptr [ %i.f, %.lr.ph35 ], [ %i.bl, %bb.j ]
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.sroa.014.1.i.i = phi ptr [ %.sroa.014.0.i.i, %bb.g ], [ %i.bl, %bb.h ] ; 9 uses
  %i.be = load ptr, ptr %.sroa.014.1.i.i, align 8, !tbaa !89
  %i.bf = load ptr, ptr %.fr22, align 8, !tbaa !89
  %i.bg = load ptr, ptr %3, align 8, !tbaa !51
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = tail call noundef i32 %i.bi(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.be, ptr noundef %i.bf), !inline_history !156
  %i.bk = icmp slt i32 %i.bj, 0
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i.i, i64 8 ; 2 uses
  br i1 %i.bk, label %bb.h, label %.preheader.i.i, !llvm.loop !157

.preheader.i.i:                                   ; preds = %bb.h, %.preheader.i.i
  %.sroa.011.0.pn.i.i = phi ptr [ %.sroa.011.1.i.i, %.preheader.i.i ], [ %.sroa.011.0.i.i, %bb.h ]
  %.sroa.011.1.i.i = getelementptr inbounds i8, ptr %.sroa.011.0.pn.i.i, i64 -8 ; 6 uses
  %i.bm = load ptr, ptr %.fr22, align 8, !tbaa !89
  %i.bn = load ptr, ptr %.sroa.011.1.i.i, align 8, !tbaa !89
  %i.bo = load ptr, ptr %3, align 8, !tbaa !51
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = tail call noundef i32 %i.bq(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.bm, ptr noundef %i.bn), !inline_history !156
  %i.bs = icmp slt i32 %i.br, 0
  br i1 %i.bs, label %.preheader.i.i, label %bb.i, !llvm.loop !158

bb.i:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %.sroa.014.1.i.i, %.sroa.011.1.i.i
  br i1 %.not.i.i, label %bb.j, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPPKcSt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIN7rocksdb12stl_wrappers7CompareEEEET_SF_SF_T0_.exit

end_hunk_1
