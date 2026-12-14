Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_func_window?download=true
inline.NumInlined: 11766
inline.NumDeleted: 5037
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN6duckdb6vectorIjLb1ESaIjEEixEm:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br i1 %.0.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn8.i.i = phi { ptr, i32 } [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.j) #29
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn7.i.i = phi { ptr, i32 } [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pn8.i.i, %bb.f ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  resume { ptr, i32 } %.pn7.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb6vectorIjLb1ESaIjEE3getILb1EEERjm.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %1
  ret ptr %i.p
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE10TryNextRunERmS4_(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3182 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #29 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #31
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = load atomic i64, ptr %i.c seq_cst, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !912  ; 2 uses
  %.not = icmp ult i64 %i.d, %i.f
  br i1 %.not, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit._crit_edge, label %bb.c

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit._crit_edge: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !910
  br label %bb.f

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.h = atomicrmw add ptr %i.g, i64 1 seq_cst, align 8 ; 0 uses
  %i.i = load atomic i64, ptr %i.g seq_cst, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !929
  %i.l = load ptr, ptr %0, align 8, !tbaa !944
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = sdiv exact i64 %i.o, 48
  %.not6 = icmp ult i64 %i.i, %i.p
  br i1 %.not6, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.q = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZN6duckdb6vectorISt4pairINS0_ImLb1ESaImEEES3_ELb1ESaIS4_EEixEm(ptr noundef nonnull align 8 dereferenceable(112) %0, i64 noundef 0)
          to label %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE11LowestLevelEv.exit unwind label %bb.e ; 2 uses

_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE11LowestLevelEv.exit: ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !652
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !650
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = ashr exact i64 %i.w, 3
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !911
  %i.aa = shl i64 %i.z, 5                         ; 3 uses
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !911
  %i.ab = add i64 %i.aa, -1
  %i.ac = add i64 %i.ab, %i.x
  %i.ad = udiv i64 %i.ac, %i.aa                   ; 2 uses
  store i64 %i.ad, ptr %i.e, align 8, !tbaa !912
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %i.ae, align 8, !tbaa !910
  store atomic i64 0, ptr %i.c seq_cst, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #29 ; 0 uses
  resume { ptr, i32 } %i.af

bb.f:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit._crit_edge, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE11LowestLevelEv.exit
  %i.ah = phi i64 [ %i.f, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit._crit_edge ], [ %i.ad, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE11LowestLevelEv.exit ]
  %i.ai = phi i64 [ %.pre, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit._crit_edge ], [ 0, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE11LowestLevelEv.exit ]
  %.not7 = icmp ult i64 %i.ai, %i.ah
  br i1 %.not7, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.al = load atomic i64, ptr %i.ak seq_cst, align 8
  store i64 %i.al, ptr %1, align 8, !tbaa !508
  %i.am = load i64, ptr %i.aj, align 8, !tbaa !910 ; 2 uses
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %i.aj, align 8, !tbaa !910
  store i64 %i.am, ptr %2, align 8, !tbaa !508
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.c, %bb.g
  %.0 = phi i1 [ true, %bb.g ], [ false, %bb.c ], [ false, %bb.f ]
  %i.ao = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #29 ; 0 uses
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE8BuildRunEmm(ptr noundef nonnull align 8 dereferenceable(112) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3196 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 17 uses
  %i.d = alloca i64, align 8                      ; 17 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.e = alloca i64, align 8                      ; 9 uses
  %i.f = alloca i64, align 8                      ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"struct.std::array.1292", align 8  ; 8 uses
  %6 = alloca %"struct.std::array.1273", align 8  ; 20 uses
  %7 = alloca %"struct.std::array.1273", align 8  ; 6 uses
  %8 = alloca %"struct.std::array.1292", align 8  ; 7 uses
  %i.g = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN6duckdb6vectorISt4pairINS0_ImLb1ESaImEEES3_ELb1ESaIS4_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) ; 3 uses
  %i.h = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN6duckdb6vectorISt4pairINS0_ImLb1ESaImEEES3_ELb1ESaIS4_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.j = add i64 %1, -1
  %i.k = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN6duckdb6vectorISt4pairINS0_ImLb1ESaImEEES3_ELb1ESaIS4_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.j) ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !652
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !650
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = ashr exact i64 %i.q, 3                   ; 2 uses
  %i.s = icmp ugt i64 %1, 1
  br i1 %i.s, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.t = add i64 %1, -1                           ; 2 uses
  %i.u = add i64 %1, -2
  %xtraiter = and i64 %i.t, 7                     ; 3 uses
  %i.v = icmp ult i64 %i.u, 7
  br i1 %i.v, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.t, -8
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.w = shl i64 %.050133, 35
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.050133.epil.init = phi i64 [ 32, %.lr.ph.preheader ], [ %i.z, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod224 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod224)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.050133.epil = phi i64 [ %i.x, %.lr.ph.epil ], [ %.050133.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.x = shl i64 %.050133.epil, 5                 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !3183

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  %.051.lcssa = phi i64 [ 1, %bb.a ], [ %i.w, %._crit_edge.loopexit.unr-lcssa ], [ %.050133.epil, %.lr.ph.epil ] ; 2 uses
  %.050.lcssa = phi i64 [ 32, %bb.a ], [ %i.z, %._crit_edge.loopexit.unr-lcssa ], [ %i.x, %.lr.ph.epil ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %6, i8 0, i64 512, i1 false), !tbaa !508
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %7, i8 0, i64 512, i1 false), !tbaa !508
  %i.y = mul i64 %.050.lcssa, %2                  ; 2 uses
  br label %bb.f

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.050133 = phi i64 [ 32, %.lr.ph.preheader.new ], [ %i.z, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.z = shl i64 %.050133, 40                     ; 3 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !3184

bb.b:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(496) %8, i8 0, i64 496, i1 false), !tbaa !508
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(496) %5, i8 0, i64 496, i1 false), !tbaa !508
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 240
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 240 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread.i, %bb.b
  %.06375.i = phi i64 [ 0, %bb.b ], [ %13, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread.i ] ; 5 uses
  %.idx.i = shl nuw nsw i64 %.06375.i, 5
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 %.idx.i ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !508 ; 5 uses
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !508 ; 5 uses
  %i.ag = icmp ult i64 %i.ae, %i.af
  br i1 %i.ag, label %._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread_crit_edge.i, label %bb.d

._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread_crit_edge.i: ; preds = %bb.c
  %.phi.trans.insert77.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.pre78.i = load i64, ptr %.phi.trans.insert77.i, align 8, !tbaa !832
  br label %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %i.ah = icmp ult i64 %i.af, %i.ae
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !832 ; 2 uses
  br i1 %i.ah, label %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread69.i.a, label %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.i

_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.i: ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !832 ; 2 uses
  %i.ak = icmp ult i64 %.pre.i, %i.aj
  br i1 %i.ak, label %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread.i, label %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread69.i.a

_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread69.i.a: ; preds = %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.i, %bb.d
  br label %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread.i

_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread.i: ; preds = %._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread_crit_edge.i, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.i, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread69.i.a
  %.sink190 = phi i64 [ %i.ae, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread69.i.a ], [ %i.af, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.i ], [ %i.af, %._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread_crit_edge.i ]
  %.pre.i.sink = phi i64 [ %.pre.i, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread69.i.a ], [ %i.aj, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.i ], [ %.pre78.i, %._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread_crit_edge.i ]
  %.sink = phi i64 [ %i.af, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread69.i.a ], [ %i.ae, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.i ], [ %i.ae, %._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread_crit_edge.i ]
  %.sink.i = phi i64 [ 24, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread69.i.a ], [ 8, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.i ], [ 8, %._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread_crit_edge.i ]
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %.06375.i ; 2 uses
  store i64 %.sink190, ptr %i.al, align 8, !tbaa !831
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 %.pre.i.sink, ptr %i.am, align 8, !tbaa !832
  %9 = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %.06375.i
  store i64 %.sink, ptr %9, align 8, !tbaa !831
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %.06375.i
  %10 = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.sink.i
  %11 = load i64, ptr %10, align 8, !tbaa !832
  %12 = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 %11, ptr %12, align 8, !tbaa !832
  %13 = add nuw nsw i64 %.06375.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %13, 16
  br i1 %exitcond.not.i, label %.preheader.i, label %bb.c, !llvm.loop !3185

.preheader.i:                                     ; preds = %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread.i, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread.i
  %i.ao = phi i64 [ %i.bb, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread.i ], [ 14, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit.thread.i ] ; 5 uses
  %.idx96.i = shl nuw nsw i64 %i.ao, 5
  %i.ap = getelementptr i8, ptr %5, i64 %.idx96.i ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = getelementptr i8, ptr %i.ap, i64 32
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !508 ; 5 uses
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !508 ; 5 uses
  %i.au = icmp ult i64 %i.as, %i.at
  br i1 %i.au, label %.preheader._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread_crit_edge.i, label %bb.e

.preheader._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread_crit_edge.i: ; preds = %.preheader.i
  %.phi.trans.insert83.i = getelementptr i8, ptr %i.ap, i64 40
  %.pre84.i = load i64, ptr %.phi.trans.insert83.i, align 8, !tbaa !832
  %.phi.trans.insert85.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.pre86.i = load i64, ptr %.phi.trans.insert85.i, align 8, !tbaa !832
  br label %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread.i

bb.e:                                             ; preds = %.preheader.i
  %i.av = icmp uge i64 %i.at, %i.as
  %.phi.trans.insert79.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.pre80.i = load i64, ptr %.phi.trans.insert79.i, align 8, !tbaa !832 ; 3 uses
  %.phi.trans.insert81.i = getelementptr i8, ptr %i.ap, i64 40
  %.pre82.i = load i64, ptr %.phi.trans.insert81.i, align 8, !tbaa !832 ; 3 uses
  %i.aw = icmp ult i64 %.pre80.i, %.pre82.i
  %or.cond.i = select i1 %i.av, i1 %i.aw, i1 false
  br i1 %or.cond.i, label %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread.i, label %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread72.i

_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread72.i: ; preds = %bb.e
  br label %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread.i

_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread.i: ; preds = %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread72.i, %bb.e, %.preheader._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread_crit_edge.i
  %.sink106.i = phi i64 [ %i.as, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread72.i ], [ %i.at, %bb.e ], [ %i.at, %.preheader._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread_crit_edge.i ]
  %.pre80.sink.i = phi i64 [ %.pre80.i, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread72.i ], [ %.pre82.i, %bb.e ], [ %.pre84.i, %.preheader._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread_crit_edge.i ]
  %.sink102.i = phi i64 [ %i.at, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread72.i ], [ %i.as, %bb.e ], [ %i.as, %.preheader._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread_crit_edge.i ]
  %.pre82.sink.i = phi i64 [ %.pre82.i, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread72.i ], [ %.pre80.i, %bb.e ], [ %.pre86.i, %.preheader._ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread_crit_edge.i ]
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.ao ; 2 uses
  store i64 %.sink106.i, ptr %i.ax, align 8, !tbaa !831
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %.pre80.sink.i, ptr %i.ay, align 8, !tbaa !832
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.ao ; 2 uses
  store i64 %.sink102.i, ptr %i.az, align 8, !tbaa !831
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %.pre82.sink.i, ptr %i.ba, align 8, !tbaa !832
  %i.bb = add nsw i64 %i.ao, -1
  %.not65.i = icmp eq i64 %i.ao, 0
  br i1 %.not65.i, label %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE10StartGamesERSt5arrayISt4pairImmELm31EERKS4_IS6_Lm32EERKS6_.exit, label %.preheader.i, !llvm.loop !3186

_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE10StartGamesERSt5arrayISt4pairImmELm31EERKS4_IS6_Lm32EERKS6_.exit: ; preds = %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE15CompareElementsclERKSt4pairImmES8_.exit67.thread.i
  %i.bc = shl i64 %2, 5
  %i.bd = lshr exact i64 %.050.lcssa, 5
  %i.be = add nuw nsw i64 %i.bd, 2
  %i.bf = mul i64 %i.bc, %i.be                    ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %5, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.bg = icmp ne i64 %.sroa.0.0.copyload.i, -1
  %i.bh = icmp ne i64 %.sroa.2.0.copyload.i, -1
  %.not3.i139 = select i1 %i.bg, i1 true, i1 %i.bh
  br i1 %.not3.i139, label %.lr.ph144, label %._crit_edge145

.lr.ph144:                                        ; preds = %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE10StartGamesERSt5arrayISt4pairImmELm31EERKS4_IS6_Lm32EERKS6_.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  br label %bb.j

bb.f:                                             ; preds = %._crit_edge, %bb.i
  %storemerge136 = phi i64 [ 0, %._crit_edge ], [ %i.bv, %bb.i ] ; 6 uses
  %i.bj = mul i64 %storemerge136, %.051.lcssa
  %i.bk = add i64 %i.bj, %i.y                     ; 3 uses
  %i.bl = tail call noundef i64 @llvm.umin.i64(i64 %i.bk, i64 %i.r) ; 2 uses
  %i.bm = add i64 %i.bk, %.051.lcssa
  %i.bn = tail call noundef i64 @llvm.umin.i64(i64 %i.bm, i64 %i.r) ; 2 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %storemerge136 ; 2 uses
  store i64 %i.bl, ptr %i.bo, align 8, !tbaa !831
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 %i.bn, ptr %i.bp, align 8, !tbaa !832
  %.not = icmp eq i64 %i.bl, %i.bn
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bq = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorImLb1ESaImEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %i.bk)
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !508
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %storemerge136 ; 2 uses
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !831
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 %storemerge136, ptr %i.bt, align 8, !tbaa !832
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %storemerge136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, i8 -1, i64 16, i1 false), !tbaa !508
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bv = add nuw nsw i64 %storemerge136, 1       ; 2 uses
  %exitcond154.not = icmp eq i64 %i.bv, 32
  br i1 %exitcond154.not, label %bb.b, label %bb.f, !llvm.loop !3187

bb.j:                                             ; preds = %.lr.ph144, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE11ReplayGamesERSt5arrayISt4pairImmELm31EEmRKS6_.exit
  %.047143 = phi i64 [ %i.bf, %.lr.ph144 ], [ %.2, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE11ReplayGamesERSt5arrayISt4pairImmELm31EEmRKS6_.exit ] ; 5 uses
  %.048142 = phi i64 [ %i.y, %.lr.ph144 ], [ %i.dv, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE11ReplayGamesERSt5arrayISt4pairImmELm31EEmRKS6_.exit ] ; 3 uses
  %.sroa.0101.0141 = phi i64 [ %.sroa.0.0.copyload.i, %.lr.ph144 ], [ %.sroa.0101.1, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE11ReplayGamesERSt5arrayISt4pairImmELm31EEmRKS6_.exit ]
  %.sroa.7.0140 = phi i64 [ %.sroa.2.0.copyload.i, %.lr.ph144 ], [ %.sroa.7.1, %_ZN6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE11ReplayGamesERSt5arrayISt4pairImmELm31EEmRKS6_.exit ] ; 4 uses
  %i.bw = load ptr, ptr %i.i, align 8, !tbaa !649 ; 4 uses
  %i.bx = load ptr, ptr %i.bi, align 8, !tbaa !649 ; 2 uses
  %i.by = icmp ne ptr %i.bw, %i.bx
  %i.bz = and i64 %.048142, 31
  %i.ca = icmp eq i64 %i.bz, 0
  %or.cond = select i1 %i.by, i1 %i.ca, i1 false
  br i1 %or.cond, label %.preheader128, label %.loopexit129

.preheader128:                                    ; preds = %bb.j
  %i.cb = ptrtoint ptr %i.bx to i64
  %i.cc = ptrtoint ptr %i.bw to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = ashr exact i64 %i.cd, 3                 ; 3 uses
  %i.cf = tail call i64 @llvm.usub.sat.i64(i64 %i.ce, i64 %.047143) ; 3 uses
  %min.iters.check = icmp ult i64 %i.cf, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader128
  %i.cg = tail call i64 @llvm.umin.i64(i64 %i.cf, i64 31)
  %i.ch = add nuw nsw i64 %i.cg, 1                ; 2 uses
  %i.ci = and i64 %i.ch, 3                        ; 2 uses
  %i.cj = icmp eq i64 %i.ci, 0
  %i.ck = select i1 %i.cj, i64 4, i64 %i.ci
  %n.vec = sub nsw i64 %i.ch, %i.ck               ; 3 uses
  %i.cl = add i64 %.047143, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.cm = add nuw i64 %.047143, %index            ; 2 uses
  %i.cn = add i64 %i.cm, 3
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %index
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %index
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %index
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %index
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 48
  %i.cv = load i64, ptr %i.co, align 8, !tbaa !831
  %i.cw = load i64, ptr %i.cq, align 8, !tbaa !831
  %i.cx = insertelement <2 x i64> poison, i64 %i.cv, i64 0
  %i.cy = insertelement <2 x i64> %i.cx, i64 %i.cw, i64 1
  %i.cz = load i64, ptr %i.cs, align 8, !tbaa !831
  %i.da = load i64, ptr %i.cu, align 8, !tbaa !831
  %i.db = insertelement <2 x i64> poison, i64 %i.cz, i64 0
  %i.dc = insertelement <2 x i64> %i.db, i64 %i.da, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.cn, ptr %i.e, align 8, !tbaa !508
  store i64 %i.ce, ptr %i.f, align 8, !tbaa !508
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.cm ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  store <2 x i64> %i.cy, ptr %i.dd, align 8, !tbaa !508
  store <2 x i64> %i.dc, ptr %i.de, align 8, !tbaa !508
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.df = icmp eq i64 %index.next, %n.vec
  br i1 %i.df, label %scalar.ph.preheader, label %vector.body, !llvm.loop !3188

scalar.ph.preheader:                              ; preds = %vector.body, %.preheader128
  %.046138.ph = phi i64 [ 0, %.preheader128 ], [ %n.vec, %vector.body ]
  %.1137.ph = phi i64 [ %.047143, %.preheader128 ], [ %i.cl, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit
  %.046138 = phi i64 [ %i.du, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit ], [ %.046138.ph, %scalar.ph.preheader ] ; 3 uses
  %.1137 = phi i64 [ %i.ds, %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit ], [ %.1137.ph, %scalar.ph.preheader ] ; 3 uses
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %.046138
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !831
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %.1137, ptr %i.e, align 8, !tbaa !508
  store i64 %i.ce, ptr %i.f, align 8, !tbaa !508
  %exitcond155.not = icmp eq i64 %.046138, %i.cf
  br i1 %exitcond155.not, label %.noexc.i, label %_ZN6duckdb6vectorImLb1ESaImEEixEm.exit, !prof !513

.noexc.i:                                         ; preds = %scalar.ph
  %i.di = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.dj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.dj, ptr %4, align 8, !tbaa !855
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i64 55, ptr %i.b, align 8, !tbaa !508
  %i.dk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.k unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.k:                                             ; preds = %.noexc.i
  store ptr %i.dk, ptr %4, align 8, !tbaa !499
  %i.dl = load i64, ptr %i.b, align 8, !tbaa !508 ; 3 uses
  store i64 %i.dl, ptr %i.dj, align 8, !tbaa !565
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.dk, ptr noundef nonnull align 1 dereferenceable(55) @.str.21, i64 55, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.dl, ptr %i.dm, align 8, !tbaa !856
end_hunk_0
